# Cross Segmentos - Linha Datasul - ECF - Registro 0021

7 de abril de 2025 às 17:48

![time.png](./imagens/2381a288b7e1fe13.png) Tempo aproximado para leitura: **00:00:30 min
**
**Dúvida**
**Como avaliar a origem das parametrizações do**Registro 0021 - Parâmetros de Identificação dos Tipos de Programas?**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Fiscal (ECF) - Versão 12
**
Solução**
**O controle do registro, ocorre à partir da parametrização efetuada na tela apresentada pela opção**Registro 0021,** disponível no programa **LF0226 - Gerador de Arquivo ECF,** pasta **Parâmetro.**

Regra de validação do**registro** **0021** preenchido obrigatoriamente com pelo menos um campo parametrizado como**S** , ocorre quando no **registro** **0020** o campo **IND_PJ_HAB** estiver parametrizado como**S**.

O registro pode ter sua configuração alterada e é determinado pelo manual de cada leiaute.

O leiaute **10** determinou alteração da maioria dos campos deste registro. Ocorreu eliminação de vários campos e inclusão de novos campos.
O leiaute **9** determina que os campos **5, 7, 8, 9, 11, 12, 13, 15 e 16** devem enviados sempre como **N**. Foi alterada também a descrição e finalidade do controle do campo **17 - IND_OUTROS** , no leiaute anterior, o campo é controlado como **17 - IND_OLIMPIADAS**.

**Importante**
Caso haja dúvida de como deve ser realizada a parametrização de cada informação que compõe o registro, acessar o**Manual de Orientação do Leiaute do ECF**.
O manual destaca cada registro que compõe o arquivo**ECF - Escrituração Contábil Fiscal** , destaca cada campo de cada registro. Na coluna **Descrição** dos campos, encontra-se detalhes para nortear a parametrização de cada informação. O manual destaca regras de validação vinculadas a cada informação e hierarquia dos registros. Importante acessar o manual do leiaute de geração.

**Saiba mais
** Acesso aos manuais:
[Manual de Orientação do ECF leiaute 11](<http://sped.rfb.gov.br/estatico/1B/729B8D85FCBAA9F77FEA907759DBF45AC23DD8/Manual_ECF_Leiaute_11_25_02_2025.pdf>)
[Manual de Orientação do ECF leiaute 10](<http://sped.rfb.gov.br/estatico/C0/DED2202CE3C4194A03D5CD642A383DB7179864/Manual_ECF_Leiaute_10_21_12_2023.pdf>)
[Manual de Orientação do ECF leiaute 9 ](<http://sped.rfb.gov.br/estatico/AF/C8A8E8C3E681D4EEF982046D511BDB19575E43/Manual_ECF_Leiaute_9_12_12_2022.pdf>)
Acesso aos manuais dos leiautes anteriores:
[Manuais de cada leiaute do ECF](<http://sped.rfb.gov.br/pasta/show/1644>)
