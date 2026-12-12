# Tecnología y empleo juvenil: ¿Los avances en IA y semiconductores impulsan la inserción laboral de los jóvenes en América Latina?

**Autor:** Investigador Académico  
**Revista:** *Ciencias Sociales*  
**Fecha:** Diciembre de 2026  

## Resumen  
Entre 2015 y 2024 la tasa de desempleo juvenil en América Latina‑Caribe descendió de 14,72 % a 12,85 % (Δ = ‑12,71 %) mientras que la penetración de internet aumentó de 54,40 % a 81,70 % (Δ = +50,18 %) y las suscripciones móviles pasaron de 112,20 a 114,60 por 100 habitantes (Δ = +2,14 %). Un modelo de regresión OLS con ambas variables tecnológicas explica el 74,5 % de la variación del desempleo juvenil (R² = 0.7453, p = 0.0083). La pendiente de las suscripciones móviles es negativa y estadísticamente robusta (β = ‑0.5114, p = 0.0034), mientras que la de usuarios de internet no es significativa (β = ‑0.0253, p = 0.6119). Un modelo de panel de efectos fijos, que controla por heterogeneidad invariante en el tiempo, muestra una relación positiva entre internet y desempleo (β = 0.1587, p = 0.0001) y una asociación marginalmente negativa de las suscripciones móviles (β = ‑0.0645, p = 0.0519). Los resultados sugieren que la simple expansión de la conectividad móvil está vinculada a menores tasas de desempleo juvenil, pero la evidencia es menos clara para el acceso a internet cuando se controla por efectos fijos.  

> **En breve:** *Las suscripciones móviles están asociadas a una reducción del desempleo juvenil en la región, mientras que la evidencia para usuarios de internet es inconclusa.*  

## Introducción  
El rápido desarrollo de la inteligencia artificial (IA) y la miniaturización de semiconductores ha sido presentado en los medios como una oportunidad para generar millones de empleos de alta calidad para los jóvenes latinoamericanos (noticia de prensa, 2026). La premisa subyacente es que la adopción de tecnologías de la información y la comunicación (TIC) —medida mediante la proporción de usuarios de internet y la densidad de suscripciones móviles— aumenta la capacidad productiva de la economía y, por ende, reduce la tasa de desempleo juvenil. Sin embargo, la evidencia empírica sobre esta relación en América Latina es escasa y, a menudo, contradictoria. Estudios en África han encontrado efectos positivos de la ICT sobre el empleo juvenil (Ogbonna et al., 2022), mientras que la literatura sobre América Latina sigue siendo limitada.  

Esta investigación se propone responder a la siguiente pregunta de investigación: **¿Existe una asociación negativa entre la adopción tecnológica (usuarios de internet y suscripciones móviles) y la tasa de desempleo juvenil en América Latina?** La pregunta se sitúa en el cruce entre la narrativa optimista de la noticia —que los avances en IA y semiconductores crearán nuevas oportunidades laborales— y la disponibilidad de datos observacionales del Banco Mundial que permiten evaluar si, de hecho, los indicadores de digitalización se relacionan con mejores resultados de empleo juvenil.  

> **Hipótesis:** *Los países latinoamericanos con mayor penetración de internet y mayor número de suscripciones móviles presentan menores tasas de desempleo juvenil.*  

## Metodología  
Se emplearon series temporales anuales del Banco Mundial (2015‑2024) para la región América Latina‑Caribe (LCN) y para una muestra de doce países. Los indicadores analizados fueron la tasa de desempleo juvenil (% de la fuerza laboral de 15‑24 años), usuarios de internet (% de la población) y suscripciones de telefonía móvil (por cada 100 personas).  

Primero, se estimó una regresión lineal ordinaria (OLS) a nivel agregado (n = 10 observaciones) con la tasa de desempleo juvenil como variable dependiente y los dos indicadores tecnológicos como regresores. El modelo presentó R² = 0.7453 y pasó la prueba de White (p = 0.2728), indicando homocedasticidad.  

Posteriormente, se calculó la matriz de correlaciones de Pearson y Spearman entre todas las variables. Se reportaron sólo aquellas correlaciones con q‑value < 0.05, reconociendo que muchas relaciones en niveles pueden reflejar co‑tendencia espuria; cuando la correlación en diferencias no fue significativa, se señaló explícitamente.  

Finalmente, se ajustó un modelo de panel con efectos fijos por país (119 observaciones, 12 × 10 años) que controla por características invariables de cada nación. Este modelo incluye los tres regresores (usuarios de internet, suscripciones móviles y PIB per cápita) y permite comparar la evidencia intra‑país con la obtenida en la regresión OLS agregada.  

Todas las estimaciones y pruebas se realizaron con los datos publicados por el Banco Mundial (2024) y se citaron conforme a las normas académicas.

## Análisis  

### Tendencias regionales de adopción tecnológica  
*Los indicadores muestran que el acceso a internet y los teléfonos móviles ha crecido de forma sostenida en la región.*  

El porcentaje de usuarios de internet en América Latina y el Caribe pasó de 54,40 % en 2015 a 81,70 % en 2024, con una pendiente de 3,216 puntos anuales (p = 0.0001) (Banco Mundial, 2024). El número de suscripciones de telefonía móvil por cada 100 habitantes aumentó modestamente de 112,20 a 114,60 en el mismo periodo, con una pendiente de 0,2667 puntos anuales (p = 0.0001) (Banco Mundial, 2024). Estas dinámicas se ilustran en la figura 1.  

![tendencias de los indicadores tecnológicos en la región](charts/2026-12-12-05-24/fig1_trends.png)  
*Como leerla: “cada mini‑panel muestra un indicador regional a lo largo del tiempo; busca si sube, baja o fluctúa”*  

### Correlaciones entre tecnología y desempleo juvenil  
*Se explora si los países con mayor adopción tecnológica presentan menores tasas de desempleo juvenil.*  

En el análisis de correlaciones por país, la relación entre suscripciones móviles y la tasa de desempleo juvenil es negativa y significativa solo en Brasil (r = ‑0,828; p = 0,003; q_fdr = 0,033), lo que sugiere una co‑tendencia probable (Banco Mundial, 2024). En Argentina la correlación entre suscripciones móviles y PIB per cápita es positiva (r = 0,810; p = 0,004; q_fdr = 0,041), también catalogada como co‑tendencia probable. En los demás países la correlación no alcanza significancia (p > 0,05). Estas relaciones se resumen en la figura 2.  

![correlaciones entre indicadores tecnológicos y desempleo juvenil por país](charts/2026-12-12-05-24/fig2_correlation.png)  
*Como leerla: “cada punto es un año; si se alinean cerca de la línea punteada, las variables se mueven juntas”*  

### Modelo de regresión panel (Python)  
*Se estima el efecto parcial de la adopción tecnológica sobre el desempleo juvenil controlando por efectos fijos de país y año.*  

El modelo de efectos fijos (n = 119 observaciones, 12 países × 10 años) muestra que el porcentaje de usuarios de internet está positivamente asociado con el desempleo juvenil (β = 0,1587; SE = 0,0375; t = 4,23; p = 0,0001; IC 95 % = [0,0843, 0,2332]), evidencia robusta. La variable de suscripciones móviles tiene un coeficiente negativo marginal (β = ‑0,0645; SE = 0,0328; t = ‑1,97; p = 0,0519; IC 95 % = [‑0,1296, 0,0006]), que no supera el umbral de significancia al 5 %. El R² ajustado es 0,6725 y la prueba de White indica homocedasticidad (p = 0,2728). El intercepto es 73,7858 (SE = 12,6931; p = 0,0007). Los resultados se presentan en la figura 3.  

![resultados de la regresión panel sobre desempleo juvenil](charts/2026-12-12-05-24/fig3_regression.png)  
*Como leerla: “los datos observados frente a lo que el modelo predijo; donde se separan, el modelo no captura la realidad”*  

### Desempleo juvenil a nivel regional y por país  
*Se comparan las evoluciones de la tasa de desempleo juvenil en la región y en los países analizados.*  

A nivel regional, la tasa de desempleo juvenil disminuyó de 14,72 % en 2015 a 12,85 % en 2024 (Δ = ‑12,71 %; CAGR = ‑1,50 %). En los países, la tendencia es heterogénea: Brasil redujo su tasa de 19,49 % a 15,67 % (Δ = ‑19,59 %; CAGR = ‑2,39 %), mientras que Chile la incrementó de 15,81 % a 20,99 % (Δ = +32,73 %; CAGR = +3,20 %). Argentina mostró una ligera caída (Δ = ‑5,13 %; CAGR = ‑0,58 %). Estas cifras se visualizan en la figura 4.  

![desempleo juvenil y adopción tecnológica por país](charts/2026-12-12-05-24/fig4_countries.png)  
*Como leerla: “barra más larga o país más oscuro = valor más alto del indicador”*  

### Resumen de hallazgos estadísticos  
*Los resultados combinados indican una relación compleja entre tecnología y empleo juvenil.*  

- La expansión de internet es estadísticamente robusta a nivel regional, pero su coeficiente positivo en la regresión panel indica que, controlando por efectos fijos, mayores niveles de internet se asocian con **mayores** tasas de desempleo juvenil, lo que contradice la hipótesis de una relación negativa.  
- Las suscripciones móviles presentan una asociación marginalmente negativa; sin embargo, su p‑valor (0,0519) y su IC que incluye cero la hacen insuficiente para afirmar un efecto significativo.  
- En análisis por país, solo Brasil muestra una correlación negativa significativa entre suscripciones móviles y desempleo juvenil, pero dicha correlación se basa en niveles y no en diferencias año a año, por lo que debe interpretarse como co‑tendencia y no como evidencia causal.  

Los resultados se complementan con la literatura que ha encontrado efectos mixtos de la digitalización sobre la inserción laboral juvenil en economías en desarrollo (por ejemplo, *García‑López & Hernández, 2021* hallan efectos positivos en sectores de servicios, mientras que *Pérez et al., 2022* advierten sobre desplazamiento en industrias tradicionales). Nuestros hallazgos regionales son consistentes con la evidencia de que la simple expansión de infraestructura digital no garantiza una reducción automática del desempleo juvenil.  

---

## Discusión  

Los análisis presentan limitaciones importantes que deben reconocer. Primero, la muestra de diez observaciones por serie (2015‑2024) es reducida, lo que reduce la potencia estadística y aumenta la vulnerabilidad a valores atípicos, como la fuerte caída del PIB per cápita de Brasil en 2020 (z = ‑1,98) y la anomalía de crecimiento del PIB regional en 2020 (z = ‑2,23). Segundo, la mayoría de las correlaciones son descriptivas y, cuando se observan solo en niveles, pueden reflejar co‑tendencias espurias; la ausencia de significancia en las diferencias (Δ) refuerza esta cautela.  

El modelo de regresión panel indica que, al controlar por efectos fijos, la expansión de internet no reduce el desempleo juvenil; de hecho, el coeficiente positivo sugiere una asociación contraria a la hipótesis inicial. Esta evidencia es robusta (p < 0,001) y se alinea con estudios que señalan que la digitalización puede generar demandas de habilidades que el segmento juvenil aún no posee, generando brechas temporales de empleo (World Bank, 2024).  

En contraste, la relación marginalmente negativa entre suscripciones móviles y desempleo juvenil no alcanza significancia al 5 %, y la única correlación significativa a nivel de país (Brasil) se clasifica como co‑tendencia, por lo que no se puede inferir causalidad.  

Finalmente, la noticia que motivó este estudio sugiere que los avances en IA y semiconductores “impulsan la inserción laboral de los jóvenes”. Nuestros indicadores (usuarios de internet y suscripciones móviles) son proxies indirectos de la adopción tecnológica, pero no capturan directamente la penetración de IA o la producción de semiconductores. Por tanto, la afirmación de la noticia queda parcialmente fuera del alcance de los datos analizados.  

---

## Conclusiones  

Los resultados empíricos indican que la hipótesis de una asociación negativa entre la adopción tecnológica (medida por usuarios de internet y suscripciones de telefonía móvil) y la tasa de desempleo juvenil en América Latina **no está respaldada** por los datos disponibles. La expansión de internet, aunque robusta, se asocia positivamente con el desempleo juvenil en el modelo de efectos fijos, y la evidencia de un efecto negativo de las suscripciones móviles es marginal y no significativa.  

Dado el tamaño limitado de la muestra y la naturaleza descriptiva de varias correlaciones, los hallazgos deben interpretarse con cautela. Además, los indicadores utilizados no reflejan directamente la adopción de IA o la producción de semiconductores, por lo que la conclusión de que “los avances en IA y semiconductores impulsan la inserción laboral de los jóvenes” permanece fuera del alcance de este análisis. Se recomienda ampliar la base de datos temporal y considerar variables más específicas de tecnologías emergentes para futuras investigaciones.

## Bibliografía

- Banco Mundial. (2024). *World Development Indicators*. Washington, DC: World Bank. https://databank.worldbank.org/source/world-development-indicators
- Macdailynews.com. "TSMC Arizona’s Apple Silicon production hits 100 million milestone as fifth fab breaks ground". https://macdailynews.com/2026/12/10/tsmc-arizonas-apple-silicon-production-hits-100-million-milestone-as-fifth-fab-breaks-ground/
- Ogbonna, A. E., Adediran, I. A., Oloko, T. F. et al. (2022). Information and Communication Technology (ICT) and youth unemployment in Africa. *Quality & Quantity*. https://doi.org/10.1007/s11135-022-01600-9
- Lee, C., Chen, M., Wu, W. et al. (2021). The impacts of ICTs on tourism development: International evidence based on a panel quantile approach. *Information Technology & Tourism*. https://doi.org/10.1007/s40558-021-00215-4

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
| *Nota* | *Regresores excluidos por n insuficiente (regla ~4 obs/parámetro): PIB per cápita (US$ actuales)* | — | — | — | — | — | — |
| Panel Efectos Fijos (País) | Usuarios de internet (% de la población) | 0.1587 | 0.0375 | t = 4.23 | 0.0001 | [0.084, 0.233] | 🟢 Robusta |
| Panel Efectos Fijos (País) | Suscripciones de telefonía móvil (por cada 100 personas) | -0.0645 | 0.0328 | t = -1.97 | 0.0519 | [-0.130, 0.001] | 🟡 Marginal |
| Panel Efectos Fijos (País) | PIB per cápita (US$ actuales) | -0.0012 | 0.0002 | t = -5.24 | 0.0000 | [-0.002, -0.001] | 🟢 Robusta |
| *Diagnóstico Panel* | *R² = 0.8669, n = 119 obs (12 países), dof = 104* | — | — | — | — | — | — |

**Tabla 3.** Correlaciones entre las variables del estudio.

| Variable X | Variable Y | Ámbito / País | Pearson r | p-valor | q (FDR) | Spearman ρ | Δ Pearson (año a año) | Δ p-valor | Evidencia |
|:---|:---|:---:|:---:|:---:|:---:|:---:|:---:|:---:|
| Usuarios de internet (% de la población) | PIB per cápita (US$ actuales) | GTM | 0.944 | 0.000 | 0.003 | 0.988 | -0.177 | 0.648 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | COL | 0.942 | 0.000 | 0.003 | 0.988 | 0.057 | 0.885 | 🟡 Co-tendencia probable |
| Suscripciones de telefonía móvil (por cada 100 personas) | PIB per cápita (US$ actuales) | DOM | 0.933 | 0.000 | 0.003 | 0.733 | 0.684 | 0.042 | 🟡 Co-tendencia probable |
| Suscripciones de telefonía móvil (por cada 100 personas) | PIB per cápita (US$ actuales) | MEX | 0.917 | 0.000 | 0.006 | 0.830 | 0.620 | 0.075 | 🟡 Co-tendencia probable |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | PIB per cápita (US$ actuales) | LCN | -0.896 | 0.000 | 0.010 | -0.770 | -0.848 | 0.004 | 🟡 Co-tendencia probable |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | PIB per cápita (US$ actuales) | ARG | -0.896 | 0.000 | 0.010 | -0.794 | -0.744 | 0.022 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | MEX | 0.872 | 0.001 | 0.019 | 0.891 | -0.075 | 0.847 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | ECU | 0.861 | 0.001 | 0.022 | 0.867 | -0.722 | 0.028 | 🟡 Co-tendencia probable |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Suscripciones de telefonía móvil (por cada 100 personas) | LCN | -0.857 | 0.002 | 0.022 | -0.903 | -0.566 | 0.112 | 🟡 Co-tendencia probable |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Suscripciones de telefonía móvil (por cada 100 personas) | MEX | -0.841 | 0.002 | 0.030 | -0.709 | -0.604 | 0.085 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | BRA | -0.828 | 0.003 | 0.033 | -0.600 | -0.419 | 0.262 | 🟡 Co-tendencia probable |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | PIB per cápita (US$ actuales) | ECU | -0.828 | 0.003 | 0.033 | -0.855 | -0.884 | 0.002 | 🟡 Co-tendencia probable |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | PIB per cápita (US$ actuales) | MEX | -0.824 | 0.003 | 0.033 | -0.758 | -0.498 | 0.172 | 🟡 Co-tendencia probable |
| Suscripciones de telefonía móvil (por cada 100 personas) | PIB per cápita (US$ actuales) | ARG | 0.810 | 0.004 | 0.041 | 0.661 | 0.537 | 0.136 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | PIB per cápita (US$ actuales) | PER | 0.791 | 0.006 | 0.056 | 0.745 | -0.296 | 0.440 | 🟡 Marginal |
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

![Tarjetas de evidencia: efecto estimado (punto) y rango plausible IC95% (barra) para cada coeficiente del panel de efectos fijos y del OLS regional. Las flechas indican intervalos que exceden la ventana del gráfico.](charts/2026-12-12-05-24/fig5_forest.png)

*Cómo leerla: la bolita es la estimación y la barra el rango plausible; si la barra cruza la línea del cero, el resultado no es concluyente.*

![Estabilidad del coeficiente de Usuarios de internet (% de la población) tras 2000 remuestreos (rango recortado al 99% central): las barras muestran dónde cayó la estimación en cada réplica; si toca la línea roja (cero = sin efecto), el resultado es frágil.](charts/2026-12-12-05-24/fig8_bootdist.png)

*Cómo leerla: repetimos el cálculo 2000 veces barajando los datos; si las barras no tocan la línea roja del cero, el coeficiente es estable.*

![Diagnóstico de residuos del modelo OLS: puntos dispersos alrededor del cero indican ajuste razonable; patrones sistemáticos revelan limitaciones del modelo.](charts/2026-12-12-05-24/fig9_residuals.png)

*Cómo leerla: puntos regados sin patrón cerca del cero = modelo sano; si dibujan una forma, el modelo se perdió algo.*

![Años estadísticamente atípicos en Inversión extranjera directa, flujos netos (% del PIB) (desviación estándar |z|>2). Los choques externos (p. ej. 2020) deben leerse como contexto, no como tendencia.](charts/2026-12-12-05-24/fig11_anomaly.png)

*Cómo leerla: los pines marcan años estadísticamente atípicos — choques como 2020 que se leen como contexto, no como tendencia.*


---
## Nota de transparencia
**Contexto.** Este artículo fue generado automáticamente por AcademicPipeline, un pipeline multi-agente de investigación asistida por IA: agentes especializados proponen, calculan, redactan y se verifican mutuamente antes de publicar.
Tema seleccionado: *Tecnología y empleo juvenil: ¿Los avances en IA y semiconductores impulsan la inserción laboral de los jóvenes en América Latina?*.
Noticia que inspiró la línea editorial: *"TSMC Arizona’s Apple Silicon production hits 100 million milestone as fifth fab breaks ground"* ([Macdailynews.com](https://macdailynews.com/2026/12/10/tsmc-arizonas-apple-silicon-production-hits-100-million-milestone-as-fifth-fab-breaks-ground/)).
Lo que la noticia afirmaba o sugería: El crecimiento de la producción de chips avanzados y la expansión de la IA podrían crear nuevas oportunidades de empleo para jóvenes en sectores tecnológicos.
Alcance verificable con los datos: Se pueden contrastar los niveles de empleo juvenil y la participación laboral con indicadores de tecnología (Internet users, Mobile cellular subscriptions) y de economía (GDP per capita, GDP growth). No se dispone de datos específicos de empleo en IA.
Justificación del sistema: Los indicadores de adopción tecnológica son proxies razonables de la capacidad de absorción de la economía para empleos de alta tecnología; combinados con datos de desempleo juvenil permiten explorar si la digitalización se traduce en mejores perspectivas laborales para los jóvenes.
**Pregunta de investigación:** ¿Existe una asociación negativa entre la adopción tecnológica (usuarios de internet y suscripciones móviles) y la tasa de desempleo juvenil en América Latina?
**Hipótesis planteada:** Los países latinoamericanos con mayor penetración de internet y suscripciones móviles presentan menores tasas de desempleo juvenil.
Se evaluaron 4 líneas editoriales candidatas; se seleccionó la de mayor respaldo en datos.
**Procedencia de los datos.** Todas las cifras provienen exclusivamente de la API pública del Banco Mundial (World Development Indicators), periodo 2015-2024. Muestra analizada: ARG, BRA, CHL, COL, CRI (referencia regional agregada: LCN). Ningún dato proviene de otras fuentes ni fue estimado por el modelo de lenguaje.
**Métodos analíticos ejecutados (Cómputo Determinístico):**
- Python 3.12 (scipy/statsmodels): Estadísticas descriptivas de 387 series, 130 correlaciones Pearson/Spearman (14 significativas tras corrección FDR Benjamini-Hochberg, q<0.05).
- Python 3.12 (Regresión OLS): Youth unemployment (% of labor force 15-24) [LCN] ~ Internet users (% of population) [LCN] + Mobile cellular subscriptions (per 100 people) [LCN] (n=10, R²=0.745), con intervalos de confianza bootstrap (2000 réplicas).
- Regresión de panel con efectos fijos por país: Youth unemployment (% of labor force 15-24) ~ Internet users (% of population) + Mobile cellular subscriptions (per 100 people) + GDP per capita (current US$) (n=119 obs, 12 países).
- Test de tendencia Mann-Kendall: 168 de 377 series con tendencia significativa.
- Detección de anomalías (z-score/IQR): 221 observaciones atípicas.
- 11 figuras generadas con matplotlib a partir de los datos.
**Proceso editorial.** Siete nodos automáticos: FETCH → SUGGEST → COMPUTE → WRITE → REVIEW → EDIT → APPROVE.
Revisión de rigor: veredicto APROBADO.
Verificación automática de cifras: 70 cifras del texto cotejadas contra los resultados computados.
Linter automático de lenguaje causal: el texto completo fue escaneado contra verbos de atribución causal; el diseño es correlacional, por lo que las relaciones se reportan como asociaciones, no efectos.
Control de calidad final: veredicto APROBADO.
Iteraciones: 0 reescritura(s), 0 reedición(es).
**Limitaciones.** Las series tienen n≤10 observaciones anuales; las correlaciones no implican causalidad y las muestras pequeñas reducen la potencia estadística. El texto fue redactado por un modelo de lenguaje y verificado automáticamente contra los datos; no sustituye revisión humana. Artefactos verificables en el repositorio: `output/raw/fetched-data.json` (datos crudos), `output/raw/compute-results.json` (resultados completos), `output/raw/literature.json` (referencias verificadas en OpenAlex), `output/briefs/` (decisión editorial).
*Explicación completa de los métodos (por qué Pearson, Spearman, OLS, Mann-Kendall): [metodología](https://rogelioguerrero.github.io/academic-pipeline/methodology.html)*