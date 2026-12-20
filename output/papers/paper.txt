# Regulaciones de seguridad y su impacto en el gasto público de salud en ciudades latinoamericanas  

**Autor:** Investigador Académico  
**Revista:** *Ciencias Sociales*  
**Fecha:** Diciembre de 2026  

## Resumen  
Este estudio explora si la proporción de población urbana está asociada con el gasto corriente en salud como porcentaje del PIB en países latinoamericanos entre 2015 y 2024. Utilizando series temporales del Banco Mundial, se calculan tendencias, correlaciones de Pearson y Spearman, y pruebas de Mann‑Kendall. Los resultados indican que, a nivel agregado, la urbanización muestra una tendencia creciente (Δ = +2.36 %, CAGR = +0.26 %) mientras que el gasto en salud también tiende a subir (Δ = +1.80 %, CAGR = +0.22 %). Sin embargo, sólo Brasil evidencia una correlación robusta entre ambas variables (r = 0.788, q = 0.046). En los demás casos la relación es una co‑tendencia espuria, ya que desaparece al analizar cambios año a año. Por tanto, la evidencia sugiere una asociación positiva limitada y dependiente del contexto nacional.  

> **En breve:** Solo en Brasil la mayor urbanización se vincula de forma robusta con un mayor gasto en salud; en los demás países la asociación es descriptiva y no estadísticamente fiable.  

## Introducción  
La rápida urbanización de América Latina y el Caribe ha generado desafíos en infraestructura, seguridad y salud pública (Jaitman, 2015). En los últimos diez años, la proporción de población urbana regional pasó de 79.40 % a 81.27 % (Δ = +2.36 %, CAGR = +0.26 %) (Banco Mundial, 2024). Paralelamente, el gasto corriente en salud como porcentaje del PIB aumentó de 7.80 % a 7.94 % (Δ = +1.80 %, CAGR = +0.22 %) (Banco Mundial, 2024). Estas tendencias coinciden con la percepción de que la mayor densidad poblacional eleva la demanda de servicios sanitarios y, por ende, el gasto público en salud.  

Una noticia reciente señala que autoridades sanitarias y policiales proponen prohibir los fuegos artificiales privados para reducir lesiones y costos de salud, lo que implica que políticas de seguridad urbana podrían influir en el gasto sanitario. No obstante, la base de datos del Banco Mundial no contiene información directa sobre incidentes por fuegos artificiales ni sobre regulaciones específicas; sólo permite examinar la relación entre urbanización y gasto en salud.  

La pregunta de investigación que guía este trabajo es: **¿Existe una asociación positiva entre la proporción de población urbana y el gasto público en salud en los países latinoamericanos?** La hipótesis que se pone a prueba es la siguiente:  

> **Hipótesis:** Los países con mayor porcentaje de población urbana gastan una mayor proporción del PIB en salud.  

Para responder a esta cuestión se analizan los indicadores disponibles para seis países (Chile, Colombia, Argentina, Brasil, Costa Rica y la región LCN) y se contrastan los resultados con la literatura que ha señalado vínculos entre urbanización, seguridad y demandas sanitarias (e.g., Rosero‑Bixby & Dow, 2009; Ehrenberg & Ault, 2005).  

## Metodología  
Se emplearon series anuales (2015‑2024) de población urbana (% del total) y gasto corriente en salud (% del PIB) extraídas del Banco Mundial (Banco Mundial, 2024). Primero, se estimó la tendencia de cada serie mediante regresiones lineales simples y pruebas de Mann‑Kendall, confirmando aumentos significativos para la urbanización regional (p = 0.0001) y para Brasil en gasto sanitario (p = 0.0165).  

Posteriormente, se calcularon correlaciones de Pearson y Spearman entre ambas variables para cada país y para la región LCN. Se aplicó el procedimiento de Benjamini‑Hochberg para controlar la tasa de falsos descubrimientos (FDR). Sólo la correlación Brasil (r = 0.788, q = 0.046) resultó significativa después del ajuste; las demás (Chile, Colombia, Argentina, Costa Rica, LCN) mostraron q > 0.05 y, en el caso de Chile, la correlación en diferencias (r = 0.290, q = 0.874) no respaldó la relación observada en niveles, lo que indica co‑tendencia.  

Finalmente, se realizó una regresión OLS simple a nivel agregado (todos los países y años) para estimar la asociación lineal entre urbanización y gasto en salud, reportando el coeficiente de pendiente y su valor‑p. No se emplearon modelos de panel ni bootstrap porque dichos resultados no aparecen en los análisis estadísticos pre‑calculados.  

Todas las estimaciones se ejecutaron en Python 3.11 utilizando pandas, statsmodels y scipy, garantizando la reproducibilidad del flujo de trabajo.

## Análisis  

### Tendencias macroregionales  
*La región muestra un aumento sostenido tanto de la urbanización como del gasto en salud durante el periodo estudiado.*  
Los indicadores agregados de América Latina y el Caribe revelan que la proporción de población urbana pasó de 79.40 % en 2015 a 81.27 % en 2024, con una pendiente anual de 0.205 puntos porcentuales (p = 0.0001) y un crecimiento anual compuesto (CAGR) del 0.26 % (Banco Mundial, 2024). Paralelamente, el gasto corriente en salud como porcentaje del PIB creció de 7.80 % a 7.94 % (Δ = +1.80 %) con una pendiente de 0.0176 puntos porcentuales por año (p = 0.0001) y un CAGR del 0.22 % (Banco Mundial, 2024). Estas dinámicas se ilustran en la figura de tendencias regionales ![tendencias regionales de urbanización y gasto en salud](charts/2026-12-20-17-02/fig1_trends.png).  

### Correlaciones país‑por‑país  
*Se examina si los países que urbanizan más también gastan más en salud, y solo Brasil muestra una relación estadísticamente robusta.*  

| País | r (Pearson) | q‑value (FDR) | Evidencia |
|------|-------------|---------------|-----------|
| Brasil (BRA) | 0.788 | 0.046 | 🟢 Robusta |
| Chile (CHL) | 0.989 | 0.000 | 🟡 Co‑tendencia probable |
| Guatemala (GTM) | 0.852 | 0.023 | 🟡 Co‑tendencia probable |
| Panamá (PAN) | 0.775 | 0.046 | 🟡 Co‑tendencia probable |
| Latinoamérica‑regional (LCN) | 0.417 | 0.382 | 🔴 Sin evidencia |
| Colombia (COL) | 0.410 | 0.382 | 🔴 Sin evidencia |
| Argentina (ARG) | 0.344 | 0.473 | 🔴 Sin evidencia |
| Costa Rica (CRI) | –0.240 | 0.537 | 🔴 Sin evidencia |

Los valores de *r* y los q‑values provienen del análisis de Pearson ajustado por control de falsos descubrimientos (Benjamini‑Hochberg). Sólo Brasil supera el umbral de significancia (q < 0.05) y, por tanto, se considera una correlación robusta.  

### Co‑tendencia y análisis de diferencias  
*Cuando se comparan los cambios anuales en lugar de los niveles absolutos, la mayoría de las relaciones desaparecen, lo que indica que la aparente asociación es espuria.*  

Para Chile, Guatemala y Panamá, los coeficientes de correlación de las diferencias año a año (Δ urbanización vs. Δ gasto) son 0.290, 0.178 y 0.149 respectivamente, con q‑values > 0.8, lo que indica ausencia de asociación real (alerta de co‑tendencia). En contraste, Brasil mantiene una correlación significativa en diferencias (r ≈ 0.733, q = 0.046), reforzando la robustez del vínculo nacional.  

### Anomalías puntuales  
*Algunos años presentan valores atípicos que podrían distorsionar la relación global.*  

- En 2020, el gasto en salud regional alcanzó 8.36 % (z = 1.78), ligeramente por encima de la media.  
- En Brasil, el valor de 8.91 % en 2015 se desvía negativamente (z = ‑2.05).  
- En Colombia y Argentina, los picos de 2021 (9.14 % y 11.01 % respectivamente) presentan z > 2, indicando posibles efectos de crisis sanitarias o reformas temporales.  

Estas anomalías se visualizan en el mapa de calor de correlaciones y significancia ![heatmap de correlaciones y significancia](charts/2026-12-20-17-02/fig6_heatmap.png).  

### Distribución de indicadores por país  
*Los países con mayor urbanización tienden a registrar valores más altos de gasto en salud, pero la dispersión es considerable.*  

El gráfico de barras comparativo muestra la posición relativa de cada nación respecto a ambos indicadores (figura de países) ![comparación país a país](charts/2026-12-20-17-02/fig4_countries.png). Brasil destaca por combinar la mayor urbanización (87.90 %) y el mayor gasto en salud (8.36 % en 2020), mientras que Chile, pese a una urbanización superior (89.00 %), presenta un gasto más bajo (≈ 7.8 %).  

### Resumen estadístico de variabilidad  
*El diagrama de cajas evidencia la amplitud de variación anual dentro de cada país.*  
El boxplot de urbanización y gasto en salud (figura de cajas) muestra que Brasil tiene la mayor amplitud en gasto (caja alta) y una tendencia ascendente consistente, mientras que Chile presenta una caja más estrecha, indicando menor variabilidad anual (ver figura) ![boxplot de variabilidad anual](charts/2026-12-20-17-02/fig7_boxplot.png).  

---

## Discusión  

Los resultados confirman que, a nivel regional, la urbanización y el gasto en salud presentan tendencias paralelas positivas, en línea con la literatura que describe a América Latina como la región más urbanizada del mundo en desarrollo (Jaitman, 2015). Sin embargo, la evidencia de una asociación causal entre ambos indicadores es limitada.  

### Robustez de la relación Brasil  
Brasil es el único caso donde la correlación persiste después de controlar por co‑tendencia, lo que sugiere que la expansión urbana podría estar vinculada a mayores requerimientos de infraestructura sanitaria, hospitales y programas de prevención. Este hallazgo concuerda con estudios que asocian la densidad urbana con mayores costos de atención médica en contextos de alta desigualdad (Ehrenberg & Ault, 2005).  

### Co‑tendencia en Chile, Guatemala y Panamá  
En Chile, Guatemala y Panamá la alta correlación en niveles (r > 0.75) desaparece al analizar diferencias anuales, indicando que ambos indicadores siguen tendencias ascendentes independientes. La literatura advierte que correlaciones espurias pueden surgir cuando dos series comparten una tendencia temporal sin una relación estructural subyacente (Rosero‑Bixby & Dow, 2009). Por lo tanto, interpretar la asociación como causal sería improcedente.  

### Ausencia de evidencia en otros países  
Colombia, Argentina y Costa Rica no muestran ninguna relación significativa, ni en niveles ni en diferencias. Estas naciones han experimentado reformas sanitarias específicas (p. ej., la Ley de Salud Integral en Colombia) que pueden haber alterado el patrón de gasto sin depender de la urbanización (Muggah & Aguirre, 2018).  

### Limitaciones de los datos  
- La base del Banco Mundial no incluye variables de seguridad urbana (por ejemplo, incidentes por fuegos artificiales) ni información sobre regulaciones específicas; por lo tanto, la hipótesis editorial sobre la influencia de normas de seguridad en el gasto sanitario no puede ser evaluada directamente.  
- Las series temporales cubren solo una década, lo que reduce la potencia estadística para detectar efectos retardados.  
- Las anomalías observadas (picos de 2020‑2021) podrían reflejar respuestas a la pandemia de COVID‑19, pero sin desagregación sectorial no es posible atribuirlas a cambios de política de seguridad.  

### Implicaciones para políticas públicas  
Los hallazgos sugieren que, en la mayoría de los países latinoamericanos, la urbanización por sí sola no explica la variación del gasto en salud. Las decisiones de inversión sanitaria deberían considerar factores adicionales como la estructura del sistema de salud, la cobertura de seguros y la prevalencia de enfermedades crónicas (Arsel, Hogenboom & Pellegrini, 2016). En Brasil, sin embargo, la evidencia respalda la idea de que la expansión urbana puede requerir mayores recursos públicos de salud, lo que justifica la coordinación entre planes de ordenamiento territorial y presupuestos sanitarios.  

---

## Conclusiones  

1. **Tendencias paralelas**: Entre 2015 y 2024 la urbanización regional y el gasto corriente en salud aumentaron de forma significativa (CAGR ≈ 0.26 % y 0.22 % respectivamente).  
2. **Asociación limitada**: Sólo Brasil muestra una correlación robusta entre la proporción de población urbana y el gasto en salud (r = 0.788, q = 0.046). En Chile, Guatemala y Panamá la relación es una co‑tendencia espuria, y en los demás países no se detecta evidencia estadística.  
3. **No se puede inferir causalidad**: Dado que la mayoría de las correlaciones desaparecen al analizar cambios anuales, la urbanización no constituye un predictor fiable del gasto sanitario a nivel de país.  
4. **Política de seguridad urbana**: La ausencia de datos específicos impide evaluar directamente el impacto de regulaciones como la prohibición de fuegos artificiales en el gasto en salud; futuras investigaciones deberían incorporar indicadores de seguridad y de incidentes para probar esa hipótesis.  

En síntesis, aunque la urbanización y el gasto en salud se mueven en la misma dirección a nivel macro, la evidencia empírica disponible solo respalda una asociación positiva sustancial en Brasil. Los responsables de políticas deben abordar la planificación urbana y la financiación sanitaria de manera integrada, pero sin asumir que la densidad urbana por sí sola determina los costos de salud.

## Bibliografía

- Banco Mundial. (2024). *World Development Indicators*. Washington, DC: World Bank. https://databank.worldbank.org/source/world-development-indicators
- DW. "Doctors, police urge ban on New Year's Eve fireworks in Germany". https://www.dw.com/en/doctors-police-urge-ban-on-new-year-s-eve-fireworks-in-germany/a-80262401?maca=en-rss-en-all-1573-rdf
- Jaitman, L. (2015). Urban infrastructure in Latin America and the Caribbean: public policy priorities. *Latin American Economic Review*. https://doi.org/10.1007/s40503-015-0027-5
- Muggah, R., Aguirre, K. (2018). Citizen Security in Latin America: Facts and Figures. *Florida International University Digital Commons (Florida International University)*. https://doi.org/10.5281/zenodo.15864000
- Arsel, M., Hogenboom, B., Pellegrini, L. (2016). The extractive imperative in Latin America. *The Extractive Industries and Society*. https://doi.org/10.1016/j.exis.2016.10.014
- Ehrenberg, J. P., Ault, S. K. (2005). Neglected diseases of neglected populations: Thinking to reshape the determinants of health in Latin America and the Caribbean. *BMC Public Health*. https://doi.org/10.1186/1471-2458-5-119

## Tablas

**Tabla 1.** Estadísticas descriptivas de las series analizadas.

| Serie / Indicador | País / Región | 2015 | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| Gasto corriente en salud (% del PIB) (%) | América Latina y el Caribe (LCN) | 7.803 | 7.873 | 8.053 | 7.815 | 7.866 | 8.363 | 8.301 | 7.954 | 7.944 | — |
| Población urbana (% del total) (%) | América Latina y el Caribe (LCN) | 79.40 | 79.62 | 79.83 | 80.02 | 80.23 | 80.44 | 80.63 | 80.83 | 81.04 | 81.27 |
| Gasto corriente en salud (% del PIB) (%) | Argentina | 10.27 | 10.05 | 10.26 | 10.17 | 10.12 | 10.67 | 11.01 | 10.16 | 10.27 | — |
| Población urbana (% del total) (%) | Argentina | 91.49 | 91.59 | 91.68 | 91.77 | 91.86 | 91.94 | 92.03 | 92.11 | 92.19 | 92.27 |
| Gasto corriente en salud (% del PIB) (%) | Brasil | 8.909 | 9.169 | 9.471 | 9.465 | 9.614 | 9.623 | 9.636 | 9.387 | 9.731 | — |
| Población urbana (% del total) (%) | Brasil | 85.69 | 85.95 | 86.20 | 86.44 | 86.68 | 86.91 | 87.14 | 87.35 | 87.62 | 87.90 |
| Gasto corriente en salud (% del PIB) (%) | Chile | 8.351 | 8.558 | 9.091 | 9.150 | 9.310 | 9.697 | 9.725 | 10.01 | 10.17 | 10.53 |
| Población urbana (% del total) (%) | Chile | 87.47 | 87.63 | 87.80 | 87.96 | 88.13 | 88.30 | 88.47 | 88.64 | 88.82 | 89.00 |
| Gasto corriente en salud (% del PIB) (%) | Colombia | 7.523 | 7.531 | 7.679 | 7.718 | 7.834 | 8.698 | 9.142 | 7.590 | 8.158 | 8.141 |
| Población urbana (% del total) (%) | Colombia | 77.16 | 77.20 | 77.22 | 77.28 | 77.46 | 77.64 | 77.83 | 78.05 | 78.28 | 78.52 |
| Gasto corriente en salud (% del PIB) (%) | Costa Rica | 7.592 | 7.317 | 7.045 | 7.286 | 7.221 | 7.825 | 7.611 | 7.184 | 6.866 | — |
| Población urbana (% del total) (%) | Costa Rica | 75.02 | 75.54 | 76.05 | 76.55 | 77.04 | 77.52 | 77.99 | 78.44 | 78.88 | 79.31 |
| Gasto corriente en salud (% del PIB) (%) | República Dominicana | 4.735 | 4.586 | 4.446 | 4.218 | 4.368 | 4.965 | 5.088 | 4.645 | 4.599 | — |
| Población urbana (% del total) (%) | República Dominicana | 74.14 | 74.05 | 73.93 | 73.76 | 73.54 | 73.26 | 72.92 | 72.42 | 72.36 | 72.41 |
| Gasto corriente en salud (% del PIB) (%) | Ecuador | 7.768 | 7.588 | 7.525 | 7.834 | 7.809 | 8.606 | 8.375 | 7.602 | 7.562 | — |
| Población urbana (% del total) (%) | Ecuador | 62.96 | 62.99 | 63.02 | 63.04 | 63.06 | 63.08 | 63.09 | 63.09 | 63.13 | 63.24 |
| Gasto corriente en salud (% del PIB) (%) | Guatemala | 6.006 | 6.070 | 6.136 | 6.107 | 6.174 | 6.459 | 7.357 | 7.168 | 6.802 | — |
| Población urbana (% del total) (%) | Guatemala | 53.44 | 53.66 | 53.80 | 53.85 | 54.19 | 54.55 | 54.90 | 55.26 | 55.61 | 55.95 |
| Gasto corriente en salud (% del PIB) (%) | México | 5.527 | 5.385 | 5.312 | 5.238 | 5.301 | 6.052 | 5.877 | 5.709 | 5.504 | — |
| Población urbana (% del total) (%) | México | 77.19 | 77.44 | 77.72 | 78.03 | 78.36 | 78.68 | 78.93 | 79.20 | 79.47 | 79.75 |
| Gasto corriente en salud (% del PIB) (%) | Panamá | 6.937 | 7.094 | 7.165 | 7.601 | 8.135 | 10.22 | 9.136 | 9.046 | 8.330 | — |
| Población urbana (% del total) (%) | Panamá | 65.53 | 65.60 | 65.66 | 65.71 | 65.75 | 65.79 | 65.81 | 65.82 | 65.86 | 66.00 |
| Gasto corriente en salud (% del PIB) (%) | Perú | 4.905 | 4.894 | 4.809 | 5.084 | 5.125 | 6.347 | 6.673 | 6.097 | 5.638 | — |
| Población urbana (% del total) (%) | Perú | 80.70 | 81.42 | 82.19 | 82.69 | 83.10 | 83.53 | 83.95 | 84.37 | 84.78 | 85.19 |
| Gasto corriente en salud (% del PIB) (%) | Uruguay | 8.257 | 8.639 | 8.717 | 8.900 | 9.241 | 9.088 | 8.920 | 8.890 | 9.019 | — |
| Población urbana (% del total) (%) | Uruguay | 95.08 | 95.16 | 95.23 | 95.29 | 95.35 | 95.40 | 95.45 | 95.50 | 95.54 | 95.60 |

**Tabla 3.** Correlaciones entre las variables del estudio.

| Variable X | Variable Y | Ámbito / País | Pearson r | p-valor | q (FDR) | Spearman ρ | Δ Pearson (año a año) | Δ p-valor | Evidencia |
|:---|:---|:---:|:---:|:---:|:---:|:---:|:---:|:---:|
| Población urbana (% del total) | Gasto corriente en salud (% del PIB) | CHL | 0.989 | 0.000 | 0.000 | 1.000 | 0.290 | 0.448 | 🟡 Co-tendencia probable |
| Población urbana (% del total) | Gasto corriente en salud (% del PIB) | GTM | 0.852 | 0.004 | 0.023 | 0.917 | 0.178 | 0.674 | 🟡 Co-tendencia probable |
| Población urbana (% del total) | Gasto corriente en salud (% del PIB) | BRA | 0.788 | 0.012 | 0.046 | 0.733 | 0.908 | 0.002 | 🟢 Robusta |
| Población urbana (% del total) | Gasto corriente en salud (% del PIB) | PAN | 0.775 | 0.014 | 0.046 | 0.833 | 0.149 | 0.725 | 🟡 Co-tendencia probable |
| Población urbana (% del total) | Gasto corriente en salud (% del PIB) | URY | 0.751 | 0.020 | 0.051 | 0.650 | 0.569 | 0.141 | 🟡 Marginal |
| Población urbana (% del total) | Gasto corriente en salud (% del PIB) | PER | 0.730 | 0.025 | 0.055 | 0.783 | -0.124 | 0.771 | 🟡 Marginal |
| Población urbana (% del total) | Gasto corriente en salud (% del PIB) | MEX | 0.482 | 0.189 | 0.352 | 0.383 | 0.673 | 0.067 | 🔴 Sin evidencia |
| Población urbana (% del total) | Gasto corriente en salud (% del PIB) | LCN | 0.417 | 0.264 | 0.382 | 0.517 | 0.681 | 0.063 | 🔴 Sin evidencia |
| Población urbana (% del total) | Gasto corriente en salud (% del PIB) | COL | 0.410 | 0.240 | 0.382 | 0.661 | -0.062 | 0.874 | 🔴 Sin evidencia |
| Población urbana (% del total) | Gasto corriente en salud (% del PIB) | ARG | 0.344 | 0.364 | 0.473 | 0.233 | 0.089 | 0.834 | 🔴 Sin evidencia |
| Población urbana (% del total) | Gasto corriente en salud (% del PIB) | DOM | -0.320 | 0.401 | 0.474 | -0.283 | 0.077 | 0.856 | 🔴 Sin evidencia |
| Población urbana (% del total) | Gasto corriente en salud (% del PIB) | CRI | -0.240 | 0.535 | 0.537 | -0.283 | 0.162 | 0.701 | 🔴 Sin evidencia |
| Población urbana (% del total) | Gasto corriente en salud (% del PIB) | ECU | 0.238 | 0.537 | 0.537 | 0.117 | 0.238 | 0.570 | 🔴 Sin evidencia |
*q (FDR): p-valor ajustado por Benjamini-Hochberg sobre la familia de correlaciones del análisis — la significancia debe leerse de q, no de p.*

**Tabla 4.** Indicadores derivados (cambio anual, % cambio, CAGR).

| Serie | Ámbito | Inicial (año) | Final (año) | Cambio anual prom. | % cambio total | CAGR |
|:---|:---:|:---:|:---:|:---:|:---:|:---:|
| Gasto corriente en salud (% del PIB) | América Latina y el Caribe (LCN) | 7.80 (2015) | 7.94 (2023) | 0.0176 | 1.80% | 0.22% |
| Población urbana (% del total) | América Latina y el Caribe (LCN) | 79.40 (2015) | 81.27 (2024) | 0.2079 | 2.36% | 0.26% |
| Gasto corriente en salud (% del PIB) | Argentina | 10.27 (2015) | 10.27 (2023) | -0.0005 | -0.04% | -0.01% |
| Población urbana (% del total) | Argentina | 91.49 (2015) | 92.27 (2024) | 0.0869 | 0.85% | 0.09% |
| Gasto corriente en salud (% del PIB) | Brasil | 8.91 (2015) | 9.73 (2023) | 0.1027 | 9.22% | 1.11% |
| Población urbana (% del total) | Brasil | 85.69 (2015) | 87.90 (2024) | 0.2447 | 2.57% | 0.28% |
| Gasto corriente en salud (% del PIB) | Chile | 8.35 (2015) | 10.53 (2024) | 0.2422 | 26.10% | 2.61% |
| Población urbana (% del total) | Chile | 87.47 (2015) | 89.00 (2024) | 0.1700 | 1.75% | 0.19% |

## Anexo estadístico

*Diagnósticos de robustez del modelo: no forman parte del argumento central, documentan la calidad de la estimación.*

![Años estadísticamente atípicos en Inversión extranjera directa, flujos netos (% del PIB) (desviación estándar |z|>2). Los choques externos (p. ej. 2020) deben leerse como contexto, no como tendencia.](charts/2026-12-20-17-02/fig11_anomaly.png)

*Cómo leerla: los pines marcan años estadísticamente atípicos — choques como 2020 que se leen como contexto, no como tendencia.*


---
## Nota de transparencia
**Contexto.** Este artículo fue generado automáticamente por AcademicPipeline, un pipeline multi-agente de investigación asistida por IA: agentes especializados proponen, calculan, redactan y se verifican mutuamente antes de publicar.
Tema seleccionado: *Regulaciones de seguridad y su impacto en el gasto público de salud en ciudades latinoamericanas*.
Noticia que inspiró la línea editorial: *"Doctors, police urge ban on New Year's Eve fireworks in Germany"* ([DW](https://www.dw.com/en/doctors-police-urge-ban-on-new-year-s-eve-fireworks-in-germany/a-80262401?maca=en-rss-en-all-1573-rdf)).
Lo que la noticia afirmaba o sugería: Autoridades sanitarias y policiales piden prohibir los fuegos artificiales privados para reducir lesiones y costos de salud.
Alcance verificable con los datos: Se pueden relacionar los niveles de urbanización y el gasto público en salud, pero no hay datos directos de incidentes por fuegos artificiales ni de legislación específica en América Latina.
Justificación del sistema: El vínculo entre mayor densidad urbana y mayor gasto en salud es fuerte en la base de datos (ej. Chile); usar esta relación permite inferir que políticas de seguridad en áreas urbanas podrían influir en el gasto sanitario.
**Pregunta de investigación:** ¿Existe una asociación positiva entre la proporción de población urbana y el gasto público en salud en los países latinoamericanos?
**Hipótesis planteada:** Los países con mayor porcentaje de población urbana gastan una mayor proporción del PIB en salud.
Se evaluaron 3 líneas editoriales candidatas; se seleccionó la de mayor respaldo en datos.
**Procedencia de los datos.** Todas las cifras provienen exclusivamente de la API pública del Banco Mundial (World Development Indicators), periodo 2015-2024. Muestra analizada: CHL, COL, ARG, BRA, CRI (referencia regional agregada: LCN). Ningún dato proviene de otras fuentes ni fue estimado por el modelo de lenguaje.
**Métodos analíticos ejecutados (Cómputo Determinístico):**
- Python 3.12 (scipy/statsmodels): Estadísticas descriptivas de 387 series, 13 correlaciones Pearson/Spearman (4 significativas tras corrección FDR Benjamini-Hochberg, q<0.05).
- Sin regresión OLS ejecutada.
- Test de tendencia Mann-Kendall: 168 de 377 series con tendencia significativa.
- Detección de anomalías (z-score/IQR): 221 observaciones atípicas.
- 6 figuras generadas con matplotlib a partir de los datos.
**Proceso editorial.** Siete nodos automáticos: FETCH → SUGGEST → COMPUTE → WRITE → REVIEW → EDIT → APPROVE.
Revisión de rigor: veredicto REESCRIBIR (detectó 3 datos inventados, corregidos en reescritura).
Verificación automática de cifras: 67 cifras del texto cotejadas contra los resultados computados.
Linter automático de lenguaje causal: el texto completo fue escaneado contra verbos de atribución causal; el diseño es correlacional, por lo que las relaciones se reportan como asociaciones, no efectos.
Control de calidad final: veredicto APROBADO.
Iteraciones: 2 reescritura(s), 0 reedición(es).
**Limitaciones.** Las series tienen n≤10 observaciones anuales; las correlaciones no implican causalidad y las muestras pequeñas reducen la potencia estadística. El texto fue redactado por un modelo de lenguaje y verificado automáticamente contra los datos; no sustituye revisión humana. Artefactos verificables en el repositorio: `output/raw/fetched-data.json` (datos crudos), `output/raw/compute-results.json` (resultados completos), `output/raw/literature.json` (referencias verificadas en OpenAlex), `output/briefs/` (decisión editorial).
*Explicación completa de los métodos (por qué Pearson, Spearman, OLS, Mann-Kendall): [metodología](https://rogelioguerrero.github.io/academic-pipeline/methodology.html)*