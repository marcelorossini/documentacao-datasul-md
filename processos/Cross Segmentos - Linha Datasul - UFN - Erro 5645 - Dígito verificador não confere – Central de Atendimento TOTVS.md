# Cross Segmentos - Linha Datasul - UFN - Erro 5645 - Dígito verificador não confere

8 de maio de 2025 às 12:46

![time.png](./imagens/7f640699f7b64e48.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**Erro**5645 - Dígito Verificador não confere**.

![](./imagens/9cc5f2c67d431509.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12

**Causa
** Esse erro ocorre pois o CPF/CNPJ informado na pessoa não está correto.

**Solução
** Para corrigir a situação, é necessário verificar qual o **CPF/CNPJ correto** para o cadastro, e realizar a alteração. Mas, caso seja necessário prosseguir com o cadastro devido à urgência, no programa **Manutenção País - prgint/utb/utb000aa.r** pode ser alterado os campos **Verif dígito ID Fed** da pessoa jurídica e pessoa física para **Não valida** conforme imagem abaixo.

![](./imagens/8d1626629dbb9545.png)

Após a efetivação do cadastro do cliente ou fornecedor, os parâmetros do cadastro de País deverão ser alterados novamente conforme estavam.

**Importante**
Lembramos que o preenchimento e validação das informações do cadastro são de responsabilidade do cliente e não da TOTVS.
