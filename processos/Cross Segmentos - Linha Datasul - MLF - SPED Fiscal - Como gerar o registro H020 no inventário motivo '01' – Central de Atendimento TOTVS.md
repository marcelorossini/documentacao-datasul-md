# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Como gerar o registro H020 no inventário motivo '01'

18 de dezembro de 2024 às 11:25

**
**![time.png](./imagens/7771ca36217affc8.png)Tempo aproximado para leitura:**00:02:15 min

**Dúvida**
**Como gerar o registro**H020** \- Informação Complementar do Inventário para o Inventário motivo '01' arquivo do **SPED** **Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Versão 12.1.2307

**Solução
** Para que o registro **H020** **\- Informação Complementar do Inventário** seja gerado no arquivo do **SPED Fiscal** para o Inventário motivo **01 - Final do Período** é necessário que o parâmetro**Gera Inf. Complementar do Inventário Reg. H020 para motivo 01** existente na aba **Parâmetros 4** do programa **OF0301** esteja marcado.

No programa **LF0202** , pela aba **Inventário** , ao selecionar a opção **Final do Período** os campos**Tipo Preço Base ICMS** e **%Margem** e o botão**%Margem Item** serão habilitados somente se existir algum estabelecimento, que consta na aba **Seleção,** com o parâmetro citado acima marcado. Esses campos são habilitados para que seja possível calcular a base de **ICMS** para o registro **H020** no arquivo do SPED Fiscal.

Ao gerar o arquivo do **SPED Fiscal** , informar a data no campo **Dt Inventário Fim Período (Bloco H)** na aba**Parâmetro** do programa**LF0201** para que os dados do inventário sejam gerados.

**Importante
** O campo **CST_ICMS** do registro **H020** é de informação obrigatória e será gerada conforme o campo Sit. Trib. Conv 57/95 cadastrado no programa OF0147 - **Manutenção Itens X Estab Obrigações Fisc.
** Essa alteração está disponível no Console de Atualização do dia 24/04/2023, para as versões 12.1.2301.5, 12.1.2209.10 e 12.1.2205.15.

**Saiba mais
** As informações desse desenvolvimento constam no _link_ do Documento Técnico: [DT - Registro H020 - Gera Inf. Complementar do Inventário para motivo 01](<https://tdn.totvs.com/pages/releaseview.action?pageId=749061005>)**
**Para mais informações quanto ao processo de geração do**Inventário** no arquivo do **SPED Fiscal** acessar o artigo no _link_ : [Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Como gerar inventário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024209871-Cross-Segmentos-Linha-Datasul-MLF-SPED-Fiscal-Como-gerar-invent%C3%A1rio>)
Referente a geração do registro **H020** para os demais motivos de Inventário acessar o artigo no _link_ : [Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Como gerar o registro H020 no inventário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360046253033-Cross-Segmentos-Linha-Datasul-MLF-SPED-Fiscal-Como-gerar-o-registro-H020-no-invent%C3%A1rio>)

**Glossário
SPED - **Sistema Público de Escrituração Digital
**ICMS -** Impostos sobre Circulação de Mercadoria e Serviço
**OF0301** \- Manutenção Parâmetros Obrigações Fiscais
**LF0202** \- Extrator das Informações EMS
**LF0201** \- Gerador de Arquivo Fiscal
