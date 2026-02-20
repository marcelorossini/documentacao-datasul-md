# Cross Segmentos - Linha Datasul - CRMSUP - Logotipo do relatório de Ocorrências

10 de julho de 2023 às 09:22

![time.png](./imagens/a0c6e225a46f8408.png) Tempo aproximado para leitura: **00:00:50 min
**
Dúvida**
**Como alterar o logotipo dos relatórios de**Ocorrência** ?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Suporte (CRMSUP) - Todas as versões

**Solução**
**No diretório do _TomCat_** _[_ SERVIDOR]\\[INSTANCIA]\datasul-report\crm\images **existe um arquivo chamado **logo**. Sugerimos renomear este arquivo para **logo_totvs** e transferir este arquivo para um outra pasta fora da estrutura de diretórios do _TomCat.

_ É necessário salvar o arquivo de logotipo da sua empresa no diretório diretório do _TomCat_** _[_ SERVIDOR]\\[INSTANCIA]\datasul-report\crm\images **com o mesmo nome: **logo**.

O arquivo de relatório de **Ocorrências** que fica dentro da pasta**_\\\\[_ SERVIDOR]\\[ INSTANCIA]\datasul-report\crm** faz referência ao arquivo com este nome: **logo**.

É necessário reiniciar o _TomCat_ para observar o novo logotipo no relatório. Também recomendamos limpar o _cache_ do navegador.
