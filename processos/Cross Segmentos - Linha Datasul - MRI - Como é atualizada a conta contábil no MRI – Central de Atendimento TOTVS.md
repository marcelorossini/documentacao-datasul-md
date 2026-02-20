# Cross Segmentos - Linha Datasul - MRI - Como é atualizada a conta contábil no MRI

13 de dezembro de 2023 às 11:02

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:01:15 min**
**
**Dúvida**
Como é atualizada a conta contábil no **MRI - Módulo Recuperador de Impostos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) – A partir da versão 12

**Solução**
**Quando a função**CONTA-MOF** está ativa, a integração do **Recebimento** com o **MRI** grava no programa **RI0202 - Inclusão de Bens** a **conta contábil** e o **centro de custo** que constam no lançamento do item no **Recebimento**.
Esta é a mesma conta contábil que será atualizada para o **OF0305 - Manutenção Documentos Fiscais**.
No momento da extração das informações pelo **LF0202 - Extrator de Informações EMS** para a geração do **Bloco G** , a busca da conta contábil e centro de custo é realizada no programa **OF0305** , pois é a mesma conta contábil que existe no **RI0202**.
Caso essa função esteja desativada, então não será atualizado o campo de conta contábil e centro de custo no programa **RI0202** , sendo necessário informar manualmente esses dados ou utilizar o programa **SPRI003 -**Exporta Importa Conta Bem RI (spp/rip/spri003.r)**.
Neste caso a extração pelo programa **LF0202** irá buscar as informações gravadas no programa **RI0202** e não no **OF0305**.

**Importante
** Caso necessário a ativação ou desativação da função **CONTA-MOF** , utilizar o programa **CD7070 - Função Liberação Especial**.
