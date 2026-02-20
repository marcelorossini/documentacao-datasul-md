# Cross Segmentos - Linha Datasul - MLF - LF0202 - Erro ** No Item record is available. (91)

31 de julho de 2024 às 10:54

_**![time.png](./imagens/d1f50b655a21f69d.png)**_ Tempo aproximado para leitura: **00:01:15 min**
**
**Ocorrência**
**Na extração das informações pelo**LF0202 - Extrator das Informações EMS** apresenta o erro ** No Item record is available. (91)**.

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – A partir da versão 12

**Causa
** O erro ocorre **No Item record is available. (91)** ou**Registro Item nao esta' disponivel. (91)** ocorre devido a falta de um cadastro do item do documento fiscal que alimenta as informações do item no **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas**.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:
1\. Realizar o cadastro para o item do documento fiscal no programa **CD0204 - Implantação Item** ;
2\. Realizar nova extração pelo programa **LF0202** com a opção **Atualiza Documento Já Integrado** marcada.

**Importante
** Esse erro pode ocorrer também para extração de documentos fiscais que utilizem o item de rateio, neste caso o item deve possuir o cadastro no programa **CD0138 - Manutenção Itens Materiais.
** Mais detalhes consulte o _link_ : [Cross Segmentos - Linha Datasul - MRE - RE1001 está apresentando mensagem ** Registro Item não está disponível. (91)](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16480208305687-Cross-Segmentos-Linha-Datasul-MRE-RE1001-est%C3%A1-apresentando-mensagem-Registro-Item-n%C3%A3o-est%C3%A1-dispon%C3%ADvel-91>)**
**
