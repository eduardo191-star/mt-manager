.class public final Ll/ܿ۟۬;
.super Ljava/lang/Object;
.source "BBKO"


# static fields
.field public static final ᩺:Ljava/util/logging/Logger;


# instance fields
.field public ֡:F

.field public final ֨:Ljava/util/LinkedHashMap;

.field public ֫:F

.field public ۖ:F

.field public ۙ:Z

.field public ۟:Ljava/lang/String;

.field public ۡ:Ljava/text/DecimalFormat;

.field public ۢ:Ll/ܳۡ۬;

.field public final ۨ:Ljava/util/HashSet;

.field public final ۫:Ljava/util/ArrayList;

.field public final ۬:Ll/᩻۟۬;

.field public final ܰ:Ljava/util/HashMap;

.field public final ܶ:Ljava/util/HashMap;

.field public final ܿ:Ljava/util/HashSet;

.field public ᩵:Z

.field public ᩸:[F

.field public final ᩻:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "SvgTree"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ll/ܿ۟۬;->᩺:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ll/ܿ۟۬;->ۖ:F

    iput v0, p0, Ll/ܿ۟۬;->֫:F

    new-instance v0, Ll/᩻۟۬;

    invoke-direct {v0}, Ll/᩻۟۬;-><init>()V

    iput-object v0, p0, Ll/ܿ۟۬;->۬:Ll/᩻۟۬;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ll/ܿ۟۬;->֡:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܿ۟۬;->۫:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ܿ۟۬;->ܶ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ܿ۟۬;->ܿ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ܿ۟۬;->ۨ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ll/ܿ۟۬;->֨:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ܿ۟۬;->ܰ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ܿ۟۬;->᩻:Ljava/util/HashMap;

    return-void
.end method

.method public static ֫(Ljava/lang/String;D)D
    .registers 7

    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    mul-double v0, v0, p1

    return-wide v0

    :cond_1d
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final ֡()V
    .registers 3

    iget-object v0, p0, Ll/ܿ۟۬;->ۢ:Ll/ܳۡ۬;

    invoke-virtual {v0}, Ll/ܳۡ۬;->ۡ()V

    iget-object v0, p0, Ll/ܿ۟۬;->۫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, p0, Ll/ܿ۟۬;->᩵:Z

    if-nez v0, :cond_17

    const-string v0, "No vector content found"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ll/ܿ۟۬;->֫(Ljava/lang/String;Lorg/w3c/dom/Node;)V

    :cond_17
    return-void
.end method

.method public final ֨(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܿ۟۬;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/ܿ۟۬;->ۢ:Ll/ܳۡ۬;

    new-instance v1, Ll/᩻۟۬;

    invoke-direct {v1}, Ll/᩻۟۬;-><init>()V

    invoke-virtual {v0, v1}, Ll/ܳۡ۬;->֫(Ll/᩻۟۬;)V

    return-void
.end method

.method public final ֨(Ll/۟۟۬;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/ܿ۟۬;->ܶ:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֨(Ll/ܳۡ۬;)V
    .registers 2

    iput-object p1, p0, Ll/ܿ۟۬;->ۢ:Ll/ܳۡ۬;

    return-void
.end method

.method public final ֫(D)Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Ll/ܿ۟۬;->ۡ:Ljava/text/DecimalFormat;

    if-nez v0, :cond_5a

    iget-object v0, p0, Ll/ܿ۟۬;->᩸:[F

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_d

    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_10

    :cond_d
    const/4 v2, 0x2

    aget v2, v0, v2

    :goto_10
    if-nez v0, :cond_13

    goto :goto_16

    :cond_13
    const/4 v1, 0x3

    aget v1, v0, v1

    :goto_16
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    rsub-int/lit8 v0, v0, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-lez v0, :cond_43

    const/4 v2, 0x6

    if-le v0, v2, :cond_33

    const/4 v0, 0x6

    :cond_33
    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    :goto_39
    if-ge v2, v0, :cond_43

    const/16 v3, 0x23

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_39

    :cond_43
    new-instance v0, Ljava/text/DecimalFormat;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/text/DecimalFormatSymbols;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {v2, v3}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-direct {v0, v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    iput-object v0, p0, Ll/ܿ۟۬;->ۡ:Ljava/text/DecimalFormat;

    :cond_5a
    iget-object v0, p0, Ll/ܿ۟۬;->ۡ:Ljava/text/DecimalFormat;

    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/֫۠۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/۟۟۬;)Ll/ܳۡ۬;
    .registers 3

    iget-object v0, p0, Ll/ܿ۟۬;->ۢ:Ll/ܳۡ۬;

    invoke-virtual {v0, p1}, Ll/ܳۡ۬;->֨(Ll/۟۟۬;)Ll/ܳۡ۬;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;Ljava/util/ArrayList;[B)Lorg/w3c/dom/Document;
    .registers 4

    iput-object p1, p0, Ll/ܿ۟۬;->۟:Ljava/lang/String;

    :try_start_2
    invoke-static {p2, p3}, Ll/ۗ۟۬;->֫(Ljava/util/ArrayList;[B)Lorg/w3c/dom/Document;

    move-result-object p1
    :try_end_6
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_2 .. :try_end_6} :catch_7

    return-object p1

    :catch_7
    move-exception p1

    new-instance p2, Ljava/lang/Error;

    const-string p3, "Internal error"

    invoke-direct {p2, p3, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final ֫()V
    .registers 4

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ܿ۟۬;->۟:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ll/ܿ۟۬;->᩺:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ܿ۟۬;->ۢ:Ll/ܳۡ۬;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ll/ܳۡ۬;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ljava/io/ByteArrayOutputStream;)V
    .registers 8

    iget-object v0, p0, Ll/ܿ۟۬;->ۢ:Ll/ܳۡ۬;

    if-eqz v0, :cond_e3

    new-instance v0, Ljava/io/OutputStreamWriter;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    const-string p1, "<vector xmlns:android=\"http://schemas.android.com/apk/res/android\""

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string p1, "\n"

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-boolean v1, p0, Ll/ܿ۟۬;->ۙ:Z

    const-string v2, "    "

    if-eqz v1, :cond_26

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "xmlns:aapt=\"http://schemas.android.com/aapt\""

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "android:width=\""

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget v1, p0, Ll/ܿ۟۬;->ۖ:F

    iget v3, p0, Ll/ܿ۟۬;->֡:F

    mul-float v1, v1, v3

    float-to-double v4, v1

    invoke-virtual {p0, v4, v5}, Ll/ܿ۟۬;->֫(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "dp\""

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v4, "android:height=\""

    invoke-virtual {v0, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget v4, p0, Ll/ܿ۟۬;->֫:F

    mul-float v4, v4, v3

    float-to-double v3, v4

    invoke-virtual {p0, v3, v4}, Ll/ܿ۟۬;->֫(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "android:viewportWidth=\""

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܿ۟۬;->᩸:[F

    const/high16 v3, -0x40800000    # -1.0f

    if-nez v1, :cond_6f

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_72

    :cond_6f
    const/4 v4, 0x2

    aget v1, v1, v4

    :goto_72
    float-to-double v4, v1

    invoke-virtual {p0, v4, v5}, Ll/ܿ۟۬;->֫(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "android:viewportHeight=\""

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܿ۟۬;->᩸:[F

    if-nez v1, :cond_8f

    goto :goto_92

    :cond_8f
    const/4 v2, 0x3

    aget v3, v1, v2

    :goto_92
    float-to-double v1, v3

    invoke-virtual {p0, v1, v2}, Ll/ܿ۟۬;->֫(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\">"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    new-instance v1, Ll/᩻۟۬;

    iget-object v2, p0, Ll/ܿ۟۬;->᩸:[F

    const/4 v3, 0x0

    aget v3, v2, v3

    neg-float v3, v3

    const/4 v4, 0x1

    aget v2, v2, v4

    neg-float v2, v2

    invoke-direct {v1, v3, v2}, Ll/᩻۟۬;-><init>(FF)V

    iget-object v2, p0, Ll/ܿ۟۬;->۬:Ll/᩻۟۬;

    invoke-virtual {v2, v1}, Ll/᩻۟۬;->֨(Ll/᩻۟۬;)V

    iget-object v1, p0, Ll/ܿ۟۬;->ۢ:Ll/ܳۡ۬;

    invoke-virtual {v1, v2}, Ll/ܳۡ۬;->֨(Ll/᩻۟۬;)V

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "matrix="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ll/ܿ۟۬;->᩺:Ljava/util/logging/Logger;

    invoke-virtual {v3, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܿ۟۬;->ۢ:Ll/ܳۡ۬;

    const-string v2, "  "

    invoke-virtual {v1, v0, v2}, Ll/ܳۡ۬;->֫(Ljava/io/OutputStreamWriter;Ljava/lang/String;)V

    const-string v1, "</vector>"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V

    return-void

    :cond_e3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "SvgTree is not fully initialized"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ܿ۟۬;->ܿ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/ܿ۟۬;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ljava/lang/String;Lorg/w3c/dom/Node;)V
    .registers 4

    sget-object v0, Ll/ܶ۟۬;->ۗ:Ll/ܶ۟۬;

    invoke-virtual {p0, p1, p2, v0}, Ll/ܿ۟۬;->֫(Ljava/lang/String;Lorg/w3c/dom/Node;Ll/ܶ۟۬;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Lorg/w3c/dom/Node;Ll/ܶ۟۬;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll/᩺֫֡;->֫(Z)V

    if-nez p2, :cond_d

    const/4 p2, 0x0

    goto :goto_17

    :cond_d
    invoke-static {p2}, Ll/ۗ۟۬;->֫(Lorg/w3c/dom/Node;)Ll/ᩴ۟۬;

    move-result-object p2

    invoke-virtual {p2}, Ll/ᩴ۟۬;->֫()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    :goto_17
    new-instance v0, Ll/ۙ۟۬;

    invoke-direct {v0, p3, p2, p1}, Ll/ۙ۟۬;-><init>(Ll/ܶ۟۬;ILjava/lang/String;)V

    iget-object p1, p0, Ll/ܿ۟۬;->۫:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/۟۟۬;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/ܿ۟۬;->ܰ:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_12
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ll/۟۟۬;Ll/ܳۡ۬;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/ܿ۟۬;->֨:Ljava/util/LinkedHashMap;

    invoke-static {p2, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ll/ܳۡ۬;)V
    .registers 3

    iget-object v0, p0, Ll/ܿ۟۬;->ۨ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Lorg/w3c/dom/Element;)V
    .registers 14

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object p1

    invoke-interface {p1}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v0

    sget-object v1, Ll/᩵۟۬;->ᩴ:Ll/᩵۟۬;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v3, v1

    const/4 v4, 0x0

    :goto_e
    const/4 v5, 0x4

    const/4 v6, 0x2

    if-ge v4, v0, :cond_9f

    invoke-interface {p1, v4}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    move-result-object v7

    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    sget-object v10, Ll/᩵۟۬;->ᩴ:Ll/᩵۟۬;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v6

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const-string v11, "em|ex|px|in|cm|mm|pt|pc"

    invoke-virtual {v6, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_44

    add-int/lit8 v9, v9, -0x2

    goto :goto_50

    :cond_44
    const-string v6, "%"

    invoke-virtual {v7, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_50

    add-int/lit8 v9, v9, -0x1

    sget-object v10, Ll/᩵۟۬;->ۗ:Ll/᩵۟۬;

    :cond_50
    :goto_50
    const-string v6, "width"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_64

    invoke-virtual {v7, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, Ll/ܿ۟۬;->ۖ:F

    move-object v1, v10

    goto :goto_9b

    :cond_64
    const-string v6, "height"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_78

    invoke-virtual {v7, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iput v3, p0, Ll/ܿ۟۬;->֫:F

    move-object v3, v10

    goto :goto_9b

    :cond_78
    const-string v6, "viewBox"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9b

    new-array v5, v5, [F

    iput-object v5, p0, Ll/ܿ۟۬;->᩸:[F

    const-string v5, "[ ,]+"

    invoke-virtual {v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    :goto_8b
    iget-object v7, p0, Ll/ܿ۟۬;->᩸:[F

    array-length v8, v7

    if-ge v6, v8, :cond_9b

    aget-object v8, v5, v6

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    aput v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_8b

    :cond_9b
    :goto_9b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_e

    :cond_9f
    iget-object p1, p0, Ll/ܿ۟۬;->᩸:[F

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-nez p1, :cond_ba

    iget v4, p0, Ll/ܿ۟۬;->ۖ:F

    cmpl-float v7, v4, v2

    if-lez v7, :cond_ba

    iget v7, p0, Ll/ܿ۟۬;->֫:F

    cmpl-float v8, v7, v2

    if-lez v8, :cond_ba

    new-array p1, v5, [F

    iput-object p1, p0, Ll/ܿ۟۬;->᩸:[F

    aput v4, p1, v6

    aput v7, p1, v0

    goto :goto_d0

    :cond_ba
    iget v4, p0, Ll/ܿ۟۬;->ۖ:F

    cmpg-float v4, v4, v2

    if-ltz v4, :cond_c6

    iget v4, p0, Ll/ܿ۟۬;->֫:F

    cmpg-float v4, v4, v2

    if-gez v4, :cond_d0

    :cond_c6
    if-eqz p1, :cond_d0

    aget v4, p1, v6

    iput v4, p0, Ll/ܿ۟۬;->ۖ:F

    aget p1, p1, v0

    iput p1, p0, Ll/ܿ۟۬;->֫:F

    :cond_d0
    :goto_d0
    sget-object p1, Ll/᩵۟۬;->ۗ:Ll/᩵۟۬;

    const/high16 v4, 0x42c80000    # 100.0f

    if-ne v1, p1, :cond_e5

    iget v1, p0, Ll/ܿ۟۬;->ۖ:F

    cmpl-float v5, v1, v2

    if-lez v5, :cond_e5

    iget-object v5, p0, Ll/ܿ۟۬;->᩸:[F

    aget v5, v5, v6

    mul-float v5, v5, v1

    div-float/2addr v5, v4

    iput v5, p0, Ll/ܿ۟۬;->ۖ:F

    :cond_e5
    if-ne v3, p1, :cond_f6

    iget p1, p0, Ll/ܿ۟۬;->֫:F

    cmpl-float v1, p1, v2

    if-lez v1, :cond_f6

    iget-object v1, p0, Ll/ܿ۟۬;->᩸:[F

    aget v0, v1, v0

    mul-float v0, v0, p1

    div-float/2addr v0, v4

    iput v0, p0, Ll/ܿ۟۬;->֫:F

    :cond_f6
    return-void
.end method

.method public final ۙ(Ljava/lang/String;)D
    .registers 4

    iget-object v0, p0, Ll/ܿ۟۬;->᩸:[F

    if-nez v0, :cond_7

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_a

    :cond_7
    const/4 v1, 0x2

    aget v0, v0, v1

    :goto_a
    float-to-double v0, v0

    invoke-static {p1, v0, v1}, Ll/ܿ۟۬;->֫(Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final ۙ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܿ۟۬;->᩵:Z

    return v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Ll/ܿ۟۬;->۫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_b

    return-object v2

    :cond_b
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۙ۟۬;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-eqz v4, :cond_2e

    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v3, Ll/ۙ۟۬;->᩹:Ll/ܶ۟۬;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Ll/ۙ۟۬;->ۗ:I

    if-nez v5, :cond_42

    move-object v5, v2

    goto :goto_48

    :cond_42
    const-string v6, " @ line "

    invoke-static {v5, v6}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Ll/ۙ۟۬;->ᩴ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_5d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۟(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Ll/ܿ۟۬;->ܿ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ۡ()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/ܿ۟۬;->֨:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ(Ljava/lang/String;)Ll/۟۟۬;
    .registers 3

    iget-object v0, p0, Ll/ܿ۟۬;->ܶ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۟۟۬;

    return-object p1
.end method

.method public final ۢ()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܿ۟۬;->ۙ:Z

    return-void
.end method

.method public final ۨ()F
    .registers 2

    iget v0, p0, Ll/ܿ۟۬;->ۖ:F

    return v0
.end method

.method public final ۫()[F
    .registers 2

    iget-object v0, p0, Ll/ܿ۟۬;->᩸:[F

    return-object v0
.end method

.method public final ۬()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܿ۟۬;->᩵:Z

    return-void
.end method

.method public final ܶ()Ljava/util/HashSet;
    .registers 2

    iget-object v0, p0, Ll/ܿ۟۬;->ۨ:Ljava/util/HashSet;

    return-object v0
.end method

.method public final ܿ()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/ܿ۟۬;->ܰ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵(Ljava/lang/String;)D
    .registers 4

    iget-object v0, p0, Ll/ܿ۟۬;->᩸:[F

    if-nez v0, :cond_7

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_a

    :cond_7
    const/4 v1, 0x3

    aget v0, v0, v1

    :goto_a
    float-to-double v0, v0

    invoke-static {p1, v0, v1}, Ll/ܿ۟۬;->֫(Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final ᩵()F
    .registers 2

    iget v0, p0, Ll/ܿ۟۬;->֫:F

    return v0
.end method
