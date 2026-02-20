# Manufatura - Linha Datasul - SFC - Botão Libera SFC e bloqueia SFC não são habilitados no CP0301

21 de maio de 2024 às 08:29

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:00:45 min**
**
**Dúvida**
**Em quais situações o botão**Libera** e **Bloqueia** não são habilitados no **CP0301 - Manutenção Ordem produção** para ordens de **Chão de fábrica** ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução**
**Os botões de**Libera SFC** e **Bloqueia SFC** são habilitados quando o módulo de **Chão de Fábrica** está ativo no produto, verificar no **CD0101 - Atualização Parâmetro Global.** Este botão não é liberado para ordens cujo reporte é por **item** ou nas situações em que a ordem já está **Liberada** ,**Iniciada** ou **Finalizada** no **Chão de Fábrica**.

Caso a ordem criada na produção esteja sem o relacionamento interno com a ordem de **Chão de Fábrica** , trata-se de inconsistência de base que pode ser causada por programas paralelos que não sejam rotinas padrão do Sistema.
