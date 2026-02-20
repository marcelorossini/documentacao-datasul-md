# Cross Segmentos - Linha Datasul - NFE - Alterar o logotipo da empresa na impressão do DANFE em pdf

11 de junho de 2021 às 13:37

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:55 min**
**
**Dúvida**
**Como alterar o logotipo da empresa na impressão do**DANFE** em **pdf**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Solução**
**Se for necessário modificar o logotipo que é impresso no**DANFE - Documento Auxiliar da Nota Fiscal Eletrônica** em **pdf** , execute o procedimento abaixo:

1\. Identifique no **propath** utilizado na base, qual o diretório que contém os programas do **EMS2**.
Dentro da pasta **EMS2** , existe a pasta **layout** , onde estão todos os _layout_ s utilizados pelo Sistema. Os _layout_ s do impressor do **DANFE** em arquivo **pdf** são os _layou_ ts com a nomenclatura **LOFT0527** :

![01.jpg](../imagens/5b11d24e14455072.jpg)

2\. Dos _layout_ s acima listados, deve-se alterar apenas os seguintes:
**LOFT0527A.001**
**LOFT0527B.001**
**LOFT0527D.001**
**LOFT0527G.001**

3\. Abra o _layout_ em um editor de texto e identifique a imagem **jpg - Joint Photographics Experts Group** utilizada para o logo padrão que é impresso no **DANFE**.** Substitua o **logo.jpg** pelo logo utilizado pela empresa:

![02.png](../imagens/d600586dbc663120.png)

Exemplo:

![03.jpg](../imagens/cfcd6893e23b6098.jpg)

As dimensões do logo devem obedecer o tamanho padrão: **96 x 92**.

4\. Salve as alterações e efetue a impressão do **DANFE** pela rotina **FT0527** **\- Emissor DANFE NFe (Versão PDF)** para validar a modificação.
