# Framework - Linha Datasul - TEC - Erro na carga da biblioteca OCI.DLL

26 de março de 2024 às 17:46

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:09 min

Ocorrência**
**Na abertura do**OpenEdge** acessando uma base **Oracle** via **Dataserver** , ocorre o seguinte erro **Could not load Oracle library oci.dll.** Na abertura do **SQLPLUS** ocorre o seguinte erro: **Error 6 initializing SQL*Plus**
**SP2-0667: Message file sp1 <lang>.msb not found. **SP2-0750: You may need to set ORACLE_HOME to your Oracle software directory** _

_**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle - Todas as Versões

**Causa
** Dentro da chave de registro do **client Oracle** , a variável **ORACLE_HOME** está definida para uma pasta que não condiz com o diretório de instalação do **client**.

**Solução**
**Ajustar o valor da variável**ORACLE_HOME** dentro do registro do **Windows**.

**Importante
** Não é necessário definir esta variável como variável no Sistema Operacional. Apenas é necessário que o diretório **bin** do **client Oracle** esteja visível dentro da variável **PATH** do ambiente.
