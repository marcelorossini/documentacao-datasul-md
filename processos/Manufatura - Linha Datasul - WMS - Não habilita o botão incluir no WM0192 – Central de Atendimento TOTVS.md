# Manufatura - Linha Datasul - WMS - Não habilita o botão incluir no WM0192

17 de maio de 2022 às 10:00

![mceclip0.png](./imagens/cc7129bd4265cd48.png) Tempo aproximado para leitura:**00:00:45 min**
**
**Dúvida**
**Por que não habilita a opção**Incluir** no programa **WM0192 - Embalagens do Item**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução**
**Esta situação ocorre, pois no programa**WM0102 - Integração Produto** , a **Integração** : **Embalagem Item** está cadastrada.

Para habilitar o campo no **WM0192** , acessar o **WM0102** e eliminar esta integração.

**Saiba mais**
Quando a **Integração** : **Embalagem Item** esta parametrizada no **WM0102** , a forma de vincular embalagens ao item é na pasta**Importação On-line** no **WM0192.
** Sem a parametrização no**WM0102,** a pasta**Importação On-line** será desabilitada e será possível vincular manualmente a embalagem ao item através do **Incluir** no**WM0192.**
