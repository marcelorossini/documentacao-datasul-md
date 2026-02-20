# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Registros M205/M605

22 de junho de 2022 às 08:35

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida**
**Como preencher a tabela no**LF0203** para geração dos registros **M205/M605** do **EFD Contribuições**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – todas as versões

**Solução**
**Para a geração dos registros**M205/M605** do **EFD Contribuições** , as informações devem ser preenchidas no programa **LF0203** , tabela **Detalhamento Receita Contribuição**.
Segue detalhamento dos dados que devem ser preenchidos na tabela:

  * **Empresa** : Informar o código da empresa que está entregando o arquivo, ou seja o mesmo código da empresa informado no programa **LF0215** ;
  * **Imposto** : Informar **PIS** ou **COFINS** ;
  * **Data** **Transação** : Informar o período de geração do arquivo da **EFD Contribuições** ;
  * **Campo** : Informar **08** para Não Cumulativo ou **12** para Cumulativo;
  * **Cod Receita** : Informar o código da receita referente à contribuição a recolher, conforme informação na **DCTF** , dúvidas consultar o **Guia Prático da EFD Contribuições** ;
  * **Valor Débito** : Informar o valor do débito conforme o valor apurado nos registros**M200/M600**.


**Glossário**
**EFD** \- Escrituração Fiscal Digital
**PIS** \- Programa de Integração Social
**COFINS** \- Contribuição para o Financiamento da Seguridade Social
**DCTF** \- Declaração de Débitos e Créditos Tributários Federais
**LF0203** \- Manutenção/Consulta das Informações Fiscais
**LF0215** \- Gerador de arquivos SPED PIS/COFINS
