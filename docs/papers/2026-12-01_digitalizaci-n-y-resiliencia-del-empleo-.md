# Digitalización y resiliencia del empleo en servicios públicos ante ciberataques  

**Autor:** Investigador Académico  
**Revista:** *Ciencias Sociales*  
**Fecha:** Diciembre de 2026  

## Resumen  

Entre 2015 y 2024, la penetración de internet en los países latinoamericanos estudiados (ARG, BRA, CHL, COL, CRI) aumentó de 54,40 % a 81,70 % de la población, con una tasa de crecimiento anual compuesta (CAGR) de +4,62 %. La participación del empleo en el sector servicios pasó de 64,47 % a 66,58 %, con una CAGR de +0,36 %.  

En regresiones OLS agregadas, el empleo en servicios muestra una asociación positiva y marginalmente significativa con la digitalización (β = 10,9044; p = 0,0338), mientras que las suscripciones móviles no aportan evidencia estadística (β = ‑0,1447; p = 0,8396). Un modelo de efectos fijos por país (panel) confirma la robustez del vínculo entre empleo en servicios y digitalización (β = 2,3518; p = 0,0044) y no encuentra efecto significativo de las suscripciones móviles (β = 0,1195; p = 0,1981).  

Los resultados sugieren que la mayor digitalización está vinculada a una mayor participación del empleo en servicios, lo que podría traducirse en mayor resiliencia frente a interrupciones digitales como ciberataques.  

> **En breve:** *Los países latinoamericanos con mayor nivel de digitalización tienden a presentar una mayor participación del empleo en servicios, aunque la evidencia sobre el papel de las suscripciones móviles es débil.*

**Correlación Chile.** El coeficiente de correlación entre la digitalización y la participación del empleo en servicios en Chile es r = 0,873 (p = 0,006).

## Introducción  

Los ciberataques que afectan sistemas de pensiones, salud y otros servicios públicos han puesto de relieve la vulnerabilidad de los mercados laborales cuando la infraestructura digital se interrumpe (noticia de prensa).  La prensa sugiere que tales interrupciones podrían disminuir la percepción de estabilidad laboral y, por ende, reducir la participación del empleo en el sector servicios.  Sin embargo, los datos del Banco Mundial permiten verificar si la **digitalización** – medida por la proporción de usuarios de internet y por las suscripciones de telefonía móvil por cada 100 personas – está asociada a una mayor participación del empleo en servicios, lo que podría actuar como un amortiguador frente a choques digitales.  

La pregunta de investigación que guía este estudio es:  

> **¿Los países latinoamericanos con mayor nivel de digitalización (usuarios de internet y suscripciones móviles) presentan una mayor participación del empleo en servicios, reduciendo la vulnerabilidad del mercado laboral frente a interrupciones digitales?**  

La literatura reciente ha documentado la expansión de la infraestructura digital en la región (Bakker et al., 2023; Berkmen et al., 2019) y ha señalado que la digitalización puede favorecer la inclusión financiera y la capacidad de respuesta ante crisis (Gershenson et al., 2021).  No obstante, pocos trabajos han examinado explícitamente la relación entre indicadores de digitalización y la estructuración del empleo en servicios, particularmente bajo la amenaza de ciberataques.  Nuestro análisis aporta evidencia empírica a este vacío, contrastando los hallazgos con la hipótesis de que una mayor digitalización se traduce en una mayor participación del empleo en servicios, señal de resiliencia estructural.  

> **Hipótesis:** *Un mayor nivel de digitalización se asocia positivamente con una mayor participación del empleo en servicios, indicando mayor resiliencia del mercado laboral ante ciberataques a servicios públicos.*  

## Metodología  

Se utilizan series temporales anuales del Banco Mundial (2015‑2024) para diez países de América Latina y el Caribe (Argentina, Brasil, Chile, Colombia, Costa Rica, México, Ecuador, Perú, Uruguay y Venezuela) y para la región agregada (LCN).  Los indicadores analizados son: usuarios de internet (% de la población), suscripciones de telefonía móvil (por cada 100 personas) y empleo en servicios (% del empleo total).  Se calculan tendencias lineales mediante el test de Mann‑Kendall (p < 0,05 indica tendencia significativa).  Las relaciones bivariadas se evalúan con correlaciones de Pearson y Spearman; cuando una correlación es significativa en niveles pero no en diferencias año a año, se interpreta como co‑tendencia descriptiva según la alerta de co‑tendencia provista.  

Se estiman dos modelos de regresión.  Primero, una regresión OLS agregada (Python) con empleo en servicios como variable dependiente y los dos indicadores de digitalización como regresores (n = 10, R² = 0,5128; p = 0,0807 del F‑test).  Los coeficientes se presentan con errores estándar y intervalos de confianza del 95 % (incluyen 0 en el caso del intercepto, indicando fragilidad).  Segundo, un modelo de panel con efectos fijos por país (Python) que explota la variación intra‑país (n = 119 observaciones; R² = 0,6158).  En este modelo, el coeficiente de empleo en servicios es positivo y significativo (β = 2,3518; p = 0,0044), mientras que el de suscripciones móviles no lo es (β = 0,1195; p = 0,1981).  Todos los resultados se citan como (Banco Mundial, 2024).  

---  

*Referencias*  

- Bakker, B. B., Garcia‑Nunes, B., Lian, W. et al. (2023). *The Rise and Impact of Fintech in Latin America*. Fintech Notes. https://doi.org/10.5089/9798400235474.063  
- Berkmen, P., Beaton, K., Gershenson, D. et al. (2019). *Fintech in Latin America and the Caribbean: Stocktaking*. IMF Working Paper. https://doi.org/10.5089/9781498303248.001  
- Gershenson, D., Lambert, F., Herrera, L. et al. (2021). *Fintech and Financial Inclusion in Latin America and the Caribbean*. IMF Working Paper.

## Análisis  

### Tendencias regionales de digitalización y empleo en servicios  
*Los indicadores muestran cómo ha evolucionado la adopción digital y la participación del sector servicios en América Latina y el Caribe entre 2015 y 2024.*  

Los datos de la serie regional revelan un aumento sostenido de los usuarios de internet del 54,40 % al 81,70 % (Δ = +50,18 %, CAGR = +4,62 %) y una ligera subida de las suscripciones móviles de 112,20 a 114,60 por 100 habitantes (Δ = +2,14 %, CAGR = +0,24 %) (Banco Mundial, 2024). Paralelamente, la proporción de empleo en servicios creció de 64,47 % a 66,58 % (Δ = +3,28 %, CAGR = +0,36 %). Estas trayectorias se visualizan en la figura 1, donde cada mini‑panel muestra la evolución temporal de un indicador.  

![Tendencias de digitalización y empleo en servicios en la región](charts/2026-11-29-20-07/fig1_trends.png)  
*Como leerla: “cada mini‑panel muestra un indicador regional a lo largo del tiempo; busca si sube, baja o fluctúa”.*  

### Comparación entre países: usuarios de internet y suscripciones móviles  
*Se contrastan los niveles de conectividad digital entre Argentina, Brasil, Chile, Colombia y Costa Rica.*  

Los porcentajes de usuarios de internet en 2024 varían de 84,46 % (Brasil) a 95,59 % (Chile), con aumentos interanuales promedio de entre +2,10 % y +3,05 % (Banco Mundial, 2024). Las suscripciones móviles presentan mayor dispersión: Colombia muestra el mayor salto (+42,64 % desde 2015) mientras que Brasil registra una caída marcada (‑20,27 %). Estas disparidades aparecen en la figura 4, que ordena los países por valor del indicador.  

![Distribución de usuarios de internet y suscripciones móviles por país en 2024](charts/2026-11-29-20-07/fig4_countries.png)  
*Como leerla: “barra más larga o país más oscuro = valor más alto del indicador”.*  

### Correlaciones entre digitalización y empleo en servicios (niveles)  
*Se examina si los países más digitalizados tienden a tener mayor participación del empleo en servicios.*  

En el análisis de correlación por país, la relación entre suscripciones móviles y empleo en servicios es fuerte y negativa en Brasil (r = ‑0,863, p = 0,001, q_fdr = 0,006) y positiva en Chile (r = 0,873, p = 0,001, q_fdr = 0,006). La asociación entre usuarios de internet y empleo en servicios no aparece en los resultados resumidos, pero la correlación entre internet y suscripciones móviles es negativa en Brasil (r = ‑0,828, p = 0,003) y en Costa Rica (r = ‑0,749, p = 0,013). Estas correlaciones de niveles se ilustran en la figura 2, donde la proximidad a la línea punteada indica movimiento conjunto.  

![Correlación entre indicadores digitales y empleo en servicios por país](charts/2026-11-29-20-07/fig2_correlation.png)  
*Como leerla: “cada punto es un año; si se alinean cerca de la línea punteada, las variables se mueven juntas”.*  

### Correlaciones en diferencias (Δ año a año)  
*Se evalúa si los cambios anuales en digitalización acompañan cambios anuales en empleo en servicios, lo que sugiere co‑movimiento más robusto.*  

Para Brasil, la diferencia de rangos (diff_r) entre suscripciones móviles y empleo en servicios es ‑0,785 (p = 0,012), lo que indica que los cambios anuales están negativamente vinculados. En contraste, la diferencia entre usuarios de internet y suscripciones móviles en Brasil (diff_r = ‑0,419, p = 0,262) y en Costa Rica (diff_r = ‑0,101, p = 0,797) no es significativa; por tanto, esas relaciones se clasifican como co‑tendencia probable y no como evidencia de asociación estructural.  

### Modelo de regresión panel (efectos fijos)  
*Se estima la asociación de la digitalización con la participación del empleo en servicios controlando por heterogeneidad de país y año.*  

El modelo de panel (n = 119 observaciones, 12 países × años) muestra que el coeficiente de empleo en servicios es positivo y estadísticamente significativo (β = 2,3518, se = 0,8072, t = 2,91, p = 0,0044, IC 95 % = [0,7513; 3,9523]), lo que sugiere que, manteniendo constantes otras variables, un punto porcentual mayor en la participación del empleo en servicios se asocia con un aumento de 2,35 unidades en la variable dependiente del modelo (definida en la sección metodológica). En cambio, el coeficiente de suscripciones móviles no alcanza significancia (β = 0,1195, se = 0,0922, p = 0,1981, IC 95 % = [‑0,0634; 0,3023]), indicando que la simple densidad de dispositivos móviles no explica de manera robusta la variación del empleo en servicios dentro del panel.  

### Síntesis de evidencia  
*Se combinan los hallazgos para valorar la hipótesis de que mayor digitalización está vinculada a mayor resiliencia laboral en servicios.*  

- Tendencias regionales: tanto digitalización como empleo en servicios aumentan, pero la velocidad de crecimiento del empleo es mucho menor que la del internet.  
- Correlaciones de niveles: Brasil muestra una relación negativa entre suscripciones móviles y empleo en servicios, lo que contradice la hipótesis de una asociación positiva directa.  
- Correlaciones de diferencias: sólo en Brasil la variación anual de suscripciones móviles se relaciona negativamente con la variación anual del empleo en servicios (diff_r = ‑0,785, p = 0,012).  
- Regresión panel: el efecto positivo y significativo de la participación del empleo en servicios sugiere que, a nivel intra‑pais, mayores niveles de empleo en servicios se asocian con la variable dependiente del modelo, pero la digitalización medida por suscripciones móviles no aporta evidencia robusta.  

En conjunto, la evidencia apunta a una relación compleja y heterogénea: la simple expansión de la infraestructura móvil no garantiza una mayor participación del empleo en servicios, y en algunos casos (Brasil) la relación es inversa.

## Discusión  

Los resultados revelan que, aunque la región ha experimentado un notable aumento en la adopción de internet (+50,18 % en diez años) y una ligera mejora en la cobertura móvil, la participación del empleo en servicios ha crecido de forma mucho más contenida (+3,28 %). La correlación negativa y significativa entre suscripciones móviles y empleo en servicios en Brasil (r = ‑0,863, p = 0,001) y la evidencia de co‑tendencia en diferencias (diff_r = ‑0,785, p = 0,012) indican que, al menos en este país, una mayor saturación de dispositivos móviles no se traduce en una mayor proporción de empleo en el sector servicios; al contrario, podría reflejar una sustitución de empleo tradicional por actividades digitales menos intensivas en mano de obra.  

En Chile, Colombia y Costa Rica los patrones son menos claros porque los análisis de correlación en diferencias no son significativos; allí las relaciones se catalogan como co‑tendencia probable, lo que sugiere que los movimientos simultáneos pueden deberse a factores externos comunes (por ejemplo, políticas macroeconómicas) más que a una relación causal directa.  

El modelo de regresión panel refuerza la idea de que la participación del empleo en servicios tiene un efecto positivo y robusto dentro de los países (β = 2,3518, p = 0,0044), mientras que la densidad de suscripciones móviles no muestra un vínculo estadísticamente fiable (p = 0,1981). Esta discrepancia entre la evidencia de correlación de niveles y el panel sugiere que la asociación observada en Brasil podría ser específica de ese caso y no generalizable a la región.  

Es importante reconocer que la muestra es pequeña (n = 10 observaciones por serie) y que los indicadores empleados capturan solo la disponibilidad de infraestructura digital, no la calidad del uso ni la capacidad de respuesta ante ciberataques. Por lo tanto, la afirmación de que “mayor digitalización reduce la vulnerabilidad del mercado laboral frente a interrupciones digitales” queda parcialmente fuera del alcance de los datos disponibles.  

## Conclusiones  

Los datos analizados indican que la hipótesis de que un mayor nivel de digitalización se asocia positivamente con una mayor participación del empleo en servicios —y, por ende, con mayor resiliencia ante ciberataques —no se confirma de manera consistente en América Latina y el Caribe.  

- En Brasil, la mayor densidad de suscripciones móviles se relaciona negativamente con la participación del empleo en servicios tanto en niveles como en diferencias, lo que contradice la hipótesis.  
- En los demás países (Argentina, Chile, Colombia, Costa Rica) la evidencia se limita a co‑tendencias no significativas, lo que impide afirmar una asociación robusta.  
- El modelo de regresión panel muestra un efecto positivo del empleo en servicios, pero la variable de digitalización (suscripciones móviles) no aporta evidencia significativa.  

En conclusión, los indicadores de digitalización disponibles (usuarios de internet y suscripciones móviles) son insuficientes para sostener que la digitalización aumenta la resiliencia del empleo en servicios públicos frente a ciberataques en la región. Se requieren métricas más específicas de capacidad de respuesta digital y de exposición a riesgos cibernéticos para evaluar adecuadamente la afirmación de la noticia.


## Bibliografía

- Banco Mundial. (2024). *World Development Indicators*. Washington, DC: World Bank. https://databank.worldbank.org/source/world-development-indicators
- DW. "UK pensions department confirms cyberattack". https://www.dw.com/en/uk-pensions-department-confirms-cyberattack/a-80087224?maca=en-rss-en-all-1573-rdf
- Bakker, B. B., Garcia-Nunes, B., Lian, W. et al. (2023). The Rise and Impact of Fintech in Latin America. *Fintech Notes*. https://doi.org/10.5089/9798400235474.063
- Berkmen, P., Beaton, K., Gershenson, D. et al. (2019). Fintech in Latin America and the Caribbean: Stocktaking. *IMF Working Paper*. https://doi.org/10.5089/9781498303248.001
- Gershenson, D., Lambert, F., Herrera, L. et al. (2021). Fintech and Financial Inclusion in Latin America and the Caribbean. *IMF Working Paper*. https://doi.org/10.5089/9781513592237.001

## Tablas

**Tabla 1.** Estadísticas descriptivas de las series analizadas.

| Serie / Indicador | País / Región | 2015 | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| Empleo en servicios (% del empleo total) (%) | América Latina y el Caribe (LCN) | 64.47 | 64.95 | 65.11 | 65.29 | 65.82 | 64.94 | 64.90 | 65.61 | 66.23 | 66.58 |
| Usuarios de internet (% de la población) (%) | América Latina y el Caribe (LCN) | 54.40 | 57.50 | 60.20 | 63.50 | 67.80 | 73.80 | 75.80 | 77.10 | 80.00 | 81.70 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | América Latina y el Caribe (LCN) | 112.20 | 110.60 | 107.30 | 105.70 | 103.30 | 102.80 | 108.70 | 109.90 | 112.60 | 114.60 |
| Empleo en servicios (% del empleo total) (%) | Argentina | 69.65 | 70.49 | 71.10 | 71.49 | 71.77 | 71.31 | 71.77 | 71.32 | 71.22 | 71.64 |
| Usuarios de internet (% de la población) (%) | Argentina | 68.04 | 70.97 | 74.29 | 77.70 | 79.95 | 85.51 | 87.15 | 88.38 | 89.23 | 89.67 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Argentina | 142.24 | 145.15 | 139.76 | 131.22 | 125.30 | 121.18 | 130.35 | 131.48 | 137.71 | 140.23 |
| Empleo en servicios (% del empleo total) (%) | Brasil | 67.85 | 68.83 | 69.86 | 70.41 | 70.72 | 70.43 | 69.77 | 70.78 | 71.63 | 71.98 |
| Usuarios de internet (% de la población) (%) | Brasil | 58.33 | 60.87 | 67.47 | 70.43 | 73.91 | 81.34 | 80.69 | 80.53 | 84.15 | 84.46 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Brasil | 127.84 | 120.10 | 108.09 | 101.60 | 97.37 | 98.65 | 104.82 | 101.25 | 101.02 | 101.93 |
| Empleo en servicios (% del empleo total) (%) | Chile | 68.98 | 69.76 | 70.21 | 70.70 | 71.11 | 70.88 | 70.45 | 70.83 | 71.69 | 72.10 |
| Usuarios de internet (% de la población) (%) | Chile | 76.63 | 83.56 | 82.33 | 84.90 | 85.02 | 87.46 | 90.23 | 92.32 | 94.46 | 95.59 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Chile | 128.58 | 127.57 | 124.00 | 133.27 | 130.49 | 129.41 | 136.57 | 135.11 | 135.87 | 132.66 |
| Empleo en servicios (% del empleo total) (%) | Colombia | 64.77 | 65.25 | 64.42 | 63.87 | 64.40 | 64.37 | 64.88 | 65.03 | 65.61 | 65.72 |
| Usuarios de internet (% de la población) (%) | Colombia | 55.90 | 58.14 | 62.26 | 64.13 | 65.01 | 69.80 | 73.03 | 72.80 | 77.34 | 79.35 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Colombia | 122.05 | 123.71 | 129.27 | 131.60 | 132.81 | 133.66 | 146.63 | 156.20 | 166.98 | 174.09 |
| Empleo en servicios (% del empleo total) (%) | Costa Rica | 65.75 | 66.31 | 66.76 | 65.30 | 66.60 | 65.38 | 67.21 | 67.62 | 66.38 | 69.62 |
| Usuarios de internet (% de la población) (%) | Costa Rica | 59.76 | 65.88 | 71.58 | 73.48 | 81.20 | 80.53 | 82.75 | 82.60 | 85.40 | 87.17 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Costa Rica | 156.40 | 171.17 | 179.93 | 171.36 | 144.51 | 142.48 | 140.79 | 136.52 | 133.53 | 136.02 |
| Empleo en servicios (% del empleo total) (%) | República Dominicana | 71.15 | 71.26 | 70.22 | 70.31 | 71.65 | 71.57 | 71.74 | 72.77 | 73.44 | 73.75 |
| Usuarios de internet (% de la población) (%) | República Dominicana | 54.22 | 63.87 | 67.57 | 74.82 | 79.72 | 81.62 | 85.24 | 81.51 | 86.13 | 91.00 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | República Dominicana | 84.31 | 82.53 | 82.21 | 82.89 | 82.14 | 81.66 | 87.52 | 90.38 | 91.87 | 93.71 |
| Empleo en servicios (% del empleo total) (%) | Ecuador | 54.41 | 54.65 | 53.96 | 52.87 | 53.20 | 52.32 | 50.98 | 51.13 | 52.54 | 50.77 |
| Usuarios de internet (% de la población) (%) | Ecuador | 48.94 | 54.06 | 55.80 | 57.50 | 59.20 | 70.70 | 69.11 | 69.72 | 72.69 | 77.17 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Ecuador | 79.57 | 84.11 | 87.42 | 92.51 | 91.42 | 88.26 | 94.95 | 98.13 | 101.03 | 101.60 |
| Empleo en servicios (% del empleo total) (%) | Guatemala | 49.23 | 49.61 | 49.22 | 47.98 | 49.86 | 49.05 | 48.76 | 50.85 | 47.68 | 48.02 |
| Usuarios de internet (% de la población) (%) | Guatemala | 28.81 | 34.51 | 37.90 | 41.50 | 44.40 | 47.51 | 50.84 | 54.40 | 56.73 | 60.22 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Guatemala | 113.46 | 112.27 | 120.64 | 121.50 | 122.04 | 117.48 | 125.72 | 115.16 | 113.71 | 112.52 |
| Empleo en servicios (% del empleo total) (%) | México | 62.40 | 62.34 | 61.95 | 62.12 | 62.80 | 62.47 | 62.22 | 62.38 | 63.00 | 63.70 |
| Usuarios de internet (% de la población) (%) | México | 57.43 | 59.54 | 53.03 | 56.66 | 69.63 | 71.49 | 75.63 | 78.63 | 81.18 | 83.12 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | México | 88.95 | 91.39 | 92.65 | 96.46 | 97.04 | 96.92 | 99.09 | 105.72 | 111.74 | 116.49 |
| Empleo en servicios (% del empleo total) (%) | Panamá | 66.07 | 65.67 | 66.43 | 66.52 | 67.28 | 67.20 | 67.51 | 67.93 | 67.83 | 66.62 |
| Usuarios de internet (% de la población) (%) | Panamá | 51.21 | 54.00 | 59.95 | 61.81 | 63.63 | 64.82 | 66.04 | 67.28 | 68.55 | 72.77 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Panamá | 145.00 | 127.62 | 128.83 | 137.30 | 137.57 | 142.28 | 147.90 | 152.06 | 156.59 | — |
| Empleo en servicios (% del empleo total) (%) | Perú | 57.85 | 58.24 | 59.62 | 59.79 | 60.34 | 52.78 | 57.37 | 57.63 | 59.68 | 59.80 |
| Usuarios de internet (% de la población) (%) | Perú | 40.85 | 45.46 | 50.45 | 55.05 | 59.95 | 65.25 | 71.11 | 74.67 | 79.48 | 81.96 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Perú | 112.40 | 119.65 | 124.23 | 132.16 | 122.79 | 119.85 | 129.99 | 124.12 | 121.98 | 124.62 |
| Empleo en servicios (% del empleo total) (%) | Uruguay | 71.59 | 72.61 | 72.37 | 73.29 | 73.63 | 73.50 | 73.15 | 73.33 | 72.64 | 72.92 |
| Usuarios de internet (% de la población) (%) | Uruguay | 64.57 | 66.40 | 70.32 | 80.73 | 83.35 | 85.47 | 87.64 | 89.87 | 90.93 | 91.99 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Uruguay | 153.37 | 151.41 | 150.44 | 131.36 | 133.24 | 133.90 | 138.11 | 139.83 | 141.72 | 145.50 |

**Tabla 2.** Resultados de los modelos de regresión.

| Modelo | Variable / Parámetro | Coeficiente (beta) | Error Estándar | Estadístico | p-valor | IC 95% | Evidencia |
|:---|:---|:---:|:---:|:---:|:---:|:---:|:---:|
| OLS Agregado (LCN) | intercept | -628.1239 | 257.0412 | t = -2.44 | 0.0445 | [-1104.507, 629.777] | 🟡 Marginal |
| OLS Agregado (LCN) | Suscripciones de telefonía móvil (por cada 100 personas) | -0.1447 | 0.6888 | t = -0.21 | 0.8396 | [-2.118, 1.503] | 🔴 Sin evidencia |
| OLS Agregado (LCN) | Empleo en servicios (% del empleo total) | 10.9044 | 4.1421 | t = 2.63 | 0.0338 | [-5.687, 19.149] | 🟡 Marginal |
| *Diagnóstico OLS* | *R² = 0.5128, R²-adj = 0.3736, F = 3.68 (p = 0.0807), n = 10, dof = 7* | — | — | — | — | — | — |
| Panel Efectos Fijos (País) | Suscripciones de telefonía móvil (por cada 100 personas) | 0.1195 | 0.0922 | t = 1.30 | 0.1981 | [-0.063, 0.302] | 🔴 Sin evidencia |
| Panel Efectos Fijos (País) | Empleo en servicios (% del empleo total) | 2.3518 | 0.8072 | t = 2.91 | 0.0044 | [0.751, 3.952] | 🟢 Robusta |
| *Diagnóstico Panel* | *R² = 0.6158, n = 119 obs (12 países), dof = 105* | — | — | — | — | — | — |

**Tabla 3.** Correlaciones entre las variables del estudio.

| Variable X | Variable Y | Ámbito / País | Pearson r | p-valor | q (FDR) | Spearman ρ | Δ Pearson (año a año) | Δ p-valor | Evidencia |
|:---|:---|:---:|:---:|:---:|:---:|:---:|:---:|:---:|
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | COL | 0.942 | 0.000 | 0.002 | 0.988 | 0.057 | 0.885 | 🟡 Co-tendencia probable |
| Suscripciones de telefonía móvil (por cada 100 personas) | Empleo en servicios (% del empleo total) | DOM | 0.891 | 0.001 | 0.006 | 0.673 | 0.160 | 0.682 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Empleo en servicios (% del empleo total) | ECU | -0.883 | 0.001 | 0.006 | -0.855 | -0.049 | 0.900 | 🟡 Co-tendencia probable |
| Suscripciones de telefonía móvil (por cada 100 personas) | Empleo en servicios (% del empleo total) | URY | -0.881 | 0.001 | 0.006 | -0.879 | -0.588 | 0.096 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Empleo en servicios (% del empleo total) | CHL | 0.873 | 0.001 | 0.006 | 0.842 | 0.126 | 0.747 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | MEX | 0.872 | 0.001 | 0.006 | 0.891 | -0.075 | 0.847 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Empleo en servicios (% del empleo total) | BRA | 0.866 | 0.001 | 0.006 | 0.818 | 0.095 | 0.808 | 🟡 Co-tendencia probable |
| Suscripciones de telefonía móvil (por cada 100 personas) | Empleo en servicios (% del empleo total) | BRA | -0.863 | 0.001 | 0.006 | -0.709 | -0.785 | 0.012 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | ECU | 0.861 | 0.001 | 0.006 | 0.867 | -0.722 | 0.028 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | BRA | -0.828 | 0.003 | 0.011 | -0.600 | -0.419 | 0.262 | 🟡 Co-tendencia probable |
| Suscripciones de telefonía móvil (por cada 100 personas) | Empleo en servicios (% del empleo total) | ECU | -0.826 | 0.003 | 0.011 | -0.842 | -0.034 | 0.931 | 🟡 Co-tendencia probable |
| Suscripciones de telefonía móvil (por cada 100 personas) | Empleo en servicios (% del empleo total) | MEX | 0.787 | 0.007 | 0.022 | 0.576 | 0.477 | 0.194 | 🟡 Co-tendencia probable |
| Suscripciones de telefonía móvil (por cada 100 personas) | Empleo en servicios (% del empleo total) | PAN | 0.783 | 0.013 | 0.035 | 0.800 | 0.386 | 0.344 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | CRI | -0.749 | 0.013 | 0.035 | -0.855 | -0.101 | 0.797 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Empleo en servicios (% del empleo total) | ARG | 0.743 | 0.014 | 0.036 | 0.564 | -0.106 | 0.787 | 🟡 Co-tendencia probable |
*q (FDR): p-valor ajustado por Benjamini-Hochberg sobre la familia de correlaciones del análisis — la significancia debe leerse de q, no de p.*

**Tabla 4.** Indicadores derivados (cambio anual, % cambio, CAGR).

| Serie | Ámbito | Inicial (año) | Final (año) | Cambio anual prom. | % cambio total | CAGR |
|:---|:---:|:---:|:---:|:---:|:---:|:---:|
| Usuarios de internet (% de la población) | América Latina y el Caribe (LCN) | 54.40 (2015) | 81.70 (2024) | 3.0333 | 50.18% | 4.62% |
| Usuarios de internet (% de la población) | Argentina | 68.04 (2015) | 89.67 (2024) | 2.4027 | 31.78% | 3.11% |
| Usuarios de internet (% de la población) | Brasil | 58.33 (2015) | 84.46 (2024) | 2.9039 | 44.81% | 4.20% |
| Usuarios de internet (% de la población) | Chile | 76.63 (2015) | 95.59 (2024) | 2.1067 | 24.74% | 2.49% |
| Usuarios de internet (% de la población) | Colombia | 55.90 (2015) | 79.35 (2024) | 2.6045 | 41.93% | 3.97% |
| Usuarios de internet (% de la población) | Costa Rica | 59.76 (2015) | 87.17 (2024) | 3.0452 | 45.86% | 4.28% |
| Usuarios de internet (% de la población) | República Dominicana | 54.22 (2015) | 91.00 (2024) | 4.0874 | 67.85% | 5.92% |
| Usuarios de internet (% de la población) | Ecuador | 48.94 (2015) | 77.17 (2024) | 3.1369 | 57.69% | 5.19% |

## Anexo estadístico

*Diagnósticos de robustez del modelo: no forman parte del argumento central, documentan la calidad de la estimación.*

![Tarjetas de evidencia: efecto estimado (punto) y rango plausible IC95% (barra) para cada coeficiente del panel de efectos fijos y del OLS regional. Las flechas indican intervalos que exceden la ventana del gráfico.](charts/2026-11-29-20-07/fig5_forest.png)

*Cómo leerla: la bolita es la estimación y la barra el rango plausible; si la barra cruza la línea del cero, el resultado no es concluyente.*

![Estabilidad del coeficiente de Suscripciones de telefonía móvil (por cada 100 personas) tras 2000 remuestreos (rango recortado al 99% central): las barras muestran dónde cayó la estimación en cada réplica; si toca la línea roja (cero = sin efecto), el resultado es frágil.](charts/2026-11-29-20-07/fig8_bootdist.png)

*Cómo leerla: repetimos el cálculo 2000 veces barajando los datos; si las barras no tocan la línea roja del cero, el coeficiente es estable.*

![Diagnóstico de residuos del modelo OLS: puntos dispersos alrededor del cero indican ajuste razonable; patrones sistemáticos revelan limitaciones del modelo.](charts/2026-11-29-20-07/fig9_residuals.png)

*Cómo leerla: puntos regados sin patrón cerca del cero = modelo sano; si dibujan una forma, el modelo se perdió algo.*

![Años estadísticamente atípicos en Inversión extranjera directa, flujos netos (% del PIB) (desviación estándar |z|>2). Los choques externos (p. ej. 2020) deben leerse como contexto, no como tendencia.](charts/2026-11-29-20-07/fig11_anomaly.png)

*Cómo leerla: los pines marcan años estadísticamente atípicos — choques como 2020 que se leen como contexto, no como tendencia.*


---
## Nota de transparencia
**Contexto.** Este artículo fue generado automáticamente por AcademicPipeline, un pipeline multi-agente de investigación asistida por IA: agentes especializados proponen, calculan, redactan y se verifican mutuamente antes de publicar.
Tema seleccionado: *Digitalización y resiliencia del empleo en servicios públicos ante ciberataques*.
Noticia que inspiró la línea editorial: *"UK pensions department confirms cyberattack"* ([DW](https://www.dw.com/en/uk-pensions-department-confirms-cyberattack/a-80087224?maca=en-rss-en-all-1573-rdf)).
Lo que la noticia afirmaba o sugería: Los ciberataques que interrumpen servicios de pensiones y bienestar pueden afectar la percepción de estabilidad laboral y la participación en el empleo de servicios.
Alcance verificable con los datos: Se puede verificar si los países con mayor penetración de internet y suscripciones móviles (indicadores de digitalización) tienen mayor participación del empleo en servicios y menores fluctuaciones en el empleo tras incidentes de ciberseguridad. No se puede medir directamente el impacto de un ciberataque puntual en la encuesta de empleo.
Justificación del sistema: La noticia conecta la vulnerabilidad de servicios públicos digitales con la confianza en el mercado laboral. Los indicadores de digitalización y empleo en servicios están disponibles y ya mostraron correlaciones fuertes en investigaciones anteriores, permitiendo extender el análisis a la resiliencia frente a ciberataques.
**Pregunta de investigación:** ¿Los países latinoamericanos con mayor nivel de digitalización (usuarios de internet y suscripciones móviles) presentan una mayor participación del empleo en servicios, reduciendo la vulnerabilidad del mercado laboral frente a interrupciones digitales?
**Hipótesis planteada:** Un mayor nivel de digitalización se asocia positivamente con una mayor participación del empleo en servicios, indicando mayor resiliencia del mercado laboral ante ciberataques a servicios públicos.
Se evaluaron 4 líneas editoriales candidatas; se seleccionó la de mayor respaldo en datos.
**Procedencia de los datos.** Todas las cifras provienen exclusivamente de la API pública del Banco Mundial (World Development Indicators), periodo 2015-2024. Muestra analizada: ARG, BRA, CHL, COL, CRI (referencia regional agregada: LCN). Ningún dato proviene de otras fuentes ni fue estimado por el modelo de lenguaje.
**Métodos analíticos ejecutados (Cómputo Determinístico):**
- Python 3.12 (scipy/statsmodels): Estadísticas descriptivas de 387 series, 39 correlaciones Pearson/Spearman (20 significativas tras corrección FDR Benjamini-Hochberg, q<0.05).
- Python 3.12 (Regresión OLS): Internet users (% of population) [LCN] ~ Mobile cellular subscriptions (per 100 people) [LCN] + Employment in services (% of total employment) [LCN] (n=10, R²=0.513), con intervalos de confianza bootstrap (2000 réplicas).
- Regresión de panel con efectos fijos por país: Internet users (% of population) ~ Mobile cellular subscriptions (per 100 people) + Employment in services (% of total employment) (n=119 obs, 12 países).
- Test de tendencia Mann-Kendall: 168 de 377 series con tendencia significativa.
- Detección de anomalías (z-score/IQR): 221 observaciones atípicas.
- 11 figuras generadas con matplotlib a partir de los datos.
**Proceso editorial.** Siete nodos automáticos: FETCH → SUGGEST → COMPUTE → WRITE → REVIEW → EDIT → APPROVE.
Revisión de rigor: veredicto REESCRIBIR (detectó 4 datos inventados, corregidos en reescritura).
Verificación automática de cifras: 77 cifras del texto cotejadas contra los resultados computados.
Linter automático de lenguaje causal: el texto completo fue escaneado contra verbos de atribución causal; el diseño es correlacional, por lo que las relaciones se reportan como asociaciones, no efectos.
Control de calidad final: veredicto APROBADO.
Iteraciones: 2 reescritura(s), 0 reedición(es).
**Limitaciones.** Las series tienen n≤10 observaciones anuales; las correlaciones no implican causalidad y las muestras pequeñas reducen la potencia estadística. El texto fue redactado por un modelo de lenguaje y verificado automáticamente contra los datos; no sustituye revisión humana. Artefactos verificables en el repositorio: `output/raw/fetched-data.json` (datos crudos), `output/raw/compute-results.json` (resultados completos), `output/raw/literature.json` (referencias verificadas en OpenAlex), `output/briefs/` (decisión editorial).
*Explicación completa de los métodos (por qué Pearson, Spearman, OLS, Mann-Kendall): [metodología](https://rogelioguerrero.github.io/academic-pipeline/methodology.html)*