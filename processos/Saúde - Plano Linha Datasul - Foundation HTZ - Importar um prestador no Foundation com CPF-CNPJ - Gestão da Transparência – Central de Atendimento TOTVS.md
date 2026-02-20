# Saúde - Plano Linha Datasul - Foundation HTZ - Importar um prestador no Foundation com CPF/CNPJ - Gestão da Transparência

25 de janeiro de 2022 às 17:15

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:01:30 min**
Dúvida**
**Como realizar a importação de um prestador para o Foundation com o CPF/CNPJ?

**Ambiente**
**Datasul – Foundation – A partir das versões
12.1.24.17, 12.1.25.11, 12.1.26.5, 12.1.28

**Solução**
**

O sistema passou a permitir selecionar a identificação do prestador ao realizar uma importação do ERP. Com isso, é possibilitado que o prestador seja importado duas vezes: uma com o código na operadora e outra com o CPF ou CNPJ. Com os dois tipos de identificação, ao realizar a busca das informações pelos prestadores ou o envio dos XML Lote Guias TISS, o prestador é encontrado através do código na operadora, e também pelo CPF ou CNPJ para atender as exigências da Unimed do Brasil. Realize os seguintes passos:

1\. Acessar o Foundation com um usuário com permissão no menu de Configurações na opção Prestadores:

![mceclip0.png](./imagens/9bda23adb4ee878a.png)

2\. Selecionar a opção ERP:

![mceclip1.png](./imagens/a148dfa2d3a85eb2.png)

3\. Será exibida um combo-box Tipo de identificação, nele será possível selecionar Código Operadora ou CPF ou CNPJ:

![mceclip2.png](./imagens/12682d197f44876b.png)

4\. Ao utilizar o botão Importar Todos, serão importados todos os prestadores do ERP, e eles ficarão com identificação selecionada no campo Tipo de identificação:

![mceclip3.png](./imagens/ac84834e5f46495a.png)

5\. Ao realizar uma pesquisa, será considerado o tipo de identificação selecionado:

![mceclip4.png](./imagens/91b90c5e814b9fc5.png)

6\. Após realizar a importação com CPF ou CNPJ, é possível utilizar o CPF ou CNPJ para fazer uma pesquisa através do Webservice TISS.
