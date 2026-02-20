# Cross Segmentos - Linha Datasul - CFT - Exportação e Importação de Parâmetros no Configurador de Tributos

23 de maio de 2025 às 18:43

**![time.png](./imagens/f9d4277fe26261bc.png)** Tempo aproximado para leitura: **00:00:40 min**
**
**Dúvida**
**Como exportar e/ou importar os parâmetros no**Configurador de Tributos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador de Tributos (CFT) - Versão 12

**Solução**
**Na barra de ferramentas do programa**CD0759** **– Cadastro de Cenários Fiscais** possui dois botões para **exportar** e **importar** a parametrização do **Configurador de Tributos:**

![cd0759.png](./imagens/73fe0623669ae61d.png)

O botão de **Exportação** gera um arquivo texto com toda a parametrização cadastrada.

O botão de **Importação** carrega a parametrização do **Configurador de Tributos** a partir de um arquivo texto.

Estes dois botões permitem que o usuário parametrize o **Configurador de Tributos** em uma base de testes e depois importe a parametrização para a base oficial.

**Importante**
Se for utilizada a opção para a importação, é imprescindível que o ambiente de testes esteja atualizado de acordo com o ambiente de produção e vice versa, visto que quando é importado o arquivo, os registros do **Configurador de Tributos** são eliminados e serão importados somente os dados que estiverem no arquivo **TXT**. Desta forma, **essa opção deve ser utilizada com muita cautela pela empresa.**
