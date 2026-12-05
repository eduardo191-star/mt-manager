.class public final Ll/۬᩺ܿ;
.super Ljava/lang/Object;
.source "3791"


# instance fields
.field public final ֨:Ll/᩵֡ܿ;

.field public final ֫:Ll/۟᩺ܿ;

.field public final ۙ:Ll/ۖۜܿ;

.field public final ۟:Ll/֨᩺ܿ;

.field public final ۡ:Ll/ۤܿܿ;

.field public final ᩵:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ll/ۖۜܿ;Ll/۟᩺ܿ;Ll/֨᩺ܿ;Ll/ۤܿܿ;Ll/᩵֡ܿ;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ll/۬᩺ܿ;->᩵:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Ll/۬᩺ܿ;->ۙ:Ll/ۖۜܿ;

    iput-object p2, p0, Ll/۬᩺ܿ;->֫:Ll/۟᩺ܿ;

    iput-object p3, p0, Ll/۬᩺ܿ;->۟:Ll/֨᩺ܿ;

    iput-object p4, p0, Ll/۬᩺ܿ;->ۡ:Ll/ۤܿܿ;

    iput-object p5, p0, Ll/۬᩺ܿ;->֨:Ll/᩵֡ܿ;

    return-void
.end method

.method private ֫(J)V
    .registers 12

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Ll/۬᩺ܿ;->᩵:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳۖܿ;

    iget-boolean v4, v3, Ll/ܳۖܿ;->᩶:Z

    if-eqz v4, :cond_f

    iget-wide v4, v3, Ll/ܳۖܿ;->۬:J

    sub-long v4, p1, v4

    const-wide/32 v6, 0x927c0

    cmp-long v8, v4, v6

    if-lez v8, :cond_f

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Ll/۬᩺ܿ;->ۡ:Ll/ۤܿܿ;

    invoke-virtual {v5, v4}, Ll/ۤܿܿ;->֫(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3f

    goto :goto_f

    :cond_3f
    invoke-direct {p0, v3}, Ll/۬᩺ܿ;->ۡ(Ll/ܳۖܿ;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_4f
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_53
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_63

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Ll/۬᩺ܿ;->ܶ(Ljava/lang/String;)Ll/ܳۖܿ;

    goto :goto_53

    :cond_63
    return-void
.end method

.method private ֫(Z)V
    .registers 14

    iget-object v0, p0, Ll/۬᩺ܿ;->᩵:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳۖܿ;

    iget-boolean v3, v3, Ll/ܳۖܿ;->᩶:Z

    if-ne v3, p1, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1e
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :goto_23
    const/4 v3, 0x2

    if-le v2, v3, :cond_9b

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const-wide v5, 0x7fffffffffffffffL

    move-wide v6, v5

    move-object v5, v4

    :cond_36
    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_86

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ܳۖܿ;

    iget-boolean v9, v9, Ll/ܳۖܿ;->᩶:Z

    if-ne v9, p1, :cond_36

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_36

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, Ll/۬᩺ܿ;->ۡ:Ll/ۤܿܿ;

    invoke-virtual {v10, v9}, Ll/ۤܿܿ;->֫(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_65

    goto :goto_36

    :cond_65
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ܳۖܿ;

    iget-wide v9, v9, Ll/ܳۖܿ;->۬:J

    cmp-long v11, v9, v6

    if-gez v11, :cond_36

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܳۖܿ;

    iget-wide v6, v4, Ll/ܳۖܿ;->۬:J

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܳۖܿ;

    goto :goto_36

    :cond_86
    if-nez v4, :cond_89

    goto :goto_9b

    :cond_89
    if-eqz p1, :cond_95

    invoke-direct {p0, v5}, Ll/۬᩺ܿ;->ۡ(Ll/ܳۖܿ;)Z

    move-result v3

    if-nez v3, :cond_95

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_95
    invoke-direct {p0, v4}, Ll/۬᩺ܿ;->ܶ(Ljava/lang/String;)Ll/ܳۖܿ;

    add-int/lit8 v2, v2, -0x1

    goto :goto_23

    :cond_9b
    :goto_9b
    return-void
.end method

.method private ۙ(Ll/ܳۖܿ;)V
    .registers 5

    iget-boolean v0, p1, Ll/ܳۖܿ;->ۜ:Z

    iget-object v1, p1, Ll/ܳۖܿ;->ۢ:Ljava/lang/String;

    if-nez v0, :cond_35

    :try_start_6
    iget-object v0, p0, Ll/۬᩺ܿ;->ۙ:Ll/ۖۜܿ;

    invoke-virtual {v0, v1}, Ll/ۖۜܿ;->֨(Ljava/lang/String;)Ll/ܰۜܿ;
    :try_end_b
    .catch Ll/ۘ᩵ܿ; {:try_start_6 .. :try_end_b} :catch_13

    iget-boolean v0, p1, Ll/ܳۖܿ;->ۜ:Z

    if-nez v0, :cond_10

    return-void

    :cond_10
    iget-object p1, p1, Ll/ܳۖܿ;->ۛ:Ll/ۘ᩵ܿ;

    throw p1

    :catch_13
    move-exception v0

    const/4 v2, 0x1

    iput-boolean v2, p1, Ll/ܳۖܿ;->ۜ:Z

    iput-object v0, p1, Ll/ܳۖܿ;->ۛ:Ll/ۘ᩵ܿ;

    iget-object v2, p0, Ll/۬᩺ܿ;->֨:Ll/᩵֡ܿ;

    invoke-virtual {v2, v1}, Ll/᩵֡ܿ;->֫(Ljava/lang/String;)V

    iget-object v2, p0, Ll/۬᩺ܿ;->ۡ:Ll/ۤܿܿ;

    invoke-virtual {v2, p1}, Ll/ۤܿܿ;->֨(Ll/ܳۖܿ;)V

    invoke-virtual {v2, v1}, Ll/ۤܿܿ;->֫(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_34

    iget-object v2, p0, Ll/۬᩺ܿ;->᩵:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_34

    invoke-direct {p0, v1}, Ll/۬᩺ܿ;->ܶ(Ljava/lang/String;)Ll/ܳۖܿ;

    :cond_34
    throw v0

    :cond_35
    iget-object p1, p1, Ll/ܳۖܿ;->ۛ:Ll/ۘ᩵ܿ;

    throw p1
.end method

.method public static ۟(Ll/ܳۖܿ;)V
    .registers 5

    iget-object v0, p0, Ll/ܳۖܿ;->֡:Ll/ᩳܶܿ;

    iget-object v1, v0, Ll/ᩳܶܿ;->֫:Ljava/lang/String;

    if-eqz v1, :cond_7

    goto :goto_e

    :cond_7
    iget-object v1, v0, Ll/ᩳܶܿ;->֨:Ljava/lang/String;

    if-eqz v1, :cond_c

    goto :goto_e

    :cond_c
    iget-object v1, v0, Ll/ᩳܶܿ;->ܶ:Ljava/lang/String;

    :goto_e
    iget-object v0, p0, Ll/ܳۖܿ;->ᩴ:Ljava/lang/String;

    iget-object p0, p0, Ll/ܳۖܿ;->ۢ:Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v0, ""

    goto :goto_1e

    :cond_17
    const/16 v2, 0x2f

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, Ll/ᩴۛ֫;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-static {p0, v1, v0}, Ll/ۡۡܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private ۡ(Ll/ܳۖܿ;)Z
    .registers 5

    :try_start_0
    iget-object v0, p0, Ll/۬᩺ܿ;->ۙ:Ll/ۖۜܿ;

    iget-object v1, p1, Ll/ܳۖܿ;->ܿ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ll/ۖۜܿ;->ۡ(Ll/֨᩺ۙ;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_16

    const/4 v0, 0x1

    iput-boolean v0, p1, Ll/ܳۖܿ;->ۜ:Z

    iget-object v1, p0, Ll/۬᩺ܿ;->ۡ:Ll/ۤܿܿ;

    invoke-virtual {v1, p1}, Ll/ۤܿܿ;->֨(Ll/ܳۖܿ;)V

    invoke-static {}, Ll/֨᩹ܿ;->֫()V

    return v0

    :catch_16
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MT MCP temporary workspace eviction delete failed, workspaceId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ll/ܳۖܿ;->ۢ:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Ll/ۖܰۡ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method private ܶ(Ljava/lang/String;)Ll/ܳۖܿ;
    .registers 3

    iget-object v0, p0, Ll/۬᩺ܿ;->֨:Ll/᩵֡ܿ;

    invoke-virtual {v0, p1}, Ll/᩵֡ܿ;->֫(Ljava/lang/String;)V

    iget-object v0, p0, Ll/۬᩺ܿ;->᩵:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳۖܿ;

    return-object p1
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)Ll/ܳۖܿ;
    .registers 8

    iget-object v0, p0, Ll/۬᩺ܿ;->֫:Ll/۟᩺ܿ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Ll/۬᩺ܿ;->֫(J)V

    iget-object v1, p0, Ll/۬᩺ܿ;->᩵:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܳۖܿ;

    iget-object v3, p0, Ll/۬᩺ܿ;->ۙ:Ll/ۖۜܿ;

    if-eqz v2, :cond_2d

    invoke-direct {p0, v2}, Ll/۬᩺ܿ;->ۙ(Ll/ܳۖܿ;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Ll/ܳۖܿ;->۬:J

    :try_start_21
    iget-object p1, v2, Ll/ܳۖܿ;->ܿ:Ll/֨᩺ۙ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Ll/ۖۜܿ;->֫(Ll/֨᩺ۙ;J)V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_29} :catch_29

    :catch_29
    invoke-static {v2}, Ll/۬᩺ܿ;->۟(Ll/ܳۖܿ;)V

    return-object v2

    :cond_2d
    :try_start_2d
    invoke-virtual {v3, p1}, Ll/ۖۜܿ;->֫(Ljava/lang/String;)Ll/ܰۜܿ;

    move-result-object p1

    iget-boolean v2, p1, Ll/ܰۜܿ;->ܰ:Z

    if-nez v2, :cond_6c

    iget-object p1, p1, Ll/ܰۜܿ;->᩻:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ll/ۖۜܿ;->֨(Ljava/lang/String;)Ll/ܰۜܿ;

    move-result-object p1

    iget-object v2, p0, Ll/۬᩺ܿ;->۟:Ll/֨᩺ܿ;

    invoke-virtual {v2, p1}, Ll/֨᩺ܿ;->֫(Ll/ܰۜܿ;)Ll/ܳۖܿ;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p1, Ll/ܳۖܿ;->۬:J
    :try_end_47
    .catchall {:try_start_2d .. :try_end_47} :catchall_7b

    :try_start_47
    iget-object v2, p1, Ll/ܳۖܿ;->ܿ:Ll/֨᩺ۙ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v5}, Ll/ۖۜܿ;->֫(Ll/֨᩺ۙ;J)V
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_4f} :catch_4f
    .catchall {:try_start_47 .. :try_end_4f} :catchall_7b

    :catch_4f
    :try_start_4f
    iget-object v2, p1, Ll/ܳۖܿ;->ۢ:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ll/۬᩺ܿ;->֫(J)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/۬᩺ܿ;->֫(Z)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/۬᩺ܿ;->֫(Z)V

    invoke-static {p1}, Ll/۬᩺ܿ;->۟(Ll/ܳۖܿ;)V

    sget v0, Ll/ۜܶܿ;->֫:I

    return-object p1

    :cond_6c
    const-string p1, "TEMPORARY_WORKSPACE_REOPEN_UNSUPPORTED"

    const-string v0, "Temporary workspaces cannot be reopened. Open the APK path again instead."

    const-string v1, "fatal"

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v2

    invoke-static {v2, p1, v0, v1}, Ll/ۘ᩵ܿ;->֨(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
    :try_end_7b
    .catchall {:try_start_4f .. :try_end_7b} :catchall_7b

    :catchall_7b
    move-exception p1

    sget v0, Ll/ۜܶܿ;->֫:I

    throw p1
.end method

.method public final ֨(Ll/ܳۖܿ;)V
    .registers 4

    iget-boolean v0, p1, Ll/ܳۖܿ;->ۜ:Z

    iget-object v1, p1, Ll/ܳۖܿ;->ۢ:Ljava/lang/String;

    if-eqz v0, :cond_19

    iget-object v0, p0, Ll/۬᩺ܿ;->᩵:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_19

    iget-object p1, p0, Ll/۬᩺ܿ;->ۡ:Ll/ۤܿܿ;

    invoke-virtual {p1, v1}, Ll/ۤܿܿ;->֫(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_19

    invoke-direct {p0, v1}, Ll/۬᩺ܿ;->ܶ(Ljava/lang/String;)Ll/ܳۖܿ;

    :cond_19
    return-void
.end method

.method public final ֫(Ljava/lang/String;)Ll/ܳۖܿ;
    .registers 3

    iget-object v0, p0, Ll/۬᩺ܿ;->᩵:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳۖܿ;

    if-eqz p1, :cond_10

    iget-boolean v0, p1, Ll/ܳۖܿ;->ۜ:Z

    if-eqz v0, :cond_f

    goto :goto_10

    :cond_f
    return-object p1

    :cond_10
    :goto_10
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/ܰۜܿ;)V
    .registers 8

    iget-object v0, p1, Ll/ܰۜܿ;->᩻:Ljava/lang/String;

    invoke-static {}, Ll/ۡۡܿ;->ܿ()Z

    move-result v1

    if-nez v1, :cond_9

    return-void

    :cond_9
    iget-object v1, p0, Ll/۬᩺ܿ;->᩵:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܳۖܿ;

    if-eqz v1, :cond_17

    invoke-static {v1}, Ll/۬᩺ܿ;->۟(Ll/ܳۖܿ;)V

    return-void

    :cond_17
    const/4 v1, 0x0

    :try_start_18
    new-instance v2, Ll/۟֡۬;

    iget-object v3, p0, Ll/۬᩺ܿ;->ۙ:Ll/ۖۜܿ;

    iget-object v4, p1, Ll/ܰۜܿ;->ۡ:Ll/֨᩺ۙ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "original.apk"

    invoke-virtual {v4, v3}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    new-instance v4, Ll/᩹ܺ᩸;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Ll/᩹ܺ᩸;-><init>(I)V

    invoke-direct {v2, v3, v4}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;Ll/᩹ܺ᩸;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_30} :catch_4f

    :try_start_30
    invoke-static {v2}, Ll/֫ܿܿ;->֨(Ll/۟֡۬;)Ll/ᩳܶܿ;

    move-result-object v3

    iget-object v4, v3, Ll/ᩳܶܿ;->֫:Ljava/lang/String;

    if-eqz v4, :cond_39

    goto :goto_3d

    :cond_39
    iget-object v4, v3, Ll/ᩳܶܿ;->֨:Ljava/lang/String;

    if-eqz v4, :cond_3f

    :goto_3d
    move-object v1, v4

    goto :goto_41

    :cond_3f
    iget-object v1, v3, Ll/ᩳܶܿ;->ܶ:Ljava/lang/String;
    :try_end_41
    .catchall {:try_start_30 .. :try_end_41} :catchall_45

    :goto_41
    :try_start_41
    invoke-virtual {v2}, Ll/۟֡۬;->close()V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_44} :catch_4f

    goto :goto_50

    :catchall_45
    move-exception v3

    :try_start_46
    invoke-virtual {v2}, Ll/۟֡۬;->close()V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4a

    goto :goto_4e

    :catchall_4a
    move-exception v2

    :try_start_4b
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4e
    throw v3
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4f} :catch_4f

    :catch_4f
    nop

    :goto_50
    iget-object p1, p1, Ll/ܰۜܿ;->۬:Ljava/lang/String;

    if-nez p1, :cond_57

    const-string p1, ""

    goto :goto_5e

    :cond_57
    const/16 v2, 0x2f

    const/4 v3, 0x1

    invoke-static {v2, v3, p1}, Ll/ᩴۛ֫;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_5e
    invoke-static {v0, v1, p1}, Ll/ۡۡܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ll/ܳۖܿ;)V
    .registers 4

    iget-object v0, p0, Ll/۬᩺ܿ;->᩵:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Ll/ܳۖܿ;->ۢ:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ll/۬᩺ܿ;->۟(Ll/ܳۖܿ;)V

    iget-object p1, p0, Ll/۬᩺ܿ;->֫:Ll/۟᩺ܿ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ll/۬᩺ܿ;->֫(J)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/۬᩺ܿ;->֫(Z)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll/۬᩺ܿ;->֫(Z)V

    return-void
.end method

.method public final ۙ(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/۬᩺ܿ;->᩵:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳۖܿ;

    if-eqz p1, :cond_f

    iget-object v0, p0, Ll/۬᩺ܿ;->ۡ:Ll/ۤܿܿ;

    invoke-virtual {v0, p1}, Ll/ۤܿܿ;->ۡ(Ll/ܳۖܿ;)V

    :cond_f
    return-void
.end method

.method public final ۟(Ljava/lang/String;)Ll/ܳۖܿ;
    .registers 6

    iget-object v0, p0, Ll/۬᩺ܿ;->֫:Ll/۟᩺ܿ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ll/۬᩺ܿ;->֫(J)V

    iget-object v2, p0, Ll/۬᩺ܿ;->᩵:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܳۖܿ;

    if-nez v2, :cond_1b

    invoke-virtual {p0, p1}, Ll/۬᩺ܿ;->֨(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object p1

    return-object p1

    :cond_1b
    invoke-direct {p0, v2}, Ll/۬᩺ܿ;->ۙ(Ll/ܳۖܿ;)V

    iput-wide v0, v2, Ll/ܳۖܿ;->۬:J

    :try_start_20
    iget-object p1, p0, Ll/۬᩺ܿ;->ۙ:Ll/ۖۜܿ;

    iget-object v3, v2, Ll/ܳۖܿ;->ܿ:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v1}, Ll/ۖۜܿ;->֫(Ll/֨᩺ۙ;J)V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_2a} :catch_2a

    :catch_2a
    invoke-static {v2}, Ll/۬᩺ܿ;->۟(Ll/ܳۖܿ;)V

    return-object v2
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/۬᩺ܿ;->ܶ(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p1, Ll/ܳۖܿ;->ۜ:Z

    iget-object v0, p0, Ll/۬᩺ܿ;->ۡ:Ll/ۤܿܿ;

    invoke-virtual {v0, p1}, Ll/ۤܿܿ;->֨(Ll/ܳۖܿ;)V

    return-void
.end method

.method public final ᩵(Ljava/lang/String;)V
    .registers 6

    :try_start_0
    new-instance v0, Ll/ۚܶܿ;

    iget-object v1, p0, Ll/۬᩺ܿ;->ۙ:Ll/ۖۜܿ;

    new-instance v2, Ll/ۢ᩺ܿ;

    invoke-direct {v2, p0}, Ll/ۢ᩺ܿ;-><init>(Ll/۬᩺ܿ;)V

    invoke-direct {v0, v1, v2}, Ll/ۚܶܿ;-><init>(Ll/ۖۜܿ;Ljava/util/function/Consumer;)V

    invoke-static {}, Ll/ۨۙܿ;->֫()Ll/ۨۙܿ;

    invoke-static {}, Ll/ۘ֫ܿ;->֫()I

    move-result v1

    iget-object v2, p0, Ll/۬᩺ܿ;->֫:Ll/۟᩺ܿ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1, v2, v3}, Ll/ۚܶܿ;->֫(Ljava/lang/String;IJ)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ll/۬᩺ܿ;->ܶ(Ljava/lang/String;)Ll/ܳۖܿ;
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_33} :catch_35

    goto :goto_24

    :cond_34
    return-void

    :catch_35
    move-exception p1

    const-string v0, "MT MCP session cleanup failed"

    invoke-static {v0, p1}, Ll/ۖܰۡ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
