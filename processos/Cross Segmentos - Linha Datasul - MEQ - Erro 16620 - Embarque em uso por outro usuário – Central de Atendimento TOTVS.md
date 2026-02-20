# Cross Segmentos - Linha Datasul - MEQ - Erro 16620 - Embarque em uso por outro usuário

7 de agosto de 2023 às 15:40

![time.png](./imagens/e7089d19a1830141.png) Tempo aproximado para leitura: **00:00:20 min

**Ocorrência**
**Ao acessar o embarque ocorre o erro 16620 - Embarque em uso por outro usuário.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Embarques (MEQ) - A partir da versão 12.1.21

**Causa
** O erro ocorre caso o embarque seja acessado simultaneamente por dois ou mais usuários ou tiver algum problema com queda de Sistema no momento em que estiver acessando o programa **FT4001 - Cálculo Embarques**.

**Solução**
**Para esta situação foi liberado na versão**12.1.21** um parâmetro.
Na guia **Geral** do **EQ0301 - Parâmetros Embarque** , marcar o parâmetro **Libera Fat Embarque em Uso** para o estabelecimento em questão.

![01.jpg](./imagens/b7ef7900bee3bcda.jpg)

O parâmetro não irá causar problemas para outros embarques, irá apenas liberar embarques bloqueados indevidamente.
