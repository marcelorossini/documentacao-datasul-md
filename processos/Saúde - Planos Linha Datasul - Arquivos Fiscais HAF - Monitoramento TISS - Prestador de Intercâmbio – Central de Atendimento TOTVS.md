# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Prestador de Intercâmbio

15 de dezembro de 2021 às 09:40

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:28 min**

**Dúvida**
**Como são atribuídos os dados do prestador oriundo de importação intercâmbio no Monitoramento TISS?

**
Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - a partir da versão 12.1.28


**Solução**

Mantendo a integridade das informações oriundas do arquivo PTU, serão enviados no Monitoramento TISS os dados do prestador de intercâmbio com base nos seguintes campos do A500:

Registro 502 - Manual PTU 11.3

![mceclip0.png](../imagens/51a44eae5a580b74.png)

Estas informações são armazenadas de forma concatenada na tabela complementar "docto-revis-ctas-comp" através do campo "cod-livre-8" da seguinte maneira:

-> Tipo de Pessoa;
-> CNPJ_CPF;
-> CNES;
-> Município IBGE;
-> Tipo de Rede.

Para visualizar esta informação via tela, o cliente pode utilizar a consulta por lote do RC0210P através da opções F3-Informações Movimentos > Dados PTU.

![mceclip0.png](../imagens/b851a5717dcf9184.png)
