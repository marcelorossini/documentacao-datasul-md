# Cross Segmentos - Linha Datasul - FGL - Finalidade Econômica: Forma de armazenamento

31 de outubro de 2024 às 18:01

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min
**
**Dúvida**
**Como alterar a forma de armazenamento de uma**Finalidade Econômica**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** Quando não existirem movimentos relacionados a finalidade, o procedimento é excluir o cadastro da finalidade e fazer nova inclusão definindo a forma de armazenamento desejada.

Existindo movimentação, é necessário efetuar abertura de chamado para o módulo**FGL - Contabilidade Fiscal** , solicitando orçamento para o ajuste de parametrização. O ajuste é efetuado via Fábrica de Software por meio de customização.

O campo**Armazena** define a forma de armazenamento de valores para a **Finalidade Econômica** e as possibilidades de parametrização são:

**Não** : Determina que a finalidade não recebe valores dos títulos implantados em outras finalidades. Não existe controle de apropriações contábeis na finalidade.

**Módulos** : Define que para a finalidade serão armazenados valores de saldo em todos os módulos, com controle de apropriações contábeis na finalidade nos módulos e na Contabilidade.

**Contabilidade** : Define que serão armazenados valores de saldo somente na Contabilidade. Com controle de apropriações contábeis na finalidade somente na Contabilidade.

**Ativo Fixo** : Define que serão armazenados valores de saldo e controle de apropriações contábeis somente no módulo Ativo Fixo.

**Controladoria** : Define que serão armazenados valores de saldo e controle de apropriações contábeis nos módulos de Contabilidade e Ativo Fixo.

A definição ocorre através do programa **UTB077 - Finalidade Econômica (prgint/utb/utb077aa.r)** :

![utb077.jpg](./imagens/33d9d28e676eff9e.jpg)

**Informa Valores** permite a inclusão de títulos na finalidade quando o parâmetro é setado. Este parâmetro não tem relação ao controle das apropriações que ocorre à partir do campo **Armazena**.

**Saiba mais
** Para mais informações:[ Cross Segmentos - Linha Datasul - UCN - Questão 12806: Finalidade não vinculada ao cenário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041666313-DS-CTB-Quest%C3%A3o-12806-Finalidade-n%C3%A3o-vinculada-ao-cen%C3%A1rio>)**
**
