# Cross Segmentos - Linha Datasul - MFT - Não apresenta as informações no campo Tributo ao fazer a inclusão no CD0356

23 de junho de 2023 às 13:59

**_![time.png](./imagens/01a99717c35746d1.png)_** Tempo aproximado para leitura:**00:00:50 min**
**
**Dúvida**
**Porque não aparecem as informações no campo**Tributo** ao fazer a inclusão no programa**CD0356 - Manutenção Alíquotas Impostos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Faturamento – Todas as versões

**Solução
** Quando é feita a inclusão no programa **CD0356** e não aparecem as informações na coluna**Tributo** , é porque não foram gravados os dados na tabela **TRIBUT**. Desta forma, para gravar o registro na tabela **TRIBUT** , realize o procedimento a seguir:

1\. Execute o programa **CD0155 - Manutenção Enquadramento do IPI** e selecione a opção**Importação Anexo XIV**.
2\. Vai abrir a tela abaixo, já com os diretórios informados onde constam os arquivos **.d** necessários para a importação. Neste caso, basta executar a importação.

![cd0155.png](./imagens/896eae62248ce026.png)
