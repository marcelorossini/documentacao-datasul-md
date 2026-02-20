# Agro - Linha Datasul - GGP - Processo de Compra por Conta e Ordem no módulo de Originação

7 de abril de 2025 às 14:19

![time.png](./imagens/166320edd36f632c.png) Tempo aproximado para leitura: **00:02:50 min

**Dúvida**
**Como funciona o**Processo de Compra** por**Conta e Ordem** no módulo de **Originação**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Para atender o processo de compra por**Conta e Ordem** no módulo de **Originação de Grãos** , considerar o seguinte processo:
Compra do **Fornecedor A** , sendo que as **Remessas** serão enviadas pelo **Fornecedor B**.

**Parametrização das Naturezas de Operação envolvidas
**
**Fatura** \- Nota que será lançada no **RE1001 - Manutenção de Documentos** :


![cd0606-2.png](./imagens/e04b9c0bf28df723.png)

![cd0606.png](./imagens/6a287a1aec815f39.png)

**Natureza Vinculada** \- Natureza que será levada para a pasta **Saída** do **Item da Nota** no **RE1001**. Esta natureza de operação será utilizada para gerar o **Saldo em Poder de Terceiros**.

![cd0606-3.png](./imagens/fc91944380d72c0d.png)

Na pasta **Impostos** , não deve ter natureza vinculada.

![cd0606-4.png](./imagens/66ac68f92aec1c11.png)

**Natureza de Retorno** \- **Entregas** \- será utilizado no **GG2000 - Romaneios**. Nesta **Natureza** também não deve ter natureza vinculada.

![cd0606-5.png](./imagens/f486b36d023af800.png)

**Lançamentos:

Nota Mãe
**A nota mãe, fatura ou global, deve ser registrada via **RE1001** , informando o código do **Contrato de Compra da Originação de Grãos** :

![GG1001b.png](./imagens/89cb0e553052c8fe.png)

**RE1001**

**![RE1001.png](./imagens/16aa36876daa49e6.png)**

**Emitente do Contrato:** 90000032**
Emitente da Entrega - Remessa:** 90000035

![RE1001b1.png](./imagens/798c892574810e3c.png)

No **RE1001B2 - Item documento** , pasta **Saída** , deve ser informado o **Fornecedor B** , responsável pela **Entrega** das **Remessas**.

![RE1001b2.png](./imagens/0580406fbc4bf52b.png)

![RE1001-2.png](./imagens/b509362a2eafe9fe.png)

A **Espécie** da **Duplicata** deve ser a de **Grãos** , para que o **Fechamento** seja feito corretamente.

![RE1001c.png](./imagens/ffa633aaaa31ed33.png)

Será gerado saldo em poder de **Terceiros** , com os dados informados na pasta **Saída** , para que nas **Entregas** \- **Remessas** sejam realizadas as baixas no saldo.

![RE0508.png](./imagens/2c2d8646e2bfc56b.png)

**Remessa**
A remessa é enviada pelo **Fornecedor B** e será relacionada á **Nota Mãe** do **Fornecedor** **A**.
A remessa deve ser registrada via **GG2000**.
No **Romaneio** deve ser informado o **Fornecedor A** , na pasta **Contratos** selecione o **Contrato** correspondente, clique no botão **Produtores** e informe o **Fornecedor** **B** e em **Dados** **NF** informe a **Natureza** **de Operação** cadastrada para a **Remessa**. Ao clicar em **OK** , será aberto o **GG2000U - GG2000U** para relacionar a remessa á **Nota Mãe**.

![GG2000.png](./imagens/1301413b24dd8f5b.png)

Clicar no botão **Produtores** e informar o **Emitente** da **Entrega** , **Fornecedor** **B** :

![gg2000c.png](./imagens/dae91894b176734d.png)

Selecionar o **Contrato** novamente:

![ggapi011a.png](./imagens/098ab2b6c9a627a4.png)

**Dados NF:** Natureza de operação de **Retorno**

![gg2000-1.png](./imagens/98fc6235902e136e.png)

No programa **GG2000U** selecionar a **Nota** **mãe** :

![gg2000u.png](./imagens/5042a9e3027e4181.png)

**Saiba mais**
Para mais detalhes na parametrização das **Naturezas de Operação** pode ser verificada no artigo a seguir [Cross Segmentos - Linha Datasul - MRE - Processo de Operação Triangular](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027272191>)
