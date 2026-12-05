.class public final Ll/᩶ۡۙ;
.super Ljava/lang/Object;
.source "L6R5"


# instance fields
.field public final ֨:Ljava/lang/Object;

.field public ֫:Ll/᩻֡ۖ;

.field public final ۙ:Ll/ᩴۡۙ;

.field public ۟:I

.field public ۡ:I

.field public ܶ:Ll/᩸۠۟;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/ᩴۡۙ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩶ۡۙ;->֨:Ljava/lang/Object;

    iput-object p1, p0, Ll/᩶ۡۙ;->ۙ:Ll/ᩴۡۙ;

    return-void
.end method

.method public static synthetic ֫(Ll/᩶ۡۙ;IILjava/lang/CharSequence;II)V
    .registers 12

    iget-object v0, p0, Ll/᩶ۡۙ;->ۙ:Ll/ᩴۡۙ;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Ll/ᩴۡۙ;->֫(IILjava/lang/CharSequence;II)V

    return-void
.end method

.method private ۙ()V
    .registers 4

    iget-object v0, p0, Ll/᩶ۡۙ;->֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Ll/᩶ۡۙ;->۟:I

    if-nez v1, :cond_18

    iget v1, p0, Ll/᩶ۡۙ;->ۡ:I

    if-eqz v1, :cond_c

    goto :goto_18

    :cond_c
    iget-object v1, p0, Ll/᩶ۡۙ;->ܶ:Ll/᩸۠۟;

    const/4 v2, 0x0

    iput-object v2, p0, Ll/᩶ۡۙ;->ܶ:Ll/᩸۠۟;

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_1a

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ll/᩸۠۟;->run()V

    :cond_17
    return-void

    :cond_18
    :goto_18
    :try_start_18
    monitor-exit v0

    return-void

    :catchall_1a
    move-exception v1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_18 .. :try_end_1c} :catchall_1a

    throw v1
.end method

.method private ᩵()V
    .registers 5

    iget-object v0, p0, Ll/᩶ۡۙ;->֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩶ۡۙ;->֫:Ll/᩻֡ۖ;

    if-eqz v1, :cond_2b

    iget-boolean v1, p0, Ll/᩶ۡۙ;->᩵:Z

    if-nez v1, :cond_12

    invoke-virtual {p0}, Ll/᩶ۡۙ;->֫()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_2b

    :cond_12
    iget-object v1, p0, Ll/᩶ۡۙ;->֫:Ll/᩻֡ۖ;

    const/4 v2, 0x0

    iput-object v2, p0, Ll/᩶ۡۙ;->֫:Ll/᩻֡ۖ;

    iget-boolean v3, p0, Ll/᩶ۡۙ;->᩵:Z

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_2d

    if-eqz v3, :cond_27

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Text owner is closed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    return-void

    :cond_27
    invoke-virtual {v1, v2}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V

    return-void

    :cond_2b
    :goto_2b
    :try_start_2b
    monitor-exit v0

    return-void

    :catchall_2d
    move-exception v1

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2b .. :try_end_2f} :catchall_2d

    throw v1
.end method


# virtual methods
.method public final ֨()Z
    .registers 2

    iget-object v0, p0, Ll/᩶ۡۙ;->֨:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, p0, Ll/᩶ۡۙ;->ۡ:I

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;
    .registers 5

    :try_start_0
    iget-object v0, p0, Ll/᩶ۡۙ;->֨:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_2c

    :try_start_3
    iget-boolean v1, p0, Ll/᩶ۡۙ;->᩵:Z

    if-eqz v1, :cond_9

    monitor-exit v0

    goto :goto_1a

    :cond_9
    iget p1, p0, Ll/᩶ۡۙ;->ۡ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/᩶ۡۙ;->ۡ:I
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_29

    :try_start_f
    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_21

    :try_start_13
    iget p2, p0, Ll/᩶ۡۙ;->ۡ:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Ll/᩶ۡۙ;->ۡ:I

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_29

    :goto_1a
    invoke-direct {p0}, Ll/᩶ۡۙ;->᩵()V

    invoke-direct {p0}, Ll/᩶ۡۙ;->ۙ()V

    return-object p1

    :catchall_21
    move-exception p1

    :try_start_22
    iget p2, p0, Ll/᩶ۡۙ;->ۡ:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Ll/᩶ۡۙ;->ۡ:I

    throw p1

    :catchall_29
    move-exception p1

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_22 .. :try_end_2b} :catchall_29

    :try_start_2b
    throw p1
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2c

    :catchall_2c
    move-exception p1

    invoke-direct {p0}, Ll/᩶ۡۙ;->᩵()V

    invoke-direct {p0}, Ll/᩶ۡۙ;->ۙ()V

    throw p1
.end method

.method public final ֫(Ll/᩻ۡۙ;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/᩶ۡۙ;->֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Ll/᩶ۡۙ;->۟:I

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    goto :goto_d

    :cond_9
    invoke-virtual {p0, v2, p1}, Ll/᩶ۡۙ;->֫(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v2

    :goto_d
    monitor-exit v0

    return-object v2

    :catchall_f
    move-exception p1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final ֫(Ll/᩸۠۟;)V
    .registers 4

    iget-object v0, p0, Ll/᩶ۡۙ;->֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ll/᩶ۡۙ;->᩵:Z

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/᩶ۡۙ;->᩵:Z

    iput-object p1, p0, Ll/᩶ۡۙ;->ܶ:Ll/᩸۠۟;

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_16

    invoke-direct {p0}, Ll/᩶ۡۙ;->᩵()V

    invoke-direct {p0}, Ll/᩶ۡۙ;->ۙ()V

    return-void

    :catchall_16
    move-exception p1

    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p1
.end method

.method public final ֫(Z)V
    .registers 4

    iget-object v0, p0, Ll/᩶ۡۙ;->֨:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_18

    :try_start_5
    iget-boolean p1, p0, Ll/᩶ۡۙ;->᩵:Z

    if-nez p1, :cond_10

    iget p1, p0, Ll/᩶ۡۙ;->۟:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/᩶ۡۙ;->۟:I

    goto :goto_20

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Text owner is closed"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    iget p1, p0, Ll/᩶ۡۙ;->۟:I

    if-eqz p1, :cond_28

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/᩶ۡۙ;->۟:I

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_5 .. :try_end_21} :catchall_30

    invoke-direct {p0}, Ll/᩶ۡۙ;->᩵()V

    invoke-direct {p0}, Ll/᩶ۡۙ;->ۙ()V

    return-void

    :cond_28
    :try_start_28
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Unbalanced internal read-only state"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_30
    move-exception p1

    monitor-exit v0
    :try_end_32
    .catchall {:try_start_28 .. :try_end_32} :catchall_30

    throw p1
.end method

.method public final ֫()Z
    .registers 3

    iget-object v0, p0, Ll/᩶ۡۙ;->֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ll/᩶ۡۙ;->᩵:Z

    if-nez v1, :cond_11

    iget v1, p0, Ll/᩶ۡۙ;->۟:I

    if-nez v1, :cond_11

    iget v1, p0, Ll/᩶ۡۙ;->ۡ:I

    if-nez v1, :cond_11

    const/4 v1, 0x1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    monitor-exit v0

    return v1

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_14

    throw v1
.end method

.method public final ۟()Ll/᩻֡ۖ;
    .registers 5

    iget-object v0, p0, Ll/᩶ۡۙ;->֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ll/᩶ۡۙ;->᩵:Z

    if-eqz v1, :cond_14

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Text owner is closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ll/᩻֡ۖ;->֫(Ljava/lang/IllegalStateException;)Ll/᩻֡ۖ;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_14
    invoke-virtual {p0}, Ll/᩶ۡۙ;->֫()Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v1, 0x0

    invoke-static {v1}, Ll/᩻֡ۖ;->۟(Ljava/lang/Object;)Ll/᩻֡ۖ;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_21
    iget-object v1, p0, Ll/᩶ۡۙ;->֫:Ll/᩻֡ۖ;

    if-nez v1, :cond_2c

    new-instance v1, Ll/᩻֡ۖ;

    invoke-direct {v1}, Ll/᩻֡ۖ;-><init>()V

    iput-object v1, p0, Ll/᩶ۡۙ;->֫:Ll/᩻֡ۖ;

    :cond_2c
    iget-object v1, p0, Ll/᩶ۡۙ;->֫:Ll/᩻֡ۖ;

    new-instance v2, Ll/ۤܰ۟;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ll/ۤܰ۟;-><init>(I)V

    invoke-virtual {v1, v2}, Ll/᩻֡ۖ;->֨(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_3a
    move-exception v1

    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3 .. :try_end_3c} :catchall_3a

    throw v1
.end method

.method public final ۡ()V
    .registers 3

    iget-object v0, p0, Ll/᩶ۡۙ;->֨:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Ll/᩶ۡۙ;->᩵:Z

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_b

    invoke-direct {p0}, Ll/᩶ۡۙ;->᩵()V

    return-void

    :catchall_b
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v1
.end method
