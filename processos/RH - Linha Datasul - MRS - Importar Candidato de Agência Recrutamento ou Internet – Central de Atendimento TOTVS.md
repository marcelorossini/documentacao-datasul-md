# RH - Linha Datasul - MRS - Importar Candidato de Agência Recrutamento ou Internet

26 de agosto de 2024 às 16:39

![time.png](./imagens/d89c0be1d229ce02.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Qual programa realiza a importação Candidato de Agência Recrutamento ou Internet ?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Recrutamento e Seleção (MRS) - Versão 12

**Solução**
**A importação será realizada pelo programa**RS0760 - Importar Candidato de Agência Recrutamento e Internet** , que permite que sejam recebidos e consistidos os registros enviados por agências de recrutamento e ou internet.

Pasta **Layout:** Permite verificar o layout exigido pelo módulo **Recrutamento e Seleção** para aceitar importação de dados. Pelo botão **editar layout** é possivel analisar todas campos e regras do leiaute.

Pasta**Parâmetros:** Permite inserir os parâmetros a serem considerados para geração da listagem.
**
Principais Campos:**

**Campo** | **Descrição**
---|---
Arquivo de Entrada | Preencher como nome do arquivo que será importado.
Considerar Candidatos |  Conteúdo: Agência/Internet Sendo que, quando escolhida a opção **agência** o programa exigirá que o arquivo contenha o código da agência
Importar |  Selecionar que informações do arquivo de importação se deseja importar: • Etapas • Cursos • Habilidades • Experiências Profissionais • Conhecimentos • Cargos Pretendidos • Referência


Após importação, os dados dos candidatos são visualizados **RS0027 - Candidato Externo**
