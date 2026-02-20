# Cross Segmentos - Linha Datasul - MRE - Erro 17567 - Não existe cliente para o CNPJ destino

1 de setembro de 2022 às 16:07

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min
**
Ocorrência**
**Ao incluir o documento no**RE0708 - Monitor NF-e/CT-e/NFS-e**(**Modo Clássico**)e **html.mre.documentoXmlNfe - Documentos XML NF-e** , quando gera o recebimento fiscal ocorre a mensagem **17567 - Não existe cliente para o CNPJ destino.**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
**Neste caso, é preciso ter um**emitente cadastrado** com o mesmo **CNPJ** (**Cadastro Nacional de Pessoa Jurídica**) ao CNPJ informado na _tag_ **CNPJ emit** do **arquivo XML** do documento.

**Solução
** Diante disso, será necessário realizar o cadastrado do emitente para a transportadora. Este cadastro ocorrerá por meio do programa **CD0401 - Manutenção Fornecedores**.
