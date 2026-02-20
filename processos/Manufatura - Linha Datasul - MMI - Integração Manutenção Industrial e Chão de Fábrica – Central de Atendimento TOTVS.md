# Manufatura - Linha Datasul - MMI - Integração Manutenção Industrial e Chão de Fábrica

15 de agosto de 2023 às 09:11

**![time.png](./imagens/3ab76af6f5102783.png)** Tempo aproximado para leitura: **00:03:20 min**
**
**Dúvida**
**Como funciona a integração entre o módulo de**Manutenção Industrial** e **Chão de Fábrica** ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**A integração do módulo de**SFC - Chão de Fábrica** com a **Manutenção Industrial - MMI,** contempla a criação de **paradas programadas** no módulo de **Chão de Fábrica**. O objetivo é buscar as ordens de manutenção firmes e transformá-las em paradas programadas no **Chão de Fábrica** , com o intuito de permitir um melhor planejamento das atividades e apuração da disponibilidade real dos centros de trabalho.
Serão considerados a**Data Prevista de Manutenção** e o**Tempo de Parada**. As opções de integração são informadas nos**parâmetros do módulo de SFC - SF0101**.

**Integração - Manutenção Industrial - Paradas Programadas
**
• **Não Integrado** \- Indica que não será realizada a integração das informações referente à parada com o **Chão de Fábrica**.

• **Integração On-line** \- Toda e qualquer manutenção pendente de equipamentos relacionados ao centro de trabalho, ou, estrutura de equipamento desde que, o equipamento da estrutura pare para o equipamento **Pai,**Quem-Para-Equipamento – MI1008** e que tenha **tempo de parada** maior que zero. Caso atenda os dois requisitos, será criada uma parada programa no **SFC,** desde que, a data da parada seja maior ou igual ao dia de hoje. Com o parâmetro**on-line** toda e qualquer ordem válida será integrada automaticamente com o **SFC**.

• **Integração com confirmação** \- Toda integração necessita uma confirmação através da interface do **Monitor de Integração Manutenção Industrial - SF0312** , permitindo a alteração de **datas** e **tempos,** possibilitando uma melhor flexibilização do processo. A parada deverá ser gerada manualmente neste programa.

Ordens com **data da manutenção** menor que a data do dia, não são consideradas para a integração e não geram pendência.

No **tempo de parada,** será considerado **tempo de parada** da ordem, onde, somente irá verificar as horas paradas informadas na ordem de manutenção. Caso a mesma seja maior que zero, a ordem será considerada válida para integração.

Todo o **tempo de parada** para manutenção será em tempo corrido, e através da integração com confirmação será possível alterar conforme a necessidade.

**Hora de Início da Manutenção
**
• Início do turno do centro de trabalho
• Hora informada - Exemplo: 07:00
• Hora da alocação - módulo **Programação da Mão de Obra**

Na ordem de manutenção. não tem a **hora de início** da manutenção, pois a mesma deve ser combinada **Manutenção Industrial** X **Controle da Produção** para minimizar os transtornos de parada e em casos de integração automática tem-se as seguintes opções **início do turno** do **Centro de Trabalho** , **Hora Informada** e **Hora da Alocação**. Em caso de integração com confirmação, será sugerida a **Hora de Início** , podendo o **Planejador** / **Responsável** pelas manutenções no **Controle da Produção,** definir um horário adequado de início e fim conforme o **tempo de parada**. Caso a **data de início** da manutenção definida na integração, for diferente da ordem de manutenção, o Sistema irá alterar a **data da manutenção** automaticamente.

A opção **hora da alocação** somente estará disponível caso o cliente trabalhe com o módulo **Programação da Mão de Obra**.

• **Motivo Padrão Parada** \- Permite informar o motivo padrão de integração com a **Manutenção Industrial** que será gerado a parada programada no **SFC**.

O equipamento para o qual será aberto a ordem, deve estar em um centro de trabalho definido no **SF0104 - Manutenção Centro de trabalho**.

No **CD0580 - Manutenção Tipo de manutenção** o parâmetro **Gera Parada Progda (SFC)** deve estar marcado.
Após criada a ordem de manutenção, deve-se efetuar a liberação para que seja considerada a parada programada. Se não estiver utilizando o planejamento da manutenção ou programação de mão-de-obra, no momento de abertura da ordem já ocorrerá a integração.

No programa **MI1008 - Quem-para Equipamento** verificar se existem equipamentos relacionados ao equipamento pai. Este programa tem a finalidade de definir, por estrutura, quais os equipamentos vão parar, e em quantos dias após a parada do equipamento pai, estes também param.

No **SF0312 - Monitor de Integração manutenção** deve-se verificar se há ordens que estão pendentes de aprovação das paradas.
