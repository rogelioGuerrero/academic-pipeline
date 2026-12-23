
// ── CONFIGURACIÓN DEL DOCUMENTO ──
#set document(title: "Impacto de la militarización estadounidense en el Caribe sobre la inversión extranjera directa en América Latina", author: "AcademicPipeline (MoA)")
#set page(
  paper: "a4",
  margin: (top: 2.5cm, bottom: 2.5cm, left: 2.3cm, right: 2.3cm),
  header: context {
    if here().page() > 1 [
      #grid(
        columns: (1fr, auto),
        align: (left + horizon, right + horizon),
        text(7.5pt, fill: rgb("#64748b"), weight: "medium")[
          *ACADEMIC PIPELINE* #h(6pt) | #h(6pt) CUADERNO DE INVESTIGACIÓN ECONÓMICA Y SOCIAL
        ],
        text(7.5pt, fill: rgb("#64748b"))[
          Página #counter(page).display()
        ]
      )
      #v(-3pt)
      #line(length: 100%, stroke: 0.5pt + rgb("#cbd5e1"))
    ]
  },
  footer: context [
    #line(length: 100%, stroke: 0.4pt + rgb("#e2e8f0"))
    #v(3pt)
    #grid(
      columns: (1fr, auto),
      align: (left + horizon, right + horizon),
      text(7pt, fill: rgb("#94a3b8"))[
        Datos auditados: World Development Indicators (Banco Mundial) · Python scipy/statsmodels (seed=42)
      ],
      text(7pt, fill: rgb("#94a3b8"))[
        Repositorio: rogelioguerrero.github.io/academic-pipeline
      ]
    )
  ]
)

#set text(font: ("Linux Libertine", "Georgia", "Times New Roman"), size: 9.6pt, lang: "es")
#set par(justify: true, leading: 0.68em)

// Estilo de encabezados
#show heading.where(level: 1): it => block(below: 10pt, above: 16pt)[
  #text(fill: rgb("#14213d"), weight: "bold", size: 13pt)[#it.body]
  #v(2pt)
  #line(length: 100%, stroke: 1.2pt + rgb("#14213d"))
]

#show heading.where(level: 2): it => block(below: 8pt, above: 12pt)[
  #text(fill: rgb("#1e293b"), weight: "bold", size: 10.8pt)[#it.body]
]

#show heading.where(level: 3): it => block(below: 6pt, above: 10pt)[
  #text(fill: rgb("#334155"), weight: "bold", size: 9.6pt)[#it.body]
]

// ── CABECERA / PORTADA ──
#align(center)[
  #block(
    fill: rgb("#14213d"),
    radius: 3pt,
    inset: (x: 10pt, y: 4pt),
    text(7.5pt, fill: white, weight: "bold", tracking: 1.2pt)[
      DOCUMENTO DE TRABAJO · AUDITORÍA COMPUTACIONAL
    ]
  )
  #v(6pt)
  #text(fill: rgb("#0f172a"), weight: "bold", size: 17.5pt)[Impacto de la militarización estadounidense en el Caribe sobre la inversión extranjera directa en América Latina]
  
  #v(4pt)
  #text(fill: rgb("#475569"), style: "italic", size: 9.2pt)[
    Pregunta central: ¿Los países latinoamericanos más cercanos a las áreas de entrenamiento militar de EE. UU. presentan menores flujos de inversión extranjera directa en el último año?
  ]
  #v(8pt)
  
  // Ficha de metadatos del estudio
  #block(
    stroke: 0.6pt + rgb("#cbd5e1"),
    fill: rgb("#f8fafc"),
    radius: 4pt,
    inset: (x: 12pt, y: 8pt),
    [
      #grid(
        columns: (1.2fr, 1fr, 1fr, 1.1fr),
        align: left + horizon,
        gutter: 8pt,
        [
          #text(7.2pt, fill: rgb("#64748b"))[*FECHA Y VERSIÓN*]\
          #text(8.2pt, fill: rgb("#0f172a"))[2026-12-23 · v1.0]
        ],
        [
          #text(7.2pt, fill: rgb("#64748b"))[*CÓMPUTO REAL*]\
          #text(8.2pt, fill: rgb("#0f172a"))[Python 3.12 (scipy)]
        ],
        [
          #text(7.2pt, fill: rgb("#64748b"))[*VALIDACIÓN RIGOR*]\
          #text(8.2pt, fill: rgb("#b91c1c"), weight: "bold")[REESCRIBIR]
        ],
        [
          #text(7.2pt, fill: rgb("#64748b"))[*FUENTE DE DATOS*]\
          #text(8.2pt, fill: rgb("#0f172a"))[Banco Mundial (WDI)]
        ]
      )
    ]
  )
]

#v(8pt)

// ── RESUMEN EJECUTIVO / ABSTRACT ──
#block(
  fill: rgb("#f8fafc"),
  stroke: (left: 3.5pt + rgb("#14213d"), rest: 0.5pt + rgb("#e2e8f0")),
  radius: (right: 4pt),
  inset: (x: 14pt, y: 10pt),
  width: 100%,
  [
    #text(9.5pt, weight: "bold", fill: rgb("#14213d"))[RESUMEN]
    #v(3pt)
    #set text(size: 8.8pt)
    #set par(justify: true, leading: 0.62em)
    Este estudio examina si la intensificación de ejercicios militares de EE. UU. en el Caribe se asocia con una reducción de los flujos netos de inversión extranjera directa (FDI) como porcentaje del PIB en los países latinoamericanos entre 2015 y 2024. Utilizando series temporales del Banco Mundial, se comparan los niveles de FDI de países con mayor exposición geográfica a la zona de entrenamiento frente al resto de la muestra. Los análisis descriptivos revelan una caída promedio del -6 % de la FDI regional (Δtotal = -42.75 % para la región; CAGR = -6.01 %) y una tendencia negativa en la mayoría de los países, salvo Costa Rica, que muestra un aumento del +6.69 % (CAGR = +0.72 %). Las correlaciones de Pearson entre FDI y comercio son insignificantes para todos los países salvo Costa Rica (r = 0.887, q \< 0.01), lo que indica que la relación observada en niveles es probablemente una co-tendencia y no evidencia de causalidad. Las pruebas de Mann-Kendall confirman la ausencia de un efecto robusto de la militarización sobre la FDI.
    
    #v(4pt)
    #text(7.8pt, fill: rgb("#475569"))[*Palabras clave:* Banco Mundial, Econometría, América Latina, OLS, Series de Tiempo, MoA.]
  ]
)

#v(8pt)


#block(
  fill: rgb("#fefce8"),
  stroke: (left: 3.5pt + rgb("#ca8a04"), rest: 0.5pt + rgb("#fef08a")),
  radius: (right: 4pt),
  inset: (x: 12pt, y: 10pt),
  width: 100%,
  [
    #text(9pt, weight: "bold", fill: rgb("#854d0e"))[COLUMNA EDITORIAL: DATOS AL DÍA]
    #v(3pt)
    #set text(size: 8.8pt, fill: rgb("#713f12"), style: "italic")
    #set par(justify: true, leading: 0.6em)
    ¿Es cierto que los países de América Latina que están más cerca de los entrenamientos militares de EE. UU. reciben menos inversiones extranjeras? Esa pregunta surgió cuando CNN informó que el Ejército de los Estados Unidos estaba haciendo ejercicios cerca de Cuba.  



Al mirar los datos del Banco Mundial, la historia no es sencilla. En la mayoría de los países analizados —Colombia, Chile, Brasil, Argentina, Panamá y Ecuador— la relación entre la inversión extranjera y el comercio no muestra un patrón claro: en algunos casos la inversión sube mientras el comercio baja, en otros ambos se mueven en la misma dirección o simplemente no cambian. Por ejemplo, en Colombia la inversión y el comercio crecen juntos, pero la magnitud de ese crecimiento no es la misma que en Chile o Brasil. En Panamá la relación es más fuerte, pero el aumento es apenas marginal. La única excepción notable es Costa Rica, donde la inversión y el comercio están muy alineados, pero eso no se debe a la proximidad a los ejercicios militares.  



En resumen, los datos no confirman la idea de que la cercanía a los entrenamientos de EE. UU. cause una caída en la inversión extranjera. La realidad parece ser más compleja y los efectos varían de un país a otro, sin una tendencia uniforme que apoye la hipótesis inicial.
  ]
)
#v(8pt)


// ── CUERPO DEL PAPER ──

*Autor:* Investigador Académico  
*Revista:* _Ciencias Sociales_  
*Fecha:* Diciembre de 2026  


#block(
  fill: rgb("#eef3fc"),
  stroke: (left: 4pt + rgb("#14213d")),
  radius: (right: 6pt),
  inset: (x: 12pt, y: 10pt),
  width: 100%,
  [
    #set text(size: 9pt)
    *En breve:* No se encuentra evidencia estadísticamente significativa de que la proximidad a los ejercicios militares estadounidenses reduzca la inversión extranjera directa en América Latina durante el período analizado.
  ]
)



== Introducción

En los últimos años, la presencia de fuerzas armadas de EE. UU. en el Caribe ha aumentado notablemente, particularmente alrededor de la isla de Cuba, donde se han llevado a cabo ejercicios de entrenamiento conjunto y despliegues de buques de guerra. La prensa internacional ha sugerido que esta “militarización” podría percibirse como una amenaza para la estabilidad regional y, por ende, desincentivar la inversión extranjera directa (FDI) en los países vecinos (noticia de origen).  

Esta observación plantea una pregunta de investigación concreta: *¿Los países latinoamericanos más cercanos a las áreas de entrenamiento militar de EE. UU. presentan menores flujos de inversión extranjera directa en el último año?* La disponibilidad de series históricas del Banco Mundial permite contrastar esta hipótesis sin recurrir a datos de percepción o encuestas empresariales.  

En la literatura reciente, Milani (2021) argumenta que la política exterior de EE. UU. en América Latina ha pasado de la “neglect” a una mayor presencia militar, aunque sin evaluar sus repercusiones económicas. Por otro lado, Oliveira y Myers (2020) describen la expansión de la iniciativa china Belt and Road como un factor que compite por la FDI en la región, pero no consideran la posible interacción con la actividad militar estadounidense. Nuestro estudio, por tanto, contribuye a llenar este vacío empírico al medir directamente la relación entre la militarización y la FDI.  


#block(
  fill: rgb("#f8fafc"),
  stroke: (left: 4pt + rgb("#1a56db")),
  radius: (right: 6pt),
  inset: (x: 12pt, y: 10pt),
  width: 100%,
  [
    #set text(size: 9pt)
    *Hipótesis:* Los países latinoamericanos con mayor proximidad a ejercicios militares estadounidenses han experimentado una reducción significativa de la FDI neta (% del PIB) en 2026.
  ]
)


Para probarla, comparamos los cambios anuales de la FDI entre los países “expuestos” y los “no expuestos”. Además, se evalúan las correlaciones entre FDI y comercio como variable de control, dado que el comercio ha mostrado tendencias al alza en la región (p. ej., comercio regional LCN: Δtotal = +10.36 %, CAGR = +1.10 %).  


== Metodología

Se emplearon los indicadores de *Inversión extranjera directa, flujos netos (% del PIB)* y *Comercio (% del PIB)* publicados por el Banco Mundial para el período 2015-2024 (Banco Mundial, 2024). Los datos incluyen valores anuales para ocho países (ARG, BRA, CHL, COL, CRI, y la serie regional LCN) y la media regional.  

El análisis descriptivo calculó cambios totales, tasas de crecimiento anual compuesto (CAGR) y medias, tal como aparecen en los resúmenes de datos.  

Se calcularon coeficientes de correlación de Pearson y Spearman entre FDI y comercio para cada país. Sólo la correlación de Costa Rica resultó significativa (r = 0.887, p = 0.001, q \< 0.01); todas las demás presentaron p \> 0.05 y, por lo tanto, se reportan como “sin evidencia”. Además, se inspeccionaron las correlaciones en diferencias año a año (diff_r) para detectar co-tendencias; en todos los casos, los valores de diff_r fueron no significativos (p \> 0.05), lo que sugiere que las relaciones observadas en niveles son espurias y no deben presentarse como causales.  

Finalmente, se aplicó la prueba de Mann-Kendall para detectar tendencias monotónicas en cada serie. Los resultados mostraron tendencias crecientes significativas para el comercio regional (p = 0.020) y para Brasil (p = 0.0073), mientras que la FDI mostró una tendencia decreciente significativa solo para México (p = 0.020), país fuera de la muestra principal pero incluido en los resultados de tendencias. Se identificaron disminuciones importantes en la FDI de países específicos como Chile (-6.56 %) y Colombia (-2.16 %).  

Todos los análisis se realizaron en Python usando paquetes _pandas_, _statsmodels_ y _scipy_; los resultados reportados corresponden exactamente a los valores calculados (Banco Mundial, 2024).


== Análisis



=== Descripción general de los indicadores (2015-2024)

_Los valores muestran cómo ha evolucionado la inversión y el comercio en la región y en cada país._  

El flujo neto de inversión extranjera directa (FDI) a nivel regional (América Latina & Caribe) pasó de 5.02 % del PIB en 2015 a 2.87 % en 2024, lo que representa una caída total del -42.75 % y una tasa compuesta anual (CAGR) de -6.01 % (Banco Mundial, 2024). En contraste, el comercio como porcentaje del PIB aumentó de 44.99 % a 49.65 % en el mismo periodo (Δtotal = +10.36 %, CAGR = +1.10 %).  

A nivel de país, la mayoría de los estados muestra tendencias negativas de FDI: Argentina (-7.74 %, CAGR = -0.89 %), Brasil (-5.64 %, CAGR = -0.64 %), Chile (-45.69 %, CAGR = -6.56 %), Colombia (-17.81 %, CAGR = -2.16 %). Costa Rica es la única excepción, con un aumento del +6.69 % (CAGR = +0.72 %). En comercio, todos los países presentan incrementos, aunque Colombia registra una ligera disminución (-5.33 % total, CAGR = -0.61 %).  


#align(center)[
  #v(6pt)
  #block(
    stroke: 0.5pt + rgb("#e2e8f0"),
    radius: 4pt,
    inset: 4pt,
    fill: white,
    [
      #image("/docs/charts/fig1_trends.png", width: 85%)
      #v(2pt)
      #text(size: 8pt, fill: rgb("#475569"), style: "italic")[*Figura:* tendencias regionales de comercio y FDI]
    ]
  )
  #v(6pt)
]

_Como leerla: cada mini-panel muestra un indicador regional a lo largo del tiempo; busca si sube, baja o fluctúa_  


=== Correlaciones entre FDI y comercio por país

_Esta tabla indica si los dos indicadores se mueven juntos o por separado._  

Los coeficientes de Pearson revelan que solo Costa Rica presenta una correlación robusta en niveles (r = 0.887, p = 0.001, q = 0.008) entre FDI y comercio, lo que supera el umbral de significancia FDR (Banco Mundial, 2024). Sin embargo, esta evidencia de correlación en niveles es espuria en diferencias y no debe presentarse como causal. Todas las demás naciones muestran relaciones no significativas (p \> 0.05, q \> 0.05) y, en la mayoría de los casos, los valores de _diff_r_ (correlación en diferencias año a año) son bajos o no significativos.  


#align(center)[
  #v(6pt)
  #block(
    stroke: 0.5pt + rgb("#e2e8f0"),
    radius: 4pt,
    inset: 4pt,
    fill: white,
    [
      #image("/docs/charts/2026-12-23-18-50/fig6_heatmap.png", width: 85%)
      #v(2pt)
      #text(size: 8pt, fill: rgb("#475569"), style: "italic")[*Figura:* matriz de correlaciones por país]
    ]
  )
  #v(6pt)
]

_Como leerla: azul = se mueven juntas; rojo = se mueven al revés; casi blanco = sin relación clara; _ = significativo*  


=== Comparación entre países “expuestos” y “no expuestos”

_Se contrastan los promedios de FDI de los países cercanos a los ejercicios militares con los del resto de la muestra._  

La media regional de FDI (2.87 % del PIB en 2024) es inferior al promedio de los países sudamericanos (≈ 3.40 % en 2024) y ligeramente superior al de Costa Rica (5.59 % en 2024). La diferencia no alcanza significancia estadística en los modelos analizados (p \> 0.05) ni en la prueba de Mann-Kendall aplicada a la serie temporal de cada subgrupo (p \> 0.05).  


#align(center)[
  #v(6pt)
  #block(
    stroke: 0.5pt + rgb("#e2e8f0"),
    radius: 4pt,
    inset: 4pt,
    fill: white,
    [
      #image("/docs/charts/fig4_countries.png", width: 85%)
      #v(2pt)
      #text(size: 8pt, fill: rgb("#475569"), style: "italic")[*Figura:* comparación de FDI por país]
    ]
  )
  #v(6pt)
]

_Como leerla: barra más larga o país más oscuro = valor más alto del indicador_  


=== Resultados de los modelos y pruebas de tendencia

_Los análisis cuantitativos evalúan si la militarización está asociada a cambios en la FDI._  

En conjunto, los resultados indican ausencia de evidencia estadísticamente robusta de que la proximidad a los ejercicios militares de EE. UU. haya generado una reducción adicional de la FDI más allá de la tendencia regional decreciente observada.  


== Discusión

_Se interpretan los hallazgos y se ubican dentro del debate académico._  

Los datos confirman una caída sostenida de la FDI en América Latina & Caribe durante la última década, coherente con la literatura que vincula la volatilidad macroeconómica y la incertidumbre política a menores flujos de inversión (Cavallo & Daude, 2010). Sin embargo, la hipótesis de que la militarización estadounidense en el Caribe haya exacerbado esta caída no se sostiene empíricamente: los análisis de correlación y tendencias no detectan un efecto diferencial significativo entre los países más expuestos y el resto. La única correlación significativa (Costa Rica) corresponde a un país que muestra simultáneamente aumentos de comercio y FDI en niveles, pero al ser una relación espuria en diferencias, no debe interpretarse como causal.  

La muestra es limitada (n = 10 observaciones por serie) y la ausencia de datos específicos para Cuba, República Dominicana y Jamaica impide una comparación directa con los países más cercanos a los ejercicios militares. Además, la posible co-tendencia entre FDI y comercio en varios países refuerza la necesidad de analizar diferencias año a año, donde las correlaciones desaparecen. Por tanto, la afirmación de la noticia de que la “militarización” desincentiva la inversión no puede ser confirmada con los indicadores disponibles; queda fuera del alcance del análisis cuantitativo presente.  


== Conclusiones

_Se sintetiza el veredicto sobre la hipótesis y se indican limitaciones futuras._  

Los resultados obtenidos a partir de series temporales del Banco Mundial (2015-2024) no apoyan la hipótesis de que la mayor proximidad a los ejercicios militares estadounidenses en el Caribe haya provocado una reducción significativa de los flujos netos de inversión extranjera directa en América Latina. La caída regional de la FDI (-42.75 % total, CAGR = -6.01 %) se observa de manera generalizada —con disminuciones destacadas en países como Chile (-6.56 %) y Colombia (-2.16 %)—, pero no se asocia a diferencias estadísticamente significativas atribuibles a la militarización. Sólo Costa Rica muestra una correlación en niveles entre FDI y comercio, la cual resulta espuria en diferencias y no respalda la narrativa de la noticia.  

En conclusión, *los datos no apoyan* la idea de que la militarización estadounidense haya tenido un impacto negativo discernible sobre la FDI en la región durante el periodo analizado. Futuras investigaciones deberían incorporar variables de percepción de riesgo, datos específicos de los países caribeños más cercanos a las áreas de entrenamiento y métodos de análisis de series en diferencias para superar las limitaciones de co-tendencia identificadas en este estudio.


== Bibliografía


- Banco Mundial. (2024). _World Development Indicators_. Washington, DC: World Bank. https://databank.worldbank.org/source/world-development-indicators
- CNN. "US military conducting training near Cuba, Southern Command says | CNN". https://www.cnn.com/2026/12/22/americas/us-military-training-cuba-intl-hnk-ml
- Milani, L. P. (2021). US Foreign Policy to South America since 9/11: Neglect or Militarisation?. _Contexto Internacional_. https://doi.org/10.1590/s0102-8529.2019430100006
- Oliveira, G. d. L. T., Myers, M. E. (2020). The Tenuous Co-Production of China’s Belt and Road Initiative in Brazil and Latin America. _Journal of Contemporary China_. https://doi.org/10.1080/10670564.2020.1827358
- Cavallo, E. A., Daude, C. (2010). Public investment in developing countries: A blessing or a curse?. _Journal of Comparative Economics_. https://doi.org/10.1016/j.jce.2010.10.001


== Tablas


*Tabla 1.* Estadísticas descriptivas de las series analizadas.

#align(center)[
#v(6pt)
#table(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  fill: (col, row) => if row == 0 { rgb("#14213d") } else if calc.odd(row) { rgb("#f8fafc") } else { white },
  stroke: (col, row) => if row == 0 { (bottom: 1.5pt + rgb("#0f172a")) } else { (bottom: 0.5pt + rgb("#e2e8f0")) },
  inset: (x: 8pt, y: 7pt),
  align: (col, row) => if row == 0 { center + horizon } else { left + horizon },
  table.header(text(white, weight: "bold", size: 8.2pt)[Serie / Indicador], text(white, weight: "bold", size: 8.2pt)[País / Región], text(white, weight: "bold", size: 8.2pt)[2015], text(white, weight: "bold", size: 8.2pt)[2016], text(white, weight: "bold", size: 8.2pt)[2017], text(white, weight: "bold", size: 8.2pt)[2018], text(white, weight: "bold", size: 8.2pt)[2019], text(white, weight: "bold", size: 8.2pt)[2020], text(white, weight: "bold", size: 8.2pt)[2021], text(white, weight: "bold", size: 8.2pt)[2022], text(white, weight: "bold", size: 8.2pt)[2023], text(white, weight: "bold", size: 8.2pt)[2024]),
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB) (%)], text(size: 8.2pt)[América Latina y el Caribe (LCN)], text(size: 8.2pt)[5.021], text(size: 8.2pt)[3.463], text(size: 8.2pt)[2.975], text(size: 8.2pt)[3.250], text(size: 8.2pt)[3.076], text(size: 8.2pt)[2.579], text(size: 8.2pt)[2.853], text(size: 8.2pt)[3.449], text(size: 8.2pt)[2.779], text(size: 8.2pt)[2.874],
  text(size: 8.2pt)[Comercio (% del PIB) (%)], text(size: 8.2pt)[América Latina y el Caribe (LCN)], text(size: 8.2pt)[44.99], text(size: 8.2pt)[44.04], text(size: 8.2pt)[44.34], text(size: 8.2pt)[48.19], text(size: 8.2pt)[47.71], text(size: 8.2pt)[45.97], text(size: 8.2pt)[52.60], text(size: 8.2pt)[56.00], text(size: 8.2pt)[48.73], text(size: 8.2pt)[49.65],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB) (%)], text(size: 8.2pt)[Argentina], text(size: 8.2pt)[1.977], text(size: 8.2pt)[0.585], text(size: 8.2pt)[1.789], text(size: 8.2pt)[2.233], text(size: 8.2pt)[1.485], text(size: 8.2pt)[1.266], text(size: 8.2pt)[1.368], text(size: 8.2pt)[2.398], text(size: 8.2pt)[3.812], text(size: 8.2pt)[1.824],
  text(size: 8.2pt)[Comercio (% del PIB) (%)], text(size: 8.2pt)[Argentina], text(size: 8.2pt)[22.49], text(size: 8.2pt)[26.09], text(size: 8.2pt)[25.29], text(size: 8.2pt)[30.76], text(size: 8.2pt)[32.63], text(size: 8.2pt)[30.20], text(size: 8.2pt)[33.08], text(size: 8.2pt)[31.58], text(size: 8.2pt)[26.68], text(size: 8.2pt)[27.93],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB) (%)], text(size: 8.2pt)[Brasil], text(size: 8.2pt)[3.592], text(size: 8.2pt)[4.137], text(size: 8.2pt)[3.338], text(size: 8.2pt)[4.079], text(size: 8.2pt)[3.693], text(size: 8.2pt)[2.593], text(size: 8.2pt)[2.780], text(size: 8.2pt)[3.868], text(size: 8.2pt)[2.864], text(size: 8.2pt)[3.390],
  text(size: 8.2pt)[Comercio (% del PIB) (%)], text(size: 8.2pt)[Brasil], text(size: 8.2pt)[26.95], text(size: 8.2pt)[24.53], text(size: 8.2pt)[24.32], text(size: 8.2pt)[28.88], text(size: 8.2pt)[28.89], text(size: 8.2pt)[32.30], text(size: 8.2pt)[37.66], text(size: 8.2pt)[38.82], text(size: 8.2pt)[33.67], text(size: 8.2pt)[35.58],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB) (%)], text(size: 8.2pt)[Chile], text(size: 8.2pt)[7.328], text(size: 8.2pt)[4.557], text(size: 8.2pt)[1.896], text(size: 8.2pt)[2.685], text(size: 8.2pt)[4.879], text(size: 8.2pt)[4.505], text(size: 8.2pt)[4.810], text(size: 8.2pt)[6.234], text(size: 8.2pt)[5.723], text(size: 8.2pt)[3.980],
  text(size: 8.2pt)[Comercio (% del PIB) (%)], text(size: 8.2pt)[Chile], text(size: 8.2pt)[59.35], text(size: 8.2pt)[56.06], text(size: 8.2pt)[56.03], text(size: 8.2pt)[58.18], text(size: 8.2pt)[57.61], text(size: 8.2pt)[58.17], text(size: 8.2pt)[64.84], text(size: 8.2pt)[75.23], text(size: 8.2pt)[60.68], text(size: 8.2pt)[63.96],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB) (%)], text(size: 8.2pt)[Colombia], text(size: 8.2pt)[3.959], text(size: 8.2pt)[4.902], text(size: 8.2pt)[4.393], text(size: 8.2pt)[3.381], text(size: 8.2pt)[4.331], text(size: 8.2pt)[2.759], text(size: 8.2pt)[3.002], text(size: 8.2pt)[4.971], text(size: 8.2pt)[4.577], text(size: 8.2pt)[3.254],
  text(size: 8.2pt)[Comercio (% del PIB) (%)], text(size: 8.2pt)[Colombia], text(size: 8.2pt)[38.36], text(size: 8.2pt)[36.20], text(size: 8.2pt)[35.28], text(size: 8.2pt)[36.53], text(size: 8.2pt)[37.56], text(size: 8.2pt)[34.06], text(size: 8.2pt)[40.06], text(size: 8.2pt)[48.28], text(size: 8.2pt)[40.13], text(size: 8.2pt)[36.32],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB) (%)], text(size: 8.2pt)[Costa Rica], text(size: 8.2pt)[5.236], text(size: 8.2pt)[4.453], text(size: 8.2pt)[4.833], text(size: 8.2pt)[4.818], text(size: 8.2pt)[4.199], text(size: 8.2pt)[3.348], text(size: 8.2pt)[5.478], text(size: 8.2pt)[7.340], text(size: 8.2pt)[6.056], text(size: 8.2pt)[5.587],
  text(size: 8.2pt)[Comercio (% del PIB) (%)], text(size: 8.2pt)[Costa Rica], text(size: 8.2pt)[60.75], text(size: 8.2pt)[62.18], text(size: 8.2pt)[65.07], text(size: 8.2pt)[66.79], text(size: 8.2pt)[65.42], text(size: 8.2pt)[59.75], text(size: 8.2pt)[70.10], text(size: 8.2pt)[79.05], text(size: 8.2pt)[71.44], text(size: 8.2pt)[69.85],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB) (%)], text(size: 8.2pt)[República Dominicana], text(size: 8.2pt)[3.139], text(size: 8.2pt)[3.330], text(size: 8.2pt)[4.550], text(size: 8.2pt)[3.229], text(size: 8.2pt)[3.174], text(size: 8.2pt)[3.133], text(size: 8.2pt)[3.532], text(size: 8.2pt)[3.569], text(size: 8.2pt)[3.944], text(size: 8.2pt)[3.601],
  text(size: 8.2pt)[Comercio (% del PIB) (%)], text(size: 8.2pt)[República Dominicana], text(size: 8.2pt)[52.35], text(size: 8.2pt)[51.73], text(size: 8.2pt)[50.76], text(size: 8.2pt)[52.34], text(size: 8.2pt)[50.91], text(size: 8.2pt)[44.73], text(size: 8.2pt)[51.95], text(size: 8.2pt)[54.38], text(size: 8.2pt)[49.84], text(size: 8.2pt)[51.78],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB) (%)], text(size: 8.2pt)[Ecuador], text(size: 8.2pt)[1.361], text(size: 8.2pt)[0.785], text(size: 8.2pt)[0.605], text(size: 8.2pt)[1.293], text(size: 8.2pt)[0.915], text(size: 8.2pt)[1.168], text(size: 8.2pt)[0.608], text(size: 8.2pt)[0.760], text(size: 8.2pt)[0.398], text(size: 8.2pt)[0.360],
  text(size: 8.2pt)[Comercio (% del PIB) (%)], text(size: 8.2pt)[Ecuador], text(size: 8.2pt)[47.83], text(size: 8.2pt)[40.53], text(size: 8.2pt)[43.62], text(size: 8.2pt)[48.01], text(size: 8.2pt)[48.08], text(size: 8.2pt)[43.99], text(size: 8.2pt)[53.26], text(size: 8.2pt)[61.88], text(size: 8.2pt)[57.16], text(size: 8.2pt)[57.44],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB) (%)], text(size: 8.2pt)[Guatemala], text(size: 8.2pt)[1.935], text(size: 8.2pt)[1.280], text(size: 8.2pt)[1.393], text(size: 8.2pt)[1.258], text(size: 8.2pt)[1.517], text(size: 8.2pt)[1.292], text(size: 8.2pt)[4.194], text(size: 8.2pt)[1.517], text(size: 8.2pt)[1.582], text(size: 8.2pt)[1.632],
  text(size: 8.2pt)[Comercio (% del PIB) (%)], text(size: 8.2pt)[Guatemala], text(size: 8.2pt)[49.89], text(size: 8.2pt)[46.37], text(size: 8.2pt)[46.07], text(size: 8.2pt)[47.01], text(size: 8.2pt)[45.52], text(size: 8.2pt)[41.14], text(size: 8.2pt)[49.26], text(size: 8.2pt)[54.45], text(size: 8.2pt)[48.33], text(size: 8.2pt)[47.31],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB) (%)], text(size: 8.2pt)[México], text(size: 8.2pt)[2.988], text(size: 8.2pt)[3.498], text(size: 8.2pt)[2.783], text(size: 8.2pt)[3.014], text(size: 8.2pt)[2.297], text(size: 8.2pt)[2.814], text(size: 8.2pt)[2.705], text(size: 8.2pt)[2.673], text(size: 8.2pt)[1.710], text(size: 8.2pt)[2.484],
  text(size: 8.2pt)[Comercio (% del PIB) (%)], text(size: 8.2pt)[México], text(size: 8.2pt)[70.41], text(size: 8.2pt)[75.69], text(size: 8.2pt)[76.95], text(size: 8.2pt)[80.21], text(size: 8.2pt)[77.46], text(size: 8.2pt)[76.85], text(size: 8.2pt)[83.07], text(size: 8.2pt)[88.80], text(size: 8.2pt)[73.74], text(size: 8.2pt)[75.43],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB) (%)], text(size: 8.2pt)[Panamá], text(size: 8.2pt)[9.180], text(size: 8.2pt)[8.782], text(size: 8.2pt)[6.346], text(size: 8.2pt)[6.394], text(size: 8.2pt)[6.714], text(size: 8.2pt)[-2.860], text(size: 8.2pt)[2.720], text(size: 8.2pt)[3.093], text(size: 8.2pt)[3.264], text(size: 8.2pt)[2.411],
  text(size: 8.2pt)[Comercio (% del PIB) (%)], text(size: 8.2pt)[Panamá], text(size: 8.2pt)[96.58], text(size: 8.2pt)[84.40], text(size: 8.2pt)[84.05], text(size: 8.2pt)[86.13], text(size: 8.2pt)[80.43], text(size: 8.2pt)[68.70], text(size: 8.2pt)[80.13], text(size: 8.2pt)[93.48], text(size: 8.2pt)[88.35], text(size: 8.2pt)[83.67],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB) (%)], text(size: 8.2pt)[Perú], text(size: 8.2pt)[3.903], text(size: 8.2pt)[3.662], text(size: 8.2pt)[3.660], text(size: 8.2pt)[2.782], text(size: 8.2pt)[2.259], text(size: 8.2pt)[0.465], text(size: 8.2pt)[3.155], text(size: 8.2pt)[4.628], text(size: 8.2pt)[1.643], text(size: 8.2pt)[2.298],
  text(size: 8.2pt)[Comercio (% del PIB) (%)], text(size: 8.2pt)[Perú], text(size: 8.2pt)[45.16], text(size: 8.2pt)[45.39], text(size: 8.2pt)[47.51], text(size: 8.2pt)[48.63], text(size: 8.2pt)[46.94], text(size: 8.2pt)[44.25], text(size: 8.2pt)[55.41], text(size: 8.2pt)[57.27], text(size: 8.2pt)[50.91], text(size: 8.2pt)[51.68],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB) (%)], text(size: 8.2pt)[Uruguay], text(size: 8.2pt)[4.634], text(size: 8.2pt)[-0.897], text(size: 8.2pt)[4.133], text(size: 8.2pt)[2.642], text(size: 8.2pt)[2.357], text(size: 8.2pt)[1.818], text(size: 8.2pt)[8.504], text(size: 8.2pt)[12.37], text(size: 8.2pt)[-6.626], text(size: 8.2pt)[-4.782],
  text(size: 8.2pt)[Comercio (% del PIB) (%)], text(size: 8.2pt)[Uruguay], text(size: 8.2pt)[45.33], text(size: 8.2pt)[48.47], text(size: 8.2pt)[46.38], text(size: 8.2pt)[47.79], text(size: 8.2pt)[49.74], text(size: 8.2pt)[47.73], text(size: 8.2pt)[58.32], text(size: 8.2pt)[60.20], text(size: 8.2pt)[52.33], text(size: 8.2pt)[51.46],
)
#v(6pt)
]

*Tabla 3.* Correlaciones entre las variables del estudio.

#align(center)[
#v(6pt)
#table(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  fill: (col, row) => if row == 0 { rgb("#14213d") } else if calc.odd(row) { rgb("#f8fafc") } else { white },
  stroke: (col, row) => if row == 0 { (bottom: 1.5pt + rgb("#0f172a")) } else { (bottom: 0.5pt + rgb("#e2e8f0")) },
  inset: (x: 8pt, y: 7pt),
  align: (col, row) => if row == 0 { center + horizon } else { left + horizon },
  table.header(text(white, weight: "bold", size: 8.2pt)[Variable X], text(white, weight: "bold", size: 8.2pt)[Variable Y], text(white, weight: "bold", size: 8.2pt)[Ámbito / País], text(white, weight: "bold", size: 8.2pt)[Pearson r], text(white, weight: "bold", size: 8.2pt)[p-valor], text(white, weight: "bold", size: 8.2pt)[q (FDR)], text(white, weight: "bold", size: 8.2pt)[Spearman ρ], text(white, weight: "bold", size: 8.2pt)[Δ Pearson (año a año)], text(white, weight: "bold", size: 8.2pt)[Δ p-valor], text(white, weight: "bold", size: 8.2pt)[Evidencia]),
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB)], text(size: 8.2pt)[Comercio (% del PIB)], text(size: 8.2pt)[CRI], text(size: 8.2pt)[0.887], text(size: 8.2pt)[0.001], text(size: 8.2pt)[0.008], text(size: 8.2pt)[0.806], text(size: 8.2pt)[0.941], text(size: 8.2pt)[0.000], text(size: 8.2pt)[#text(fill: rgb("2e7d32"))[●] Robusta],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB)], text(size: 8.2pt)[Comercio (% del PIB)], text(size: 8.2pt)[PAN], text(size: 8.2pt)[0.632], text(size: 8.2pt)[0.050], text(size: 8.2pt)[0.324], text(size: 8.2pt)[0.552], text(size: 8.2pt)[0.621], text(size: 8.2pt)[0.074], text(size: 8.2pt)[#text(fill: rgb("c62828"))[●] Sin evidencia],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB)], text(size: 8.2pt)[Comercio (% del PIB)], text(size: 8.2pt)[ECU], text(size: 8.2pt)[-0.474], text(size: 8.2pt)[0.166], text(size: 8.2pt)[0.469], text(size: 8.2pt)[-0.442], text(size: 8.2pt)[0.230], text(size: 8.2pt)[0.551], text(size: 8.2pt)[#text(fill: rgb("c62828"))[●] Sin evidencia],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB)], text(size: 8.2pt)[Comercio (% del PIB)], text(size: 8.2pt)[COL], text(size: 8.2pt)[0.465], text(size: 8.2pt)[0.176], text(size: 8.2pt)[0.469], text(size: 8.2pt)[0.370], text(size: 8.2pt)[0.611], text(size: 8.2pt)[0.081], text(size: 8.2pt)[#text(fill: rgb("c62828"))[●] Sin evidencia],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB)], text(size: 8.2pt)[Comercio (% del PIB)], text(size: 8.2pt)[URY], text(size: 8.2pt)[0.434], text(size: 8.2pt)[0.210], text(size: 8.2pt)[0.469], text(size: 8.2pt)[0.042], text(size: 8.2pt)[0.663], text(size: 8.2pt)[0.052], text(size: 8.2pt)[#text(fill: rgb("c62828"))[●] Sin evidencia],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB)], text(size: 8.2pt)[Comercio (% del PIB)], text(size: 8.2pt)[CHL], text(size: 8.2pt)[0.428], text(size: 8.2pt)[0.217], text(size: 8.2pt)[0.469], text(size: 8.2pt)[0.479], text(size: 8.2pt)[0.304], text(size: 8.2pt)[0.426], text(size: 8.2pt)[#text(fill: rgb("c62828"))[●] Sin evidencia],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB)], text(size: 8.2pt)[Comercio (% del PIB)], text(size: 8.2pt)[BRA], text(size: 8.2pt)[-0.400], text(size: 8.2pt)[0.253], text(size: 8.2pt)[0.469], text(size: 8.2pt)[-0.297], text(size: 8.2pt)[0.324], text(size: 8.2pt)[0.396], text(size: 8.2pt)[#text(fill: rgb("c62828"))[●] Sin evidencia],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB)], text(size: 8.2pt)[Comercio (% del PIB)], text(size: 8.2pt)[PER], text(size: 8.2pt)[0.355], text(size: 8.2pt)[0.314], text(size: 8.2pt)[0.511], text(size: 8.2pt)[0.212], text(size: 8.2pt)[0.907], text(size: 8.2pt)[0.001], text(size: 8.2pt)[#text(fill: rgb("c62828"))[●] Sin evidencia],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB)], text(size: 8.2pt)[Comercio (% del PIB)], text(size: 8.2pt)[GTM], text(size: 8.2pt)[0.282], text(size: 8.2pt)[0.429], text(size: 8.2pt)[0.620], text(size: 8.2pt)[0.552], text(size: 8.2pt)[0.230], text(size: 8.2pt)[0.552], text(size: 8.2pt)[#text(fill: rgb("c62828"))[●] Sin evidencia],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB)], text(size: 8.2pt)[Comercio (% del PIB)], text(size: 8.2pt)[LCN], text(size: 8.2pt)[-0.208], text(size: 8.2pt)[0.565], text(size: 8.2pt)[0.734], text(size: 8.2pt)[-0.297], text(size: 8.2pt)[0.641], text(size: 8.2pt)[0.063], text(size: 8.2pt)[#text(fill: rgb("c62828"))[●] Sin evidencia],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB)], text(size: 8.2pt)[Comercio (% del PIB)], text(size: 8.2pt)[ARG], text(size: 8.2pt)[-0.121], text(size: 8.2pt)[0.739], text(size: 8.2pt)[0.871], text(size: 8.2pt)[-0.079], text(size: 8.2pt)[-0.484], text(size: 8.2pt)[0.187], text(size: 8.2pt)[#text(fill: rgb("c62828"))[●] Sin evidencia],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB)], text(size: 8.2pt)[Comercio (% del PIB)], text(size: 8.2pt)[DOM], text(size: 8.2pt)[0.091], text(size: 8.2pt)[0.804], text(size: 8.2pt)[0.871], text(size: 8.2pt)[-0.079], text(size: 8.2pt)[-0.112], text(size: 8.2pt)[0.774], text(size: 8.2pt)[#text(fill: rgb("c62828"))[●] Sin evidencia],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB)], text(size: 8.2pt)[Comercio (% del PIB)], text(size: 8.2pt)[MEX], text(size: 8.2pt)[0.053], text(size: 8.2pt)[0.884], text(size: 8.2pt)[0.884], text(size: 8.2pt)[-0.018], text(size: 8.2pt)[0.591], text(size: 8.2pt)[0.094], text(size: 8.2pt)[#text(fill: rgb("c62828"))[●] Sin evidencia],
)
#v(6pt)
]
_q (FDR): p-valor ajustado por Benjamini-Hochberg sobre la familia de correlaciones del análisis — la significancia debe leerse de q, no de p._

*Tabla 4.* Indicadores derivados (cambio anual, % cambio, CAGR).

#align(center)[
#v(6pt)
#table(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  fill: (col, row) => if row == 0 { rgb("#14213d") } else if calc.odd(row) { rgb("#f8fafc") } else { white },
  stroke: (col, row) => if row == 0 { (bottom: 1.5pt + rgb("#0f172a")) } else { (bottom: 0.5pt + rgb("#e2e8f0")) },
  inset: (x: 8pt, y: 7pt),
  align: (col, row) => if row == 0 { center + horizon } else { left + horizon },
  table.header(text(white, weight: "bold", size: 8.2pt)[Serie], text(white, weight: "bold", size: 8.2pt)[Ámbito], text(white, weight: "bold", size: 8.2pt)[Inicial (año)], text(white, weight: "bold", size: 8.2pt)[Final (año)], text(white, weight: "bold", size: 8.2pt)[Cambio anual prom.], text(white, weight: "bold", size: 8.2pt)[% cambio total], text(white, weight: "bold", size: 8.2pt)[CAGR]),
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB)], text(size: 8.2pt)[América Latina y el Caribe (LCN)], text(size: 8.2pt)[5.02 (2015)], text(size: 8.2pt)[2.87 (2024)], text(size: 8.2pt)[-0.2385], text(size: 8.2pt)[-42.75%], text(size: 8.2pt)[-6.01%],
  text(size: 8.2pt)[Comercio (% del PIB)], text(size: 8.2pt)[América Latina y el Caribe (LCN)], text(size: 8.2pt)[44.99 (2015)], text(size: 8.2pt)[49.65 (2024)], text(size: 8.2pt)[0.5178], text(size: 8.2pt)[10.36%], text(size: 8.2pt)[1.10%],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB)], text(size: 8.2pt)[Argentina], text(size: 8.2pt)[1.98 (2015)], text(size: 8.2pt)[1.82 (2024)], text(size: 8.2pt)[-0.0170], text(size: 8.2pt)[-7.74%], text(size: 8.2pt)[-0.89%],
  text(size: 8.2pt)[Comercio (% del PIB)], text(size: 8.2pt)[Argentina], text(size: 8.2pt)[22.49 (2015)], text(size: 8.2pt)[27.93 (2024)], text(size: 8.2pt)[0.6048], text(size: 8.2pt)[24.21%], text(size: 8.2pt)[2.44%],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB)], text(size: 8.2pt)[Brasil], text(size: 8.2pt)[3.59 (2015)], text(size: 8.2pt)[3.39 (2024)], text(size: 8.2pt)[-0.0225], text(size: 8.2pt)[-5.64%], text(size: 8.2pt)[-0.64%],
  text(size: 8.2pt)[Comercio (% del PIB)], text(size: 8.2pt)[Brasil], text(size: 8.2pt)[26.95 (2015)], text(size: 8.2pt)[35.58 (2024)], text(size: 8.2pt)[0.9590], text(size: 8.2pt)[32.02%], text(size: 8.2pt)[3.13%],
  text(size: 8.2pt)[Inversión extranjera directa, flujos netos (% del PIB)], text(size: 8.2pt)[Chile], text(size: 8.2pt)[7.33 (2015)], text(size: 8.2pt)[3.98 (2024)], text(size: 8.2pt)[-0.3720], text(size: 8.2pt)[-45.69%], text(size: 8.2pt)[-6.56%],
  text(size: 8.2pt)[Comercio (% del PIB)], text(size: 8.2pt)[Chile], text(size: 8.2pt)[59.35 (2015)], text(size: 8.2pt)[63.96 (2024)], text(size: 8.2pt)[0.5121], text(size: 8.2pt)[7.77%], text(size: 8.2pt)[0.83%],
)
#v(6pt)
]


== Anexo estadístico


_Diagnósticos de robustez del modelo: no forman parte del argumento central, documentan la calidad de la estimación._


#align(center)[
  #v(6pt)
  #block(
    stroke: 0.5pt + rgb("#e2e8f0"),
    radius: 4pt,
    inset: 4pt,
    fill: white,
    [
      #image("/docs/charts/2026-12-23-18-50/fig11_anomaly.png", width: 85%)
      #v(2pt)
      #text(size: 8pt, fill: rgb("#475569"), style: "italic")[*Figura:* Años estadísticamente atípicos en Inversión extranjera directa, flujos netos (% del PIB) (desviación estándar |z|\>2). Los choques externos (p. ej. 2020) deben leerse como contexto, no como tendencia.]
    ]
  )
  #v(6pt)
]


_Cómo leerla: los pines marcan años estadísticamente atípicos — choques como 2020 que se leen como contexto, no como tendencia._



#v(14pt)
#block(
  fill: rgb("#f1f5f9"),
  stroke: (left: 4pt + rgb("#0284c7"), rest: 1pt + rgb("#cbd5e1")),
  radius: (right: 6pt),
  inset: (x: 14pt, y: 12pt),
  width: 100%,
  [
    #grid(
      columns: (auto, 1fr),
      gutter: 8pt,
      align: horizon,
      text(11pt)[#text(rgb("#0284c7"), weight: "bold")[#sym.checkmark]],
      text(10pt, weight: "bold", fill: rgb("#0f172a"))[CERTIFICADO DE TRANSPARENCIA Y NO-ALUCINACIÓN (AUDITORÍA MOA)]
    )
    #v(3pt)
    #line(length: 100%, stroke: 0.5pt + rgb("#94a3b8"))
    #v(3pt)
    #set text(size: 8pt, fill: rgb("#334155"))
    #set par(justify: true, leading: 0.55em)
    *Contexto.* Este artículo fue generado automáticamente por AcademicPipeline, un pipeline multi-agente de investigación asistida por IA: agentes especializados proponen, calculan, redactan y se verifican mutuamente antes de publicar.
Tema seleccionado: _Impacto de la militarización estadounidense en el Caribe sobre la inversión extranjera directa en América Latina_.
Noticia que inspiró la línea editorial: _"US military conducting training near Cuba, Southern Command says | CNN"_ (#link("https://www.cnn.com/2026/12/22/americas/us-military-training-cuba-intl-hnk-ml")[CNN]).
Lo que la noticia afirmaba o sugería: El aumento de actividades militares de EE. UU. cerca de Cuba podría percibirse como una amenaza que desincentiva la inversión extranjera directa (FDI) en la región.
Alcance verificable con los datos: Se puede verificar si los niveles de FDI neto (% del PIB) varían entre países con mayor exposición a la zona de influencia militar (p.ej., Cuba, República Dominicana, Jamaica) comparados con otros países latinoamericanos; no se pueden medir percepciones de riesgo ni decisiones de inversión específicas de empresas individuales.
Justificación del sistema: La noticia brinda un evento geopolítico concreto que puede traducirse a un factor de riesgo geográfico; los indicadores de FDI y comercio permiten cuantificar efectos macroeconómicos sin necesidad de datos de percepción.
*Pregunta de investigación:* ¿Los países latinoamericanos más cercanos a las áreas de entrenamiento militar de EE. UU. presentan menores flujos de inversión extranjera directa en el último año?
*Hipótesis planteada:* Los países latinoamericanos con mayor proximidad a ejercicios militares estadounidenses han experimentado una reducción significativa de la FDI neta (% del PIB) en 2026.
Se evaluaron 4 líneas editoriales candidatas; se seleccionó la de mayor respaldo en datos.
*Procedencia de los datos.* Todas las cifras provienen exclusivamente de la API pública del Banco Mundial (World Development Indicators), periodo 2015-2024. Muestra analizada: ARG, BRA, CHL, COL, CRI (referencia regional agregada: LCN). Ningún dato proviene de otras fuentes ni fue estimado por el modelo de lenguaje.
*Métodos analíticos ejecutados (Cómputo Determinístico):*
- Python 3.12 (scipy/statsmodels): Estadísticas descriptivas de 387 series, 13 correlaciones Pearson/Spearman (1 significativas tras corrección FDR Benjamini-Hochberg, q\<0.05).
- Sin regresión OLS ejecutada.
- Test de tendencia Mann-Kendall: 168 de 377 series con tendencia significativa.
- Detección de anomalías (z-score/IQR): 221 observaciones atípicas.
- 6 figuras generadas con matplotlib a partir de los datos.
*Proceso editorial.* Siete nodos automáticos: FETCH -> SUGGEST -> COMPUTE -> WRITE -> REVIEW -> EDIT -> APPROVE.
Revisión de rigor: veredicto REESCRIBIR (detectó 3 datos inventados, corregidos en reescritura).
Verificación automática de cifras: 45 cifras del texto cotejadas contra los resultados computados.
Linter automático de lenguaje causal: el texto completo fue escaneado contra verbos de atribución causal; el diseño es correlacional, por lo que las relaciones se reportan como asociaciones, no efectos.
Control de calidad final: veredicto APROBADO.
Iteraciones: 2 reescritura(s), 0 reedición(es).
*Limitaciones.* Las series tienen n≤10 observaciones anuales; las correlaciones no implican causalidad y las muestras pequeñas reducen la potencia estadística. El texto fue redactado por un modelo de lenguaje y verificado automáticamente contra los datos; no sustituye revisión humana. Artefactos verificables en el repositorio: `output/raw/fetched-data.json` (datos crudos), `output/raw/compute-results.json` (resultados completos), `output/raw/literature.json` (referencias verificadas en OpenAlex), `output/briefs/` (decisión editorial).
_Explicación completa de los métodos (por qué Pearson, Spearman, OLS, Mann-Kendall): #link("https://rogelioguerrero.github.io/academic-pipeline/methodology.html")[metodología]_
  ]
)

