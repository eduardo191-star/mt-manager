.class public final Ll/᩶ܿ۬;
.super Ljava/lang/Object;
.source "Z3WU"


# static fields
.field public static final ֨:Ll/۠᩸;

.field public static final synthetic ֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 25
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x6

    div-long/2addr v0, v2

    long-to-int v1, v0

    const/high16 v0, 0xa00000

    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 30
    new-instance v1, Ll/᩹ܿ۬;

    invoke-direct {v1, v0}, Ll/۠᩸;-><init>(I)V

    sput-object v1, Ll/᩶ܿ۬;->֨:Ll/۠᩸;

    return-void
.end method

.method public static ֨(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 2

    .line 126
    sget-object v0, Ll/᩶ܿ۬;->֨:Ll/۠᩸;

    invoke-virtual {v0, p0}, Ll/۠᩸;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static ֫(Landroid/graphics/Bitmap;)I
    .registers 4

    .line 173
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    .line 174
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 175
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    .line 177
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-ne v0, v2, :cond_12

    const/4 v0, 0x1

    goto :goto_1e

    .line 179
    :cond_12
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    if-ne v0, v2, :cond_17

    goto :goto_1b

    .line 181
    :cond_17
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v0, v2, :cond_1d

    :goto_1b
    const/4 v0, 0x2

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x4

    :goto_1e
    mul-int v1, v1, p0

    mul-int v1, v1, v0

    return v1
.end method

.method public static ֫(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 5

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    sget-object v0, Ll/᩶ܿ۬;->֨:Ll/۠᩸;

    invoke-virtual {v0, p0}, Ll/۠᩸;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_2e

    .line 146
    :try_start_d
    sget-object v2, Ll/ᩴܿ۬;->֫:Ll/ۖܶ᩺;

    invoke-virtual {v2, p0}, Ll/ۖܶ᩺;->֨(Ljava/lang/String;)Ll/᩸ܶ᩺;

    move-result-object v2

    if-eqz v2, :cond_2e

    const/4 v3, 0x0

    .line 148
    invoke-virtual {v2, v3}, Ll/᩸ܶ᩺;->֫(I)Ll/ܳۨ᩺;

    move-result-object v3

    invoke-static {v3}, Ll/᩹ۨ᩺;->֫(Ll/ܳۨ᩺;)Ll/ۢۨ᩺;

    move-result-object v3

    invoke-interface {v3}, Ll/ۢۨ᩺;->۬ۡ()Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 149
    invoke-virtual {v2}, Ll/᩸ܶ᩺;->close()V

    if-eqz v1, :cond_2e

    .line 151
    invoke-virtual {v0, p0, v1}, Ll/۠᩸;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_2e} :catch_2e

    :catch_2e
    :cond_2e
    return-object v1
.end method

.method public static ֫(Ljava/lang/String;Ll/ۗܿ۬;I)Landroid/graphics/Bitmap;
    .registers 6

    .line 101
    invoke-static {p0}, Ll/᩶ܿ۬;->֫(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_29

    .line 103
    sget-object v1, Ll/֫ۢ۬;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Ll/ۛܿ۬;

    invoke-direct {v2, p1}, Ll/ۛܿ۬;-><init>(Ll/ۗܿ۬;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    int-to-long v1, p2

    .line 105
    :try_start_12
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v1, v2, p2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_1a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_12 .. :try_end_1a} :catch_23
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_1a} :catch_1c

    move-object v0, p2

    goto :goto_1d

    :catch_1c
    nop

    :goto_1d
    if-eqz v0, :cond_22

    .line 113
    invoke-static {p0, v0}, Ll/᩶ܿ۬;->֫(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_22
    return-object v0

    :catch_23
    move-exception p0

    const/4 p2, 0x1

    .line 107
    invoke-interface {p1, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 108
    throw p0

    :cond_29
    return-object v0
.end method

.method public static ֫(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_35

    if-eqz p1, :cond_35

    .line 59
    sget-object v1, Ll/᩶ܿ۬;->֨:Ll/۠᩸;

    invoke-virtual {v1, p0, p1}, Ll/۠᩸;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :try_start_a
    sget-object v1, Ll/ᩴܿ۬;->֫:Ll/ۖܶ᩺;

    invoke-virtual {v1, p0}, Ll/ۖܶ᩺;->֫(Ljava/lang/String;)Ll/ܰܶ᩺;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_34

    :cond_13
    const/4 p0, 0x0

    .line 66
    invoke-virtual {v0, p0}, Ll/ܰܶ᩺;->֫(I)Ll/ᩳۨ᩺;

    move-result-object p0

    invoke-static {p0}, Ll/᩹ۨ᩺;->֫(Ll/ᩳۨ᩺;)Ll/ۨۨ᩺;

    move-result-object p0

    .line 67
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-interface {p0}, Ll/ۨۨ᩺;->ܶۡ()Ljava/io/OutputStream;

    move-result-object v2

    const/16 v3, 0x50

    invoke-virtual {p1, v1, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 68
    invoke-interface {p0}, Ll/ᩳۨ᩺;->close()V

    .line 69
    invoke-virtual {v0}, Ll/ܰܶ᩺;->֨()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_2d} :catch_2e

    return-void

    :catch_2e
    nop

    if-eqz v0, :cond_34

    .line 74
    :try_start_31
    invoke-virtual {v0}, Ll/ܰܶ᩺;->֫()V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_34} :catch_34

    :catch_34
    :cond_34
    :goto_34
    return-void

    .line 57
    :cond_35
    throw v0
.end method

.method public static ۡ(Ljava/lang/String;)Z
    .registers 3

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 133
    :try_start_4
    sget-object v1, Ll/᩶ܿ۬;->֨:Ll/۠᩸;

    invoke-virtual {v1, p0}, Ll/۠᩸;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    sget-object v1, Ll/ᩴܿ۬;->֫:Ll/ۖܶ᩺;

    invoke-virtual {v1, p0}, Ll/ۖܶ᩺;->֨(Ljava/lang/String;)Ll/᩸ܶ᩺;

    move-result-object p0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_12} :catch_18

    if-eqz p0, :cond_15

    goto :goto_16

    :cond_15
    return v0

    :cond_16
    :goto_16
    const/4 p0, 0x1

    return p0

    :catch_18
    return v0
.end method
