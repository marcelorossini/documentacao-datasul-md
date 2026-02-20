# Manufatura - Linha Datasul - MEN - Caractere apresentado ao lado do nível na consulta da estrutura

11 de março de 2022 às 15:27

_![time.png](./imagens/ce8c6c392f82944c.png) _Tempo aproximado para leitura: **00:01:18 min** _
**
**_**Dúvida**
**O que significam os caracteres apresentados ao lado da informação do**Nível** dos itens da estrutura em algumas rotinas de consultas e relatórios?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução
** Na apresentação do **Nível** da estrutura, o programa apresenta alguns caracteres que correspondem ao **Tipo** do componente, indicando a situação do item na estrutura onde aparece, podendo ser:

**#** \- Identifica um item com relação **fantasma** , sendo comprado ou fabricado
**?** \- Mostra que uma estrutura é invalida para o dia da execução, isso quando informado o parâmetro **?** , em vez da data de corte.
**F** \- Esta letra indica um item **Fabricado**.
**C** \- Esta letra indica um item **Comprado**.
**A** \- Esta letra informa que o item possui **Alternativo**.

Programas envolvidos:**
EN0801 - Consulta Estrutura
EN0805 - Consulta Estrutura Nível a Nível
**EN0808 - Consulta Onde-Se-Usa Nível a Nível
EN0205 - Listagem Estruturas Nível a Nível.
EN0209 - Listagem Onde-Se-Usa Nível a Nível

Saiba mais
**Com relação ao significado do campo **Tipo** no programa **EN0803 - Consulta Onde-Se-Usa** , acesse o artigo [Manufatura - Linha Datasul - MEN - Campo Tipo no programa EN0803](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4638897151255-Manufatura-Linha-Datasul-MEN-Campo-Tipo-no-programa-EN0803>)
