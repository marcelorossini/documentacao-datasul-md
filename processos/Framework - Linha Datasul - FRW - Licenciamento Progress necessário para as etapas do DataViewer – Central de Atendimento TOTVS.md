# Framework - Linha Datasul - FRW - Licenciamento Progress necessário para as etapas do DataViewer

8 de julho de 2021 às 08:26

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:**00:01:53 min**
**
**Dúvida**
**Quais as licenças**Progress** necessárias nas etapas do **DataViewer**?

**Ambiente**
**Framework - Framework (Linha Datasul) – DataViewer (DVW) – Todas as versões

**Solução**
**O**DataViewer** possui a Etapa de Desenvolvimento ate chegar o momento de Execução do relatório. Para cada etapa faz-se necessário um licenciamento **Progress** diferente, conforme a seguir:

\- **Etapa de Desenvolvimento** : esta etapa consiste no desenvolvimento do relatório no **DataViewer.** Na compilação destes relatórios é necessária uma licença do **Progress Full** ou **Progress de Desenvolvimento**. Após a compilação dos programas, o desenvolver deverá copiar os programas **.r** para dentro do **Propath** de execução do **Datasul**.

\- **Etapa de Execução** : esta etapa consiste na execução dos relatórios desenvolvidos através do **DataViewer.** Na execução é necessário que esteja instalado no mínimo a licença **Query Results** do **Progress**. Vale lembrar que esta licença é para executar o programa já compilado na etapa de desenvolvedor; caso o desenvolvedor não compile os programas e libere o fonte no diretório do **Propath** , todos os usuários que executarão o relatório precisarão das mesma licenças de desenvolvimento para que o **Progress** realize a compilação no tempo de execução.

**Importante**
Caso seja executado o o relatório desenvolvido pelo **DataViewer** e apresentar o erro **You may not compile programs that update the database in this version (490)** , indica que a versão de licenciamento **Progress** é inferior a respectiva etapa acima.
