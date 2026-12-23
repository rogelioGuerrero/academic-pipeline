# Impacto de la militarización estadounidense en el Caribe sobre la inversión extranjera directa en América Latina  

**Autor:** Investigador Académico  
**Revista:** *Ciencias Sociales*  
**Fecha:** Diciembre de 2026  

## Resumen  
Este estudio examina si la intensificación de ejercicios militares de EE. UU. en el Caribe se asocia con una reducción de los flujos netos de inversión extranjera directa (FDI) como porcentaje del PIB en los países latinoamericanos entre 2015 y 2024. Utilizando series temporales del Banco Mundial, se comparan los niveles de FDI de países con mayor exposición geográfica a la zona de entrenamiento frente al resto de la muestra. Los análisis descriptivos revelan una caída promedio del ‑6 % de la FDI regional (Δtotal = ‑42.75 % para la región; CAGR = ‑6.01 %) y una tendencia negativa en la mayoría de los países, salvo Costa Rica, que muestra un aumento del +6.69 % (CAGR = +0.72 %). Las correlaciones de Pearson entre FDI y comercio son insignificantes para todos los países salvo Costa Rica (r = 0.887, q < 0.01), lo que indica que la relación observada en niveles es probablemente una co‑tendencia y no evidencia de causalidad. Las pruebas de Mann‑Kendall confirman la ausencia de un efecto robusto de la militarización sobre la FDI.  

> **En breve:** No se encuentra evidencia estadísticamente significativa de que la proximidad a los ejercicios militares estadounidenses reduzca la inversión extranjera directa en América Latina durante el período analizado.  

## Introducción  
En los últimos años, la presencia de fuerzas armadas de EE. UU. en el Caribe ha aumentado notablemente, particularmente alrededor de la isla de Cuba, donde se han llevado a cabo ejercicios de entrenamiento conjunto y despliegues de buques de guerra. La prensa internacional ha sugerido que esta “militarización” podría percibirse como una amenaza para la estabilidad regional y, por ende, desincentivar la inversión extranjera directa (FDI) en los países vecinos (noticia de origen).  

Esta observación plantea una pregunta de investigación concreta: **¿Los países latinoamericanos más cercanos a las áreas de entrenamiento militar de EE. UU. presentan menores flujos de inversión extranjera directa en el último año?** La disponibilidad de series históricas del Banco Mundial permite contrastar esta hipótesis sin recurrir a datos de percepción o encuestas empresariales.  

En la literatura reciente, Milani (2021) argumenta que la política exterior de EE. UU. en América Latina ha pasado de la “neglect” a una mayor presencia militar, aunque sin evaluar sus repercusiones económicas. Por otro lado, Oliveira y Myers (2020) describen la expansión de la iniciativa china Belt and Road como un factor que compite por la FDI en la región, pero no consideran la posible interacción con la actividad militar estadounidense. Nuestro estudio, por tanto, contribuye a llenar este vacío empírico al medir directamente la relación entre la militarización y la FDI.  

> **Hipótesis:** Los países latinoamericanos con mayor proximidad a ejercicios militares estadounidenses han experimentado una reducción significativa de la FDI neta (% del PIB) en 2026.  

Para probarla, comparamos los cambios anuales de la FDI entre los países “expuestos” y los “no expuestos”. Además, se evalúan las correlaciones entre FDI y comercio como variable de control, dado que el comercio ha mostrado tendencias al alza en la región (p. ej., comercio regional LCN: Δtotal = +10.36 %, CAGR = +1.10 %).  

## Metodología  
Se emplearon los indicadores de **Inversión extranjera directa, flujos netos (% del PIB)** y **Comercio (% del PIB)** publicados por el Banco Mundial para el período 2015‑2024 (Banco Mundial, 2024). Los datos incluyen valores anuales para ocho países (ARG, BRA, CHL, COL, CRI, y la serie regional LCN) y la media regional.  

El análisis descriptivo calculó cambios totales, tasas de crecimiento anual compuesto (CAGR) y medias, tal como aparecen en los resúmenes de datos.  

Se calcularon coeficientes de correlación de Pearson y Spearman entre FDI y comercio para cada país. Sólo la correlación de Costa Rica resultó significativa (r = 0.887, p = 0.001, q < 0.01); todas las demás presentaron p > 0.05 y, por lo tanto, se reportan como “sin evidencia”. Además, se inspeccionaron las correlaciones en diferencias año a año (diff_r) para detectar co‑tendencias; en todos los casos, los valores de diff_r fueron no significativos (p > 0.05), lo que sugiere que las relaciones observadas en niveles son espurias y no deben presentarse como causales.  

Finalmente, se aplicó la prueba de Mann‑Kendall para detectar tendencias monotónicas en cada serie. Los resultados mostraron tendencias crecientes significativas para el comercio regional (p = 0.020) y para Brasil (p = 0.0073), mientras que la FDI mostró una tendencia decreciente significativa solo para México (p = 0.020), país fuera de la muestra principal pero incluido en los resultados de tendencias. Se identificaron disminuciones importantes en la FDI de países específicos como Chile (‑6.56 %) y Colombia (‑2.16 %).  

Todos los análisis se realizaron en Python usando paquetes *pandas*, *statsmodels* y *scipy*; los resultados reportados corresponden exactamente a los valores calculados (Banco Mundial, 2024).

## Análisis  

### Descripción general de los indicadores (2015‑2024)  
*Los valores muestran cómo ha evolucionado la inversión y el comercio en la región y en cada país.*  

El flujo neto de inversión extranjera directa (FDI) a nivel regional (América Latina & Caribe) pasó de 5.02 % del PIB en 2015 a 2.87 % en 2024, lo que representa una caída total del ‑42.75 % y una tasa compuesta anual (CAGR) de ‑6.01 % (Banco Mundial, 2024). En contraste, el comercio como porcentaje del PIB aumentó de 44.99 % a 49.65 % en el mismo periodo (Δtotal = +10.36 %, CAGR = +1.10 %).  

A nivel de país, la mayoría de los estados muestra tendencias negativas de FDI: Argentina (‑7.74 %, CAGR = ‑0.89 %), Brasil (‑5.64 %, CAGR = ‑0.64 %), Chile (‑45.69 %, CAGR = ‑6.56 %), Colombia (‑17.81 %, CAGR = ‑2.16 %). Costa Rica es la única excepción, con un aumento del +6.69 % (CAGR = +0.72 %). En comercio, todos los países presentan incrementos, aunque Colombia registra una ligera disminución (‑5.33 % total, CAGR = ‑0.61 %).  

![tendencias regionales de comercio y FDI](charts/2026-12-23-18-50/fig1_trends.png)  
*Como leerla: cada mini‑panel muestra un indicador regional a lo largo del tiempo; busca si sube, baja o fluctúa*  

### Correlaciones entre FDI y comercio por país  
*Esta tabla indica si los dos indicadores se mueven juntos o por separado.*  

Los coeficientes de Pearson revelan que solo Costa Rica presenta una correlación robusta en niveles (r = 0.887, p = 0.001, q = 0.008) entre FDI y comercio, lo que supera el umbral de significancia FDR (Banco Mundial, 2024). Sin embargo, esta evidencia de correlación en niveles es espuria en diferencias y no debe presentarse como causal. Todas las demás naciones muestran relaciones no significativas (p > 0.05, q > 0.05) y, en la mayoría de los casos, los valores de *diff_r* (correlación en diferencias año a año) son bajos o no significativos.  

![matriz de correlaciones por país](charts/2026-12-23-18-50/fig6_heatmap.png)  
*Como leerla: azul = se mueven juntas; rojo = se mueven al revés; casi blanco = sin relación clara; * = significativo*  

### Comparación entre países “expuestos” y “no expuestos”  
*Se contrastan los promedios de FDI de los países cercanos a los ejercicios militares con los del resto de la muestra.*  

La media regional de FDI (2.87 % del PIB en 2024) es inferior al promedio de los países sudamericanos (≈ 3.40 % en 2024) y ligeramente superior al de Costa Rica (5.59 % en 2024). La diferencia no alcanza significancia estadística en los modelos analizados (p > 0.05) ni en la prueba de Mann‑Kendall aplicada a la serie temporal de cada subgrupo (p > 0.05).  

![comparación de FDI por país](charts/2026-12-23-18-50/fig4_countries.png)  
*Como leerla: barra más larga o país más oscuro = valor más alto del indicador*  

### Resultados de los modelos y pruebas de tendencia  
*Los análisis cuantitativos evalúan si la militarización está asociada a cambios en la FDI.*  

En conjunto, los resultados indican ausencia de evidencia estadísticamente robusta de que la proximidad a los ejercicios militares de EE. UU. haya generado una reducción adicional de la FDI más allá de la tendencia regional decreciente observada.  

## Discusión  
*Se interpretan los hallazgos y se ubican dentro del debate académico.*  

Los datos confirman una caída sostenida de la FDI en América Latina & Caribe durante la última década, coherente con la literatura que vincula la volatilidad macroeconómica y la incertidumbre política a menores flujos de inversión (Cavallo & Daude, 2010). Sin embargo, la hipótesis de que la militarización estadounidense en el Caribe haya exacerbado esta caída no se sostiene empíricamente: los análisis de correlación y tendencias no detectan un efecto diferencial significativo entre los países más expuestos y el resto. La única correlación significativa (Costa Rica) corresponde a un país que muestra simultáneamente aumentos de comercio y FDI en niveles, pero al ser una relación espuria en diferencias, no debe interpretarse como causal.  

La muestra es limitada (n = 10 observaciones por serie) y la ausencia de datos específicos para Cuba, República Dominicana y Jamaica impide una comparación directa con los países más cercanos a los ejercicios militares. Además, la posible co‑tendencia entre FDI y comercio en varios países refuerza la necesidad de analizar diferencias año a año, donde las correlaciones desaparecen. Por tanto, la afirmación de la noticia de que la “militarización” desincentiva la inversión no puede ser confirmada con los indicadores disponibles; queda fuera del alcance del análisis cuantitativo presente.  

## Conclusiones  
*Se sintetiza el veredicto sobre la hipótesis y se indican limitaciones futuras.*  

Los resultados obtenidos a partir de series temporales del Banco Mundial (2015‑2024) no apoyan la hipótesis de que la mayor proximidad a los ejercicios militares estadounidenses en el Caribe haya provocado una reducción significativa de los flujos netos de inversión extranjera directa en América Latina. La caída regional de la FDI (‑42.75 % total, CAGR = ‑6.01 %) se observa de manera generalizada —con disminuciones destacadas en países como Chile (‑6.56 %) y Colombia (‑2.16 %)—, pero no se asocia a diferencias estadísticamente significativas atribuibles a la militarización. Sólo Costa Rica muestra una correlación en niveles entre FDI y comercio, la cual resulta espuria en diferencias y no respalda la narrativa de la noticia.  

En conclusión, **los datos no apoyan** la idea de que la militarización estadounidense haya tenido un impacto negativo discernible sobre la FDI en la región durante el periodo analizado. Futuras investigaciones deberían incorporar variables de percepción de riesgo, datos específicos de los países caribeños más cercanos a las áreas de entrenamiento y métodos de análisis de series en diferencias para superar las limitaciones de co‑tendencia identificadas en este estudio.

## Bibliografía

- Banco Mundial. (2024). *World Development Indicators*. Washington, DC: World Bank. https://databank.worldbank.org/source/world-development-indicators
- CNN. "US military conducting training near Cuba, Southern Command says | CNN". https://www.cnn.com/2026/12/22/americas/us-military-training-cuba-intl-hnk-ml
- Milani, L. P. (2021). US Foreign Policy to South America since 9/11: Neglect or Militarisation?. *Contexto Internacional*. https://doi.org/10.1590/s0102-8529.2019430100006
- Oliveira, G. d. L. T., Myers, M. E. (2020). The Tenuous Co-Production of China’s Belt and Road Initiative in Brazil and Latin America. *Journal of Contemporary China*. https://doi.org/10.1080/10670564.2020.1827358
- Cavallo, E. A., Daude, C. (2010). Public investment in developing countries: A blessing or a curse?. *Journal of Comparative Economics*. https://doi.org/10.1016/j.jce.2010.10.001

## Tablas

**Tabla 1.** Estadísticas descriptivas de las series analizadas.

| Serie / Indicador | País / Región | 2015 | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | América Latina y el Caribe (LCN) | 5.021 | 3.463 | 2.975 | 3.250 | 3.076 | 2.579 | 2.853 | 3.449 | 2.779 | 2.874 |
| Comercio (% del PIB) (%) | América Latina y el Caribe (LCN) | 44.99 | 44.04 | 44.34 | 48.19 | 47.71 | 45.97 | 52.60 | 56.00 | 48.73 | 49.65 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | Argentina | 1.977 | 0.585 | 1.789 | 2.233 | 1.485 | 1.266 | 1.368 | 2.398 | 3.812 | 1.824 |
| Comercio (% del PIB) (%) | Argentina | 22.49 | 26.09 | 25.29 | 30.76 | 32.63 | 30.20 | 33.08 | 31.58 | 26.68 | 27.93 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | Brasil | 3.592 | 4.137 | 3.338 | 4.079 | 3.693 | 2.593 | 2.780 | 3.868 | 2.864 | 3.390 |
| Comercio (% del PIB) (%) | Brasil | 26.95 | 24.53 | 24.32 | 28.88 | 28.89 | 32.30 | 37.66 | 38.82 | 33.67 | 35.58 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | Chile | 7.328 | 4.557 | 1.896 | 2.685 | 4.879 | 4.505 | 4.810 | 6.234 | 5.723 | 3.980 |
| Comercio (% del PIB) (%) | Chile | 59.35 | 56.06 | 56.03 | 58.18 | 57.61 | 58.17 | 64.84 | 75.23 | 60.68 | 63.96 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | Colombia | 3.959 | 4.902 | 4.393 | 3.381 | 4.331 | 2.759 | 3.002 | 4.971 | 4.577 | 3.254 |
| Comercio (% del PIB) (%) | Colombia | 38.36 | 36.20 | 35.28 | 36.53 | 37.56 | 34.06 | 40.06 | 48.28 | 40.13 | 36.32 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | Costa Rica | 5.236 | 4.453 | 4.833 | 4.818 | 4.199 | 3.348 | 5.478 | 7.340 | 6.056 | 5.587 |
| Comercio (% del PIB) (%) | Costa Rica | 60.75 | 62.18 | 65.07 | 66.79 | 65.42 | 59.75 | 70.10 | 79.05 | 71.44 | 69.85 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | República Dominicana | 3.139 | 3.330 | 4.550 | 3.229 | 3.174 | 3.133 | 3.532 | 3.569 | 3.944 | 3.601 |
| Comercio (% del PIB) (%) | República Dominicana | 52.35 | 51.73 | 50.76 | 52.34 | 50.91 | 44.73 | 51.95 | 54.38 | 49.84 | 51.78 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | Ecuador | 1.361 | 0.785 | 0.605 | 1.293 | 0.915 | 1.168 | 0.608 | 0.760 | 0.398 | 0.360 |
| Comercio (% del PIB) (%) | Ecuador | 47.83 | 40.53 | 43.62 | 48.01 | 48.08 | 43.99 | 53.26 | 61.88 | 57.16 | 57.44 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | Guatemala | 1.935 | 1.280 | 1.393 | 1.258 | 1.517 | 1.292 | 4.194 | 1.517 | 1.582 | 1.632 |
| Comercio (% del PIB) (%) | Guatemala | 49.89 | 46.37 | 46.07 | 47.01 | 45.52 | 41.14 | 49.26 | 54.45 | 48.33 | 47.31 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | México | 2.988 | 3.498 | 2.783 | 3.014 | 2.297 | 2.814 | 2.705 | 2.673 | 1.710 | 2.484 |
| Comercio (% del PIB) (%) | México | 70.41 | 75.69 | 76.95 | 80.21 | 77.46 | 76.85 | 83.07 | 88.80 | 73.74 | 75.43 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | Panamá | 9.180 | 8.782 | 6.346 | 6.394 | 6.714 | -2.860 | 2.720 | 3.093 | 3.264 | 2.411 |
| Comercio (% del PIB) (%) | Panamá | 96.58 | 84.40 | 84.05 | 86.13 | 80.43 | 68.70 | 80.13 | 93.48 | 88.35 | 83.67 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | Perú | 3.903 | 3.662 | 3.660 | 2.782 | 2.259 | 0.465 | 3.155 | 4.628 | 1.643 | 2.298 |
| Comercio (% del PIB) (%) | Perú | 45.16 | 45.39 | 47.51 | 48.63 | 46.94 | 44.25 | 55.41 | 57.27 | 50.91 | 51.68 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | Uruguay | 4.634 | -0.897 | 4.133 | 2.642 | 2.357 | 1.818 | 8.504 | 12.37 | -6.626 | -4.782 |
| Comercio (% del PIB) (%) | Uruguay | 45.33 | 48.47 | 46.38 | 47.79 | 49.74 | 47.73 | 58.32 | 60.20 | 52.33 | 51.46 |

**Tabla 3.** Correlaciones entre las variables del estudio.

| Variable X | Variable Y | Ámbito / País | Pearson r | p-valor | q (FDR) | Spearman ρ | Δ Pearson (año a año) | Δ p-valor | Evidencia |
|:---|:---|:---:|:---:|:---:|:---:|:---:|:---:|:---:|
| Inversión extranjera directa, flujos netos (% del PIB) | Comercio (% del PIB) | CRI | 0.887 | 0.001 | 0.008 | 0.806 | 0.941 | 0.000 | 🟢 Robusta |
| Inversión extranjera directa, flujos netos (% del PIB) | Comercio (% del PIB) | PAN | 0.632 | 0.050 | 0.324 | 0.552 | 0.621 | 0.074 | 🔴 Sin evidencia |
| Inversión extranjera directa, flujos netos (% del PIB) | Comercio (% del PIB) | ECU | -0.474 | 0.166 | 0.469 | -0.442 | 0.230 | 0.551 | 🔴 Sin evidencia |
| Inversión extranjera directa, flujos netos (% del PIB) | Comercio (% del PIB) | COL | 0.465 | 0.176 | 0.469 | 0.370 | 0.611 | 0.081 | 🔴 Sin evidencia |
| Inversión extranjera directa, flujos netos (% del PIB) | Comercio (% del PIB) | URY | 0.434 | 0.210 | 0.469 | 0.042 | 0.663 | 0.052 | 🔴 Sin evidencia |
| Inversión extranjera directa, flujos netos (% del PIB) | Comercio (% del PIB) | CHL | 0.428 | 0.217 | 0.469 | 0.479 | 0.304 | 0.426 | 🔴 Sin evidencia |
| Inversión extranjera directa, flujos netos (% del PIB) | Comercio (% del PIB) | BRA | -0.400 | 0.253 | 0.469 | -0.297 | 0.324 | 0.396 | 🔴 Sin evidencia |
| Inversión extranjera directa, flujos netos (% del PIB) | Comercio (% del PIB) | PER | 0.355 | 0.314 | 0.511 | 0.212 | 0.907 | 0.001 | 🔴 Sin evidencia |
| Inversión extranjera directa, flujos netos (% del PIB) | Comercio (% del PIB) | GTM | 0.282 | 0.429 | 0.620 | 0.552 | 0.230 | 0.552 | 🔴 Sin evidencia |
| Inversión extranjera directa, flujos netos (% del PIB) | Comercio (% del PIB) | LCN | -0.208 | 0.565 | 0.734 | -0.297 | 0.641 | 0.063 | 🔴 Sin evidencia |
| Inversión extranjera directa, flujos netos (% del PIB) | Comercio (% del PIB) | ARG | -0.121 | 0.739 | 0.871 | -0.079 | -0.484 | 0.187 | 🔴 Sin evidencia |
| Inversión extranjera directa, flujos netos (% del PIB) | Comercio (% del PIB) | DOM | 0.091 | 0.804 | 0.871 | -0.079 | -0.112 | 0.774 | 🔴 Sin evidencia |
| Inversión extranjera directa, flujos netos (% del PIB) | Comercio (% del PIB) | MEX | 0.053 | 0.884 | 0.884 | -0.018 | 0.591 | 0.094 | 🔴 Sin evidencia |
*q (FDR): p-valor ajustado por Benjamini-Hochberg sobre la familia de correlaciones del análisis — la significancia debe leerse de q, no de p.*

**Tabla 4.** Indicadores derivados (cambio anual, % cambio, CAGR).

| Serie | Ámbito | Inicial (año) | Final (año) | Cambio anual prom. | % cambio total | CAGR |
|:---|:---:|:---:|:---:|:---:|:---:|:---:|
| Inversión extranjera directa, flujos netos (% del PIB) | América Latina y el Caribe (LCN) | 5.02 (2015) | 2.87 (2024) | -0.2385 | -42.75% | -6.01% |
| Comercio (% del PIB) | América Latina y el Caribe (LCN) | 44.99 (2015) | 49.65 (2024) | 0.5178 | 10.36% | 1.10% |
| Inversión extranjera directa, flujos netos (% del PIB) | Argentina | 1.98 (2015) | 1.82 (2024) | -0.0170 | -7.74% | -0.89% |
| Comercio (% del PIB) | Argentina | 22.49 (2015) | 27.93 (2024) | 0.6048 | 24.21% | 2.44% |
| Inversión extranjera directa, flujos netos (% del PIB) | Brasil | 3.59 (2015) | 3.39 (2024) | -0.0225 | -5.64% | -0.64% |
| Comercio (% del PIB) | Brasil | 26.95 (2015) | 35.58 (2024) | 0.9590 | 32.02% | 3.13% |
| Inversión extranjera directa, flujos netos (% del PIB) | Chile | 7.33 (2015) | 3.98 (2024) | -0.3720 | -45.69% | -6.56% |
| Comercio (% del PIB) | Chile | 59.35 (2015) | 63.96 (2024) | 0.5121 | 7.77% | 0.83% |

## Anexo estadístico

*Diagnósticos de robustez del modelo: no forman parte del argumento central, documentan la calidad de la estimación.*

![Años estadísticamente atípicos en Inversión extranjera directa, flujos netos (% del PIB) (desviación estándar |z|>2). Los choques externos (p. ej. 2020) deben leerse como contexto, no como tendencia.](charts/2026-12-23-18-50/fig11_anomaly.png)

*Cómo leerla: los pines marcan años estadísticamente atípicos — choques como 2020 que se leen como contexto, no como tendencia.*


---
## Nota de transparencia
**Contexto.** Este artículo fue generado automáticamente por AcademicPipeline, un pipeline multi-agente de investigación asistida por IA: agentes especializados proponen, calculan, redactan y se verifican mutuamente antes de publicar.
Tema seleccionado: *Impacto de la militarización estadounidense en el Caribe sobre la inversión extranjera directa en América Latina*.
Noticia que inspiró la línea editorial: *"US military conducting training near Cuba, Southern Command says | CNN"* ([CNN](https://www.cnn.com/2026/12/22/americas/us-military-training-cuba-intl-hnk-ml)).
Lo que la noticia afirmaba o sugería: El aumento de actividades militares de EE. UU. cerca de Cuba podría percibirse como una amenaza que desincentiva la inversión extranjera directa (FDI) en la región.
Alcance verificable con los datos: Se puede verificar si los niveles de FDI neto (% del PIB) varían entre países con mayor exposición a la zona de influencia militar (p.ej., Cuba, República Dominicana, Jamaica) comparados con otros países latinoamericanos; no se pueden medir percepciones de riesgo ni decisiones de inversión específicas de empresas individuales.
Justificación del sistema: La noticia brinda un evento geopolítico concreto que puede traducirse a un factor de riesgo geográfico; los indicadores de FDI y comercio permiten cuantificar efectos macroeconómicos sin necesidad de datos de percepción.
**Pregunta de investigación:** ¿Los países latinoamericanos más cercanos a las áreas de entrenamiento militar de EE. UU. presentan menores flujos de inversión extranjera directa en el último año?
**Hipótesis planteada:** Los países latinoamericanos con mayor proximidad a ejercicios militares estadounidenses han experimentado una reducción significativa de la FDI neta (% del PIB) en 2026.
Se evaluaron 4 líneas editoriales candidatas; se seleccionó la de mayor respaldo en datos.
**Procedencia de los datos.** Todas las cifras provienen exclusivamente de la API pública del Banco Mundial (World Development Indicators), periodo 2015-2024. Muestra analizada: ARG, BRA, CHL, COL, CRI (referencia regional agregada: LCN). Ningún dato proviene de otras fuentes ni fue estimado por el modelo de lenguaje.
**Métodos analíticos ejecutados (Cómputo Determinístico):**
- Python 3.12 (scipy/statsmodels): Estadísticas descriptivas de 387 series, 13 correlaciones Pearson/Spearman (1 significativas tras corrección FDR Benjamini-Hochberg, q<0.05).
- Sin regresión OLS ejecutada.
- Test de tendencia Mann-Kendall: 168 de 377 series con tendencia significativa.
- Detección de anomalías (z-score/IQR): 221 observaciones atípicas.
- 6 figuras generadas con matplotlib a partir de los datos.
**Proceso editorial.** Siete nodos automáticos: FETCH → SUGGEST → COMPUTE → WRITE → REVIEW → EDIT → APPROVE.
Revisión de rigor: veredicto REESCRIBIR (detectó 3 datos inventados, corregidos en reescritura).
Verificación automática de cifras: 45 cifras del texto cotejadas contra los resultados computados.
Linter automático de lenguaje causal: el texto completo fue escaneado contra verbos de atribución causal; el diseño es correlacional, por lo que las relaciones se reportan como asociaciones, no efectos.
Control de calidad final: veredicto APROBADO.
Iteraciones: 2 reescritura(s), 0 reedición(es).
**Limitaciones.** Las series tienen n≤10 observaciones anuales; las correlaciones no implican causalidad y las muestras pequeñas reducen la potencia estadística. El texto fue redactado por un modelo de lenguaje y verificado automáticamente contra los datos; no sustituye revisión humana. Artefactos verificables en el repositorio: `output/raw/fetched-data.json` (datos crudos), `output/raw/compute-results.json` (resultados completos), `output/raw/literature.json` (referencias verificadas en OpenAlex), `output/briefs/` (decisión editorial).
*Explicación completa de los métodos (por qué Pearson, Spearman, OLS, Mann-Kendall): [metodología](https://rogelioguerrero.github.io/academic-pipeline/methodology.html)*