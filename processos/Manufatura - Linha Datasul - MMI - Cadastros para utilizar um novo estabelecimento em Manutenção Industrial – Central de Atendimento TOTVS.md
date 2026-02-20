# Manufatura - Linha Datasul - MMI - Cadastros para utilizar um novo estabelecimento em Manutenção Industrial

14 de julho de 2023 às 17:09

![time.png](../imagens/ba9539c0b2986631.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Quais são os cadastros necessários em**Manutenção Industrial** para um novo estabelecimento?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**Depois de realizar o cadastro do novo Estabelecimento na**Contabilidade** e no **CD0602 - Manutenção Estabelecimento** , deverá revisar os seguintes cadastros para utilização deste novo estabelecimento no módulo de **Manutenção Industrial** :

**Cadastro TAG - CD0581** \- Vincular _Tags_ ao estabelecimento. Neste cadastro deverá ser revisado o **centro de custo** e**unidade de negócio** que serão solicitadas no cadastro do equipamento e ordens.
**Manutenção Equipamento - CD0910** \- Vincular o equipamentos ao estabelecimento novo definindo o **centro de custo** **contábil** e a **unidade de negócio** do equipamento.
**Manutenção Técnicos - MI0104** \- Vincular o estabelecimento aos técnicos do novo estabelecimento
**Manutenção Tipos Manutenção** \- Vincular as **contas da ordem** e **despesa** aos **tipos de manutenção** para as ordens do equipamento.
**Manutenção Ordem de manutenção** \- As novas ordens geradas para o estabelecimento assumirão o estabelecimento do equipamento. Ordens geradas para o _Tag_ receberão o estabelecimento do **equipamento principal** do _Tag_.

**Importante**

  * As informações de **centro de custo** e**unidade de negócio** são vinculados ao **estabelecimento** e seu cadastro e vínculos são informados no módulo de **Controladoria**.
  * O módulo de **Manutenção Industrial** permite a utilização da função de segurança por estabelecimento definida no **CD0101 - Atualização Parâmetro Global** .
