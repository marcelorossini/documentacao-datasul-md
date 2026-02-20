# Cross Segmentos - Linha Datasul - MLF - SPED Contribuições - Como proceder para que no registro F130 os valores sejam extraídos com base no MRI

27 de fevereiro de 2024 às 14:25

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:50 min
**
Dúvida**
**Como proceder para que no registro**F130** do **SPED Contribuições** os valores sejam extraídos com base no **MRI - Módulo Recuperador de Impostos**?

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Versão 12.1.32

**Solução**
**Acessar o programa**CD7070 - Função Liberação Especial** e ativar a função **CALC-VALORES-F130-MRI,** dessa forma ao extrair os dados pelo programa **LF0906 - Extração SPED PIS/COFINS** marcando o parâmetro **Recuperador de Impostos** a busca dos valores da operação, base e parcela serão com base nas informações do módulo**MRI**. Caso a função esteja desativada a busca dos valores é baseada nos módulos do **Recebimento** e **Obrigações Fiscais**.

**Saiba mais**
Sobre a regra geral para a geração do registro **F130,** acesse o _link_ : [Cross Segmentos - Linha Datasul - MLF - SPED Contribuições - Geração do Registro F130 com base no MRI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11124623165207>)
