# Cross Segmentos - Linha Datasul - MRI - Parâmetros necessários para atualizar a nota fiscal de compra de ativo imobilizado

14 de janeiro de 2026 às 17:55

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:59 min**
**
**Dúvida**
Quais os parâmetros necessários para atualizar as notas fiscais de compra de ativo imobilizado do **Recebimento** **de Materiais** para o **MRI**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) – Versão 12

**Solução**
**As parametrizações para atualizar a nota fiscal de compra de ativo imobilizado do**Recebimento** para o **MRI** são:

1\. Acessar o programa **RI0112** e marcar os parâmetros **Integra com o EMS** e**RI Integrado com - Recebimento** ;

2\. No programa **RE0101** o parâmetro**Atualizar RI Automaticamente** deve estar marcado;

3\. Acessar o programa **CD0606** na aba **Adicionais** marcar o parâmetro**Compra/Venda Ativo**. Os parâmetros **Gera Ficha Automático** e**Inicio Crédito Automático** poderão ou não estar marcados, caso não estejam marcados, o Bem não será listado no **RI0401**.

Na aba **ICMS** do programa**CD0606** para o parâmetro **Cod Tributação** selecionar a opção **Outros** e marcar o parâmetro **Consumidor Final.

**Importante
** Caso o parâmetro **Atualizar RI Automaticamente** não esteja marcado no programa **RE0101** a nota fiscal não será atualizada automaticamente, neste caso deverá ser executado o programa **RE0413** para realizar a integração com o **MRI**.

Caso o parâmetro **Inicio Crédito Automático** não esteja marcado, o Bem não iniciará o seu crédito e seu valor ficará na conta de **Imposto pendente** no **RI0105** até que a data seja inserida manualmente no **RI0202.** O item da nota fiscal deve ser de **débito direto.
**
Estas mesmas regras são aplicadas para os grupos de impostos do **PIS** e **Cofins**.

**Glossário**
**MRI** \- Módulo Recuperador de Impostos
**ICMS** \- Imposto sobre a Circulação de Mercadorias e Serviços**
CIAP** \- Controle de Crédito de ICMS do Ativo Permanente**
PIS** \- Programa de Integração Social**
COFINS** \- Contribuição para o Financiamento da Seguridade Social**
CD0606** \- Natureza de Operação**
RI0112** \- Gerais
**RI0401** \- Demonst Aprop Credito CIAP**
RI0105** \- Grupos x Estabelecimentos**
**RI0202** \- Inclusão de Bens**
RE0101** \- Manut. Parâmetros Usuário Recebimento**
**RE0413** \- Atualização MRI x Recebimento
