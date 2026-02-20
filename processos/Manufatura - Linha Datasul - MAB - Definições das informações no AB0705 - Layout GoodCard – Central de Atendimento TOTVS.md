# Manufatura - Linha Datasul - MAB - Definições das informações no AB0705 - Layout GoodCard

14 de agosto de 2023 às 11:54

![time.png](../imagens/1e0347ed45f015a4.png) Tempo aproximado para leitura: **00:05:00 min**
**
**Dúvida**
**Como são definidas as informações no**AB0705** **\- Importação Abastecimentos/Lubrificações no layout GoodCard**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Abastecimento / Lubrificação (MAB) - Versão 12

**Solução**
**

**Descrição** | **Obrigatório** | **Observações** | **Dados Necessários**
---|---|---|---
**Tipo Serviço** | Sim | **1 - Abastecimento
2 - Lubrificação** | Informado
**Placa** | Sim | O equipamento é identificado pela **Placa** | Informado
**Data Movimento** | Sim | **dd/mm/yyyy** | Informado
**Hora** | Sim |  **99:99:99** | Informado
**Matrícula Motorista** | Não | Para informar o motorista pode-se passar o código ou somente o nome do motorista.
Quando não informado é assumido o motorista padrão dos **Parâmetros Frotas - AB0101 - 37** | Motorista
**Nome Motorista ** |  Não | Conforme descrito em **matrícula motorista** |
**Descrição Posto** | Não | Inicialmente a busca é pelo **CNPJ - Cadastro nacional de pessoa jurídica/CPF - cadastro de pessoa física** , para os casos em que o posto não é encontrado a descrição é utilizada como forma de busca. | Informado
**CNPJ/CPF** |  Não | Serve de busca para o posto. Idem posto. |  Posto
**Contador** | Sim | Dados obrigatórios | Contador
**Nota Fiscal** | Não | Pode ser passado em branco |  Nota Fiscal
**Tipo Material** | Sim |  Tipo do material definido no **AB0102 - Cadastro Tipo Material** e no equipamento no **AB0138 - Equipamento Frota**. Utilizado para busca das informações da bomba com base no posto de combustível. | Informado
**Tipo Serviço** | Não | Descrição do serviço | Informado
**Valor** | Não  | Quando não informado busca **AB0101 - 10** para definição do preço | Preço Item
**Quantidade** |  Sim | Dados obrigatórios |  Quantidade
**Compartimento** |  Não | Campo utilizado apenas para lubrificações | Compartimento
**Centro de custo** |  Não |  Se não informado busca do histórico de atividade do equipamento conforme data de movimentação |
