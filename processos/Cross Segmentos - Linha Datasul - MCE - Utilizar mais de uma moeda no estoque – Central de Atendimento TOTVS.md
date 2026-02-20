# Cross Segmentos - Linha Datasul - MCE - Utilizar mais de uma moeda no estoque

5 de setembro de 2023 às 16:32

**![time.png](./imagens/e0ed00f326112f7a.png)**Tempo aproximado para leitura:**00:01:01 min

Dúvida
**Como utilizar mais de uma moeda no **Estoque**?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
No módulo do **Estoque** além da moeda real, que é a moeda padrão, ainda é possível implantar e controlar o saldo em mais duas moedas alternativas, conforme sua necessidade.

Para a implantação da moeda alternativa acesse o programa **CE0104A - Atualiza Moeda Alternativa** , que permite incluir, eliminar e ajustar a cotação.

Após a implantação é necessário rodar o programa **CE0104 - Manutenção Corrigir Valor Item Outra Moeda**. Esse programa realizará a leitura de todos os movimentos do período em aberto e aplicar a cotação para aqueles com valores informados.

A cotação da moeda é registrada através do programa **CD0103 - Manutenção Cotações.** Os movimentos valorizados pelo preço médio devem receber valor quando ocorrer o calculo, assim como na moeda real.

Quando concluir a implantação será possível consultar as moedas alternativas através do programa **CE0101 - Parâmetros Estoque** , pasta **Moeda** , onde terá as moedas alternativas e o tipo de cotação da mesma: **Diária, Mensal e Media.

Importante
**Esse controle de moedas alternativas é apenas para o módulo de **Estoque** , ou seja, apenas gerencial. Se desejar integrar esse cenário com a contabilidade é preciso implantar o **IFRS** \- **International Financial Reporting Standards.

Saiba mais**
Para informações sobre o **IFRS** , acesse o artigo:[ Cross Segmentos - Linha Datasul - MCE - Como implantar o cenário IFRS no módulo de estoque CPC27](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033246534-Cross-Segmentos-Linha-Datasul-MCE-Como-implantar-o-cen%C3%A1rio-IFRS-no-m%C3%B3dulo-de-estoque-CPC27>)
