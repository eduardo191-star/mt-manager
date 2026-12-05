.class public final Ll/֫۟۬;
.super Ll/۟۟۬;
.source "TBJQ"


# static fields
.field public static final ۢ:Ljava/util/logging/Logger;


# instance fields
.field public ۨ:Ll/ᩳۡ۬;

.field public ۫:Ljava/lang/String;

.field public ܿ:Ll/ᩳۡ۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "SvgLeafNode"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ll/֫۟۬;->ۢ:Ljava/util/logging/Logger;

    return-void
.end method

.method private ᩵(Ljava/lang/String;)D
    .registers 8

    iget-object v0, p0, Ll/۟۟۬;->᩵:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz p1, :cond_2c

    :try_start_c
    const-string v2, "%"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    goto :goto_2d

    :cond_27
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_2b
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_2b} :catch_2c

    goto :goto_2d

    :catch_2c
    :cond_2c
    move-wide v2, v0

    :goto_2d
    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final ֨(Ll/᩻۟۬;)V
    .registers 5

    iget-object v0, p0, Ll/֫۟۬;->۫:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2f

    :cond_b
    iget-object v0, p0, Ll/֫۟۬;->۫:Ljava/lang/String;

    sget-object v1, Ll/᩶ۡ۬;->ᩴ:Ll/᩶ۡ۬;

    invoke-static {v0, v1}, Ll/ܽۡ۬;->֫(Ljava/lang/String;Ll/᩶ۡ۬;)[Ll/ۢ۟۬;

    move-result-object v0

    iget-object v1, p0, Ll/۟۟۬;->۟:Ll/᩻۟۬;

    invoke-virtual {v1, p1}, Ll/᩻۟۬;->֨(Ll/᩻۟۬;)V

    invoke-static {v0}, Ll/ۢ۟۬;->֫([Ll/ۢ۟۬;)Z

    move-result p1

    invoke-virtual {v1}, Ll/᩻۟۬;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_24

    if-eqz p1, :cond_27

    :cond_24
    invoke-static {v1, v0}, Ll/ۢ۟۬;->֫(Ll/᩻۟۬;[Ll/ۢ۟۬;)V

    :cond_27
    iget-object p1, p0, Ll/۟۟۬;->ۙ:Ll/ܿ۟۬;

    invoke-static {v0, p1}, Ll/ۢ۟۬;->֫([Ll/ۢ۟۬;Ll/ܿ۟۬;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/֫۟۬;->۫:Ljava/lang/String;

    :cond_2f
    :goto_2f
    return-void
.end method

.method public final ֨()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()Ll/۟۟۬;
    .registers 5

    new-instance v0, Ll/֫۟۬;

    iget-object v1, p0, Ll/۟۟۬;->֫:Lorg/w3c/dom/Element;

    iget-object v2, p0, Ll/۟۟۬;->ۡ:Ljava/lang/String;

    iget-object v3, p0, Ll/۟۟۬;->ۙ:Ll/ܿ۟۬;

    invoke-direct {v0, v3, v1, v2}, Ll/۟۟۬;-><init>(Ll/ܿ۟۬;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    iget-object v1, p0, Ll/۟۟۬;->᩵:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ll/۟۟۬;->֫(Ljava/util/HashMap;)V

    iget-object v1, p0, Ll/۟۟۬;->֨:Ll/᩻۟۬;

    invoke-virtual {v1}, Ll/᩻۟۬;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩻۟۬;

    iput-object v1, v0, Ll/۟۟۬;->֨:Ll/᩻۟۬;

    iget-object v1, p0, Ll/֫۟۬;->۫:Ljava/lang/String;

    iput-object v1, v0, Ll/֫۟۬;->۫:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Ljava/io/OutputStreamWriter;Ljava/lang/String;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ll/֫۟۬;->۫:Ljava/lang/String;

    if-eqz v3, :cond_203

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto/16 :goto_203

    :cond_12
    iget-object v3, v0, Ll/۟۟۬;->᩵:Ljava/util/HashMap;

    const-string v4, "fill"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "stroke"

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "fill color "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ll/֫۟۬;->ۢ:Ljava/util/logging/Logger;

    invoke-virtual {v10, v8, v9}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    const-string v9, "none"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4c

    const-string v11, "#00000000"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4a

    goto :goto_4c

    :cond_4a
    const/4 v11, 0x0

    goto :goto_4d

    :cond_4c
    :goto_4c
    const/4 v11, 0x1

    :goto_4d
    if-eqz v7, :cond_58

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_56

    goto :goto_58

    :cond_56
    const/4 v7, 0x0

    goto :goto_59

    :cond_58
    :goto_58
    const/4 v7, 0x1

    :goto_59
    if-eqz v11, :cond_5f

    if-eqz v7, :cond_5f

    goto/16 :goto_203

    :cond_5f
    invoke-virtual/range {p1 .. p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v9, "<path"

    invoke-virtual {v1, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v9, "\n"

    invoke-virtual {v1, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v11, "    "

    if-nez v5, :cond_87

    iget-object v5, v0, Ll/֫۟۬;->ܿ:Ll/ᩳۡ۬;

    if-nez v5, :cond_87

    const-string v5, "Adding default fill color"

    invoke-virtual {v10, v8, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v5, "android:fillColor=\"#FF000000\""

    invoke-virtual {v1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_87
    if-nez v7, :cond_a8

    const-string v5, "stroke-width"

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a8

    iget-object v5, v0, Ll/֫۟۬;->ۨ:Ll/ᩳۡ۬;

    if-nez v5, :cond_a8

    const-string v5, "Adding default stroke width"

    invoke-virtual {v10, v8, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v5, "android:strokeWidth=\"1\""

    invoke-virtual {v1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_a8
    invoke-virtual/range {p1 .. p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "android:pathData=\""

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Ll/֫۟۬;->۫:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\""

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v5, "opacity"

    invoke-direct {v0, v5}, Ll/֫۟۬;->᩵(Ljava/lang/String;)D

    move-result-wide v12

    const-string v8, "fill-opacity"

    invoke-direct {v0, v8}, Ll/֫۟۬;->᩵(Ljava/lang/String;)D

    move-result-wide v14

    const-string v10, "stroke-opacity"

    invoke-direct {v0, v10}, Ll/֫۟۬;->᩵(Ljava/lang/String;)D

    move-result-wide v16

    mul-double v14, v14, v12

    invoke-static {v14, v15}, Ll/ܿ۠۬;->֫(D)Ljava/lang/String;

    move-result-object v14

    const-string v15, "1"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_ea

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ed

    :cond_ea
    invoke-virtual {v3, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_ed
    mul-double v16, v16, v12

    invoke-static/range {v16 .. v17}, Ll/ܿ۠۬;->֫(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_fd

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_100

    :cond_fd
    invoke-virtual {v3, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_100
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v10, Ll/ۘۡ۬;->۟:Ll/֡ܶ֡;

    invoke-virtual {v10, v8}, Ll/֡ܶ֡;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_12c

    goto :goto_10b

    :cond_12c
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v12, "#000000"

    invoke-virtual {v0, v5, v12}, Ll/۟۟۬;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1a6

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14a

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18e

    :cond_14a
    const-string v12, "url(#"

    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_16d

    const-string v12, ")"

    invoke-virtual {v5, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_16d

    const/4 v12, 0x5

    const/4 v13, 0x1

    invoke-static {v13, v12, v5}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Ll/۟۟۬;->ۙ:Ll/ܿ۟۬;

    invoke-virtual {v13, v12}, Ll/ܿ۟۬;->ۡ(Ljava/lang/String;)Ll/۟۟۬;

    move-result-object v12

    instance-of v13, v12, Ll/ᩳۡ۬;

    if-eqz v13, :cond_16d

    check-cast v12, Ll/ᩳۡ۬;

    goto :goto_16e

    :cond_16d
    const/4 v12, 0x0

    :goto_16e
    if-eqz v12, :cond_18e

    invoke-virtual {v12}, Ll/ᩳۡ۬;->֫()Ll/ᩳۡ۬;

    move-result-object v5

    invoke-virtual {v5, v0}, Ll/ᩳۡ۬;->֫(Ll/֫۟۬;)V

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_185

    sget-object v8, Ll/᩷ۡ۬;->ۗ:Ll/᩷ۡ۬;

    invoke-virtual {v5, v8}, Ll/ᩳۡ۬;->֫(Ll/᩷ۡ۬;)V

    iput-object v5, v0, Ll/֫۟۬;->ܿ:Ll/ᩳۡ۬;

    goto :goto_10b

    :cond_185
    sget-object v8, Ll/᩷ۡ۬;->ᩴ:Ll/᩷ۡ۬;

    invoke-virtual {v5, v8}, Ll/ᩳۡ۬;->֫(Ll/᩷ۡ۬;)V

    iput-object v5, v0, Ll/֫۟۬;->ۨ:Ll/ᩳۡ۬;

    goto/16 :goto_10b

    :cond_18e
    const-string v8, "px"

    invoke-virtual {v5, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1a7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x2

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    goto :goto_1a7

    :cond_1a6
    move-object v5, v12

    :cond_1a7
    :goto_1a7
    invoke-virtual {v1, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v8, "=\""

    invoke-virtual {v1, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto/16 :goto_10b

    :cond_1c0
    iget-object v3, v0, Ll/֫۟۬;->ܿ:Ll/ᩳۡ۬;

    if-nez v3, :cond_1ce

    iget-object v3, v0, Ll/֫۟۬;->ۨ:Ll/ᩳۡ۬;

    if-eqz v3, :cond_1c9

    goto :goto_1ce

    :cond_1c9
    const/16 v3, 0x2f

    invoke-virtual {v1, v3}, Ljava/io/OutputStreamWriter;->write(I)V

    :cond_1ce
    :goto_1ce
    const/16 v3, 0x3e

    invoke-virtual {v1, v3}, Ljava/io/OutputStreamWriter;->write(I)V

    invoke-virtual {v1, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v3, v0, Ll/֫۟۬;->ܿ:Ll/ᩳۡ۬;

    const-string v4, "  "

    if-eqz v3, :cond_1e3

    invoke-static {v2, v4}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Ll/ᩳۡ۬;->֫(Ljava/io/OutputStreamWriter;Ljava/lang/String;)V

    :cond_1e3
    iget-object v3, v0, Ll/֫۟۬;->ۨ:Ll/ᩳۡ۬;

    if-eqz v3, :cond_1ee

    invoke-static {v2, v4}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ll/ᩳۡ۬;->֫(Ljava/io/OutputStreamWriter;Ljava/lang/String;)V

    :cond_1ee
    iget-object v3, v0, Ll/֫۟۬;->ܿ:Ll/ᩳۡ۬;

    if-nez v3, :cond_1f8

    iget-object v3, v0, Ll/֫۟۬;->ۨ:Ll/ᩳۡ۬;

    if-eqz v3, :cond_1f7

    goto :goto_1f8

    :cond_1f7
    return-void

    :cond_1f8
    :goto_1f8
    invoke-virtual/range {p1 .. p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v2, "</path>"

    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_203
    :goto_203
    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-static {p1}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Ll/֫۟۬;->۫:Ljava/lang/String;

    if-eqz v1, :cond_b

    goto :goto_d

    :cond_b
    const-string v1, " null pathData "

    :goto_d
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۟۟۬;->ۡ:Ljava/lang/String;

    if-eqz v1, :cond_15

    goto :goto_17

    :cond_15
    const-string v1, " null name "

    :goto_17
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ll/֫۟۬;->ۢ:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ll/᩻۟۬;)V
    .registers 11

    iget-object v0, p0, Ll/۟۟۬;->۟:Ll/᩻۟۬;

    invoke-virtual {v0, p1}, Ll/᩻۟۬;->ۡ(Ll/᩻۟۬;)V

    iget-object p1, p0, Ll/۟۟۬;->֨:Ll/᩻۟۬;

    invoke-virtual {v0, p1}, Ll/᩻۟۬;->֫(Ll/᩻۟۬;)V

    const-string p1, "vector-effect"

    iget-object v1, p0, Ll/۟۟۬;->᩵:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "non-scaling-stroke"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5a

    invoke-virtual {v0}, Ll/᩻۟۬;->֨()I

    move-result p1

    and-int/lit8 p1, p1, 0x6

    if-eqz p1, :cond_5a

    const-string p1, "stroke-width"

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5a

    :try_start_2c
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v0}, Ll/᩻۟۬;->֫()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v8, v4, v6

    if-eqz v8, :cond_4d

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double v2, v2, v4

    iget-object v4, p0, Ll/۟۟۬;->ۙ:Ll/ܿ۟۬;

    invoke-virtual {v4, v2, v3}, Ll/ܿ۟۬;->֫(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    invoke-virtual {v0}, Ll/᩻۟۬;->֨()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_5a

    const-string p1, "Scaling of the stroke width is approximate"

    invoke-virtual {p0, p1}, Ll/۟۟۬;->ۡ(Ljava/lang/String;)V
    :try_end_5a
    .catch Ljava/lang/NumberFormatException; {:try_start_2c .. :try_end_5a} :catch_5a

    :catch_5a
    :cond_5a
    return-void
.end method

.method public final ۙ(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/֫۟۬;->۫:Ljava/lang/String;

    return-void
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֫۟۬;->۫:Ljava/lang/String;

    return-object v0
.end method
