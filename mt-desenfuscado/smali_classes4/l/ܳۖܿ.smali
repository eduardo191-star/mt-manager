.class public final Ll/ܳۖܿ;
.super Ljava/lang/Object;
.source "777R"


# instance fields
.field public final ֡:Ll/ᩳܶܿ;

.field public ֨:Ljava/util/HashMap;

.field public ֫:Ll/᩷ܶܿ;

.field public final ۖ:Ljava/lang/String;

.field public ۗ:Ljava/util/ArrayList;

.field public final ۙ:Ljava/util/ArrayList;

.field public final ۚ:Ll/ۤܰܿ;

.field public ۛ:Ll/ۘ᩵ܿ;

.field public ۜ:Z

.field public ۟:Ljava/util/ArrayList;

.field public ۡ:Ljava/util/HashMap;

.field public final ۢ:Ljava/lang/String;

.field public final ۨ:Z

.field public final ۫:Ljava/util/ArrayList;

.field public ۬:J

.field public final ܰ:Ljava/lang/String;

.field public final ܶ:Ll/ۨܿܿ;

.field public final ܽ:Ll/ۖۜܿ;

.field public final ܿ:Ll/֨᩺ۙ;

.field public final ᩴ:Ljava/lang/String;

.field public final ᩵:Ljava/util/HashMap;

.field public final ᩶:Z

.field public ᩸:Ll/ۘ᩵ܿ;

.field public final ᩹:Ll/ܽܿܿ;

.field public final ᩺:Ll/ܺܰܿ;

.field public ᩻:Ll/ܽܰܿ;


# direct methods
.method public constructor <init>(Ll/ۖۜܿ;Ljava/lang/String;ZLl/֨᩺ۙ;Ljava/lang/String;JJLjava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ll/ᩳܶܿ;Ll/ۨܿܿ;Ll/ܺܰܿ;Ll/ۤܰܿ;)V
    .registers 23

    move-object v0, p0

    move-object v1, p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ll/ܳۖܿ;->۟:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ll/ܳۖܿ;->ۗ:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Ll/ܳۖܿ;->֨:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Ll/ܳۖܿ;->ۡ:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Ll/ܳۖܿ;->᩵:Ljava/util/HashMap;

    move-object v2, p1

    iput-object v2, v0, Ll/ܳۖܿ;->ܽ:Ll/ۖۜܿ;

    move-object v2, p2

    iput-object v2, v0, Ll/ܳۖܿ;->ۢ:Ljava/lang/String;

    move v2, p3

    iput-boolean v2, v0, Ll/ܳۖܿ;->᩶:Z

    iput-object v1, v0, Ll/ܳۖܿ;->ܿ:Ll/֨᩺ۙ;

    move-object v2, p5

    iput-object v2, v0, Ll/ܳۖܿ;->ᩴ:Ljava/lang/String;

    move-object v2, p10

    iput-object v2, v0, Ll/ܳۖܿ;->۫:Ljava/util/ArrayList;

    move-object v2, p11

    iput-object v2, v0, Ll/ܳۖܿ;->ۙ:Ljava/util/ArrayList;

    move/from16 v2, p12

    iput-boolean v2, v0, Ll/ܳۖܿ;->ۨ:Z

    move-object/from16 v2, p13

    iput-object v2, v0, Ll/ܳۖܿ;->ۖ:Ljava/lang/String;

    move-object/from16 v2, p14

    iput-object v2, v0, Ll/ܳۖܿ;->ܰ:Ljava/lang/String;

    move-object/from16 v2, p15

    iput-object v2, v0, Ll/ܳۖܿ;->֡:Ll/ᩳܶܿ;

    move-object/from16 v2, p16

    iput-object v2, v0, Ll/ܳۖܿ;->ܶ:Ll/ۨܿܿ;

    move-object/from16 v2, p17

    iput-object v2, v0, Ll/ܳۖܿ;->᩺:Ll/ܺܰܿ;

    move-object/from16 v2, p18

    iput-object v2, v0, Ll/ܳۖܿ;->ۚ:Ll/ۤܰܿ;

    new-instance v2, Ll/ܽܿܿ;

    const-string v3, "cache"

    invoke-virtual {p4, v3}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    const-string v3, "smali"

    invoke-virtual {v1, v3}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    invoke-direct {v2, v1}, Ll/ܽܿܿ;-><init>(Ll/֨᩺ۙ;)V

    iput-object v2, v0, Ll/ܳۖܿ;->᩹:Ll/ܽܿܿ;

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)I
    .registers 4

    iget-object v0, p0, Ll/ܳۖܿ;->᩵:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ܳۖܿ;->᩵:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۢۡۚ;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ll/ۢۡۚ;->֫()Ll/ۙᩳ᩺;

    move-result-object p1

    iget p1, p1, Ll/ۙᩳ᩺;->֫:I

    monitor-exit v0

    return p1

    :cond_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_47

    :try_start_1e
    invoke-virtual {p0, p1}, Ll/ܳۖܿ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->֨֨()Ljava/io/BufferedInputStream;

    move-result-object p1
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_26} :catch_3e

    :try_start_26
    invoke-static {p1}, Ll/ۢܰۚ;->֫(Ljava/io/InputStream;)I

    move-result v0

    invoke-static {v0}, Ll/ۙᩳ᩺;->۟(I)Ll/ۙᩳ᩺;

    move-result-object v0
    :try_end_2e
    .catchall {:try_start_26 .. :try_end_2e} :catchall_34

    :try_start_2e
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    iget p1, v0, Ll/ۙᩳ᩺;->֫:I
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_33} :catch_3e

    return p1

    :catchall_34
    move-exception v0

    :try_start_35
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_39

    goto :goto_3d

    :catchall_39
    move-exception p1

    :try_start_3a
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3d
    throw v0
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3e} :catch_3e

    :catch_3e
    iget-object p1, p0, Ll/ܳۖܿ;->ᩴ:Ljava/lang/String;

    iget-boolean v0, p0, Ll/ܳۖܿ;->᩶:Z

    invoke-static {p1, v0}, Ll/ۧ۠ۚ;->֫(Ljava/lang/String;Z)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :catchall_47
    move-exception p1

    :try_start_48
    monitor-exit v0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_47

    throw p1
.end method

.method public final ֨()Ll/֨᩺ۙ;
    .registers 3

    iget-object v0, p0, Ll/ܳۖܿ;->ܽ:Ll/ۖۜܿ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "original.apk"

    iget-object v1, p0, Ll/ܳۖܿ;->ܿ:Ll/֨᩺ۙ;

    invoke-virtual {v1, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)Ll/֨᩺ۙ;
    .registers 4

    iget-object v0, p0, Ll/ܳۖܿ;->ܽ:Ll/ۖۜܿ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "entries"

    iget-object v1, p0, Ll/ܳۖܿ;->ܿ:Ll/֨᩺ۙ;

    invoke-virtual {v1, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized ֫()Ll/᩷ܶܿ;
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ܳۖܿ;->֫:Ll/᩷ܶܿ;

    if-nez v1, :cond_1b

    iget-object v1, p0, Ll/ܳۖܿ;->ܽ:Ll/ۖۜܿ;

    iget-object v2, p0, Ll/ܳۖܿ;->ܿ:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cache"

    invoke-virtual {v2, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    iget-object v2, p0, Ll/ܳۖܿ;->۫:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Ll/᩷ܶܿ;->֫(Ll/֨᩺ۙ;Ljava/util/ArrayList;)Ll/᩷ܶܿ;

    move-result-object v1

    iput-object v1, p0, Ll/ܳۖܿ;->֫:Ll/᩷ܶܿ;

    :cond_1b
    iget-object v1, p0, Ll/ܳۖܿ;->֫:Ll/᩷ܶܿ;
    :try_end_1d
    .catchall {:try_start_2 .. :try_end_1d} :catchall_1f

    monitor-exit v0

    return-object v1

    :catchall_1f
    move-exception v1

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw v1
.end method

.method public final ۡ(Ljava/lang/String;)Ll/ۢۡۚ;
    .registers 12

    const-string v1, "MT MCP dex load out of memory: workspaceId="

    iget-object v0, p0, Ll/ܳۖܿ;->᩵:Ljava/util/HashMap;

    monitor-enter v0

    const-wide/16 v2, -0x1

    :try_start_7
    iget-object v4, p0, Ll/ܳۖܿ;->᩵:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/Reference;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۢۡۚ;
    :try_end_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_17} :catch_42
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_17} :catch_39
    .catchall {:try_start_7 .. :try_end_17} :catchall_37

    if-eqz v4, :cond_1b

    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_37

    return-object v4

    :cond_1b
    :try_start_1b
    invoke-virtual {p0, p1}, Ll/ܳۖܿ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    invoke-virtual {v4}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v2

    invoke-virtual {v4}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object v4

    invoke-static {v4}, Ll/ۢۡۚ;->֫([B)Ll/ۢۡۚ;

    move-result-object v4

    iget-object v5, p0, Ll/ܳۖܿ;->᩵:Ljava/util/HashMap;

    new-instance v6, Ljava/lang/ref/SoftReference;

    invoke-direct {v6, v4}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_35
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_35} :catch_42
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_35} :catch_39
    .catchall {:try_start_1b .. :try_end_35} :catchall_37

    :try_start_35
    monitor-exit v0

    return-object v4

    :catchall_37
    move-exception p1

    goto :goto_a0

    :catch_39
    iget-object p1, p0, Ll/ܳۖܿ;->ᩴ:Ljava/lang/String;

    iget-boolean v1, p0, Ll/ܳۖܿ;->᩶:Z

    invoke-static {p1, v1}, Ll/ۧ۠ۚ;->֫(Ljava/lang/String;Z)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
    :try_end_42
    .catchall {:try_start_35 .. :try_end_42} :catchall_37

    :catch_42
    move-exception v4

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-gez v7, :cond_51

    :try_start_49
    invoke-virtual {p0, p1}, Ll/ܳۖܿ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v5

    invoke-virtual {v5}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v2
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_51} :catch_51
    .catch Ljava/lang/OutOfMemoryError; {:try_start_49 .. :try_end_51} :catch_51
    .catchall {:try_start_49 .. :try_end_51} :catchall_37

    :catch_51
    :cond_51
    :try_start_51
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    sub-long/2addr v6, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܳۖܿ;->ۢ:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dexEntryName="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", fileLength="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", heapUsed="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", heapMax="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", error="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۖܰۡ;->ۡ(Ljava/lang/String;)V
    :try_end_9f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_51 .. :try_end_9f} :catch_9f
    .catchall {:try_start_51 .. :try_end_9f} :catchall_37

    :catch_9f
    :try_start_9f
    throw v4

    :goto_a0
    monitor-exit v0
    :try_end_a1
    .catchall {:try_start_9f .. :try_end_a1} :catchall_37

    throw p1
.end method
