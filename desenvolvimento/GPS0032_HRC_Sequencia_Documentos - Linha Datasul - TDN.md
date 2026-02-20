# Como o Gestão de Planos realiza a sequência de documentos?

**Produto:**|  TOTVS - Gestão de Planos de Saúde
---|---
**Ocorrência:**|  Como o Gestão de Planos realiza a sequência dos documentos?
**Passo a passo:**|  Na manutenção da **Transação (RC0110F)** , existe o campo **"Tipo sequencia".** A composição deste campo determinará como o sistema fará o tratamento do tipo de sequência.Caso o tipo de sequência esteja parametrizado como:
"00 - Não utiliza sequência", então a sequência será 0.
"01 - Seq. Automatica" (BORDERO), então a sequência começará com 1, e será acrescido +1 a cada novo documento idêntico que entrar no sistema.
"02 - Guia Digitada",
"03 - Guia Importada",
"04 - Seq. Série/Documento", a sequência começará com 0, porém será acrescido +1, sequênciando a cada documento idêntico que entrar no sistema.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
