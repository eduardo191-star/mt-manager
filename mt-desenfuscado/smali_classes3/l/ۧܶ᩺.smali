.class public final Ll/ۧܶ᩺;
.super Ljava/lang/Object;
.source "L4DX"


# instance fields
.field public ֡:Ll/ᩴܶ᩺;

.field public final ֨:Ll/ۚۙ᩺;

.field public final ֫:Ll/ܶۙ᩺;

.field public ۙ:Ll/ۤܶ᩺;

.field public ۟:Z

.field public final ۡ:Ljava/lang/Object;

.field public ۢ:Z

.field public ۨ:Z

.field public ۫:I

.field public ۬:Ll/ᩳ᩵᩺;

.field public final ܰ:Ll/᩶ܶ᩺;

.field public final ܶ:Ll/ۧۙ᩺;

.field public final ܿ:Ll/ۙ᩵᩺;

.field public ᩵:Ll/᩹ܶ᩺;


# direct methods
.method public constructor <init>(Ll/ۧۙ᩺;Ll/ܶۙ᩺;Ll/ۚۙ᩺;Ll/ۙ᩵᩺;Ljava/lang/Object;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧܶ᩺;->ܶ:Ll/ۧۙ᩺;

    iput-object p2, p0, Ll/ۧܶ᩺;->֫:Ll/ܶۙ᩺;

    iput-object p3, p0, Ll/ۧܶ᩺;->֨:Ll/ۚۙ᩺;

    iput-object p4, p0, Ll/ۧܶ᩺;->ܿ:Ll/ۙ᩵᩺;

    new-instance v0, Ll/᩶ܶ᩺;

    sget-object v1, Ll/֫ܶ᩺;->֫:Ll/֫ܶ᩺;

    invoke-virtual {v1, p1}, Ll/֫ܶ᩺;->֫(Ll/ۧۙ᩺;)Ll/֡֫᩻;

    move-result-object p1

    invoke-direct {v0, p2, p1, p3, p4}, Ll/᩶ܶ᩺;-><init>(Ll/ܶۙ᩺;Ll/֡֫᩻;Ll/ۚۙ᩺;Ll/ۙ᩵᩺;)V

    iput-object v0, p0, Ll/ۧܶ᩺;->ܰ:Ll/᩶ܶ᩺;

    iput-object p5, p0, Ll/ۧܶ᩺;->ۡ:Ljava/lang/Object;

    return-void
.end method

.method private ֫(ZZZ)Ljava/net/Socket;
    .registers 6

    const/4 v0, 0x0

    if-eqz p3, :cond_5

    iput-object v0, p0, Ll/ۧܶ᩺;->ۙ:Ll/ۤܶ᩺;

    :cond_5
    const/4 p3, 0x1

    if-eqz p2, :cond_a

    iput-boolean p3, p0, Ll/ۧܶ᩺;->ۨ:Z

    :cond_a
    iget-object p2, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    if-eqz p2, :cond_68

    if-eqz p1, :cond_12

    iput-boolean p3, p2, Ll/᩹ܶ᩺;->ܿ:Z

    :cond_12
    iget-object p1, p0, Ll/ۧܶ᩺;->ۙ:Ll/ۤܶ᩺;

    if-nez p1, :cond_68

    iget-boolean p1, p0, Ll/ۧܶ᩺;->ۨ:Z

    if-nez p1, :cond_1e

    iget-boolean p1, p2, Ll/᩹ܶ᩺;->ܿ:Z

    if-eqz p1, :cond_68

    :cond_1e
    iget-object p1, p2, Ll/᩹ܶ᩺;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_25
    if-ge p3, p2, :cond_62

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_5f

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    iget-object p1, p1, Ll/᩹ܶ᩺;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5b

    iget-object p1, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p2

    iput-wide p2, p1, Ll/᩹ܶ᩺;->ܶ:J

    sget-object p1, Ll/֫ܶ᩺;->֫:Ll/֫ܶ᩺;

    iget-object p2, p0, Ll/ۧܶ᩺;->ܶ:Ll/ۧۙ᩺;

    iget-object p3, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    invoke-virtual {p1, p2, p3}, Ll/֫ܶ᩺;->֫(Ll/ۧۙ᩺;Ll/᩹ܶ᩺;)Z

    move-result p1

    if-eqz p1, :cond_5b

    iget-object p1, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    invoke-virtual {p1}, Ll/᩹ܶ᩺;->ۙ()Ljava/net/Socket;

    move-result-object p1

    goto :goto_5c

    :cond_5b
    move-object p1, v0

    :goto_5c
    iput-object v0, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    return-object p1

    :cond_5f
    add-int/lit8 p3, p3, 0x1

    goto :goto_25

    :cond_62
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_68
    return-object v0
.end method

.method private ֫(IIIIZ)Ll/᩹ܶ᩺;
    .registers 23

    move-object/from16 v1, p0

    iget-object v0, v1, Ll/ۧܶ᩺;->ܶ:Ll/ۧۙ᩺;

    move-object/from16 v16, v0

    monitor-enter v16

    :try_start_7
    iget-boolean v0, v1, Ll/ۧܶ᩺;->ۨ:Z

    if-nez v0, :cond_139

    iget-object v0, v1, Ll/ۧܶ᩺;->ۙ:Ll/ۤܶ᩺;

    if-nez v0, :cond_131

    iget-boolean v0, v1, Ll/ۧܶ᩺;->۟:Z

    if-nez v0, :cond_129

    iget-object v0, v1, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_23

    iget-boolean v5, v0, Ll/᩹ܶ᩺;->ܿ:Z

    if-eqz v5, :cond_23

    invoke-direct {v1, v3, v3, v2}, Ll/ۧܶ᩺;->֫(ZZZ)Ljava/net/Socket;

    move-result-object v5

    goto :goto_24

    :cond_23
    move-object v5, v4

    :goto_24
    iget-object v6, v1, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    if-eqz v6, :cond_2a

    move-object v0, v4

    goto :goto_2b

    :cond_2a
    move-object v6, v4

    :goto_2b
    iget-boolean v7, v1, Ll/ۧܶ᩺;->ۢ:Z

    if-nez v7, :cond_30

    move-object v0, v4

    :cond_30
    if-nez v6, :cond_45

    sget-object v7, Ll/֫ܶ᩺;->֫:Ll/֫ܶ᩺;

    iget-object v8, v1, Ll/ۧܶ᩺;->ܶ:Ll/ۧۙ᩺;

    iget-object v9, v1, Ll/ۧܶ᩺;->֫:Ll/ܶۙ᩺;

    invoke-virtual {v7, v8, v9, v1, v4}, Ll/֫ܶ᩺;->֫(Ll/ۧۙ᩺;Ll/ܶۙ᩺;Ll/ۧܶ᩺;Ll/ᩳ᩵᩺;)Ll/᩹ܶ᩺;

    iget-object v7, v1, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    if-eqz v7, :cond_42

    const/4 v6, 0x1

    move-object v8, v4

    goto :goto_4a

    :cond_42
    iget-object v7, v1, Ll/ۧܶ᩺;->۬:Ll/ᩳ᩵᩺;

    goto :goto_46

    :cond_45
    move-object v7, v4

    :goto_46
    const/4 v8, 0x0

    move-object v8, v7

    move-object v7, v6

    const/4 v6, 0x0

    :goto_4a
    monitor-exit v16
    :try_end_4b
    .catchall {:try_start_7 .. :try_end_4b} :catchall_141

    invoke-static {v5}, Ll/ۙܶ᩺;->֫(Ljava/net/Socket;)V

    if-eqz v0, :cond_55

    iget-object v0, v1, Ll/ۧܶ᩺;->ܿ:Ll/ۙ᩵᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_55
    if-eqz v6, :cond_5c

    iget-object v0, v1, Ll/ۧܶ᩺;->ܿ:Ll/ۙ᩵᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5c
    if-eqz v7, :cond_67

    iget-object v0, v1, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    invoke-virtual {v0}, Ll/᩹ܶ᩺;->۟()Ll/ᩳ᩵᩺;

    move-result-object v0

    iput-object v0, v1, Ll/ۧܶ᩺;->۬:Ll/ᩳ᩵᩺;

    return-object v7

    :cond_67
    if-nez v8, :cond_7d

    iget-object v0, v1, Ll/ۧܶ᩺;->֡:Ll/ᩴܶ᩺;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ll/ᩴܶ᩺;->֨()Z

    move-result v0

    if-nez v0, :cond_7d

    :cond_73
    iget-object v0, v1, Ll/ۧܶ᩺;->ܰ:Ll/᩶ܶ᩺;

    invoke-virtual {v0}, Ll/᩶ܶ᩺;->֨()Ll/ᩴܶ᩺;

    move-result-object v0

    iput-object v0, v1, Ll/ۧܶ᩺;->֡:Ll/ᩴܶ᩺;

    const/4 v0, 0x1

    goto :goto_7e

    :cond_7d
    const/4 v0, 0x0

    :goto_7e
    iget-object v5, v1, Ll/ۧܶ᩺;->ܶ:Ll/ۧۙ᩺;

    move-object/from16 v16, v5

    monitor-enter v16

    :try_start_83
    iget-boolean v5, v1, Ll/ۧܶ᩺;->۟:Z

    if-nez v5, :cond_11e

    if-eqz v0, :cond_b1

    iget-object v0, v1, Ll/ۧܶ᩺;->֡:Ll/ᩴܶ᩺;

    invoke-virtual {v0}, Ll/ᩴܶ᩺;->֫()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_94
    if-ge v9, v5, :cond_b1

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ᩳ᩵᩺;

    sget-object v11, Ll/֫ܶ᩺;->֫:Ll/֫ܶ᩺;

    iget-object v12, v1, Ll/ۧܶ᩺;->ܶ:Ll/ۧۙ᩺;

    iget-object v13, v1, Ll/ۧܶ᩺;->֫:Ll/ܶۙ᩺;

    invoke-virtual {v11, v12, v13, v1, v10}, Ll/֫ܶ᩺;->֫(Ll/ۧۙ᩺;Ll/ܶۙ᩺;Ll/ۧܶ᩺;Ll/ᩳ᩵᩺;)Ll/᩹ܶ᩺;

    iget-object v11, v1, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    if-eqz v11, :cond_ae

    iput-object v10, v1, Ll/ۧܶ᩺;->۬:Ll/ᩳ᩵᩺;

    const/4 v6, 0x1

    move-object v7, v11

    goto :goto_b1

    :cond_ae
    add-int/lit8 v9, v9, 0x1

    goto :goto_94

    :cond_b1
    :goto_b1
    if-nez v6, :cond_c9

    if-nez v8, :cond_bb

    iget-object v0, v1, Ll/ۧܶ᩺;->֡:Ll/ᩴܶ᩺;

    invoke-virtual {v0}, Ll/ᩴܶ᩺;->ۡ()Ll/ᩳ᩵᩺;

    move-result-object v8

    :cond_bb
    iput-object v8, v1, Ll/ۧܶ᩺;->۬:Ll/ᩳ᩵᩺;

    iput v3, v1, Ll/ۧܶ᩺;->۫:I

    new-instance v7, Ll/᩹ܶ᩺;

    iget-object v0, v1, Ll/ۧܶ᩺;->ܶ:Ll/ۧۙ᩺;

    invoke-direct {v7, v0, v8}, Ll/᩹ܶ᩺;-><init>(Ll/ۧۙ᩺;Ll/ᩳ᩵᩺;)V

    invoke-virtual {v1, v7, v3}, Ll/ۧܶ᩺;->֫(Ll/᩹ܶ᩺;Z)V

    :cond_c9
    monitor-exit v16
    :try_end_ca
    .catchall {:try_start_83 .. :try_end_ca} :catchall_126

    if-eqz v6, :cond_d2

    iget-object v0, v1, Ll/ۧܶ᩺;->ܿ:Ll/ۙ᩵᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :cond_d2
    iget-object v15, v1, Ll/ۧܶ᩺;->ܿ:Ll/ۙ᩵᩺;

    move-object v9, v7

    move/from16 v10, p1

    move/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v14, p5

    invoke-virtual/range {v9 .. v15}, Ll/᩹ܶ᩺;->֫(IIIIZLl/ۙ᩵᩺;)V

    sget-object v0, Ll/֫ܶ᩺;->֫:Ll/֫ܶ᩺;

    iget-object v3, v1, Ll/ۧܶ᩺;->ܶ:Ll/ۧۙ᩺;

    invoke-virtual {v0, v3}, Ll/֫ܶ᩺;->֫(Ll/ۧۙ᩺;)Ll/֡֫᩻;

    move-result-object v0

    invoke-virtual {v7}, Ll/᩹ܶ᩺;->۟()Ll/ᩳ᩵᩺;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/֡֫᩻;->֫(Ll/ᩳ᩵᩺;)V

    iget-object v0, v1, Ll/ۧܶ᩺;->ܶ:Ll/ۧۙ᩺;

    move-object/from16 v16, v0

    monitor-enter v16

    :try_start_f6
    iput-boolean v2, v1, Ll/ۧܶ᩺;->ۢ:Z

    sget-object v0, Ll/֫ܶ᩺;->֫:Ll/֫ܶ᩺;

    iget-object v2, v1, Ll/ۧܶ᩺;->ܶ:Ll/ۧۙ᩺;

    invoke-virtual {v0, v2, v7}, Ll/֫ܶ᩺;->֨(Ll/ۧۙ᩺;Ll/᩹ܶ᩺;)V

    invoke-virtual {v7}, Ll/᩹ܶ᩺;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_111

    sget-object v0, Ll/֫ܶ᩺;->֫:Ll/֫ܶ᩺;

    iget-object v2, v1, Ll/ۧܶ᩺;->ܶ:Ll/ۧۙ᩺;

    iget-object v3, v1, Ll/ۧܶ᩺;->֫:Ll/ܶۙ᩺;

    invoke-virtual {v0, v2, v3, v1}, Ll/֫ܶ᩺;->֫(Ll/ۧۙ᩺;Ll/ܶۙ᩺;Ll/ۧܶ᩺;)Ljava/net/Socket;

    move-result-object v4

    iget-object v7, v1, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    :cond_111
    monitor-exit v16
    :try_end_112
    .catchall {:try_start_f6 .. :try_end_112} :catchall_11b

    invoke-static {v4}, Ll/ۙܶ᩺;->֫(Ljava/net/Socket;)V

    iget-object v0, v1, Ll/ۧܶ᩺;->ܿ:Ll/ۙ᩵᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :catchall_11b
    move-exception v0

    :try_start_11c
    monitor-exit v16
    :try_end_11d
    .catchall {:try_start_11c .. :try_end_11d} :catchall_11b

    throw v0

    :cond_11e
    :try_start_11e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_126
    move-exception v0

    monitor-exit v16
    :try_end_128
    .catchall {:try_start_11e .. :try_end_128} :catchall_126

    throw v0

    :cond_129
    :try_start_129
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_131
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "codec != null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_139
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "released"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_141
    move-exception v0

    monitor-exit v16
    :try_end_143
    .catchall {:try_start_129 .. :try_end_143} :catchall_141

    throw v0
.end method

.method private ֫(IIIIZZ)Ll/᩹ܶ᩺;
    .registers 10

    :goto_0
    invoke-direct/range {p0 .. p5}, Ll/ۧܶ᩺;->֫(IIIIZ)Ll/᩹ܶ᩺;

    move-result-object v1

    iget-object v0, p0, Ll/ۧܶ᩺;->ܶ:Ll/ۧۙ᩺;

    monitor-enter v0

    :try_start_7
    iget v2, v1, Ll/᩹ܶ᩺;->᩻:I

    if-nez v2, :cond_13

    invoke-virtual {v1}, Ll/᩹ܶ᩺;->ۡ()Z

    move-result v2

    if-nez v2, :cond_13

    monitor-exit v0

    return-object v1

    :cond_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_7 .. :try_end_14} :catchall_1f

    invoke-virtual {v1, p6}, Ll/᩹ܶ᩺;->֫(Z)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0}, Ll/ۧܶ᩺;->ۙ()V

    goto :goto_0

    :cond_1e
    return-object v1

    :catchall_1f
    move-exception p1

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/ۧܶ᩺;->ۡ()Ll/᩹ܶ᩺;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ll/᩹ܶ᩺;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, p0, Ll/ۧܶ᩺;->֫:Ll/ܶۙ᩺;

    invoke-virtual {v0}, Ll/ܶۙ᩺;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/ۤܶ᩺;
    .registers 3

    iget-object v0, p0, Ll/ۧܶ᩺;->ܶ:Ll/ۧۙ᩺;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ۧܶ᩺;->ۙ:Ll/ۤܶ᩺;

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final ֫(Ll/᩹ܶ᩺;)Ljava/net/Socket;
    .registers 5

    iget-object v0, p0, Ll/ۧܶ᩺;->ۙ:Ll/ۤܶ᩺;

    if-nez v0, :cond_26

    iget-object v0, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    iget-object v0, v0, Ll/᩹ܶ᩺;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_26

    iget-object v0, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    iget-object v0, v0, Ll/᩹ܶ᩺;->ۡ:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-direct {p0, v1, v2, v2}, Ll/ۧܶ᩺;->֫(ZZZ)Ljava/net/Socket;

    move-result-object v1

    iput-object p1, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    iget-object p1, p1, Ll/᩹ܶ᩺;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ֫(Ll/ۜ᩵᩺;Ll/֫ܿ᩺;Z)Ll/ۤܶ᩺;
    .registers 11

    invoke-virtual {p2}, Ll/֫ܿ᩺;->֨()I

    move-result v1

    invoke-virtual {p2}, Ll/֫ܿ᩺;->᩵()I

    move-result v2

    invoke-virtual {p2}, Ll/֫ܿ᩺;->۫()I

    move-result v3

    invoke-virtual {p1}, Ll/ۜ᩵᩺;->ۚ()Z

    move-result v5

    const/4 v4, 0x0

    move-object v0, p0

    move v6, p3

    :try_start_13
    invoke-direct/range {v0 .. v6}, Ll/ۧܶ᩺;->֫(IIIIZZ)Ll/᩹ܶ᩺;

    move-result-object p3

    invoke-virtual {p3, p1, p2, p0}, Ll/᩹ܶ᩺;->֫(Ll/ۜ᩵᩺;Ll/֫ܿ᩺;Ll/ۧܶ᩺;)Ll/ۤܶ᩺;

    move-result-object p1

    iget-object p2, p0, Ll/ۧܶ᩺;->ܶ:Ll/ۧۙ᩺;

    move-object v0, p2

    monitor-enter v0
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_1f} :catch_26

    :try_start_1f
    iput-object p1, p0, Ll/ۧܶ᩺;->ۙ:Ll/ۤܶ᩺;

    monitor-exit v0

    return-object p1

    :catchall_23
    move-exception p1

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_1f .. :try_end_25} :catchall_23

    :try_start_25
    throw p1
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_26} :catch_26

    :catch_26
    move-exception p1

    new-instance p2, Ll/ۗܶ᩺;

    invoke-direct {p2, p1}, Ll/ۗܶ᩺;-><init>(Ljava/io/IOException;)V

    throw p2
.end method

.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/ۧܶ᩺;->ܶ:Ll/ۧۙ᩺;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Ll/ۧܶ᩺;->۟:Z

    iget-object v1, p0, Ll/ۧܶ᩺;->ۙ:Ll/ۤܶ᩺;

    iget-object v2, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_4 .. :try_end_b} :catchall_17

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ll/ۤܶ᩺;->cancel()V

    return-void

    :cond_11
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ll/᩹ܶ᩺;->֫()V

    :cond_16
    return-void

    :catchall_17
    move-exception v1

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v1
.end method

.method public final ֫(Ljava/io/IOException;)V
    .registers 8

    iget-object v0, p0, Ll/ۧܶ᩺;->ܶ:Ll/ۧۙ᩺;

    monitor-enter v0

    :try_start_3
    instance-of v1, p1, Ll/ۖ۫᩺;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_23

    check-cast p1, Ll/ۖ۫᩺;

    iget-object p1, p1, Ll/ۖ۫᩺;->᩹:Ll/ܰܿ᩺;

    sget-object v1, Ll/ܰܿ᩺;->ܳ:Ll/ܰܿ᩺;

    if-ne p1, v1, :cond_1c

    iget p1, p0, Ll/ۧܶ᩺;->۫:I

    add-int/2addr p1, v3

    iput p1, p0, Ll/ۧܶ᩺;->۫:I

    if-le p1, v3, :cond_46

    iput-object v2, p0, Ll/ۧܶ᩺;->۬:Ll/ᩳ᩵᩺;

    goto :goto_44

    :cond_1c
    sget-object v1, Ll/ܰܿ᩺;->ᩴ:Ll/ܰܿ᩺;

    if-eq p1, v1, :cond_46

    iput-object v2, p0, Ll/ۧܶ᩺;->۬:Ll/ᩳ᩵᩺;

    goto :goto_44

    :cond_23
    iget-object v1, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ll/᩹ܶ᩺;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_31

    instance-of v1, p1, Ll/֡ܿ᩺;

    if-eqz v1, :cond_46

    :cond_31
    iget-object v1, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    iget v1, v1, Ll/᩹ܶ᩺;->᩻:I

    if-nez v1, :cond_44

    iget-object v1, p0, Ll/ۧܶ᩺;->۬:Ll/ᩳ᩵᩺;

    if-eqz v1, :cond_42

    if-eqz p1, :cond_42

    iget-object v5, p0, Ll/ۧܶ᩺;->ܰ:Ll/᩶ܶ᩺;

    invoke-virtual {v5, v1, p1}, Ll/᩶ܶ᩺;->֫(Ll/ᩳ᩵᩺;Ljava/io/IOException;)V

    :cond_42
    iput-object v2, p0, Ll/ۧܶ᩺;->۬:Ll/ᩳ᩵᩺;

    :cond_44
    :goto_44
    const/4 p1, 0x1

    goto :goto_47

    :cond_46
    const/4 p1, 0x0

    :goto_47
    iget-object v1, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    invoke-direct {p0, p1, v4, v3}, Ll/ۧܶ᩺;->֫(ZZZ)Ljava/net/Socket;

    move-result-object p1

    iget-object v3, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    if-nez v3, :cond_57

    iget-boolean v3, p0, Ll/ۧܶ᩺;->ۢ:Z

    if-nez v3, :cond_56

    goto :goto_57

    :cond_56
    move-object v2, v1

    :cond_57
    :goto_57
    monitor-exit v0
    :try_end_58
    .catchall {:try_start_3 .. :try_end_58} :catchall_63

    invoke-static {p1}, Ll/ۙܶ᩺;->֫(Ljava/net/Socket;)V

    if-eqz v2, :cond_62

    iget-object p1, p0, Ll/ۧܶ᩺;->ܿ:Ll/ۙ᩵᩺;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_62
    return-void

    :catchall_63
    move-exception p1

    :try_start_64
    monitor-exit v0
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_63

    throw p1
.end method

.method public final ֫(Ll/᩹ܶ᩺;Z)V
    .registers 4

    iget-object v0, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    if-nez v0, :cond_15

    iput-object p1, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    iput-boolean p2, p0, Ll/ۧܶ᩺;->ۢ:Z

    iget-object p1, p1, Ll/᩹ܶ᩺;->ۡ:Ljava/util/ArrayList;

    new-instance p2, Ll/ܽܶ᩺;

    iget-object v0, p0, Ll/ۧܶ᩺;->ۡ:Ljava/lang/Object;

    invoke-direct {p2, p0, v0}, Ll/ܽܶ᩺;-><init>(Ll/ۧܶ᩺;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ֫(ZLl/ۤܶ᩺;Ljava/io/IOException;)V
    .registers 7

    const-string v1, "expected "

    iget-object v0, p0, Ll/ۧܶ᩺;->ܿ:Ll/ۙ᩵᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۧܶ᩺;->ܶ:Ll/ۧۙ᩺;

    monitor-enter v0

    :try_start_a
    iget-object v2, p0, Ll/ۧܶ᩺;->ۙ:Ll/ۤܶ᩺;

    if-ne p2, v2, :cond_50

    const/4 p2, 0x1

    if-nez p1, :cond_18

    iget-object v1, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    iget v2, v1, Ll/᩹ܶ᩺;->᩻:I

    add-int/2addr v2, p2

    iput v2, v1, Ll/᩹ܶ᩺;->᩻:I

    :cond_18
    iget-object v1, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, p2}, Ll/ۧܶ᩺;->֫(ZZZ)Ljava/net/Socket;

    move-result-object p1

    iget-object p2, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    const/4 v2, 0x0

    if-eqz p2, :cond_25

    move-object v1, v2

    :cond_25
    iget-boolean p2, p0, Ll/ۧܶ᩺;->ۨ:Z

    monitor-exit v0
    :try_end_28
    .catchall {:try_start_a .. :try_end_28} :catchall_6c

    invoke-static {p1}, Ll/ۙܶ᩺;->֫(Ljava/net/Socket;)V

    if-eqz v1, :cond_32

    iget-object p1, p0, Ll/ۧܶ᩺;->ܿ:Ll/ۙ᩵᩺;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_32
    if-eqz p3, :cond_41

    sget-object p1, Ll/֫ܶ᩺;->֫:Ll/֫ܶ᩺;

    iget-object p2, p0, Ll/ۧܶ᩺;->֨:Ll/ۚۙ᩺;

    invoke-virtual {p1, p2, p3}, Ll/֫ܶ᩺;->֫(Ll/ۚۙ᩺;Ljava/io/IOException;)Ljava/io/IOException;

    iget-object p1, p0, Ll/ۧܶ᩺;->ܿ:Ll/ۙ᩵᩺;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_41
    if-eqz p2, :cond_4f

    sget-object p1, Ll/֫ܶ᩺;->֫:Ll/֫ܶ᩺;

    iget-object p2, p0, Ll/ۧܶ᩺;->֨:Ll/ۚۙ᩺;

    invoke-virtual {p1, p2, v2}, Ll/֫ܶ᩺;->֫(Ll/ۚۙ᩺;Ljava/io/IOException;)Ljava/io/IOException;

    iget-object p1, p0, Ll/ۧܶ᩺;->ܿ:Ll/ۙ᩵᩺;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4f
    return-void

    :cond_50
    :try_start_50
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۧܶ᩺;->ۙ:Ll/ۤܶ᩺;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_6c
    move-exception p1

    monitor-exit v0
    :try_end_6e
    .catchall {:try_start_50 .. :try_end_6e} :catchall_6c

    throw p1
.end method

.method public final ۙ()V
    .registers 5

    iget-object v0, p0, Ll/ۧܶ᩺;->ܶ:Ll/ۧۙ᩺;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v3}, Ll/ۧܶ᩺;->֫(ZZZ)Ljava/net/Socket;

    move-result-object v2

    iget-object v3, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    if-eqz v3, :cond_10

    const/4 v1, 0x0

    :cond_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_1c

    invoke-static {v2}, Ll/ۙܶ᩺;->֫(Ljava/net/Socket;)V

    if-eqz v1, :cond_1b

    iget-object v0, p0, Ll/ۧܶ᩺;->ܿ:Ll/ۙ᩵᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1b
    return-void

    :catchall_1c
    move-exception v1

    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw v1
.end method

.method public final ۟()Z
    .registers 2

    iget-object v0, p0, Ll/ۧܶ᩺;->۬:Ll/ᩳ᩵᩺;

    if-nez v0, :cond_19

    iget-object v0, p0, Ll/ۧܶ᩺;->֡:Ll/ᩴܶ᩺;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ll/ᩴܶ᩺;->֨()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_e
    iget-object v0, p0, Ll/ۧܶ᩺;->ܰ:Ll/᩶ܶ᩺;

    invoke-virtual {v0}, Ll/᩶ܶ᩺;->֫()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_19

    :cond_17
    const/4 v0, 0x0

    return v0

    :cond_19
    :goto_19
    const/4 v0, 0x1

    return v0
.end method

.method public final declared-synchronized ۡ()Ll/᩹ܶ᩺;
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit v0

    return-object v1

    :catchall_6
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v1
.end method

.method public final ܶ()Ll/ᩳ᩵᩺;
    .registers 2

    iget-object v0, p0, Ll/ۧܶ᩺;->۬:Ll/ᩳ᩵᩺;

    return-object v0
.end method

.method public final ᩵()V
    .registers 6

    iget-object v0, p0, Ll/ۧܶ᩺;->ܶ:Ll/ۧۙ᩺;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v3, v2, v3}, Ll/ۧܶ᩺;->֫(ZZZ)Ljava/net/Socket;

    move-result-object v2

    iget-object v3, p0, Ll/ۧܶ᩺;->᩵:Ll/᩹ܶ᩺;

    const/4 v4, 0x0

    if-eqz v3, :cond_11

    move-object v1, v4

    :cond_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_29

    invoke-static {v2}, Ll/ۙܶ᩺;->֫(Ljava/net/Socket;)V

    if-eqz v1, :cond_28

    sget-object v0, Ll/֫ܶ᩺;->֫:Ll/֫ܶ᩺;

    iget-object v1, p0, Ll/ۧܶ᩺;->֨:Ll/ۚۙ᩺;

    invoke-virtual {v0, v1, v4}, Ll/֫ܶ᩺;->֫(Ll/ۚۙ᩺;Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v0, p0, Ll/ۧܶ᩺;->ܿ:Ll/ۙ᩵᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۧܶ᩺;->ܿ:Ll/ۙ᩵᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_28
    return-void

    :catchall_29
    move-exception v1

    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw v1
.end method
