# RH - Linha Datasul - MFP - Tempo que o profissional leva de deslocamento ao trabalho

30 de setembro de 2025 às 17:39

![relogio.png](./imagens/cc27cf1a07327bb1.png) Tempo aproximado para leitura:**00:02:30 min**
**
**Dúvida**
**O que a reforma trabalhista determina sobre o tempo que o profissional leva de deslocamento ao trabalho?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**A reforma trabalhista determina que o tempo que o profissional leva entre a sua casa e o trabalho com transporte fornecido pela empresa, deixa de ser considerado parte da jornada. Até então, o benefício era garantido pelo**artigo 58** da**CLT** **\- Consolidação das Leis Trabalhistas** , tratando-se de local de difícil acesso ou não servido por transporte público, quando o empregador fornecia condução. Desta forma não realizando o pagamento das chamadas horas _in itinere_ este tempo de deslocamento do empregado até chegar na empresa e, depois, da empresa até sua residência.

**Art. 58. - 2º** O tempo despendido pelo empregado desde a sua residência até a efetiva ocupação do posto de trabalho e para o seu retorno, caminhando ou por qualquer meio de transporte, inclusive o fornecido pelo empregador, não será computado na jornada de trabalho, por não ser tempo à disposição do empregador.

Para clientes que utilizam o processo de horas _in itinere_ pelo módulo de**controle de frequência** , e desejam deixar de considerar no cálculo, basta altera o parâmetro no programa **PE0180** **\- Manutenção Categoria Ponto Eletrônico** , na pasta **Hrs Extras** retirar o relacionamento com eventos no campo **Hora Extra Fixa Percurso**.


![DMFPRT0003.png](./imagens/05b94f2f450efc1a.png)


E na jornada no programa **FP1000A - Manutenção Jornada Trabalho** , retirar a quantidade horas pagamento.


![DMFPRT0003_1.png](./imagens/5846937df979205d.png)


Para empresas que utilizam o módulo de **Folha Agrícola** , deverá ser alterado no programa**FA0600 - Parâmetros Sindicato** , os campos **Cálculo Percurso** e**Percentual**.


![DMFPRT0003_2.png](./imagens/d355bde55e408940.png)


Se for utilizado fórmula na folha, no programa **FP2600 - Manutenção Fórmula de Cálculo dos Eventos** e desejar que não seja mais calculado as horas _in itinere_ , deverá ser excluída a fórmula.


![DMFPRT0003_3.png](./imagens/e96050b51951e6bb.png)


Se a hora _In itinere_ for pelo módulo de **benefícios** , no programa **BS1520 - Manutenção Linhas de Transporte** , para a linha que estiver selecionado campo **linha percurso** deverá ser alterado a situação de ativo para suspenso.


![DMFPRT0003_4.png](./imagens/013634e8dc7ee331.png)


Se a suspensão for por funcionário, será realizado no programa **BS1540** **\- Manutenção Linhas dos Funcionários** , alterando a situação de ativo para Suspenso.


![DMFPRT0003_5.png](./imagens/9b01ce8a8dde8646.png)


Ressaltamos que a empresa deve avaliar este artigo da **CLT** , se a empresa já esta atendendo a lei ou se precisa fazer alguma alteração ou ajuste.

As regras e fórmulas para o pagamento das verbas são de responsabilidade da empresa, observando as questões legais.
