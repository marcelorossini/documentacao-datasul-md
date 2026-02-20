# RH - Linha Datasul - MST - Informações do campo 13.7 no PPP

22 de maio de 2025 às 15:27

![time.png](./imagens/5758687b26976b58.png) Tempo aproximado para leitura:**00:01**:00 mi**n**
 _**
**_**Dúvida**
**Quais programas, são utilizados para buscar informações do campo**13.7 - Código Ocorrência da GFIP** no **PPP - Perfil Profissiográfico Previdenciário**?

**Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – Segurança do Trabalho – Versão 12

**Solução**
**O Sistema verifica o código ocorrência da**GFIP - Guia de Recolhimento do FGTS e de Informações à Previdência Social** utilizado para a geração do**PPP** , de acordo com a parametrização da pasta **Perfil Profis** no programa **MT0004** **\- Manutenção Parâmetros Medicina/ Segurança.

** Quando o programa **MT0004** , na pasta **Perfil Profis** está selecionada a opção **Grupo Homogêneo de Risco** no campo **GFIP** , o Sistema vai verificar a informação no programa **ST0020 - Composição do Ambiente** , conforme segue abaixo:

![DMST0018.png](./imagens/9d4c737c84364974.png)

![DMST0018_1.png](./imagens/7a45700630b43416.png)

O cadastro do código no campo **GFIP** deverá ser realizado de forma manual pelo usuário:

![DMST0018_2.png](./imagens/f35181d401584cd3.png)

Quando o programa **MT0004,** na pasta **Perfil** **Profis** está selecionada a opção **Histórico Agente Nocivo** no campo **GFIP** , o Sistema irá verificar a informação cadastrada na pasta **Ag Nocivos** , no programa **FP1210 - Alteração Individual Lotação INSS/FGTS** , conforme abaixo:

![DMST0018_3.png](./imagens/e58213225feed8cd.png)

![DMST0018_4.png](./imagens/b5e7bd9e956f6f14.png)
