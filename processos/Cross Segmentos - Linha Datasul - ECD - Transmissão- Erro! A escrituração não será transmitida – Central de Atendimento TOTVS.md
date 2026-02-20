# Cross Segmentos - Linha Datasul - ECD - Transmissão: Erro! A escrituração não será transmitida

9 de julho de 2025 às 08:28

![time.png](./imagens/d2d1a6f4b7156745.png) Tempo aproximado para leitura: **00:03:80 min**

**Ocorrência**
Na transmissão da escrituração é apresentada a mensagem**Erro! A escrituração não será transmitida - Deve haver transmissão de todas as escriturações auxiliares antes do envio da escrituração resumida. Não foram encontrados os seguintes livros auxiliares no Sped: lista dos códigos** _**hash.**_

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa**
O programa da Receita valida os códigos _hash_ do registro**I012** do arquivo **ECD - Diário Geral** com os códigos dos livros auxiliares já transmitidos.

**Solução**
Inicialmente verificar como definiu o arquivo**ECD - Diário Geral**. Pode ser **Detalhado** ou**Resumido** :
Na geração do arquivo pode ser parametrizado:
**G - Livro Diário Geral Detalhado** sem diário auxiliar.
**R - Livro Diário Geral Resumido** com diários auxiliares.

Os códigos _hash_ , identificadores únicos dos livros auxiliares devem ser informados no registro **I012 do Livro Diário com escrituração resumida**. Isso garante que o sistema possa vincular os registros auxiliares ao livro principal e verificar a integridade dos dados.

Avaliar o código _hash_ de cada auxiliar apresentado pelo programa de validação da Receita Federal e avaliar necessidade de ajustar os códigos existente na tabela **DWF Livros Auxiliares do Diário** que compõem o registro **I012**.

Passos para acessar o código _hash_ no programa da Receita Federal:

  * Abra a declaração, carregue a declaração original da **ECD** que contém os livros auxiliares já transmitidos;
  * Ao clicar em cada livro, localize a seção **Resumo da Escrituração** apresentada na parte inferior da tela;
  * Identifique o código _hash_ de cada arquivo no campo**Identificação do Arquivo (HASH)**.


Após verificar o código _hash_ de cada auxiliar, comparar com os códigos exitentes no registro**I012** do**ECD - Diário Geral.** Se diferentes,** deve ser efetuado o ajuste que pode ocorrer de duas formas:

  * Ajustar no cadastro do livro auxiliar e voltar a gerar o arquivo **ECD - Diário Geral,** é possível informar ou alterar através do botão **Manutenção do Registro** do programa **LF0203 - Manutenção e Consulta das Informações de Todas as Tabelas (lfp/lf0203.r),** tabela **DWF Livros Auxiliares do Diário.**
  * Ajustar diretamente no arquivo **ECD - Diário Geral.**


**Importante**
O Suporte orienta sobre impeditivos na validação dos arquivos quando gerados pelo produto. Normalmente não orientamos ou acompanhamentos a etapa de transmissão dos arquivos. Se a orientação não resolver o problema, utilizar o canal [Fale Conosco da Receita Federal. ](<https://www.gov.br/receitafederal/pt-br/canais_atendimento/fale-conosco/empresa/sped/ecd-escirturacao-contabil-digital>)
