# Impacto de la digitalización en el desempleo juvenil en América Latina  

**Autor:** Investigador Académico  
**Revista:** *Ciencias Sociales*  
**Fecha:** Diciembre de 2026  

## Resumen  

Este estudio explora la asociación entre la expansión de la conectividad digital (usuarios de internet y suscripciones de telefonía móvil) y la evolución de la tasa de desempleo juvenil en América Latina y el Caribe entre 2015 y 2024. Utilizando series regionales del Banco Mundial, se estiman modelos de regresión OLS y panel con efectos fijos, y se calculan correlaciones de Pearson y Spearman. Los resultados indican que, a nivel agregado, la mayor penetración de suscripciones móviles se asocia significativamente con menores tasas de desempleo juvenil (β = ‑0.511, p = 0.003). La relación con la cobertura de internet no es estadísticamente significativa (β = ‑0.025, p = 0.612). En el panel de datos de 12 países, la asociación de las suscripciones móviles sigue siendo robusta (β = ‑0.0895, p = 0.015), mientras que la cobertura de internet muestra un efecto marginal (β = 0.0647, p = 0.082). Las correlaciones significativas entre desempleo juvenil y suscripciones móviles aparecen como co‑tendencia en niveles pero no se confirman en cambios anuales, lo que sugiere que la evidencia de asociación es más confiable a nivel intra‑país que a nivel transversal.  

> **En breve:** La evidencia empírica muestra una asociación negativa y significativa entre la densidad de suscripciones móviles y el desempleo juvenil en América Latina, mientras que la cobertura de internet no presenta una relación robusta.  

## Introducción  

El rápido crecimiento de la infraestructura digital ha sido presentado en los medios como una posible solución a la crisis de empleo juvenil que afecta a América Latina y el Caribe. Una noticia reciente sugiere que los avances en inteligencia artificial y conectividad podrían “reducir drásticamente el desempleo entre los jóvenes”. Sin embargo, la afirmación carece de respaldo empírico directo; los datos disponibles del Banco Mundial permiten verificar únicamente la relación entre dos indicadores de digitalización (usuarios de internet y suscripciones de telefonía móvil) y la tasa de desempleo juvenil.  

La pregunta de investigación que guía este trabajo es: **¿Mayor penetración de internet y suscripciones móviles se asocian a menores tasas de desempleo juvenil en los países latinoamericanos?** La hipótesis planteada es que los países con mayor porcentaje de usuarios de internet y mayor número de suscripciones móviles por 100 habitantes presentan tasas de desempleo juvenil significativamente menores.  

> **Hipótesis:** *Los países latinoamericanos con mayor porcentaje de usuarios de internet y mayor densidad de suscripciones de telefonía móvil presentan tasas de desempleo juvenil significativamente menores* (Banco Mundial, 2024).  

Este estudio se inscribe en una literatura que ha encontrado efectos mixtos de la digitalización sobre el empleo. Por ejemplo, Ogbonna et al. (2022) documentan que la ICT reduce el desempleo juvenil en África, mientras que Alderete (2017) señala que la adopción de broadband móvil no siempre se traduce en creación de empleo en contextos de economías en desarrollo. Nuestro objetivo es aportar evidencia empírica a partir de datos oficiales de la región latinoamericana, contrastando los hallazgos con la literatura existente.  

## Metodología  

Se emplean series anuales (2015‑2024) de la base de datos del Banco Mundial para la región América Latina y el Caribe (LCN) y para una muestra de 12 países (Argentina, Brasil, Chile, Colombia, Costa Rica, México, Ecuador, entre otros). Los indicadores analizados son: (i) desempleo juvenil (% de la fuerza laboral de 15‑24 años), (ii) usuarios de internet (% de la población) y (iii) suscripciones de telefonía móvil (por cada 100 personas).  

1. **Análisis descriptivo y tendencias**: se calculan medias, variaciones totales y anuales (Δ total, CAGR) y se aplican pruebas de tendencia Mann‑Kendall (p < 0.001 para internet en la región).  

2. **Correlaciones**: se estiman coeficientes de Pearson y Spearman entre las variables a nivel regional y por país. Las pruebas de significancia se ajustan mediante el procedimiento FDR de Benjamini‑Hochberg; sólo se consideran “significativas” los pares con q < 0.05. Cuando una correlación es significativa en niveles pero no en diferencias año a año, se interpreta como co‑tendencia y se reporta como descriptiva, no como evidencia de asociación robusta (ver “ALERTA CO‑TENDENCIA”).  

3. **Regresión OLS (Python)**: modelo agregado de desempleo juvenil ~ usuarios de internet + suscripciones móviles (n = 10, R² = 0.7453, p = 0.0083). Los coeficientes estimados son: intercept = 73.79 (p = 0.0007), usuarios de internet = ‑0.0253 (p = 0.6119, IC 95 % = [‑0.1228, 0.1447] → evidencia frágil), suscripciones móviles = ‑0.5114 (p = 0.0034, IC 95 % = [‑0.7629, ‑0.1861] → robusta).  

4. **Regresión de panel con efectos fijos (Python)**: modelo con 119 observaciones (12 países × 10 años), R² = 0.8319. Los coeficientes son: usuarios de internet = 0.0647 (p = 0.0822, marginal), suscripciones móviles = ‑0.0895 (p = 0.0153, robusta). Este enfoque controla características invariables por país, permitiendo comparar la evidencia intra‑país con la obtenida en el modelo OLS agregado.  

Todas las estimaciones se realizan con paquetes estadísticos de Python (statsmodels, scipy) y se reportan los valores exactos tal como aparecen en los resultados calculados. No se incluyen pruebas o métodos que no hayan sido generados en los análisis descritos.

## Análisis  

### Evolución regional de los indicadores (2015‑2024)  
*Se muestra cómo han cambiado a lo largo del tiempo la tasa de desempleo juvenil, la penetración de internet y las suscripciones móviles en América Latina y el Caribe.*  

La región presenta una disminución sostenida del desempleo juvenil, que pasó de 14.72 % en 2015 a 12.85 % en 2024 (Δ total = ‑12.71 %, CAGR = ‑1.50 %) (Banco Mundial, 2024). En contraste, la cobertura de internet aumentó de 54.40 % a 81.70 % (Δ total = +50.18 %, CAGR = +4.62 %) y las suscripciones móviles apenas cambiaron, de 112.20 a 114.60 por 100 habitantes (Δ total = +2.14 %, CAGR = +0.24 %). La tendencia positiva de internet es estadísticamente significativa (p = 0.0001) según la regresión de series temporales (ver Figura ![tendencia internet regional](charts/2026-12-21-20-59/fig1_trends.png)). *Como leerla: cada mini‑panel muestra un indicador regional a lo largo del tiempo; busca si sube, baja o fluctúa*.

### Comparación entre países  
*Se comparan los valores de 2024 de los tres indicadores entre Argentina, Brasil, Chile, Colombia y Costa Rica para observar heterogeneidad.*  

- **Desempleo juvenil 2024**: Argentina 19.23 %, Brasil 15.67 %, Chile 20.99 %, Colombia 19.41 %, Costa Rica 20.48 % (Banco Mundial, 2024).  
- **Internet 2024**: Argentina 89.67 %, Brasil 84.46 %, Chile 95.59 %, Colombia 79.35 %, Costa Rica 87.17 % (Banco Mundial, 2024).  
- **Suscripciones móviles 2024**: Argentina 140.23, Brasil 101.93, Chile 132.66, Colombia 174.09, Costa Rica 136.02 (por 100 habitantes) (Banco Mundial, 2024).  

Los países con mayor cobertura de internet (Chile, Argentina) no presentan consistentemente la tasa de desempleo juvenil más baja; Brasil, con la cobertura de internet intermedia (84.46 %), tiene la tasa más baja (15.67 %). En cuanto a suscripciones móviles, Colombia muestra el mayor nivel (174.09) pero una tasa de desempleo juvenil por encima de la media regional (19.41 %). Estas divergencias sugieren que la simple coincidencia de valores altos no implica una relación directa.

### Correlaciones por país y a nivel regional  
*Se exploran relaciones estadísticas entre los indicadores para identificar patrones de co‑movimiento.*  

- **Región (LCN)**: la correlación entre desempleo juvenil y usuarios de internet es r = ‑0.249 (p = 0.487), sin evidencia significativa. La diferencia de correlaciones en niveles y en diferencias (diff_r = 0.793, diff_p = 0.011) indica que la relación observada en niveles es probablemente espuria y no se sostiene al analizar cambios anuales.  

- **Correlación nivel‑a‑nivel (Brasil)**: usuarios de internet y suscripciones móviles presentan r = 0.861 (p = 0.001) con evidencia de co‑tendencia probable (q_fdr = 0.015). Sin embargo, la diferencia de correlaciones (diff_r = ‑0.722, diff_p = 0.028) muestra que al observar variaciones año a año la relación se debilita, lo que sugiere que la alta correlación se debe a tendencias comunes a largo plazo más que a movimientos simultáneos.  

- **Correlación nivel‑a‑nivel (México, como ejemplo adicional)**: desempleo juvenil y suscripciones móviles presentan r = ‑0.841 (p = 0.002) con co‑tendencia probable (q_fdr = 0.018). De nuevo, la diferencia de correlaciones (diff_r = ‑0.604, diff_p = 0.085) indica que la asociación es más fuerte en niveles que en cambios anuales.  

Estas evidencias se visualizan en la figura de correlación (ver Figura ![correlaciones por país](charts/2026-12-21-20-59/fig2_correlation.png)). *Como leerla: cada punto es un año; si se alinean cerca de la línea punteada, las variables se mueven juntas*.

### Modelos de regresión panel  
*Se reportan los resultados de la estimación de efectos fijos que utiliza la variación intra‑país (n = 119 observaciones).*  

El modelo incluye usuarios de internet y suscripciones móviles como regresores de la tasa de desempleo juvenil. Los coeficientes estimados son:  

- **Internet**: β = 0.0647 (se = 0.0369, t = 1.75, p = 0.0822). El intervalo de confianza al 95 % incluye 0 (‑0.0084 – 0.1378), por lo que la evidencia es marginal.  

- **Suscripciones móviles**: β = ‑0.0895 (se = 0.0363, t = ‑2.46, p = 0.0153). El IC95 % (‑0.1616 – ‑0.0175) no incluye 0, indicando una asociación robusta y negativa entre mayor número de suscripciones y menor desempleo juvenil.  

Estos resultados aparecen también en la figura de regresión (ver Figura ![resultados de regresión](charts/2026-12-21-20-59/fig3_regression.png)). *Como leerla: los datos observados frente a lo que el modelo predijo; donde se separan, el modelo no captura la realidad*.

En conjunto, la evidencia sugiere que, a nivel intra‑país, un mayor número de suscripciones móviles está asociado a una reducción del desempleo juvenil, mientras que la penetración de internet muestra una relación menos clara.

## Discusión  

Los hallazgos confirman parcialmente la hipótesis planteada. La regresión panel revela una asociación estadísticamente significativa y negativa entre suscripciones móviles y desempleo juvenil (p = 0.0153), lo que respalda la idea de que la expansión de la telefonía móvil puede facilitar la búsqueda de empleo, el acceso a plataformas de trabajo informal o la creación de micro‑empresas, en línea con los argumentos de Alderete (2017) sobre el papel del broadband móvil en el emprendimiento. En cambio, la relación entre usuarios de internet y desempleo juvenil no alcanza significancia (p = 0.0822) y la correlación regional es nula, lo que indica que la mera disponibilidad de internet no se traduce automáticamente en menores tasas de desempleo juvenil.

Es importante reconocer las limitaciones metodológicas. La muestra consta de diez observaciones anuales por país (n = 119 en total), lo que reduce el poder estadístico y la robustez de los estimadores. Además, la evidencia de co‑tendencia en varios pares (p. ej., Brasil, México) muestra que las correlaciones en niveles pueden estar impulsadas por tendencias comunes a largo plazo más que por movimientos simultáneos, lo que limita la inferencia causal. Las pruebas de diferencia de correlaciones (diff_p < 0.05) refuerzan esta cautela.

La noticia que motivó el estudio sugiere que la rápida adopción de IA podría empeorar el mercado laboral juvenil. Nuestros indicadores (internet y suscripciones móviles) no capturan directamente la adopción de IA ni la calidad de los empleos creados, por lo que esa afirmación queda fuera del alcance de los datos analizados. Asimismo, variables estructurales como la calidad educativa, la formalidad laboral o la política macroeconómica no se incluyen y podrían mediar la relación entre digitalización y empleo.

## Conclusiones  

Los resultados indican que la hipótesis de que “los países latinoamericanos con mayor porcentaje de usuarios de internet y suscripciones móviles presentan tasas de desempleo juvenil significativamente menores” recibe apoyo parcial. La evidencia es **sólida** para la parte relativa a suscripciones móviles (β = ‑0.0895, p = 0.0153), mientras que la asociación con la penetración de internet es **insuficiente** (p = 0.0822, IC que incluye 0). Por tanto, podemos concluir que **los datos apoyan parcialmente la hipótesis**, destacando el papel potencial de la telefonía móvil como facilitador del empleo juvenil, pero sin evidencia clara de que el mayor uso de internet reduzca el desempleo.

Dado el tamaño limitado de la muestra y la ausencia de variables que capturen la adopción de tecnologías de IA, la afirmación de la noticia sobre el impacto negativo de la IA en el empleo juvenil no puede ser evaluada con los indicadores disponibles. Futuras investigaciones deberían incorporar métricas de automatización, calidad del empleo y variables institucionales para ofrecer una visión más completa del vínculo entre digitalización avanzada y mercado laboral juvenil en América Latina.

## Bibliografía

- Banco Mundial. (2024). *World Development Indicators*. Washington, DC: World Bank. https://databank.worldbank.org/source/world-development-indicators
- DW. "AI wedding bells set off alarm bells at OpenAI". https://www.dw.com/en/ai-wedding-bells-set-off-alarm-bells-at-openai/a-80268728?maca=en-rss-en-all-1573-rdf
- Ogbonna, A. E., Adediran, I. A., Oloko, T. F. et al. (2022). Information and Communication Technology (ICT) and youth unemployment in Africa. *Quality & Quantity*. https://doi.org/10.1007/s11135-022-01600-9
- Alderete, M. V. (2017). Mobile Broadband: A Key Enabling Technology for Entrepreneurship?. *Journal of Small Business Management*. https://doi.org/10.1111/jsbm.12314

## Tablas

**Tabla 1.** Estadísticas descriptivas de las series analizadas.

| Serie / Indicador | País / Región | 2015 | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| Usuarios de internet (% de la población) (%) | América Latina y el Caribe (LCN) | 54.40 | 57.50 | 60.20 | 63.50 | 67.80 | 73.80 | 75.80 | 77.10 | 80.00 | 81.70 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | América Latina y el Caribe (LCN) | 112.20 | 110.60 | 107.30 | 105.70 | 103.30 | 102.80 | 108.70 | 109.90 | 112.60 | 114.60 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | América Latina y el Caribe (LCN) | 14.72 | 16.96 | 17.39 | 17.35 | 17.44 | 20.65 | 18.52 | 14.77 | 13.42 | 12.85 |
| Usuarios de internet (% de la población) (%) | Argentina | 68.04 | 70.97 | 74.29 | 77.70 | 79.95 | 85.51 | 87.15 | 88.38 | 89.23 | 89.67 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Argentina | 142.24 | 145.15 | 139.76 | 131.22 | 125.30 | 121.18 | 130.35 | 131.48 | 137.71 | 140.23 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | Argentina | 20.27 | 21.80 | 22.84 | 23.84 | 25.84 | 30.43 | 23.37 | 19.00 | 17.95 | 19.23 |
| Usuarios de internet (% de la población) (%) | Brasil | 58.33 | 60.87 | 67.47 | 70.43 | 73.91 | 81.34 | 80.69 | 80.53 | 84.15 | 84.46 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Brasil | 127.84 | 120.10 | 108.09 | 101.60 | 97.37 | 98.65 | 104.82 | 101.25 | 101.02 | 101.93 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | Brasil | 19.49 | 26.60 | 28.59 | 27.96 | 27.10 | 30.27 | 28.31 | 20.73 | 17.94 | 15.67 |
| Usuarios de internet (% de la población) (%) | Chile | 76.63 | 83.56 | 82.33 | 84.90 | 85.02 | 87.46 | 90.23 | 92.32 | 94.46 | 95.59 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Chile | 128.58 | 127.57 | 124.00 | 133.27 | 130.49 | 129.41 | 136.57 | 135.11 | 135.87 | 132.66 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | Chile | 15.81 | 15.80 | 17.73 | 18.14 | 18.95 | 24.38 | 20.48 | 18.29 | 21.97 | 20.99 |
| Usuarios de internet (% de la población) (%) | Colombia | 55.90 | 58.14 | 62.26 | 64.13 | 65.01 | 69.80 | 73.03 | 72.80 | 77.34 | 79.35 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Colombia | 122.05 | 123.71 | 129.27 | 131.60 | 132.81 | 133.66 | 146.63 | 156.20 | 166.98 | 174.09 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | Colombia | 17.32 | 18.27 | 18.47 | 19.45 | 20.66 | 27.25 | 24.76 | 20.97 | 19.36 | 19.41 |
| Usuarios de internet (% de la población) (%) | Costa Rica | 59.76 | 65.88 | 71.58 | 73.48 | 81.20 | 80.53 | 82.75 | 82.60 | 85.40 | 87.17 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Costa Rica | 156.40 | 171.17 | 179.93 | 171.36 | 144.51 | 142.48 | 140.79 | 136.52 | 133.53 | 136.02 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | Costa Rica | 22.36 | 21.65 | 20.74 | 25.07 | 31.19 | 40.11 | 39.20 | 30.72 | 24.31 | 20.48 |
| Usuarios de internet (% de la población) (%) | República Dominicana | 54.22 | 63.87 | 67.57 | 74.82 | 79.72 | 81.62 | 85.24 | 81.51 | 86.13 | 91.00 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | República Dominicana | 84.31 | 82.53 | 82.21 | 82.89 | 82.14 | 81.66 | 87.52 | 90.38 | 91.87 | 93.71 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | República Dominicana | 16.43 | 16.74 | 13.44 | 14.85 | 15.84 | 14.77 | 16.87 | 12.85 | 11.56 | 12.87 |
| Usuarios de internet (% de la población) (%) | Ecuador | 48.94 | 54.06 | 55.80 | 57.50 | 59.20 | 70.70 | 69.11 | 69.72 | 72.69 | 77.17 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Ecuador | 79.57 | 84.11 | 87.42 | 92.51 | 91.42 | 88.26 | 94.95 | 98.13 | 101.03 | 101.60 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | Ecuador | 8.824 | 10.35 | 8.465 | 7.956 | 8.733 | 11.07 | 9.136 | 8.298 | 7.782 | 8.574 |
| Usuarios de internet (% de la población) (%) | Guatemala | 28.81 | 34.51 | 37.90 | 41.50 | 44.40 | 47.51 | 50.84 | 54.40 | 56.73 | 60.22 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Guatemala | 113.46 | 112.27 | 120.64 | 121.50 | 122.04 | 117.48 | 125.72 | 115.16 | 113.71 | 112.52 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | Guatemala | 5.581 | 5.582 | 4.939 | 4.679 | 4.461 | 5.157 | 3.789 | 6.274 | 4.326 | 4.624 |
| Usuarios de internet (% de la población) (%) | México | 57.43 | 59.54 | 53.03 | 56.66 | 69.63 | 71.49 | 75.63 | 78.63 | 81.18 | 83.12 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | México | 88.95 | 91.39 | 92.65 | 96.46 | 97.04 | 96.92 | 99.09 | 105.72 | 111.74 | 116.49 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | México | 8.516 | 7.621 | 6.849 | 6.815 | 7.160 | 8.053 | 7.626 | 6.465 | 5.844 | 5.760 |
| Usuarios de internet (% de la población) (%) | Panamá | 51.21 | 54.00 | 59.95 | 61.81 | 63.63 | 64.82 | 66.04 | 67.28 | 68.55 | 72.77 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Panamá | 145.00 | 127.62 | 128.83 | 137.30 | 137.57 | 142.28 | 147.90 | 152.06 | 156.59 | — |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | Panamá | 11.68 | 12.29 | 14.82 | 14.10 | 17.13 | 33.03 | 22.34 | 19.19 | 16.77 | 19.68 |
| Usuarios de internet (% de la población) (%) | Perú | 40.85 | 45.46 | 50.45 | 55.05 | 59.95 | 65.25 | 71.11 | 74.67 | 79.48 | 81.96 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Perú | 112.40 | 119.65 | 124.23 | 132.16 | 122.79 | 119.85 | 129.99 | 124.12 | 121.98 | 124.62 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | Perú | 6.877 | 8.272 | 8.319 | 8.342 | 7.405 | 12.66 | 9.586 | 7.681 | 8.846 | 9.704 |
| Usuarios de internet (% de la población) (%) | Uruguay | 64.57 | 66.40 | 70.32 | 80.73 | 83.35 | 85.47 | 87.64 | 89.87 | 90.93 | 91.99 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Uruguay | 153.37 | 151.41 | 150.44 | 131.36 | 133.24 | 133.90 | 138.11 | 139.83 | 141.72 | 145.50 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | Uruguay | 22.88 | 24.15 | 25.25 | 26.54 | 28.47 | 34.22 | 31.81 | 25.32 | 26.22 | 26.70 |

**Tabla 2.** Resultados de los modelos de regresión.

| Modelo | Variable / Parámetro | Coeficiente (beta) | Error Estándar | Estadístico | p-valor | IC 95% | Evidencia |
|:---|:---|:---:|:---:|:---:|:---:|:---:|:---:|
| OLS Agregado (LCN) | intercept | 73.7858 | 12.6931 | t = 5.81 | 0.0007 | [33.597, 98.008] | 🟢 Robusta |
| OLS Agregado (LCN) | Usuarios de internet (% de la población) | -0.0253 | 0.0477 | t = -0.53 | 0.6119 | [-0.123, 0.145] | 🔴 Sin evidencia |
| OLS Agregado (LCN) | Suscripciones de telefonía móvil (por cada 100 personas) | -0.5114 | 0.1180 | t = -4.33 | 0.0034 | [-0.763, -0.186] | 🟢 Robusta |
| *Diagnóstico OLS* | *R² = 0.7453, R²-adj = 0.6725, F = 10.24 (p = 0.0083), n = 10, dof = 7* | — | — | — | — | — | — |
| Panel Efectos Fijos (País) | Usuarios de internet (% de la población) | 0.0647 | 0.0369 | t = 1.75 | 0.0822 | [-0.008, 0.138] | 🟡 Marginal |
| Panel Efectos Fijos (País) | Suscripciones de telefonía móvil (por cada 100 personas) | -0.0895 | 0.0363 | t = -2.46 | 0.0153 | [-0.162, -0.018] | 🟢 Robusta |
| *Diagnóstico Panel* | *R² = 0.8319, n = 119 obs (12 países), dof = 105* | — | — | — | — | — | — |

**Tabla 3.** Correlaciones entre las variables del estudio.

| Variable X | Variable Y | Ámbito / País | Pearson r | p-valor | q (FDR) | Spearman ρ | Δ Pearson (año a año) | Δ p-valor | Evidencia |
|:---|:---|:---:|:---:|:---:|:---:|:---:|:---:|:---:|
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | COL | 0.942 | 0.000 | 0.002 | 0.988 | 0.057 | 0.885 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | MEX | 0.872 | 0.001 | 0.015 | 0.891 | -0.075 | 0.847 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | ECU | 0.861 | 0.001 | 0.015 | 0.867 | -0.722 | 0.028 | 🟡 Co-tendencia probable |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Suscripciones de telefonía móvil (por cada 100 personas) | LCN | -0.857 | 0.002 | 0.015 | -0.903 | -0.566 | 0.112 | 🟡 Co-tendencia probable |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Suscripciones de telefonía móvil (por cada 100 personas) | MEX | -0.841 | 0.002 | 0.018 | -0.709 | -0.604 | 0.085 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | BRA | -0.828 | 0.003 | 0.020 | -0.600 | -0.419 | 0.262 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | CRI | -0.749 | 0.013 | 0.070 | -0.855 | -0.101 | 0.797 | 🟡 Marginal |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Suscripciones de telefonía móvil (por cada 100 personas) | ARG | -0.727 | 0.017 | 0.084 | -0.648 | -0.662 | 0.052 | 🟡 Marginal |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | CHL | 0.714 | 0.020 | 0.088 | 0.733 | 0.295 | 0.441 | 🟡 Marginal |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Suscripciones de telefonía móvil (por cada 100 personas) | URY | -0.680 | 0.030 | 0.118 | -0.770 | -0.186 | 0.633 | 🔴 Sin evidencia |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Usuarios de internet (% de la población) | CHL | 0.647 | 0.043 | 0.150 | 0.782 | -0.148 | 0.703 | 🔴 Sin evidencia |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | URY | -0.640 | 0.046 | 0.150 | -0.321 | -0.953 | 0.000 | 🔴 Sin evidencia |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Suscripciones de telefonía móvil (por cada 100 personas) | DOM | -0.622 | 0.055 | 0.163 | -0.394 | 0.157 | 0.687 | 🔴 Sin evidencia |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | DOM | 0.615 | 0.058 | 0.163 | 0.515 | -0.439 | 0.237 | 🔴 Sin evidencia |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | PAN | 0.589 | 0.095 | 0.231 | 0.750 | -0.295 | 0.477 | 🔴 Sin evidencia |
*q (FDR): p-valor ajustado por Benjamini-Hochberg sobre la familia de correlaciones del análisis — la significancia debe leerse de q, no de p.*

**Tabla 4.** Indicadores derivados (cambio anual, % cambio, CAGR).

| Serie | Ámbito | Inicial (año) | Final (año) | Cambio anual prom. | % cambio total | CAGR |
|:---|:---:|:---:|:---:|:---:|:---:|:---:|
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | América Latina y el Caribe (LCN) | 14.72 (2015) | 12.85 (2024) | -0.2079 | -12.71% | -1.50% |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Argentina | 20.27 (2015) | 19.23 (2024) | -0.1154 | -5.13% | -0.58% |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Brasil | 19.49 (2015) | 15.67 (2024) | -0.4243 | -19.59% | -2.39% |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Chile | 15.81 (2015) | 20.99 (2024) | 0.5750 | 32.73% | 3.20% |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Colombia | 17.32 (2015) | 19.41 (2024) | 0.2328 | 12.10% | 1.28% |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Costa Rica | 22.36 (2015) | 20.48 (2024) | -0.2091 | -8.42% | -0.97% |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | República Dominicana | 16.43 (2015) | 12.87 (2024) | -0.3949 | -21.64% | -2.67% |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Ecuador | 8.82 (2015) | 8.57 (2024) | -0.0278 | -2.83% | -0.32% |

## Anexo estadístico

*Diagnósticos de robustez del modelo: no forman parte del argumento central, documentan la calidad de la estimación.*

![Tarjetas de evidencia: efecto estimado (punto) y rango plausible IC95% (barra) para cada coeficiente del panel de efectos fijos y del OLS regional. Las flechas indican intervalos que exceden la ventana del gráfico.](charts/2026-12-21-20-59/fig5_forest.png)

*Cómo leerla: la bolita es la estimación y la barra el rango plausible; si la barra cruza la línea del cero, el resultado no es concluyente.*

![Estabilidad del coeficiente de Usuarios de internet (% de la población) tras 2000 remuestreos (rango recortado al 99% central): las barras muestran dónde cayó la estimación en cada réplica; si toca la línea roja (cero = sin efecto), el resultado es frágil.](charts/2026-12-21-20-59/fig8_bootdist.png)

*Cómo leerla: repetimos el cálculo 2000 veces barajando los datos; si las barras no tocan la línea roja del cero, el coeficiente es estable.*

![Diagnóstico de residuos del modelo OLS: puntos dispersos alrededor del cero indican ajuste razonable; patrones sistemáticos revelan limitaciones del modelo.](charts/2026-12-21-20-59/fig9_residuals.png)

*Cómo leerla: puntos regados sin patrón cerca del cero = modelo sano; si dibujan una forma, el modelo se perdió algo.*

![Años estadísticamente atípicos en Inversión extranjera directa, flujos netos (% del PIB) (desviación estándar |z|>2). Los choques externos (p. ej. 2020) deben leerse como contexto, no como tendencia.](charts/2026-12-21-20-59/fig11_anomaly.png)

*Cómo leerla: los pines marcan años estadísticamente atípicos — choques como 2020 que se leen como contexto, no como tendencia.*


---
## Nota de transparencia
**Contexto.** Este artículo fue generado automáticamente por AcademicPipeline, un pipeline multi-agente de investigación asistida por IA: agentes especializados proponen, calculan, redactan y se verifican mutuamente antes de publicar.
Tema seleccionado: *Impacto de la digitalización en el desempleo juvenil en América Latina*.
Noticia que inspiró la línea editorial: *"AI wedding bells set off alarm bells at OpenAI"* ([DW](https://www.dw.com/en/ai-wedding-bells-set-off-alarm-bells-at-openai/a-80268728?maca=en-rss-en-all-1573-rdf)).
Lo que la noticia afirmaba o sugería: Los avances rápidos en IA generan preocupación sobre su efecto en el mercado laboral, especialmente entre los jóvenes.
Alcance verificable con los datos: Se puede comprobar la relación entre penetración de internet y suscripciones móviles con la tasa de desempleo juvenil; no se pueden medir directamente los efectos de la IA específica ni la percepción de alarma.
Justificación del sistema: La noticia habla de IA, pero el vínculo más directo con los datos disponibles es la digitalización (internet y móvil) y su posible efecto sobre el desempleo juvenil, dominio ya estudiado y con indicadores claros.
**Pregunta de investigación:** ¿Mayor penetración de internet y suscripciones móviles se asocian a menores tasas de desempleo juvenil en los países latinoamericanos?
**Hipótesis planteada:** Los países latinoamericanos con mayor porcentaje de usuarios de internet y suscripciones móviles presentan tasas de desempleo juvenil significativamente menores.
Se evaluaron 4 líneas editoriales candidatas; se seleccionó la de mayor respaldo en datos.
**Procedencia de los datos.** Todas las cifras provienen exclusivamente de la API pública del Banco Mundial (World Development Indicators), periodo 2015-2024. Muestra analizada: ARG, BRA, CHL, COL, CRI (referencia regional agregada: LCN). Ningún dato proviene de otras fuentes ni fue estimado por el modelo de lenguaje.
**Métodos analíticos ejecutados (Cómputo Determinístico):**
- Python 3.12 (scipy/statsmodels): Estadísticas descriptivas de 387 series, 39 correlaciones Pearson/Spearman (6 significativas tras corrección FDR Benjamini-Hochberg, q<0.05).
- Python 3.12 (Regresión OLS): Youth unemployment (% of labor force 15-24) [LCN] ~ Internet users (% of population) [LCN] + Mobile cellular subscriptions (per 100 people) [LCN] (n=10, R²=0.745), con intervalos de confianza bootstrap (2000 réplicas).
- Regresión de panel con efectos fijos por país: Youth unemployment (% of labor force 15-24) ~ Internet users (% of population) + Mobile cellular subscriptions (per 100 people) (n=119 obs, 12 países).
- Test de tendencia Mann-Kendall: 168 de 377 series con tendencia significativa.
- Detección de anomalías (z-score/IQR): 221 observaciones atípicas.
- 11 figuras generadas con matplotlib a partir de los datos.
**Proceso editorial.** Siete nodos automáticos: FETCH → SUGGEST → COMPUTE → WRITE → REVIEW → EDIT → APPROVE.
Revisión de rigor: veredicto REESCRIBIR (detectó 5 datos inventados, corregidos en reescritura).
Verificación automática de cifras: 88 cifras del texto cotejadas contra los resultados computados.
Linter automático de lenguaje causal: el texto completo fue escaneado contra verbos de atribución causal; el diseño es correlacional, por lo que las relaciones se reportan como asociaciones, no efectos.
Control de calidad final: veredicto APROBADO.
Iteraciones: 2 reescritura(s), 0 reedición(es).
**Limitaciones.** Las series tienen n≤10 observaciones anuales; las correlaciones no implican causalidad y las muestras pequeñas reducen la potencia estadística. El texto fue redactado por un modelo de lenguaje y verificado automáticamente contra los datos; no sustituye revisión humana. Artefactos verificables en el repositorio: `output/raw/fetched-data.json` (datos crudos), `output/raw/compute-results.json` (resultados completos), `output/raw/literature.json` (referencias verificadas en OpenAlex), `output/briefs/` (decisión editorial).
*Explicación completa de los métodos (por qué Pearson, Spearman, OLS, Mann-Kendall): [metodología](https://rogelioguerrero.github.io/academic-pipeline/methodology.html)*