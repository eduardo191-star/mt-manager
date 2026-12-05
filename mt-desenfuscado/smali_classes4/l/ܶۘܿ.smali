.class public final Ll/ܶۘܿ;
.super Ljava/lang/Object;
.source "H6L4"


# static fields
.field public static final ۡ:Ll/᩸ᩴۙ;


# instance fields
.field public final ֨:Ll/֨ᩴܿ;

.field public final ֫:Ll/᩶ᩴܿ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/֨ۘܿ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܶۘܿ;->ۡ:Ll/᩸ᩴۙ;

    return-void
.end method

.method public constructor <init>(Ll/֨ᩴܿ;Ll/᩶ᩴܿ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶۘܿ;->֨:Ll/֨ᩴܿ;

    iput-object p2, p0, Ll/ܶۘܿ;->֫:Ll/᩶ᩴܿ;

    return-void
.end method

.method private ֫(Ljava/lang/String;ZLl/ܺۛܿ;Ll/ᩳۧܿ;Ll/۟֡۬;Ljava/lang/String;II)Lbin/mt/json/JSONObject;
    .registers 24

    move-object v8, p0

    move-object/from16 v9, p1

    const-string v10, "warnings"

    const-string v11, "changed"

    const-string v12, "size"

    const-string v13, "path"

    move-object/from16 v3, p4

    if-eqz p5, :cond_47

    iget-boolean v0, v3, Ll/ᩳۧܿ;->֨:Z

    if-nez v0, :cond_47

    invoke-static {}, Ll/ܽۧܿ;->֫()V

    iget-object v0, v8, Ll/ܶۘܿ;->֨:Ll/֨ᩴܿ;

    invoke-virtual {v0}, Ll/֨ᩴܿ;->֫()Ll/ܺۛܿ;

    move-result-object v1

    invoke-virtual {v1, v9}, Ll/ܺۛܿ;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ll/ܺۛܿ;->۟(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ll/ܺۛܿ;->֨(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v9, v1}, Ll/ܽۧܿ;->֫(Ll/֨ᩴܿ;Ljava/lang/String;Z)Ll/۫᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫᩺ۙ;->ۡ()J

    move-result-wide v2

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v13, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v12, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_47
    new-instance v14, Ll/ܳۧܿ;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v2, p5

    move-object/from16 v3, p4

    move/from16 v4, p7

    move/from16 v5, p8

    move-object/from16 v6, p6

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v7}, Ll/ܳۧܿ;-><init>(Ll/ܶۘܿ;Ll/۟֡۬;Ll/ᩳۧܿ;IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Ll/ܶۘܿ;->֫:Ll/᩶ᩴܿ;

    move/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0, v9, v1, v2, v14}, Ll/᩶ᩴܿ;->֫(Ljava/lang/String;ZLl/ܺۛܿ;Ll/֡ᩴܿ;)Ll/ܰᩴܿ;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object v2, v0, Ll/ܰᩴܿ;->֨:Ljava/lang/String;

    invoke-virtual {v1, v13, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-wide v2, v0, Ll/ܰᩴܿ;->۟:J

    invoke-virtual {v1, v12, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-boolean v2, v0, Ll/ܰᩴܿ;->֫:Z

    invoke-virtual {v1, v11, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, Ll/ܰᩴܿ;->ۙ:Lbin/mt/json/JSONArray;

    invoke-virtual {v1, v10, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method private ֫(Ll/ۙۘܿ;Ljava/lang/String;Ll/ܺۛܿ;I)Ljava/util/LinkedHashMap;
    .registers 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p0

    iget-object v3, v2, Ll/ܶۘܿ;->֨:Ll/֨ᩴܿ;

    :try_start_8
    iget-object v4, v1, Ll/ۙۘܿ;->ۡ:Ljava/lang/String;

    invoke-static {v4, v0}, Ll/᩹᩺ۙ;->֨(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4
    :try_end_e
    .catch Ll/ۘ᩵ܿ; {:try_start_8 .. :try_end_e} :catch_11c

    const-string v5, "path"

    const-string v6, "The ZIP output cannot be included in its own sources"

    const-string v7, "ZIP_SOURCE_IS_OUTPUT"

    if-nez v4, :cond_10f

    :try_start_16
    iget-boolean v4, v1, Ll/ۙۘܿ;->֫:Z

    if-eqz v4, :cond_22

    iget-object v4, v1, Ll/ۙۘܿ;->ۡ:Ljava/lang/String;

    invoke-static {v0, v4}, Ll/᩶᩹ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_10f

    :cond_22
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v8, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_2f
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_10e

    invoke-static {}, Ll/ܽۧܿ;->֫()V

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۙۘܿ;
    :try_end_3e
    .catch Ll/ۘ᩵ܿ; {:try_start_16 .. :try_end_3e} :catch_11c

    :try_start_3e
    iget-object v1, v9, Ll/ۙۘܿ;->ۡ:Ljava/lang/String;

    iget-boolean v10, v9, Ll/ۙۘܿ;->֫:Z

    iget-object v11, v9, Ll/ۙۘܿ;->֨:Ljava/lang/String;

    move-object/from16 v12, p3

    invoke-virtual {v12, v1}, Ll/ܺۛܿ;->ۡ(Ljava/lang/String;)V

    invoke-static {v3, v1, v10}, Ll/ܽۧܿ;->֫(Ll/֨ᩴܿ;Ljava/lang/String;Z)Ll/۫᩺ۙ;

    move-result-object v13

    invoke-virtual {v3, v1}, Ll/֨ᩴܿ;->ۡ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v14
    :try_end_51
    .catch Ll/ۘ᩵ܿ; {:try_start_3e .. :try_end_51} :catch_108

    const/4 v15, 0x0

    if-nez v10, :cond_7d

    :try_start_54
    invoke-static {v1, v0}, Ll/᩹᩺ۙ;->֨(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6d

    new-instance v1, Ll/۟ۘܿ;

    move-object v10, v3

    invoke-virtual {v13}, Ll/۫᩺ۙ;->֨()J

    move-result-wide v2

    invoke-direct {v1, v14, v15, v2, v3}, Ll/۟ۘܿ;-><init>(Ll/֨᩺ۙ;ZJ)V

    invoke-virtual {v4, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 p1, v9

    move-object/from16 v16, v10

    goto/16 :goto_f6

    :cond_6d
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v5, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v7, v6}, Ll/ܽۧܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_7a
    .catch Ll/ۘ᩵ܿ; {:try_start_54 .. :try_end_7a} :catch_7a

    :catch_7a
    move-exception v0

    goto/16 :goto_11e

    :cond_7d
    move-object v10, v3

    :try_start_7e
    invoke-virtual {v14}, Ll/֨᩺ۙ;->ۗ()Ll/ۨ᩺ۙ;

    move-result-object v1

    invoke-virtual {v1, v13}, Ll/ۨ᩺ۙ;->֫(Ll/۫᩺ۙ;)Ljava/util/List;

    move-result-object v1
    :try_end_86
    .catch Ll/۟᩺ۙ; {:try_start_7e .. :try_end_86} :catch_fe
    .catch Ll/ۘ᩵ܿ; {:try_start_7e .. :try_end_86} :catch_108

    :try_start_86
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_a4

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a4

    new-instance v2, Ll/۟ۘܿ;
    :try_end_95
    .catch Ll/ۘ᩵ܿ; {:try_start_86 .. :try_end_95} :catch_108

    move-object/from16 p1, v9

    move-object/from16 v16, v10

    :try_start_99
    invoke-virtual {v13}, Ll/۫᩺ۙ;->֨()J

    move-result-wide v9

    invoke-direct {v2, v14, v3, v9, v10}, Ll/۟ۘܿ;-><init>(Ll/֨᩺ۙ;ZJ)V

    invoke-virtual {v4, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a8

    :cond_a4
    move-object/from16 p1, v9

    move-object/from16 v16, v10

    :goto_a8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_ac
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫᩺ۙ;

    invoke-virtual {v2}, Ll/۫᩺ۙ;->֫()Ll/֨᩺ۙ;

    move-result-object v3

    invoke-virtual {v2}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v2

    sget-object v9, Ll/ܶ᩺ۙ;->ۗ:Ll/ܶ᩺ۙ;

    if-ne v2, v9, :cond_c6

    const/4 v2, 0x1

    goto :goto_c7

    :cond_c6
    const/4 v2, 0x0

    :goto_c7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_db

    const-string v10, "/"

    goto :goto_dd

    :cond_db
    const-string v10, ""

    :goto_dd
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "entryPath"

    invoke-static {v9, v10, v15}, Ll/ܽۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v10, Ll/ۙۘܿ;

    invoke-virtual {v3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v3, v9, v2}, Ll/ۙۘܿ;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_ac

    :cond_f6
    :goto_f6
    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v3, v16

    goto/16 :goto_2f

    :catch_fe
    move-exception v0

    move-object/from16 p1, v9

    invoke-static {v0}, Ll/֨ᩴܿ;->֫(Ll/۟᩺ۙ;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_106
    .catch Ll/ۘ᩵ܿ; {:try_start_99 .. :try_end_106} :catch_106

    :catch_106
    move-exception v0

    goto :goto_10b

    :catch_108
    move-exception v0

    move-object/from16 p1, v9

    :goto_10b
    move-object/from16 v9, p1

    goto :goto_11e

    :cond_10e
    return-object v4

    :cond_10f
    :try_start_10f
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v5, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v7, v6}, Ll/ܽۧܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_11c
    .catch Ll/ۘ᩵ܿ; {:try_start_10f .. :try_end_11c} :catch_11c

    :catch_11c
    move-exception v0

    move-object v9, v1

    :goto_11e
    const-string v1, "sourcePath"

    iget-object v2, v9, Ll/ۙۘܿ;->ۡ:Ljava/lang/String;

    iget-object v3, v0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    invoke-virtual {v3, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    filled-new-array/range {p4 .. p4}, [I

    move-result-object v2

    invoke-static {v2}, Lbin/mt/json/JSON;->array([I)Lbin/mt/json/JSONArray;

    move-result-object v2

    const-string v3, "operationIndexes"

    invoke-virtual {v1, v3, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object v2, v9, Ll/ۙۘܿ;->֨:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lbin/mt/json/JSON;->array([Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v2

    const-string v3, "entryPaths"

    invoke-virtual {v1, v3, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    throw v0
.end method

.method public static bridge synthetic ֫(Ll/ܶۘܿ;)Ll/֨ᩴܿ;
    .registers 1

    iget-object p0, p0, Ll/ܶۘܿ;->֨:Ll/֨ᩴܿ;

    return-object p0
.end method

.method public static ֫(ILjava/io/IOException;Ljava/lang/String;)Ll/ۘ᩵ܿ;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to read ZIP source content: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Ll/ۨۜۢ;->֫(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {p0}, Lbin/mt/json/JSON;->array([I)Lbin/mt/json/JSONArray;

    move-result-object p0

    const-string v1, "operationIndexes"

    invoke-virtual {v0, v1, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p0

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lbin/mt/json/JSON;->array([Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object p2

    const-string v0, "entryPaths"

    invoke-virtual {p0, v0, p2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string p2, "ZIP_SOURCE_READ_FAILED"

    const-string v0, "fatal"

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1, p0}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Lbin/mt/json/JSONObject;Ll/ܺۛܿ;)Ll/ۙۘܿ;
    .registers 10

    const-string v0, "sourcePath"

    invoke-static {p1, v0}, Ll/ܽۧܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "entryPath"

    invoke-static {p1, v2}, Ll/ܽۧܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    invoke-static {p1, v2, v3}, Ll/ܽۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "/"

    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_24

    invoke-virtual {p1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_24

    :cond_23
    const/4 v3, 0x0

    :cond_24
    :goto_24
    if-ne v5, v3, :cond_30

    new-instance v2, Ll/ۙۘܿ;

    invoke-static {v1, p2, v0}, Ll/֨ᩴܿ;->֫(Ljava/lang/String;Ll/ܺۛܿ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2, p1, v5}, Ll/ۙۘܿ;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_30
    invoke-static {p1}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    const-string p2, "Source and ZIP destination must declare the same file or directory type"

    invoke-static {p1, v2, p2}, Ll/ܽۧܿ;->֫(Lbin/mt/json/JSONValue;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
.end method

.method public static ֫(Ljava/util/Collection;Ljava/util/ArrayList;)Ll/ᩳۧܿ;
    .registers 6

    :try_start_0
    invoke-static {p0, p1}, Ll/ᩳۧܿ;->֫(Ljava/util/Collection;Ljava/util/ArrayList;)Ll/ᩳۧܿ;

    move-result-object p0
    :try_end_4
    .catch Ll/ۤۧܿ; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object p1

    iget-object v0, p0, Ll/ۤۧܿ;->ᩴ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONArray;->add(I)Lbin/mt/json/JSONArray;

    goto :goto_10

    :cond_24
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    iget-object v1, p0, Ll/ۤۧܿ;->ۗ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lbin/mt/json/JSONArray;->add(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    goto :goto_2e

    :cond_3e
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "operationIndexes"

    invoke-virtual {v2, v3, p1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p1

    const-string v2, "entryPaths"

    invoke-virtual {p1, v2, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Ll/ۤۧܿ;->᩹:Ljava/lang/String;

    invoke-static {p1, p0, v1}, Ll/ܽۧܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static bridge synthetic ֫()Ll/᩸ᩴۙ;
    .registers 1

    sget-object v0, Ll/ܶۘܿ;->ۡ:Ll/᩸ᩴۙ;

    return-object v0
.end method


# virtual methods
.method public final ֨(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;
    .registers 30

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    const-string v1, "overwrite"

    const-string v2, "entryPath"

    const-string v3, "type"

    const-string v11, "path"

    const-string v4, "operations"

    const-string v5, "password"

    filled-new-array {v11, v4, v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Ll/ܽۧܿ;->֫(Lbin/mt/json/JSONObject;[Ljava/lang/String;)V

    invoke-static {v0, v5}, Ll/ܽۧܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v10, Ll/ܶۘܿ;->֨:Ll/֨ᩴܿ;

    invoke-virtual {v5}, Ll/֨ᩴܿ;->֫()Ll/ܺۛܿ;

    move-result-object v6

    invoke-static {v0, v11}, Ll/ܽۧܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6, v11}, Ll/֨ᩴܿ;->֨(Ljava/lang/String;Ll/ܺۛܿ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ll/ܺۛܿ;->ۡ(Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v4}, Ll/ܽۧܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    const/4 v13, 0x0

    :goto_3e
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v14

    const-string v15, "rename"

    move-object/from16 v16, v7

    const-string v7, "delete"

    move-object/from16 v17, v5

    const-string v5, "add"

    if-ge v13, v14, :cond_171

    :try_start_4e
    invoke-virtual {v0, v13}, Lbin/mt/json/JSONArray;->get(I)Lbin/mt/json/JSONValue;

    move-result-object v14

    invoke-static {v4, v14}, Ll/ܽۧܿ;->֫(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v14

    move-object/from16 p1, v0

    invoke-static {v14, v3}, Ll/ܽۧܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v4

    invoke-static {v14, v2}, Ll/ܽۧܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_62
    .catch Ll/ۘ᩵ܿ; {:try_start_4e .. :try_end_62} :catch_158

    move-object/from16 v25, v11

    :try_start_64
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4, v2, v11}, Ll/ܽۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9a

    const-string v5, "sourcePath"

    filled-new-array {v3, v5, v2, v1}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Ll/ܽۧܿ;->֫(Lbin/mt/json/JSONObject;[Ljava/lang/String;)V

    invoke-direct {v10, v14, v6}, Ll/ܶۘܿ;->֫(Lbin/mt/json/JSONObject;Ll/ܺۛܿ;)Ll/ۙۘܿ;

    move-result-object v5

    new-instance v7, Ll/ۡۘܿ;

    const-string v21, ""

    invoke-static {v14, v1}, Ll/ܽۧܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v22

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v23}, Ll/ۡۘܿ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLl/ۙۘܿ;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Ll/ۙۘܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d7

    :cond_9a
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_9e
    .catch Ll/ۘ᩵ܿ; {:try_start_64 .. :try_end_9e} :catch_156

    const-string v7, "/"

    if-eqz v5, :cond_dc

    :try_start_a2
    invoke-virtual {v4, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_a6
    .catch Ll/ۘ᩵ܿ; {:try_start_a2 .. :try_end_a6} :catch_156

    const-string v7, "recursive"

    if-eqz v5, :cond_af

    :try_start_aa
    filled-new-array {v3, v2, v7}, [Ljava/lang/String;

    move-result-object v11

    goto :goto_b3

    :cond_af
    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v11

    :goto_b3
    invoke-static {v14, v11}, Ll/ܽۧܿ;->֫(Lbin/mt/json/JSONObject;[Ljava/lang/String;)V

    new-instance v11, Ll/ۡۘܿ;

    const-string v21, ""

    if-eqz v5, :cond_c6

    invoke-static {v14, v7}, Ll/ܽۧܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c6

    const/4 v5, 0x1

    const/16 v22, 0x1

    goto :goto_c9

    :cond_c6
    const/4 v5, 0x0

    const/16 v22, 0x0

    :goto_c9
    const/16 v23, 0x0

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    invoke-direct/range {v18 .. v23}, Ll/ۡۘܿ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLl/ۙۘܿ;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d7
    move-object/from16 v26, v1

    move-object/from16 v27, v2

    goto :goto_12e

    :cond_dc
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14b

    invoke-virtual {v4, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_e6
    .catch Ll/ۘ᩵ܿ; {:try_start_aa .. :try_end_e6} :catch_156

    const-string v11, "mergeDirectories"

    const-string v15, "newEntryPath"

    if-eqz v5, :cond_f5

    :try_start_ec
    filled-new-array {v3, v2, v15, v11}, [Ljava/lang/String;

    move-result-object v18

    :goto_f0
    move-object/from16 v26, v1

    move-object/from16 v1, v18

    goto :goto_fa

    :cond_f5
    filled-new-array {v3, v2, v15}, [Ljava/lang/String;

    move-result-object v18

    goto :goto_f0

    :goto_fa
    invoke-static {v14, v1}, Ll/ܽۧܿ;->֫(Lbin/mt/json/JSONObject;[Ljava/lang/String;)V

    invoke-static {v14, v15}, Ll/ܽۧܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v27, v2

    const/4 v2, 0x0

    invoke-static {v1, v15, v2}, Ll/ܽۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-ne v5, v2, :cond_140

    new-instance v2, Ll/ۡۘܿ;

    if-eqz v5, :cond_11b

    invoke-static {v14, v11}, Ll/ܽۧܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11b

    const/4 v5, 0x1

    const/16 v22, 0x1

    goto :goto_11e

    :cond_11b
    const/4 v5, 0x0

    const/16 v22, 0x0

    :goto_11e
    const/16 v23, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    invoke-direct/range {v18 .. v23}, Ll/ۡۘܿ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLl/ۙۘܿ;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_12e
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p1

    move-object/from16 v7, v16

    move-object/from16 v5, v17

    move-object/from16 v4, v24

    move-object/from16 v11, v25

    move-object/from16 v1, v26

    move-object/from16 v2, v27

    goto/16 :goto_3e

    :cond_140
    invoke-static {v1}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v0

    const-string v1, "Renaming must preserve the entry type"

    invoke-static {v0, v15, v1}, Ll/ܽۧܿ;->֫(Lbin/mt/json/JSONValue;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_14b
    invoke-static {v0}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v0

    const-string v1, "Expected add, delete, or rename"

    invoke-static {v0, v3, v1}, Ll/ܽۧܿ;->֫(Lbin/mt/json/JSONValue;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_156
    .catch Ll/ۘ᩵ܿ; {:try_start_ec .. :try_end_156} :catch_156

    :catch_156
    move-exception v0

    goto :goto_15b

    :catch_158
    move-exception v0

    move-object/from16 v25, v11

    :goto_15b
    iget-object v1, v0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    move-object/from16 v11, v25

    invoke-virtual {v1, v11, v12}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    filled-new-array {v13}, [I

    move-result-object v2

    invoke-static {v2}, Lbin/mt/json/JSON;->array([I)Lbin/mt/json/JSONArray;

    move-result-object v2

    const-string v3, "operationIndexes"

    invoke-virtual {v1, v3, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    throw v0

    :cond_171
    move-object/from16 v0, v17

    :try_start_173
    invoke-virtual {v0, v8}, Ll/֨ᩴܿ;->֫(Ljava/util/List;)Ll/ۧᩴܿ;

    move-result-object v13
    :try_end_177
    .catch Ljava/io/IOException; {:try_start_173 .. :try_end_177} :catch_256
    .catch Ll/ۘ᩵ܿ; {:try_start_173 .. :try_end_177} :catch_237

    const/4 v1, 0x0

    :try_start_178
    invoke-static {v0, v12, v1}, Ll/ܽۧܿ;->֫(Ll/֨ᩴܿ;Ljava/lang/String;Z)Ll/۫᩺ۙ;

    invoke-virtual {v0, v12}, Ll/֨ᩴܿ;->ۡ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-static {v0, v1}, Ll/۟֡۬;->֫(Ll/֨᩺ۙ;Z)Ll/۟֡۬;

    move-result-object v14
    :try_end_183
    .catchall {:try_start_178 .. :try_end_183} :catchall_223

    :try_start_183
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_188
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1f1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۡۘܿ;

    iget-object v3, v2, Ll/ۡۘܿ;->ۙ:Ljava/lang/String;

    iget-object v4, v2, Ll/ۡۘܿ;->֫:Ljava/lang/String;

    iget-boolean v8, v2, Ll/ۡۘܿ;->۟:Z

    move-object/from16 v17, v9

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9
    :try_end_1a0
    .catchall {:try_start_183 .. :try_end_1a0} :catchall_213

    move-object/from16 v25, v11

    const v11, -0x4f997a55

    if-eq v9, v11, :cond_1d5

    const v11, -0x37b4c8c2

    if-eq v9, v11, :cond_1c5

    const v4, 0x178a1

    if-ne v9, v4, :cond_1e9

    :try_start_1b1
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e9

    iget-object v2, v2, Ll/ۡۘܿ;->֨:Ll/ۙۘܿ;

    invoke-direct {v10, v2, v12, v6, v1}, Ll/ܶۘܿ;->֫(Ll/ۙۘܿ;Ljava/lang/String;Ll/ܺۛܿ;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2, v8}, Ll/ܺۧܿ;->֫(Ljava/util/LinkedHashMap;Z)Ll/ܺۧܿ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e2

    :cond_1c5
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e9

    iget-object v2, v2, Ll/ۡۘܿ;->ۡ:Ljava/lang/String;

    invoke-static {v4, v2, v8}, Ll/ܺۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;Z)Ll/ܺۧܿ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e2

    :cond_1d5
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e9

    invoke-static {v4, v8}, Ll/ܺۧܿ;->֫(Ljava/lang/String;Z)Ll/ܺۧܿ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1e2
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v9, v17

    move-object/from16 v11, v25

    goto :goto_188

    :cond_1e9
    new-instance v0, Ljava/lang/AssertionError;

    iget-object v1, v2, Ll/ۡۘܿ;->ۙ:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1f1
    move-object/from16 v25, v11

    invoke-virtual {v14}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v0}, Ll/ܶۘܿ;->֫(Ljava/util/Collection;Ljava/util/ArrayList;)Ll/ᩳۧܿ;

    move-result-object v5

    const/16 v8, 0x8

    const/4 v9, -0x1

    const/4 v3, 0x1

    move-object/from16 v1, p0

    move-object v2, v12

    move-object v4, v6

    move-object v6, v14

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v9}, Ll/ܶۘܿ;->֫(Ljava/lang/String;ZLl/ܺۛܿ;Ll/ᩳۧܿ;Ll/۟֡۬;Ljava/lang/String;II)Lbin/mt/json/JSONObject;

    move-result-object v0
    :try_end_20a
    .catchall {:try_start_1b1 .. :try_end_20a} :catchall_211

    :try_start_20a
    invoke-virtual {v14}, Ll/۟֡۬;->close()V
    :try_end_20d
    .catchall {:try_start_20a .. :try_end_20d} :catchall_221

    :try_start_20d
    invoke-virtual {v13}, Ll/ۧᩴܿ;->close()V
    :try_end_210
    .catch Ljava/io/IOException; {:try_start_20d .. :try_end_210} :catch_233
    .catch Ll/ۘ᩵ܿ; {:try_start_20d .. :try_end_210} :catch_231

    return-object v0

    :catchall_211
    move-exception v0

    goto :goto_216

    :catchall_213
    move-exception v0

    move-object/from16 v25, v11

    :goto_216
    move-object v1, v0

    :try_start_217
    invoke-virtual {v14}, Ll/۟֡۬;->close()V
    :try_end_21a
    .catchall {:try_start_217 .. :try_end_21a} :catchall_21b

    goto :goto_220

    :catchall_21b
    move-exception v0

    move-object v2, v0

    :try_start_21d
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_220
    throw v1
    :try_end_221
    .catchall {:try_start_21d .. :try_end_221} :catchall_221

    :catchall_221
    move-exception v0

    goto :goto_226

    :catchall_223
    move-exception v0

    move-object/from16 v25, v11

    :goto_226
    move-object v1, v0

    :try_start_227
    invoke-virtual {v13}, Ll/ۧᩴܿ;->close()V
    :try_end_22a
    .catchall {:try_start_227 .. :try_end_22a} :catchall_22b

    goto :goto_230

    :catchall_22b
    move-exception v0

    move-object v2, v0

    :try_start_22d
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_230
    throw v1
    :try_end_231
    .catch Ljava/io/IOException; {:try_start_22d .. :try_end_231} :catch_233
    .catch Ll/ۘ᩵ܿ; {:try_start_22d .. :try_end_231} :catch_231

    :catch_231
    move-exception v0

    goto :goto_23a

    :catch_233
    move-exception v0

    move-object/from16 v2, v25

    goto :goto_258

    :catch_237
    move-exception v0

    move-object/from16 v25, v11

    :goto_23a
    const-string v1, "FILE_OPERATION_INTERRUPTED"

    iget-object v2, v0, Ll/ۘ᩵ܿ;->᩹:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24e

    const-string v1, "ZIP operation was cancelled"

    iget-object v0, v0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    const-string v2, "ZIP_OPERATION_CANCELLED"

    invoke-static {v0, v2, v1}, Ll/ܽۧܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    :cond_24e
    iget-object v1, v0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    move-object/from16 v2, v25

    invoke-virtual {v1, v2, v12}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    throw v0

    :catch_256
    move-exception v0

    move-object v2, v11

    :goto_258
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "ZIP I/O failed: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ll/ۨۜۢ;->֫(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v2, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "ZIP_IO_ERROR"

    const-string v3, "fatal"

    const/4 v4, 0x0

    invoke-static {v2, v0, v3, v4, v1}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
.end method

.method public final ֫(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;
    .registers 18

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    const-string v1, "outputPath"

    const-string v2, "sources"

    const-string v3, "overwrite"

    const-string v4, "level"

    const-string v5, "password"

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Ll/ܽۧܿ;->֫(Lbin/mt/json/JSONObject;[Ljava/lang/String;)V

    invoke-static {v0, v1}, Ll/ܽۧܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v3}, Ll/ܽۧܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v3

    const/16 v7, 0x9

    const/4 v8, 0x0

    invoke-static {v0, v4, v8, v7}, Ll/ܽۧܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;II)I

    move-result v9

    if-nez v9, :cond_29

    const/4 v4, 0x0

    const/4 v8, 0x0

    goto :goto_2d

    :cond_29
    const/16 v4, 0x8

    const/16 v8, 0x8

    :goto_2d
    invoke-static {v0, v5}, Ll/ܽۧܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v10, Ll/ܶۘܿ;->֨:Ll/֨ᩴܿ;

    invoke-virtual {v4}, Ll/֨ᩴܿ;->֫()Ll/ܺۛܿ;

    move-result-object v5

    invoke-static {v6, v5, v1}, Ll/֨ᩴܿ;->֨(Ljava/lang/String;Ll/ܺۛܿ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v2}, Ll/ܽۧܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    const/4 v6, 0x0

    :goto_45
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v12

    const-string v13, "path"

    if-ge v6, v12, :cond_7f

    :try_start_4d
    invoke-virtual {v0, v6}, Lbin/mt/json/JSONArray;->get(I)Lbin/mt/json/JSONValue;

    move-result-object v12

    invoke-static {v2, v12}, Ll/ܽۧܿ;->֫(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v12

    const-string v14, "sourcePath"

    const-string v15, "entryPath"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Ll/ܽۧܿ;->֫(Lbin/mt/json/JSONObject;[Ljava/lang/String;)V

    invoke-direct {v10, v12, v5}, Ll/ܶۘܿ;->֫(Lbin/mt/json/JSONObject;Ll/ܺۛܿ;)Ll/ۙۘܿ;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_67
    .catch Ll/ۘ᩵ܿ; {:try_start_4d .. :try_end_67} :catch_6a

    add-int/lit8 v6, v6, 0x1

    goto :goto_45

    :catch_6a
    move-exception v0

    iget-object v1, v0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    invoke-virtual {v1, v13, v11}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    filled-new-array {v6}, [I

    move-result-object v2

    invoke-static {v2}, Lbin/mt/json/JSON;->array([I)Lbin/mt/json/JSONArray;

    move-result-object v2

    const-string v3, "operationIndexes"

    invoke-virtual {v1, v3, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    throw v0

    :cond_7f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۙۘܿ;

    iget-object v6, v6, Ll/ۙۘܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8b

    :cond_9d
    :try_start_9d
    invoke-virtual {v4, v0}, Ll/֨ᩴܿ;->֫(Ljava/util/List;)Ll/ۧᩴܿ;

    move-result-object v12
    :try_end_a1
    .catch Ll/ۘ᩵ܿ; {:try_start_9d .. :try_end_a1} :catch_e2

    :try_start_a1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_a7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_c2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۙۘܿ;

    invoke-direct {v10, v4, v11, v5, v2}, Ll/ܶۘܿ;->֫(Ll/ۙۘܿ;Ljava/lang/String;Ll/ܺۛܿ;I)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ܺۧܿ;->֫(Ljava/util/LinkedHashMap;Z)Ll/ܺۧܿ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_a7

    :cond_c2
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v1, v0}, Ll/ܶۘܿ;->֫(Ljava/util/Collection;Ljava/util/ArrayList;)Ll/ᩳۧܿ;

    move-result-object v0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v4, v5

    move-object v5, v0

    invoke-direct/range {v1 .. v9}, Ll/ܶۘܿ;->֫(Ljava/lang/String;ZLl/ܺۛܿ;Ll/ᩳۧܿ;Ll/۟֡۬;Ljava/lang/String;II)Lbin/mt/json/JSONObject;

    move-result-object v0
    :try_end_d2
    .catchall {:try_start_a1 .. :try_end_d2} :catchall_d6

    :try_start_d2
    invoke-virtual {v12}, Ll/ۧᩴܿ;->close()V
    :try_end_d5
    .catch Ll/ۘ᩵ܿ; {:try_start_d2 .. :try_end_d5} :catch_e2

    return-object v0

    :catchall_d6
    move-exception v0

    move-object v1, v0

    :try_start_d8
    invoke-virtual {v12}, Ll/ۧᩴܿ;->close()V
    :try_end_db
    .catchall {:try_start_d8 .. :try_end_db} :catchall_dc

    goto :goto_e1

    :catchall_dc
    move-exception v0

    move-object v2, v0

    :try_start_de
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e1
    throw v1
    :try_end_e2
    .catch Ll/ۘ᩵ܿ; {:try_start_de .. :try_end_e2} :catch_e2

    :catch_e2
    move-exception v0

    const-string v1, "FILE_OPERATION_INTERRUPTED"

    iget-object v2, v0, Ll/ۘ᩵ܿ;->᩹:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f7

    const-string v1, "ZIP operation was cancelled"

    iget-object v0, v0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    const-string v2, "ZIP_OPERATION_CANCELLED"

    invoke-static {v0, v2, v1}, Ll/ܽۧܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    :cond_f7
    iget-object v1, v0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    invoke-virtual {v1, v13, v11}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    throw v0
.end method
