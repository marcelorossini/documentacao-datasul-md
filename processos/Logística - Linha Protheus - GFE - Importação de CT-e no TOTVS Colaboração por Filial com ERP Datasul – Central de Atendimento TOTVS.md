# Logística - Linha Protheus - GFE - Importação de CT-e no TOTVS Colaboração por Filial com ERP Datasul

10 de outubro de 2022 às 10:34

_**![time.png](./imagens/ce8c6c392f82944c.png)**_** Tempo aproximado para leitura:** 00:02:00 min

**Dúvida
** Como importar **CT-e** no **TOTVS Colaboração** por **Filial**?

**Ambiente
** TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as versões.
**
Solução
** Quando o **SIGAGFE** está implantado no**ERP Datasul,** usando o **Neogrid.** Nesse caso se o**SIGAGFE** está implantado no **CD0101** , a importação do **XML** de **CT-e** no **TOTVS Colaboração** não ocorre mais no **Recebimento** , rotina **RE1001**. Ocorre apenas dentro do **SIGAGFE.
** Porém, caso seja necessário importar **XML** de **CT-e** para algumas **empresas/filias** no **SIGAGFE** e outras no **Recebimento** , rotina **RE1001** é necessário seguir as instruções abaixo:

  1. O primeiro passo é preparar o **Neogrid** para separar os **XML** de **CT-e** por filial. Para isso deverão ser criados novos **NGClients** no **Neogrid** ;


  2. Em seguida deverá ser ligada a função **CTE-MRE** no programa **CD7070**. Essa função será responsável por fazer os **XML** de **CT-e** serem integrados com o **Recebimento** , mesmo com o **SIGAGFE** implantado. Para que não sejam integrados os**XML** indevidos, o próprio **Neogrid** vai fazer a separação por filial conforme os**NGClients**. É muito importante que a tabela **FUNCAO** , usada no **CD7070** , esteja separada por Empresa. Isto é, em **Bancos de Dados** diferentes. Caso contrario não será possível informar que determinada **Empresa/Filial** deve integrar e outra **Empresa/Filial** não deve.


**Exemplo** :
Empresa **A** tem as filiais**A1** e **A2**. Para essas filiais os **XML** de **CT-e** devem ser integrados no **Recebimento** do **Datasul**.
Empresa **B** tem as filiais**B1** e **B2**. Para essas filiais os **XML** de **CT-e** devem ser integrados no **SIGAGFE** do **Protheus**.
Partindo do princípio que o **TOTVS Colaboração 2.0** já está configurado, com o **SIGAGFE** implantando no **CD0101**.

  * Configurar o **NGClients1** para as filiais **A1** e **A2** , integrando**NFE** e**CT-e** ;
  * Configurar o **NGClients2** para as filiais **B1** e **B2** , integrando apenas **NFE** ;
  * Configurar o **NGClients3** para as filiais **B1** e **B2** , integrando apenas **CT-e**. Esse é o único **Client** onde teremos que fazer um detalhe diferente. Geralmente o **Neogrid** envia o **XML** para uma pasta **IN**. Nesse caso, o **XML** de**CT-e** dessas filiais deve ser enviado para um diretório que o **SIGAGFE** possa ler as informações, parâmetro **MV_XMLDIR** de onde o **GFEA118** busca os arquivos. Lembrando que se a importação ocorre via **Schedule** no **Protheus** , o diretório que o **Neogrid** tem que copiar o **XML** de **CT-e** deve estar dentro do **rootPath** do **Protheus**.


**Saiba mais
** Em relação a configuração dos **NGClients** , deverá ser feito contato com o atendimento do **Neogrid**.
Abaixo link com mais detalhes a respeito da configuração do **TOTVS Colaboração** com o **SIGAGFE** **ERP**
[Logística - Linha Protheus - GFE - Guia de Integração do GFE com TOTVS Colaboração 2.0 - Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/236149087-Log%C3%ADstica-Linha-Protheus-GFE-Guia-de-Integra%C3%A7%C3%A3o-do-GFE-com-TOTVS-Colabora%C3%A7%C3%A3o-2-0-Datasul>)

**Glossário**
**SIGAGFE -** Gestão de Frete Embarcador;**
CD0101 -** Manutenção de Parâmetros Globais;**
CD7070 -** Função Liberação Especial;**
RE1001 -** Manutenção de Documentos;
**XML -**_eXtensible Markup Language_ ;
**NF**-e -** Nota Fiscal Eletrônica;
**ERP** **-**  _Enterprise Resource Planning_ ;**
CT-e -** Conhecimento de Transporte Eletrônico;**
GFEA118 -** Importar CT-e.**
**
