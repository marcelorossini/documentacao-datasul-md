# RH - Linha Datasul - MAT - Instrutor AT0029 - Manutenção Turma Treinamento

17 de novembro de 2025 às 13:59

![time.png](./imagens/c24e82794acdc19d.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Porque no programa **AT0029 - Manutenção Turma treinamento** , não mostra o instrutor de treinamento?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Administração de Treinamento (MAT) - Versão 12

**Solução**
Na Inclusão da turma do treinamento, no programa **AT0029** , na tela **AT0029A** e no campo**Instrutor da turma** , não mostra o instrutor cadastrado no programa**AT0012 - Manutenção Instrutor**.

Para mostrar o instrutor na tela **AT0029A** devem ser parametrizados os seguintes programas:


  * **AT0012 -** Deve realizar o cadastro do instrutor e na pasta cursos incluir o(s) curso(s) que será ministrado pelo instrutor.

  * **AT0011 - Manutenção instituição Treinamento** , na pasta **Instrutores** , incluir o instrutor na instituição do curso, conforme cadastrado no programa **AT0010 - Manutenção Curso Treinamento** , na pasta**Instituições**.
