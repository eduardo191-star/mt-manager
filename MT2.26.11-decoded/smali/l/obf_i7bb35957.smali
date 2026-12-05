.class public abstract Ll/֡ۙۙ;
.super Ljava/lang/Object;
.source "K7TM"


# instance fields
.field public final ֨:Ljava/util/concurrent/Executor;

.field public ֫:Ll/ۜᩳ۟;

.field public final ۙ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ۟:I

.field public ۡ:I

.field public final ᩵:Ll/۠ۙۙ;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x2

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 83
    sget-object v0, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Ll/֡ۙۙ;->ۙ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 89
    iput-object v0, p0, Ll/֡ۙۙ;->֨:Ljava/util/concurrent/Executor;

    .line 90
    new-instance v0, Ll/۠ۙۙ;

    const/16 v1, 0xf0

    invoke-direct {v0, p1, v1}, Ll/۠ۙۙ;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Ll/֡ۙۙ;->᩵:Ll/۠ۙۙ;

    .line 92
    new-instance p1, Ll/ܿۙۙ;

    invoke-direct {p1, p0}, Ll/ܿۙۙ;-><init>(Ll/֡ۙۙ;)V

    invoke-virtual {v0, p1}, Ll/۠ۙۙ;->֫(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 96
    new-instance p1, Ll/۫ۙۙ;

    invoke-direct {p1, p0}, Ll/۫ۙۙ;-><init>(Ll/֡ۙۙ;)V

    invoke-virtual {v0, p1}, Ll/۠ۙۙ;->֫(Ll/۫ۙۙ;)V

    .line 99
    invoke-virtual {p0}, Ll/֡ۙۙ;->ۙ()V

    return-void
.end method

.method public static ֨(Ll/֡ۙۙ;I)Z
    .registers 4

    .line 97
    iget-object v0, p0, Ll/֡ۙۙ;->֫:Ll/ۜᩳ۟;

    .line 474
    iget-object v1, p0, Ll/֡ۙۙ;->᩵:Ll/۠ۙۙ;

    invoke-virtual {v1, p1}, Ll/۠ۙۙ;->֫(I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 97
    invoke-virtual {p0, v0, p1}, Ll/֡ۙۙ;->֨(Ll/ۜᩳ۟;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private ֫(Ljava/lang/CharSequence;IIZ)V
    .registers 6

    .line 286
    iget-object v0, p0, Ll/֡ۙۙ;->֫:Ll/ۜᩳ۟;

    if-nez v0, :cond_5

    goto :goto_4f

    :cond_5
    if-eqz p4, :cond_11

    .line 290
    invoke-virtual {v0}, Ll/ۜᩳ۟;->۬ۡ()Z

    move-result p4

    if-nez p4, :cond_11

    .line 291
    invoke-virtual {p0}, Ll/֡ۙۙ;->ۡ()V

    return-void

    .line 365
    :cond_11
    instance-of p4, p1, Ll/ܺۗ۟;

    if-eqz p4, :cond_1d

    move-object p4, p1

    check-cast p4, Ll/ܺۗ۟;

    invoke-interface {p4}, Ll/ܺۗ۟;->֡֫()Ll/᩵ᩴ۟;

    move-result-object p4

    goto :goto_1e

    :cond_1d
    const/4 p4, 0x0

    :goto_1e
    if-nez p4, :cond_21

    goto :goto_22

    :cond_21
    move-object p1, p4

    .line 366
    :goto_22
    :try_start_22
    invoke-virtual {p0, p2, p1}, Ll/֡ۙۙ;->֫(ILjava/lang/CharSequence;)Ll/۬ۙۙ;

    move-result-object p1
    :try_end_26
    .catchall {:try_start_22 .. :try_end_26} :catchall_62

    if-eqz p4, :cond_2b

    .line 367
    invoke-virtual {p4}, Ll/᩵ᩴ۟;->close()V

    :cond_2b
    if-eqz p1, :cond_5e

    .line 382
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_5e

    if-ltz p3, :cond_3c

    .line 383
    invoke-virtual {p1}, Ll/۬ۙۙ;->֨()I

    move-result p4

    if-ge p3, p4, :cond_3c

    goto :goto_5e

    .line 387
    :cond_3c
    sget-object p3, Ll/ۨܳۢ;->᩵:Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {}, Ll/ۗ֨ۨ;->֫()Landroid/content/pm/ApplicationInfo;

    move-result-object p4

    iget p4, p4, Landroid/content/pm/ApplicationInfo;->uid:I

    xor-int/2addr p3, p4

    const p4, -0x720ed8d6

    xor-int/2addr p3, p4

    if-eqz p3, :cond_50

    :goto_4f
    return-void

    .line 390
    :cond_50
    invoke-virtual {p0}, Ll/֡ۙۙ;->ۙ()V

    .line 391
    iget-object p3, p0, Ll/֡ۙۙ;->᩵:Ll/۠ۙۙ;

    invoke-virtual {p3, p1}, Ll/۠ۙۙ;->֫(Ljava/util/ArrayList;)V

    .line 392
    iget-object p1, p0, Ll/֡ۙۙ;->֫:Ll/ۜᩳ۟;

    invoke-virtual {p3, p1, p2}, Ll/۠ۙۙ;->֫(Ll/ۜᩳ۟;I)V

    return-void

    .line 384
    :cond_5e
    :goto_5e
    invoke-virtual {p0}, Ll/֡ۙۙ;->ۡ()V

    return-void

    :catchall_62
    move-exception p1

    if-eqz p4, :cond_6d

    .line 365
    :try_start_65
    invoke-virtual {p4}, Ll/᩵ᩴ۟;->close()V
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_69

    goto :goto_6d

    :catchall_69
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6d
    :goto_6d
    throw p1
.end method

.method public static ֫(Ll/֡ۙۙ;I)V
    .registers 4

    .line 93
    iget-object v0, p0, Ll/֡ۙۙ;->֫:Ll/ۜᩳ۟;

    .line 474
    iget-object v1, p0, Ll/֡ۙۙ;->᩵:Ll/۠ۙۙ;

    invoke-virtual {v1, p1}, Ll/۠ۙۙ;->֫(I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 93
    invoke-virtual {p0, v0, p1}, Ll/֡ۙۙ;->֫(Ll/ۜᩳ۟;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final native ֨(Ljava/lang/CharSequence;III)V
.end method

.method public final ֨(Ll/ۜᩳ۟;)V
    .registers 3

    .line 145
    iput-object p1, p0, Ll/֡ۙۙ;->֫:Ll/ۜᩳ۟;

    .line 147
    iget-object v0, p0, Ll/֡ۙۙ;->ۙ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 148
    invoke-virtual {p0, p1}, Ll/֡ۙۙ;->֫(Ll/ۜᩳ۟;)V

    return-void
.end method

.method public final ֨()Z
    .registers 6

    .line 168
    iget-object v0, p0, Ll/֡ۙۙ;->᩵:Ll/۠ۙۙ;

    invoke-virtual {v0}, Ll/۠ۙۙ;->۟()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Ll/۠ۙۙ;->ۡ()Z

    move-result v1

    if-nez v1, :cond_24

    sget-object v1, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v3, "comp_enter_accept"

    const/4 v4, 0x1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 169
    iget-object v1, p0, Ll/֡ۙۙ;->֫:Ll/ۜᩳ۟;

    .line 474
    invoke-virtual {v0, v2}, Ll/۠ۙۙ;->֫(I)Ljava/lang/CharSequence;

    move-result-object v0

    .line 169
    invoke-virtual {p0, v1, v0}, Ll/֡ۙۙ;->֫(Ll/ۜᩳ۟;Ljava/lang/CharSequence;)V

    return v4

    :cond_24
    return v2
.end method

.method public ֨(Ll/ۜᩳ۟;Ljava/lang/CharSequence;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ֫()I
    .registers 2

    .line 124
    iget v0, p0, Ll/֡ۙۙ;->ۡ:I

    return v0
.end method

.method public abstract ֫(ILjava/lang/CharSequence;)Ll/۬ۙۙ;
.end method

.method public ֫(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public ֫(Ll/ۜᩳ۟;)V
    .registers 2

    return-void
.end method

.method public abstract ֫(Ll/ۜᩳ۟;Ljava/lang/CharSequence;)V
.end method

.method public final ۙ()V
    .registers 4

    .line 108
    sget-object v0, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v1, "comp_max_lines"

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 109
    iget v1, p0, Ll/֡ۙۙ;->۟:I

    if-ne v0, v1, :cond_e

    return-void

    .line 112
    :cond_e
    iget-object v1, p0, Ll/֡ۙۙ;->᩵:Ll/۠ۙۙ;

    invoke-virtual {v1}, Ll/۠ۙۙ;->֨()I

    move-result v2

    .line 113
    iput v0, p0, Ll/֡ۙۙ;->۟:I

    mul-int v0, v0, v2

    .line 114
    div-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v0

    iput v2, p0, Ll/֡ۙۙ;->ۡ:I

    .line 115
    invoke-virtual {v1, v2}, Ll/۠ۙۙ;->֨(I)V

    return-void
.end method

.method public final ۟()V
    .registers 6

    .line 237
    iget-object v0, p0, Ll/֡ۙۙ;->֫:Ll/ۜᩳ۟;

    if-nez v0, :cond_5

    return-void

    .line 134
    :cond_5
    invoke-static {}, Ll/ۧܺۢ;->ܰ()Z

    move-result v1

    iget-object v2, p0, Ll/֡ۙۙ;->ۙ:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_36

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v3, "cc"

    const/4 v4, 0x1

    invoke-interface {v1, v3, v4}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_36

    .line 246
    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v1

    .line 247
    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v3

    if-eq v1, v3, :cond_29

    .line 276
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 251
    invoke-virtual {p0}, Ll/֡ۙۙ;->ۡ()V

    return-void

    .line 254
    :cond_29
    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    .line 276
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v2, -0x1

    const/4 v3, 0x0

    .line 254
    invoke-direct {p0, v0, v1, v2, v3}, Ll/֡ۙۙ;->֫(Ljava/lang/CharSequence;IIZ)V

    return-void

    .line 276
    :cond_36
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 243
    invoke-virtual {p0}, Ll/֡ۙۙ;->ۡ()V

    return-void
.end method

.method public final ۡ()V
    .registers 2

    .line 454
    iget-object v0, p0, Ll/֡ۙۙ;->᩵:Ll/۠ۙۙ;

    invoke-virtual {v0}, Ll/۠ۙۙ;->֫()V

    return-void
.end method

.method public final ۡ(Ll/ۜᩳ۟;)V
    .registers 3

    .line 184
    iget-object v0, p0, Ll/֡ۙۙ;->֫:Ll/ۜᩳ۟;

    if-ne v0, p1, :cond_a

    const/4 p1, 0x0

    .line 185
    iput-object p1, p0, Ll/֡ۙۙ;->֫:Ll/ۜᩳ۟;

    .line 186
    invoke-virtual {p0}, Ll/֡ۙۙ;->ۡ()V

    :cond_a
    return-void
.end method
