# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Sequência de Documentos

7 de janeiro de 2022 às 17:14

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:55 min** _
**
**_**Dúvida**
**Como o Gestão de Planos realiza a sequência dos documentos?

**Ambiente**
Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**

Na manutenção da **Transação (RC0110F)** , existe o campo **"Tipo sequencia".** A composição deste campo determinará como o sistema fará o tratamento do tipo de sequência.

Caso o tipo de sequência esteja parametrizado como:
"00 - Não utiliza sequência", então a sequência será 0.
"01 - Seq. Automatica" (BORDERO), então a sequência começará com 1, e será acrescido +1 a cada novo documento idêntico que entrar no sistema.
"02 - Guia Digitada",
"03 - Guia Importada",
"04 - Seq. Série/Documento", a sequência começará com 0, porém será acrescido +1, sequenciando a cada documento idêntico que entrar no sistema.
