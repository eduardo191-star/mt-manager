.class public final Ll/ۡܶܿ;
.super Ljava/lang/Object;
.source "P776"


# instance fields
.field public final ֫:Ll/֨ᩴܿ;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ll/֨ᩴܿ;

    .line 32
    invoke-static {}, Ll/ۙۙܿ;->֫()Ll/۟ۙܿ;

    move-result-object v1

    invoke-static {}, Ll/ۙۙܿ;->֨()Ll/ۘᩴܿ;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ll/֨ᩴܿ;-><init>(Ll/۟ۙܿ;Ll/ۘᩴܿ;)V

    iput-object v0, p0, Ll/ۡܶܿ;->֫:Ll/֨ᩴܿ;

    return-void
.end method

.method public static ֫(Ll/֨᩺ۙ;Ll/ܺۛܿ;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 14

    .line 126
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 128
    new-instance v2, Ll/ᩳ᩵ܿ;

    const-string v3, ""

    invoke-direct {v2, p0, v3}, Ll/ᩳ᩵ܿ;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 129
    :cond_14
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b4

    .line 130
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ᩳ᩵ܿ;

    .line 131
    iget-object v2, p0, Ll/ᩳ᩵ܿ;->֫:Ll/֨᩺ۙ;

    iget-object p0, p0, Ll/ᩳ᩵ܿ;->֨:Ljava/lang/String;

    const/4 v3, 0x1

    .line 413
    invoke-virtual {v2, v3}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v2

    .line 132
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ll/֨᩺ۙ;

    .line 134
    invoke-virtual {v5}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ll/ܺۛܿ;->֫(Ljava/lang/String;)Ll/ۘۛܿ;

    move-result-object v3

    iget-object v3, v3, Ll/ۘۛܿ;->֫:Ll/ܽۛܿ;

    invoke-virtual {v3}, Ll/ܽۛܿ;->֫()Z

    move-result v3

    if-nez v3, :cond_4b

    goto :goto_2d

    .line 137
    :cond_4b
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_56

    .line 138
    invoke-virtual {v5}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_67

    :cond_56
    const-string v3, "/"

    .line 0
    invoke-static {p0, v3}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 139
    invoke-virtual {v5}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_67
    move-object v6, v3

    .line 140
    invoke-virtual {v5}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v3

    if-eqz v3, :cond_7d

    .line 202
    invoke-virtual {v5}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v3

    if-nez v3, :cond_2d

    .line 142
    new-instance v3, Ll/ᩳ᩵ܿ;

    invoke-direct {v3, v5, v6}, Ll/ᩳ᩵ܿ;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_2d

    .line 144
    :cond_7d
    invoke-virtual {v5}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v3

    if-eqz v3, :cond_2d

    .line 202
    invoke-virtual {v5}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v3

    if-nez v3, :cond_2d

    .line 144
    invoke-virtual {v5}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v3

    .line 195
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ".apk"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2d

    .line 145
    invoke-virtual {v6, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2d

    .line 146
    new-instance v3, Ll/ܳ᩵ܿ;

    invoke-virtual {v5}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v7

    invoke-virtual {v5}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v9

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Ll/ܳ᩵ܿ;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :cond_b4
    return-object v0
.end method

.method private ֫(Ll/ܳ᩵ܿ;)Ll/֫ܶܿ;
    .registers 19

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move-object/from16 v3, p0

    .line 211
    :try_start_5
    iget-object v0, v3, Ll/ۡܶܿ;->֫:Ll/֨ᩴܿ;

    iget-object v4, v1, Ll/ܳ᩵ܿ;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0, v4}, Ll/֨ᩴܿ;->֫(Ll/֨᩺ۙ;)V

    .line 212
    new-instance v4, Ll/۟֡۬;

    iget-object v0, v1, Ll/ܳ᩵ܿ;->֫:Ll/֨᩺ۙ;

    invoke-direct {v4, v0}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_13} :catch_27

    .line 213
    :try_start_13
    invoke-static {v4}, Ll/֫ܿܿ;->֫(Ll/۟֡۬;)Ll/ᩳܶܿ;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_13 .. :try_end_17} :catchall_1b

    .line 214
    :try_start_17
    invoke-virtual {v4}, Ll/۟֡۬;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1a} :catch_27

    goto :goto_3f

    :catchall_1b
    move-exception v0

    move-object v5, v0

    .line 212
    :try_start_1d
    invoke-virtual {v4}, Ll/۟֡۬;->close()V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_21

    goto :goto_26

    :catchall_21
    move-exception v0

    move-object v4, v0

    :try_start_23
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_26
    throw v5
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_27} :catch_27

    :catch_27
    move-exception v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_31

    const-string v0, "Failed to parse APK manifest."

    goto :goto_35

    :cond_31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 40
    :goto_35
    new-instance v4, Ll/ᩳܶܿ;

    invoke-direct {v4}, Ll/ᩳܶܿ;-><init>()V

    .line 41
    iput-boolean v2, v4, Ll/ᩳܶܿ;->ۡ:Z

    .line 42
    iput-object v0, v4, Ll/ᩳܶܿ;->۟:Ljava/lang/String;

    move-object v0, v4

    .line 218
    :goto_3f
    iget-object v4, v0, Ll/ᩳܶܿ;->֫:Ljava/lang/String;

    if-eqz v4, :cond_45

    :goto_43
    move-object v11, v4

    goto :goto_48

    :cond_45
    iget-object v4, v0, Ll/ᩳܶܿ;->֨:Ljava/lang/String;

    goto :goto_43

    .line 219
    :goto_48
    new-instance v4, Ll/֫ܶܿ;

    iget-object v6, v1, Ll/ܳ᩵ܿ;->ۡ:Ljava/lang/String;

    iget-wide v7, v1, Ll/ܳ᩵ܿ;->۟:J

    iget-wide v9, v1, Ll/ܳ᩵ܿ;->֨:J

    iget-object v12, v0, Ll/ᩳܶܿ;->ܶ:Ljava/lang/String;

    iget-object v13, v0, Ll/ᩳܶܿ;->ۨ:Ljava/lang/String;

    iget-object v1, v0, Ll/ᩳܶܿ;->۫:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_80

    .line 228
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_60

    goto :goto_80

    .line 231
    :cond_60
    :goto_60
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v2, v14, :cond_76

    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x30

    if-lt v14, v15, :cond_80

    const/16 v15, 0x39

    if-le v14, v15, :cond_73

    goto :goto_80

    :cond_73
    add-int/lit8 v2, v2, 0x1

    goto :goto_60

    .line 238
    :cond_76
    :try_start_76
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_7e
    .catch Ljava/lang/NumberFormatException; {:try_start_76 .. :try_end_7e} :catch_80

    move-object v14, v1

    goto :goto_81

    :catch_80
    :cond_80
    :goto_80
    move-object v14, v5

    .line 220
    :goto_81
    iget-boolean v15, v0, Ll/ᩳܶܿ;->ۡ:Z

    iget-object v0, v0, Ll/ᩳܶܿ;->۟:Ljava/lang/String;

    move-object v5, v4

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, Ll/֫ܶܿ;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    return-object v4
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;
    .registers 6

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_8

    .line 256
    :cond_4
    invoke-static {p0}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    :goto_8
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    .line 257
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, ""

    const-string v3, "prefix"

    invoke-virtual {v1, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    .line 255
    invoke-static {p1, v3, p0, v0, v1}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;IIZ)Ll/֨ܶܿ;
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v7, p2

    .line 45
    iget-object v2, v1, Ll/ۡܶܿ;->֫:Ll/֨ᩴܿ;

    if-eqz v0, :cond_1cf

    .line 100
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_17

    const-string v0, ""

    :cond_14
    move-object v3, v0

    goto/16 :goto_aa

    .line 103
    :cond_17
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v6, 0x2f

    if-eq v3, v6, :cond_1c8

    const/16 v3, 0x5c

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_1c8

    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_1c8

    const/16 v3, 0x3a

    .line 264
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gtz v3, :cond_36

    goto :goto_72

    :cond_36
    const/4 v6, 0x0

    :goto_37
    if-ge v6, v3, :cond_1c8

    .line 269
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x7a

    const/16 v10, 0x61

    const/16 v11, 0x5a

    const/16 v12, 0x41

    if-nez v6, :cond_50

    if-lt v8, v12, :cond_4b

    if-le v8, v11, :cond_55

    :cond_4b
    if-lt v8, v10, :cond_72

    if-gt v8, v9, :cond_72

    goto :goto_55

    :cond_50
    if-lt v8, v12, :cond_59

    if-le v8, v11, :cond_55

    goto :goto_59

    :cond_55
    :goto_55
    move/from16 v10, p3

    goto/16 :goto_1c3

    :cond_59
    :goto_59
    if-lt v8, v10, :cond_5d

    if-le v8, v9, :cond_55

    :cond_5d
    const/16 v9, 0x30

    if-lt v8, v9, :cond_65

    const/16 v9, 0x39

    if-le v8, v9, :cond_55

    :cond_65
    const/16 v9, 0x2b

    if-eq v8, v9, :cond_55

    const/16 v9, 0x2d

    if-eq v8, v9, :cond_55

    const/16 v9, 0x2e

    if-ne v8, v9, :cond_72

    goto :goto_55

    :cond_72
    :goto_72
    const-string v3, "/"

    const/4 v6, -0x1

    .line 107
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    .line 108
    :goto_7a
    array-length v8, v3

    if-ge v6, v8, :cond_14

    .line 109
    aget-object v8, v3, v6

    .line 110
    array-length v9, v3

    sub-int/2addr v9, v4

    if-ne v6, v9, :cond_8a

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8a

    goto :goto_a0

    .line 114
    :cond_8a
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a3

    const-string v9, "."

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a3

    const-string v9, ".."

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a3

    :goto_a0
    add-int/lit8 v6, v6, 0x1

    goto :goto_7a

    :cond_a3
    const-string v2, "prefix must not contain empty, dot, or parent segments"

    .line 115
    invoke-static {v0, v2}, Ll/ۡܶܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    .line 46
    :goto_aa
    invoke-static {}, Ll/ۙۙܿ;->֫()Ll/۟ۙܿ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ۙܿ;->֫()Ll/ܺۛܿ;

    move-result-object v0

    .line 47
    iget-object v4, v0, Ll/ܺۛܿ;->֨:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ll/ܺۛܿ;->ۡ(Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz p4, :cond_ce

    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_ce

    .line 158
    invoke-static {}, Ll/ۢܶܿ;->֫()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c7

    goto :goto_ce

    :cond_c7
    :try_start_c7
    const-string v9, "path"

    .line 163
    invoke-static {v8, v9}, Ll/᩶᩹ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_cd
    .catch Ll/ۘ᩵ܿ; {:try_start_c7 .. :try_end_cd} :catch_ce

    goto :goto_cf

    :catch_ce
    :cond_ce
    :goto_ce
    move-object v8, v6

    :goto_cf
    if-nez v8, :cond_d6

    .line 51
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_de

    .line 52
    :cond_d6
    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_de
    new-array v10, v5, [Ljava/lang/String;

    .line 53
    invoke-static {v4, v10}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    .line 55
    invoke-static {}, Ll/ۙۙܿ;->֨()Ll/ۘᩴܿ;

    move-result-object v10

    invoke-virtual {v10, v9}, Ll/ۘᩴܿ;->֫(Ljava/util/List;)Ll/ۧᩴܿ;

    move-result-object v9

    .line 56
    :try_start_ec
    invoke-virtual {v2, v4}, Ll/֨ᩴܿ;->֫(Ll/֨᩺ۙ;)V

    .line 57
    invoke-virtual {v4}, Ll/֨᩺ۙ;->۠()Z

    move-result v10
    :try_end_f3
    .catchall {:try_start_ec .. :try_end_f3} :catchall_1b7

    const-string v11, "warning"

    if-eqz v10, :cond_1ae

    .line 61
    :try_start_f7
    invoke-virtual {v4}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v10

    if-eqz v10, :cond_1a5

    .line 65
    invoke-virtual {v4}, Ll/֨᩺ۙ;->᩻()Z

    move-result v10

    if-eqz v10, :cond_19c

    .line 70
    invoke-static {v4, v0, v3}, Ll/ۡܶܿ;->֫(Ll/֨᩺ۙ;Ll/ܺۛܿ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 71
    new-instance v4, Ll/᩷᩵ܿ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Ll/ۤܶ᩸;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v4

    invoke-static {v0, v4}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v10, p3

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v10, 0x1

    .line 73
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p4, :cond_168

    if-nez v4, :cond_168

    .line 76
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_168

    if-nez v8, :cond_134

    goto :goto_160

    :cond_134
    new-array v5, v5, [Ljava/lang/String;

    .line 178
    invoke-static {v8, v5}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v13
    :try_end_13a
    .catchall {:try_start_f7 .. :try_end_13a} :catchall_1b7

    .line 180
    :try_start_13a
    invoke-virtual {v2, v13}, Ll/֨ᩴܿ;->֫(Ll/֨᩺ۙ;)V
    :try_end_13d
    .catch Ll/ۘ᩵ܿ; {:try_start_13a .. :try_end_13d} :catch_15f
    .catchall {:try_start_13a .. :try_end_13d} :catchall_1b7

    .line 185
    :try_start_13d
    invoke-virtual {v13}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-eqz v2, :cond_160

    invoke-virtual {v13}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v2

    if-nez v2, :cond_14a

    goto :goto_160

    .line 188
    :cond_14a
    new-instance v2, Ll/ܳ᩵ܿ;

    const-string v14, "mt://current-apk"

    invoke-virtual {v13}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v15

    invoke-virtual {v13}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v17

    move-object v12, v2

    invoke-direct/range {v12 .. v18}, Ll/ܳ᩵ܿ;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;JJ)V

    invoke-direct {v1, v2}, Ll/ۡܶܿ;->֫(Ll/ܳ᩵ܿ;)Ll/֫ܶܿ;

    move-result-object v6

    goto :goto_160

    :catch_15f
    nop

    :cond_160
    :goto_160
    if-eqz v6, :cond_168

    .line 79
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v7, -0x1

    goto :goto_16a

    :cond_168
    const/4 v10, 0x0

    move v2, v7

    :goto_16a
    add-int/2addr v2, v4

    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_173
    if-ge v4, v8, :cond_185

    .line 86
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܳ᩵ܿ;

    invoke-direct {v1, v2}, Ll/ۡܶܿ;->֫(Ll/ܳ᩵ܿ;)Ll/֫ܶܿ;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_173

    .line 88
    :cond_185
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int v6, v2, v10

    .line 89
    new-instance v10, Ll/֨ܶܿ;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object v2, v10

    move-object v4, v11

    move/from16 v7, p2

    invoke-direct/range {v2 .. v8}, Ll/֨ܶܿ;-><init>(Ljava/lang/String;Ljava/util/ArrayList;IIII)V
    :try_end_198
    .catchall {:try_start_13d .. :try_end_198} :catchall_1b7

    .line 90
    invoke-virtual {v9}, Ll/ۧᩴܿ;->close()V

    return-object v10

    :cond_19c
    :try_start_19c
    const-string v0, "AVAILABLE_APK_DIRECTORY_UNREADABLE"

    const-string v2, "Available APK directory is not readable."

    .line 66
    invoke-static {v6, v0, v2, v11}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_1a5
    const-string v0, "AVAILABLE_APK_DIRECTORY_NOT_DIRECTORY"

    const-string v2, "Available APK path is not a directory."

    .line 62
    invoke-static {v0, v2}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_1ae
    const-string v0, "AVAILABLE_APK_DIRECTORY_NOT_FOUND"

    const-string v2, "Available APK directory does not exist."

    .line 58
    invoke-static {v6, v0, v2, v11}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_1b7
    .catchall {:try_start_19c .. :try_end_1b7} :catchall_1b7

    :catchall_1b7
    move-exception v0

    move-object v2, v0

    .line 54
    :try_start_1b9
    invoke-virtual {v9}, Ll/ۧᩴܿ;->close()V
    :try_end_1bc
    .catchall {:try_start_1b9 .. :try_end_1bc} :catchall_1bd

    goto :goto_1c2

    :catchall_1bd
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1c2
    throw v2

    :goto_1c3
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x1

    goto/16 :goto_37

    :cond_1c8
    const-string v2, "prefix must be a relative path prefix"

    .line 105
    invoke-static {v0, v2}, Ll/ۡܶܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_1cf
    const-string v2, "prefix must be a string"

    .line 98
    invoke-static {v0, v2}, Ll/ۡܶܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
.end method
