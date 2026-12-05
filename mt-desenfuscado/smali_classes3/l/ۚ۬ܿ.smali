.class public final Ll/ۚ۬ܿ;
.super Ll/ۧ᩵ܿ;
.source "P75X"


# instance fields
.field public ֨:Lbin/mt/json/JSONObject;

.field public final ֫:Ll/֫֡ܿ;

.field public final ۙ:Ll/۫᩺ܿ;

.field public ۟:Lbin/mt/json/JSONObject;

.field public final ۡ:Ll/ۢۢܿ;


# direct methods
.method public constructor <init>(Ll/۫᩺ܿ;)V
    .registers 4

    new-instance v0, Ll/֫֡ܿ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll/ۢۢܿ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ll/ۧ᩵ܿ;-><init>()V

    iput-object p1, p0, Ll/ۚ۬ܿ;->ۙ:Ll/۫᩺ܿ;

    iput-object v0, p0, Ll/ۚ۬ܿ;->֫:Ll/֫֡ܿ;

    iput-object v1, p0, Ll/ۚ۬ܿ;->ۡ:Ll/ۢۢܿ;

    return-void
.end method

.method public static ֨(Ll/᩹ܶܿ;Lbin/mt/json/JSONObject;)I
    .registers 7

    iget p0, p0, Ll/᩹ܶܿ;->֫:I

    const-string v0, "limit"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "1.."

    const-string v3, "Invalid limit"

    if-eqz p1, :cond_55

    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->isNumber()Z

    move-result v4

    if-eqz v4, :cond_55

    :try_start_15
    invoke-static {p1}, Ll/᩺ۙܿ;->֨(Lbin/mt/json/JSONValue;)I

    move-result p1
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_19} :catch_3c

    const/4 v4, 0x1

    if-lt p1, v4, :cond_1f

    if-gt p1, p0, :cond_1f

    return p1

    :cond_1f
    invoke-static {p1}, Lbin/mt/json/JSON;->value(I)Lbin/mt/json/JSONValue;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbin/mt/json/JSON;->array([Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object p0

    invoke-static {v3, v0, p1, p0, v1}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :catch_3c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbin/mt/json/JSON;->array([Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object p0

    invoke-static {v3, v0, p1, p0, v1}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_55
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbin/mt/json/JSON;->array([Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object p0

    invoke-static {v3, v0, p1, p0, v1}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static synthetic ֫(Ll/ۚ۬ܿ;Ll/ܳۨܿ;ZLbin/mt/json/JSONValue;Ll/ܳۖܿ;Ll/ᩴۨܿ;)Lbin/mt/json/JSONObject;
    .registers 16

    iget-object v0, p1, Ll/ܳۨܿ;->۟:Ljava/lang/String;

    invoke-virtual {p5, p4, v0}, Ll/ᩴۨܿ;->֨(Ll/ܳۖܿ;Ljava/lang/String;)I

    move-result v6

    if-eqz p2, :cond_11

    invoke-virtual {p3}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Ll/ܳۨܿ;->۬:Ljava/lang/String;

    invoke-static {v1, v6, v2, v0}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ll/᩹ܶܿ;

    :cond_11
    iget-object v7, p0, Ll/ۚ۬ܿ;->ۡ:Ll/ۢۢܿ;

    iget-object v8, p1, Ll/ܳۨܿ;->ۙ:Ljava/lang/String;

    new-instance v9, Ll/᩺۬ܿ;

    move-object v1, v9

    move-object v2, p0

    move v3, p2

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Ll/᩺۬ܿ;-><init>(Ll/ۚ۬ܿ;ZLl/ܳۨܿ;Lbin/mt/json/JSONValue;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p5, v0, v8, v9}, Ll/ۢۢܿ;->֫(Ll/ܳۖܿ;Ll/ᩴۨܿ;Ljava/lang/String;Ljava/lang/String;Ll/ۨۢܿ;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbin/mt/json/JSONObject;

    return-object p0
.end method

.method public static ֫(Ll/ۚ۬ܿ;ZLl/ܳۨܿ;Lbin/mt/json/JSONValue;ILl/۬ۢܿ;)Lbin/mt/json/JSONObject;
    .registers 22

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    iget-object v4, v1, Ll/ܳۨܿ;->۟:Ljava/lang/String;

    iget-wide v5, v2, Ll/۬ۢܿ;->᩹:J

    iget-wide v7, v2, Ll/۬ۢܿ;->ۗ:J

    if-eqz v0, :cond_27

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_27

    :cond_15
    iget-wide v9, v1, Ll/ܳۨܿ;->֨:J

    cmp-long v3, v9, v7

    if-nez v3, :cond_22

    iget-wide v9, v1, Ll/ܳۨܿ;->֫:J

    cmp-long v3, v9, v5

    if-nez v3, :cond_22

    goto :goto_27

    :cond_22
    invoke-static/range {p3 .. p3}, Ll/ۚ۬ܿ;->֫(Lbin/mt/json/JSONValue;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_27
    :goto_27
    iget-object v9, v2, Ll/۬ۢܿ;->᩶:Ljava/lang/String;

    move-object/from16 v2, p0

    :try_start_2b
    iget-object v2, v2, Ll/ۚ۬ܿ;->֫:Ll/֫֡ܿ;

    iget-object v10, v1, Ll/ܳۨܿ;->᩵:Ljava/lang/String;

    iget-object v11, v1, Ll/ܳۨܿ;->ۨ:Ljava/lang/String;

    iget-boolean v12, v1, Ll/ܳۨܿ;->ۡ:Z

    iget v13, v1, Ll/ܳۨܿ;->ۢ:I

    iget v14, v1, Ll/ܳۨܿ;->ܿ:I

    iget v15, v1, Ll/ܳۨܿ;->ܶ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v15}, Ll/ۘ᩶ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)Ll/۟ܽۨ;

    move-result-object v9
    :try_end_40
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b .. :try_end_40} :catch_d5
    .catch Ljava/lang/RuntimeException; {:try_start_2b .. :try_end_40} :catch_cc

    move-object/from16 v2, p3

    :try_start_42
    invoke-static {v1, v9, v0, v2}, Ll/ۚ۬ܿ;->֫(Ll/ܳۨܿ;Ll/۟ܽۨ;ZLbin/mt/json/JSONValue;)V
    :try_end_45
    .catch Ljava/lang/IllegalArgumentException; {:try_start_42 .. :try_end_45} :catch_d7
    .catch Ljava/lang/RuntimeException; {:try_start_42 .. :try_end_45} :catch_cc

    iget v0, v9, Ll/۟ܽۨ;->۟:I

    int-to-long v2, v0

    iget-object v0, v9, Ll/۟ܽۨ;->֨:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v10, v0

    add-long/2addr v2, v10

    iget v0, v9, Ll/۟ܽۨ;->ۙ:I

    int-to-long v10, v0

    cmp-long v12, v2, v10

    if-ltz v12, :cond_59

    const/4 v0, 0x0

    goto :goto_c7

    :cond_59
    iget-object v10, v1, Ll/ܳۨܿ;->۬:Ljava/lang/String;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v11

    const-string v12, "locator"

    iget-object v13, v1, Ll/ܳۨܿ;->۫:Ljava/lang/String;

    invoke-virtual {v11, v12, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v11

    const-string v12, "itemKind"

    iget-object v13, v1, Ll/ܳۨܿ;->᩵:Ljava/lang/String;

    invoke-virtual {v11, v12, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v11

    const-string v12, "namePrefix"

    iget-object v13, v1, Ll/ܳۨܿ;->ۨ:Ljava/lang/String;

    invoke-virtual {v11, v12, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v11

    const-string v12, "demangle"

    iget-boolean v13, v1, Ll/ܳۨܿ;->ۡ:Z

    invoke-virtual {v11, v12, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_88

    goto :goto_89

    :cond_88
    move-wide v7, v13

    :goto_89
    const-string v12, "entrySize"

    invoke-virtual {v11, v12, v7, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_96

    goto :goto_97

    :cond_96
    move-wide v5, v13

    :goto_97
    const-string v8, "entryCrc"

    invoke-virtual {v7, v8, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "totalCount"

    invoke-virtual {v5, v6, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v5, "recommendedLimit"

    iget v6, v1, Ll/ܳۨܿ;->ܿ:I

    invoke-virtual {v0, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v5, "limitMax"

    const/16 v6, 0x1f4

    invoke-virtual {v0, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v6

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v5, "offset"

    long-to-int v3, v2

    invoke-virtual {v0, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v7

    const-string v2, "native_items"

    move-object v3, v10

    move/from16 v5, p4

    invoke-static/range {v2 .. v7}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :goto_c7
    invoke-static {v1, v9, v0}, Ll/᩵۬ܿ;->֫(Ll/ܳۨܿ;Ll/۟ܽۨ;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0

    :catch_cc
    const-string v0, "NATIVE_ANALYZER_FAILED"

    const-string v1, "Native ELF analysis failed."

    invoke-static {v0, v1}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :catch_d5
    move-object/from16 v2, p3

    :catch_d7
    if-eqz v0, :cond_de

    invoke-static/range {p3 .. p3}, Ll/ۚ۬ܿ;->֫(Lbin/mt/json/JSONValue;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_de
    invoke-static {}, Ll/ۚ۬ܿ;->ܶ()Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
.end method

.method public static ֫(Lbin/mt/json/JSONValue;)Ll/ۘ᩵ܿ;
    .registers 5

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "<cursor>"

    const-string v3, "nextCursor"

    invoke-virtual {v1, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "Invalid cursor"

    invoke-static {v2, v3, p0, v0, v1}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ll/ܳۨܿ;ZLbin/mt/json/JSONValue;)Ll/۠᩵ܿ;
    .registers 8

    iget v0, p1, Ll/ܳۨܿ;->ۢ:I

    if-gez v0, :cond_10

    if-eqz p2, :cond_b

    invoke-static {p3}, Ll/ۚ۬ܿ;->֫(Lbin/mt/json/JSONValue;)Ll/ۘ᩵ܿ;

    move-result-object p1

    goto :goto_f

    :cond_b
    invoke-static {}, Ll/ۚ۬ܿ;->ܶ()Ll/ۘ᩵ܿ;

    move-result-object p1

    :goto_f
    throw p1

    :cond_10
    iget-object v0, p0, Ll/ۚ۬ܿ;->ۙ:Ll/۫᩺ܿ;

    invoke-virtual {v0}, Ll/۫᩺ܿ;->֨()Ll/ۧܿܿ;

    move-result-object v1

    :try_start_16
    iget-object v2, p1, Ll/ܳۨܿ;->۬:Ljava/lang/String;

    new-instance v3, Ll/ۖ۬ܿ;

    invoke-direct {v3, p0, p1, p2, p3}, Ll/ۖ۬ܿ;-><init>(Ll/ۚ۬ܿ;Ll/ܳۨܿ;ZLbin/mt/json/JSONValue;)V

    invoke-virtual {v0, v2, v3}, Ll/۫᩺ܿ;->֫(Ljava/lang/String;Ll/ۙ᩺ܿ;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbin/mt/json/JSONObject;

    new-instance p2, Ll/۠᩵ܿ;

    invoke-direct {p2, p1}, Ll/۠᩵ܿ;-><init>(Lbin/mt/json/JSONObject;)V
    :try_end_28
    .catchall {:try_start_16 .. :try_end_28} :catchall_2c

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object p2

    :catchall_2c
    move-exception p1

    :try_start_2d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_35

    :catchall_31
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_35
    throw p1
.end method

.method public static ֫(Ll/ܳۨܿ;Ll/۟ܽۨ;ZLbin/mt/json/JSONValue;)V
    .registers 10

    iget-object v0, p0, Ll/ܳۨܿ;->᩵:Ljava/lang/String;

    iget v1, p0, Ll/ܳۨܿ;->ܿ:I

    iget-object v2, p1, Ll/۟ܽۨ;->֫:Ljava/lang/String;

    iget v3, p1, Ll/۟ܽۨ;->۟:I

    iget v4, p1, Ll/۟ܽۨ;->ۙ:I

    iget-object v5, p1, Ll/۟ܽۨ;->֨:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d6

    iget v0, p0, Ll/ܳۨܿ;->ۢ:I

    if-ne v3, v0, :cond_d6

    iget p1, p1, Ll/۟ܽۨ;->ۡ:I

    if-ne p1, v1, :cond_d6

    if-ltz v4, :cond_d6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, v1, :cond_d6

    if-ltz v3, :cond_d6

    if-le v3, v4, :cond_32

    if-eqz p2, :cond_2d

    invoke-static {p3}, Ll/ۚ۬ܿ;->֫(Lbin/mt/json/JSONValue;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_2d
    invoke-static {}, Ll/ۚ۬ܿ;->ܶ()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_32
    iget p0, p0, Ll/ܳۨܿ;->ܶ:I

    if-ltz p0, :cond_3e

    if-ne v4, p0, :cond_39

    goto :goto_3e

    :cond_39
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_3e
    :goto_3e
    int-to-long p0, v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p2

    int-to-long p2, p2

    add-long/2addr p0, p2

    int-to-long p2, v4

    cmp-long v0, p0, p2

    if-gtz v0, :cond_d1

    if-gez v0, :cond_58

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v1, :cond_53

    goto :goto_58

    :cond_53
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_58
    :goto_58
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5c
    :goto_5c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨ܽۨ;

    instance-of p2, p1, Ll/ܳ᩶ۨ;

    if-eqz p2, :cond_72

    move-object p2, p1

    check-cast p2, Ll/ܳ᩶ۨ;

    iget-object p2, p2, Ll/ܳ᩶ۨ;->ۡ:Ljava/lang/String;

    goto :goto_87

    :cond_72
    instance-of p2, p1, Ll/֡ܽۨ;

    if-eqz p2, :cond_7c

    move-object p2, p1

    check-cast p2, Ll/֡ܽۨ;

    iget-object p2, p2, Ll/֡ܽۨ;->۟:Ljava/lang/String;

    goto :goto_87

    :cond_7c
    instance-of p2, p1, Ll/᩵ܽۨ;

    if-eqz p2, :cond_86

    move-object p2, p1

    check-cast p2, Ll/᩵ܽۨ;

    iget-object p2, p2, Ll/᩵ܽۨ;->ۡ:Ljava/lang/String;

    goto :goto_87

    :cond_86
    const/4 p2, 0x0

    :goto_87
    if-eqz p2, :cond_97

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/16 p3, 0x1000

    if-gt p2, p3, :cond_92

    goto :goto_97

    :cond_92
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_97
    :goto_97
    instance-of p2, p1, Ll/֫ܽۨ;

    if-nez p2, :cond_9c

    goto :goto_5c

    :cond_9c
    check-cast p1, Ll/֫ܽۨ;

    iget p2, p1, Ll/֫ܽۨ;->֫:I

    if-ltz p2, :cond_cb

    iget p2, p1, Ll/֫ܽۨ;->ۡ:I

    const/4 p3, 0x4

    if-eq p2, p3, :cond_ab

    const/16 p3, 0x8

    if-ne p2, p3, :cond_cb

    :cond_ab
    iget-object p1, p1, Ll/֫ܽۨ;->᩵:Ljava/lang/String;

    const-string p2, "auto"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5c

    const-string p2, "arm"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5c

    const-string p2, "thumb"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c6

    goto :goto_5c

    :cond_c6
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_cb
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_d0
    return-void

    :cond_d1
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_d6
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ܶ()Ll/ۘ᩵ܿ;
    .registers 5

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "<cursor>"

    const-string v3, "nextCursor"

    invoke-virtual {v1, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "Invalid offset"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    const-string v0, "List the first page of one ELF detail list. Start with mt_apk_native_inspect and copy a nextActions call; for later pages use mt_apk_continue with the returned action arguments. mt_apk_native_inspect.counts is unfiltered. This tool returns items and pagination.totalAvailableCount after applying namePrefix; zero means no items match that filter, not necessarily that the ELF has no items of this kind. Use namePrefix=\"\" and limit=100 initially. For initArray/finiArray, disassemble targetVirtualAddress when available, otherwise targetFileOffset, using targetInstructionMode and stopAtSymbolBoundary=true. If neither target address exists, inspect the slot bytes with mt_apk_read_bytes: convert slotFileOffset to decimal byteOffset and use maxBytes=pointerSize. A missing library name is returned as an empty string. See input fields for item kinds and filtering rules."

    return-object v0
.end method

.method public final ֫()Lbin/mt/json/JSONObject;
    .registers 4

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "readOnlyHint"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ۘ᩵ܿ;)Lbin/mt/json/JSONObject;
    .registers 4

    sget-object v0, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v1

    invoke-static {p1, v0, v1}, Ll/᩵ۨۡ;->֫(Ll/ۘ᩵ܿ;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Lbin/mt/json/JSONObject;)Ll/۠᩵ܿ;
    .registers 5

    iget-object v0, p0, Ll/ۚ۬ܿ;->ۙ:Ll/۫᩺ܿ;

    :try_start_2
    invoke-static {p1}, Ll/ۡۢܿ;->ܶ(Lbin/mt/json/JSONObject;)Ll/ܳۨܿ;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_1b

    :try_start_6
    const-string v2, "nextCursor"

    invoke-virtual {p1, v2}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, p1}, Ll/ۚ۬ܿ;->֫(Ll/ܳۨܿ;ZLbin/mt/json/JSONValue;)Ll/۠᩵ܿ;

    move-result-object p1
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_19

    iget-object v1, v1, Ll/ܳۨܿ;->۬:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/۫᩺ܿ;->֫(Ljava/lang/String;)V

    sget v0, Ll/ۜܶܿ;->֫:I

    return-object p1

    :catchall_19
    move-exception p1

    goto :goto_1d

    :catchall_1b
    move-exception p1

    const/4 v1, 0x0

    :goto_1d
    if-eqz v1, :cond_24

    iget-object v1, v1, Ll/ܳۨܿ;->۬:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/۫᩺ܿ;->֫(Ljava/lang/String;)V

    :cond_24
    sget v0, Ll/ۜܶܿ;->֫:I

    throw p1
.end method

.method public final ֫(Ll/᩹ܶܿ;Lbin/mt/json/JSONObject;)Ll/۠᩵ܿ;
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ll/᩹ܶܿ;->֨:Lbin/mt/json/JSONObject;

    iget-object v4, v1, Ll/ۚ۬ܿ;->ۙ:Ll/۫᩺ܿ;

    const-string v5, "nextCursor"

    const-string v6, "workspaceId"

    const-string v7, ""

    invoke-virtual {v2, v6, v7}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "editSessionId"

    invoke-virtual {v2, v8, v7}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :try_start_1a
    invoke-static/range {p1 .. p2}, Ll/ۚ۬ܿ;->֨(Ll/᩹ܶܿ;Lbin/mt/json/JSONObject;)I

    move-result v16

    const-string v8, "locator"

    invoke-virtual {v3, v8, v7}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v8, "itemKind"

    invoke-virtual {v3, v8, v7}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v5}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v7

    const-string v8, "namePrefix"

    invoke-virtual {v3, v8}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v8

    if-eqz v8, :cond_f1

    invoke-virtual {v8}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v9

    if-eqz v9, :cond_f1

    invoke-virtual {v8}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v5}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v7

    const-string v8, "demangle"

    invoke-virtual {v3, v8}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v8

    if-eqz v8, :cond_ec

    invoke-virtual {v8}, Lbin/mt/json/JSONValue;->isBoolean()Z

    move-result v9

    if-eqz v9, :cond_ec

    invoke-virtual {v8}, Lbin/mt/json/JSONValue;->asBoolean()Z

    move-result v15

    const-string v7, "zip_entry:"

    invoke-virtual {v11, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0xa

    if-eq v7, v8, :cond_e3

    invoke-static {v13}, Ll/ۡܽۨ;->֫(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e3

    const-string v7, "entrySize"

    invoke-virtual {v2, v5}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v8
    :try_end_72
    .catchall {:try_start_1a .. :try_end_72} :catchall_f6

    move-object v12, v8

    const-wide/16 v8, -0x1

    :try_start_75
    invoke-virtual {v3, v7, v8, v9}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v19
    :try_end_79
    .catch Ljava/lang/RuntimeException; {:try_start_75 .. :try_end_79} :catch_de
    .catchall {:try_start_75 .. :try_end_79} :catchall_f6

    const-wide/16 v17, 0x0

    cmp-long v7, v19, v17

    if-ltz v7, :cond_d9

    :try_start_7f
    const-string v7, "entryCrc"

    invoke-virtual {v2, v5}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v12
    :try_end_85
    .catchall {:try_start_7f .. :try_end_85} :catchall_f6

    :try_start_85
    invoke-virtual {v3, v7, v8, v9}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v21
    :try_end_89
    .catch Ljava/lang/RuntimeException; {:try_start_85 .. :try_end_89} :catch_d4
    .catchall {:try_start_85 .. :try_end_89} :catchall_f6

    cmp-long v7, v21, v17

    if-ltz v7, :cond_cf

    :try_start_8d
    const-string v7, "totalCount"

    invoke-virtual {v2, v5}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v8
    :try_end_93
    .catchall {:try_start_8d .. :try_end_93} :catchall_f6

    const/4 v9, -0x1

    :try_start_94
    invoke-virtual {v3, v7, v9}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_98
    .catch Ljava/lang/RuntimeException; {:try_start_94 .. :try_end_98} :catch_ca
    .catchall {:try_start_94 .. :try_end_98} :catchall_f6

    if-ltz v18, :cond_c5

    :try_start_9a
    new-instance v3, Ll/ܳۨܿ;

    const/16 v7, 0xa

    invoke-virtual {v11, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, Ll/᩹ܶܿ;->ۡ:Lbin/mt/json/JSONObject;

    const-string v7, "offset"

    const/4 v8, -0x1

    invoke-virtual {v0, v7, v8}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v17

    move-object v8, v3

    move-object v9, v6

    invoke-direct/range {v8 .. v22}, Ll/ܳۨܿ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIJJ)V

    invoke-virtual {v2, v5}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2, v0}, Ll/ۚ۬ܿ;->֫(Ll/ܳۨܿ;ZLbin/mt/json/JSONValue;)Ll/۠᩵ܿ;

    move-result-object v0
    :try_end_b9
    .catchall {:try_start_9a .. :try_end_b9} :catchall_f6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c2

    invoke-virtual {v4, v6}, Ll/۫᩺ܿ;->֫(Ljava/lang/String;)V

    :cond_c2
    sget v2, Ll/ۜܶܿ;->֫:I

    return-object v0

    :cond_c5
    :try_start_c5
    invoke-static {v8}, Ll/ۚ۬ܿ;->֫(Lbin/mt/json/JSONValue;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_ca
    .catch Ljava/lang/RuntimeException; {:try_start_c5 .. :try_end_ca} :catch_ca
    .catchall {:try_start_c5 .. :try_end_ca} :catchall_f6

    :catch_ca
    :try_start_ca
    invoke-static {v8}, Ll/ۚ۬ܿ;->֫(Lbin/mt/json/JSONValue;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_cf
    .catchall {:try_start_ca .. :try_end_cf} :catchall_f6

    :cond_cf
    :try_start_cf
    invoke-static {v12}, Ll/ۚ۬ܿ;->֫(Lbin/mt/json/JSONValue;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_d4
    .catch Ljava/lang/RuntimeException; {:try_start_cf .. :try_end_d4} :catch_d4
    .catchall {:try_start_cf .. :try_end_d4} :catchall_f6

    :catch_d4
    :try_start_d4
    invoke-static {v12}, Ll/ۚ۬ܿ;->֫(Lbin/mt/json/JSONValue;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_d9
    .catchall {:try_start_d4 .. :try_end_d9} :catchall_f6

    :cond_d9
    :try_start_d9
    invoke-static {v12}, Ll/ۚ۬ܿ;->֫(Lbin/mt/json/JSONValue;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_de
    .catch Ljava/lang/RuntimeException; {:try_start_d9 .. :try_end_de} :catch_de
    .catchall {:try_start_d9 .. :try_end_de} :catchall_f6

    :catch_de
    :try_start_de
    invoke-static {v12}, Ll/ۚ۬ܿ;->֫(Lbin/mt/json/JSONValue;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_e3
    invoke-virtual {v2, v5}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v0

    invoke-static {v0}, Ll/ۚ۬ܿ;->֫(Lbin/mt/json/JSONValue;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_ec
    invoke-static {v7}, Ll/ۚ۬ܿ;->֫(Lbin/mt/json/JSONValue;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_f1
    invoke-static {v7}, Ll/ۚ۬ܿ;->֫(Lbin/mt/json/JSONValue;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_f6
    .catchall {:try_start_de .. :try_end_f6} :catchall_f6

    :catchall_f6
    move-exception v0

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_100

    invoke-virtual {v4, v6}, Ll/۫᩺ܿ;->֫(Ljava/lang/String;)V

    :cond_100
    sget v2, Ll/ۜܶܿ;->֫:I

    throw v0
.end method

.method public final ۙ()Lbin/mt/json/JSONObject;
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/ۚ۬ܿ;->۟:Lbin/mt/json/JSONObject;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "string"

    const-string v3, "Workspace id."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "workspaceId"

    invoke-virtual {v1, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "Edit session id, or empty string for base APK."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "editSessionId"

    invoke-virtual {v1, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "zip_entry locator."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "locator"

    invoke-virtual {v1, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "ELF item kind returned on this page."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "itemKind"

    invoke-virtual {v1, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "Case-sensitive literal prefix for the returned item name only. Empty string means no filter; it does not match demangledName, contains, regex, or other fields, and it is not an APK ZIP entry path filter. entries uses generated entryN names; initArray/finiArray items have no name, so non-empty namePrefix matches no items."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "namePrefix"

    invoke-virtual {v1, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "boolean"

    const-string v4, "Whether imports, symbols, and relocations include best-effort C++ demangledName values. This flag does not affect pagination, counts, or namePrefix filtering, and has no effect for entries, initArray, or finiArray."

    invoke-static {v3, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "demangle"

    invoke-virtual {v1, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "Stable hint code, or empty string when no hint applies."

    invoke-static {v2, v5}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "code"

    invoke-virtual {v4, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "message"

    const-string v6, "Short hint message, or empty string when no hint applies."

    const-string v7, "Non-blocking filter hint. code=name_prefix_not_applicable means itemKind has no name field and non-empty namePrefix filtered out every item. Empty code/message means no hint applies."

    invoke-static {v4, v2, v6, v5, v7}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "filterHint"

    invoke-virtual {v1, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v4

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "Needed library name."

    const-string v7, "name"

    const-string v8, "Needed shared library item."

    invoke-static {v5, v2, v6, v7, v8}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v5}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-result-object v4

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "Name."

    invoke-static {v2, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "Type."

    invoke-static {v2, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "type"

    invoke-virtual {v5, v9, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v8, "Architecture."

    invoke-static {v2, v8}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v10, "arch"

    invoke-virtual {v5, v10, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v8, "Virtual address, or null."

    invoke-static {v2, v8}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v10

    const-string v11, "virtualAddress"

    invoke-virtual {v5, v11, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v10, "ELF file offset within the zip_entry bytes, or null."

    invoke-static {v2, v10}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v12

    const-string v13, "fileOffset"

    invoke-virtual {v5, v13, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v12, "integer"

    const-string v14, "File size."

    invoke-static {v12, v14}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v14

    const-string v15, "size"

    invoke-virtual {v5, v15, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v14, "Virtual size."

    invoke-static {v12, v14}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v14

    const-string v0, "virtualSize"

    invoke-virtual {v5, v0, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v5, "Permission bitset."

    invoke-static {v12, v5}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v14, "permissions"

    invoke-virtual {v0, v14, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v5, "Flag bitset."

    invoke-static {v12, v5}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v14, "flags"

    invoke-virtual {v0, v14, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v5, "Whether this range is data."

    invoke-static {v3, v5}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v14, "data"

    invoke-virtual {v0, v14, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v5, "segment"

    const-string v14, "Whether this item is a segment."

    move-object/from16 v16, v1

    const-string v1, "ELF section or segment item."

    invoke-static {v0, v3, v14, v5, v1}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v4, "Import name."

    invoke-static {v2, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v7, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v4, "Best-effort C++ demangled import name when requested and different from name, otherwise empty string."

    invoke-static {v2, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "demangledName"

    invoke-virtual {v1, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v4, "Source shared library name when ELF metadata identifies one, otherwise empty string."

    invoke-static {v2, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v14

    move-object/from16 v17, v15

    const-string v15, "library"

    invoke-virtual {v1, v15, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v14, "Binding."

    move-object/from16 v18, v13

    invoke-static {v2, v14}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v13

    move-object/from16 v19, v10

    const-string v10, "bind"

    invoke-virtual {v1, v10, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {v2, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v13

    invoke-virtual {v1, v9, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v13, "ELF/analyzer class metadata when present. Ordinary Android ELF SO imports usually leave this empty; do not treat it as a Dex/Java class name."

    invoke-static {v2, v13}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v13

    move-object/from16 v20, v11

    const-string v11, "className"

    invoke-virtual {v1, v11, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v13, "ELF/analyzer descriptor metadata when present. Ordinary Android ELF SO imports usually leave this empty; do not treat it as a Dex/Java method descriptor."

    invoke-static {v2, v13}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v13

    move-object/from16 v21, v8

    const-string v8, "descriptor"

    invoke-virtual {v1, v8, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v8, "Ordinal."

    invoke-static {v12, v8}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v13, "ordinal"

    invoke-virtual {v1, v13, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v8, "Whether the import is in a section header."

    invoke-static {v3, v8}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v13, "inSectionHeader"

    invoke-virtual {v1, v13, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v8, "Always true for the imports itemKind because this list represents ELF imports; do not use it to infer the provider library."

    const-string v13, "imported"

    move-object/from16 v22, v12

    const-string v12, "ELF import item."

    invoke-static {v1, v3, v8, v13, v12}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v8, "Raw ELF symbol name, or a stable generated entryN name for an entries item."

    invoke-static {v2, v8}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v8, "Best-effort C++ demangled symbol name when requested and different from name; always empty for entries."

    invoke-static {v2, v8}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    invoke-virtual {v1, v5, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v8, "ELF/analyzer class metadata when present. Ordinary Android ELF SO symbols usually leave this empty; do not treat it as a Dex/Java class name."

    invoke-static {v2, v8}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    invoke-virtual {v1, v11, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {v2, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    invoke-virtual {v1, v15, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {v2, v14}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    invoke-virtual {v1, v10, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {v2, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    invoke-virtual {v1, v9, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v6, "Whether this item is imported."

    invoke-static {v3, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    invoke-virtual {v1, v13, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    move-object/from16 v6, v21

    invoke-static {v2, v6}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    move-object/from16 v10, v20

    invoke-virtual {v1, v10, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    move-object/from16 v8, v19

    invoke-static {v2, v8}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v11

    move-object/from16 v12, v18

    invoke-virtual {v1, v12, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v11, "Symbol size."

    move-object/from16 v13, v22

    invoke-static {v13, v11}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v11

    move-object/from16 v14, v17

    invoke-virtual {v1, v14, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v11, "symbolBits"

    const-string v14, "Symbol bit width reported by ELF metadata."

    move-object/from16 v17, v3

    const-string v3, "ELF symbol or entry item."

    invoke-static {v1, v13, v14, v11, v3}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, ".init_array or .fini_array."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v11, "arrayName"

    invoke-virtual {v1, v11, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "0-based item offset within the current itemKind view."

    invoke-static {v13, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v11, "arrayIndex"

    invoke-virtual {v1, v11, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "Array slot virtual address, or null."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v11, "slotVirtualAddress"

    invoke-virtual {v1, v11, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "Array slot ELF file offset within the zip_entry bytes, or null. Convert this 0x hex string to decimal before passing it as mt_apk_read_bytes.byteOffset."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v11, "slotFileOffset"

    invoke-virtual {v1, v11, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "Target function virtual address, or null. Prefer this for mt_apk_native_disassemble with addressKind=virtual when non-null."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v11, "targetVirtualAddress"

    invoke-virtual {v1, v11, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "Target function ELF file offset within the zip_entry bytes, or null. Use this for mt_apk_native_disassemble with addressKind=file_offset only when targetVirtualAddress is null."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v11, "targetFileOffset"

    invoke-virtual {v1, v11, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "Instruction mode to pass to mt_apk_native_disassemble with targetVirtualAddress or targetFileOffset: auto, arm, or thumb."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v11, "targetInstructionMode"

    invoke-virtual {v1, v11, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "pointerSize"

    const-string v11, "Pointer slot size in bytes: 4 for ELF32, 8 for ELF64."

    const-string v14, "ELF init/fini array pointer slot item."

    invoke-static {v1, v13, v11, v3, v14}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "Relocation name."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v7, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "Best-effort C++ demangled relocation name when requested and different from name, otherwise empty string."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {v2, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v15, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "Analyzer relocation category, not the architecture-specific ELF relocation code. Use numericType to identify ELF relocation semantics."

    invoke-static {v13, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v9, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "Architecture-specific ELF relocation code, interpreted using the ELF architecture, such as R_AARCH64_RELATIVE."

    invoke-static {v13, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "numericType"

    invoke-virtual {v1, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {v2, v6}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v10, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {v2, v8}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v12, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "Relocation addend."

    invoke-static {v13, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "addend"

    invoke-virtual {v1, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "Whether the relocation is additive."

    move-object/from16 v3, v17

    invoke-static {v3, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "additive"

    invoke-virtual {v1, v4, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "ifunc"

    const-string v4, "Whether the relocation is IFUNC."

    const-string v5, "ELF relocation item."

    invoke-static {v1, v3, v4, v2, v5}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-result-object v0

    const-string v1, "description"

    const-string v2, "ELF items for data.itemKind. neededLibraries items use {name}; sections and segments use the section shape; imports use the import shape; symbols and entries use the symbol shape. entries contain all loader-recognized ELF entry point records, including program, init, fini, and preinit entries when present, and use stable generated entryN names. initArray and finiArray use the .init_array/.fini_array pointer-slot shape, may describe the same lifecycle target with slot metadata, and have no name field. imports, symbols, and relocations may include demangledName and library=\"\" when ELF metadata does not identify a source shared library; entries always use an empty demangledName and library. relocations use the relocation shape."

    const-string v3, "array"

    invoke-static {v9, v3, v1, v2}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "anyOf"

    invoke-virtual {v2, v3, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "items"

    invoke-virtual {v1, v2, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v1, v2, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "Maximum limit accepted by mt_apk_continue for later native item pages."

    const-string v2, "Total item count after applying data.namePrefix, or null when unknown."

    const-string v3, "Number of filtered items returned on this page."

    invoke-static {v3, v1, v2}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "pagination"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "One native ELF item list page. data.itemKind determines the item shape."

    invoke-static {v0, v1}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "No tool-specific diagnostics."

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v1}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Ll/ۡ᩵ܿ;->֨(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "continue"

    invoke-static {}, Ll/ܰᩴ۫;->֫()Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "mt_apk_continue"

    invoke-static {v3, v4, v2}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Lbin/mt/json/JSONObject;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v2, "nextActions contains mt_apk_continue only when data.pagination.hasMore=true; otherwise it is empty."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "Result for mt_apk_native_list_items. One filtered ELF detail page. Read filterHint before interpreting an empty page; use nextActions to continue."

    invoke-static {v3, v0, v1, v2}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Ll/ۚ۬ܿ;->۟:Lbin/mt/json/JSONObject;

    return-object v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    const-string v0, "mt_apk_native_list_items"

    return-object v0
.end method

.method public final ۡ()Lbin/mt/json/JSONObject;
    .registers 2

    iget-object v0, p0, Ll/ۚ۬ܿ;->֨:Lbin/mt/json/JSONObject;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "{\n  \"workspaceId\": {\n    \"type\": \"string\",\n    \"description\": \"Workspace id returned by mt_apk_workspace_open.\"\n  },\n  \"editSessionId\": {\n    \"type\": \"string\",\n    \"description\": \"Edit session id. Pass the id returned by mt_apk_session_create to read the edited session view; pass an empty string to read the base APK.\"\n  },\n  \"locator\": {\n    \"type\": \"string\",\n    \"description\": \"ZIP entry locator string such as zip_entry:lib/arm64-v8a/libexample.so. The zip_entry: prefix is required.\"\n  },\n  \"itemKind\": {\n    \"type\": \"string\",\n    \"enum\": [\"neededLibraries\", \"sections\", \"segments\", \"imports\", \"symbols\", \"entries\", \"initArray\", \"finiArray\", \"relocations\"],\n    \"description\": \"ELF list to read. Prefer copying this from the mt_apk_native_inspect result\'s nextActions. For manual calls, use one of neededLibraries, sections, segments, imports, symbols, entries, initArray, finiArray, or relocations; if mt_apk_native_inspect reported count 0 for that itemKind, this returns an empty page. entries means all loader-recognized entry point records with stable entryN names, including program, init, fini, and preinit entries when present. initArray and finiArray separately read .init_array/.fini_array pointer slots and may describe the same lifecycle target with slot metadata.\"\n  },\n  \"namePrefix\": {\n    \"type\": \"string\",\n    \"description\": \"Case-sensitive literal prefix for the returned item name only. Pass an empty string for no filter. entries uses stable generated entryN names; other named item kinds keep their raw ELF names. It does not match demangledName, contains, regex, or other fields, and it is not an APK ZIP entry path filter; the so file is selected only by locator. initArray/finiArray items have no name, so non-empty namePrefix matches no items.\"\n  },\n  \"demangle\": {\n    \"type\": \"boolean\",\n    \"description\": \"When true, add demangledName for imports, symbols, and relocations when C++ Itanium demangling succeeds. namePrefix still matches only name. This has no effect for entries, initArray, or finiArray. Pass false by default; use true when readable C++ symbols help interpretation.\"\n  },\n  \"limit\": {\n    \"type\": \"integer\",\n    \"description\": \"Page size. Pass 100 by default; valid range is 1..500.\"\n  }\n}\n"

    invoke-static {v0}, Ll/ᩳܿ۬;->֫(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Ll/ۚ۬ܿ;->֨:Lbin/mt/json/JSONObject;

    return-object v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    const-string v0, "List Native ELF Items"

    return-object v0
.end method
