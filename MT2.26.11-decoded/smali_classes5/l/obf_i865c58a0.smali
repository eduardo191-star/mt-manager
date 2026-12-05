.class public final Ll/ܽ᩻֨;
.super Ljava/lang/Object;
.source "28LT"

# interfaces
.implements Ll/ۤܰ֨;


# static fields
.field public static final ܶ:Ljava/util/regex/Pattern;


# instance fields
.field public final ֨:Z

.field public final ֫:Ll/᩶᩻֨;

.field public ۙ:F

.field public ۟:F

.field public final ۡ:Ll/ۗ᩺֫;

.field public ᩵:Ljava/util/LinkedHashMap;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    .line 67
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/ܽ᩻֨;->ܶ:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 5

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    .line 109
    iput v0, p0, Ll/ܽ᩻֨;->ۙ:F

    .line 110
    iput v0, p0, Ll/ܽ᩻֨;->۟:F

    .line 111
    new-instance v0, Ll/ۗ᩺֫;

    invoke-direct {v0}, Ll/ۗ᩺֫;-><init>()V

    iput-object v0, p0, Ll/ܽ᩻֨;->ۡ:Ll/ۗ᩺֫;

    const/4 v0, 0x0

    if-eqz p1, :cond_4a

    .line 113
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4a

    const/4 v1, 0x1

    .line 114
    iput-boolean v1, p0, Ll/ܽ᩻֨;->֨:Z

    .line 118
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Ll/ᩳ᩺֫;->֫([B)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Format:"

    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ll/ۖۖ֫;->֫(Z)V

    .line 121
    invoke-static {v0}, Ll/᩶᩻֨;->֫(Ljava/lang/String;)Ll/᩶᩻֨;

    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    iput-object v0, p0, Ll/ܽ᩻֨;->֫:Ll/᩶᩻֨;

    .line 122
    new-instance v0, Ll/ۗ᩺֫;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Ll/ۗ᩺֫;-><init>([B)V

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, p1}, Ll/ܽ᩻֨;->֫(Ll/ۗ᩺֫;Ljava/nio/charset/Charset;)V

    return-void

    .line 124
    :cond_4a
    iput-boolean v0, p0, Ll/ܽ᩻֨;->֨:Z

    const/4 p1, 0x0

    .line 125
    iput-object p1, p0, Ll/ܽ᩻֨;->֫:Ll/᩶᩻֨;

    return-void
.end method

.method public static ֫(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .registers 8

    .line 573
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_4
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_28

    .line 574
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, p0

    if-nez v3, :cond_17

    return v0

    .line 578
    :cond_17
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, p0

    if-gez v3, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    :cond_28
    const/4 v0, 0x0

    .line 583
    :goto_29
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 587
    new-instance p0, Ljava/util/ArrayList;

    if-nez v0, :cond_38

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_43

    :cond_38
    add-int/lit8 p1, v0, -0x1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 585
    :goto_43
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v0
.end method

.method public static ֫(Ljava/lang/String;)J
    .registers 7

    .line 381
    sget-object v0, Ll/ܽ᩻֨;->ܶ:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 382
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_16

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_16
    const/4 v0, 0x1

    .line 386
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide v2, 0xd693a400L

    mul-long v0, v0, v2

    const/4 v2, 0x2

    .line 387
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3938700

    mul-long v2, v2, v4

    add-long/2addr v2, v0

    const/4 v0, 0x3

    .line 388
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v4, 0xf4240

    mul-long v0, v0, v4

    add-long/2addr v0, v2

    const/4 v2, 0x4

    .line 389
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    mul-long v2, v2, v4

    add-long/2addr v2, v0

    return-wide v2
.end method

.method private ֫(Ll/ۗ᩺֫;Ljava/nio/charset/Charset;)V
    .registers 8

    .line 204
    :cond_0
    :goto_0
    invoke-virtual {p1, p2}, Ll/ۗ᩺֫;->֨(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d1

    const-string v1, "[Script Info]"

    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x5b

    if-eqz v1, :cond_69

    .line 230
    :goto_10
    invoke-virtual {p1, p2}, Ll/ۗ᩺֫;->֨(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 231
    invoke-virtual {p1}, Ll/ۗ᩺֫;->֫()I

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {p1, p2}, Ll/ۗ᩺֫;->֫(Ljava/nio/charset/Charset;)I

    move-result v1

    if-eq v1, v2, :cond_0

    :cond_22
    const-string v1, ":"

    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 233
    array-length v1, v0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2d

    goto :goto_10

    :cond_2d
    const/4 v1, 0x0

    .line 236
    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ܽܳ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "playresx"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_5a

    const-string v3, "playresy"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto :goto_10

    .line 246
    :cond_4d
    :try_start_4d
    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Ll/ܽ᩻֨;->۟:F

    goto :goto_10

    .line 239
    :cond_5a
    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Ll/ܽ᩻֨;->ۙ:F
    :try_end_66
    .catch Ljava/lang/NumberFormatException; {:try_start_4d .. :try_end_66} :catch_67

    goto :goto_10

    :catch_67
    nop

    goto :goto_10

    :cond_69
    const-string v1, "[V4+ Styles]"

    .line 207
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ba

    .line 266
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    .line 269
    :cond_77
    :goto_77
    invoke-virtual {p1, p2}, Ll/ۗ᩺֫;->֨(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b6

    .line 270
    invoke-virtual {p1}, Ll/ۗ᩺֫;->֫()I

    move-result v4

    if-eqz v4, :cond_89

    invoke-virtual {p1, p2}, Ll/ۗ᩺֫;->֫(Ljava/nio/charset/Charset;)I

    move-result v4

    if-eq v4, v2, :cond_b6

    :cond_89
    const-string v4, "Format:"

    .line 271
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_96

    .line 272
    invoke-static {v3}, Ll/ۧ᩻֨;->֫(Ljava/lang/String;)Ll/ۧ᩻֨;

    move-result-object v1

    goto :goto_77

    :cond_96
    const-string v4, "Style:"

    .line 273
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_77

    if-nez v1, :cond_aa

    const-string v4, "Skipping \'Style:\' line before \'Format:\' line: "

    .line 275
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto :goto_77

    .line 278
    :cond_aa
    invoke-static {v3, v1}, Ll/۠᩻֨;->֫(Ljava/lang/String;Ll/ۧ᩻֨;)Ll/۠᩻֨;

    move-result-object v3

    if-eqz v3, :cond_77

    .line 280
    iget-object v4, v3, Ll/۠᩻֨;->᩵:Ljava/lang/String;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_77

    .line 208
    :cond_b6
    iput-object v0, p0, Ll/ܽ᩻֨;->᩵:Ljava/util/LinkedHashMap;

    goto/16 :goto_0

    :cond_ba
    const-string v1, "[V4 Styles]"

    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c9

    const-string v0, "[V4 Styles] are not supported"

    .line 210
    invoke-static {v0}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c9
    const-string v1, "[Events]"

    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d1
    return-void
.end method


# virtual methods
.method public final synthetic reset()V
    .registers 1

    return-void
.end method

.method public final synthetic ֫(II[B)Ll/ۜܰ֨;
    .registers 4

    .line 0
    invoke-static {p0, p3, p2}, Ll/ۧܰ֨;->֫(Ll/ۤܰ֨;[BI)Ll/ۜܰ֨;

    move-result-object p1

    return-object p1
.end method

.method public final ֫([BIILl/ܺܰ֨;Ll/ܽۖ֫;)V
    .registers 30

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    .line 141
    iget-wide v4, v2, Ll/ܺܰ֨;->֨:J

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 142
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    add-int v8, v1, p3

    .line 144
    iget-object v9, v0, Ll/ܽ᩻֨;->ۡ:Ll/ۗ᩺֫;

    move-object/from16 v10, p1

    invoke-virtual {v9, v8, v10}, Ll/ۗ᩺֫;->֫(I[B)V

    .line 145
    invoke-virtual {v9, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    .line 192
    invoke-virtual {v9}, Ll/ۗ᩺֫;->ۘ()Ljava/nio/charset/Charset;

    move-result-object v1

    if-eqz v1, :cond_27

    goto :goto_29

    .line 193
    :cond_27
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 148
    :goto_29
    iget-boolean v8, v0, Ll/ܽ᩻֨;->֨:Z

    if-nez v8, :cond_30

    .line 149
    invoke-direct {v0, v9, v1}, Ll/ܽ᩻֨;->֫(Ll/ۗ᩺֫;Ljava/nio/charset/Charset;)V

    :cond_30
    if-eqz v8, :cond_35

    .line 298
    iget-object v8, v0, Ll/ܽ᩻֨;->֫:Ll/᩶᩻֨;

    goto :goto_36

    :cond_35
    const/4 v8, 0x0

    .line 300
    :goto_36
    invoke-virtual {v9, v1}, Ll/ۗ᩺֫;->֨(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2b2

    const-string v11, "Format:"

    .line 301
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_49

    .line 302
    invoke-static {v10}, Ll/᩶᩻֨;->֫(Ljava/lang/String;)Ll/᩶᩻֨;

    move-result-object v8

    goto :goto_36

    :cond_49
    const-string v11, "Dialogue:"

    .line 303
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_29a

    if-nez v8, :cond_5e

    const-string v11, "Skipping dialogue line before complete format: "

    .line 305
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto/16 :goto_29a

    .line 304
    :cond_5e
    iget v14, v8, Ll/᩶᩻֨;->ۡ:I

    .line 323
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    invoke-static {v11}, Ll/ۖۖ֫;->֫(Z)V

    const/16 v11, 0x9

    .line 325
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    iget v15, v8, Ll/᩶᩻֨;->֨:I

    const-string v12, ","

    invoke-virtual {v11, v12, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    .line 326
    array-length v12, v11

    if-eq v12, v14, :cond_83

    const-string v11, "Skipping dialogue line with fewer columns than format: "

    .line 327
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto/16 :goto_29a

    :cond_83
    const/4 v12, -0x1

    if-eq v15, v12, :cond_a4

    .line 334
    :try_start_86
    aget-object v12, v11, v15

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12
    :try_end_90
    .catch Ljava/lang/RuntimeException; {:try_start_86 .. :try_end_90} :catch_91

    goto :goto_a5

    .line 336
    :catch_91
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Fail to parse layer: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v13, v11, v15

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    :cond_a4
    const/4 v12, 0x0

    .line 340
    :goto_a5
    iget v13, v8, Ll/᩶᩻֨;->۟:I

    aget-object v13, v11, v13

    invoke-static {v13}, Ll/ܽ᩻֨;->֫(Ljava/lang/String;)J

    move-result-wide v13

    const-string v15, "Skipping invalid timing: "

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v18, v13, v16

    if-nez v18, :cond_c1

    .line 342
    invoke-virtual {v15, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto/16 :goto_29a

    :cond_c1
    move-object/from16 v18, v1

    .line 346
    iget v1, v8, Ll/᩶᩻֨;->֫:I

    aget-object v1, v11, v1

    invoke-static {v1}, Ll/ܽ᩻֨;->֫(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v19, v1, v16

    if-eqz v19, :cond_28c

    cmp-long v16, v1, v13

    if-gtz v16, :cond_d5

    goto/16 :goto_28c

    .line 354
    :cond_d5
    iget-object v10, v0, Ll/ܽ᩻֨;->᩵:Ljava/util/LinkedHashMap;

    if-eqz v10, :cond_ed

    iget v15, v8, Ll/᩶᩻֨;->ۙ:I

    move-object/from16 v16, v9

    const/4 v9, -0x1

    if-eq v15, v9, :cond_ef

    .line 355
    aget-object v9, v11, v15

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/۠᩻֨;

    goto :goto_f0

    :cond_ed
    move-object/from16 v16, v9

    :cond_ef
    const/4 v9, 0x0

    .line 357
    :goto_f0
    iget v10, v8, Ll/᩶᩻֨;->᩵:I

    aget-object v10, v11, v10

    .line 358
    invoke-static {v10}, Ll/ۘ᩻֨;->֫(Ljava/lang/String;)Ll/ۘ᩻֨;

    move-result-object v11

    .line 360
    invoke-static {v10}, Ll/ۘ᩻֨;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v15, "\\N"

    move-object/from16 p1, v8

    const-string v8, "\n"

    .line 361
    invoke-virtual {v10, v15, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    const-string v15, "\\n"

    .line 362
    invoke-virtual {v10, v15, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "\\h"

    const-string v15, "\u00a0"

    .line 363
    invoke-virtual {v8, v10, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    .line 364
    iget v10, v0, Ll/ܽ᩻֨;->ۙ:F

    iget v15, v0, Ll/ܽ᩻֨;->۟:F

    .line 400
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 401
    new-instance v8, Ll/ܿۖ֫;

    invoke-direct {v8}, Ll/ܿۖ֫;-><init>()V

    invoke-virtual {v8, v0}, Ll/ܿۖ֫;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v12}, Ll/ܿۖ֫;->ۙ(I)V

    if-eqz v9, :cond_1d2

    .line 403
    iget-boolean v12, v9, Ll/۠᩻֨;->ۙ:Z

    iget-object v3, v9, Ll/۠᩻֨;->ܶ:Ljava/lang/Integer;

    move-wide/from16 v20, v4

    iget-object v4, v9, Ll/۠᩻֨;->ܿ:Ljava/lang/Integer;

    if-eqz v4, :cond_14a

    .line 405
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 406
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v5, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 408
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v4

    move-wide/from16 v22, v1

    const/4 v1, 0x0

    const/16 v2, 0x21

    .line 405
    invoke-virtual {v0, v5, v1, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_14f

    :cond_14a
    move-wide/from16 v22, v1

    const/4 v1, 0x0

    const/16 v2, 0x21

    .line 411
    :goto_14f
    iget v4, v9, Ll/۠᩻֨;->ۡ:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_166

    if-eqz v3, :cond_166

    .line 412
    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    .line 413
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v4, v3}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 415
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v3

    .line 412
    invoke-virtual {v0, v4, v1, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 418
    :cond_166
    iget v1, v9, Ll/۠᩻֨;->۟:F

    const v2, -0x800001

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_178

    cmpl-float v3, v15, v2

    if-eqz v3, :cond_178

    div-float/2addr v1, v15

    const/4 v2, 0x1

    .line 419
    invoke-virtual {v8, v1, v2}, Ll/ܿۖ֫;->֨(FI)V

    .line 422
    :cond_178
    iget-boolean v1, v9, Ll/۠᩻֨;->֨:Z

    if-eqz v1, :cond_18f

    if-eqz v12, :cond_18f

    .line 423
    new-instance v1, Landroid/text/style/StyleSpan;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 426
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x21

    .line 423
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1b1

    :cond_18f
    const/4 v3, 0x0

    const/16 v4, 0x21

    if-eqz v1, :cond_1a2

    .line 429
    new-instance v1, Landroid/text/style/StyleSpan;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 432
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v2

    .line 429
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1b1

    :cond_1a2
    if-eqz v12, :cond_1b1

    .line 435
    new-instance v1, Landroid/text/style/StyleSpan;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 438
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v2

    .line 435
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 441
    :cond_1b1
    :goto_1b1
    iget-boolean v1, v9, Ll/۠᩻֨;->ۨ:Z

    if-eqz v1, :cond_1c1

    .line 442
    new-instance v1, Landroid/text/style/UnderlineSpan;

    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 445
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v2

    .line 442
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 448
    :cond_1c1
    iget-boolean v1, v9, Ll/۠᩻֨;->۫:Z

    if-eqz v1, :cond_1d6

    .line 449
    new-instance v1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 452
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v2

    .line 449
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1d6

    :cond_1d2
    move-wide/from16 v22, v1

    move-wide/from16 v20, v4

    .line 458
    :cond_1d6
    :goto_1d6
    iget v0, v11, Ll/ۘ᩻֨;->֫:I

    iget-object v1, v11, Ll/ۘ᩻֨;->֨:Landroid/graphics/PointF;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1de

    goto :goto_1e4

    :cond_1de
    if-eqz v9, :cond_1e3

    .line 461
    iget v0, v9, Ll/۠᩻֨;->֫:I

    goto :goto_1e4

    :cond_1e3
    const/4 v0, -0x1

    :goto_1e4
    const-string v2, "Unknown alignment: "

    packed-switch v0, :pswitch_data_340

    .line 0
    :pswitch_1e9
    invoke-static {v0, v2}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    goto :goto_1f6

    .line 497
    :pswitch_1ed
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_1f7

    .line 493
    :pswitch_1f0
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_1f7

    .line 489
    :pswitch_1f3
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_1f7

    :goto_1f6
    :pswitch_1f6
    const/4 v3, 0x0

    .line 465
    :goto_1f7
    invoke-virtual {v8, v3}, Ll/ܿۖ֫;->֨(Landroid/text/Layout$Alignment;)V

    const/high16 v3, -0x80000000

    packed-switch v0, :pswitch_data_35a

    .line 0
    :pswitch_1ff
    invoke-static {v0, v2}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    goto :goto_209

    :pswitch_203
    const/4 v4, 0x2

    goto :goto_20b

    :pswitch_205
    const/4 v4, 0x1

    goto :goto_20b

    :pswitch_207
    const/4 v4, 0x0

    goto :goto_20b

    :goto_209
    :pswitch_209
    const/high16 v4, -0x80000000

    .line 466
    :goto_20b
    invoke-virtual {v8, v4}, Ll/ܿۖ֫;->֨(I)V

    packed-switch v0, :pswitch_data_374

    .line 0
    :pswitch_211
    invoke-static {v0, v2}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    goto :goto_21a

    :pswitch_215
    const/4 v3, 0x0

    goto :goto_21a

    :pswitch_217
    const/4 v3, 0x1

    goto :goto_21a

    :pswitch_219
    const/4 v3, 0x2

    .line 467
    :goto_21a
    :pswitch_21a
    invoke-virtual {v8, v3}, Ll/ܿۖ֫;->֫(I)V

    if-eqz v1, :cond_238

    const v0, -0x800001

    cmpl-float v2, v15, v0

    if-eqz v2, :cond_238

    cmpl-float v0, v10, v0

    if-eqz v0, :cond_238

    .line 472
    iget v0, v1, Landroid/graphics/PointF;->x:F

    div-float/2addr v0, v10

    invoke-virtual {v8, v0}, Ll/ܿۖ֫;->֨(F)V

    .line 473
    iget v0, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v15

    const/4 v1, 0x0

    invoke-virtual {v8, v0, v1}, Ll/ܿۖ֫;->֫(FI)V

    goto :goto_270

    .line 476
    :cond_238
    invoke-virtual {v8}, Ll/ܿۖ֫;->۟()I

    move-result v0

    const v1, 0x3d4ccccd    # 0.05f

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_252

    if-eq v0, v2, :cond_24f

    if-eq v0, v3, :cond_24b

    const v0, -0x800001

    goto :goto_255

    :cond_24b
    const v0, 0x3f733333    # 0.95f

    goto :goto_255

    :cond_24f
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_255

    :cond_252
    const v0, 0x3d4ccccd    # 0.05f

    :goto_255
    invoke-virtual {v8, v0}, Ll/ܿۖ֫;->֨(F)V

    .line 477
    invoke-virtual {v8}, Ll/ܿۖ֫;->ۡ()I

    move-result v0

    if-eqz v0, :cond_26c

    if-eq v0, v2, :cond_26a

    if-eq v0, v3, :cond_266

    const v1, -0x800001

    goto :goto_26c

    :cond_266
    const v1, 0x3f733333    # 0.95f

    goto :goto_26c

    :cond_26a
    const/high16 v1, 0x3f000000    # 0.5f

    :cond_26c
    :goto_26c
    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Ll/ܿۖ֫;->֫(FI)V

    .line 480
    :goto_270
    invoke-virtual {v8}, Ll/ܿۖ֫;->֫()Ll/۫ۖ֫;

    move-result-object v0

    .line 366
    invoke-static {v13, v14, v7, v6}, Ll/ܽ᩻֨;->֫(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v1

    move-wide/from16 v2, v22

    .line 367
    invoke-static {v2, v3, v7, v6}, Ll/ܽ᩻֨;->֫(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v2

    :goto_27e
    if-ge v1, v2, :cond_2a2

    .line 370
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_27e

    :cond_28c
    :goto_28c
    move-wide/from16 v20, v4

    move-object/from16 p1, v8

    move-object/from16 v16, v9

    .line 348
    invoke-virtual {v15, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto :goto_2a2

    :cond_29a
    :goto_29a
    move-object/from16 v18, v1

    move-wide/from16 v20, v4

    move-object/from16 p1, v8

    move-object/from16 v16, v9

    :cond_2a2
    :goto_2a2
    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v9, v16

    move-object/from16 v1, v18

    move-wide/from16 v4, v20

    goto/16 :goto_36

    :cond_2b2
    move-wide/from16 v20, v4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v20, v0

    if-eqz v2, :cond_2c9

    move-object/from16 v2, p4

    .line 155
    iget-boolean v2, v2, Ll/ܺܰ֨;->֫:Z

    if-eqz v2, :cond_2c9

    .line 156
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2ca

    :cond_2c9
    const/4 v2, 0x0

    :goto_2ca
    const/4 v3, 0x0

    .line 158
    :goto_2cb
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_326

    .line 159
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    .line 160
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2e3

    if-eqz v3, :cond_2e3

    :cond_2e0
    :goto_2e0
    move-object/from16 v4, p5

    goto :goto_31d

    .line 164
    :cond_2e3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v3, v4, :cond_320

    .line 168
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-int/lit8 v4, v3, 0x1

    .line 170
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 171
    new-instance v14, Ll/ܰܰ֨;

    sub-long v11, v4, v9

    move-object v8, v14

    invoke-direct/range {v8 .. v13}, Ll/ܰܰ֨;-><init>(JJLjava/util/List;)V

    cmp-long v8, v20, v0

    if-eqz v8, :cond_318

    cmp-long v8, v4, v20

    if-ltz v8, :cond_312

    goto :goto_318

    :cond_312
    if-eqz v2, :cond_2e0

    .line 177
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e0

    :cond_318
    :goto_318
    move-object/from16 v4, p5

    .line 175
    invoke-interface {v4, v14}, Ll/ܽۖ֫;->accept(Ljava/lang/Object;)V

    :goto_31d
    add-int/lit8 v3, v3, 0x1

    goto :goto_2cb

    .line 166
    :cond_320
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_326
    move-object/from16 v4, p5

    if-eqz v2, :cond_33e

    .line 181
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_32e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܰܰ֨;

    .line 182
    invoke-interface {v4, v1}, Ll/ܽۖ֫;->accept(Ljava/lang/Object;)V

    goto :goto_32e

    :cond_33e
    return-void

    nop

    :pswitch_data_340
    .packed-switch -0x1
        :pswitch_1f6
        :pswitch_1e9
        :pswitch_1f3
        :pswitch_1f0
        :pswitch_1ed
        :pswitch_1f3
        :pswitch_1f0
        :pswitch_1ed
        :pswitch_1f3
        :pswitch_1f0
        :pswitch_1ed
    .end packed-switch

    :pswitch_data_35a
    .packed-switch -0x1
        :pswitch_209
        :pswitch_1ff
        :pswitch_207
        :pswitch_205
        :pswitch_203
        :pswitch_207
        :pswitch_205
        :pswitch_203
        :pswitch_207
        :pswitch_205
        :pswitch_203
    .end packed-switch

    :pswitch_data_374
    .packed-switch -0x1
        :pswitch_21a
        :pswitch_211
        :pswitch_219
        :pswitch_219
        :pswitch_219
        :pswitch_217
        :pswitch_217
        :pswitch_217
        :pswitch_215
        :pswitch_215
        :pswitch_215
    .end packed-switch
.end method
