# Cross Segmentos - Linha Datasul - MRE - Mensagem 34.914 - Serviço não Cadastrado

28 de março de 2024 às 16:33

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:45 min**
**
**Ocorrência**
**Na inclusão de uma nota fiscal, de**Serviço** ou **Indústria** , que esteja com o parâmetro **REINF Serviços Tomados** marcado, ocorre o erro **34.914 - Serviço não Cadastrado!**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12.

**Causa
** O erro reportado ocorre, porque no programa **RE1001A1 - Modifica Documento** , o parâmetro **REINF Serviços Tomados** está marcado e no programa **RE1001B - Manutenção de Documentos** , na aba **Compras** , o campo **Tipo de Serviço** está em branco.

**Solução
** O **código do serviço** é uma informação obrigatória para geração do **REINF - EFD-Reinf - Escrituração Fiscal Digital de Retenções e Outras Informações Fiscais**. Pode ser inclusa essa informação no programa **RE0106 - Manutenção Itens Recebimento** , para que seja sugerida automaticamente no momento da inclusão do documento fiscal no **Recebimento** , programa**RE1001B**. Ou o usuário pode deixar para informar manualmente na digitação da nota, programa **RE1001B**.

Na preparação dos dados para o envio das informações do **EFD-Reinf** , observou-se que é preciso enviar ao **SPED - Sistema Público de Escrituração Digital** , a informação do **tipo de Serviço do item** , quando a nota for de **Serviço** ou **Indústria** e seja necessário apresentar as mesmas ao Governo.

**Saiba mais
** Mais informações sobre o **REINF** consulte os artigos abaixo:
[Cross Segmentos - Linha Datasul - MRE - REINF - Parametrização utilizando MLF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039203694-Cross-Segmentos-Linha-Datasul-MRE-REINF-Parametriza%C3%A7%C3%A3o-utilizando-MLF?source=search>)
[Cross Segmentos - Linha Datasul - MRE - REINF - Parametrização utilizando TAF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039267653-Cross-Segmentos-Linha-Datasul-MRE-REINF-Parametriza%C3%A7%C3%A3o-utilizando-TAF?source=search>)
[Cross Segmentos - Linha Datasul - MRE - REINF - Geração Automática das Informações Adicionais INSS Retido](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039608014-Cross-Segmentos-Linha-Datasul-MRE-REINF-Gera%C3%A7%C3%A3o-Autom%C3%A1tica-das-Informa%C3%A7%C3%B5es-Adicionais-INSS-Retido?source=search>)
