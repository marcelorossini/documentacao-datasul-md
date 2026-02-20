# Manufatura - Linha Datasul - WMS - Item não aparece no WM0370, após atualização da nota

29 de fevereiro de 2024 às 10:27

![time.png](./imagens/6295f0b6dd25e977.png) Tempo aproximado para leitura:**00:01:20 min**
**
**Dúvida**
**Por que o item não aparece no**WM0370 - Entrada Manual** , após atualização da nota?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) – Todas as versões

**Solução
** Essa situação pode ocorrer por dois motivos:

  1. Foi informado **ordem de produção** para o item no momento da entrada da nota - **RE2001** ou **RE1001** ;
  2. O Item tem **Tipo Controle** : **Total** no **CD0138 - Manutenção Itens Materiais** , e foi informado conta de aplicação no momento da entrada da nota **RE2001 Recebimento físico ou RE1001 - Manutenção Documentos.**


Para corrigir esta situação:

  * Se o documento e os itens estão com o processo**Não Iniciado** no **WM0370** , é possível desatualizar a nota **RE2006 - Desatualização Doctos Físicos** ou**RE0402 - Desatualização Documentos** , ajustar a informação no **Recebimento** e atualizar novamente;
  * Porém se o documento já teve algum item armazenado, para ajustar o saldo do item que não foi gerado no **WMS** , será necessário criar um documento manual no **WM0370** , para equiparar os saldos.
Ao criar o documento manual no **WM0370** , não marcar a opção **Atualiza Estoque ERP Docto Manual** , se o saldo no **CE0830** já estiver correta para o depósito.
