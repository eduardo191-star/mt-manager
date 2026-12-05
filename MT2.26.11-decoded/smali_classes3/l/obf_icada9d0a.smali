.class public final Ll/ۡۢ᩵;
.super Ljava/lang/Object;
.source "A6LD"


# static fields
.field public static final ֫:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 106
    new-instance v0, Ll/۬᩹᩺;

    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 123
    new-instance v1, Ll/֨᩹᩺;

    .line 54
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v2, Ll/ۛ᩹᩺;

    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v1, 0x2

    aput-object v2, v4, v1

    .line 0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_20
    if-ge v5, v3, :cond_29

    aget-object v2, v4, v5

    invoke-static {v2, v1, v2, v5, v0}, Ll/ۤܰ۟;->֫(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;II)I

    move-result v5

    goto :goto_20

    :cond_29
    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 45
    sput-object v0, Ll/ۡۢ᩵;->֫:Ljava/util/List;

    return-void
.end method

.method public static ֫(Ljava/util/TreeMap;I)I
    .registers 2

    .line 292
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    if-nez p0, :cond_c

    const/4 p0, -0x1

    return p0

    .line 293
    :cond_c
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static ֫(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "preview/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 122
    :try_start_12
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0, p1}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_1e

    if-eqz p0, :cond_1d

    .line 123
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_1d
    return-object p1

    :catchall_1e
    move-exception p1

    if-eqz p0, :cond_29

    .line 121
    :try_start_21
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    goto :goto_29

    :catchall_25
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_29
    :goto_29
    throw p1
.end method

.method public static ֫(Ll/ܳۨ᩵;Ljava/lang/String;ZLandroid/content/res/AssetManager;Ljava/io/Writer;Ljava/lang/String;)V
    .registers 56

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    .line 86
    invoke-virtual/range {p0 .. p0}, Ll/ܳۨ᩵;->֨()Ljava/lang/String;

    move-result-object v2

    .line 128
    sget-object v3, Ll/ۡۢ᩵;->֫:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const v5, 0xf4240

    if-gt v4, v5, :cond_68e

    .line 131
    :try_start_13
    new-instance v4, Ll/᩶ۨ᩵;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v5}, Ll/᩶ۨ᩵;-><init>(I)V

    .line 75
    new-instance v5, Ll/᩺᩶᩺;

    invoke-direct {v5}, Ll/᩺᩶᩺;-><init>()V

    .line 132
    invoke-virtual {v5, v3}, Ll/᩺᩶᩺;->֫(Ljava/lang/Iterable;)V

    new-instance v6, Ll/ۛۨ᩵;

    invoke-direct {v6, v2}, Ll/ۛۨ᩵;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v5, v6}, Ll/᩺᩶᩺;->֫(Ll/ۤ᩶᩺;)V

    .line 134
    invoke-virtual {v5, v4}, Ll/᩺᩶᩺;->֫(Ll/᩶᩶᩺;)V

    new-instance v6, Ll/ۘۨ᩵;

    invoke-direct {v6, v4}, Ll/ۘۨ᩵;-><init>(Ll/᩶ۨ᩵;)V

    .line 135
    invoke-virtual {v5, v6}, Ll/᩺᩶᩺;->֫(Ll/ۘۨ᩵;)V

    sget-object v4, Ll/ܰ᩶᩺;->ᩴ:Ll/ܰ᩶᩺;

    .line 147
    invoke-virtual {v5, v4}, Ll/᩺᩶᩺;->֫(Ll/ܰ᩶᩺;)V

    invoke-virtual {v5}, Ll/᩺᩶᩺;->֫()Ll/ۜ᩶᩺;

    move-result-object v4

    invoke-virtual {v4, v2}, Ll/ۜ᩶᩺;->֫(Ljava/lang/String;)Ll/֫᩶᩺;

    move-result-object v2
    :try_end_44
    .catch Ll/֫ۢ᩵; {:try_start_13 .. :try_end_44} :catch_688

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v2

    :goto_47
    if-eqz v6, :cond_77

    add-int/lit8 v5, v5, 0x1

    const v7, 0x186a0

    if-gt v5, v7, :cond_71

    .line 315
    invoke-virtual {v6}, Ll/֫᩶᩺;->֫()Ll/֫᩶᩺;

    move-result-object v7

    if-eqz v7, :cond_5b

    invoke-virtual {v6}, Ll/֫᩶᩺;->֫()Ll/֫᩶᩺;

    move-result-object v6

    goto :goto_47

    :cond_5b
    :goto_5b
    if-eq v6, v2, :cond_68

    .line 316
    invoke-virtual {v6}, Ll/֫᩶᩺;->ۡ()Ll/֫᩶᩺;

    move-result-object v7

    if-nez v7, :cond_68

    invoke-virtual {v6}, Ll/֫᩶᩺;->۟()Ll/֫᩶᩺;

    move-result-object v6

    goto :goto_5b

    :cond_68
    if-ne v6, v2, :cond_6c

    const/4 v6, 0x0

    goto :goto_47

    .line 317
    :cond_6c
    invoke-virtual {v6}, Ll/֫᩶᩺;->ۡ()Ll/֫᩶᩺;

    move-result-object v6

    goto :goto_47

    .line 314
    :cond_71
    new-instance v0, Ll/֨ۢ᩵;

    invoke-direct {v0}, Ll/֨ۢ᩵;-><init>()V

    throw v0

    .line 152
    :cond_77
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "data-mt-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "-kind"

    .line 0
    invoke-static {v5, v6}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 154
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 155
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    new-instance v9, Ljava/util/TreeMap;

    invoke-direct {v9}, Ljava/util/TreeMap;-><init>()V

    .line 52
    new-instance v10, Ll/۬ܽ᩺;

    invoke-direct {v10}, Ll/۬ܽ᩺;-><init>()V

    .line 218
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a7
    :goto_a7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_bd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ᩳۛ᩺;

    .line 219
    instance-of v12, v11, Ll/֡ܽ᩺;

    if-eqz v12, :cond_a7

    .line 220
    check-cast v11, Ll/֡ܽ᩺;

    .line 221
    invoke-interface {v11, v10}, Ll/֡ܽ᩺;->֫(Ll/۬ܽ᩺;)V

    goto :goto_a7

    .line 157
    :cond_bd
    invoke-virtual {v10}, Ll/۬ܽ᩺;->֨()V

    new-instance v3, Ll/۠ۨ᩵;

    invoke-direct {v3, v6, v5, v7}, Ll/۠ۨ᩵;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 158
    invoke-virtual {v10, v3}, Ll/۬ܽ᩺;->֫(Ll/۠ۨ᩵;)V

    new-instance v3, Ll/ܺۨ᩵;

    invoke-direct {v3, v6, v9, v8}, Ll/ܺۨ᩵;-><init>(Ljava/lang/String;Ljava/util/TreeMap;Ljava/lang/StringBuilder;)V

    .line 176
    invoke-virtual {v10, v3}, Ll/۬ܽ᩺;->֫(Ll/ۨܽ᩺;)V

    .line 205
    invoke-virtual {v10}, Ll/۬ܽ᩺;->֫()Ll/᩻ܽ᩺;

    move-result-object v3

    .line 206
    invoke-virtual {v3, v2, v8}, Ll/᩻ܽ᩺;->֫(Ll/֫᩶᩺;Ljava/lang/StringBuilder;)V

    const-string v2, "https://markdown.invalid/"

    .line 207
    invoke-static {v2}, Ll/֫ᩴۚ;->֡(Ljava/lang/String;)Ll/֫ᩴۚ;

    move-result-object v2

    .line 250
    new-instance v3, Ll/᩺᩶ۚ;

    new-instance v10, Ll/ۛᩴۚ;

    invoke-direct {v10}, Ll/ۛᩴۚ;-><init>()V

    invoke-direct {v3, v10}, Ll/᩺᩶ۚ;-><init>(Ll/ᩳۧۚ;)V

    .line 209
    invoke-virtual {v3}, Ll/᩺᩶ۚ;->۟()V

    .line 210
    invoke-virtual {v2}, Ll/֫ᩴۚ;->᩻֫()Ll/᩵ᩴۚ;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ll/֫ᩴۚ;->᩻֫()Ll/᩵ᩴۚ;

    move-result-object v11

    invoke-virtual {v2}, Ll/᩵ᩴۚ;->֨()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v8, v11, v12}, Ll/᩺᩶ۚ;->֫(Ljava/lang/String;Ll/᩵ᩴۚ;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, Ll/᩵ᩴۚ;->֫(ILjava/util/List;)V

    .line 1286
    new-instance v3, Ll/᩺ۘۚ;

    invoke-direct {v3}, Ll/᩺ۘۚ;-><init>()V

    invoke-static {v3, v2}, Ll/֡ۘۚ;->֫(Ll/᩶۠ۚ;Ll/᩵ᩴۚ;)Ll/ۖۘۚ;

    move-result-object v3

    .line 211
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_176

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩵ᩴۚ;

    .line 212
    invoke-virtual {v4, v5}, Ll/֡ᩴۚ;->۟(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_121

    goto :goto_10e

    .line 213
    :cond_121
    invoke-virtual {v4}, Ll/֡ᩴۚ;->ۗ()Ll/ۖᩴۚ;

    move-result-object v8

    invoke-virtual {v8}, Ll/ۖᩴۚ;->ۡ()Ll/᩸ᩴۚ;

    move-result-object v8

    invoke-virtual {v8}, Ll/᩸ᩴۚ;->֫()I

    move-result v8

    invoke-static {v9, v8}, Ll/ۡۢ᩵;->֫(Ljava/util/TreeMap;I)I

    move-result v8

    if-gez v8, :cond_134

    goto :goto_10e

    .line 215
    :cond_134
    invoke-virtual {v4}, Ll/᩵ᩴۚ;->ۤ()Ll/ۖᩴۚ;

    move-result-object v10

    invoke-virtual {v10}, Ll/ۖᩴۚ;->֫()Ll/᩸ᩴۚ;

    move-result-object v10

    invoke-virtual {v10}, Ll/᩸ᩴۚ;->֫()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-static {v9, v10}, Ll/ۡۢ᩵;->֫(Ljava/util/TreeMap;I)I

    move-result v10

    if-ge v10, v8, :cond_15a

    .line 216
    invoke-virtual {v4}, Ll/֡ᩴۚ;->ۗ()Ll/ۖᩴۚ;

    move-result-object v10

    invoke-virtual {v10}, Ll/ۖᩴۚ;->֫()Ll/᩸ᩴۚ;

    move-result-object v10

    invoke-virtual {v10}, Ll/᩸ᩴۚ;->֫()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-static {v9, v10}, Ll/ۡۢ᩵;->֫(Ljava/util/TreeMap;I)I

    move-result v10

    .line 217
    :cond_15a
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ":"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 226
    invoke-virtual {v4, v5, v8}, Ll/֡ᩴۚ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/֡ᩴۚ;

    goto :goto_10e

    .line 153
    :cond_176
    new-instance v3, Ll/ۨۘۚ;

    invoke-direct {v3}, Ll/ۨۘۚ;-><init>()V

    const-string v48, "u"

    const-string v49, "ul"

    const-string v8, "a"

    const-string v9, "b"

    const-string v10, "blockquote"

    const-string v11, "br"

    const-string v12, "caption"

    const-string v13, "cite"

    const-string v14, "code"

    const-string v15, "col"

    const-string v16, "colgroup"

    const-string v17, "dd"

    const-string v18, "div"

    const-string v19, "dl"

    const-string v20, "dt"

    const-string v21, "em"

    const-string v22, "h1"

    const-string v23, "h2"

    const-string v24, "h3"

    const-string v25, "h4"

    const-string v26, "h5"

    const-string v27, "h6"

    const-string v28, "i"

    const-string v29, "img"

    const-string v30, "li"

    const-string v31, "ol"

    const-string v32, "p"

    const-string v33, "pre"

    const-string v34, "q"

    const-string v35, "small"

    const-string v36, "span"

    const-string v37, "strike"

    const-string v38, "strong"

    const-string v39, "sub"

    const-string v40, "sup"

    const-string v41, "table"

    const-string v42, "tbody"

    const-string v43, "td"

    const-string v44, "tfoot"

    const-string v45, "th"

    const-string v46, "thead"

    const-string v47, "tr"

    filled-new-array/range {v8 .. v49}, [Ljava/lang/String;

    move-result-object v4

    .line 154
    invoke-virtual {v3, v4}, Ll/ۨۘۚ;->֫([Ljava/lang/String;)V

    const-string v4, "href"

    const-string v8, "title"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "a"

    .line 161
    invoke-virtual {v3, v10, v9}, Ll/ۨۘۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v9, "cite"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "blockquote"

    .line 162
    invoke-virtual {v3, v12, v11}, Ll/ۨۘۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v11, "span"

    const-string v13, "width"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "col"

    .line 163
    invoke-virtual {v3, v15, v14}, Ll/ۨۘۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v14, "colgroup"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v15

    .line 164
    invoke-virtual {v3, v14, v15}, Ll/ۨۘۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v20, "title"

    const-string v21, "width"

    const-string v16, "align"

    const-string v17, "alt"

    const-string v18, "height"

    const-string v19, "src"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "img"

    .line 165
    invoke-virtual {v3, v15, v14}, Ll/ۨۘۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v14, "start"

    const-string v0, "type"

    filled-new-array {v14, v0}, [Ljava/lang/String;

    move-result-object v14

    const-string v1, "ol"

    .line 166
    invoke-virtual {v3, v1, v14}, Ll/ۨۘۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v1

    const-string v14, "q"

    .line 167
    invoke-virtual {v3, v14, v1}, Ll/ۨۘۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "summary"

    filled-new-array {v1, v13}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 p0, v8

    const-string v8, "table"

    .line 168
    invoke-virtual {v3, v8, v1}, Ll/ۨۘۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "colspan"

    const-string v8, "rowspan"

    move-object/from16 v16, v11

    const-string v11, "abbr"

    move-object/from16 v17, v7

    const-string v7, "axis"

    filled-new-array {v11, v7, v1, v8, v13}, [Ljava/lang/String;

    move-result-object v1

    const-string v7, "td"

    .line 169
    invoke-virtual {v3, v7, v1}, Ll/ۨۘۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v22, "scope"

    const-string v23, "width"

    const-string v18, "abbr"

    const-string v19, "axis"

    const-string v20, "colspan"

    const-string v21, "rowspan"

    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    move-result-object v1

    const-string v7, "th"

    .line 170
    invoke-virtual {v3, v7, v1}, Ll/ۨۘۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "ul"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    .line 173
    invoke-virtual {v3, v1, v7}, Ll/ۨۘۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "mailto"

    const-string v7, "ftp"

    const-string v8, "http"

    const-string v11, "https"

    filled-new-array {v7, v8, v11, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 175
    invoke-virtual {v3, v10, v4, v1}, Ll/ۨۘۚ;->֫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v1

    .line 176
    invoke-virtual {v3, v12, v9, v1}, Ll/ۨۘۚ;->֫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v1

    .line 177
    invoke-virtual {v3, v9, v9, v1}, Ll/ۨۘۚ;->֫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "src"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v7

    .line 178
    invoke-virtual {v3, v15, v1, v7}, Ll/ۨۘۚ;->֫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v1

    .line 179
    invoke-virtual {v3, v14, v9, v1}, Ll/ۨۘۚ;->֫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v24, "summary"

    const-string v25, "input"

    const-string v18, "div"

    const-string v19, "span"

    const-string v20, "del"

    const-string v21, "s"

    const-string v22, "hr"

    const-string v23, "details"

    .line 219
    filled-new-array/range {v18 .. v25}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ll/ۨۘۚ;->֫([Ljava/lang/String;)V

    const-string v1, ":all"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v7

    .line 220
    invoke-virtual {v3, v1, v7}, Ll/ۨۘۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "open"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v7, "details"

    invoke-virtual {v3, v7, v1}, Ll/ۨۘۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "checked"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v7, "input"

    .line 221
    invoke-virtual {v3, v7, v1}, Ll/ۨۘۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "checkbox"

    invoke-virtual {v3, v0, v1}, Ll/ۨۘۚ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "disabled"

    .line 222
    invoke-virtual {v3, v0, v0}, Ll/ۨۘۚ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "#"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 223
    invoke-virtual {v3, v10, v4, v0}, Ll/ۨۘۚ;->֫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/ۨۘۚ;->֫()V

    const-string v26, "th"

    const-string v27, "td"

    const-string v18, "div"

    const-string v19, "p"

    const-string v20, "h1"

    const-string v21, "h2"

    const-string v22, "h3"

    const-string v23, "h4"

    const-string v24, "h5"

    const-string v25, "h6"

    .line 224
    filled-new-array/range {v18 .. v27}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_301
    const/16 v4, 0xa

    const-string v8, "align"

    if-ge v1, v4, :cond_313

    aget-object v4, v0, v1

    .line 225
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v4, v8}, Ll/ۨۘۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_301

    .line 227
    :cond_313
    new-instance v0, Ll/۟ۘۚ;

    invoke-direct {v0, v3}, Ll/۟ۘۚ;-><init>(Ll/ۨۘۚ;)V

    invoke-virtual {v0, v2}, Ll/۟ۘۚ;->֫(Ll/֫ᩴۚ;)Ll/֫ᩴۚ;

    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ll/֫ᩴۚ;->ۖ֫()Ll/ᩳۗۚ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩳۗۚ;->ܿ()V

    const-string v1, "[align]"

    .line 230
    invoke-virtual {v0, v1}, Ll/᩵ᩴۚ;->ۨ(Ljava/lang/String;)Ll/ۖۘۚ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_32d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩵ᩴۚ;

    .line 232
    invoke-virtual {v2}, Ll/᩵ᩴۚ;->۟֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_344

    goto :goto_32d

    .line 233
    :cond_344
    invoke-virtual {v2, v8}, Ll/֡ᩴۚ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "left"

    .line 234
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_36b

    const-string v9, "center"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_36b

    const-string v9, "right"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_367

    goto :goto_36b

    .line 235
    :cond_367
    invoke-virtual {v2, v8}, Ll/᩵ᩴۚ;->۫(Ljava/lang/String;)V

    goto :goto_32d

    .line 226
    :cond_36b
    :goto_36b
    invoke-virtual {v2, v8, v3}, Ll/֡ᩴۚ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/֡ᩴۚ;

    goto :goto_32d

    .line 1078
    :cond_36f
    invoke-static {v6}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;)V

    .line 1079
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 1081
    new-instance v2, Ll/ۚۘۚ;

    invoke-direct {v2, v1}, Ll/ۚۘۚ;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Ll/֡ۘۚ;->֫(Ll/᩶۠ۚ;Ll/᩵ᩴۚ;)Ll/ۖۘۚ;

    move-result-object v1

    .line 237
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_383
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3bf

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩵ᩴۚ;

    .line 238
    invoke-virtual {v2, v6}, Ll/֡ᩴۚ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 239
    invoke-virtual {v2, v6}, Ll/᩵ᩴۚ;->۫(Ljava/lang/String;)V

    const-string v8, "data-mt-render"

    .line 226
    invoke-virtual {v2, v8, v3}, Ll/֡ᩴۚ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/֡ᩴۚ;

    .line 242
    invoke-virtual {v2}, Ll/᩵ᩴۚ;->ܰ֫()Ljava/lang/String;

    move-result-object v8

    .line 243
    invoke-virtual {v2}, Ll/᩵ᩴۚ;->᩵()V

    invoke-virtual {v2, v8}, Ll/᩵ᩴۚ;->۬(Ljava/lang/String;)V

    const-string v8, "inline-math"

    .line 244
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3b0

    move-object/from16 v8, v16

    goto :goto_3b2

    :cond_3b0
    const-string v8, "div"

    :goto_3b2
    invoke-virtual {v2, v8}, Ll/᩵ᩴۚ;->ۢ(Ljava/lang/String;)V

    const-string v8, "mt-"

    .line 245
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/᩵ᩴۚ;->᩵(Ljava/lang/String;)V

    goto :goto_383

    .line 1078
    :cond_3bf
    invoke-static {v5}, Ll/᩹ۗۚ;->֫(Ljava/lang/String;)V

    .line 1079
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 1081
    new-instance v2, Ll/ۚۘۚ;

    invoke-direct {v2, v1}, Ll/ۚۘۚ;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Ll/֡ۘۚ;->֫(Ll/᩶۠ۚ;Ll/᩵ᩴۚ;)Ll/ۖۘۚ;

    move-result-object v1

    .line 247
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3d3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_492

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩵ᩴۚ;

    .line 248
    invoke-virtual {v2, v5}, Ll/֡ᩴۚ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x3a

    .line 249
    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    .line 250
    invoke-virtual {v2, v5}, Ll/᩵ᩴۚ;->۫(Ljava/lang/String;)V

    const/4 v8, 0x0

    .line 251
    invoke-virtual {v3, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, "data-source-start"

    .line 226
    invoke-virtual {v2, v9, v8}, Ll/֡ᩴۚ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/֡ᩴۚ;

    add-int/lit8 v6, v6, 0x1

    .line 252
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "data-source-end"

    .line 226
    invoke-virtual {v2, v8, v6}, Ll/֡ᩴۚ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/֡ᩴۚ;

    .line 253
    invoke-virtual {v2}, Ll/᩵ᩴۚ;->۟֫()Ljava/lang/String;

    move-result-object v6

    const-string v10, "pre"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_488

    move-object/from16 v6, v17

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_485

    const-string v10, "code"

    .line 447
    invoke-static {v10, v2}, Ll/ۤ۠ۚ;->֫(Ljava/lang/String;Ll/᩵ᩴۚ;)Ll/᩵ᩴۚ;

    move-result-object v2

    if-eqz v2, :cond_485

    .line 256
    invoke-virtual {v2}, Ll/᩵ᩴۚ;->ܰ֫()Ljava/lang/String;

    move-result-object v10

    .line 257
    invoke-virtual {v2}, Ll/᩵ᩴۚ;->᩵()V

    .line 258
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 260
    :goto_430
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-gt v11, v13, :cond_485

    .line 261
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v11, v13, :cond_445

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v13, v4, :cond_445

    move-object/from16 v13, v16

    goto :goto_480

    :cond_445
    if-gt v11, v12, :cond_451

    .line 262
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v11, v13, :cond_44e

    goto :goto_451

    :cond_44e
    move-object/from16 v13, v16

    goto :goto_46c

    :cond_451
    :goto_451
    move-object/from16 v13, v16

    .line 263
    invoke-virtual {v2, v13}, Ll/᩵ᩴۚ;->ܶ(Ljava/lang/String;)Ll/᩵ᩴۚ;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v15

    .line 226
    invoke-virtual {v14, v9, v15}, Ll/֡ᩴۚ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/֡ᩴۚ;

    .line 264
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v15

    .line 226
    invoke-virtual {v14, v8, v15}, Ll/֡ᩴۚ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/֡ᩴۚ;

    .line 264
    invoke-virtual {v10, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ll/᩵ᩴۚ;->۬(Ljava/lang/String;)V

    .line 266
    :goto_46c
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_47c

    .line 712
    new-instance v12, Ll/᩺ᩴۚ;

    const-string v14, "\n"

    invoke-direct {v12, v14}, Ll/᩺ᩴۚ;-><init>(Ljava/lang/String;)V

    .line 713
    invoke-virtual {v2, v12}, Ll/᩵ᩴۚ;->ۡ(Ll/֡ᩴۚ;)V

    :cond_47c
    add-int/lit8 v12, v11, 0x1

    add-int/lit8 v3, v3, 0x1

    :goto_480
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v16, v13

    goto :goto_430

    :cond_485
    move-object/from16 v13, v16

    goto :goto_48c

    :cond_488
    move-object/from16 v13, v16

    move-object/from16 v6, v17

    :goto_48c
    move-object/from16 v17, v6

    move-object/from16 v16, v13

    goto/16 :goto_3d3

    .line 273
    :cond_492
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 274
    invoke-virtual {v0, v7}, Ll/᩵ᩴۚ;->ۨ(Ljava/lang/String;)Ll/ۖۘۚ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_49f
    :goto_49f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4da

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩵ᩴۚ;

    .line 275
    invoke-virtual {v3}, Ll/᩵ᩴۚ;->᩸()Ll/᩵ᩴۚ;

    move-result-object v4

    if-eqz v4, :cond_4c1

    .line 276
    invoke-virtual {v4}, Ll/᩵ᩴۚ;->۟֫()Ljava/lang/String;

    move-result-object v5

    const-string v6, "p"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4c1

    invoke-virtual {v4}, Ll/᩵ᩴۚ;->᩸()Ll/᩵ᩴۚ;

    move-result-object v4

    :cond_4c1
    if-eqz v4, :cond_49f

    .line 277
    invoke-virtual {v4}, Ll/᩵ᩴۚ;->۟֫()Ljava/lang/String;

    move-result-object v5

    const-string v6, "li"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49f

    const-string v5, "task-list-item"

    .line 278
    invoke-virtual {v4, v5}, Ll/᩵ᩴۚ;->᩵(Ljava/lang/String;)V

    const-string v4, "task-list-item-checkbox"

    .line 279
    invoke-virtual {v3, v4}, Ll/᩵ᩴۚ;->᩵(Ljava/lang/String;)V

    goto :goto_49f

    :cond_4da
    const-string v2, "h1,h2,h3,h4,h5,h6"

    .line 282
    invoke-virtual {v0, v2}, Ll/᩵ᩴۚ;->ۨ(Ljava/lang/String;)Ll/ۖۘۚ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4e4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_561

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩵ᩴۚ;

    .line 283
    invoke-virtual {v3}, Ll/᩵ᩴۚ;->ۨ֫()Ljava/lang/String;

    move-result-object v4

    .line 298
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 299
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    .line 300
    :cond_500
    :goto_500
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_52c

    .line 301
    invoke-virtual {v4, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    .line 302
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v6, v8

    .line 303
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v8

    if-nez v8, :cond_528

    const/16 v8, 0x5f

    if-eq v7, v8, :cond_528

    const/16 v8, 0x2d

    if-ne v7, v8, :cond_51e

    goto :goto_528

    .line 304
    :cond_51e
    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v7

    if-eqz v7, :cond_500

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_500

    .line 303
    :cond_528
    :goto_528
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_500

    .line 306
    :cond_52c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-nez v4, :cond_535

    const-string v4, "section"

    goto :goto_539

    :cond_535
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_539
    const/4 v5, 0x1

    move-object v6, v4

    .line 284
    :goto_53b
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_558

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_53b

    .line 214
    :cond_558
    invoke-static {v6}, Ll/᩹ۗۚ;->֫(Ljava/lang/Object;)V

    const-string v4, "id"

    .line 226
    invoke-virtual {v3, v4, v6}, Ll/֡ᩴۚ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/֡ᩴۚ;

    goto :goto_4e4

    :cond_561
    const-string v1, "[data-mt-render]"

    .line 87
    invoke-virtual {v0, v1}, Ll/᩵ᩴۚ;->ۨ(Ljava/lang/String;)Ll/ۖۘۚ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    .line 88
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<!doctype html><html data-theme=\""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "light"

    const-string v5, "dark"

    if-eqz p2, :cond_582

    move-object v6, v5

    goto :goto_583

    :cond_582
    move-object v6, v4

    :goto_583
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\"><head><meta charset=\"utf-8\"><title>"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ll/᩵ᩴۚ;

    move-object/from16 v7, p0

    invoke-direct {v6, v7}, Ll/᩵ᩴۚ;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, p1

    .line 91
    invoke-virtual {v6, v7}, Ll/᩵ᩴۚ;->۬(Ljava/lang/String;)V

    invoke-virtual {v6}, Ll/᩵ᩴۚ;->ᩳ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "</title><meta name=\"viewport\" content=\"width=device-width,initial-scale=1\"><meta http-equiv=\"Content-Security-Policy\" content=\"default-src \'none\'; img-src https: http: data:; font-src https://cdn.bootcdn.net/ajax/libs/KaTeX/0.16.47/fonts/; style-src \'self\' \'unsafe-inline\'; script-src \'unsafe-inline\' \'nonce-"

    const-string v7, "\'; base-uri \'none\'; form-action \'none\'\"><style nonce=\""

    .line 0
    invoke-static {v3, v6, v2, v7, v2}, Ll/֫ܺۡ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\">"

    .line 91
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, p4

    .line 90
    invoke-virtual {v7, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 96
    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    :goto_5b8
    const/4 v5, 0x2

    if-ge v4, v5, :cond_5ea

    aget-object v5, v3, v4

    const-string v8, "github-markdown-"

    const-string v9, ".css"

    .line 0
    invoke-static {v8, v5, v9}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, p3

    .line 97
    invoke-static {v9, v8}, Ll/ۡۢ᩵;->֫(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "html[data-theme=\""

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\"] .markdown-body"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v10, ".markdown-body"

    .line 98
    invoke-virtual {v8, v10, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 97
    invoke-virtual {v7, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5b8

    :cond_5ea
    move-object/from16 v9, p3

    const-string v3, "preview.css"

    .line 100
    invoke-static {v9, v3}, Ll/ۡۢ᩵;->֫(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 101
    new-instance v3, Ll/᩵ᩴۚ;

    const-string v4, "article"

    invoke-direct {v3, v4}, Ll/᩵ᩴۚ;-><init>(Ljava/lang/String;)V

    const-string v4, "markdown-body"

    invoke-virtual {v3, v4}, Ll/᩵ᩴۚ;->᩵(Ljava/lang/String;)V

    const-string v4, "data-render-error"

    move-object/from16 v5, p5

    .line 226
    invoke-virtual {v3, v4, v5}, Ll/֡ᩴۚ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/֡ᩴۚ;

    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "</style><script nonce=\""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\">if(window.__mtMarkdownState){document.documentElement.setAttribute(\'data-mt-position-pending\',\'\');setTimeout(function(){document.documentElement.removeAttribute(\'data-mt-position-pending\');},2000);}</script></head><body><article"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v3}, Ll/᩵ᩴۚ;->֫()Ll/ۘۗۚ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۘۗۚ;->ۡ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 103
    invoke-virtual {v7, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v0}, Ll/֫ᩴۚ;->᩻֫()Ll/᩵ᩴۚ;

    move-result-object v0

    invoke-virtual {v0, v7}, Ll/᩵ᩴۚ;->֫(Ljava/lang/Appendable;)V

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "</article><script nonce=\""

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v0, "preview.js"

    .line 109
    invoke-static {v9, v0}, Ll/ۡۢ᩵;->֫(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v0, "outline.js"

    .line 110
    invoke-static {v9, v0}, Ll/ۡۢ᩵;->֫(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v0, "</script>"

    .line 111
    invoke-virtual {v7, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    if-nez v1, :cond_682

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "<script nonce=\""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "enhance.js"

    .line 114
    invoke-static {v9, v1}, Ll/ۡۢ᩵;->֫(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v7, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_682
    const-string v0, "</body></html>"

    .line 117
    invoke-virtual {v7, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    .line 149
    :catch_688
    new-instance v0, Ll/֨ۢ᩵;

    invoke-direct {v0}, Ll/֨ۢ᩵;-><init>()V

    throw v0

    .line 128
    :cond_68e
    new-instance v0, Ll/֨ۢ᩵;

    invoke-direct {v0}, Ll/֨ۢ᩵;-><init>()V

    throw v0
.end method
