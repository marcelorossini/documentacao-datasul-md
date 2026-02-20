# Cross Segmentos - Linha Datasul - MLA - Configuração dos Workflows do MLA no Fluig para que não seja necessário selecionar a ação ao enviar

5 de agosto de 2021 às 14:01

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:05 min**
**
**Dúvida
** Como configurar os _Workflows_ do **MLA** no **Fluig** para que não seja necessário selecionar a ação ao enviar?**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução**
**O fluxo padrão de aprovação dos documentos do**MLA - Módulo Logístico de Aprovação** é composto pelas atividades: **Analisar Pendência** , **Aprovar** e **Reprovar** , como mostra a imagem abaixo:

![mceclip0.png](../imagens/d9086de865d4a5ad.png)

**
Aprovação em lote:
** O fluxo foi desenvolvido desta maneira para permitir a movimentação de solicitações em bloco **Aprovação/Reprovação em lote**. Isso é feito pela central de tarefas conforme mostra a imagem abaixo:

![mceclip1.png](../imagens/d2fe7fb138c09ee1.png)

![mceclip2.png](../imagens/8c400404c7807974.png)

Desta forma é possível**aprovar/reprovar** várias solicitações do mesmo documento**desde que estejam na mesma versão** de uma só vez.

**Aprovação individual:
** Devido ao fluxo de aprovação da pendência, o usuário necessita marcar a opção de movimentação **aprovar/reprovar** no formulário e logo em seguida precisa confirmar a ação desejada.

![mceclip3.png](../imagens/15a81392fd85cd75.png)

![mceclip4.png](../imagens/fe21bee53511e2a7.png)

Existe uma maneira de **customizar a aprovação** de modo que o usuário informe apenas no formulário a movimentação desejada e não precise confirmar a ação em seguida. Neste caso, a segunda tela onde aparece o diagrama **não é aberta**.

Para isso é necessário fazer as seguintes alterações:

Ao realizar estas alterações, não será possível **aprovar/reprovar** solicitações em lote via **Fluig**. Pelo **Portal do MLA** e pelos programas **Progress** ainda será possível movimentar em lote.

**Passo 1:** Remover as atividades**Aprovar e Reprovar:**

**![mceclip5.png](../imagens/25606de4364c9d93.png)**

**![mceclip6.png](../imagens/db49b10f7b034294.png)**

**Passo 2:** Ligar a atividade**Analisar Pendência** ao objeto **Fim,** clicando e arrastando a flecha até o**círculo vermelho:**

**![mceclip7.png](../imagens/706eb860b53aaf8b.png)**

**![mceclip8.png](../imagens/d67a227d9d99a8e2.png)**

**Passo 3:** Alterar o arquivo**[formulário]/events/validateForm.js:

** Remover o comentário para que a validação seja feita:

Original:

**![mceclip9.png](../imagens/0038c0f6e72f450b.png)**

Como deve ficar:

![mceclip10.png](../imagens/1ea5aec1a7a9ff01.png)

Comentar o trecho de validação abaixo:

Original:


![mceclip11.png](../imagens/e8f9ed507760a41f.png)

Como deve ficar:

**![mceclip12.png](../imagens/92a1bd646c6c543f.png)**
