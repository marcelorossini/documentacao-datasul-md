# Cross Segmentos - Linha Datasul - FGL - Erro 3083: Estabelecimento não relacionado a Empresa

14 de setembro de 2022 às 17:24

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**Mensagem de erro**3083 - Estabelecimento &1 não é da Empresa &2.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** O erro ocorre quando foi informado código de estabelecimento e empresa que não estão relacionados nos cadastros do Sistema.

**Solução**
**No programa**UTB071 - Manutenção Estabelecimento (prgint/utb/utb071aa.r)** é informado qual a empresa em que o estabelecimento pertence. Verificar o vinculo estabelecido e corrigir as informações que geraram a ocorrência. Se não identificar o problema acionar o suporte técnico, detalhar sequencia de telas parametrizadas, sem sobrepor, até tela do erro, extrato de versão e _clientlog_ da simulação da ocorrência.
