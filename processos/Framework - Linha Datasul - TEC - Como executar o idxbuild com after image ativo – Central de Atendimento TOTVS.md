# Framework - Linha Datasul - TEC - Como executar o idxbuild com after image ativo

17 de junho de 2021 às 16:20

![relogio.png](./imagens/83c6d6439ed61b2e.png) Tempo aproximado para leitura:**00:00:50 min

Dúvida**
**Como executar o**idxbuild** de um banco quando o **AI** \- **After Image** estiver ativo, para resolver o retorno **You cannot perform this operation with after-imaging or 2phase enabled (1525)**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as versões.

**Solução**
**Para solucionar efetuar o**idxbuild** com o **AI** ativo, realize os seguintes passos:

1\. Interrompa a execução do banco de dados;
2\. Inicie o **proenv** do **Progress** e acesse o **diretório onde estão os bancos** ;**
**3\. Execute o comando**rfutil dbname -C aimage end** ;**
**4\. Efetue o**idbxbuild** do banco: **proutil dbname -C idxbuild all** ;**
**5\. Faça o _backup_ do banco utilizando o comando **probkp** ;
6\. Execute o comando **rfutil dbname -C aimage begin** ;**
**7\. Efetue a carga do banco.
