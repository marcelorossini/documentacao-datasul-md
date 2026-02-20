# Cross Segmentos - Linha Datasul - MCQ - Parametrização da geração de roteiros pelo Recebimento

19 de fevereiro de 2024 às 14:19

![time.png](../imagens/083dfaa2675bb450.png) Tempo aproximado para leitura:**00:01:31 min**
**
**Dúvida**
**Como parametrizar a geração de**roteiros** pelo **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12
**
Solução
** Para a geração de **Roteiros de Inspeção** , deve-se parametrizar o Sistema da seguinte forma:

1\. O módulo de **CQ - Controle de Qualidade** tem de estar implantado, no **Manutenção dos Parâmetros Globais - CD0101**.

![CD0101.png](../imagens/a2f33aed98e3b861.png)

2\. Em **Manutenção dos parâmetros do CQ - CQ0101,** marcar o parâmetro **CQ Total.**

**![cq0101.png](../imagens/7b98250e240a965c.png)**

3\. No programa **Manutenção Item x Estab. Estoque - CE0330,** marcar o parâmetro **Controle Qualidade**. Dessa forma, automaticamente o parâmetro de **Controle de Qualidade** é marcado nos programas**Manutenção Itens Controle Qualidade - CQ0113** e também em **Manutenção Itens x Estab - CQ0124**.

![ce0330.png](../imagens/c398670bc6831c1c.png)

4\. O depósito de **CQ** , informado para o **Estabelecimento** no programa **Manutenção Estabelecimentos** \- **CD0602** , deve ser do tipo **CQ,** informado em**Manutenção de Depósitos -**CD0601**. Este depósito será sugerido como depósito de entrada do **item** no recebimento da nota, pasta **Estoque**.

![cd0602.png](../imagens/eb33685d33633ea1.png)

No **Recebimento** do **item** , a quantidade de entrada deverá ser maior que 0. Para consultar, pode ser utilizado o programa **Conferência de Documentos -** **RE0401**.

Não deve ser informada conta de aplicação para o **item** do **Recebimento** ou ser **item** de **débito direto,** nem mesmo ter sido informada **ordem de produção.**

O relacionamento do **item** com o **fornecedor** deve estar cadastrado no programa**Manutenção Itens Fornecedor -** **CC0105**.
