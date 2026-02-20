# RH - Linha Datasul - MAT - Turma Treinamento

30 de julho de 2025 às 17:05

![time.png](../imagens/db5cf8d96e66b80d.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Qual é o processo para gerar**Turma de Treinamento**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Administração de Treinamento (MAT)

**Solução**
**Para realizar a montagem das turmas de treinamento, será necessário realizar a parametrização nos seguintes programas:
**
\- AT0010 - Manutenção Curso Treinamento:
** Permite realizar o cadastro dos cursos mantidos pela organização.

**

**

**\- AT0029 - Manutenção Turma Treinamento:
** Permite realizar o cadastro do curso com a turma de treinamento.

![](../imagens/f00e4f81a3127af5.png)


**\- AT0710 - Manutenção Turma Treinamento:
** Permite a montagem das turmas de treinamento**
**Com o campo**Iniciar Turma Treinamento** marcado.**
**

**![](../imagens/186f269d41ccfd8c.png)**

Ou

**\- AT0710 - Manutenção Turma Treinamento
** Com o campo**Iniciar Turma Treinamento** desmarcado, se faz necessário executar também o programa**AT0719 - Iniciar Turma Treinamento**.**

**

![](../imagens/be3d644e250bc3c3.png)


**![](../imagens/8b159a950a8c0ab6.png)**

**
\- AT0428 - Relatório Treinando Normal:
** Permite listar as informações do curso/turma com seus participantes.

**
![](../imagens/ad6cd684d978e757.png)**
**

**\- AT0720 - Encerrar a turma:
** Permite efetuar o encerramento de turmas de treinamento controladas pela organização.

![](../imagens/e115f0947ae910e3.png)


**Saiba Mais
** Para consultar o Documento de Referência, acessar[ Montar Turma Treinamento - AT0710](<https://tdn.totvs.com/display/LDT/Montar+Turma+Treinamento+-+AT0710>)
