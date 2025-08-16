# Banco de Dados Imobiliária – Triggers

Este repositório contém a implementação de **Triggers** desenvolvidos para o Banco de Dados **Imobiliária**, como parte das atividades da disciplina **Tecnologia da Informação** no curso **Técnico em Desenvolvimento de Sistemas**.

O objetivo é aplicar a prática de criação e utilização de gatilhos no MySQL, permitindo automatizar ações em resposta a eventos de inserção e exclusão no banco de dados.

---

## 📝 Descrição da Atividade

A atividade consiste na criação e execução de **Triggers** para o banco de dados da imobiliária, contemplando os seguintes cenários:

* **Trigger 1 – Inserir garagem coberta para apartamento do tipo "cobertura"**
  Ao inserir um apartamento do tipo *cobertura*, o trigger cria automaticamente uma garagem do tipo *coberta* para ele.

* **Trigger 2 – Reduzir preço do apartamento em 30% ao excluir uma garagem**
  Ao excluir uma garagem, o trigger reduz em **30%** o valor do apartamento vinculado àquela vaga.

---

## 📌 Requisitos

✔ Criar triggers no MySQL vinculados às tabelas do banco de dados.

✔ Utilizar os eventos `AFTER INSERT` e `AFTER DELETE`.

✔ Garantir que a lógica de negócio seja aplicada automaticamente.

✔ Registrar testes com evidências de execução (antes e depois).

---

## 📂 Estrutura do Repositório

* `Triggers_Imobiliaria.sql` → Script SQL com a criação dos triggers e exemplos de execução.
* `Triggers_Imobiliaria.pdf` → Relatório em PDF com códigos, explicações e capturas de tela dos testes.

---

## 🚀 Como Executar

1️⃣ Clone este repositório:

```bash
git clone https://github.com/seu-usuario/imobiliaria-triggers.git
```

2️⃣ Abra o **MySQL Workbench** ou outro SGBD compatível.

3️⃣ Execute o script SQL para criar os triggers:

```sql
SOURCE caminho/para/Triggers_Imobiliaria.sql;
```

4️⃣ Teste os triggers inserindo e excluindo registros nas tabelas indicadas.

---

## 💡 Tecnologias Utilizadas

* MySQL
* SQL
* MySQL Workbench

---

## 📄 Relatório

O relatório em PDF (`Triggers_Imobiliaria.pdf`) contém:

* Códigos dos triggers desenvolvidos.
* Explicação passo a passo da lógica implementada.
* Resultados obtidos antes e depois da execução.
