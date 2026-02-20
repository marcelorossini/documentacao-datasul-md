# Framework - Linha Datasul - TEC - diProgress.p não foi encontrado

6 de maio de 2022 às 14:45

**![relogio.png](../imagens/6b0aab5b30abcdfa.png)** Tempo aproximado para leitura:** 00:01:03 min**
**
**Ocorrência**
**Na tentativa de execução de programas no**Datasul for THF - TOTVS HTML Framework** é apresentada a mensagem **fwk/utils/diProgress.r não foi encontrado. (293)**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – A partir da versão 12.1.26

**Causa
** Nas configurações do **Atalho de Execução** , no campo **Caminho do arquivo P** foi informado um valor incorreto ou o **Propath** da sessão está incorreto.

**Solução**
**No**Datasul THF** não existe mais a necessidade de **alias** , visto que todas estas informações são obtidas do cadastro no programa **btb962aa**.

No **Atalho de Execução** , no campo **Caminho do arquivo P** , deve ser informado o valor **fwk/utils/diProgress.r**. Certificar-se que no **Propath** da sessão, o mesmo referencia corretamente o **diretório fnd** como primeiro entrada, considerando que o **diProgress.r** está localizado no diretório **fnd\fwk\utils**.
