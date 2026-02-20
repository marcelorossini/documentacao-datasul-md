# Cross Segmentos - Linha Datasul - FGL - Desativar um indicador econômico ou moeda

14 de dezembro de 2024 às 12:22

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:03:18 min**
**
**Dúvida**
**Como desativar o uso de determinada moeda no Sistema?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Para desativar um**indicador econômico** ou **moeda** , é necessário executar o programa **UTB**076**\- Manutenção Cenários Contábeis (prgint/utb/utb076aa.r)**. Selecionar o **cenário contábil** e opção **Movimentos** :

![1.jpg](./imagens/fb068ee124688877.jpg)

É visualizado o vinculo do **Cenário** com o cadastro de **Empresa**. Pressionar a opção **Finalidade** para visualizar a **Formação Finalidade Utilização Cenário** :

![2.jpg](./imagens/2e73fc1d360af4ee.jpg)

Selecionar a **finalidade econômica** relacionada ao **indicador econômico** a ser desativado, movendo-o da lista **Finalidade Utilização Cenário** para a lista **Finalidade Unidade Organiz** , ou determinar data **Fim Valid**. Opção **OK** ou **Salva** efetiva a alteração efetuada.

![3.jpg](./imagens/b02721309ab70654.jpg)

O mesmo procedimento deve ser realizado aos demais **cenários ativos**. Ao realizar o processo somente para um dos cenários utilizados, o indicador econômico permanecerá ativo na base.

Além de desvincular o **indicador econômico** do **cenário contábil** , é necessário ajustar o vínculo com o cadastro de empresas controladas no Sistema. Acessar o programa **UTB**010 - Manutenção Unidades Organizacionais (prgint/utb/utb010aa.r)** , selecionar a **empresa** e clicar no botão **Movimentos** :

![4.jpg](./imagens/57d7252e47f25072.jpg)

Na tela **Formação Finalidade Unidade Organizacional** , selecionar a **finalidade econômica** relacionada ao **indicador econômico** a ser desativado, mover da lista **Finalidade Unidade Organizacional** para a lista **Finalidade Econômica** ou informar**Fim Valid** :

![5.jpg](./imagens/7f262da05b282f30.jpg)

Ao pressionar a opção**OK** a alteração efetuada será efetivada.

Ao remover o vínculo do **indicador econômico** com a **empresa** e **cenários contábeis** ativos da empresa, o Sistema deixa de solicitar a **cotação** do indicador.

**Importante**
Caso a **finalidade econômica** , relacionada ao **indicador econômico** que deseja desativar, for utilizada no módulo **Ativo Fixo** , não será possível remover o vínculo do **indicador econômico** com a **empresa** e os **cenários contábeis** ativos desta empresa. Primeiro deve ser efetuado ajustes no **Ativo Fixo** que pode ocorrer através de específico feito pela equipe de **Serviços/Fábrica** , ou pela definição de novos grupos de cálculo e contas patrimoniais e reclassificar todos os bens para as novas definições.

**Saiba mais**
Para desativar os controles vinculados a moeda não mais utilizada no Sistema, avaliar orientação do artigo [Cross Segmentos - Linha Datasul - FGL - Desativar moeda no programa CD0914](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8677403037335>).
Documentação relacionada ao módulo **FAS - Ativo Fixo** : [Cross Segmentos - Linha Datasul - FAS - Reclassificação: Alteração da conta patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012188232-Cross-Segmentos-Linha-Datasul-FAS-Reclassifica%C3%A7%C3%A3o-Altera%C3%A7%C3%A3o-da-conta-patrimonial>)
