# Cross Segmentos - Linha Datasul - ECD - Layout 9.00 não está disponível

30 de julho de 2024 às 11:30

![time.png](./imagens/b9f0d36b8d02af8e.png) Tempo aproximado para leitura: **HH:01:00 min

**Ocorrência
** Em anos anteriores já foi utilizado o _layout_ , mas agora não está aparecendo como opção de geração.
**
**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** Para as entregas das informações ano base 2019 e seguintes, o processo de importação do _layout_ não é mais necessário. A visualização da opção **ECD - Sped Contábil a partir de 2019** é controlado por função.

**Solução
** Executar o programa**CD7070 - Função Liberação Especial (cd7070)** , selecionar **Desativar** e no campo **Chave** informar **habilita-antiga-ecd**.

Voltar a acessar o programa**LF0200 - Interpretador de Layout** para avaliar se a opção **ECD - Sped Contábil a partir de 2019** volta se apresentada:


![lf0200-atual-2020.jpg](./imagens/8acefeb4c4c444d8.jpg)

**Saiba mais**
[Cross Segmentos - Linha Datasul - ECD - Versão Layout](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000985827-Cross-Segmentos-Linha-Datasul-ECD-Vers%C3%A3o-Layout>)
