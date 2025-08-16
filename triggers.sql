use imobiliaria;

delimiter //

create trigger trg_apartamento_cobertura
after insert on apartamento
for each row
begin
    if new.tipo = 'cobertura' then
        insert into garagem (tipo, numero_ap) 
        values ('coberta', new.numero);
    end if;
end;
//

delimiter ;

-- Inserindo um novo apartamento cobertura
insert into apartamento (numero, tipo, codigo_cond, valor) 
values ('c601', 'cobertura', 1, 300000.00);

-- Consultando as garagens para confirmar inserção automática
select * from garagem where numero_ap = 'c601';


delimiter //

create trigger trg_exclusao_garagem
after delete on garagem
for each row
begin
    update apartamento
    set valor = valor * 0.7
    where numero = old.numero_ap;
end;
//

delimiter ;


-- Consultando o valor atual do apartamento b501
select * from apartamento where numero = 'b501';

-- Excluindo uma das garagens vinculadas a b501
delete from garagem where numero = 14;

-- Consultando novamente para verificar se o valor foi reduzido em 30%
select * from apartamento where numero = 'b501';

