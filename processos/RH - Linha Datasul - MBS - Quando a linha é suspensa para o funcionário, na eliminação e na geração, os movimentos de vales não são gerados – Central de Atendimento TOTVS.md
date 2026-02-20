# RH - Linha Datasul - MBS - Quando a linha é suspensa para o funcionário, na eliminação e na geração, os movimentos de vales não são gerados

1 de outubro de 2025 às 14:52

![time.png](./imagens/581f69fd7eddcbb1.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Quando a linha é**suspensa** para o funcionário no **BS1540** , porque os**movimentos de vales** não são gerados?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**Quando a linha é**suspensa** para o funcionário com base no último dia do mês de referência, como por exemplo 30/11/14, ao **eliminar a geração de vales** e**gerar novamente** , os **movimentos de vales** correspondentes ao período de 01 à 29/11/14 não são gerados para o funcionário em questão.

De acordo com a situação acima reportada, salientamos que no produto padrão o Sistema não valida datas. O Sistema valida a **situação da linha** , se está **ativa** ou **suspensa**.

![bs1540.jpg](./imagens/c4c95dc646b1c3bb.jpg)

Uma vez que a linha esteja com _status_ igual a **Suspenso** , não será mais possível **efetuar a geração de movimento** para aquele funcionário.

Para gerar **movimento de vales** , faz-se necessário alterar a **situação da linha** de **Suspenso** para **Ativo** , **gerar o movimento** e **suspender** a linha posteriormente.
