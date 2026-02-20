# Cross Segmentos - Linha Datasul - MOF - Nota fiscal com valores zerados em Obrigações Fiscais

19 de fevereiro de 2024 às 09:20

![time.png](./imagens/a16e734c4240dd3e.png) Tempo aproximado para leitura: **00:02:45 min
**
Dúvida**
**Por que uma das notas fiscais, referente a operação de**Venda Entrega Futura, Consignação Mercantil ou Faturamento Antecipado** , é gravada no módulo **Obrigações Fiscais** sem valor?

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – até a Versão 12.1.2205

**Solução
** Nas operações de **Venda Entrega Futura, Consignação Mercantil ou Faturamento Antecipado,** são emitidas duas notas fiscais, a nota referente a remessa e a nota referente a venda.
As duas notas serão atualizadas em **OF** mas apenas em um documento serão apresentados os valores, no outro documento será gravada no campo **observações** a mensagem que a operação se refere a **Venda Entrega Futura, Consignação Mercantil ou Faturamento Antecipado,** e este documento não será gravado com valores**.

** Os programas **OF0520 - Registros Entrada Indústria** e **OF0620 - Registro Saídas Indústria** para os documentos com valores zerados, devido a operação, no campo **observações** será apresentada a mensagem **Compra/Venda Consignação** , acompanhada do número e da data da nota fiscal de **Consignação** ou **Simples Faturamento**.
Isto justifica o motivo pelo qual o documento está zerado em **Obrigações Fiscais.

Importante
**Até a release **12.1.2205** , apenas para as operações de **Operação Triangular** há uma opção onde pode ser parametrizada se as duas notas serão gravadas em **OF** com valores.
O Sistema dispõe da opção **Escritura NF Remessa Oper. Triang** no programa **OF0301 - Manutenção Parâmetros Obrigações Fiscais** , quando marcada essa opção as duas notas referentes a esta operação serão listadas com os devidos valores.
A seguir a definição da opção **Escritura NF Remessa Oper. Triang** do **OF0301** :
Quando selecionado, indica que no momento de atualizar a nota fiscal de remessa referente à **operação triangular** , através do programa **FT0604 -**Atualização de Obrigações Fiscais** , os valores da operação serão escriturados normalmente com os valores, contábil, isenta ou outras, como se fosse uma nota fiscal normal, mantendo a observação da operação triangular. Caso não selecionado, no momento de atualizar a nota fiscal através do **FT0604** os valores da operação serão escriturados com os valores zerados.

**Saiba mais**
Para mais detalhes do tratamento dessas operações em **OF** a partir da _release_ **12.1.2301** acesse o _link_ : [DT Escrituração Valor Contábil NF - Entrega Futura/Faturamento Antecipado](<https://tdn.totvs.com/pages/viewpage.action?pageId=716366810>)
