# Cross Segmentos - Linha Datasul - APB - Erro - 616 - Valor não contido na lista de valores possíveis !

8 de setembro de 2025 às 09:00

![time.png](./imagens/a8db954c52d472dd.png) Tempo aproximado para leitura: **00:02:30 min**

**Dúvida**
Como resolver o erro 616 - "**Valor não contido na lista de valores possíveis !** "?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Solução**
Este erro ocorre quando algum dos campos dos programas abaixo está branco, ou seja, não tem nada informado em um campo obrigatório.

Programa| Nome externo| Campo obrigatório
---|---|---
Forma Pagamento| prgfin/apb/apb005ca.r / prgfin/apb/apb005ea.r| Baixa Títulos
![](./imagens/c49bde4e1ae1496b.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Forma Pagamento| prgfin/apb/apb005ca.r / prgfin/apb/apb005ea.r| Forma Pagto Alternativa
![](./imagens/0208791d3b273055.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Forma Pagamento| prgfin/apb/apb005ca.r / prgfin/apb/apb005ea.r| Localiz Cheque
![](./imagens/c38cccb7c576516e.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Pagamento Padrão| prgfin/apb/apb014ca.r / prgfin/apb/apb014ea.r| Rateio
![](./imagens/8e4576e284fdd3b9.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Conta contábil x Grupo Fornecedor| prgfin/apb/apb016ca.r / prgfin/apb/apb016ea.r| Tipo espécie
![](./imagens/79229054a1647df2.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Conta contábil x Grupo Fornecedor| prgfin/apb/apb016ca.r / prgfin/apb/apb016ea.r| Controle Contábil
![](./imagens/87232ca8129de20f.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Parâmetros Gerais Contas a Pagar| prgfin/apb/apb017ta.r| Estabelecimento
![](./imagens/addcd09c8547c62a.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Manutenção Códigos Recolh. Receita| prgfin/apb/apb043ca.r / prgfin/apb/apb043ea.r| Período Apuração
![](./imagens/97850494f89bb102.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Manutenção Códigos Recolh. Receita| prgfin/apb/apb043ca.r / prgfin/apb/apb043ea.r| Grupo Tributo
![](./imagens/366ca7738d70712e.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Manutenção Códigos Recolh. Receita| prgfin/apb/apb043ca.r / prgfin/apb/apb043ea.r| Tipo Valor
![](./imagens/d2c402daa5192c6b.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Manutenção Códigos Recolh. Receita| prgfin/apb/apb043ca.r / prgfin/apb/apb043ea.r| Nível Saldo
![](./imagens/f8f12b6a1cd4ffb7.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Processos eSocial| prgfin/apb/apb055ca.r / prgfin/apb/apb055ea.r| Tipo Processo
![](./imagens/7f8e4558436a991c.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Processos eSocial| prgfin/apb/apb055ca.r / prgfin/apb/apb055ea.r| Abrangência
![](./imagens/da27d67020a78389.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Registrar Antecipação| prgfin/apb/apb701ca.r / prgfin/apb/apb701eb.r| Favorecido
![](./imagens/0eb5e315759f87cd.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Registrar Pagamento Extra Fornecedor| prgfin/apb/apb702ca.r / prgfin/apb/apb702ea.r| Favorecido
![](./imagens/e2c02afb7e43a0f3.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Registrar Pagamento Extra Fornecedor| prgfin/apb/apb702ca.r / prgfin/apb/apb702ea.r| Natureza Contábil
![](./imagens/ea62397a19697a40.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Pagar via Borderô| prgfin/apb/apb710ca.r / prgfin/apb/apb710ea.r| Tipo Borderô
![](./imagens/d62792a2a8e21d15.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Alterar Títulos do Contas a Pagar| prgfin/apb/apb717ea.r| Situação
![](./imagens/4134fca78a26a915.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Vincula Notas| prgfin/apb/apb747ca.r / prgfin/apb/apb747ea.r| Motivo
![](./imagens/331557a02321100c.png)
