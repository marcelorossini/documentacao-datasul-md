# RH - Linha Datasul - RAIS - É necessário enviar informações sobre menor aprendiz grávida na RAIS

15 de setembro de 2025 às 18:54

![time.png](./imagens/15a5b3243ccdc0f7.png) Tempo aproximado para leitura:**00:01:00 min

Dúvida
**É necessário enviar informações sobre menor aprendiz grávida na **RAIS**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - RAIS - Versão 12

**Solução**
Conforme _layout_ disponibilizado pelo **Ministério do Trabalho** , a partir de 2018 é necessário enviar o Identificador de gravidez da trabalhadora aprendiz na **RAIS - Relação Anual de Informações Sociais**.

Após a execução do programa **FP5700** \- **Geração Informações RAIS Magnético** , no programa **FP5720** \- **Manutenção Informações RAIS Magnético** será possível identificar a trabalhadora aprendiz, como**Grávida.**

![0069-001.JPG](./imagens/e4649ebce154c31b.jpg)

Para que o campo seja habilitado, são pré requisitos:

**FP1440 - Manutenção Pessoa Física** : Campo**Sexo = Feminino**

![0069-002.JPG](./imagens/234a2af86794c43b.jpg)

**FP1500 - Manutenção Funcionários** : **Tipo Funcionário = Aprendiz.**

![0069-003.JPG](./imagens/b08baeda2145f0d1.jpg)

**Importante
** Quando executado o programa **FP5760** **\- Elimina Geração RAIS Magnétic** o, as informações marcadas serão também eliminadas.

Será permitido marcar o campo **Menor Aprendiz Grávida** , independente da situação relacionada no programa **FP1600** \- **Manutenção Situações.**
