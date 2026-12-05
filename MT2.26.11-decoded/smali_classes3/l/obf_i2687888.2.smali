.class public final Ll/ۤ֫ۙ;
.super Ljava/lang/Object;
.source "Z6PS"


# instance fields
.field public final ֡:I

.field public final ֨:Ll/ᩳܳ۟;

.field public final ֫:Ll/᩷ܳ۟;

.field public ۙ:I

.field public final ۟:Ll/ᩳ֫ۙ;

.field public final ۡ:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ۢ:Z

.field public final ۨ:Ll/ۤܳ۟;

.field public final ۫:Ll/ܺ֫ۙ;

.field public ۬:[I

.field public final ܰ:Ll/᩵᩺᩻;

.field public final ܶ:Ll/ܿܿ۬;

.field public final ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ᩵:F


# direct methods
.method public constructor <init>(Ll/ۤܳ۟;Ll/ᩳ֫ۙ;Ll/᩵᩺᩻;Ll/ܿܿ۬;ILl/ܺ֫ۙ;ZLl/᩷ܳ۟;Ll/ᩳܳ۟;)V
    .registers 12

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ll/ۤ֫ۙ;->ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ll/ۤ֫ۙ;->ۡ:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    iput-object p1, p0, Ll/ۤ֫ۙ;->ۨ:Ll/ۤܳ۟;

    .line 54
    iput-object p2, p0, Ll/ۤ֫ۙ;->۟:Ll/ᩳ֫ۙ;

    .line 55
    iput-object p3, p0, Ll/ۤ֫ۙ;->ܰ:Ll/᩵᩺᩻;

    .line 56
    iput-object p4, p0, Ll/ۤ֫ۙ;->ܶ:Ll/ܿܿ۬;

    .line 57
    iput p5, p0, Ll/ۤ֫ۙ;->֡:I

    iput p5, p0, Ll/ۤ֫ۙ;->ۙ:I

    .line 58
    iput-object p6, p0, Ll/ۤ֫ۙ;->۫:Ll/ܺ֫ۙ;

    .line 59
    iput-boolean p7, p0, Ll/ۤ֫ۙ;->ۢ:Z

    .line 60
    invoke-virtual {p3, p5}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result p1

    iput p1, p0, Ll/ۤ֫ۙ;->᩵:F

    .line 61
    iput-object p8, p0, Ll/ۤ֫ۙ;->֫:Ll/᩷ܳ۟;

    .line 62
    iput-object p9, p0, Ll/ۤ֫ۙ;->֨:Ll/ᩳܳ۟;

    return-void
.end method

.method public static synthetic ֫(Ll/ۤ֫ۙ;)V
    .registers 1

    .line 105
    iget-object p0, p0, Ll/ۤ֫ۙ;->֫:Ll/᩷ܳ۟;

    invoke-virtual {p0}, Ll/᩷ܳ۟;->getAsBoolean()Z

    move-result p0

    if-nez p0, :cond_9

    return-void

    :cond_9
    new-instance p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p0
.end method

.method public static ֫(Ll/ۤ֫ۙ;II)V
    .registers 10

    .line 102
    :try_start_0
    iget-object v0, p0, Ll/ۤ֫ۙ;->֫:Ll/᩷ܳ۟;

    invoke-virtual {v0}, Ll/᩷ܳ۟;->getAsBoolean()Z

    move-result v0

    if-nez v0, :cond_bc

    iget-object v0, p0, Ll/ۤ֫ۙ;->ۡ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    goto/16 :goto_bc

    .line 103
    :cond_12
    iget-object v0, p0, Ll/ۤ֫ۙ;->ۨ:Ll/ۤܳ۟;

    iget-object v0, v0, Ll/ۤܳ۟;->᩹:Ll/۟֫ۙ;

    invoke-virtual {v0}, Ll/ܳܺ۟;->ۗ()Ll/᩵ᩴ۟;

    move-result-object v1
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_1a} :catch_da
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_1a} :catch_c4
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_1a} :catch_c2
    .catchall {:try_start_0 .. :try_end_1a} :catchall_c0

    .line 104
    :try_start_1a
    new-instance v0, Ll/᩺ۤ۟;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, Ll/᩺ۤ۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Ll/᩵ᩴ۟;->֨(Ljava/lang/Runnable;)V

    .line 107
    new-instance v2, Ll/᩵ܿ۬;

    invoke-direct {v2, v1}, Ll/᩵ܿ۬;-><init>(Ll/᩵ᩴ۟;)V

    .line 108
    iget-object v0, p0, Ll/ۤ֫ۙ;->۟:Ll/ᩳ֫ۙ;

    invoke-virtual {v0}, Ll/ᩳ֫ۙ;->֨()Ll/ᩴ֫ۙ;

    move-result-object v3

    :goto_2e
    if-ge p1, p2, :cond_ab

    .line 110
    iget-object v0, p0, Ll/ۤ֫ۙ;->۬:[I

    if-nez v0, :cond_36

    move v4, p1

    goto :goto_39

    :cond_36
    aget v0, v0, p1

    move v4, v0

    .line 111
    :goto_39
    iget-object v0, p0, Ll/ۤ֫ۙ;->֫:Ll/᩷ܳ۟;

    invoke-virtual {v0}, Ll/᩷ܳ۟;->getAsBoolean()Z

    move-result v0

    if-nez v0, :cond_a4

    iget-object v0, p0, Ll/ۤ֫ۙ;->ۡ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4a

    goto :goto_a4

    .line 112
    :cond_4a
    iget v0, p0, Ll/ۤ֫ۙ;->֡:I

    const/4 v5, 0x0

    if-eq v4, v0, :cond_59

    iget-object v0, p0, Ll/ۤ֫ۙ;->۫:Ll/ܺ֫ۙ;

    if-eqz v0, :cond_64

    invoke-virtual {v0, v4}, Ll/ܺ֫ۙ;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_64

    :cond_59
    iget-object v0, p0, Ll/ۤ֫ۙ;->ܰ:Ll/᩵᩺᩻;

    invoke-virtual {v0, v4}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result v0

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_64

    goto :goto_9e

    .line 113
    :cond_64
    iget-boolean v0, p0, Ll/ۤ֫ۙ;->ۢ:Z

    if-eqz v0, :cond_73

    iget-object v0, p0, Ll/ۤ֫ۙ;->ܰ:Ll/᩵᩺᩻;

    invoke-virtual {v0, v4}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result v0

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_73

    goto :goto_9e

    .line 114
    :cond_73
    invoke-virtual {v3, v4}, Ll/ᩴ֫ۙ;->֫(I)Ll/᩹֫ۙ;

    move-result-object v0

    iget-object v5, p0, Ll/ۤ֫ۙ;->ܶ:Ll/ܿܿ۬;

    invoke-virtual {v0, v2, v5}, Ll/᩹֫ۙ;->֫(Ljava/lang/CharSequence;Ll/ܿܿ۬;)F

    move-result v5

    .line 115
    iget-object v0, p0, Ll/ۤ֫ۙ;->֫:Ll/᩷ܳ۟;

    invoke-virtual {v0}, Ll/᩷ܳ۟;->getAsBoolean()Z

    move-result v0
    :try_end_83
    .catchall {:try_start_1a .. :try_end_83} :catchall_b2

    if-eqz v0, :cond_8c

    .line 124
    :try_start_85
    invoke-virtual {v1}, Ll/᩵ᩴ۟;->close()V
    :try_end_88
    .catch Ljava/util/concurrent/CancellationException; {:try_start_85 .. :try_end_88} :catch_da
    .catch Ljava/lang/RuntimeException; {:try_start_85 .. :try_end_88} :catch_c4
    .catch Ljava/lang/Error; {:try_start_85 .. :try_end_88} :catch_c2
    .catchall {:try_start_85 .. :try_end_88} :catchall_c0

    .line 130
    invoke-direct {p0}, Ll/ۤ֫ۙ;->ۡ()V

    return-void

    .line 116
    :cond_8c
    :try_start_8c
    iget-object v0, p0, Ll/ۤ֫ۙ;->ܰ:Ll/᩵᩺᩻;

    invoke-virtual {v0, v5, v4}, Ll/᩵᩺᩻;->֫(FI)F

    move-object v0, p0

    .line 117
    monitor-enter v0
    :try_end_93
    .catchall {:try_start_8c .. :try_end_93} :catchall_b2

    .line 118
    :try_start_93
    iget v6, p0, Ll/ۤ֫ۙ;->᩵:F

    cmpl-float v6, v5, v6

    if-lez v6, :cond_9d

    .line 119
    iput v5, p0, Ll/ۤ֫ۙ;->᩵:F

    .line 120
    iput v4, p0, Ll/ۤ֫ۙ;->ۙ:I

    .line 122
    :cond_9d
    monitor-exit v0

    :goto_9e
    add-int/lit8 p1, p1, 0x1

    goto :goto_2e

    :catchall_a1
    move-exception p1

    monitor-exit v0
    :try_end_a3
    .catchall {:try_start_93 .. :try_end_a3} :catchall_a1

    :try_start_a3
    throw p1
    :try_end_a4
    .catchall {:try_start_a3 .. :try_end_a4} :catchall_b2

    .line 124
    :cond_a4
    :goto_a4
    :try_start_a4
    invoke-virtual {v1}, Ll/᩵ᩴ۟;->close()V
    :try_end_a7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a4 .. :try_end_a7} :catch_da
    .catch Ljava/lang/RuntimeException; {:try_start_a4 .. :try_end_a7} :catch_c4
    .catch Ljava/lang/Error; {:try_start_a4 .. :try_end_a7} :catch_c2
    .catchall {:try_start_a4 .. :try_end_a7} :catchall_c0

    .line 130
    invoke-direct {p0}, Ll/ۤ֫ۙ;->ۡ()V

    return-void

    .line 124
    :cond_ab
    :try_start_ab
    invoke-virtual {v1}, Ll/᩵ᩴ۟;->close()V
    :try_end_ae
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ab .. :try_end_ae} :catch_da
    .catch Ljava/lang/RuntimeException; {:try_start_ab .. :try_end_ae} :catch_c4
    .catch Ljava/lang/Error; {:try_start_ab .. :try_end_ae} :catch_c2
    .catchall {:try_start_ab .. :try_end_ae} :catchall_c0

    .line 130
    invoke-direct {p0}, Ll/ۤ֫ۙ;->ۡ()V

    return-void

    :catchall_b2
    move-exception p1

    .line 103
    :try_start_b3
    invoke-virtual {v1}, Ll/᩵ᩴ۟;->close()V
    :try_end_b6
    .catchall {:try_start_b3 .. :try_end_b6} :catchall_b7

    goto :goto_bb

    :catchall_b7
    move-exception p2

    :try_start_b8
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_bb
    throw p1
    :try_end_bc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b8 .. :try_end_bc} :catch_da
    .catch Ljava/lang/RuntimeException; {:try_start_b8 .. :try_end_bc} :catch_c4
    .catch Ljava/lang/Error; {:try_start_b8 .. :try_end_bc} :catch_c2
    .catchall {:try_start_b8 .. :try_end_bc} :catchall_c0

    .line 130
    :cond_bc
    :goto_bc
    invoke-direct {p0}, Ll/ۤ֫ۙ;->ۡ()V

    return-void

    :catchall_c0
    move-exception p1

    goto :goto_d6

    :catch_c2
    move-exception p1

    goto :goto_c5

    :catch_c4
    move-exception p1

    .line 128
    :goto_c5
    :try_start_c5
    iget-object p2, p0, Ll/ۤ֫ۙ;->ۡ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_c7
    const/4 v0, 0x0

    .line 0
    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    goto :goto_da

    :cond_cf
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_d3
    .catchall {:try_start_c5 .. :try_end_d3} :catchall_c0

    if-eqz v0, :cond_c7

    goto :goto_da

    .line 130
    :goto_d6
    invoke-direct {p0}, Ll/ۤ֫ۙ;->ۡ()V

    .line 131
    throw p1

    .line 130
    :catch_da
    :goto_da
    invoke-direct {p0}, Ll/ۤ֫ۙ;->ۡ()V

    return-void
.end method

.method private ۡ()V
    .registers 2

    .line 135
    iget-object v0, p0, Ll/ۤ֫ۙ;->ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_d

    .line 136
    iget-object v0, p0, Ll/ۤ֫ۙ;->֨:Ll/ᩳܳ۟;

    invoke-virtual {v0}, Ll/ᩳܳ۟;->run()V

    :cond_d
    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    .line 141
    iget v0, p0, Ll/ۤ֫ۙ;->ۙ:I

    return v0
.end method

.method public final ֫()Ljava/lang/Throwable;
    .registers 2

    .line 143
    iget-object v0, p0, Ll/ۤ֫ۙ;->ۡ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    return-object v0
.end method

.method public final ֫(Ljava/util/concurrent/Executor;I)V
    .registers 8

    .line 80
    iget-object v0, p0, Ll/ۤ֫ۙ;->۬:[I

    if-nez v0, :cond_b

    iget-object v0, p0, Ll/ۤ֫ۙ;->۟:Ll/ᩳ֫ۙ;

    invoke-virtual {v0}, Ll/ᩳ֫ۙ;->size()I

    move-result v0

    goto :goto_c

    :cond_b
    array-length v0, v0

    :goto_c
    const/4 v1, 0x1

    .line 81
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    div-int p2, v0, p2

    add-int/2addr p2, v1

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v0, :cond_4d

    sub-int v2, v0, v1

    .line 85
    :try_start_1d
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v2, v1

    .line 87
    iget-object v3, p0, Ll/ۤ֫ۙ;->ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_27
    .catchall {:try_start_1d .. :try_end_27} :catchall_48

    .line 89
    :try_start_27
    new-instance v3, Ll/۠֫ۙ;

    invoke-direct {v3, p0, v1, v2}, Ll/۠֫ۙ;-><init>(Ll/ۤ֫ۙ;II)V

    invoke-interface {p1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2f
    .catch Ljava/lang/RuntimeException; {:try_start_27 .. :try_end_2f} :catch_32
    .catch Ljava/lang/Error; {:try_start_27 .. :try_end_2f} :catch_30
    .catchall {:try_start_27 .. :try_end_2f} :catchall_48

    goto :goto_46

    :catch_30
    move-exception v1

    goto :goto_33

    :catch_32
    move-exception v1

    .line 91
    :goto_33
    :try_start_33
    iget-object v3, p0, Ll/ۤ֫ۙ;->ۡ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_35
    const/4 v4, 0x0

    .line 0
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    goto :goto_43

    :cond_3d
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_35

    .line 92
    :goto_43
    invoke-direct {p0}, Ll/ۤ֫ۙ;->ۡ()V
    :try_end_46
    .catchall {:try_start_33 .. :try_end_46} :catchall_48

    :goto_46
    move v1, v2

    goto :goto_19

    :catchall_48
    move-exception p1

    .line 96
    invoke-direct {p0}, Ll/ۤ֫ۙ;->ۡ()V

    .line 97
    throw p1

    .line 96
    :cond_4d
    invoke-direct {p0}, Ll/ۤ֫ۙ;->ۡ()V

    return-void
.end method

.method public final ֫([I)V
    .registers 2

    .line 67
    iput-object p1, p0, Ll/ۤ֫ۙ;->۬:[I

    return-void
.end method
