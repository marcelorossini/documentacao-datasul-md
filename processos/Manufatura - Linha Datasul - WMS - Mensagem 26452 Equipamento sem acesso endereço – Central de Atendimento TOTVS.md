# Manufatura - Linha Datasul - WMS - Mensagem 26452 Equipamento sem acesso endereço

21 de dezembro de 2021 às 11:05

_![time.png](./imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Ocorrência
** Ao confirmar a sugestão de armazenamento ou retirada é apresentada a mensagem**26452** – **Equipamentos sem acesso ao endereço.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa
** A mensagem 26452, ocorre pois o equipamento que realizará o armazenamento ou retirada, não tem permissão para acessar o endereço sugerido.

**Solução**
Para corrigir a situação é necessário vincular o endereço para o equipamento no programa **WM1050 - Equipamento**.

Essa validação é realizada, quando o parâmetro **Verifica Acesso Equipamento** , está marcado no programa **WM0101 - Parâmetros do Sistema.**

**Saiba mais**
**WM1050** : Por intermédio desta função o **WMS - Warehouse Management System** estabelece as possibilidades de acesso de um equipamento para uma determinada rua e nível.

Para cada rua e nível também é possível estabelecer a prioridade de uso do equipamento. No caso de dois ou mais equipamentos possuírem acesso a uma mesma rua e nível, o **WMS** selecionará o equipamento ativo de maior prioridade.
