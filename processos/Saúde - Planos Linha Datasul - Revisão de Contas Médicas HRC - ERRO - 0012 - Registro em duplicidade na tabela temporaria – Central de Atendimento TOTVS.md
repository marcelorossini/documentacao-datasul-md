# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - ERRO - 0012 - Registro em duplicidade na tabela temporaria

23 de março de 2022 às 21:21

**![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png)Tempo aproximado para leitura: 00:00:41**

**Dúvida**
**Durante a entrada de movimentos no sistema, principalmente na importação de Lotes Guias Tiss, ocorre o erro - 0012 - Registro em duplicidade na tabela temporaria.

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Medicas - Todas Versões.

**Solução**

Este erro ocorre pois a transação na qual o documento está sendo inserida está parametrizada para não aceitar procedimentos ou insumos duplicados no mesmo documento e o arquivo XML contém duas vezes o mesmo procedimento ou insumo na mesma guia.

Deve ser verificado no programa [Manutenção Transação Movimento - RC0110F,](<https://tdn.totvs.com/pages/viewpage.action?pageId=235578037>) os parâmetros **Insumo Duplo** e **Procedimento Duplo**.

![mceclip0.png](./imagens/68b0a71e27653922.png)

Caso o programa **RCAPI022** esteja mencionado no arquivo de erros da importação, conforme a imagem abaixo. Deve ser alterado o parâmetro **Insumo Duplo** para o valor **sim.**

**![mceclip1.png](./imagens/8bbf47196ac523f9.png)**

Localizar a a transação na qual o documento deveria ser inserido e alterar o parâmetro **Insumo Duplo** para o valor **Sim.**

Caso o programa **RCAPI021** seja mencionado no arquivo de erros, entao deve ser alterado o valor do parâmetro **Proced. Duplo** para o valor **sim.**
