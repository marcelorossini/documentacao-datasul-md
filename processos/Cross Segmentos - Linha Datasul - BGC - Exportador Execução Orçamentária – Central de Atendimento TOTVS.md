# Cross Segmentos - Linha Datasul - BGC - Exportador Execução Orçamentária

24 de janeiro de 2023 às 16:58

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:50 min
**
Dúvida**
**Como exportar os dados de**Orçamento** , módulo **BGC - Execução Orçamentária**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Execução Orçamentária (BGC) – Versão 12

**Solução
** Configurar a sessão para a empresa vinculada ao orçamento a ser exportado e executar o programa **UFN717 - Matriz (prgint\ufn\ufn717aa.r):**

![image2015-12-18_15_18_13.png](./imagens/00bd9d724a170375.png)

Na tela apresentada, selecionar as opções:
**Execução Orçamentária,** origem**Orçamento** e**Informa Dados**.
Na tela**Filtro** apresentada:**
**1 - Informar a**Data** **Início** e a **Data Fim** para determinar a exportação dos movimentos da faixa informada.
2 - Informar cada campo que identifica o **Orçamento** , ao pressionar o botão **Entra** o orçamento será transferido para a lista a exportar. Para confirmar dados do orçamento, acessar o programa **BDG703 - Manutenção de Orçamentos Contábeis (prgfin/bdg/bdg703aa.r).**
3 - A opção **Exporta Demonstrativo** é opcional. Quando selecionada, informar os campos solicitados.

![image__1_.png](./imagens/441f3ee572efdfc0.png)

Após seleção dos dados para exportação, pressionar em **Executar Lista**. Após mensagem de término, compactar o diretório**ems5_dump** criado no endereço informado e também detalhado pela mensagem.

![image2015-12-18_15_19_22.png](./imagens/165328c0b28c39cc.png)

**Saiba mais
** Havendo necessidade de exportar o demonstrativos contábeis, acessar a documentação [Cross Segmentos - Linha Datasul - MGL - Demonstrativo Contábil Geral](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500001909962-Cross-Segmentos-Linha-Datasul-MGL-Demonstrativo-Cont%C3%A1bil-Geral>).
