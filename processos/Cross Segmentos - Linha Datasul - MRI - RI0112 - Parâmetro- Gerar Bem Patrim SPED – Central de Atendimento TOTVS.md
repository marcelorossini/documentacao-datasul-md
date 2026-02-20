# Cross Segmentos - Linha Datasul - MRI - RI0112 - Parâmetro: Gerar Bem Patrim SPED

21 de junho de 2022 às 17:24

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:40 min
**
Dúvida**
**Qual a finalidade do parâmetro**Gerar Bem Patrim SPED** no programa **RI0112 - Gerais**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) - Totvs 12

**Solução
** O parâmetro **Gerar Bem Patrim SPED** do programa**RI0112,** quando marcado indica que os bens serão gerados no **Bloco G** do **SPED Fiscal** , pelo número do **Bem Patrimonial** relacionado a ele no programa **RI0202 - Inclusão De Bens** e não pelo número de controle do bem no módulo do **MRI**.
Então, quando marcado este parâmetro, os bens atualizados no módulo terão esse mesmo parâmetro marcado no **RI0202** , e caso tenham informação de número do **Bem Patrimonial** e sequência no**RI0202** , serão gerados no **Bloco G** com este número de identificação.
Os bens que tenham este parâmetro marcado, mas que não possuem dados nos campos de número do **Bem Patrimonial** e sequência, serão considerados pelo número do controle do bem do **RI0202**.
A utilização deste parâmetro não define se o bem deve ou não ser gerado no **Bloco G** do**SPED Fiscal** , mas sim, a forma como ele será identificado no**Bloco G** , se pelo número do **Bem Patrimonial** ou pelo número de controle do bem no **RI0202**.

**Importante**
Quando utilizado este parâmetro, cada bem que for relacionado ao número do **Bem**Patrimonial** , pode possuir o mesmo número de **Patrimônio** , mas a sequência precisa ser diferente, pois quando ocorre de mais de um bem estar relacionado ao mesmo número do patrimônio e sequência, o bem não é considerado no **Bloco G**.
Uma vez atualizado o bem com este parâmetro marcado, não será possível desmarcar no **RI0202** , então é importante verificar a necessidade de informar os bens pelo úmero do **Patrimônio** ou não e avaliar se deve ser marcado o parâmetro no **RI0112**.

**Glossário**
**MRI** \- Módulo Recuperador de Impostos
**SPED** \- Sistema Público de Escrituração Digital
