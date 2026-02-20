# Framework - Linha Datasul - BI - Configuração do Datasul BI após migração de versão do Progress

8 de julho de 2021 às 17:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:45 min**
**
**Dúvida**
**Como reconfigurar o**Datasul BI** após migração da versão do **Progress**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Intelligence (BAS) – Todas as versões

**Solução**
**Após a migração de versão do**Progress** , é necessário seguir efetuar alteração em **Configurações Gerais** e **Configurar Tarefas** , conforme procedimento abaixo:

1\. **Configurações Gerais** : alterar as informações que possuem relação com a conexão do **Progress**. Em **Programa Progress** , referenciar o caminho do executável **prowin32**. Referenciar o diretório e os arquivos **.pf, .ini e alias**.

![caminho_progress.jpg](./imagens/9912fd78d82dcdfa.jpg)

![arquivos.jpg](./imagens/5e17d960f70d05da.jpg)


2\. **Configurar Tarefas** : há duas formas para reconfiguração dos **Pacotes de Extração** : utilizando o botão **ERP Datasul** ou digitação direta no campo **Linha de comando**. Ao clicar em **ERP Datasul** , o Sistema assumirá as configurações informadas em **Configurações Gerais** e fará a atualização dos dados no campo**Linha de Comando**.

![configurar_tarefa1.jpg](./imagens/ab02bb83d16d3669.jpg)

![configurar_tarefas2.jpg](./imagens/c45f7efbafb2244d.jpg)

![configurar_tarefas3.jpg](./imagens/5c802db8d9a01371.jpg)

Em **...\BI\Packages** estão localizados os** arquivos **.eltpack** das tarefas do **Datasul BI.** Edite os arquivos de **extração 01 e 02** , substituindo o diretório da instalação **Progress**.

**Importante**
Estes procedimentos deverão ser realizados em todos os pacotes de extração: Fatos e Cadastros.
Atentar para que as configurações nos arquivos de conexão ao **Progress** que são específicas para a utilização do produto **Datasul BI,** revisando no arquivo**.ini** o **Propath** e no arquivo **.pf** o local de gravação dos _logs_ definido no parâmetro **-T**.

Após estes procedimentos os serviços do **Datasul BI** devem ser reiniciados:

  * Serviços do **Datasul .NET Framework;**
  * Serviços de **ETL do Datasul Business Intelligence 2.0;**
  * Serviços de consulta do **Datasul Business Intelligence 2.0.**


**Glossário**
**BI** \- Business Intelligence
**ETL** \- Extract, Transform and Load
**ERP** \- Enterprise Resource Planning
