# RH - Linha Datasul - MAT - Como gerar certificados ou convocações em word no módulo administração e treinamento

21 de fevereiro de 2024 às 11:44

**![relogio.png](./imagens/79c785ca03d0407d.png)**Tempo aproximado para leitura:**00:01:45 min

Dúvida**
Como gerar certificados ou convocações em _word_ no módulo**Administração e Treinamento

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Administração de Treinamento (MAT) \- Versão 12**
**
**Solução**
Para a geração de certificados ou convocações no _Word_ , deve-se seguir os seguintes passos:

  1. Cadastrar um modelo de certificado ou convocação no**AT0013** **\- Manutenção Layout Relatório,** selecionando as informações necessárias para identificar o treinando e o curso.


  2. Gravar uma cópia do modelo cadastrado, colar em documento _Word_ , realizar as formatações necessárias e salvar em formato  _**Ritch Text**_.


  3. No programa**AT0706 - Emissão de Certificados** , habilitar o**parâmetro impressão _word_.

**
  4. No campo **local arquivo modelo** , indicar o diretório em que se encontra o modelo criado, é importante indicar o nome e a extensão do arquivo, por exemplo:**modelo.rtf**.


  5. No campo **local saída** , indicar o diretório em que serão salvos os arquivos gerados pelo programa, é importante indicar o nome e a extensão do arquivo, por exemplo:**certificado.rtf.

**
  6. Selecionar o curso e a turma para geração.


  7. Na pasta**digitação** , indicar os treinandos que receberão os certificados ou convocações.


  8. Executar o programa de geração.


Verificar se os certificados ou convocações foram geradas, no diretório de saída.

**Importante**
Logo no início do modelo**.rtf** , deve existir a constante **& NaoElimineEstaMarcacao**, para que sejam impressos certificados de 2 ou mais participantes; caso o programa **AT0706 - Emissão de Certificados** não encontre esta informação e a turma de treinamento possuir 2 ou mais participantes, será gerado apenas 1 certificado.
