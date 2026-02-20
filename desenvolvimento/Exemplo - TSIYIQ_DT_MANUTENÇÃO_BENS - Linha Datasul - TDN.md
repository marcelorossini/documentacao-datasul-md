# Manutenção Alteração de Bens - FAS701EB

**Linha de Produto:**| _Datasul_
---|---
**Segmento:**| _Manufatura_
**Módulo:**| _FAS - Ativo Fixo_
**Função:**|  Manutenção alteração de bens - fas701eb
**Situação/Requisito:**|  Ao alterar um bem no programa de manutenção de bens (prgfin\fas\fas701aa.r) que gera o erro 15800, muitas vezes o problema é apenas arredondamento de decimais. Com isso foi feito o arredondamento dos valores necessários antes da chamada para as validações do erro 15800.
**Solução/Implementação:**|  Incluir o arredondamento das casas decimais na alteração de bens (prgfin\fas\fas701eb.r) antes da geração do erro 15800.
**Conversores e Parâmetros:**| _Informe os conversores/parâmetros._
**Chamados relacionados / ISSUE:**|  V11 - TSIYIQ
506 - TSMJJ2
**Versões/Release:**| _12.1.6 e 506_ _
_
