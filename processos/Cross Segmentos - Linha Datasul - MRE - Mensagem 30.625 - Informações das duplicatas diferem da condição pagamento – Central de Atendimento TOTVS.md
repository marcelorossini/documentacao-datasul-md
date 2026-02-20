# Cross Segmentos - Linha Datasul - MRE - Mensagem 30.625 - Informações das duplicatas diferem da condição pagamento

7 de outubro de 2025 às 13:52

_![time.png](./imagens/6c74ca00cc9c0cfb.png)_ Tempo aproximado para leitura:**00:02:02 min** _
**
**_**Ocorrência
** Mensagem **30.625 – Informações das duplicatas diferem da condição pagamento** ao atualizar a nota.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
A mensagem **30.625 – Informações das duplicatas diferem da condição pagamento?** é apresentada porque as informações das duplicatas do documento, **parcelas, datas de vencimento** ou **valores** , diferem das informações identificadas na **condição de pagamento** da **ordem de compra** ou do **fornecedor**.

**Solução
** Esta mensagem tem o objetivo em evitar erros nos vencimentos das duplicatas. A mensagem ocorre quando há alguma divergência entre a **Condição de Pagamento** e a **Duplicata** do documento.

O **Recebimento** irá buscar a **condição de pagamento** da**ordem de compra**. Caso não haja **ordem de compra** , a **condição de pagamento** será buscada do **CD0401** – **Manutenção Fornecedores**.

O **RE0101 – Manutenção Parâmetros Usuário Recebimento** aba **Parâmetros 2** possui o campo**Verifica Divergências Duplicatas x Condição Pagamento** , que quando informado o valor, determina que o Sistema irá efetuar a verificação de divergências das informações das duplicatas em relação às informações da **condição de pagamento** da **ordem de compra** ou do **fornecedor**. Caso exista diferença, não será possível atualizar o documento. O programa só permite atualizar o documento caso o usuário esteja com os parâmetros **A**tualiza com Erro** e **Atualiza NF Erros Duplicatas** assinalado no **RE0101** aba **Parâmetros 2**.

**Importante**
Para **pedidos emergenciais** , essa validação **não ocorre** pois entende-se que é uma compra em caráter de urgência, não passando pelo fluxo básico de Compra.

**Saiba mais**
Mais informações sobre variação entre a condição de pagamento e as duplicatas consulte o  _link:_ [Cross Segmentos - Linha Datasul - MRE - Objetivo do campo Variação Permitida no RE0101, pasta Parâmetros 2](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039279013-Cross-Segmentos-Linha-Datasul-MRE-Objetivo-do-campo-Varia%C3%A7%C3%A3o-Permitida-no-RE0101-pasta-Par%C3%A2metros-2>)
