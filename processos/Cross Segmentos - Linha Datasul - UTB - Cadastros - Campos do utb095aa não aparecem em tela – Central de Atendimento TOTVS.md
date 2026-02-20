# Cross Segmentos - Linha Datasul - UTB - Cadastros - Campos do utb095aa não aparecem em tela

7 de julho de 2025 às 17:09

![time.png](../imagens/a706630c3d9d1199.png) Tempo aproximado para leitura: **00:00:55 min**


**Dúvida**
Porque alguns campos do programa **Manutenção Grupos de Fornecedor - prgint/utb/utb095aa.r** ficam desabilitados ou não aparecem em tela?

![](../imagens/4153df3543a450e9.png)


**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Tabelas Universais (UTB) – Versão 12

**Solução**
O programa **Manutenção Grupos de Fornecedor - prgint/utb/utb095aa.r** possui os seguintes campos:

  * **Grupo Fornecedor:** Código do grupo.
  * **Descrição:** Nome ou identificação do grupo.
  * **Portador:** Portador padrão para pagamento do fornecedor.
    * Se não possuir integração com **TMS Transportador (Parâmetros Funções Produto - html.paramfncproduct)** ou **WMS Operador Logistico habilitada** , o campo não irá aparecer em tela.![](../imagens/bdb06b50046b8e40.png)
  * **Receita/Despesa:** Tipo para integração com o cadastro financeiro.
    * Se não possuir integração com **TMS Transportador (Parâmetros Funções Produto - html.paramfncproduct)** ou **WMS Operador Logistico habilitada** , o campo não irá aparecer em tela.
  * **Envia XML de Movimentações de Títulos APB:** Gera mensagens XML nas movimentações de títulos (pagamento, alteração, cancelamento/estorno).
    * Este parâmetro aparece, se habilitado por função especial, o parâmetro de integração **Informações Títulos XML** ativo no **Manutenção Parâmetros Integração EMS - prgint/utb/utb036za.r**.![](../imagens/7c340d422a45732c.png)


**Importante**
Se houver integração entre **EMS5 e EMS2** , as alterações feitas aqui serão replicadas automaticamente no EMS 2. Não é possível alterar diretamente no EMS2.

**Saiba mais**
Sobre os parâmetros do **TMS** ou **Operador Logístico** , acesse: [DUFN0025 - Parâmetros Gerais da Integração do Operador Logístico](<https://tdn.totvs.com/pages/viewpage.action?pageId=287058608>)
