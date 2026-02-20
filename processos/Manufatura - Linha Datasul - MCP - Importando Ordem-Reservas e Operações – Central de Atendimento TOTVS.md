# Manufatura - Linha Datasul - MCP - Importando Ordem/Reservas e Operações

1 de agosto de 2023 às 14:47

**_![time.png](./imagens/ffc2059191f7ffa3.png)_** Tempo aproximado para leitura: **00:02:10 min**
**
**Dúvida**
**Como importar**Ordens, Reservas e Operações** no programa **CP0913 - Importação Ordens/Reservas/Operações**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**Para realizar a importação de**ORD - Ordens**, RES - Reservas** e **OPE - Operações** , o arquivo deve ser do tipo Texto e seguir o _Layout_ pré-definido pelo programa **CP0913** , respeitando os campos obrigatórios e a indicação da posição de cada informação.
**
**Conforme demonstrado no print abaixo, ao posicionar no campo da linha**OPE** no arquivo a ser importado por exemplo, na parte inferior apresentará a posição na **Col - coluna**. A informação constante nessa posição **Col** deve corresponder ao que está indicado no arquivo _Layout_ do programa.

![cp0913-vela.jpg](./imagens/89ff4a4651f0bd00.jpg)

Referente ao campo da numeração da ordem, não será possível trabalhar com uma faixa de numeração exclusiva para o programa de importação. Assim, ao utilizar o programa de importação deve ser informada uma numeração sequencial para que não atrapalhe a sequência manual que está sendo utilizada, pois quando é aberta a nova ordem no **CP0301 - Manutenção Ordem Importação** , por exemplo, o programa vai continuar a partir do último número de ordem que o programa encontrar, que neste caso, poderá ser o número da ordem importada.

**Importante
** Se for informada a numeração da ordem como **0 - zero** , para os três registros no arquivo de importação, o programa irá criar a ordem no **CP0301** usando a numeração sequencial manual, porém sem as reservas e as operações. Isso porque no momento de criar as reservas e as operações, a numeração da ordem já não será mais zero, e o programa **CP0913** não irá verificar os cadastros da **Engenharia** para gerar as informações. Neste caso para que o programa de importação gere a numeração, pode-se trabalhar com a importação de dois arquivos, sendo o primeiro para importar somente os registros da ordem, deixando a numeração zerada para que o programa gere automaticamente conforme a parametrização definida no programa **CP0106 - Parâmetros Controle Produção** , e posteriormente importar o segundo arquivo somente das reservas e operações, onde neste arquivo deverá informar a numeração da **OP** de acordo com o que foi criado no**CP0301** na importação do primeiro arquivo.
