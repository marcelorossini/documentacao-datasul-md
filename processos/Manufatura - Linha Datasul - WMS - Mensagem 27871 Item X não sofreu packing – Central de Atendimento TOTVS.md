# Manufatura - Linha Datasul - WMS - Mensagem 27871 Item X não sofreu packing

26 de abril de 2022 às 17:31

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**No**WM1070 - Manutenção Packing** , ao clicar em **Packing** é apresentado a mensagem: **27871 Item X não sofreu packing.**

![27871.png](./imagens/88f4900d6e462942.png)

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa
** Esta mensagem é apresentada pois o item não esta parametrizado para efetuar _packing_.

**Solução**
**Para realizar o _packing_ deve acessar o programa **WM0108** **\- Item** ou ainda **WM0113 - Manutenção Item Estabelecimento Local** e verificar se na pasta **Saída** o parâmetro **Efetua Packing** esta marcado.

Para os itens que não sofrem _packing_ , deve ser selecionado a opção **Automático,** no **WM1070**.
