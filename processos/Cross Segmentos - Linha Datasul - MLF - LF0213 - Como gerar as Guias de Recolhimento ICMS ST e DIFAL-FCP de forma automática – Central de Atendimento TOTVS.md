# Cross Segmentos - Linha Datasul - MLF - LF0213 - Como gerar as Guias de Recolhimento ICMS ST e DIFAL/FCP de forma automática

16 de maio de 2024 às 16:06

![time.png](./imagens/e2f886bdc646d403.png) Tempo aproximado para leitura: **00:02:15 min

**Dúvida**
**Como gerar as Guias de Recolhimento**ICMS ST** e **DIFAL/FCP** de forma automática?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - 12.1.2301

**Solução
** Para a geração automática na guia de Recolhimento do **ICMS ST** e **DIFAL/FCP** realize o seguinte procedimento:
**
**1\. No programa**LF0213** acione o botão destacado abaixo que permitirá a geração dos registros na aba **Recolhimento** :


![LF0213_raio.png](./imagens/04373dd26f6a25d7.png)

2\. Ao clicar no botão destacado, abrirá a tela abaixo para que sejam informados os parâmetros que servirão como seleção para a geração e também as informações para o preenchimento automático das informações de recolhimento:

![LF0213_raio.png](./imagens/04373dd26f6a25d7.png)

Quando a geração for para o tipo de imposto**ICMS Subst. Tributária** serão gerados os registros na aba de**Recolhimento** , utilizando as mesmas regras existentes no programa **OF0631**.
Com as informações fornecidas, o sistema selecionará os documentos fiscais e fará o cálculo total do valor do**ICMS ST** , do período por **unidade de federação**. Após a apuração dos valores serão gerados os registros para a apuração de **ICMS ST** para as **unidades de federação** e as informações do recolhimento para cada**UF** que retornou valor apurados.

Quando a geração for para o tipo de imposto **ICMS Difal/FCP** serão gerados os registros na aba de **Recolhimento** , utilizando a mesmas regras existentes no programa **OF0410**.
Com as informações fornecidas, o sistema selecionará automaticamente os documentos que possuam **DIFAL** ou **FCP,** no período por **unidade de federação**. Após a apuração dos documentos pelo Sistema, serão gerados os registros para a apuração**ICMS Difal/FCP** , sendo que, quando o mesmo documento possuir valor de **Difal** e **FCP** , será gerado um registro para cada um destes impostos.

**Importante** :
As guias de recolhimento para o campo tipo de imposto **ICMS Difal/FCP** serão geradas de forma automática somente quando o código da **Obrigação da Recolher** for 000, 003 ou 006.

**Saiba mais
** Para mais detalhes sobre os campos em tela acesse o documento técnico no _link_ : [DT Geração Automática de Recolhimentos no LF0213](<https://tdn.totvs.com/pages/releaseview.action?pageId=706935163>)

**Glossário
UF** \- Unidade de Federação
**ST** \- Situação Tributária
**FCP** \- Fundo de Combate à Pobreza
**ICMS** \- Imposto sobre a Circulação de Mercadorias e Serviços
**DIFAL** \- Diferencial de Alíquota
**OF0410** \- Demonstrativo ICMS DIFAL/FCP
**OF0631** \- Informações Apuração ICMS Substituto
**LF0213** \- Apuração de ICMS ST e Difal/FCP**
**
