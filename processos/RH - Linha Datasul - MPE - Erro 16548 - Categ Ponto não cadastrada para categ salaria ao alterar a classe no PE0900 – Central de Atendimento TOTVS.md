# RH - Linha Datasul - MPE - Erro 16548 - Categ Ponto não cadastrada para categ salaria ao alterar a classe no PE0900

15 de outubro de 2025 às 15:13

![mceclip0.png](./imagens/713aea662f90f9f2.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Ao alterar a**classe** do funcionário através do **PE0900** ocorre o Erro**16548 - Categ Ponto não cadastrada para categ salaria**. O que verificar?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**A mensagem**Categ Ponto não cadastrada para categ salarial. Continuar?** está informando ao usuário que não existe o cadastro no programa **PE0180 - Manutenção Categoria Ponto Eletrônico,** da **classe** informada no programa **PE0900 - Alteração Lotação Classe Funcionário** para uma determinada **categoria salarial.**

**Exemplo** : Ao tentarmos alterar os funcionários da**classe 2 para a classe 4** , ocorre a mensagem conforme abaixo:

![editado_DMPE0208.png](./imagens/a847aede7bcd116c.png)

![editado_DMPE0208 1.png](./imagens/f1d9a70cb8792a2e.png)

Significa que não existe no programa **PE0180** o cadastro da **classe 4 para a categoria salarial 2 - Horista.**

Essa mensagem é apenas informativa, ou seja, não impede o processo de alteração de **classe**. Porém, ao clicar em **Sim,** caso existam funcionários **horistas** na **classe 2,** eles não serão **transferidos para a classe 4,** pois a mesma não existe no programa **PE0180.**
