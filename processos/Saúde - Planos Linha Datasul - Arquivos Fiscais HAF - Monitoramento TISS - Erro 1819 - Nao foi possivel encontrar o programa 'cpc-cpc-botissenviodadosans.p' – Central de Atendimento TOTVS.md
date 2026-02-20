# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 1819 - Nao foi possivel encontrar o programa 'cpc/cpc-botissenviodadosans.p'

24 de março de 2022 às 16:40

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:36 min**

**Dúvida**
**Como ajustar o "Erro 1819 - Nao foi possivel encontrar o programa 'cpc/cpc-botissenviodadosans.p'" na exportação do Monitoramento TISS?


**Ambiente**
**

Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões


**Solução**

Esse erro ocorre quando possui o cadastro de um ponto de CPC ativo para o programa botissenviodadosans, porém não encontra a cpc responsável (cpc-botissenviodadosans). Sendo assim, caso o cliente possuir este específico deverá avaliar se o mesmo consta aplicado corretamente em seu ambiente conforme propath. Se o cliente não possuir, deverá verificar o cadastro HTE0110L se possui algum registro ativo para o programa botissenviodadosans.

![mceclip0.png](./imagens/bde7e409073b0270.png)

Pontos de chamada do Monitoramento TISS:
"ANTES-ATRIB-CPF"
"VALID-BENEF-DOCTO"
"DEPOIS-REGISTRO"
"VAL-DADOS-DOCTO"
