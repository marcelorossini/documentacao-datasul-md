# Framework - Linha Datasul - TEC - Erro 1525 na tentativa de reindexar Banco de Dados Progress

18 de junho de 2021 às 11:03

![relogio.png](./imagens/83c6d6439ed61b2e.png) Tempo aproximado para leitura: **00:01:00 min

Ocorrência**
**Ao executar o comando para reindexar um banco de dados**Progress OpenEdge** é retornado o erro **You cannot perform this operation with after-imaging or 2phase enabled**(1525)**_**.**_

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as versões.

**Causa
** O banco de dados possui habilitado o **AI -** **After Image**.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

1\. **Interrompa** a execução do**banco de dados** ;
2\. No servidor do **Progress** , **execute o proenv** ;
3\. Pelo **proenv** , no diretório dos bancos, desabilite o **After Image** com o comando:
__ **rfutil <banco> -C aimage end**;
4\. Efetue a reindexação do banco de dados usando o comando **proutil <banco> -C idxbuild;
**5\. Faça um** _backup_ do banco de dados**, utilizando o comando **probkp;
** 6\. Habilite novamente o **After Image** __ com o comando **rfutil <banco> -C aimage begin**;
7\. Efetue a carga do banco de dados.
