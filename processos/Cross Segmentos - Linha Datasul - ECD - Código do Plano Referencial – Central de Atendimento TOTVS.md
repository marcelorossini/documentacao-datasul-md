# Cross Segmentos - Linha Datasul - ECD - Código do Plano Referencial

16 de maio de 2024 às 08:51

![time.png](../imagens/8cc7395104fc81a5.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida
** Onde é feita a parametrização do código do plano referencial?**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução
** O campo**cod_plan_ref** compõe o**Registro 0000**. A informação é definida no arquivo**ECD - Escrituração Contábil Digital,** a partir da informação do campo **Ins. Resp. Plano Contas** no cadastro dos livros auxiliares.

Informar ou alterar esta informação manualmente no programa**LF0203 - Manutenção e Consulta das Informações de Todas as Tabelas (lfp/lf0203.r).** Para isso, selecionar a tabela **DWF Livros Auxiliares do Diário** e pressionar o botão **Manutenção do Registro**.

Esta parametrização deve ocorrer em todos os livros cadastrados para o período de geração.

**Saiba mais**
Exemplos de acesso ao cadastro para ajuste:
[Cross Segmentos - Linha Datasul - ECD - LF0203 - Cadastro Livros do Diário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045645634-Cross-Segmentos-Linha-Datasul-ECD-LF0203-Cadastro-Livros-do-Di%C3%A1rio>)
