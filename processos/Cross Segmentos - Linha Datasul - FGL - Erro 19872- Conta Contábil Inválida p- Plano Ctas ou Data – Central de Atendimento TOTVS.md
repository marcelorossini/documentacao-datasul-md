# Cross Segmentos - Linha Datasul - FGL - Erro 19872: Conta Contábil Inválida p/ Plano Ctas ou Data

29 de novembro de 2024 às 09:26

![time.png](./imagens/2d8c16cafaa25e6b.png) Tempo aproximado para leitura: **00:01:24 min

**Ocorrência**
**Erro ao integrar com a contabilidade, é apresentada a mensagem**19872 - Cta Ctbl Inválida p/ Plano Ctas ou Data - Verifique se a Conta Contábil &1 está cadastrada no Plano de Contas informado, e se ambos estão válidos na data atual.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** O erro pode ocorrer por problema de parametrização.

**Solução**
**Confirmar se o código apresentado pela mensagem é código de conta contábil existente no plano de contas da empresa, programa no programa **UTB080 - Manutenção Plano de Contas (prgint/utb/utb080aa.r)**.
Se o código for válido, avaliar o período de validade da conta contábil em relação a data da movimento. A data de fim de validade deve ser um dia posterior a data do movimento.

Se o código, definido no lançamento e destacado pela mensagem, for inválido, avaliar a parametrização definida para a integração.

Caso o erro seja apresentado ao realizar importação via **DCF716**\- Importação Lançamentos Contábeis (prgint/dcf/dcf716aa.r)** , avaliar o arquivo que está sendo importado. Ao final do arquivo deve existir apenas 1 linha em branco, nesta condição a mensagem não irá detalhar o código da conta contábil validada.

**Saiba mais**
Para integração da Folha de Pagamento, parametrizar o programa **HB0000** conforme instruções [RH - Linha Datasul - Cadastros Gerais - Integração TOTVS 12 HCM e EMS5 legado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027240754-RH-Linha-Datasul-Cadastros-Gerais-Integra%C3%A7%C3%A3o-TOTVS-12-HCM-e-EMS5-legado?source=search>), situação **2**.
Orientações sobre a rotina de importação avaliar informações no artigo [Cross Segmentos - Linha Datasul - FGL - Importação de Lançamentos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034476593-Cross-Segmentos-Linha-Datasul-FGL-Importa%C3%A7%C3%A3o-de-Lan%C3%A7amentos-Cont%C3%A1beis>), ver também indicações no tópico **Saiba Mais**.
Se houve alteração recente do plano de contas, o erro pode ocorrer por definição incorreta do período de validade, neste caso acessar: [Cross Segmentos - Linha Datasul - FGL - Troca de plano de contas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4408101922199-Cross-Segmentos-Linha-Datasul-FGL-Troca-de-plano-de-contas>).
