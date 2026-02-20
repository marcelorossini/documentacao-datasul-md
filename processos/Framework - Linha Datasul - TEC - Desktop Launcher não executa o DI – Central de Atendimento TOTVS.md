# Framework - Linha Datasul - TEC - Desktop Launcher não executa o DI

18 de fevereiro de 2022 às 11:18

**_**![time.png](./imagens/7f0c569b16a5087a.png)**_** Tempo aproximado para leitura:** 00:00:53 min**
**
**Ocorrência**
**Na execução de programas o**Desktop Launcher** é aberto porém interrompido com a mensagem **The requested operation requires elevation**. Com isso o **DI - Datasul Interactive** não é executado, não sendo possível executar programas no **Datasul**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões

**Causa
** O arquivo **prowin32.exe** do que é o _Runtime_ do **Cliente Progress** , em suas propriedades está definido para ser executado como administrador.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

1\. Localize o arquivo **prowin32.exe** no diretório **bin** do **Cliente Progress;**
2\. Acesse as **Propriedades** do arquivo;
3\. Na guia **Compatibilidade** , **desabilite a marcação** em **Executar este programa como administrador**.
