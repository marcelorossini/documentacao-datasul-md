# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A500 Erro: Procedimento de parto exige que sejam informados os numeros de declaracoes de nascidos

29 de novembro de 2021 às 10:13

**![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png) Tempo aproximado para leitura: 00:00:28 min**

**Dúvida**
**Ao importar um arquivo PTU A500 ocorre o erro _"Procedimento de parto exige que sejam informados os numeros de declaracoes de nascidos"_ , como corrigi-lo ?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Medicas - Todas Versões.

**Solução**
**Este erro ocorre em duas situações basicamente:

1-Quando existe um procedimento de parto informado no arquivo PTU e o número da declaração de parto não é informado no R503 do Arquivo.

2-Quando existe um procedimento de parto, número da declaração de parto informado no arquivo PTU, mas o procedimento não está cadastrado como Parto no programa **Manutenção de Procedimento (PR0110H),** no parâmetro **Tipo de Parto ANS** , conforme ilustra a imagem abaixo:

![mceclip0.png](../imagens/00e747d89cbc5c59.png)

Verifique essas duas questões e após ajustes proceda com nova importação do Arquivo.
