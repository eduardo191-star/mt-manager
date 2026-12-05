.class public final Ll/۟֫ۙ;
.super Ll/ܳܺ۟;
.source "Q5YY"


# instance fields
.field public ֡֫:I

.field public ۖ֫:F

.field public final ۗ֫:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ۘ֫:I

.field public ۚ֫:Ll/ۤ֫ۙ;

.field public volatile ۛ֫:Ll/ᩳܺ۟;

.field public ۜ֫:I

.field public ۠֫:Ljava/lang/String;

.field public ۤ֫:I

.field public ۧ֫:F

.field public ܰ֫:I

.field public ܳ֫:Ll/᩵᩺᩻;

.field public ܺ֫:I

.field public ܽ֫:F

.field public ᩳ֫:Ll/ۘ֫ۙ;

.field public volatile ᩴ֫:Ll/ܺ֫ۙ;

.field public ᩶֫:Z

.field public volatile ᩷֫:Ll/ۡ֫ۙ;

.field public ᩸֫:I

.field public volatile ᩹֫:Ljava/lang/Throwable;

.field public ᩺֫:F

.field public ᩻֫:F


# direct methods
.method public constructor <init>(Ll/ۜᩳ۟;Ll/ۧܳ۟;Ll/᩹ۡۙ;)V
    .registers 10

    const/4 v4, -0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 118
    invoke-direct/range {v0 .. v5}, Ll/۟֫ۙ;-><init>(Ll/ۜᩳ۟;Ll/ۧܳ۟;Ll/᩹ۡۙ;ILl/᩵ᩴ۟;)V

    return-void
.end method

.method public constructor <init>(Ll/ۜᩳ۟;Ll/ۧܳ۟;Ll/᩹ۡۙ;ILl/᩵ᩴ۟;)V
    .registers 6

    .line 122
    invoke-direct {p0, p1, p3}, Ll/ܳܺ۟;-><init>(Ll/ۜᩳ۟;Ll/᩹ۡۙ;)V

    .line 38
    new-instance p1, Ll/᩵᩺᩻;

    invoke-direct {p1}, Ll/᩵᩺᩻;-><init>()V

    iput-object p1, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    .line 45
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ll/۟֫ۙ;->ۗ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 p1, -0x40800000    # -1.0f

    .line 597
    iput p1, p0, Ll/۟֫ۙ;->᩻֫:F

    .line 123
    iput p4, p0, Ll/ܳܺ۟;->᩷:I

    if-eqz p5, :cond_20

    .line 124
    invoke-virtual {p5}, Ll/᩵ᩴ۟;->֫()Ll/᩵ᩴ۟;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ll/ܳܺ۟;->֫(Ll/ۧܳ۟;Ll/᩵ᩴ۟;)V

    .line 125
    :cond_20
    invoke-virtual {p0, p2}, Ll/۟֫ۙ;->֨(Ll/ۧܳ۟;)V

    return-void
.end method

.method public constructor <init>(Ll/ۜᩳ۟;Ll/ۧܳ۟;Ll/᩹ۡۙ;ILl/᩸֨ۙ;Ll/֨ᩳ۟;Ll/᩵ᩴ۟;)V
    .registers 9

    .line 68
    invoke-direct {p0, p1, p3}, Ll/ܳܺ۟;-><init>(Ll/ۜᩳ۟;Ll/᩹ۡۙ;)V

    .line 38
    new-instance p1, Ll/᩵᩺᩻;

    invoke-direct {p1}, Ll/᩵᩺᩻;-><init>()V

    iput-object p1, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    .line 45
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ll/۟֫ۙ;->ۗ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 p1, -0x40800000    # -1.0f

    .line 597
    iput p1, p0, Ll/۟֫ۙ;->᩻֫:F

    .line 69
    iput p4, p0, Ll/ܳܺ۟;->᩷:I

    if-eqz p7, :cond_20

    .line 70
    invoke-virtual {p7}, Ll/᩵ᩴ۟;->֫()Ll/᩵ᩴ۟;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ll/ܳܺ۟;->֫(Ll/ۧܳ۟;Ll/᩵ᩴ۟;)V

    .line 71
    :cond_20
    invoke-virtual {p0, p2}, Ll/ܳܺ۟;->֫(Ll/ۧܳ۟;)V

    .line 73
    :try_start_23
    iget-object p1, p5, Ll/᩸֨ۙ;->֫:Ll/ܳܺ۟;

    check-cast p1, Ll/۟֫ۙ;

    iget-object p1, p1, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    .line 74
    invoke-virtual {p5, p0, p6}, Ll/᩸֨ۙ;->֫(Ll/ܳܺ۟;Ljava/util/function/BooleanSupplier;)Ll/᩻֨ۙ;

    move-result-object p2

    .line 75
    iget-object p3, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    iget-object p4, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {p4}, Ll/ᩳ֫ۙ;->size()I

    move-result p4

    invoke-virtual {p3, p4}, Ll/᩵᩺᩻;->ۙ(I)V

    const/4 p3, 0x0

    const/4 p4, 0x0

    .line 76
    :goto_3a
    iget-object p6, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {p6}, Ll/ᩳ֫ۙ;->size()I

    move-result p6

    const/4 p7, 0x1

    if-ge p4, p6, :cond_7a

    .line 77
    invoke-virtual {p2}, Ll/᩻֨ۙ;->֨()I

    move-result p6

    if-ge p4, p6, :cond_4e

    invoke-virtual {p1, p4}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result p6

    goto :goto_64

    .line 78
    :cond_4e
    invoke-virtual {p2}, Ll/᩻֨ۙ;->֫()I

    move-result p6

    if-lt p4, p6, :cond_62

    iget p6, p5, Ll/᩸֨ۙ;->ܶ:I

    add-int/2addr p6, p7

    add-int/2addr p6, p4

    invoke-virtual {p2}, Ll/᩻֨ۙ;->֫()I

    move-result p7

    sub-int/2addr p6, p7

    invoke-virtual {p1, p6}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result p6

    goto :goto_64

    :cond_62
    const/high16 p6, -0x40800000    # -1.0f

    .line 79
    :goto_64
    iget-object p7, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {p7, p6}, Ll/᩵᩺᩻;->add(F)Z

    .line 80
    iget-object p7, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    iget v0, p0, Ll/۟֫ۙ;->ۜ֫:I

    invoke-virtual {p7, v0}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result p7

    cmpl-float p6, p6, p7

    if-lez p6, :cond_77

    iput p4, p0, Ll/۟֫ۙ;->ۜ֫:I

    :cond_77
    add-int/lit8 p4, p4, 0x1

    goto :goto_3a

    .line 370
    :cond_7a
    invoke-virtual {p0, p3}, Ll/ܳܺ۟;->֫(I)I

    move-result p1

    .line 82
    iput p1, p0, Ll/ܳܺ۟;->᩶:I

    .line 83
    iput-boolean p7, p0, Ll/۟֫ۙ;->᩶֫:Z

    .line 84
    invoke-direct {p0}, Ll/۟֫ۙ;->ܳ()V
    :try_end_85
    .catchall {:try_start_23 .. :try_end_85} :catchall_8d

    .line 86
    iget-boolean p1, p0, Ll/ܳܺ۟;->ۧ:Z

    if-nez p1, :cond_8c

    invoke-virtual {p0}, Ll/ܳܺ۟;->᩶()V

    :cond_8c
    return-void

    :catchall_8d
    move-exception p1

    iget-boolean p2, p0, Ll/ܳܺ۟;->ۧ:Z

    if-nez p2, :cond_95

    invoke-virtual {p0}, Ll/ܳܺ۟;->᩶()V

    .line 87
    :cond_95
    throw p1
.end method

.method public constructor <init>(Ll/ۜᩳ۟;Ll/ۧܳ۟;Ll/᩹ۡۙ;Ll/ۖܿۡ;)V
    .registers 7

    .line 138
    invoke-direct {p0, p1, p2, p3, p4}, Ll/ܳܺ۟;-><init>(Ll/ۜᩳ۟;Ll/ۧܳ۟;Ll/᩹ۡۙ;Ll/ۖܿۡ;)V

    .line 38
    new-instance p1, Ll/᩵᩺᩻;

    invoke-direct {p1}, Ll/᩵᩺᩻;-><init>()V

    iput-object p1, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    .line 45
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ll/۟֫ۙ;->ۗ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 p1, -0x40800000    # -1.0f

    .line 597
    iput p1, p0, Ll/۟֫ۙ;->᩻֫:F

    .line 139
    invoke-virtual {p4}, Ll/ۖܿۡ;->readInt()I

    move-result p3

    iput p3, p0, Ll/۟֫ۙ;->ۜ֫:I

    .line 141
    iget-object p3, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {p3}, Ll/ᩳ֫ۙ;->size()I

    move-result p3

    .line 142
    iget-object p4, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {p4, p3}, Ll/᩵᩺᩻;->ۙ(I)V

    const/4 p4, 0x0

    const/4 v0, 0x0

    :goto_28
    if-ge v0, p3, :cond_32

    .line 144
    iget-object v1, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {v1, p1}, Ll/᩵᩺᩻;->add(F)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    .line 146
    :cond_32
    invoke-virtual {p0, p2}, Ll/ܳܺ۟;->֫(Ll/ۧܳ۟;)V

    .line 147
    :try_start_35
    invoke-virtual {p0}, Ll/ܳܺ۟;->ۗ()Ll/᩵ᩴ۟;

    move-result-object p1
    :try_end_39
    .catchall {:try_start_35 .. :try_end_39} :catchall_6a

    .line 148
    :try_start_39
    iget-object p2, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {p2}, Ll/ᩳ֫ۙ;->֨()Ll/ᩴ֫ۙ;

    move-result-object p2

    .line 149
    :goto_3f
    iget-object p3, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {p3}, Ll/ᩳ֫ۙ;->size()I

    move-result p3

    if-ge p4, p3, :cond_56

    .line 150
    invoke-virtual {p2, p4}, Ll/ᩴ֫ۙ;->֫(I)Ll/᩹֫ۙ;

    move-result-object p3

    .line 151
    invoke-virtual {p3, p1}, Ll/᩹֫ۙ;->֫(Ll/᩵ᩴ۟;)V

    .line 152
    iget-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0, p4, p3}, Ll/ᩳ֫ۙ;->֨(ILl/᩹֫ۙ;)V
    :try_end_53
    .catchall {:try_start_39 .. :try_end_53} :catchall_60

    add-int/lit8 p4, p4, 0x1

    goto :goto_3f

    .line 154
    :cond_56
    :try_start_56
    invoke-virtual {p1}, Ll/᩵ᩴ۟;->close()V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_6a

    invoke-virtual {p0}, Ll/ܳܺ۟;->᩶()V

    .line 155
    invoke-direct {p0}, Ll/۟֫ۙ;->ܳ()V

    return-void

    :catchall_60
    move-exception p2

    .line 147
    :try_start_61
    invoke-virtual {p1}, Ll/᩵ᩴ۟;->close()V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_65

    goto :goto_69

    :catchall_65
    move-exception p1

    :try_start_66
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_69
    throw p2
    :try_end_6a
    .catchall {:try_start_66 .. :try_end_6a} :catchall_6a

    :catchall_6a
    move-exception p1

    .line 154
    invoke-virtual {p0}, Ll/ܳܺ۟;->᩶()V

    throw p1
.end method

.method public static bridge synthetic ֨(Ll/۟֫ۙ;)Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۟֫ۙ;->ۗ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/۟֫ۙ;)F
    .registers 1

    .line 0
    iget p0, p0, Ll/۟֫ۙ;->᩺֫:F

    return p0
.end method

.method private ֫(Ll/ۧܳ۟;Ll/ܿܿ۬;)Ll/ܺ֫ۙ;
    .registers 15

    .line 319
    iget v0, p0, Ll/ܳܺ۟;->᩷:I

    if-ltz v0, :cond_9

    invoke-virtual {p0}, Ll/۟֫ۙ;->ܶ()Ll/ᩳܺ۟;

    move-result-object p1

    goto :goto_f

    :cond_9
    iget-object v0, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->֨(Ll/ۧܳ۟;)Ll/ᩳܺ۟;

    move-result-object p1

    :goto_f
    const/4 v0, 0x0

    if-eqz p1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    if-nez p1, :cond_3c

    .line 321
    new-instance p1, Ll/ᩳܺ۟;

    iget-object v2, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    .line 322
    invoke-virtual {v3}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v4, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v4}, Ll/ۜᩳ۟;->ۢ֫()I

    move-result v4

    iget-object v5, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v5}, Ll/ۜᩳ۟;->ۨ֫()I

    move-result v5

    invoke-direct {p1, v2, v3, v4, v5}, Ll/ᩳܺ۟;-><init>(IIII)V

    .line 323
    :cond_3c
    invoke-virtual {p1}, Ll/ᩳܺ۟;->᩵()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_18b

    invoke-virtual {p1}, Ll/ᩳܺ۟;->֫()I

    move-result v2

    if-lez v2, :cond_18b

    .line 324
    invoke-virtual {p1}, Ll/ᩳܺ۟;->ۡ()I

    move-result v2

    .line 267
    invoke-virtual {p0}, Ll/ܳܺ۟;->ۙ()D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    .line 324
    invoke-virtual {p1}, Ll/ᩳܺ۟;->֫()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-le v2, v4, :cond_60

    goto/16 :goto_18b

    .line 325
    :cond_60
    invoke-virtual {p1}, Ll/ᩳܺ۟;->ۡ()I

    move-result v2

    int-to-double v4, v2

    invoke-virtual {p0, v4, v5}, Ll/ܳܺ۟;->֫(D)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 326
    iget-object v4, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v4}, Ll/ᩳ֫ۙ;->size()I

    move-result v4

    .line 327
    invoke-virtual {p1}, Ll/ᩳܺ۟;->ۡ()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {p1}, Ll/ᩳܺ۟;->֫()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    const-wide/32 v7, 0x7fffffff

    .line 326
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v6, v5

    int-to-double v5, v6

    invoke-virtual {p0, v5, v6}, Ll/ܳܺ۟;->֫(D)I

    move-result v5

    add-int/lit8 v5, v5, 0x2

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 329
    iget v5, p0, Ll/ܳܺ۟;->᩷:I

    if-ltz v5, :cond_a9

    add-int/lit8 v2, v2, -0x10

    .line 330
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 331
    iget-object v5, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v5}, Ll/ᩳ֫ۙ;->size()I

    move-result v5

    add-int/lit8 v4, v4, 0x10

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 333
    :cond_a9
    iget-object v5, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v5}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v5

    invoke-virtual {p0, v5}, Ll/ܳܺ۟;->۟(I)I

    move-result v5

    .line 334
    iget-object v6, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v6}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v6

    invoke-virtual {p0, v6}, Ll/ܳܺ۟;->۟(I)I

    move-result v6

    .line 335
    new-instance v7, Ll/ܺ֫ۙ;

    invoke-direct {v7, v2, v4, v5, v6}, Ll/ܺ֫ۙ;-><init>(IIII)V

    .line 336
    invoke-virtual {p0}, Ll/ܳܺ۟;->ۗ()Ll/᩵ᩴ۟;

    move-result-object v8

    .line 337
    :try_start_c6
    new-instance v9, Ll/᩵ܿ۬;

    invoke-direct {v9, v8}, Ll/᩵ܿ۬;-><init>(Ll/᩵ᩴ۟;)V

    .line 338
    iget v10, p0, Ll/۟֫ۙ;->ۜ֫:I

    invoke-direct {p0, v9, p2, v10}, Ll/۟֫ۙ;->֫(Ll/᩵ܿ۬;Ll/ܿܿ۬;I)V

    move v10, v2

    :goto_d1
    if-ge v10, v4, :cond_e6

    .line 340
    iget-boolean v11, p0, Ll/ܳܺ۟;->۟:Z

    if-nez v11, :cond_e2

    iget-boolean v11, p0, Ll/ܳܺ۟;->ܶ֫:Z

    if-eqz v11, :cond_dc

    goto :goto_e2

    .line 341
    :cond_dc
    invoke-direct {p0, v9, p2, v10}, Ll/۟֫ۙ;->֫(Ll/᩵ܿ۬;Ll/ܿܿ۬;I)V
    :try_end_df
    .catchall {:try_start_c6 .. :try_end_df} :catchall_181

    add-int/lit8 v10, v10, 0x1

    goto :goto_d1

    .line 346
    :cond_e2
    :goto_e2
    invoke-virtual {v8}, Ll/᩵ᩴ۟;->close()V

    return-object v3

    :cond_e6
    if-lt v5, v2, :cond_ea

    if-lt v5, v4, :cond_ed

    .line 343
    :cond_ea
    :try_start_ea
    invoke-direct {p0, v9, p2, v5}, Ll/۟֫ۙ;->֫(Ll/᩵ܿ۬;Ll/ܿܿ۬;I)V

    :cond_ed
    if-eq v6, v5, :cond_f6

    if-lt v6, v2, :cond_f3

    if-lt v6, v4, :cond_f6

    .line 345
    :cond_f3
    invoke-direct {p0, v9, p2, v6}, Ll/۟֫ۙ;->֫(Ll/᩵ܿ۬;Ll/ܿܿ۬;I)V
    :try_end_f6
    .catchall {:try_start_ea .. :try_end_f6} :catchall_181

    .line 346
    :cond_f6
    invoke-virtual {v8}, Ll/᩵ᩴ۟;->close()V

    if-eqz v1, :cond_106

    .line 348
    invoke-virtual {p1}, Ll/ᩳܺ۟;->֨()I

    move-result p2

    invoke-virtual {p1}, Ll/ᩳܺ۟;->᩵()I

    move-result v1

    invoke-virtual {p0, p2, v1}, Ll/۟֫ۙ;->ܶ(II)V

    .line 350
    :cond_106
    iget p2, p0, Ll/ܳܺ۟;->᩷:I

    if-ltz p2, :cond_132

    new-instance p2, Ll/ᩳܺ۟;

    invoke-virtual {p1}, Ll/ᩳܺ۟;->֨()I

    move-result v1

    .line 351
    invoke-virtual {p0}, Ll/۟֫ۙ;->ۨ()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Ll/ᩳܺ۟;->᩵()I

    move-result v8

    sub-int/2addr v3, v8

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 350
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 351
    invoke-virtual {p1}, Ll/ᩳܺ۟;->ۡ()I

    move-result v3

    invoke-virtual {p1}, Ll/ᩳܺ۟;->᩵()I

    move-result v8

    invoke-virtual {p1}, Ll/ᩳܺ۟;->֫()I

    move-result p1

    invoke-direct {p2, v1, v3, v8, p1}, Ll/ᩳܺ۟;-><init>(IIII)V

    move-object p1, p2

    .line 352
    :cond_132
    iget-object p2, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {p2, v5}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result p2

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_149

    iget-object p2, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {p2, v6}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result p2

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_149

    const/4 p2, 0x1

    goto :goto_14a

    :cond_149
    const/4 p2, 0x0

    :goto_14a
    if-ge v2, v4, :cond_15e

    if-eqz p2, :cond_15e

    .line 353
    iget-object p2, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {p2, v2}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result p2

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_15a

    const/4 p2, 0x1

    goto :goto_15b

    :cond_15a
    const/4 p2, 0x0

    :goto_15b
    add-int/lit8 v2, v2, 0x1

    goto :goto_14a

    :cond_15e
    if-eqz p2, :cond_180

    .line 354
    iget-boolean p2, p0, Ll/ܳܺ۟;->۟:Z

    if-nez p2, :cond_180

    iget-boolean p2, p0, Ll/ܳܺ۟;->ܶ֫:Z

    if-nez p2, :cond_180

    .line 355
    invoke-virtual {p1}, Ll/ᩳܺ۟;->֨()I

    move-result p2

    invoke-virtual {p0}, Ll/۟֫ۙ;->ۨ()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Ll/ᩳܺ۟;->᩵()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt p2, v0, :cond_180

    .line 356
    iput-object v7, p0, Ll/۟֫ۙ;->ᩴ֫:Ll/ܺ֫ۙ;

    .line 357
    iput-object p1, p0, Ll/۟֫ۙ;->ۛ֫:Ll/ᩳܺ۟;

    :cond_180
    return-object v7

    :catchall_181
    move-exception p1

    .line 336
    :try_start_182
    invoke-virtual {v8}, Ll/᩵ᩴ۟;->close()V
    :try_end_185
    .catchall {:try_start_182 .. :try_end_185} :catchall_186

    goto :goto_18a

    :catchall_186
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_18a
    throw p1

    :cond_18b
    :goto_18b
    return-object v3
.end method

.method private ֫(IIILl/᩵ᩴ۟;)V
    .registers 24

    move-object/from16 v7, p0

    move/from16 v0, p1

    move-object/from16 v8, p4

    .line 708
    invoke-virtual/range {p0 .. p1}, Ll/ܳܺ۟;->۟(I)I

    move-result v9

    if-lez p2, :cond_14

    add-int v1, v0, p2

    .line 715
    invoke-virtual {v7, v1}, Ll/ܳܺ۟;->۟(I)I

    move-result v1

    sub-int/2addr v1, v9

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    .line 718
    :goto_15
    iget-object v10, v7, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    if-lez p3, :cond_2b

    invoke-virtual {v10}, Ll/ۜᩳ۟;->ܶۡ()Z

    move-result v2

    if-nez v2, :cond_2b

    add-int v2, v0, p3

    .line 719
    invoke-virtual {v8, v2}, Ll/᩵ᩴ۟;->֨(I)I

    move-result v2

    invoke-virtual {v8, v0}, Ll/᩵ᩴ۟;->֨(I)I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_2c

    :cond_2b
    const/4 v2, 0x0

    :goto_2c
    sub-int v0, v2, v1

    .line 725
    iget-object v11, v7, Ll/۟֫ۙ;->ᩳ֫:Ll/ۘ֫ۙ;

    .line 727
    iget-object v2, v7, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v2, v9}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v2

    .line 728
    iget v2, v2, Ll/᩹֫ۙ;->ᩴ:I

    .line 729
    iget-object v3, v7, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    add-int/2addr v1, v9

    invoke-virtual {v3, v1}, Ll/ᩳ֫ۙ;->֨(I)I

    move-result v1

    add-int v1, v1, p3

    sub-int v12, v1, p2

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_89

    const/4 v3, 0x0

    .line 732
    iput-object v3, v7, Ll/۟֫ۙ;->ᩳ֫:Ll/ۘ֫ۙ;

    if-gez v0, :cond_5e

    .line 734
    iget-object v1, v7, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    sub-int v3, v9, v0

    invoke-virtual {v1, v9, v3}, Ll/ᩳ֫ۙ;->֫(II)V

    .line 735
    iget-object v1, v7, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    invoke-virtual {v1, v9, v3}, Ll/֡֫ۙ;->֫(II)V

    .line 736
    iget-object v1, v7, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {v1, v9, v3}, Ll/᩵᩺᩻;->֫(II)V

    goto :goto_89

    .line 739
    :cond_5e
    new-instance v3, Ll/ᩳ֫ۙ;

    invoke-direct {v3}, Ll/ᩳ֫ۙ;-><init>()V

    .line 740
    new-instance v4, Ll/᩹֫ۙ;

    invoke-direct {v4}, Ll/᩹֫ۙ;-><init>()V

    const/4 v5, 0x0

    :goto_69
    if-ge v5, v0, :cond_71

    .line 742
    invoke-virtual {v3, v4}, Ll/ᩳ֫ۙ;->֫(Ll/᩹֫ۙ;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_69

    .line 743
    :cond_71
    new-array v4, v0, [F

    .line 744
    invoke-static {v4, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 746
    iget-object v1, v7, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v1, v9, v3}, Ll/ᩳ֫ۙ;->addAll(ILjava/util/Collection;)Z

    .line 747
    iget-object v1, v7, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    invoke-virtual {v1, v9, v0}, Ll/֡֫ۙ;->֨(II)V

    .line 748
    iget-object v1, v7, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-static {v4}, Ll/᩵᩺᩻;->֫([F)Ll/᩵᩺᩻;

    move-result-object v3

    invoke-virtual {v1, v9, v3}, Ll/᩵᩺᩻;->֫(ILl/֨ۚ᩻;)Z

    .line 819
    :cond_89
    :goto_89
    iget-object v13, v7, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {v13}, Ll/ܿܿ۬;->֡()I

    move-result v14

    .line 827
    iget-object v1, v7, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v1}, Ll/ᩳ֫ۙ;->֨()Ll/ᩴ֫ۙ;

    move-result-object v15

    .line 828
    invoke-virtual {v7, v8, v2, v12}, Ll/ܳܺ۟;->֫(Ll/᩵ᩴ۟;II)Ll/۟ᩴ۟;

    move-result-object v16

    const/4 v1, 0x1

    move v5, v2

    move v6, v9

    :goto_9c
    if-eqz v1, :cond_10f

    .line 830
    :try_start_9e
    invoke-virtual/range {v16 .. v16}, Ll/۟ᩴ۟;->֫()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_ac

    if-lt v2, v12, :cond_a8

    goto :goto_ac

    :cond_a8
    move/from16 v17, v1

    move v4, v2

    goto :goto_b0

    :cond_ac
    :goto_ac
    const/4 v1, 0x0

    move v4, v12

    const/16 v17, 0x0

    .line 835
    :goto_b0
    invoke-virtual {v15, v6}, Ll/ᩴ֫ۙ;->֫(I)Ll/᩹֫ۙ;

    move-result-object v1

    .line 836
    invoke-virtual {v1, v5, v4, v6}, Ll/᩹֫ۙ;->֫(III)V

    .line 837
    iget-object v2, v7, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v2, v6, v1}, Ll/ᩳ֫ۙ;->֨(ILl/᩹֫ۙ;)V

    .line 10117
    iget-boolean v2, v10, Ll/ۜᩳ۟;->ܿ֨:Z

    if-nez v2, :cond_f7

    .line 839
    iget v2, v1, Ll/᩹֫ۙ;->᩹:I

    iget v3, v1, Ll/᩹֫ۙ;->ᩴ:I
    :try_end_c4
    .catchall {:try_start_9e .. :try_end_c4} :catchall_103

    sub-int/2addr v2, v3

    const/16 v3, 0x2710

    if-ge v2, v3, :cond_da

    .line 651
    :try_start_c9
    invoke-virtual {v1, v8, v13}, Ll/᩹֫ۙ;->֫(Ljava/lang/CharSequence;Ll/ܿܿ۬;)F

    move-result v1

    .line 652
    iget-object v2, v7, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {v2, v1, v6}, Ll/᩵᩺᩻;->֫(FI)F

    .line 653
    iget-object v1, v7, Ll/۟֫ۙ;->ᩳ֫:Ll/ۘ֫ۙ;

    if-eqz v1, :cond_e8

    invoke-virtual {v1, v6}, Ll/ۘ֫ۙ;->֫(I)V
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_d9} :catch_e8
    .catchall {:try_start_c9 .. :try_end_d9} :catchall_103

    goto :goto_e8

    .line 841
    :cond_da
    :try_start_da
    iget-object v1, v7, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v1, v2, v6}, Ll/᩵᩺᩻;->֫(FI)F

    .line 842
    iget-object v1, v7, Ll/۟֫ۙ;->ᩳ֫:Ll/ۘ֫ۙ;

    if-eqz v1, :cond_e8

    invoke-virtual {v1, v6}, Ll/ۘ֫ۙ;->֫(I)V

    .line 844
    :catch_e8
    :cond_e8
    :goto_e8
    iget-object v1, v7, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    move v2, v6

    move-object/from16 v3, p0

    move/from16 v18, v4

    move-object/from16 v4, p4

    move v8, v6

    move v6, v14

    invoke-virtual/range {v1 .. v6}, Ll/֡֫ۙ;->֫(ILl/ܳܺ۟;Ll/᩵ᩴ۟;II)V
    :try_end_f6
    .catchall {:try_start_da .. :try_end_f6} :catchall_103

    goto :goto_fa

    :cond_f7
    move/from16 v18, v4

    move v8, v6

    :goto_fa
    add-int/lit8 v5, v18, 0x1

    add-int/lit8 v6, v8, 0x1

    move-object/from16 v8, p4

    move/from16 v1, v17

    goto :goto_9c

    :catchall_103
    move-exception v0

    move-object v1, v0

    .line 828
    :try_start_105
    invoke-virtual/range {v16 .. v16}, Ll/۟ᩴ۟;->close()V
    :try_end_108
    .catchall {:try_start_105 .. :try_end_108} :catchall_109

    goto :goto_10e

    :catchall_109
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10e
    throw v1

    :cond_10f
    move v8, v6

    .line 851
    invoke-virtual/range {v16 .. v16}, Ll/۟ᩴ۟;->close()V

    .line 852
    iput v9, v7, Ll/۟֫ۙ;->ܺ֫:I

    .line 853
    iput v8, v7, Ll/۟֫ۙ;->ۤ֫:I

    if-eqz v0, :cond_11e

    .line 755
    iget-object v1, v7, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v1, v9, v8}, Ll/ᩳ֫ۙ;->֨(II)V

    .line 756
    :cond_11e
    iget-object v1, v7, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v1}, Ll/ᩳ֫ۙ;->size()I

    move-result v2

    sub-int v3, p3, p2

    invoke-virtual {v1, v8, v2, v3, v0}, Ll/ᩳ֫ۙ;->֫(IIII)V

    .line 10117
    iget-boolean v1, v10, Ll/ۜᩳ۟;->ܿ֨:Z

    if-eqz v1, :cond_135

    .line 759
    iget v1, v7, Ll/۟֫ۙ;->ۜ֫:I

    if-lt v1, v9, :cond_134

    add-int/2addr v1, v0

    .line 760
    iput v1, v7, Ll/۟֫ۙ;->ۜ֫:I

    :cond_134
    return-void

    .line 765
    :cond_135
    iget v8, v7, Ll/۟֫ۙ;->ܺ֫:I

    .line 766
    iget v12, v7, Ll/۟֫ۙ;->ۤ֫:I

    .line 767
    invoke-virtual {v13}, Ll/ܿܿ۬;->֡()I

    move-result v13

    .line 768
    iget-object v1, v10, Ll/ۜᩳ۟;->᩷۟:Ll/۠֡ۙ;

    iget-object v1, v1, Ll/۠֡ۙ;->ۡ:Ll/ۘ֡ۙ;

    .line 769
    iget-boolean v2, v1, Ll/ۘ֡ۙ;->ۡ:Z

    if-eqz v2, :cond_19a

    .line 770
    iget v2, v1, Ll/ۘ֡ۙ;->֨:I

    invoke-virtual {v7, v2}, Ll/ܳܺ۟;->۟(I)I

    move-result v2

    .line 771
    iget v1, v1, Ll/ۘ֡ۙ;->֫:I

    invoke-virtual {v7, v1}, Ll/ܳܺ۟;->۟(I)I

    move-result v1

    .line 596
    iget-object v3, v7, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v3, v2}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v2

    iget-object v3, v7, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v3, v1}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v1

    .line 776
    iget v2, v2, Ll/᩹֫ۙ;->ۗ:I

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 777
    iget v1, v1, Ll/᩹֫ۙ;->ۗ:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    move v15, v10

    :goto_16c
    if-ge v15, v8, :cond_182

    .line 780
    iget-object v1, v7, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    iget-object v2, v7, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v2, v15}, Ll/ᩳ֫ۙ;->᩺(I)I

    move-result v5

    move v2, v15

    move-object/from16 v3, p0

    move-object/from16 v4, p4

    move v6, v13

    invoke-virtual/range {v1 .. v6}, Ll/֡֫ۙ;->֫(ILl/ܳܺ۟;Ll/᩵ᩴ۟;II)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_16c

    :cond_182
    :goto_182
    if-ge v12, v14, :cond_198

    .line 784
    iget-object v1, v7, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    iget-object v2, v7, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v2, v12}, Ll/ᩳ֫ۙ;->᩺(I)I

    move-result v5

    move v2, v12

    move-object/from16 v3, p0

    move-object/from16 v4, p4

    move v6, v13

    invoke-virtual/range {v1 .. v6}, Ll/֡֫ۙ;->֫(ILl/ܳܺ۟;Ll/᩵ᩴ۟;II)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_182

    :cond_198
    move v8, v10

    move v12, v14

    .line 791
    :cond_19a
    iget-object v1, v7, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    invoke-virtual {v1, v8, v12}, Ll/֡֫ۙ;->۟(II)V

    if-eqz v0, :cond_1b4

    if-eqz v11, :cond_1ac

    .line 798
    invoke-virtual {v11, v9}, Ll/ۘ֫ۙ;->֨(I)Z

    move-result v0

    if-eqz v0, :cond_1b4

    iput-object v11, v7, Ll/۟֫ۙ;->ᩳ֫:Ll/ۘ֫ۙ;

    goto :goto_1b4

    .line 800
    :cond_1ac
    iget-object v0, v7, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-static {v0}, Ll/ۘ֫ۙ;->֫(Ll/᩵᩺᩻;)Ll/ۘ֫ۙ;

    move-result-object v0

    iput-object v0, v7, Ll/۟֫ۙ;->ᩳ֫:Ll/ۘ֫ۙ;

    .line 803
    :cond_1b4
    :goto_1b4
    iget-object v0, v7, Ll/۟֫ۙ;->ᩳ֫:Ll/ۘ֫ۙ;

    if-nez v0, :cond_1c0

    iget-object v0, v7, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-static {v0}, Ll/ۘ֫ۙ;->֫(Ll/᩵᩺᩻;)Ll/ۘ֫ۙ;

    move-result-object v0

    iput-object v0, v7, Ll/۟֫ۙ;->ᩳ֫:Ll/ۘ֫ۙ;

    .line 804
    :cond_1c0
    iget-object v0, v7, Ll/۟֫ۙ;->ᩳ֫:Ll/ۘ֫ۙ;

    invoke-virtual {v0}, Ll/ۘ֫ۙ;->֫()I

    move-result v0

    iput v0, v7, Ll/۟֫ۙ;->ۜ֫:I

    .line 806
    iget-object v1, v7, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {v1, v0}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 807
    iget-object v1, v7, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v1}, Ll/ᩳ֫ۙ;->size()I

    move-result v1

    const/16 v2, 0x32

    if-ge v1, v2, :cond_1e6

    invoke-virtual/range {p0 .. p0}, Ll/ܳܺ۟;->ۧ()I

    move-result v1

    const/16 v2, 0x2710

    if-ge v1, v2, :cond_1e6

    goto :goto_1ec

    .line 808
    :cond_1e6
    iget v1, v7, Ll/۟֫ۙ;->᩺֫:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_1ec
    iput v0, v7, Ll/۟֫ۙ;->᩺֫:F

    const/4 v0, 0x0

    .line 370
    invoke-virtual {v7, v0}, Ll/ܳܺ۟;->֫(I)I

    move-result v0

    .line 810
    iput v0, v7, Ll/ܳܺ۟;->᩶:I

    return-void
.end method

.method private ֫(IILl/᩹ᩴ᩻;Ljava/util/ArrayList;)V
    .registers 8

    .line 476
    iget-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0}, Ll/ᩳ֫ۙ;->֨()Ll/ᩴ֫ۙ;

    move-result-object v0

    :goto_6
    if-ge p1, p2, :cond_2c

    .line 477
    invoke-virtual {p3}, Ll/᩹ᩴ᩻;->size()I

    move-result v1

    const/16 v2, 0x20

    if-ge v1, v2, :cond_2c

    .line 478
    iget-object v1, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {v1, p1}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_29

    .line 479
    invoke-virtual {p3, p1}, Ll/᩹ᩴ᩻;->add(I)Z

    .line 480
    invoke-virtual {v0, p1}, Ll/ᩴ֫ۙ;->֫(I)Ll/᩹֫ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩹֫ۙ;->clone()Ll/᩹֫ۙ;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_2c
    return-void
.end method

.method public static bridge synthetic ֫(Ll/۟֫ۙ;F)V
    .registers 2

    .line 0
    iput p1, p0, Ll/۟֫ۙ;->᩺֫:F

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۟֫ۙ;I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/۟֫ۙ;->ۜ֫:I

    return-void
.end method

.method public static ֫(Ll/۟֫ۙ;ILl/ۧܳ۟;Ll/ᩳ֫ۙ;Ll/᩵᩺᩻;ILjava/lang/Runnable;)V
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 384
    :try_start_2
    iget-object v2, p0, Ll/۟֫ۙ;->ۗ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne p1, v2, :cond_4b

    iget-boolean p1, p0, Ll/ܳܺ۟;->ܶ֫:Z

    if-nez p1, :cond_4b

    iget-object p1, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    if-ne p1, p2, :cond_4b

    iget-object p1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    if-ne p1, p3, :cond_4b

    iget-object p1, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    if-ne p1, p4, :cond_4b

    .line 385
    invoke-virtual {p0}, Ll/ܳܺ۟;->ۘ()I

    move-result p1

    if-ne p1, p5, :cond_4b

    .line 386
    iget-object p1, p0, Ll/۟֫ۙ;->ۚ֫:Ll/ۤ֫ۙ;

    invoke-virtual {p1}, Ll/ۤ֫ۙ;->֨()I

    move-result p1

    iput p1, p0, Ll/۟֫ۙ;->ۜ֫:I

    .line 387
    iget-object p1, p0, Ll/۟֫ۙ;->ۚ֫:Ll/ۤ֫ۙ;

    invoke-virtual {p1}, Ll/ۤ֫ۙ;->֫()Ljava/lang/Throwable;

    move-result-object p1

    .line 388
    iput-object p1, p0, Ll/۟֫ۙ;->᩹֫:Ljava/lang/Throwable;

    if-nez p1, :cond_38

    .line 389
    invoke-static {p4}, Ll/ۘ֫ۙ;->֫(Ll/᩵᩺᩻;)Ll/ۘ֫ۙ;

    move-result-object p1

    iput-object p1, p0, Ll/۟֫ۙ;->ᩳ֫:Ll/ۘ֫ۙ;

    .line 390
    :cond_38
    iget p1, p0, Ll/۟֫ۙ;->᩺֫:F

    iget p3, p0, Ll/۟֫ۙ;->ۜ֫:I

    invoke-virtual {p4, p3}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result p3

    const/4 p4, 0x0

    invoke-static {p4, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Ll/۟֫ۙ;->᩺֫:F
    :try_end_4b
    .catchall {:try_start_2 .. :try_end_4b} :catchall_90

    .line 396
    :cond_4b
    :try_start_4b
    invoke-virtual {p0}, Ll/ܳܺ۟;->᩶()V

    .line 397
    invoke-interface {p2, v1}, Ll/ۧܳ۟;->setReadOnly(Z)V
    :try_end_51
    .catchall {:try_start_4b .. :try_end_51} :catchall_70

    if-eqz p6, :cond_56

    .line 400
    :try_start_53
    invoke-interface {p6}, Ljava/lang/Runnable;->run()V

    .line 401
    :cond_56
    iget-object p1, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V
    :try_end_5b
    .catchall {:try_start_53 .. :try_end_5b} :catchall_65

    .line 403
    iput-object v0, p0, Ll/۟֫ۙ;->ۚ֫:Ll/ۤ֫ۙ;

    .line 404
    iput-boolean v1, p0, Ll/ܳܺ۟;->ۧ:Z

    .line 405
    iget-object p1, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {p1, p0}, Ll/ۜᩳ۟;->۟(Ll/ܳܺ۟;)V

    return-void

    :catchall_65
    move-exception p1

    .line 403
    iput-object v0, p0, Ll/۟֫ۙ;->ۚ֫:Ll/ۤ֫ۙ;

    .line 404
    iput-boolean v1, p0, Ll/ܳܺ۟;->ۧ:Z

    .line 405
    iget-object p2, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {p2, p0}, Ll/ۜᩳ۟;->۟(Ll/ܳܺ۟;)V

    .line 406
    throw p1

    :catchall_70
    move-exception p1

    if-eqz p6, :cond_76

    .line 400
    :try_start_73
    invoke-interface {p6}, Ljava/lang/Runnable;->run()V

    .line 401
    :cond_76
    iget-object p2, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {p2}, Landroid/view/View;->postInvalidate()V
    :try_end_7b
    .catchall {:try_start_73 .. :try_end_7b} :catchall_85

    .line 403
    iput-object v0, p0, Ll/۟֫ۙ;->ۚ֫:Ll/ۤ֫ۙ;

    .line 404
    iput-boolean v1, p0, Ll/ܳܺ۟;->ۧ:Z

    .line 405
    iget-object p2, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {p2, p0}, Ll/ۜᩳ۟;->۟(Ll/ܳܺ۟;)V

    .line 407
    throw p1

    :catchall_85
    move-exception p1

    .line 403
    iput-object v0, p0, Ll/۟֫ۙ;->ۚ֫:Ll/ۤ֫ۙ;

    .line 404
    iput-boolean v1, p0, Ll/ܳܺ۟;->ۧ:Z

    .line 405
    iget-object p2, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {p2, p0}, Ll/ۜᩳ۟;->۟(Ll/ܳܺ۟;)V

    .line 406
    throw p1

    :catchall_90
    move-exception p1

    .line 396
    :try_start_91
    invoke-virtual {p0}, Ll/ܳܺ۟;->᩶()V

    .line 397
    invoke-interface {p2, v1}, Ll/ۧܳ۟;->setReadOnly(Z)V
    :try_end_97
    .catchall {:try_start_91 .. :try_end_97} :catchall_b6

    if-eqz p6, :cond_9c

    .line 400
    :try_start_99
    invoke-interface {p6}, Ljava/lang/Runnable;->run()V

    .line 401
    :cond_9c
    iget-object p2, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {p2}, Landroid/view/View;->postInvalidate()V
    :try_end_a1
    .catchall {:try_start_99 .. :try_end_a1} :catchall_ab

    .line 403
    iput-object v0, p0, Ll/۟֫ۙ;->ۚ֫:Ll/ۤ֫ۙ;

    .line 404
    iput-boolean v1, p0, Ll/ܳܺ۟;->ۧ:Z

    .line 405
    iget-object p2, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {p2, p0}, Ll/ۜᩳ۟;->۟(Ll/ܳܺ۟;)V

    .line 408
    throw p1

    :catchall_ab
    move-exception p1

    .line 403
    iput-object v0, p0, Ll/۟֫ۙ;->ۚ֫:Ll/ۤ֫ۙ;

    .line 404
    iput-boolean v1, p0, Ll/ܳܺ۟;->ۧ:Z

    .line 405
    iget-object p2, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {p2, p0}, Ll/ۜᩳ۟;->۟(Ll/ܳܺ۟;)V

    .line 406
    throw p1

    :catchall_b6
    move-exception p1

    if-eqz p6, :cond_bc

    .line 400
    :try_start_b9
    invoke-interface {p6}, Ljava/lang/Runnable;->run()V

    .line 401
    :cond_bc
    iget-object p2, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {p2}, Landroid/view/View;->postInvalidate()V
    :try_end_c1
    .catchall {:try_start_b9 .. :try_end_c1} :catchall_cb

    .line 403
    iput-object v0, p0, Ll/۟֫ۙ;->ۚ֫:Ll/ۤ֫ۙ;

    .line 404
    iput-boolean v1, p0, Ll/ܳܺ۟;->ۧ:Z

    .line 405
    iget-object p2, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {p2, p0}, Ll/ۜᩳ۟;->۟(Ll/ܳܺ۟;)V

    .line 407
    throw p1

    :catchall_cb
    move-exception p1

    .line 403
    iput-object v0, p0, Ll/۟֫ۙ;->ۚ֫:Ll/ۤ֫ۙ;

    .line 404
    iput-boolean v1, p0, Ll/ܳܺ۟;->ۧ:Z

    .line 405
    iget-object p2, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {p2, p0}, Ll/ۜᩳ۟;->۟(Ll/ܳܺ۟;)V

    .line 406
    throw p1
.end method

.method public static bridge synthetic ֫(Ll/۟֫ۙ;Ll/ۘ֫ۙ;)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/۟֫ۙ;->ᩳ֫:Ll/ۘ֫ۙ;

    return-void
.end method

.method private ֫(Ll/᩵ܿ۬;Ll/ܿܿ۬;I)V
    .registers 7

    .line 369
    iget-boolean v0, p0, Ll/۟֫ۙ;->᩶֫:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {v0, p3}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_10

    goto :goto_3a

    .line 370
    :cond_10
    iget-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0, p3}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v0

    .line 372
    iget v1, v0, Ll/᩹֫ۙ;->᩹:I

    iget v2, v0, Ll/᩹֫ۙ;->ᩴ:I

    sub-int/2addr v1, v2

    .line 373
    iget v2, p0, Ll/۟֫ۙ;->ۘ֫:I

    if-lt v1, v2, :cond_20

    goto :goto_3a

    :cond_20
    sub-int/2addr v2, v1

    .line 374
    iput v2, p0, Ll/۟֫ۙ;->ۘ֫:I

    .line 375
    invoke-virtual {v0, p1, p2}, Ll/᩹֫ۙ;->֫(Ljava/lang/CharSequence;Ll/ܿܿ۬;)F

    move-result p1

    .line 376
    iget-object p2, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {p2, p1, p3}, Ll/᩵᩺᩻;->֫(FI)F

    .line 377
    iget-object p2, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    iget v0, p0, Ll/۟֫ۙ;->ۜ֫:I

    invoke-virtual {p2, v0}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3a

    iput p3, p0, Ll/۟֫ۙ;->ۜ֫:I

    :cond_3a
    :goto_3a
    return-void
.end method

.method public static synthetic ֫(Ll/۟֫ۙ;ILl/ۧܳ۟;Ll/ᩳ֫ۙ;Ll/᩵᩺᩻;I)Z
    .registers 7

    .line 298
    iget-boolean v0, p0, Ll/ܳܺ۟;->ܶ֫:Z

    if-nez v0, :cond_21

    iget-object v0, p0, Ll/۟֫ۙ;->ۗ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_21

    iget-object p1, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    if-ne p1, p2, :cond_21

    iget-object p1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    if-ne p1, p3, :cond_21

    iget-object p1, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    if-ne p1, p4, :cond_21

    .line 300
    invoke-virtual {p0}, Ll/ܳܺ۟;->ۘ()I

    move-result p0

    if-eq p0, p5, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x1

    return p0
.end method

.method private ֫(Ll/ܺ֫ۙ;)[I
    .registers 8

    .line 414
    new-instance v0, Ljava/util/PriorityQueue;

    new-instance v1, Ll/ܳܳ۟;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 415
    invoke-static {v1}, Ll/ۤܶ᩸;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v1

    const/16 v2, 0x20

    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 416
    iget-object v1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v1}, Ll/ᩳ֫ۙ;->֨()Ll/ᩴ֫ۙ;

    move-result-object v1

    const/4 v3, 0x0

    .line 417
    :goto_17
    iget-object v4, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v4}, Ll/ᩳ֫ۙ;->size()I

    move-result v4

    if-ge v3, v4, :cond_53

    .line 418
    invoke-virtual {v1, v3}, Ll/ᩴ֫ۙ;->֫(I)Ll/᩹֫ۙ;

    move-result-object v4

    .line 419
    invoke-virtual {v4}, Ll/᩹֫ۙ;->֫()I

    move-result v5

    iget v4, v4, Ll/᩹֫ۙ;->ᩴ:I

    sub-int/2addr v5, v4

    .line 420
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v4

    if-ge v4, v2, :cond_39

    new-instance v4, Ll/֫֫ۙ;

    invoke-direct {v4, v3, v5}, Ll/֫֫ۙ;-><init>(II)V

    invoke-virtual {v0, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_50

    .line 421
    :cond_39
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֫֫ۙ;

    invoke-virtual {v4}, Ll/֫֫ۙ;->length()I

    move-result v4

    if-le v5, v4, :cond_50

    .line 422
    invoke-virtual {v0}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    .line 423
    new-instance v4, Ll/֫֫ۙ;

    invoke-direct {v4, v3, v5}, Ll/֫֫ۙ;-><init>(II)V

    invoke-virtual {v0, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_50
    :goto_50
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    .line 426
    :cond_53
    new-instance v1, Ll/᩸ᩴ᩻;

    invoke-direct {v1}, Ll/᩸ᩴ᩻;-><init>()V

    .line 427
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֫֫ۙ;

    invoke-virtual {v2}, Ll/֫֫ۙ;->֫()I

    move-result v2

    invoke-virtual {v1, v2}, Ll/᩸ᩴ᩻;->add(I)Z

    goto :goto_5c

    .line 428
    :cond_70
    iget v0, p0, Ll/۟֫ۙ;->ۜ֫:I

    invoke-virtual {v1, v0}, Ll/᩸ᩴ᩻;->add(I)Z

    if-eqz p1, :cond_95

    .line 430
    invoke-virtual {p1}, Ll/ܺ֫ۙ;->᩵()I

    move-result v0

    :goto_7b
    invoke-virtual {p1}, Ll/ܺ֫ۙ;->֫()I

    move-result v2

    if-ge v0, v2, :cond_87

    invoke-virtual {v1, v0}, Ll/᩸ᩴ᩻;->add(I)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_7b

    .line 431
    :cond_87
    invoke-virtual {p1}, Ll/ܺ֫ۙ;->ۡ()I

    move-result v0

    invoke-virtual {v1, v0}, Ll/᩸ᩴ᩻;->add(I)Z

    .line 432
    invoke-virtual {p1}, Ll/ܺ֫ۙ;->֨()I

    move-result p1

    invoke-virtual {v1, p1}, Ll/᩸ᩴ᩻;->add(I)Z

    .line 434
    :cond_95
    invoke-virtual {v1}, Ll/ᩳۚ᩻;->ۛ()[I

    move-result-object p1

    return-object p1
.end method

.method public static bridge synthetic ۙ(Ll/۟֫ۙ;)Ll/᩵᩺᩻;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/۟֫ۙ;)Ll/ۘ֫ۙ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۟֫ۙ;->ᩳ֫:Ll/ۘ֫ۙ;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/۟֫ۙ;)Ll/ۡ֫ۙ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۟֫ۙ;->᩷֫:Ll/ۡ֫ۙ;

    return-object p0
.end method

.method private ۡ(Ll/ۧܳ۟;)V
    .registers 13

    .line 186
    invoke-virtual {p0}, Ll/ܳܺ۟;->ۡ()V

    const/4 v0, 0x0

    .line 187
    iput-boolean v0, p0, Ll/۟֫ۙ;->᩶֫:Z

    const/4 v1, 0x0

    .line 188
    iput v1, p0, Ll/۟֫ۙ;->ܽ֫:F

    .line 189
    invoke-virtual {p0}, Ll/۟֫ۙ;->֨()V

    .line 190
    iput-boolean v0, p0, Ll/ܳܺ۟;->۟:Z

    .line 191
    invoke-virtual {p0, p1}, Ll/ܳܺ۟;->֫(Ll/ۧܳ۟;)V

    .line 193
    iget-object p1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    goto :goto_21

    :cond_1c
    new-instance p1, Ll/ᩳ֫ۙ;

    invoke-direct {p1}, Ll/ᩳ֫ۙ;-><init>()V

    .line 194
    :goto_21
    iget-object v2, p0, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    invoke-virtual {v2}, Ll/֡֫ۙ;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, p0, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    goto :goto_31

    :cond_2c
    new-instance v2, Ll/֡֫ۙ;

    invoke-direct {v2}, Ll/֡֫ۙ;-><init>()V

    .line 196
    :goto_31
    new-instance v3, Ll/᩵᩺᩻;

    invoke-direct {v3}, Ll/᩵᩺᩻;-><init>()V

    iput-object v3, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    const/4 v3, 0x0

    .line 197
    iput-object v3, p0, Ll/۟֫ۙ;->ᩳ֫:Ll/ۘ֫ۙ;

    .line 198
    iput v1, p0, Ll/۟֫ۙ;->᩺֫:F

    .line 199
    invoke-virtual {v2}, Ll/֡֫ۙ;->clear()V

    .line 201
    invoke-virtual {p0}, Ll/ܳܺ۟;->ۗ()Ll/᩵ᩴ۟;

    move-result-object v1

    .line 206
    :try_start_44
    iget-object v3, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {v3}, Ll/ܿܿ۬;->֡()I

    move-result v3

    .line 207
    invoke-virtual {v1}, Ll/᩵ᩴ۟;->length()I

    move-result v4

    invoke-virtual {p0, v1, v0, v4}, Ll/ܳܺ۟;->֫(Ll/᩵ᩴ۟;II)Ll/۟ᩴ۟;

    move-result-object v4
    :try_end_52
    .catchall {:try_start_44 .. :try_end_52} :catchall_d0

    .line 208
    :try_start_52
    new-instance v5, Ll/᩹֫ۙ;

    invoke-direct {v5}, Ll/᩹֫ۙ;-><init>()V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_5a
    if-eqz v6, :cond_97

    .line 210
    iget-boolean v9, p0, Ll/ܳܺ۟;->۟:Z

    if-eqz v9, :cond_72

    .line 211
    invoke-virtual {p1}, Ll/ᩳ֫ۙ;->clear()V

    .line 212
    iget-object p1, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {p1}, Ll/᩵᩺᩻;->clear()V

    .line 213
    invoke-virtual {v2}, Ll/֡֫ۙ;->clear()V
    :try_end_6b
    .catchall {:try_start_52 .. :try_end_6b} :catchall_c6

    .line 229
    :try_start_6b
    invoke-virtual {v4}, Ll/۟ᩴ۟;->close()V
    :try_end_6e
    .catchall {:try_start_6b .. :try_end_6e} :catchall_d0

    .line 238
    invoke-virtual {v1}, Ll/᩵ᩴ۟;->close()V

    return-void

    .line 217
    :cond_72
    :try_start_72
    invoke-static {p0, v1, v7, v3}, Ll/ܶ֫ۙ;->֫(Ll/ܳܺ۟;Ljava/lang/CharSequence;II)I

    move-result v9

    invoke-virtual {v2, v9}, Ll/֡֫ۙ;->add(I)V

    .line 218
    invoke-virtual {v4}, Ll/۟ᩴ۟;->֫()I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_85

    .line 221
    invoke-virtual {v1}, Ll/᩵ᩴ۟;->length()I

    move-result v9

    const/4 v6, 0x0

    .line 223
    :cond_85
    invoke-virtual {v5, v7, v9, v8}, Ll/᩹֫ۙ;->֫(III)V

    .line 224
    invoke-virtual {p1, v5}, Ll/ᩳ֫ۙ;->֫(Ll/᩹֫ۙ;)V

    .line 225
    iget-object v7, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v7, v10}, Ll/᩵᩺᩻;->add(F)Z
    :try_end_92
    .catchall {:try_start_72 .. :try_end_92} :catchall_c6

    add-int/lit8 v7, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_5a

    .line 229
    :cond_97
    :try_start_97
    invoke-virtual {v4}, Ll/۟ᩴ۟;->close()V

    .line 231
    invoke-virtual {v2}, Ll/֡֫ۙ;->ۡ()V

    .line 232
    invoke-virtual {p1}, Ll/ᩳ֫ۙ;->֨()Ll/ᩴ֫ۙ;

    move-result-object v3

    const/4 v4, 0x0

    .line 233
    :goto_a2
    invoke-virtual {p1}, Ll/ᩳ֫ۙ;->size()I

    move-result v5

    if-ge v4, v5, :cond_b5

    .line 234
    invoke-virtual {v3, v4}, Ll/ᩴ֫ۙ;->֫(I)Ll/᩹֫ۙ;

    move-result-object v5

    .line 235
    invoke-virtual {v5, v1}, Ll/᩹֫ۙ;->֫(Ll/᩵ᩴ۟;)V

    .line 236
    invoke-virtual {p1, v4, v5}, Ll/ᩳ֫ۙ;->֨(ILl/᩹֫ۙ;)V
    :try_end_b2
    .catchall {:try_start_97 .. :try_end_b2} :catchall_d0

    add-int/lit8 v4, v4, 0x1

    goto :goto_a2

    .line 238
    :cond_b5
    invoke-virtual {v1}, Ll/᩵ᩴ۟;->close()V

    .line 239
    iput-object p1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    .line 240
    iput-object v2, p0, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    .line 370
    invoke-virtual {p0, v0}, Ll/ܳܺ۟;->֫(I)I

    move-result p1

    .line 241
    iput p1, p0, Ll/ܳܺ۟;->᩶:I

    .line 243
    invoke-direct {p0}, Ll/۟֫ۙ;->ܳ()V

    return-void

    :catchall_c6
    move-exception p1

    .line 207
    :try_start_c7
    invoke-virtual {v4}, Ll/۟ᩴ۟;->close()V
    :try_end_ca
    .catchall {:try_start_c7 .. :try_end_ca} :catchall_cb

    goto :goto_cf

    :catchall_cb
    move-exception v0

    :try_start_cc
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_cf
    throw p1
    :try_end_d0
    .catchall {:try_start_cc .. :try_end_d0} :catchall_d0

    :catchall_d0
    move-exception p1

    .line 201
    :try_start_d1
    invoke-virtual {v1}, Ll/᩵ᩴ۟;->close()V
    :try_end_d4
    .catchall {:try_start_d1 .. :try_end_d4} :catchall_d5

    goto :goto_d9

    :catchall_d5
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d9
    throw p1
.end method

.method private ܳ()V
    .registers 26

    move-object/from16 v9, p0

    .line 250
    iget-object v0, v9, Ll/۟֫ۙ;->ۗ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 251
    invoke-virtual/range {p0 .. p0}, Ll/۟֫ۙ;->֨()V

    const/4 v1, 0x0

    .line 252
    iput-object v1, v9, Ll/۟֫ۙ;->ۛ֫:Ll/ᩳܺ۟;

    .line 253
    iput-object v1, v9, Ll/۟֫ۙ;->ᩳ֫:Ll/ۘ֫ۙ;

    .line 254
    iput-object v1, v9, Ll/۟֫ۙ;->ᩴ֫:Ll/ܺ֫ۙ;

    .line 255
    iput-object v1, v9, Ll/۟֫ۙ;->᩹֫:Ljava/lang/Throwable;

    .line 256
    iget-boolean v2, v9, Ll/۟֫ۙ;->᩶֫:Z

    if-nez v2, :cond_1b

    invoke-virtual/range {p0 .. p0}, Ll/ܳܺ۟;->ۡ()V

    .line 257
    :cond_1b
    iget-object v10, v9, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    .line 258
    invoke-virtual {v9, v10}, Ll/ܳܺ۟;->֫(Ll/ۧܳ۟;)V

    const/4 v11, 0x1

    .line 260
    invoke-interface {v10, v11}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 261
    iput-boolean v11, v9, Ll/ܳܺ۟;->ۧ:Z

    const/4 v12, 0x0

    .line 262
    iput-boolean v12, v9, Ll/ܳܺ۟;->ܶ֫:Z

    const/16 v2, 0x2710

    .line 264
    iput v2, v9, Ll/۟֫ۙ;->ۘ֫:I

    .line 266
    :try_start_2d
    iget v3, v9, Ll/۟֫ۙ;->ۜ֫:I

    iget-object v4, v9, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v4}, Ll/ᩳ֫ۙ;->size()I

    move-result v4

    if-lt v3, v4, :cond_39

    iput v12, v9, Ll/۟֫ۙ;->ۜ֫:I

    .line 267
    :cond_39
    invoke-virtual/range {p0 .. p0}, Ll/ܳܺ۟;->ۗ()Ll/᩵ᩴ۟;

    move-result-object v3
    :try_end_3d
    .catchall {:try_start_2d .. :try_end_3d} :catchall_1be

    .line 268
    :try_start_3d
    iget-object v4, v9, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    iget v5, v9, Ll/۟֫ۙ;->ۜ֫:I

    invoke-virtual {v4, v5}, Ll/ᩳ֫ۙ;->֨(I)I

    move-result v4

    iget-object v5, v9, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    iget v6, v9, Ll/۟֫ۙ;->ۜ֫:I

    invoke-virtual {v5, v6}, Ll/ᩳ֫ۙ;->᩺(I)I

    move-result v5

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    if-ge v4, v2, :cond_91

    iget-boolean v4, v9, Ll/۟֫ۙ;->᩶֫:Z

    if-eqz v4, :cond_61

    iget-object v4, v9, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    iget v6, v9, Ll/۟֫ۙ;->ۜ֫:I

    .line 269
    invoke-virtual {v4, v6}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result v4

    cmpg-float v4, v4, v5

    if-gez v4, :cond_91

    .line 270
    :cond_61
    iget v4, v9, Ll/۟֫ۙ;->ۜ֫:I
    :try_end_63
    .catchall {:try_start_3d .. :try_end_63} :catchall_1c3

    .line 643
    :try_start_63
    iget-object v6, v9, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v6, v4}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v6

    .line 651
    iget-object v7, v9, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {v6, v3, v7}, Ll/᩹֫ۙ;->֫(Ljava/lang/CharSequence;Ll/ܿܿ۬;)F

    move-result v6

    .line 652
    iget-object v7, v9, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {v7, v6, v4}, Ll/᩵᩺᩻;->֫(FI)F

    .line 653
    iget-object v6, v9, Ll/۟֫ۙ;->ᩳ֫:Ll/ۘ֫ۙ;

    if-eqz v6, :cond_7b

    invoke-virtual {v6, v4}, Ll/ۘ֫ۙ;->֫(I)V
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_7b} :catch_7b
    .catchall {:try_start_63 .. :try_end_7b} :catchall_1c3

    .line 271
    :catch_7b
    :cond_7b
    :try_start_7b
    iget v4, v9, Ll/۟֫ۙ;->ۘ֫:I

    iget-object v6, v9, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    iget v7, v9, Ll/۟֫ۙ;->ۜ֫:I

    invoke-virtual {v6, v7}, Ll/ᩳ֫ۙ;->֨(I)I

    move-result v6

    iget-object v7, v9, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    iget v8, v9, Ll/۟֫ۙ;->ۜ֫:I

    invoke-virtual {v7, v8}, Ll/ᩳ֫ۙ;->᩺(I)I

    move-result v7

    sub-int/2addr v6, v7

    sub-int/2addr v4, v6

    iput v4, v9, Ll/۟֫ۙ;->ۘ֫:I

    .line 273
    :cond_91
    iget-object v4, v9, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v4}, Ll/ᩳ֫ۙ;->size()I

    move-result v4

    const/16 v6, 0x32

    if-ge v4, v6, :cond_117

    invoke-virtual/range {p0 .. p0}, Ll/ܳܺ۟;->ۧ()I

    move-result v4

    if-ge v4, v2, :cond_117

    .line 274
    iget-object v0, v9, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    iget v1, v9, Ll/۟֫ۙ;->ۜ֫:I

    invoke-virtual {v0, v1}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result v0

    const/4 v1, 0x0

    .line 275
    :goto_aa
    iget-object v2, v9, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v2}, Ll/ᩳ֫ۙ;->size()I

    move-result v2

    if-ge v1, v2, :cond_eb

    .line 276
    iget-boolean v2, v9, Ll/۟֫ۙ;->᩶֫:Z

    if-eqz v2, :cond_c7

    iget-object v2, v9, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {v2, v1}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result v2

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_c7

    .line 277
    iget-object v2, v9, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {v2, v1}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result v2
    :try_end_c6
    .catchall {:try_start_7b .. :try_end_c6} :catchall_1c3

    goto :goto_e1

    .line 643
    :cond_c7
    :try_start_c7
    iget-object v2, v9, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v2, v1}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v2

    .line 651
    iget-object v4, v9, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {v2, v3, v4}, Ll/᩹֫ۙ;->֫(Ljava/lang/CharSequence;Ll/ܿܿ۬;)F

    move-result v2

    .line 652
    iget-object v4, v9, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {v4, v2, v1}, Ll/᩵᩺᩻;->֫(FI)F

    .line 653
    iget-object v4, v9, Ll/۟֫ۙ;->ᩳ֫:Ll/ۘ֫ۙ;

    if-eqz v4, :cond_e1

    invoke-virtual {v4, v1}, Ll/ۘ֫ۙ;->֫(I)V
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_df} :catch_e0
    .catchall {:try_start_c7 .. :try_end_df} :catchall_1c3

    goto :goto_e1

    :catch_e0
    const/4 v2, 0x0

    :cond_e1
    :goto_e1
    cmpl-float v4, v2, v0

    if-lez v4, :cond_e8

    .line 280
    :try_start_e5
    iput v1, v9, Ll/۟֫ۙ;->ۜ֫:I

    move v0, v2

    :cond_e8
    add-int/lit8 v1, v1, 0x1

    goto :goto_aa

    .line 283
    :cond_eb
    iget-object v0, v9, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-static {v0}, Ll/ۘ֫ۙ;->֫(Ll/᩵᩺᩻;)Ll/ۘ֫ۙ;

    move-result-object v0

    iput-object v0, v9, Ll/۟֫ۙ;->ᩳ֫:Ll/ۘ֫ۙ;

    .line 284
    iget v0, v9, Ll/۟֫ۙ;->᩺֫:F

    iget-object v1, v9, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    iget v2, v9, Ll/۟֫ۙ;->ۜ֫:I

    invoke-virtual {v1, v2}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v9, Ll/۟֫ۙ;->᩺֫:F
    :try_end_107
    .catchall {:try_start_e5 .. :try_end_107} :catchall_1c3

    .line 287
    :try_start_107
    invoke-virtual {v3}, Ll/᩵ᩴ۟;->close()V
    :try_end_10a
    .catchall {:try_start_107 .. :try_end_10a} :catchall_1be

    .line 311
    :try_start_10a
    invoke-virtual/range {p0 .. p0}, Ll/ܳܺ۟;->᩶()V

    invoke-interface {v10, v12}, Ll/ۧܳ۟;->setReadOnly(Z)V
    :try_end_110
    .catchall {:try_start_10a .. :try_end_110} :catchall_113

    .line 312
    iput-boolean v12, v9, Ll/ܳܺ۟;->ۧ:Z

    return-void

    :catchall_113
    move-exception v0

    iput-boolean v12, v9, Ll/ܳܺ۟;->ۧ:Z

    throw v0

    .line 287
    :cond_117
    :try_start_117
    invoke-virtual {v3}, Ll/᩵ᩴ۟;->close()V

    .line 288
    iget-object v15, v9, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    .line 289
    iget-object v14, v9, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    .line 290
    invoke-virtual/range {p0 .. p0}, Ll/ܳܺ۟;->ۘ()I

    move-result v8

    .line 292
    iget-object v2, v9, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    move-object/from16 v16, v2

    monitor-enter v16
    :try_end_127
    .catchall {:try_start_117 .. :try_end_127} :catchall_1be

    .line 293
    :try_start_127
    iget-object v2, v9, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {v2}, Ll/ܿܿ۬;->֨()Ll/ܿܿ۬;

    move-result-object v13

    .line 294
    monitor-exit v16
    :try_end_12e
    .catchall {:try_start_127 .. :try_end_12e} :catchall_1c0

    .line 295
    :try_start_12e
    invoke-direct {v9, v10, v13}, Ll/۟֫ۙ;->֫(Ll/ۧܳ۟;Ll/ܿܿ۬;)Ll/ܺ֫ۙ;

    move-result-object v7

    .line 296
    invoke-virtual {v15}, Ll/ᩳ֫ۙ;->size()I

    move-result v2

    const v3, 0x186a0

    if-le v2, v3, :cond_152

    iget-object v1, v9, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    new-instance v2, Ll/֫᩷ۨ;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Ll/֫᩷ۨ;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    .line 903
    new-instance v2, Ll/᩹ۤ۟;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Ll/᩹ۤ۟;-><init>(ILjava/lang/Object;)V

    move-object/from16 v16, v2

    goto :goto_154

    :cond_152
    move-object/from16 v16, v1

    .line 297
    :goto_154
    new-instance v6, Ll/ۤ֫ۙ;

    new-instance v5, Ll/ۤܳ۟;

    invoke-direct {v5, v9}, Ll/ۤܳ۟;-><init>(Ll/۟֫ۙ;)V

    iget v4, v9, Ll/۟֫ۙ;->ۜ֫:I

    iget-boolean v3, v9, Ll/۟֫ۙ;->᩶֫:Z

    new-instance v21, Ll/᩷ܳ۟;

    move-object/from16 v1, v21

    move-object/from16 v2, p0

    move/from16 v20, v3

    move v3, v0

    move/from16 v18, v4

    move-object v4, v10

    move-object/from16 v17, v5

    move-object v5, v15

    move-object/from16 v23, v6

    move-object v6, v14

    move-object/from16 v24, v7

    move v7, v8

    invoke-direct/range {v1 .. v7}, Ll/᩷ܳ۟;-><init>(Ll/۟֫ۙ;ILl/ۧܳ۟;Ll/ᩳ֫ۙ;Ll/᩵᩺᩻;I)V

    new-instance v22, Ll/ᩳܳ۟;

    move-object/from16 v1, v22

    move-object/from16 v2, p0

    move v3, v0

    move-object v4, v10

    move-object v5, v15

    move-object v6, v14

    move v7, v8

    move-object/from16 v8, v16

    invoke-direct/range {v1 .. v8}, Ll/ᩳܳ۟;-><init>(Ll/۟֫ۙ;ILl/ۧܳ۟;Ll/ᩳ֫ۙ;Ll/᩵᩺᩻;ILl/᩹ۤ۟;)V

    move-object v0, v13

    move-object/from16 v13, v23

    move-object v1, v14

    move-object/from16 v14, v17

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v24

    invoke-direct/range {v13 .. v22}, Ll/ۤ֫ۙ;-><init>(Ll/ۤܳ۟;Ll/ᩳ֫ۙ;Ll/᩵᩺᩻;Ll/ܿܿ۬;ILl/ܺ֫ۙ;ZLl/᩷ܳ۟;Ll/ᩳܳ۟;)V

    move-object/from16 v0, v24

    .line 302
    invoke-direct {v9, v0}, Ll/۟֫ۙ;->֫(Ll/ܺ֫ۙ;)[I

    move-result-object v0

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ll/ۤ֫ۙ;->֫([I)V

    .line 303
    iput-object v1, v9, Ll/۟֫ۙ;->ۚ֫:Ll/ۤ֫ۙ;
    :try_end_1a3
    .catchall {:try_start_12e .. :try_end_1a3} :catchall_1be

    .line 307
    :try_start_1a3
    invoke-interface {v10}, Ll/ۧܳ۟;->᩸֫()Z

    move-result v0

    if-eqz v0, :cond_1af

    new-instance v0, Ll/ۖۗ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1b1

    :cond_1af
    sget-object v0, Ll/֫ۢ۬;->֫:Ljava/util/concurrent/ExecutorService;

    :goto_1b1
    sget v2, Ll/ۡ֨۬;->֫:I

    const/4 v3, 0x2

    .line 308
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 307
    invoke-virtual {v1, v0, v2}, Ll/ۤ֫ۙ;->֫(Ljava/util/concurrent/Executor;I)V
    :try_end_1bb
    .catchall {:try_start_1a3 .. :try_end_1bb} :catchall_1bc

    return-void

    :catchall_1bc
    move-exception v0

    goto :goto_1d0

    :catchall_1be
    move-exception v0

    goto :goto_1cf

    :catchall_1c0
    move-exception v0

    .line 294
    :try_start_1c1
    monitor-exit v16
    :try_end_1c2
    .catchall {:try_start_1c1 .. :try_end_1c2} :catchall_1c0

    :try_start_1c2
    throw v0
    :try_end_1c3
    .catchall {:try_start_1c2 .. :try_end_1c3} :catchall_1be

    :catchall_1c3
    move-exception v0

    move-object v1, v0

    .line 267
    :try_start_1c5
    invoke-virtual {v3}, Ll/᩵ᩴ۟;->close()V
    :try_end_1c8
    .catchall {:try_start_1c5 .. :try_end_1c8} :catchall_1c9

    goto :goto_1ce

    :catchall_1c9
    move-exception v0

    move-object v2, v0

    :try_start_1cb
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1ce
    throw v1
    :try_end_1cf
    .catchall {:try_start_1cb .. :try_end_1cf} :catchall_1be

    :goto_1cf
    const/4 v11, 0x0

    :goto_1d0
    if-nez v11, :cond_1df

    .line 311
    :try_start_1d2
    invoke-virtual/range {p0 .. p0}, Ll/ܳܺ۟;->᩶()V

    invoke-interface {v10, v12}, Ll/ۧܳ۟;->setReadOnly(Z)V
    :try_end_1d8
    .catchall {:try_start_1d2 .. :try_end_1d8} :catchall_1db

    .line 312
    iput-boolean v12, v9, Ll/ܳܺ۟;->ۧ:Z

    goto :goto_1df

    :catchall_1db
    move-exception v0

    iput-boolean v12, v9, Ll/ܳܺ۟;->ۧ:Z

    throw v0

    .line 314
    :cond_1df
    :goto_1df
    throw v0
.end method

.method private ܶ(I)F
    .registers 4

    if-ltz p1, :cond_2b

    .line 635
    iget-object v0, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {v0}, Ll/᩵᩺᩻;->size()I

    move-result v0

    if-lt p1, v0, :cond_b

    goto :goto_2b

    .line 636
    :cond_b
    iget-object v0, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {v0, p1}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_2a

    .line 637
    iget v1, p0, Ll/۟֫ۙ;->ܽ֫:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2a

    .line 638
    iget-object v0, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    iget-object v0, v0, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iget v1, p0, Ll/۟֫ۙ;->ܽ֫:F

    div-float/2addr v0, v1

    mul-float v0, v0, p1

    return v0

    :cond_2a
    return p1

    :cond_2b
    :goto_2b
    const/high16 p1, -0x40800000    # -1.0f

    return p1
.end method

.method private ᩳ()V
    .registers 9

    .line 166
    iget-object v0, p0, Ll/ܳܺ۟;->ۛ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0}, Ll/ᩳ֫ۙ;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_9
    if-ge v2, v0, :cond_25

    .line 167
    iget-object v4, p0, Ll/ܳܺ۟;->ۛ:Ll/ᩳ֫ۙ;

    invoke-virtual {v4, v2}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v4

    .line 168
    iget-object v5, p0, Ll/ܳܺ۟;->ۜ:Ljava/lang/String;

    iget v6, v4, Ll/᩹֫ۙ;->ᩴ:I

    iget v4, v4, Ll/᩹֫ۙ;->᩹:I

    iget-object v7, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {v7, v5, v6, v4, v1}, Ll/ܿܿ۬;->֨(Ljava/lang/CharSequence;IIF)F

    move-result v4

    cmpl-float v5, v4, v3

    if-lez v5, :cond_22

    move v3, v4

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 173
    :cond_25
    iput v3, p0, Ll/۟֫ۙ;->ۖ֫:F

    return-void
.end method

.method public static bridge synthetic ᩵(Ll/۟֫ۙ;)V
    .registers 2

    const/4 v0, 0x0

    .line 0
    iput-object v0, p0, Ll/۟֫ۙ;->᩷֫:Ll/ۡ֫ۙ;

    return-void
.end method

.method private ᩷()F
    .registers 5

    .line 593
    iget v0, p0, Ll/۟֫ۙ;->ܽ֫:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_17

    iget v0, p0, Ll/۟֫ۙ;->ۧ֫:F

    iget-object v1, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    iget-object v1, v1, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    iget v2, p0, Ll/۟֫ۙ;->ܽ֫:F

    div-float/2addr v1, v2

    mul-float v1, v1, v0

    return v1

    .line 594
    :cond_17
    iget v0, p0, Ll/۟֫ۙ;->᩺֫:F

    iget v2, p0, Ll/۟֫ۙ;->ۜ֫:I

    iget-object v3, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {v3}, Ll/᩵᩺᩻;->size()I

    move-result v3

    if-ge v2, v3, :cond_2f

    iget-object v2, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    iget v3, p0, Ll/۟֫ۙ;->ۜ֫:I

    invoke-virtual {v2, v3}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_2f
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    .line 492
    invoke-virtual {p0}, Ll/۟֫ۙ;->ۤ()V

    .line 2162
    iget-boolean v0, p0, Ll/ܳܺ۟;->ۧ:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    .line 2163
    iput-boolean v0, p0, Ll/ܳܺ۟;->ܶ֫:Z

    .line 2164
    :goto_a
    iget-boolean v0, p0, Ll/ܳܺ۟;->ۧ:Z

    if-eqz v0, :cond_14

    const-wide/16 v0, 0x64

    .line 2165
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_a

    :cond_14
    return-void
.end method

.method public final ֨(Ll/ۧܳ۟;)V
    .registers 3

    .line 181
    :try_start_0
    invoke-direct {p0, p1}, Ll/۟֫ۙ;->ۡ(Ll/ۧܳ۟;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_b

    .line 182
    iget-boolean p1, p0, Ll/ܳܺ۟;->ۧ:Z

    if-nez p1, :cond_a

    invoke-virtual {p0}, Ll/ܳܺ۟;->᩶()V

    :cond_a
    return-void

    :catchall_b
    move-exception p1

    iget-boolean v0, p0, Ll/ܳܺ۟;->ۧ:Z

    if-nez v0, :cond_13

    invoke-virtual {p0}, Ll/ܳܺ۟;->᩶()V

    :cond_13
    throw p1
.end method

.method public final ֨(Ll/ᩳܺ۟;)Z
    .registers 3

    .line 99
    invoke-virtual {p1}, Ll/ᩳܺ۟;->֫()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {p0, p1}, Ll/۟֫ۙ;->֫(Ll/ᩳܺ۟;)I

    move-result v0

    invoke-virtual {p1}, Ll/ᩳܺ۟;->֫()I

    move-result p1

    if-ne v0, p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(II)I
    .registers 6

    .line 130
    iget-object v0, p0, Ll/۟֫ۙ;->ᩴ֫:Ll/ܺ֫ۙ;

    if-nez v0, :cond_9

    .line 131
    invoke-super {p0, p1, p2}, Ll/ܳܺ۟;->֫(II)I

    move-result p1

    return p1

    .line 132
    :cond_9
    invoke-virtual {v0}, Ll/ܺ֫ۙ;->᩵()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {v2}, Ll/ܿܿ۬;->۫()F

    move-result v2

    mul-float v2, v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    .line 133
    invoke-virtual {v0}, Ll/ܺ֫ۙ;->֫()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {v2}, Ll/ܿܿ۬;->۫()F

    move-result v2

    mul-float v2, v2, v0

    float-to-int v0, v2

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 134
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ᩳܺ۟;)I
    .registers 6

    .line 104
    iget-boolean v0, p0, Ll/ܳܺ۟;->ܶ֫:Z

    if-nez v0, :cond_7d

    iget-object v0, p0, Ll/۟֫ۙ;->᩹֫:Ljava/lang/Throwable;

    if-nez v0, :cond_7d

    iget-object v0, p0, Ll/۟֫ۙ;->ۛ֫:Ll/ᩳܺ۟;

    if-eqz v0, :cond_7d

    invoke-virtual {p1}, Ll/ᩳܺ۟;->֫()I

    move-result v0

    if-gtz v0, :cond_13

    goto :goto_7d

    .line 105
    :cond_13
    iget v0, p0, Ll/ܳܺ۟;->᩷:I

    if-gez v0, :cond_24

    iget-object v0, p0, Ll/۟֫ۙ;->ۛ֫:Ll/ᩳܺ۟;

    invoke-virtual {p1, v0}, Ll/ᩳܺ۟;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-virtual {p1}, Ll/ᩳܺ۟;->֫()I

    move-result p1

    return p1

    .line 106
    :cond_24
    iget-object v0, p0, Ll/۟֫ۙ;->ᩴ֫:Ll/ܺ֫ۙ;

    if-eqz v0, :cond_7d

    .line 107
    invoke-virtual {p1}, Ll/ᩳܺ۟;->᩵()I

    move-result v1

    iget-object v2, p0, Ll/۟֫ۙ;->ۛ֫:Ll/ᩳܺ۟;

    invoke-virtual {v2}, Ll/ᩳܺ۟;->᩵()I

    move-result v2

    if-ne v1, v2, :cond_7d

    invoke-virtual {p1}, Ll/ᩳܺ۟;->֨()I

    move-result v1

    if-ltz v1, :cond_7d

    .line 108
    invoke-virtual {p1}, Ll/ᩳܺ۟;->ۡ()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Ll/ܺ֫ۙ;->᩵()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {v3}, Ll/ܿܿ۬;->۫()F

    move-result v3

    mul-float v3, v3, v2

    cmpg-float v1, v1, v3

    if-gez v1, :cond_51

    goto :goto_7d

    .line 109
    :cond_51
    invoke-virtual {v0}, Ll/ܺ֫ۙ;->֫()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {v1}, Ll/ܿܿ۬;->۫()F

    move-result v1

    mul-float v1, v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    invoke-virtual {p1}, Ll/ᩳܺ۟;->ۡ()I

    move-result v2

    int-to-double v2, v2

    sub-double/2addr v0, v2

    .line 110
    invoke-virtual {p1}, Ll/ᩳܺ۟;->֫()I

    move-result p1

    int-to-double v2, p1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int p1, v0

    return p1

    :cond_7d
    :goto_7d
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(F)V
    .registers 4

    .line 859
    iget v0, p0, Ll/۟֫ۙ;->ܽ֫:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_21

    .line 860
    iget-object v0, p0, Ll/۟֫ۙ;->ۗ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 861
    invoke-virtual {p0}, Ll/۟֫ۙ;->֨()V

    .line 862
    iget v0, p0, Ll/۟֫ۙ;->ۜ֫:I

    iget-object v1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v1}, Ll/ᩳ֫ۙ;->size()I

    move-result v1

    if-ge v0, v1, :cond_21

    .line 863
    invoke-direct {p0}, Ll/۟֫ۙ;->᩷()F

    move-result v0

    iput v0, p0, Ll/۟֫ۙ;->ۧ֫:F

    .line 864
    iput p1, p0, Ll/۟֫ۙ;->ܽ֫:F

    :cond_21
    const/4 p1, 0x0

    .line 370
    invoke-virtual {p0, p1}, Ll/ܳܺ۟;->֫(I)I

    move-result p1

    .line 867
    iput p1, p0, Ll/ܳܺ۟;->᩶:I

    return-void
.end method

.method public final ֫(III)V
    .registers 7

    .line 687
    invoke-virtual {p0}, Ll/ܳܺ۟;->۬()V

    .line 688
    invoke-virtual {p0}, Ll/۟֫ۙ;->ۤ()V

    .line 689
    iget v0, p0, Ll/۟֫ۙ;->ܽ֫:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    .line 690
    :goto_10
    iput v1, p0, Ll/۟֫ۙ;->ܽ֫:F

    .line 2158
    iget-boolean v1, p0, Ll/ܳܺ۟;->ۧ:Z

    if-nez v1, :cond_53

    .line 693
    iget-object v1, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    invoke-virtual {p0, v1}, Ll/ܳܺ۟;->֫(Ll/ۧܳ۟;)V

    if-eqz v0, :cond_2b

    const/4 v1, 0x0

    .line 696
    iput-object v1, p0, Ll/۟֫ۙ;->ᩳ֫:Ll/ۘ֫ۙ;

    .line 697
    iget-object v1, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {v1}, Ll/᩵᩺᩻;->ۙ()[F

    move-result-object v1

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 700
    :cond_2b
    :try_start_2b
    invoke-virtual {p0}, Ll/ܳܺ۟;->ۗ()Ll/᩵ᩴ۟;

    move-result-object v1
    :try_end_2f
    .catchall {:try_start_2b .. :try_end_2f} :catchall_4e

    .line 701
    :try_start_2f
    invoke-direct {p0, p1, p2, p3, v1}, Ll/۟֫ۙ;->֫(IIILl/᩵ᩴ۟;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_44

    .line 702
    :try_start_32
    invoke-virtual {v1}, Ll/᩵ᩴ۟;->close()V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_4e

    invoke-virtual {p0}, Ll/ܳܺ۟;->᩶()V

    if-eqz v0, :cond_43

    .line 704
    iget-object p1, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    .line 10117
    iget-boolean p1, p1, Ll/ۜᩳ۟;->ܿ֨:Z

    if-nez p1, :cond_43

    .line 704
    invoke-virtual {p0}, Ll/۟֫ۙ;->᩹()V

    :cond_43
    return-void

    :catchall_44
    move-exception p1

    .line 700
    :try_start_45
    invoke-virtual {v1}, Ll/᩵ᩴ۟;->close()V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_49

    goto :goto_4d

    :catchall_49
    move-exception p2

    :try_start_4a
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4d
    throw p1
    :try_end_4e
    .catchall {:try_start_4a .. :try_end_4e} :catchall_4e

    :catchall_4e
    move-exception p1

    .line 702
    invoke-virtual {p0}, Ll/ܳܺ۟;->᩶()V

    throw p1

    .line 692
    :cond_53
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Layout is still preparing"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Landroid/graphics/Canvas;IFILl/ۘ۬ۡ;)V
    .registers 13

    .line 664
    iget-object v0, p0, Ll/۟֫ۙ;->۠֫:Ljava/lang/String;

    if-nez v0, :cond_d

    const v0, 0x7f1202eb

    .line 665
    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/۟֫ۙ;->۠֫:Ljava/lang/String;

    .line 667
    :cond_d
    invoke-direct {p0, p2}, Ll/۟֫ۙ;->ܶ(I)F

    move-result p2

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-gez v1, :cond_17

    goto :goto_50

    .line 669
    :cond_17
    iget-object v1, p0, Ll/۟֫ۙ;->۠֫:Ljava/lang/String;

    invoke-virtual {p5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sub-float/2addr p2, v1

    int-to-float v4, p4

    add-float/2addr p2, v0

    cmpl-float p4, v4, p2

    if-lez p4, :cond_50

    .line 672
    iget-object p4, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {p4}, Ll/ܿܿ۬;->ܿ()F

    move-result v0

    sub-float v3, p3, v0

    .line 673
    invoke-virtual {p4}, Ll/ܿܿ۬;->۫()F

    move-result v0

    add-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v5, v0

    const/high16 v0, -0x10000

    .line 674
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setColor(I)V

    move-object v1, p1

    move v2, p2

    move-object v6, p5

    .line 675
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v0, -0x1

    .line 676
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 677
    iget-object v0, p0, Ll/۟֫ۙ;->۠֫:Ljava/lang/String;

    invoke-virtual {p4}, Ll/ܿܿ۬;->۬()F

    move-result p4

    add-float/2addr p4, p2

    invoke-virtual {p1, v0, p4, p3, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_50
    :goto_50
    return-void
.end method

.method public final ֫(Landroid/graphics/RectF;I)V
    .registers 5

    .line 446
    invoke-super {p0, p1, p2}, Ll/ܳܺ۟;->֫(Landroid/graphics/RectF;I)V

    .line 447
    invoke-virtual {p0}, Ll/ܳܺ۟;->ۧ()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0, p2}, Ll/ܳܺ۟;->۟(I)I

    move-result p2

    .line 448
    iget v0, p0, Ll/۟֫ۙ;->ܽ֫:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_35

    iget-object v0, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {v0, p2}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result p2

    cmpg-float p2, p2, v1

    if-gez p2, :cond_35

    .line 449
    iget p2, p0, Ll/۟֫ۙ;->᩺֫:F

    iget p1, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Ll/۟֫ۙ;->᩵()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Ll/۟֫ۙ;->᩺֫:F

    :cond_35
    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    .line 160
    invoke-super {p0, p1}, Ll/ܳܺ۟;->֫(Ljava/lang/String;)V

    .line 161
    invoke-direct {p0}, Ll/۟֫ۙ;->ᩳ()V

    return-void
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 3

    .line 908
    invoke-super {p0, p1}, Ll/ܳܺ۟;->֫(Ll/ۚܿۡ;)V

    .line 909
    iget v0, p0, Ll/۟֫ۙ;->ۜ֫:I

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    return-void
.end method

.method public final ֫()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ۙ(II)Z
    .registers 4

    const/high16 v0, -0x40800000    # -1.0f

    .line 630
    iput v0, p0, Ll/۟֫ۙ;->᩻֫:F

    .line 631
    invoke-super {p0, p1, p2}, Ll/ܳܺ۟;->ۙ(II)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final ۛ()V
    .registers 5

    const/high16 v0, -0x40800000    # -1.0f

    .line 624
    iput v0, p0, Ll/۟֫ۙ;->᩻֫:F

    .line 2186
    invoke-virtual {p0}, Ll/ܳܺ۟;->ۖ()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 2187
    :cond_b
    iget-object v0, p0, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    iget-object v1, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    iget-object v2, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    iget-object v3, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {v3}, Ll/ܿܿ۬;->֡()I

    move-result v3

    invoke-virtual {v0, p0, v1, v2, v3}, Ll/֡֫ۙ;->֫(Ll/ܳܺ۟;Ll/ܺۗ۟;Ll/ᩳ֫ۙ;I)V

    return-void
.end method

.method public final ۠()I
    .registers 2

    .line 91
    iget-object v0, p0, Ll/۟֫ۙ;->ۗ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final ۡ(Z)F
    .registers 8

    if-eqz p1, :cond_5

    .line 602
    iget p1, p0, Ll/۟֫ۙ;->ۖ֫:F

    return p1

    :cond_5
    const/4 p1, 0x0

    .line 603
    invoke-direct {p0, p1}, Ll/۟֫ۙ;->ܶ(I)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-ltz v2, :cond_95

    .line 604
    iget-object v2, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {v2}, Ll/ܿܿ۬;->ۢ()Ll/ܶܿ۬;

    move-result-object v3

    if-nez v3, :cond_95

    iget-boolean v3, v2, Ll/᩹ۡۙ;->֫ۡ:Z

    if-eqz v3, :cond_95

    iget-object v3, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    iget-object v4, v3, Ll/ۜᩳ۟;->᩷۟:Ll/۠֡ۙ;

    .line 605
    invoke-virtual {v4}, Ll/۠֡ۙ;->ۨ()Z

    move-result v4

    if-nez v4, :cond_26

    goto :goto_95

    .line 606
    :cond_26
    invoke-virtual {v3}, Ll/ۜᩳ۟;->ۢ֫()I

    move-result v0

    invoke-virtual {p0}, Ll/۟֫ۙ;->᩵()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {p0}, Ll/۟֫ۙ;->ܿ()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 607
    iget-object v4, p0, Ll/۟֫ۙ;->ۗ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    .line 608
    iget v5, p0, Ll/۟֫ۙ;->᩻֫:F

    cmpg-float v1, v5, v1

    if-ltz v1, :cond_54

    iget v1, p0, Ll/۟֫ۙ;->᩸֫:I

    invoke-virtual {p0}, Ll/ܳܺ۟;->ۘ()I

    move-result v5

    if-ne v1, v5, :cond_54

    iget v1, p0, Ll/۟֫ۙ;->ܰ֫:I

    if-ne v1, v4, :cond_54

    iget v1, p0, Ll/۟֫ۙ;->֡֫:I

    if-eq v1, v0, :cond_88

    .line 610
    :cond_54
    iget-object v1, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    invoke-interface {v1}, Ll/ܺۗ۟;->֡֫()Ll/᩵ᩴ۟;

    move-result-object v1

    .line 612
    :try_start_5a
    iget-object v3, v3, Ll/ۜᩳ۟;->᩷۟:Ll/۠֡ۙ;

    iget-object v5, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    .line 613
    invoke-virtual {v5, p1}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v5

    invoke-virtual {v5}, Ll/᩹֫ۙ;->֫()I

    move-result v5

    .line 612
    invoke-virtual {v3, p1, v5, v2, v1}, Ll/۠֡ۙ;->֫(IILl/ܿܿ۬;Ljava/lang/CharSequence;)Ll/ۙܿ۬;

    move-result-object v2

    iget-object v3, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    .line 613
    invoke-virtual {v3, p1}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩹֫ۙ;->֫()I

    move-result p1

    int-to-float v3, v0

    invoke-virtual {v2, v3, p1}, Ll/ۙܿ۬;->֫(FI)F

    move-result p1

    iput p1, p0, Ll/۟֫ۙ;->᩻֫:F
    :try_end_7b
    .catchall {:try_start_5a .. :try_end_7b} :catchall_8b

    .line 614
    invoke-virtual {v1}, Ll/᩵ᩴ۟;->close()V

    .line 615
    invoke-virtual {p0}, Ll/ܳܺ۟;->ۘ()I

    move-result p1

    iput p1, p0, Ll/۟֫ۙ;->᩸֫:I

    .line 616
    iput v4, p0, Ll/۟֫ۙ;->ܰ֫:I

    .line 617
    iput v0, p0, Ll/۟֫ۙ;->֡֫:I

    .line 619
    :cond_88
    iget p1, p0, Ll/۟֫ۙ;->᩻֫:F

    return p1

    :catchall_8b
    move-exception p1

    .line 610
    :try_start_8c
    invoke-virtual {v1}, Ll/᩵ᩴ۟;->close()V
    :try_end_8f
    .catchall {:try_start_8c .. :try_end_8f} :catchall_90

    goto :goto_94

    :catchall_90
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_94
    throw p1

    :cond_95
    :goto_95
    return v0
.end method

.method public final ۤ()V
    .registers 3

    .line 486
    iget-object v0, p0, Ll/۟֫ۙ;->᩷֫:Ll/ۡ֫ۙ;

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    .line 487
    iput-boolean v1, v0, Ll/ۡ֫ۙ;->᩹:Z

    :cond_7
    return-void
.end method

.method public final ۨ()F
    .registers 4

    .line 583
    invoke-virtual {p0}, Ll/ܳܺ۟;->ۜ()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 584
    iget-object v0, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    iget-boolean v1, v0, Ll/᩹ۡۙ;->ۢ֨:Z

    if-eqz v1, :cond_17

    .line 585
    invoke-virtual {p0}, Ll/۟֫ۙ;->᩵()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Ll/۟֫ۙ;->ۖ֫:F

    add-float/2addr v1, v2

    iget v0, v0, Ll/᩹ۡۙ;->֡֫:I

    goto :goto_21

    .line 587
    :cond_17
    invoke-virtual {p0}, Ll/۟֫ۙ;->ܿ()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Ll/۟֫ۙ;->ۖ֫:F

    add-float/2addr v1, v2

    iget v0, v0, Ll/᩹ۡۙ;->֡֫:I

    :goto_21
    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1

    .line 589
    :cond_24
    invoke-virtual {p0}, Ll/۟֫ۙ;->᩵()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Ll/۟֫ۙ;->᩷()F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Ll/۟֫ۙ;->ܿ()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0
.end method

.method public final ۫()B
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ܶ()Ll/ᩳܺ۟;
    .registers 2

    .line 364
    iget-object v0, p0, Ll/۟֫ۙ;->ۛ֫:Ll/ᩳܺ۟;

    if-eqz v0, :cond_7

    iget-object v0, p0, Ll/۟֫ۙ;->ۛ֫:Ll/ᩳܺ۟;

    return-object v0

    :cond_7
    invoke-super {p0}, Ll/ܳܺ۟;->ܶ()Ll/ᩳܺ۟;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ(II)V
    .registers 4

    if-lez p1, :cond_1b

    if-lez p2, :cond_1b

    .line 440
    iget v0, p0, Ll/۟֫ۙ;->᩺֫:F

    int-to-float p1, p1

    int-to-float p2, p2

    add-float/2addr p1, p2

    invoke-virtual {p0}, Ll/۟֫ۙ;->᩵()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-virtual {p0}, Ll/۟֫ۙ;->ܿ()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Ll/۟֫ۙ;->᩺֫:F

    :cond_1b
    return-void
.end method

.method public final ܺ()Z
    .registers 3

    .line 57
    iget v0, p0, Ll/۟֫ۙ;->ܽ֫:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_17

    iget-object v0, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {v0}, Ll/᩵᩺᩻;->size()I

    move-result v0

    iget-object v1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v1}, Ll/ᩳ֫ۙ;->size()I

    move-result v1

    if-ne v0, v1, :cond_17

    const/4 v0, 0x1

    return v0

    :cond_17
    const/4 v0, 0x0

    return v0
.end method

.method public final ܿ()I
    .registers 3

    .line 574
    iget-object v0, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    iget-boolean v1, v0, Ll/᩹ۡۙ;->ۢ֨:Z

    if-eqz v1, :cond_11

    .line 575
    invoke-super {p0}, Ll/ܳܺ۟;->ܿ()I

    move-result v1

    iget v0, v0, Ll/᩹ۡۙ;->ۙۡ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    .line 577
    :cond_11
    invoke-super {p0}, Ll/ܳܺ۟;->ܿ()I

    move-result v0

    return v0
.end method

.method public final ᩴ()Ljava/lang/Throwable;
    .registers 2

    .line 94
    iget-object v0, p0, Ll/۟֫ۙ;->᩹֫:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final ᩵()I
    .registers 3

    .line 565
    iget-object v0, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    iget-boolean v1, v0, Ll/᩹ۡۙ;->ۢ֨:Z

    if-eqz v1, :cond_b

    .line 566
    invoke-super {p0}, Ll/ܳܺ۟;->᩵()I

    move-result v0

    return v0

    .line 568
    :cond_b
    invoke-super {p0}, Ll/ܳܺ۟;->᩵()I

    move-result v1

    iget v0, v0, Ll/᩹ۡۙ;->ۙۡ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final ᩵(II)V
    .registers 8

    .line 454
    iget-boolean v0, p0, Ll/ܳܺ۟;->ۧ:Z

    if-nez v0, :cond_89

    iget-boolean v0, p0, Ll/ܳܺ۟;->ܶ֫:Z

    if-nez v0, :cond_89

    iget v0, p0, Ll/۟֫ۙ;->ܽ֫:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_89

    if-lez p2, :cond_89

    iget-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_89

    iget-object v0, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    iget-object v0, v0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    if-ne v0, p0, :cond_89

    .line 455
    invoke-virtual {p0}, Ll/ܳܺ۟;->ۖ()Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v0, p0, Ll/۟֫ۙ;->᩷֫:Ll/ۡ֫ۙ;

    if-eqz v0, :cond_2a

    goto :goto_89

    :cond_2a
    const/4 v0, 0x0

    .line 456
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {p0, v1, v2}, Ll/ܳܺ۟;->֫(D)I

    move-result v1

    .line 457
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-double v2, p1

    int-to-double p1, p2

    add-double/2addr v2, p1

    invoke-virtual {p0, v2, v3}, Ll/ܳܺ۟;->֫(D)I

    move-result p1

    add-int/lit8 p2, p1, 0x1

    .line 458
    new-instance v2, Ll/᩹ᩴ᩻;

    invoke-direct {v2}, Ll/᩹ᩴ᩻;-><init>()V

    .line 459
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 461
    invoke-direct {p0, v1, p2, v2, v3}, Ll/۟֫ۙ;->֫(IILl/᩹ᩴ᩻;Ljava/util/ArrayList;)V

    .line 462
    iget-object v4, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v4}, Ll/ᩳ֫ۙ;->size()I

    move-result v4

    add-int/lit8 p1, p1, 0x11

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p0, p2, p1, v2, v3}, Ll/۟֫ۙ;->֫(IILl/᩹ᩴ᩻;Ljava/util/ArrayList;)V

    add-int/lit8 p1, v1, -0x10

    .line 463
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {p0, p1, v1, v2, v3}, Ll/۟֫ۙ;->֫(IILl/᩹ᩴ᩻;Ljava/util/ArrayList;)V

    .line 464
    invoke-virtual {v2}, Ll/᩹ᩴ᩻;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6d

    goto :goto_89

    .line 465
    :cond_6d
    new-instance p1, Ll/ۡ֫ۙ;

    invoke-virtual {v2}, Ll/᩵ۜ᩻;->ۛ()[I

    move-result-object p2

    new-array v0, v0, [Ll/᩹֫ۙ;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/᩹֫ۙ;

    invoke-direct {p1, p0, p2, v0}, Ll/ۡ֫ۙ;-><init>(Ll/۟֫ۙ;[I[Ll/᩹֫ۙ;)V

    .line 466
    iput-object p1, p0, Ll/۟֫ۙ;->᩷֫:Ll/ۡ֫ۙ;

    .line 467
    :try_start_80
    sget-object p2, Ll/֫ۢ۬;->֫:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_85
    .catch Ljava/lang/RuntimeException; {:try_start_80 .. :try_end_85} :catch_86

    return-void

    :catch_86
    const/4 p1, 0x0

    .line 469
    iput-object p1, p0, Ll/۟֫ۙ;->᩷֫:Ll/ۡ֫ۙ;

    :cond_89
    :goto_89
    return-void
.end method

.method public final ᩹()V
    .registers 5

    .line 872
    invoke-virtual {p0}, Ll/ܳܺ۟;->ۖ()Z

    move-result v0

    iget-object v1, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    if-nez v0, :cond_19

    .line 873
    iget-object v0, v1, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    if-ne v0, p0, :cond_13

    invoke-virtual {v1}, Ll/ۜᩳ۟;->۠֨()Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    .line 874
    :cond_13
    iget-object v0, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    invoke-virtual {p0, v0}, Ll/۟֫ۙ;->֨(Ll/ۧܳ۟;)V

    return-void

    :cond_19
    const/4 v0, 0x0

    .line 877
    iput v0, p0, Ll/۟֫ۙ;->ܽ֫:F

    .line 878
    iget-object v2, p0, Ll/۟֫ۙ;->ۗ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 879
    invoke-virtual {p0}, Ll/۟֫ۙ;->֨()V

    const/4 v2, 0x0

    .line 370
    invoke-virtual {p0, v2}, Ll/ܳܺ۟;->֫(I)I

    move-result v3

    .line 880
    iput v3, p0, Ll/ܳܺ۟;->᩶:I

    .line 881
    iput-boolean v2, p0, Ll/۟֫ۙ;->᩶֫:Z

    .line 882
    iput v0, p0, Ll/۟֫ۙ;->᩺֫:F

    .line 883
    iget-object v0, p0, Ll/۟֫ۙ;->ܳ֫:Ll/᩵᩺᩻;

    invoke-virtual {v0}, Ll/᩵᩺᩻;->ۙ()[F

    move-result-object v0

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 884
    invoke-direct {p0}, Ll/۟֫ۙ;->ܳ()V

    .line 885
    invoke-direct {p0}, Ll/۟֫ۙ;->ᩳ()V

    .line 886
    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۚۡ()V

    return-void
.end method
