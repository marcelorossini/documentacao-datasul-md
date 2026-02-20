# Cross Segmentos - Linha Datasul - CFL - Importar movimentos no Fluxo de Caixa

27 de junho de 2022 às 15:54

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:02:00 min** _
**
**_**Dúvida
** Como importar movimentos no **Fluxo de Caixa**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Solução**
**Os procedimentos abaixo detalham como importar movimentos no**Fluxo de Caixa** a partir de um arquivo **_ASCII_** :
1\. **Cadastrar o layout de importação:**
O cadastro do layout deve ser feito no programa **Layouts Movimento Fluxo de Caixa, prgfin/cfl/cfl001aa.r.** Segue abaixo um exemplo, lembrando que as posições e o tamanho dos campos pode variar conforme cadastro do ambiente.

![layout.png](./imagens/ed134414b9ada1e9.png)

![desc_layout.png](./imagens/31d548317613ffdb.png)

Onde:

-**Fluxo Movto** : pode ser **‘ENT’** Entrada ou **‘SAI’** Saída.
\- **Tipo Movto** : poder ser **‘RE’** Realizado, **‘PR’** Previsto ou**‘OR’** Orçado.
\- **Módulo** : Sempre **‘CFL’** Fluxo de Caixa.
2\. **Efetuar a importação do aquivo:
** A importação do arquivo deve ser efetuada através do programa **prgfin/cfl/cfl702va.r:
** Exemplo de arquivo anexo **Exemplo_imp.txt.
O arquivo deve ser montado com base no layout que foi cadastrado.**

**![importa.png](./imagens/ee05df8502d524fa.png)**

3\. Para consultar o movimento que foi importado acessar o programa de consulta **prgfin\cfl\cfl201aa.r** :

![consulta.png](./imagens/5669187f7c132693.png)

**Anexo
** Exemplo de arquivo de importação:
