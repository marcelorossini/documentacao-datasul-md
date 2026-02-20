# Agro - Linha Datasul - GGP - Solucionar Pendência Fiscal de Complemento de Valor pelo GG2023

7 de abril de 2025 às 13:58

![time.png](./imagens/082fa4f70d7b4491.png) Tempo aproximado para leitura: **00:02:00 min

**Dúvida**
**Solucionar**Pendência Fiscal de Complemento de Valor** pelo **GG2023** isenta o **Emitente** de enviar a **Nota de Complemento**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**A Liberação da pendencia fiscal de valor pelo**Gerenciamento de Contrato de Compra - GG2023** para conseguir **Finalizar** o **Fechamento** **Financeiro** não **desobriga **a geração da nota fiscal de complemento de preço, ou seja, a pendência fiscal ainda vai existir.

Depois de **solucionar as pendências fiscais** pela geração da nota de complemento de preço, **será necessário** executar o processo **Encontro de Contas Contrato Compra - GG9003** , para que o valor do título da nota de complemento seja baixado contra a mesma conta da implantação do título da diferença, finalizando assim este processo.

Quando o **Fechamento** é por **Amortização** , no processo de fechamento, quando a pendência fiscal para emissão de nota fiscal de complemento **não for gerada antes da finalização do fechamento** e for necessário efetuar a amortização de dívidas, será gerado **título temporário **para compensar esta **falta **de emissão.

O **título temporário** gerado será utilizado para poder efetuar a transação de encontro de contas ou vinculação com antecipação.
Para a geração deste título temporário, será utilizado espécie e série informados nos **Parâmetros Grãos -**GG1005**.
Além disto, vale ressaltar que a geração deste título temporário está vinculada a necessidade de amortização de dívidas.

**Quando o fechamento for apenas para pagamento **ao produtor/fornecedor, este **título temporário**não** será gerado, ou seja, irá deixar **saldo no título de antecipação do Fechamento**.

Depois de solucionar as pendência fiscal no **GG2074 - Pendências Fiscais Originação** , pela geração da nota de complemento, **será necessário executar o processo Encontro de Contas Contrato Compra** , para que o valor do título da nota de complemento seja baixado contra o título do Fechamento.

**Saiba mais**
Detalhes sobre o **Encontro de Contas** no **Originação** consultar artigo abaixo:
[Agro - Linha Datasul - GGP - Encontro de Contas no Originação de Grãos pelo GG8000, GG9003 e GG8007](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360043797633>)
