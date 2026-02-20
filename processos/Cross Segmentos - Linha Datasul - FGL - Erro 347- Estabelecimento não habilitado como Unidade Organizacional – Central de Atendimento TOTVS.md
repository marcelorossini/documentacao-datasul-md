# Cross Segmentos - Linha Datasul - FGL - Erro 347: Estabelecimento não habilitado como Unidade Organizacional

5 de novembro de 2025 às 08:51

![time.png](./imagens/67e9d2872bc88a1d.png) Tempo aproximado para leitura: **00:00:25 min

**Ocorrência**
**A rotina está retornando a mensagem**347 - Estabelecimento não habilitado como Unidade Organizacional - O estabelecimento não está habilitado na estrutura de unidade organizacional na data da transação. Você deve cadastrar uma Unidade Organizacional com o mesmo código do Estabelecimento, dando permissão de acesso ao grupo a que você pertence.**
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versao 12

**Causa
** O sistema valida o estabelecimento e empresa informados no processo.

**Solução**
**O estabelecimento deve estar relacionado a empresa informada para validação ou empresa da sessão.

Para avaliar a relação do estabelecimento com a empresa, acessar o programa**UTB071 - Manutenção Estabelecimento (prgint/utb/utb071aa.r).**

Avaliar quais os códigos informados no processo. Qual o código de estabelecimento e qual o código de empresa.

**Importante**
Se a verificação dos códigos não for possível, providenciar o _clientlog_ do processo que gera o erro e encaminhar para o suporte.
