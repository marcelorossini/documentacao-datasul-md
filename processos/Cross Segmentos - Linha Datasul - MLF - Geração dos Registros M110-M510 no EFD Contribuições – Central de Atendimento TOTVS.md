# Cross Segmentos - Linha Datasul - MLF - Geração dos Registros M110/M510 no EFD Contribuições

22 de junho de 2022 às 08:37

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:02:15 min** _**

**_**Dúvida**
**Como gerar os registros**M110/M510** no**EFD Contribuições**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Versão 12

**Solução
** Para a geração dos registros **M110 - Ajustes do Crédito de PIS** ou **M510 - Ajustes do Crédito Ajustes do Crédito de Cofins** , no arquivo do **EFD Contribuições** , as informações precisam ser inseridas na tabela **M110/M510 Ajustes do Crédito** no programa **LF0203.**

**As informações devem ser inseridas na tabela de acordo com o seguinte:

  * **Empresa** : correspondente a informação do **EMS2,** a qual também é inserida em tela no **LF0215** ;
  * **Imposto** : informar **PIS** ou **COFINS** ;
  * **Data de Referencia** : deverá abranger a data inserida no **LF0215** para geração do arquivo;
  * **Tipo CR** : mesmo código correspondente e atribuído ao campo **Crédio Transf** da tabela **M100/M500 - Crédito relativo a,** este código refere-se ao código de tipo de crédito apurado no período, conforme a **Tabela 4.3.6**. Exemplo: 101 ou 201 ou 301;
  * **Ind Cred Ori** \- Indicador de Crédito Oriundo de: **0 –** Operações próprias, **1 –** Evento de incorporação, cisão ou fusão. Deve ser o mesmo valor atribuído ao campo **Ind Cred Ori** da tabela **M100/M500 - Crédito Relativo a** ;
  * **Alíquota** : Valor da alíquota do **PIS** e/ou **COFINS,** deve ser o mesmo valor atribuído ao campo **Alíq** da tabela **M100/M500 - Crédito Relativo a** ;
  * **Qtde Alíquota Imposto** : Valor da quantidade alíquota do**PIS** e/ou **COFINS** deve ser o mesmo valor atribuído ao campo **Qtd Alíquota Imposto** da tabela**M100/M500 - Crédito Relativo a** ;
  * **Ind. Aj** – **0 –** ajuste de redução ou **1** – ajuste de acréscimo;
  * **Cod Aj** : Código do ajuste **Conforme tabela 4.3.8**.


**Glossário**
**EFD** \- Escrituração Fiscal Digital
**PIS** \- Programa de Integração Social
**COFINS** \- Contribuição para o Financiamento da Seguridade Social
**LF0203** \- Manutenção/Consulta das Informações de todas as tabelas
**LF0215** \- Gerador de arquivos SPED PIS/COFINS
