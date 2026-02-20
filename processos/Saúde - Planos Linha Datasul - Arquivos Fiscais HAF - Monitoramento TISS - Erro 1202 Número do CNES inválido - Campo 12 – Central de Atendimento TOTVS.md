# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 1202 Número do CNES inválido - Campo 12

24 de março de 2022 às 16:36

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:32 min**

**Dúvida**

Como corrigir o erro 1202-Número do CNES inválido - Campo 12 após importar o retorno do Monitoramento TISS?

**Ambiente**

Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**

Deverá avaliar se o código do CNES do prestador executante exportado no XTE é um código válido perante ao Ministério da Saúde. Caso não for, proceder com a verificação do código correto junto ao prestador e corrigir a informação no cadastro referente.
OBS: O código '999999' é válido.

CG0210Y - Cooperado
![mceclip0.png](./imagens/3911ba7767681dc7.png)


Quando tratar-se de um prestador de intercâmbio, o CNES será informado no Monitoramento TISS conforme código oriundo do registro 502 do arquivo A500 correspondente. Esta informação é armazenada no campo "docto-revis-ctas-comp.cod-livre-8", como descrito no artigo destacado abaixo:

[Monitoramento TISS - Prestador de Intercâmbio](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500011401241>)

O cliente poderá utilizar o script em anexo a este artigo para ajustar o CNES do prestador quando tratar-se de um documento de intercâmbio. Para isso, basta acessar o programa "hteexcpro", localizar o baca em sua máquina local e executá-lo. Desta forma, será disponibilizado ao usuário uma tela para informar os dados do documento que deseja realizar a ação.

![mceclip0.png](./imagens/e9f5b40589182c5d.png)

Este script consta em fonte aberto caso o cliente deseja realizar alguma modificação.


Após correção das informações, proceder com a exportação da competência sem necessidade da carga.
