# Cross Segmentos - Linha Datasul - MFT - Não está buscando corretamente o Relacionamento cClassTrib cadastrado

19 de dezembro de 2025 às 15:16

![time.png](./imagens/4f9a18f4a08f6852.png) Tempo aproximado para leitura: **00:01:10 min**

**Dúvida**
Qual é a regra de busca do Relacionamento **cClassTrib - Código de Classificação Tributária?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - A partir da versão 12.1.2411.11

**Solução**
No programa **html.mre.relacClassTrib - Cadastro do relacionamento cClassTrib,** é realizado o cadastrado dos relacionamentos para a correta geração do **cClassTrib** do**IBS** e/ou **CBS** no item da nota fiscal.

Ao criar o relacionamento, deve-se atentar para o cadastro do código **cClassTrib** e o código do **CST** , a data de início da validade e o tipo do documento: Entrada ou Saída. Todos os demais campos também são obrigatórios, mas devem ser preenchidos conforme a necessidade. Ao deixar os campos com asterisco ** ou com zero **0** , tem-se um relacionamento mais genérico. Ao informar código do estabelecimento, código do emitente ou código do item, por exemplo, tem-se um relacionamento mais específico.

De acordo com esse relacionamento, será possível realizar a sugestão automática, procurando sempre a condição mais específica até a mais genérica, conforme a ordem de busca abaixo:

| **Estabelecimento** | **Natureza Operação** | **Item** | **Classificação Fiscal** | **Grupo emitente** | **Emitente** | **CFOP**
---|---|---|---|---|---|---|---
**1** | x | x | x | x | x | x | x
**2** | x | x | x | x | x | x | *
**3** | x | x | x | x | x | 0 | x
**4** | x | x | x | x | 0 | x | x
**5** | x | x | x | * | x | x | x
**6** | x | x | * | x | x | x | x
**7** | x | * | x | x | x | x | x
**8** | * | x | x | x | x | x | x
**9** | x | x | x | x | x | 0 | *
**10** | x | x | x | x | 0 | x | *
**11** | x | x | x | x | 0 | 0 | x
**12** | x | x | x | * | x | x | *
**13** | x | x | x | * | x | 0 | x
**14** | x | x | x | * | 0 | x | x
**15** | x | x | * | x | x | x | *
**16** | x | x | * | x | x | 0 | x
**17** | x | x | * | x | 0 | x | x
**18** | x | x | * | * | x | x | x
**19** | x | * | x | x | x | x | *
**20** | x | * | x | x | x | 0 | x
**21** | x | * | x | x | 0 | x | x
**22** | x | * | x | * | x | x | x
**23** | x | * | * | x | x | x | x
**24** | * | x | x | x | x | x | *
**25** | * | x | x | x | x | 0 | x
**26** | * | x | x | x | 0 | x | x
**27** | * | x | x | * | x | x | x
**28** | * | x | * | x | x | x | x
**29** | * | * | x | x | x | x | x
**30** | x | x | x | x | 0 | 0 | *
**31** | x | x | x | * | x | 0 | *
**32** | x | x | x | * | 0 | x | *
**33** | x | x | x | * | 0 | 0 | x
**34** | x | x | * | x | x | 0 | *
**35** | x | x | * | x | 0 | x | *
**36** | x | x | * | x | 0 | 0 | x
**37** | x | x | * | * | x | x | *
**38** | x | x | * | * | x | 0 | x
**39** | x | x | * | * | 0 | x | x
**40** | x | * | x | x | x | 0 | *
**41** | x | * | x | x | 0 | x | *
**42** | x | * | x | x | 0 | 0 | x
**43** | x | * | x | * | x | x | *
**44** | x | * | x | * | x | 0 | x
**45** | x | * | x | * | 0 | x | x
**46** | x | * | * | x | x | x | *
**47** | x | * | * | x | x | 0 | x
**48** | x | * | * | x | 0 | x | x
**49** | x | * | * | * | x | x | x
**50** | * | x | x | x | x | 0 | *
**51** | * | x | x | x | 0 | x | *
**52** | * | x | x | x | 0 | 0 | x
**53** | * | x | x | * | x | x | *
**54** | * | x | x | * | x | 0 | x
**55** | * | x | x | * | 0 | x | x
**56** | * | x | * | x | x | x | *
**57** | * | x | * | x | x | 0 | x
**58** | * | x | * | x | 0 | x | x
**59** | * | x | * | * | x | x | x
**60** | * | * | x | x | x | x | *
**61** | * | * | x | x | x | 0 | x
**62** | * | * | x | x | 0 | x | x
**63** | * | * | x | * | x | x | x
**64** | * | * | * | x | x | x | x
**65** | x | x | x | * | 0 | 0 | *
**66** | x | x | * | x | 0 | 0 | *
**67** | x | x | * | * | x | 0 | *
**68** | x | x | * | * | 0 | x | *
**69** | x | x | * | * | 0 | 0 | x
**70** | x | * | x | x | 0 | 0 | *
**71** | x | * | x | * | x | 0 | *
**72** | x | * | x | * | 0 | x | *
**73** | x | * | x | * | 0 | 0 | x
**74** | x | * | * | x | x | 0 | *
**75** | x | * | * | x | 0 | x | *
**76** | x | * | * | x | 0 | 0 | x
**77** | x | * | * | * | x | x | *
**78** | x | * | * | * | x | 0 | x
**79** | x | * | * | * | 0 | x | x
**80** | * | x | x | x | 0 | 0 | *
**81** | * | x | x | * | x | 0 | *
**82** | * | x | x | * | 0 | x | *
**83** | * | x | x | * | 0 | 0 | x
**84** | * | x | * | x | x | 0 | *
**85** | * | x | * | x | 0 | x | *
**86** | * | x | * | x | 0 | 0 | x
**87** | * | x | * | * | x | x | *
**88** | * | x | * | * | x | 0 | x
**89** | * | x | * | * | 0 | x | x
**90** | * | * | x | x | x | 0 | *
**91** | * | * | x | x | 0 | x | *
**92** | * | * | x | x | 0 | 0 | x
**93** | * | * | x | * | x | x | *
**94** | * | * | x | * | x | 0 | x
**95** | * | * | x | * | 0 | x | x
**96** | * | * | * | x | x | x | *
**97** | * | * | * | x | x | 0 | x
**98** | * | * | * | x | 0 | x | x
**99** | * | * | * | * | x | x | x
**100** | x | x | * | * | 0 | 0 | *
**101** | x | * | x | * | 0 | 0 | *
**102** | x | * | * | x | 0 | 0 | *
**103** | x | * | * | * | x | 0 | *
**104** | x | * | * | * | 0 | x | *
**105** | x | * | * | * | 0 | 0 | x
**106** | * | x | x | * | 0 | 0 | *
**107** | * | x | * | x | 0 | 0 | *
**108** | * | x | * | * | x | 0 | *
**109** | * | x | * | * | 0 | x | *
**110** | * | x | * | * | 0 | 0 | x
**111** | * | * | x | x | 0 | 0 | *
**112** | * | * | x | * | x | 0 | *
**113** | * | * | x | * | 0 | x | *
**114** | * | * | x | * | 0 | 0 | x
**115** | * | * | * | x | x | 0 | *
**116** | * | * | * | x | 0 | x | *
**117** | * | * | * | x | 0 | 0 | x
**118** | * | * | * | * | x | x | *
**119** | * | * | * | * | x | 0 | x
**120** | * | * | * | * | 0 | x | x
**121** | x | * | * | * | 0 | 0 | *
**122** | * | x | * | * | 0 | 0 | *
**123** | * | * | x | * | 0 | 0 | *
**124** | * | * | * | x | 0 | 0 | *
**125** | * | * | * | * | x | 0 | *
**126** | * | * | * | * | 0 | x | *
**127** | * | * | * | * | 0 | 0 | x
**128** | * | * | * | * | 0 | 0 | *

**Legenda:**
**x- informações específicas**
*** - para informações genéricas onde o campo for do tipo caráter**
**0 - para informações genéricas, onde o campo for do tipo numérico**

**Saiba mais**
Para o cadastro do código **cClassTrib** , acesse o _link_ : [Cross Segmentos - Linha Datasul - MFT - Cadastrar o cClassTrib - Código de Classificação Tributária para o IBS e CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33992057938967-Cross-Segmentos-Linha-Datasul-MFT-Cadastrar-o-cClassTrib-C%C3%B3digo-de-Classifica%C3%A7%C3%A3o-Tribut%C3%A1ria-para-o-IBS-e-CBS>)
