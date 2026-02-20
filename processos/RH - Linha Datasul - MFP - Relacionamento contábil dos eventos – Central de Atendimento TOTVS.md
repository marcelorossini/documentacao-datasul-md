# RH - Linha Datasul - MFP - Relacionamento contábil dos eventos

19 de agosto de 2025 às 11:32

![mceclip0.png](./imagens/14796fcde191028a.png) Tempo aproximado para leitura: **00:01:08 min**
**
**Dúvida**
**Como realizar o relacionamento contábil dos eventos?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
Quando ocorre criação de um novo evento no programa **FP0020** **\- Manutenção Eventos - Analíticos** , e o evento deve ser contabilizado, é necessário seguir o fluxo abaixo:

  1. Criar conta contábil no programa **FP0640** -**Manutenção Contas Contábeis** , caso a conta já exista, passar este item. Caso a empresa tenha o banco unificado **TOTVS11** , para criação das contas é necessário verificar as orientações do artigo [Botões Incluir e Modificar estão desabilitados no FP0640 e FP0660](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360016514552>)
  2. No programa **FP0020** , no evento em questão marcar o campo **contabiliza** , na pasta **geral**.
  3. No programa **FP0820** **\- Manutenção Contas/ C. Custos dos Eventos** , incluir o relacionamento contábil do evento, a chave deste programa é **estabelecimento/evento e mão obra** , a empresa pode criar com estabelecimento** com **asterisco** , onde será considerado para todos os estabelecimentos e sobre a mão de obra é necessário incluir para todas as mão de obras existentes na empresa.


**Saiba mais**
[Relatório do programa FP0820](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034041453-RH-Linha-Datasul-Provis%C3%A3o-Contabiliza%C3%A7%C3%A3o-e-Rateios-Relat%C3%B3rio-do-programa-FP0820>)
