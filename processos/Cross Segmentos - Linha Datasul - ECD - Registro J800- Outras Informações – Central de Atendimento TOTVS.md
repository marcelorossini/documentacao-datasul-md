# Cross Segmentos - Linha Datasul - ECD - Registro J800: Outras Informações

21 de setembro de 2022 às 11:14

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:03:35 min**
**
**Dúvida**
**Como gerar o registro**J800 - Outras Informações** no arquivo do **SPED Contábil - Sistema Público de Escrituração Digital**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução**
**O registro**J800** será criado no arquivo de **SPED Contábil** se houver o movimento da apuração de lucros e perdas realizada pelo produto através do programa **FGL715 - Apuração de Lucros e Perdas (prgfin/fgl/fgl715aa.r)** no período informado para a geração do arquivo. Se o zeramento dos saldos das contas foi realizado manualmente, o registro **J800** não será criado.

Para criar o registro **J800** , acessar o programa **LF0200 - Interpretador de Layout (lfp/lf0200.r)** e selecionar o _layout_ desejado. Em seguida, ao abrir o programa **LF0201 - Gerador de Arquivos** ou, à partir da versão 8 do leiaute, programa **LF0250 - Gerador de Arquivos** , clicar na aba**Parâmetro** e, em seguida, clicar no botão **Registros**. Exemplo acesso a parametrização **LF0201:**

![1.jpg](./imagens/a56d08b407caa1b6.jpg)

Ao abrir a nova janela, selecionar a opção **J800 - Outras Informações** e informar o diretório onde existe o arquivo **.RTF** que será importado para o registro **J800** :

![2.jpg](./imagens/885d0dd8b0e0ffd3.jpg)

No diretório que informar não poderá existir qualquer outro arquivo **.RTF** , deverá deixar somente o arquivo relacionado ao registro **J800** :

![3.jpg](./imagens/6eda99af8bba5c58.jpg)

**Importante**
**A -** A partir da versão **5.00** o registro **J800** possui seis campos ao todo:

1\. Campo **01 - REG** : identificação do tipo de registro, sendo gerado com conteúdo fixo **J800** ;

2\. Campo **02 - TIPO_DOC** : tipo do documento será preenchido de acordo com os três primeiros caracteres do nome do arquivo.
Exemplo: **001 Demonstração do Resultado Abrangente do Período.rtf**. Neste caso, o gerador considerará o tipo de documento como **001**. Os tipos disponíveis, de acordo com o manual do **SPED Contábil** no site da **Receita Federal** , são estes:

001: Demonstração do Resultado Abrangente do Período
002: Demonstração dos Fluxos de Caixa
003: Demonstração do Valor Adicionado
010: Notas Explicativas
011: Relatório da Administração
012: Parecer dos Auditores
099: Outros

3\. Campo **03 - DESC_RTF** : é a descrição do documento. Assim como o campo**02** , utilizará o nome do arquivo com os caracteres utilizados a partir do espaço em branco até o **.RTF**.
Exemplo: **001 Demonstração do Resultado Abrangente do Período.rtf**. Neste caso o gerador considerará a descrição como **Demonstração do Resultado Abrangente do Período** ;

4\. Campo **04 - HASH_RTF** : código _hash_ do arquivo incluído será criado durante a validação no **PVA - Programa Validador e Assinador** , então este campo será enviado em branco pelo gerador;

5\. Campo **05 - ARQ_RTF** : sequência de _bytes_ que representam o arquivo **.RTF** que serão as informações contidas no arquivo importado;

6\. Campo **06 - IND_FIM_RTF** : identificação do fim do arquivo que é o conteúdo fixo**J800FIM**.


**B** \- Para evitar o erro **O arquivo mysql/data/bd20220519203459/1.rtf não está no formato rtf** ao validar o arquivo, para salvar as demonstração, utilizar a opção **Salvar como** no formato **RTF**.

Exemplo do erro na validação:

![Sem_t_tulo2.png](./imagens/1f76995f7cce0f49.png)

Procedimento para salvar o arquivo:

![Sem_t_tulo.png](./imagens/d54f3da6391e4e38.png)


**Saiba mais**
[Cross Segmentos - Linha Datasul - ECD - Registro J801: Termo de Verificação para Fins de Substituição da ECD](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360047858753>)
