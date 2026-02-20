# Manufatura - Linha Datasul - WMS - O que ocorre ao gerar um inventário no WMS e informar apenas o item no filtro de seleção

29 de dezembro de 2023 às 13:41

**_![time.png](./imagens/9571ac2dfa256b27.png)_**__ Tempo aproximado para leitura: **00:01:15 min

Dúvida**
**O que ocorre ao gerar um inventário no**WMS - Warehouse Management System** e informar apenas o item no filtro de seleção?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as versões

**Solução**
Ao executar o inventário e informar somento o item no filtro de seleção, os saldo dos outros itens existentes no endereço inventariado são eliminados.
Isso ocorre pois somente o item informado no filtro de seleção da **Geração de Inventário - WM2001** foi contado. Logo, entende-se que naquele endereço existe apenas o item que foi inventariado.

Por este motivo, quando precisar realizar o inventário somente de um determinado item, deve obrigatóriamente marcar o parâmetro **Gera Acertos Itens Contados** no **WM2001** , pasta Parâmetros, desta forma o item inventariado terá os valores atualizados e os demais itens do endereços não serão impactados.
Como facilitador na pasta **Digitação** do **WM2001** , é possível informar vários itens, que em conjunto com o parâmetro **Gera Acertos Itens Contados** , ao executar a geração do inventário, serão listados todos os endereços que os itens informados estão armazendos, para realização do inventário.

**Saiba mais**
[Geração Inventário - WM2001](<https://tdn.totvs.com/x/GFX2Dw>)
[Manufatura - Linha Datasul - WMS - Gerar o Inventário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025256872-Manufatura-Linha-Datasul-WMS-Gerar-o-Invent%C3%A1rio?source=search>)
