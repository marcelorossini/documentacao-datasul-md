# Cross Segmentos - Linha Datasul - FAS - Novo Inventário Situação do Bem

13 de fevereiro de 2026 às 11:09

![time.png](./imagens/bd8ca6d6e68dfde7.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Na lista **Bens do Inventário** da nova rotina, existe a coluna **Situação do Bem**. Quais são as situações apresentadas e o que elas determinam?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Solução**
As situações apresentadas e os controles vinculados são:

**Pendente** \- A importação da planilha ainda não foi feita e a conferência entre o bem patrimonial físico e o contábil ainda está pendente. Se a situação**Pendente** foi mantida após importação da planilha, avaliar o arquivo de _log_ gerado pelo processo. Os erros que impediram a conciliação precisam ser corrigidos. Em**Outras opções,** opção _**Log**_**de Importação** , disponbiliza arquivo texto gerado quando a planilha foi importada.

**Conferido** -_Status_ atribuído após importação da planilha , quando na conciliação entre o bem patrimonial físico e o bem patrimonial do sistema foi feita sem nenhum diferença. Algumas situações permitem alteração para **Conferido** sem requerer procedimentos de ajustes. Ocorre a partir da opção **Marcar como conferido**.

**Divergente** \- A conferência no novo inventário apresentou diferenças entre o bem patrimonial físico e o contábil que necessitam de ajustes e poderão gerar movimentações. **Esta situação não permite a finalização do inventário.**

**Não listado** \- O bem patrimonial existe no sistema, porém na listagem inicial de bens patrimoniais ele não havia sido parametrizado. A rotina permite marcar o bem patrimonial como**Conferido** sem que seja necessário nenhuma ação de ajuste. Selecionar a linha e pressionar a opção **Marcar como conferido**. Mesmo se não alterada, esta situação permite que o inventário possa ser finalizado sem impedimentos.

**Divergente Cadastro** \- A conferência apresentou diferenças cadastrais entre o físico e contábil que necessitam ou não de ajustes. A rotina permite marcar o bem patrimonial como**Conferido** sem que seja necessário nenhuma ação de ajuste. Selecionar a linha e pressionar a opção **Marcar como conferido**. Mesmo se não alterada. esta situação permite que o inventário possa ser finalizado sem impedimentos.

**Não Localizado:** O bem patrimonial existe no sistema, mas não foi encontrado no seu local físico. A rotina permite marcar o bem patrimonial como**Conferido** sem que seja necessário nenhuma ação de ajuste. Selecionar a linha e pressionar a opção **Marcar como conferido**. Mesmo se não alterada, esta situação permite que o inventário possa ser finalizado sem impedimentos.

**Em aprovação** \- Foi realizada uma solicitação de movimentação que necessita de aprovação do gestor.

**Reprovado** \- Indica que a solicitação da movimentação foi reprovada pelo gestor.

**Aguardando Efetivação** \- O bem está aguardando a movimentação, transferência ou baixa, ser executada pelo **Monitor de Integração**. **Esta situação não permite a finalização do inventário.**

**Não identificado** \- O bem patrimonial estava no local físico, foi incluído na planilha, mas no sistema não consta. Esta situação permite que o inventário possa ser finalizado sem impedimentos.

**Saiba mais**
[Tutorial APP Meus Ativos + Inventário Web ](<https://tdn.totvs.com/display/LDT/Tutorial+-+APP+Meus+Ativos+Fixos+2.0#tudo-sobre-central_inventario_web_relatorios>)
[Tutorial Inventário Ativo Fixo](<https://tdn.totvs.com/pages/releaseview.action?pageId=702351756>)
