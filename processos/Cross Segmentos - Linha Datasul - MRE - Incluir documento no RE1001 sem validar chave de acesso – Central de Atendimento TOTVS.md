# Cross Segmentos - Linha Datasul - MRE - Incluir documento no RE1001 sem validar chave de acesso

28 de maio de 2024 às 10:29

![time.png](./imagens/e7ca1d486f46dae9.png) Tempo aproximado para leitura: **00:01:05 min
**
Dúvida**
**É possível incluir um documento no programa**RE1001 - Manutenção de Documentos** sem realizar a validação da chave de acesso?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Para que o Sistema não valide a chave de acesso informada, primeiramente é necessário verificar o aplicativo de transmissão utilizado junto a**SEFAZ - Secretaria da Fazenda**.

1 - Quando é utilizado o **TSS - TOTVS Sped Service** será necessário acessar o programa **RE0101 - Manut. Parâmetros Usuário Recebimento** , aba **Parâmetros 1** , e marcar os parâmetros **Atualiza NF-e com Danfe Inválido** e **Atualiza OF NF-e Inválida**. Esse parâmetro não fará com que a Chave de Acesso não seja validada, porém permitirá atualizar a nota fiscal mesmo com a Chave **inválida** , desconsiderando a validação da mesma.

![re0101_tss.png](./imagens/09564cc5b420f613.png)


2 - Se o aplicativo utilizado for o **Totvs Colaboração/Neogrid** , é necessário **desmarcar** o parâmetro **Habilita validação assíncrona** , no **RE0101** aba **Parâmetros 1** conforme abaixo:

![re0101_tc.png](./imagens/c97c13d9c7b17e03.png)

**Importante**
Lembrando que ao realizar as parametrizações citadas acima, o Sistema não irá realizar nenhuma validação do documento digitado junto a **Receita Federal**.
