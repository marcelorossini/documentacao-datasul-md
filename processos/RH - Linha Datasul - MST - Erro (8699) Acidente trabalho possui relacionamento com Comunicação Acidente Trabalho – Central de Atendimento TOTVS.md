# RH - Linha Datasul - MST - Erro (8699) Acidente trabalho possui relacionamento com Comunicação Acidente Trabalho

15 de julho de 2025 às 13:44

**![mceclip0.png](../imagens/7d1f02e771c08187.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência**
**Erro**(8699) Acidente trabalho possui relacionamento com Comunicação Acidente Trabalho.**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança do Trabalho (MST) – Versão 12

**Causa
** Ao tentar eliminar o cadastro de um acidente de trabalho no programa **ST0701** \- **Acidentes Trabalho** , ocorre a emissão do erro **(8699) Acidente trabalho possui relacionamento com Comunicação Acidente Trabalho.**

**Solução
** O erro ocorre por haver **CAT** \- **Comunicação de Acidente do Trabalho** relacionadas ao acidente de trabalho.

Quando a **CAT** possui data de emissão informada, através do produto padrão não será possível efetuar alterações nas informações e ou eliminação da mesma, uma vez que, os botões **Modificar** e**Eliminar** ficarão **desabilitados** para manutenção.

Não havendo a possibilidade da eliminação da **CAT** , concomitantemente, também não será possível efetuar a eliminação do registro do **acidente de trabalho**.


![](../imagens/6b5d2ee24b0f1669.png)

![](../imagens/7ea5fbb0af5ead4b.png)

![](../imagens/edc3868f9b109e10.png)

**Importante
** Mediante a necessidade do cliente, as informações poderão ser ajustadas e ou eliminadas através de produto customizado**.**
