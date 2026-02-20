# Framework - Linha Datasul - TEC - Não abre a tela Informação do Sistema após a atualização

9 de outubro de 2025 às 18:32

![time.png](../imagens/1cfde10170afe8d6.png) Tempo aproximado para leitura: **00:03:05 min

**Ocorrência**
**Impossibilidade de abrir a tela**Informação do Sistema** ou mostra a versão antiga após a atualização **12.1.2407.1.**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - A partir da versão 12.1.2407.1

**Causa
** O programa da tela de**Informação do Sistema** está buscando a informação no arquivo **fnd\conf\dts-full-version.json** que deixou de ser expedido ao invés de buscar na tabela **emsfnd.configur_propried.**

**Solução**
**Até a correção valide o paliativo abaixo no seu ambiente:

1- Ajuste da tabela **configur_propried** aplicando o delta anexo no banco **emsfnd** :
[code]
    UPDATE FIELD "cod_agrpdor" OF "configur_propried"
    INITIAL "default"
[/code]

Essa alteração não causa alteração de **CRC**.

2 - Deletar o arquivo **fnd\conf\dts-full-version.json** de todos os diretórios **fnd** que estão no **propath** do arquivo **.ini** e no **propath** do **PASOE** :


2.1 Para o **propath** do arquivo **.ini** pode verificar da seguinte forma:
Abrir o **propath** do **Progress** :
Opções - Executar Programa
Digite **protools/_propath.r**
**Search - conf\dts-full-version.json**
Apagar todos os arquivos **conf\dts-full-version.json** dos diretórios encontrados.


2.2 Para o **PASOE** , verificar todos os diretórios de **fnd** no arquivo**openedge.properties** , localizado no diretório**conf** da instância, quarentena e produção e ir até o diretório e apagar o arquivo **dts-full-version.json
**

**![propath do pasoe.png](../imagens/d954c52cb69d6d06.png)**

**
**3 - Executar o**script** abaixo no **Procedure Editor** do **Progress OpenEdge:
**
[code]
    &GLOBAL-DEFINE TABELA emsfnd.configur_propried
    FIND FIRST {&TABELA} EXCLUSIVE-LOCK
    WHERE {&TABELA}.cod_propried = "totvs.info.product.version"
    AND {&TABELA}.cod_contexto_propried = "totvs.info" NO-ERROR.
    IF AVAILABLE {&TABELA} THEN
    ASSIGN {&TABELA}.cod_agrpdor = "default".
[/code]


4 - Após os ajustes é necessário reiniciar os serviços do **PASOE** e **Tomcat**.

**Saiba mais
** Como executar o **delta** do item 1[Framework - Linha Datasul - TEC - Como realizar o load da definição de estrutura de tabelas Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360015934791-Framework-Linha-Datasul-TEC-Como-realizar-o-load-da-defini%C3%A7%C3%A3o-de-estrutura-de-tabelas-Progress>)
Como localizo o arquivo que contém as informações do **Propath** do **PASOE** [Framework - Linha Datasul - TEC - Localização do arquivo conf/openedge.properties da instância do PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/21789670802455-Framework-Linha-Datasul-TEC-Localiza%C3%A7%C3%A3o-do-arquivo-conf-openedge-properties-da-inst%C3%A2ncia-do-PASOE>)
Informações sobre o **Propath** do **PASOE** [Framework - Linha Datasul - TEC - Configurando PROPATH e parâmetros de sessão no PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057957933-Framework-Linha-Datasul-TEC-Configurando-PROPATH-e-par%C3%A2metros-de-sess%C3%A3o-no-PASOE>)
Verificando o **Propath** do **PASOE** via**OpenEdge Explorer** [Framework - Linha Datasul - TEC - Configurando PROPATH e parâmetros de sessão no PASOE através do OpenEdge Explorer](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058692473-Framework-Linha-Datasul-TEC-Configurando-PROPATH-e-par%C3%A2metros-de-sess%C3%A3o-no-PASOE-atrav%C3%A9s-do-OpenEdge-Explorer>)

**Anexo**
Delta para o ajuste da tabela **emsfnd.configur_propried**
