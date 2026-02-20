# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Como parametrizar os campos ft_Multiplicador_AMB e ft_MultiplicadorServico presentes nos arquivos do PTU A500

13 de novembro de 2024 às 17:33

**Dúvida**

Como parametrizar os campos ft_Multiplicador_AMB e ft_MultiplicadorServico na exportação dos arquivos do PTU A500?


**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Medicas - Todas Versões.

**Solução**

**Campo ft_Multiplicador_AMB**

Segundo o manual do PTU, o campo ft_Multiplicador_AMB Indica quantas vezes um honorário médico deve ser multiplicado conforme acomodação contratada (Instruções Gerais do Rol de Procedimentos Unimed).

Para isso o Gestão de Planos busca o tipo de acomodação do documento (docrecon), se a acomodação é do tipo APARTAMENTO então será utilizado o valor 2.00, senão será utilizado o valor 1.00.

Na entrada dos movimentos, o fator deve estar parametrizado na Manutenção da Classe Hospitalar (hcg.accommodationType) no campo Fator Repasse Honoraios:

![](./imagens/5ccfa8aa2ac0d65a.png)

O procedimento também deve estar com o parâmetro Complemento de Honorários Médicos igual a SIM na Manutenção de Procedimentos(PR0110H):

![](./imagens/a8b2a3df64acf811.png)

**Campo ft_MultiplicadorServico**

O campo ft_MultiplicadorServico receberá qualquer desconto ou acréscimo aplicado no valor do procedimento, exceto fatores que possuem campos específicos.

Este campos é calculado utilizando a quantidade de vezes da tabela de cobrança (moviproc.qt-repasse-cob), não considerando o fator da acomodação (ft_Multiplicador_AMB), nem fator de urgência.
