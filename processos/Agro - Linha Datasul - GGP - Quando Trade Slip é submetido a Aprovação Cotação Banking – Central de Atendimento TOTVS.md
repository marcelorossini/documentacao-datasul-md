# Agro - Linha Datasul - GGP - Quando Trade Slip é submetido a Aprovação Cotação Banking

17 de abril de 2025 às 10:01

![time.png](./imagens/49e84118786e6085.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Quando um**Trade Slip** é submetido à **Aprovação Cotação Banking**?

**Ambiente**
TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) – Venda, Compra e Armazenagem de Grãos (GGP) – Versão 12

**Solução**
**Para a negociação ser enviada para essa aprovação, são necessárias duas condições:

  * A empresa **Utilizar Cotação Banking** , indicado no **GG1005 - Parâmetros do Grãos** :


![mceclip0.png](./imagens/ebc0826066870793.png)


  * No **GG0103 - Registrar Novos Negócios** o **Trade Slip** deve possuir fixação de preço na **moeda corrente** e **não** utilizar **Hedge de moeda**.
Se utilizar **Hedge de Moeda** o **Trade Slip** , fica com o mesmo status de **Aprovação** , porém para solucionar/aprovar precisa ter os boletos informados no **GG0104 - Monitor Hedge**.
