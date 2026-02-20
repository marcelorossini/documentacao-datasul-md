# Cross Segmentos - Linha Datasul - MRE - Erro 3306 - Relação Item x Fornecedor não cadastrada

15 de setembro de 2025 às 14:02

![time.png](./imagens/1d7d41eadc28f94d.png) Tempo aproximado para leitura: **00:01:15 min
**
Ocorrência**
**Ao incluir o documento no**RE1001 - Manutenção de Documentos** , informando o item ocorre a mensagem **3306 - Relação Item x Fornecedor não cadastrada.**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
**A mensagem**3306 - Relação Item x Fornecedor não** cadastrada, é apresentada quando o item não possui relacionamento cadastrado para este fornecedor no programa **CC0105 - Manutenção Itens Fornecedor,** pois este cadastro é obrigatório para todas as finalidades, exceto para os itens de controle de débito direto.

**![erro_3306.png](./imagens/c6ca7c313b81a2b1.png)**

**
Solução
** Diante disso, será necessário realizar o relacionamento do item e fornecedor no programa **CC0105 - Manutenção Itens Fornecedor**. Caso já tenha o item cadastrado no **CC0105A** , é necessário verificar se o campo **Ativo** , presente no botão **Modificar** , aba **Item** , está marcado.**

**

**Saiba mais**
Para mais informações sobre a geração automática do relacionamento item x fornecedor na inclusão da ordem de compra consulte o _link_ : [Cross Segmentos - Linha Datasul - MCC - Relacionamento automático item x fornecedor na inclusão do pedido e ordem de compras](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/6452944149271>)

Mais detalhes sobre o relacionamento de item x fornecedor para itens de controle de débito direto consulte o artigo: [Cross Segmentos - Linha Datasul - MCC - Campo Gera Relacionamento Item x Fornecedor do CC0300 não afeta itens de débito direto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036843393>)
