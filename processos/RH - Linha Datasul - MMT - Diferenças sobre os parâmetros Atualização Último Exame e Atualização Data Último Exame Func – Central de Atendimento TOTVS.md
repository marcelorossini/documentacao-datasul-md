# RH - Linha Datasul - MMT - Diferenças sobre os parâmetros Atualização Último Exame e Atualização Data Último Exame Func

11 de julho de 2025 às 18:52

**![mceclip0.png](./imagens/41b08579cc6edea2.png)** Tempo aproximado para leitura:**00:01:12 min**
**
**Dúvida**
**Quais Diferenças sobre os parâmetros**Atualização Último Exame** e **Atualização Data Último Exame Func**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
Veja abaixo as diferenças quando os parâmetros estão marcados no programa **MT0004 - Manutenção Parâmetros Medicina/Segurança** :

\- **Atualização Data Último Exame Func.:** Indica que será emitida a mensagem **Deseja atualizar Data Último Exame para Funcionário informado(a)?** No programa **MT0726 - Atestado ASO** **\- Atestado Saúde Ocupacional**. Esse parâmetro **NÃO** bloqueia a atualização da data do último exame mostrado na pasta **Cadastral** no programa **FP1500 - Funcionários**.

![](./imagens/9e35794e5cbbc605.png)

**\- Atualização Último Exame** : Indica que ao selecionar os tipos de exame - **Periódico, Admissional, Retorno, Mudança Função e Demissional** do **ASO** , a serem considerados na atualização do último exame médico realizado pelo funcionário no programa **FP1500**. Se esse parâmetro estiver desmarcado **NÃO** será realizada a atualização da data do último exame no programa **FP1500**. Se esse parâmetro estiver **marcado** será realizada a atualização da data do último exame no programa **FP1500**.
