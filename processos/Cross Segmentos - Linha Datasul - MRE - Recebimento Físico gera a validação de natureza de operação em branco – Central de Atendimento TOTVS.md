# Cross Segmentos - Linha Datasul - MRE - Recebimento Físico gera a validação de natureza de operação em branco

31 de março de 2023 às 14:06

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:04 min
**
Dúvida**
**Ao incluir o documento através dos programas**RE0708 - Monitor NF-e/CT-e/NFS-e (Modo Clássico) ou**html.mre.documentoXmlNfe - Documentos XML NF-e** é possível gerar a validação **2.049 - Natureza de Operação de Branco**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Essa validação**2.049 - Natureza de Operação de Branco** foi retirada do programa **RE0708** e tem o mesmo tratamento no programa **html.mre.documentoXmlNfe,** pois foi feito uma melhoria para gerar conforme o campo **Tipo Operação** no Monitor de Documentos.**

**O campo**Tipo de Operação** será preenchido automaticamente conforme o cadastro efetuado para o **CFOP - Código Fiscal de Operações e Prestações** no programa **CD0620 - Cadastro CFOP Naturezas de Operação** campo **Tipo Operação Conversor.**

**Saiba Mais**
Mais detalhes sobre o campo **Tipo de Operação** consulte o _link:_
[Cross Segmentos - Linha Datasul - MRE - Mensagem 33404 - CFOP não cadastrado no RE0708](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/6741196623639>)
