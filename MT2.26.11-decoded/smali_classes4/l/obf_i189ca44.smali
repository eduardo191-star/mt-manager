.class public final Ll/۬ܽ۟;
.super Ljava/lang/Object;
.source "L6TZ"

# interfaces
.implements Ll/ۖᩴ۟;


# instance fields
.field public ֨:Ll/ۖܽ۟;

.field public final ֫:Z

.field public final ۙ:Ll/۟ܽ۟;

.field public ۟:J

.field public ۡ:J

.field public final ᩵:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(Ll/۟ܽ۟;JJLjava/util/function/Supplier;Z)V
    .registers 9

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ll/ۖܽ۟;

    invoke-direct {v0}, Ll/ۖܽ۟;-><init>()V

    iput-object v0, p0, Ll/۬ܽ۟;->֨:Ll/ۖܽ۟;

    .line 25
    iput-boolean p7, p0, Ll/۬ܽ۟;->֫:Z

    .line 26
    sget-object p7, Ll/۟ܽ۟;->ۘ:Ll/۟ܽ۟;

    if-eq p1, p7, :cond_1d

    sget-object p7, Ll/۟ܽ۟;->ۗ:Ll/۟ܽ۟;

    if-ne p1, p7, :cond_15

    goto :goto_1d

    .line 27
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Only user edits produce history"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_1d
    :goto_1d
    iput-object p1, p0, Ll/۬ܽ۟;->ۙ:Ll/۟ܽ۟;

    .line 30
    iput-wide p2, p0, Ll/۬ܽ۟;->ۡ:J

    .line 31
    iput-wide p4, p0, Ll/۬ܽ۟;->۟:J

    .line 32
    iput-object p6, p0, Ll/۬ܽ۟;->᩵:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public final ֨()J
    .registers 3

    .line 35
    iget-wide v0, p0, Ll/۬ܽ۟;->ۡ:J

    return-wide v0
.end method

.method public final ֫()Ll/ۖܽ۟;
    .registers 2

    .line 37
    iget-object v0, p0, Ll/۬ܽ۟;->֨:Ll/ۖܽ۟;

    return-object v0
.end method

.method public final ֫(Ll/᩸ۘ۟;J)Ll/᩸ۘ۟;
    .registers 7

    .line 64
    iget-object v0, p0, Ll/۬ܽ۟;->֨:Ll/ۖܽ۟;

    invoke-virtual {v0}, Ll/ۖܽ۟;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p1

    .line 65
    :cond_9
    iget-object v0, p0, Ll/۬ܽ۟;->ۙ:Ll/۟ܽ۟;

    sget-object v1, Ll/۟ܽ۟;->ۗ:Ll/۟ܽ۟;

    if-ne v0, v1, :cond_16

    iget-object v0, p0, Ll/۬ܽ۟;->֨:Ll/ۖܽ۟;

    invoke-virtual {p1, v0, p2, p3}, Ll/᩸ۘ۟;->֫(Ll/ۖܽ۟;J)Ll/᩸ۘ۟;

    move-result-object p1

    return-object p1

    .line 67
    :cond_16
    iget-object v0, p0, Ll/۬ܽ۟;->֨:Ll/ۖܽ۟;

    invoke-virtual {v0}, Ll/ۖܽ۟;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    move-object v1, v0

    check-cast v1, Ll/ܰܽ۟;

    invoke-virtual {v1}, Ll/ܰܽ۟;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v1}, Ll/ܰܽ۟;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۡܽ۟;

    invoke-virtual {p1, v1, p2, p3}, Ll/᩸ۘ۟;->֫(Ll/ۡܽ۟;J)Ll/᩸ۘ۟;

    move-result-object p1

    goto :goto_1c

    :cond_30
    return-object p1
.end method

.method public final ֫(IILl/֨᩶۟;Ll/֨᩶۟;I)V
    .registers 21

    move-object v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    .line 41
    iget-wide v6, v1, Ll/۬ܽ۟;->۟:J

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v10, v6, v8

    if-eqz v10, :cond_ce

    .line 42
    iget-object v6, v1, Ll/۬ܽ۟;->᩵:Ljava/util/function/Supplier;

    invoke-interface {v6}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۗۧ۟;

    invoke-static {v6}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {v6}, Ll/ۗۧ۟;->֨()I

    move-result v7

    invoke-virtual/range {p3 .. p3}, Ll/֨᩶۟;->֨()I

    move-result v8

    if-gt v7, v8, :cond_c6

    invoke-virtual {v6}, Ll/ۗۧ۟;->֫()I

    move-result v7

    invoke-virtual/range {p3 .. p3}, Ll/֨᩶۟;->֨()I

    move-result v8

    if-gt v7, v8, :cond_c6

    .line 46
    iget-boolean v7, v1, Ll/۬ܽ۟;->֫:Z

    if-eqz v7, :cond_4e

    if-le v2, v0, :cond_4e

    if-lez v5, :cond_4e

    invoke-virtual {v6}, Ll/ۗۧ۟;->֨()I

    move-result v7

    if-ne v7, v2, :cond_4e

    invoke-virtual {v6}, Ll/ۗۧ۟;->֫()I

    move-result v7

    if-ne v7, v2, :cond_4e

    .line 48
    new-instance v6, Ll/ۗۧ۟;

    invoke-direct {v6, v0, v2}, Ll/ۗۧ۟;-><init>(II)V

    :cond_4e
    move-object v8, v6

    .line 50
    iget-object v6, v1, Ll/۬ܽ۟;->֨:Ll/ۖܽ۟;

    sub-int v7, v2, v0

    const-wide/16 v11, 0x1

    if-eq v7, v5, :cond_58

    goto :goto_7c

    .line 73
    :cond_58
    invoke-virtual/range {p3 .. p4}, Ll/֨᩶۟;->֨(Ll/֨᩶۟;)Z

    move-result v7

    if-eqz v7, :cond_5f

    goto :goto_b0

    .line 74
    :cond_5f
    new-instance v7, Ll/᩻ᩴ۟;

    invoke-direct {v7, v3, v0}, Ll/᩻ᩴ۟;-><init>(Ll/֨᩶۟;I)V

    .line 75
    :try_start_64
    new-instance v9, Ll/᩻ᩴ۟;

    invoke-direct {v9, v4, v0}, Ll/᩻ᩴ۟;-><init>(Ll/֨᩶۟;I)V
    :try_end_69
    .catchall {:try_start_64 .. :try_end_69} :catchall_ba

    const/4 v10, 0x0

    :goto_6a
    if-ge v10, v5, :cond_aa

    .line 77
    :try_start_6c
    invoke-virtual {v7}, Ll/᩻ᩴ۟;->֨()C

    move-result v13

    invoke-virtual {v9}, Ll/᩻ᩴ۟;->֨()C

    move-result v14
    :try_end_74
    .catchall {:try_start_6c .. :try_end_74} :catchall_9e

    if-eq v13, v14, :cond_9b

    .line 79
    :try_start_76
    invoke-virtual {v9}, Ll/᩻ᩴ۟;->close()V
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_ba

    invoke-virtual {v7}, Ll/᩻ᩴ۟;->close()V

    .line 52
    :goto_7c
    invoke-virtual {v3, v0, v2}, Ll/֨᩶۟;->֫(II)Ll/֨᩶۟;

    move-result-object v9

    add-int v2, v0, v5

    .line 53
    invoke-virtual {v4, v0, v2}, Ll/֨᩶۟;->֫(II)Ll/֨᩶۟;

    move-result-object v10

    .line 54
    new-instance v13, Ll/ۡܽ۟;

    iget-wide v4, v1, Ll/۬ܽ۟;->ۡ:J

    iget-wide v2, v1, Ll/۬ܽ۟;->۟:J

    add-long v6, v2, v11

    move-object v2, v13

    move/from16 v3, p1

    invoke-direct/range {v2 .. v10}, Ll/ۡܽ۟;-><init>(IJJLl/ۗۧ۟;Ll/֨᩶۟;Ll/֨᩶۟;)V

    .line 55
    iget-object v0, v1, Ll/۬ܽ۟;->֨:Ll/ۖܽ۟;

    invoke-virtual {v0, v13}, Ll/ۖܽ۟;->֫(Ljava/lang/Object;)Ll/ۖܽ۟;

    move-result-object v6

    goto :goto_b0

    :cond_9b
    add-int/lit8 v10, v10, 0x1

    goto :goto_6a

    :catchall_9e
    move-exception v0

    move-object v2, v0

    .line 74
    :try_start_a0
    invoke-virtual {v9}, Ll/᩻ᩴ۟;->close()V
    :try_end_a3
    .catchall {:try_start_a0 .. :try_end_a3} :catchall_a4

    goto :goto_a9

    :catchall_a4
    move-exception v0

    move-object v3, v0

    :try_start_a6
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a9
    throw v2

    .line 79
    :cond_aa
    invoke-virtual {v9}, Ll/᩻ᩴ۟;->close()V
    :try_end_ad
    .catchall {:try_start_a6 .. :try_end_ad} :catchall_ba

    invoke-virtual {v7}, Ll/᩻ᩴ۟;->close()V

    .line 58
    :goto_b0
    iput-object v6, v1, Ll/۬ܽ۟;->֨:Ll/ۖܽ۟;

    .line 59
    iget-wide v2, v1, Ll/۬ܽ۟;->۟:J

    add-long/2addr v2, v11

    iput-wide v2, v1, Ll/۬ܽ۟;->۟:J

    iput-wide v2, v1, Ll/۬ܽ۟;->ۡ:J

    return-void

    :catchall_ba
    move-exception v0

    move-object v2, v0

    .line 74
    :try_start_bc
    invoke-virtual {v7}, Ll/᩻ᩴ۟;->close()V
    :try_end_bf
    .catchall {:try_start_bc .. :try_end_bf} :catchall_c0

    goto :goto_c5

    :catchall_c0
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c5
    throw v2

    .line 44
    :cond_c6
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "Selection exceeds text length"

    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    :cond_ce
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Edit mark exhausted"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۡ()J
    .registers 3

    .line 36
    iget-wide v0, p0, Ll/۬ܽ۟;->۟:J

    return-wide v0
.end method
