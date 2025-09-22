UNIANOVA Activación BY grupo Arquitectura
  /METHOD = SSTYPE(3)
  /INTERCEPT = INCLUDE
  /PRINT = DESCRIPTIVE ETASQ
  /PLOT = PROFILE(Grupo*Arquitectura)
  /EMMEANS = TABLES(Grupo*Arquitectura) COMPARE(Grupo) ADJ(BONFERRONI)
  /POSTHOC = Arquitectura(TUKEY)
  /DESIGN = Grupo Arquitectura Grupo*Arquitectura.
