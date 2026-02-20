# Cross Segmentos - Linha Datasul - FGL - Matriz Tradução Unidade Organizacional

26 de setembro de 2025 às 16:24

**![time.png](./imagens/cd94054476602148.png)**Tempo aproximado para leitura:**00:02:30 min**
**
**Dúvida**
**Como definir a tradução das unidades organizacionais no programa**UTB118 - Matriz Tradução Unidade Organizacional (prgint/utb/utb118aa.r)**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Cada código de empresa e estabelecimento usados no Sistema devem ser cadastrados em uma matriz de tradução definida com o código**EMS2**.

Além da matriz obrigatória **EMS2,** podem existir cadastradas outras matrizes com a relação de códigos conforme necessidade da empresa.

O **TOTVS 12** tem módulos do ambiente de programas **EMS2** e módulos do ambiente de programas **EMS5** , e a matriz de tradução define a relação de códigos utilizados em cada ambiente. Mesmo sendo utilizados códigos iguais nos dois ambientes, deve existir a relação de códigos **Unid Organ Exerna** e **Unid Organizacional**.

Na coluna de códigos **Unid Organizacional** deve constar a relação de códigos definidos nos cadastros do módulo **FGL-Contabilidade Fiscal,** por meio dos programas:
**UTB069 - Manutenção Empresa (prgint/utb/utb069aa.r)** ;
**UTB071 - Manutenção Estabelecimento (prgint/utb/utb071aa.r)** ;
**UTB010 - Manutenção Unidade Organizacional (prgint/utb/utb010aa.r)**.

Nos processos de integração pode ser necessário o vinculo da **Matriz UO** na parametrização do programa **UTB036ZA -**Parâmetros de Integração Datasul-EMS (prgint/utb/utb036za.r).** Em caso de dúvidas sobre a parametrização, entrar em contato com o suporte do módulo relacionado.

A tradução para a empresa é cadastrada utilizando o **Tipo UO = 998** , relação dos códigos de empresa utilizados nos cadastros **CD0104 - Manutenção Empresa** e **UTB069**.
Para o estabelecimento **Tipo UO = 999**.
Mesma relação de códigos **998** e **999** aplicada no programa **UTB010.**

![utb118-a.jpg](./imagens/1ef4a8770c1597ab.jpg)

Na versão atual do produto não é mais necessária a definição de  tradução de contas e centros de custo nos processos de integração dos módulos com o módulo **FGL:**

**![utb118-b.jpg](./imagens/2a30688406be5971.jpg)**

**Importante**
Para emissão de relatório com o detalhamento das matrizes cadastradas, acessar o progrma **DCU351 - Relatório Matriz Tradução Organização Externa (prgint/dcu/dcu351aa.r)** , na regra de seleção informar **Matriz Trad Organiz** de**branco** a **ZZZZZZ** e marcar opção **Inclui Filhos**.
