# Cross Segmentos - Linha Datasul - ECF - Validação: O plano de conta referencial utilizado no mapeamento da ECD não é compatível com o plano correspondente ao perfil da pessoa jurídica ou entidade da ECF, perfil A

5 de julho de 2024 às 17:08

![time.png](./imagens/18958bcb2001b953.png) Tempo aproximado para leitura: **00:01:15 min

**Ocorrência**
**Ao recuperar o arquivo da**ECD** , ocorre a validação: **O plano de conta referencial utilizado no mapeamento da ECD não é compatível com o plano correspondente ao perfil da pessoa jurídica ou entidade da ECF, perfil A. As contas que não forem localizadas no plano de contas referencial do perfil da ECF não serão gravadas no registro de mapeamento J051 e consequentemente não serão computadas no cálculo do Balanço e DRE**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Fiscal (ECF) - Versão 12

**Causa
** Erro causado por parametrização do programa de geração da **ECF** , que conflita com a parametrização do **campo 23** do registro **0000** da**ECD.**
Ao recuperar a **ECD** como informa a mensagem, o plano de contas referencial não é recuperado, quando na **ECD** constar que a empresa é do lucro real e na **ECF** parametrizar que a empresa é de lucro presumido por exemplo.

**Solução**
**No registro**Registro 0000 - Abertura do Arquivo Digital e Identificação do Empresário ou da Sociedade Empresária** do arquivo **ECD - Escrituração Contábil Digital,** é definido o **plano de contas referencial** utilizado pela empresa, no **campo 23**.
Verificar se o plano corresponde à parametrização efetuada no programa **LF0226 - Gerador de Arquivo ECF** , campo **Forma de Tributação do Lucro**.

![lf0226-lucro-presumido.jpg](./imagens/d942e7e6605975bf.jpg)

Se no arquivo**ECD** constar como **1 – PJ em Geral – Lucro Real** e no **ECF** informar que a empresa é **5** **\- Lucro Presumido** , justifica a ocorrência da mensagem.

**Importante**
Se a informação indevida constar no arquivo**ECD** avaliar a retificação da obrigação.

**Saiba mais**
Erro relacionado [Cross Segmentos - Linha Datasul - ECF - Validação: Código de Conta Referencial Inexistente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/7740708980503-Cross-Segmentos-Linha-Datasul-ECF-Valida%C3%A7%C3%A3o-C%C3%B3digo-de-Conta-Referencial-Inexistente>).
Origem da informação do **campo 23** do arquivo **ECD - Diário Geral:** [Cross Segmentos - Linha Datasul - ECD - LF0203 - Cadastro Livros do Diário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045645634-Cross-Segmentos-Linha-Datasul-ECD-LF0203-Cadastro-Livros-do-Di%C3%A1rio>)
