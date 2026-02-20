# Framework - Linha Datasul - FRW - Erro 7452 ao selecionar determinada impressora

27 de janeiro de 2026 às 16:05

_**![time.png](./imagens/73637463e593b4fd.png)**_ Tempo aproximado para leitura:**00:00:30 min**

**Ocorrência**
Ao selecionar determinada impressora em qualquer relatório ocorre o erro **LIST-ITEM-PAIRS must contain an even number of entries to specify label/value pairs for SELECTION-LIST sl-layout (7452)**.

**Ambiente**
Framework - Framework (Linha Datasul) – Básico (BTB) – Todas as versões

**Causa**
A impressora selecionada não possui  _layouts_ de impressão relacionados.

**Solução**
Acessar o programa **Cockpit de Impressoras** \- **html.printers** , na impressora que ocorre o erro clique nos três pontinhos (**...**) > **Importar Layouts**. Através do botão **Selecionar Arquivos** busque em sua área de programas pelo arquivo **..\fnd\univdata\prnlay.d** e clique no botão **Importar**.

**Saiba mais**
Documentação técnica: [Cockpit de impressoras (html.printers)](<https://tdn.totvs.com/pages/viewpage.action?pageId=866541670>)
