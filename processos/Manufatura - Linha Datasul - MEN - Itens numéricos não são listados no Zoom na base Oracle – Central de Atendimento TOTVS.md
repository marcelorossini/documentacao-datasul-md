# Manufatura - Linha Datasul - MEN - Itens numéricos não são listados no Zoom na base Oracle

10 de agosto de 2023 às 14:53

**![time.png](./imagens/0279bf0b8a092607.png)** Tempo aproximado para leitura: **00:00:56**
**
**Dúvida**
**Por que não são listados itens numéricos no**Zoom** na base **Oracle**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução**
**Os itens não são apresentados pois a faixa padrão do**zoom** é **ZZZZ** , e a ordem dos itens está listando os números após as letras. Para ambientes **Oracle** , deve-se parametrizar corretamente o ambiente para que a busca feita pelo **zoom** seja ordenada de maneira correta.

Deve-se verificar no ambiente o valor do parâmetro **NLS_LANG**. Alterar de **BRAZILIAN** **PORTUGUESE_BRAZIL.WE8MSWIN1252** para **AMERICAN_AMERICA.WE8ISO8859P1**.

Verificar o **NLS_LANG** no **REGEDIT** em 3 chaves:

**[HKEY_LOCAL_MACHINE\SOFTWARE\ORACLE]
**"NLS_LANG"="AMERICAN_AMERICA.WE8ISO8859P1

**[HKEY_LOCAL_MACHINE\SOFTWARE\ORACLE\ALL_HOMES\ID0]
**"NLS_LANG"="AMERICAN_AMERICA.WE8ISO8859P1

**[HKEY_LOCAL_MACHINE\SOFTWARE\ORACLE\HOME0]
**"NLS_LANG"="AMERICAN_AMERICA.WE8ISO8859P1"**
