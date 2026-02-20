# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 1206 - CPF / CNPJ INVÁLIDO - Campo 14

24 de março de 2022 às 16:36

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:40 min**

**Dúvida**

Como corrigir o erro 1206 - CPF / CNPJ INVÁLIDO - Campo 14 após importar o retorno do Monitoramento TISS?

**Ambiente**

Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**

O erro ocorre quando o CPF/CNPJ do prestador executante não é um código válido junto à Receita Federal ou se o identificador está incorreto (Tipo de Pessoa). Sendo assim, o cliente deverá localizar o cadastro do prestador e proceder com a correção da informação.

  * Prestador da Base:
    * Tipo pessoa: preserv.in-tipo-pessoa
    * CPF/CNPJ: preserv.nr-cgc-cpf

![mceclip0.png](./imagens/ae9daae1fa6bd0b6.png)


  * Prestador de Intercâmbio:

    * Tipo pessoa: docto-revis-ctas-comp.cod-livre-8 (posição 1)
    * CPF/CNPJ: docto-revis-ctas-comp.cod-livre-8 (posição 2)


Consulta pelo RC0210P -> opção F3-Informações Movimentos -> Dados PTU.

![mceclip0.png](./imagens/b851a5717dcf9184.png)

Para maiores informações, favor verificar o artigo [Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Prestador de Intercâmbio. ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500011401241-Sa%C3%BAde-Planos-Linha-Datasul-Arquivos-Fiscais-HAF-Monitoramento-TISS-Prestador-de-Interc%C3%A2mbio>)
OBS: Para prestadores de intercâmbio, deverá ser realizado um ajuste de base para a correção das informações.
  * Prestador de Reembolso (AT):
Tipo Pessoa: preserv.in-tipo-pessoa
CPF/CNPJ: tit-reembol.cod-livre-4/ guiautor.char-17 (possuem a mesma informação)

![](./imagens/df3cacd11b677870.png)
