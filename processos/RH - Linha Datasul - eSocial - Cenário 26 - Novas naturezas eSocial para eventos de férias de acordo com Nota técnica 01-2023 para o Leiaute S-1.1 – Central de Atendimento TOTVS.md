# RH - Linha Datasul - eSocial - Cenário 26 - Novas naturezas eSocial para eventos de férias de acordo com Nota técnica 01/2023 para o Leiaute S-1.1

22 de novembro de 2024 às 17:51

![time.png](./imagens/39d6101c0c61d90f.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**Para atender as**alterações de natureza** divulgadas na **Nota Técnica (NT) 01/2023** para o **Leiaute S-1.1 quais os** **eventos** foram impactados?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução**
**Entrará em vigor**a partir de 26/04/2023** no ambiente de produção do eSocial a **Nota Técnica (NT) 01/2023** para o**Leiaute S-1.1,** cuja alteração na**Tabela 03** foi a**inclusão dos códigos 1016, 1017, 1018, 1019** , alterada**descrição dos códigos 1004, 1022** e inserido **término de validade** para os códigos **1020 e 1021.**

**![F_rias_altera__o.png](./imagens/0a5abedcfc90fd56.png)**

Para que o Sistema opere corretamente se faz necessário a atualização do produto para o **Pacote Console de 31/03/2023 12.1.2301.4/ 12.1.2209.9/ 12.1.2205.14** no qual será passível **alterar no Sistema a natureza dos eventos de férias concedidas** conforme demostrado abaixo:

**![F_rias_correto.png](./imagens/bb36580979c39b36.png)
**

Orientamos a listar o programa **FP0021 - Listagem Eventos** marcando os campos**Exporta CSV** e **Imprime Complemento eSocia** l para **filtrar** no arquivo gerado se **ainda existe algum evento** com a **natureza 1020 e 1021 a fim de analise e alteração para natureza vigente,** considerando o término de validade da informada.

**Importante**
Os cenários apresentam**exemplos meramente ilustrativos** de parametrizações a cerca dos eventos que tramitam nos cálculos do produto, é importante avaliar o cenário da empresa - pagamento dentro ou fora do mês, por exemplo, as verbas e formas que a empresa efetua os cálculos no produto para, com base nos cenários propostos, configurar seus eventos.

**Saiba mais
** Informações referente a mudança de[ Layout S-1.1 ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11961993868695-RH-Linha-Datasul-Informa%C3%A7%C3%B5es-Leiaute-S-1-1>)
Principais alterações e pré-requisitos para atualização via Console podem ser verificas no  _link_ : [Patch de Atualização](<https://tdn.totvs.com/pages/viewpage.action?pageId=351015619&draft=true>)
Necessidade de [Ajuste na parametrização dos eventos de IRRF de acordo com Nota técnica 01/2023 para o Leiaute S-1.1](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13510521182743>)
