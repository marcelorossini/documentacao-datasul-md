# Cross Segmentos - Linha Datasul - MRE - Retenção de Imposto de Renda menor que 10 reais

16 de janeiro de 2024 às 17:34

![time.png](../imagens/242467d457dabacc.png) Tempo aproximado para leitura: **00:01:15 min
**
Dúvida**
**Como é tratado no**Recebimento** a retenção do **IR - Imposto de Renda** , quando o valor é menor que 10 reais?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Foi um ajuste no detalhado no documento[DMANRECEB-20335 - REINF - IR inferior a R$ 10,00](<https://tdn.totvs.com/display/LDT/DMANRECEB-20335+-+REINF+-+IR+inferior+a+R%24+10%2C00>) onde ao lançar o documento no **RE1001 - Manutenção de Documentos** o Sistema irá gerar o valor do **IR** no **CD4035 - Inf Adicionais Nota Fiscal** , conforme exemplos abaixo:

Nota com valor maior que 10 reais:


![cd4035_maior10reais.png](../imagens/1df3d2966585950d.png)

Nota com valor menor que 10 reais:

![cd4035_menor10reais.png](../imagens/90b90a831ca5d2cb.png)

Com a atualização na extração do dados para o **EFD-REINF** \- Escrituração Fiscal Digital das Retenções e Informações da Contribuição Previdenciária, quando o valor do IR **não atingir** o valor mínimo para o imposto configurado para na classificação do imposto no **prgint/utb/utb085aa.r -Modificação Impostos** :

![utb085aa_parametro.png](../imagens/70e25b6e5a2cedd9.png)

O Sistema irá extrair o valor do **IR** zerado no processamento do **LF0400 - Extrator REINF** , ou seja, será extraído apenas o rendimento bruto e o valor de base de **IR**.

**LF0400

**

**![lf0400.png](../imagens/ff2e4b676bd6e3ef.png)**

Arquivo texto gerado:

**![arquivo_texto.png](../imagens/36689dffadacd32a.png)**

O valor assumido pelo Sistema para indicar se irá haver a retenção, será o valor da duplicata do **IR** , gerado no **RE1001** opção **Duplicatas** botão **Gerar Impto.**
