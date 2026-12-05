.class public Ll/۫ۗ᩵;
.super Ljava/lang/Object;
.source "D27M"

# interfaces
.implements Ll/۠᩸᩵;


# static fields
.field public static final ֨:Ll/۫ۗ᩵;

.field public static final ֫:Ll/۠᩸;

.field public static final ۡ:Ll/۠᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 28
    new-instance v0, Ll/۠᩸;

    const/16 v1, 0x1f4

    invoke-direct {v0, v1}, Ll/۠᩸;-><init>(I)V

    sput-object v0, Ll/۫ۗ᩵;->֫:Ll/۠᩸;

    .line 29
    new-instance v0, Ll/۠᩸;

    invoke-direct {v0, v1}, Ll/۠᩸;-><init>(I)V

    sput-object v0, Ll/۫ۗ᩵;->ۡ:Ll/۠᩸;

    .line 30
    new-instance v0, Ll/۫ۗ᩵;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    sput-object v0, Ll/۫ۗ᩵;->֨:Ll/۫ۗ᩵;

    return-void
.end method

.method public static ֨(Ljava/lang/String;)Z
    .registers 2

    .line 90
    sget-object v0, Ll/۫ۗ᩵;->֫:Ll/۠᩸;

    invoke-virtual {v0, p0}, Ll/۠᩸;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ljava/lang/String;Ll/ۖ᩹᩵;ZLl/ۗܿ۬;)Ll/᩺᩶۫;
    .registers 8

    if-eqz p2, :cond_b

    .line 72
    invoke-static {p0}, Ll/۫ۗ᩵;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 73
    iget-object p0, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p0

    .line 83
    :cond_b
    invoke-static {p0}, Ll/᩶ܿ۬;->֫(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_33

    .line 85
    sget-object v1, Ll/֫ۢ۬;->֫:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ll/ۛܿ۬;

    invoke-direct {v2, p3}, Ll/ۛܿ۬;-><init>(Ll/ۗܿ۬;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p3

    .line 87
    :try_start_1c
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-interface {p3, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_26
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1c .. :try_end_26} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_26} :catch_28

    move-object v0, v1

    goto :goto_2e

    :catch_28
    nop

    goto :goto_2e

    :catch_2a
    const/4 v1, 0x1

    .line 90
    invoke-interface {p3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :goto_2e
    if-eqz v0, :cond_33

    .line 95
    invoke-static {p0, v0}, Ll/᩶ܿ۬;->֫(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 75
    :cond_33
    invoke-static {v0}, Ll/᩺᩶۫;->֫(Landroid/graphics/Bitmap;)Ll/᩺᩶۫;

    move-result-object p3

    if-nez p3, :cond_44

    .line 77
    iget-object p3, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    if-eqz p2, :cond_44

    .line 86
    sget-object p1, Ll/۫ۗ᩵;->֫:Ll/۠᩸;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, p2}, Ll/۠᩸;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    return-object p3
.end method

.method public static ֫()V
    .registers 2

    .line 94
    sget-object v0, Ll/۫ۗ᩵;->ۡ:Ll/۠᩸;

    const/4 v1, -0x1

    .line 247
    invoke-virtual {v0, v1}, Ll/۠᩸;->֫(I)V

    return-void
.end method

.method public static ֫(Ljava/lang/String;)Z
    .registers 2

    .line 65
    invoke-static {p0}, Ll/۫ۗ᩵;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    return p0

    .line 68
    :cond_8
    invoke-static {p0}, Ll/᩶ܿ۬;->ۡ(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static ۙ(Ljava/lang/String;)V
    .registers 4

    .line 98
    sget-object v0, Ll/۫ۗ᩵;->ۡ:Ll/۠᩸;

    invoke-virtual {v0, p0}, Ll/۠᩸;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܿۗ᩵;

    if-nez v1, :cond_13

    .line 100
    new-instance v1, Ll/ܿۗ᩵;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/ܿۗ᩵;-><init>(I)V

    .line 101
    invoke-virtual {v0, p0, v1}, Ll/۠᩸;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    :cond_13
    iget p0, v1, Ll/ܿۗ᩵;->֫:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Ll/ܿۗ᩵;->֫:I

    return-void
.end method

.method public static ۟(Ljava/lang/String;)V
    .registers 3

    .line 86
    sget-object v0, Ll/۫ۗ᩵;->֫:Ll/۠᩸;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Ll/۠᩸;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ۡ(Ljava/lang/String;)Z
    .registers 2

    .line 107
    sget-object v0, Ll/۫ۗ᩵;->ۡ:Ll/۠᩸;

    invoke-virtual {v0, p0}, Ll/۠᩸;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ܿۗ᩵;

    if-eqz p0, :cond_11

    .line 108
    iget p0, p0, Ll/ܿۗ᩵;->֫:I

    const/4 v0, 0x2

    if-lt p0, v0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public ֨(Ll/ۤ᩸᩵;)I
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public ֫(Ll/ۤ᩸᩵;I)Ljava/lang/String;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public ֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;
    .registers 2

    .line 34
    invoke-static {p1}, Ll/ܽ֨ܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۤ᩸᩵;IZ)Ll/᩺᩶۫;
    .registers 5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_7

    const/4 v0, 0x2

    if-eq p2, v0, :cond_7

    goto :goto_d

    .line 53
    :cond_7
    invoke-virtual {p0, p1, p2}, Ll/۫ۗ᩵;->֫(Ll/ۤ᩸᩵;I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    :goto_d
    const/4 p1, 0x0

    return-object p1

    :cond_f
    if-eqz p3, :cond_16

    .line 55
    invoke-static {p1}, Ll/᩶ܿ۬;->֨(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1a

    :cond_16
    invoke-static {p1}, Ll/᩶ܿ۬;->֫(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_1a
    invoke-static {p1}, Ll/᩺᩶۫;->֫(Landroid/graphics/Bitmap;)Ll/᩺᩶۫;

    move-result-object p1

    return-object p1
.end method

.method public ֫(Ll/ᩳۖ᩵;Ll/ۤ᩸᩵;I)Ll/᩺᩶۫;
    .registers 4

    .line 45
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
