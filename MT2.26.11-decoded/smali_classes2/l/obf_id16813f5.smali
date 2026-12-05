.class public final Ll/ۖۢ۫;
.super Ljava/lang/Object;
.source "G6MH"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public ۗ:Ll/۫ᩳ۬;

.field public final ۘ:Z

.field public final ۠:I

.field public final ۤ:Ll/ܺܿ۫;

.field public ۧ:Landroid/graphics/Picture;

.field public ܺ:Z

.field public ܽ:Ll/ܺܿ۫;

.field public final ᩴ:I

.field public ᩶:Ll/ۚۢ۫;

.field public final ᩷:I

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/۫ᩳ۬;Landroid/graphics/Picture;IIILl/ܺܿ۫;Ll/ۚۢ۫;)V
    .registers 8

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Ll/ۖۢ۫;->ۗ:Ll/۫ᩳ۬;

    if-eqz p1, :cond_9

    const/4 p1, 0x1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    .line 29
    :goto_a
    iput-boolean p1, p0, Ll/ۖۢ۫;->ۘ:Z

    .line 30
    iput-object p2, p0, Ll/ۖۢ۫;->ۧ:Landroid/graphics/Picture;

    .line 31
    iput p3, p0, Ll/ۖۢ۫;->᩷:I

    .line 32
    iput p4, p0, Ll/ۖۢ۫;->ᩴ:I

    .line 33
    iput p5, p0, Ll/ۖۢ۫;->۠:I

    .line 34
    iput-object p6, p0, Ll/ۖۢ۫;->ۤ:Ll/ܺܿ۫;

    .line 35
    iput-object p7, p0, Ll/ۖۢ۫;->᩶:Ll/ۚۢ۫;

    return-void
.end method

.method public static ֫(F)Z
    .registers 2

    .line 159
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method private ᩵()V
    .registers 3

    const/4 v0, 0x0

    .line 137
    iput-object v0, p0, Ll/ۖۢ۫;->ۗ:Ll/۫ᩳ۬;

    .line 138
    iget-object v1, p0, Ll/ۖۢ۫;->᩶:Ll/ۚۢ۫;

    if-eqz v1, :cond_c

    .line 139
    invoke-virtual {v1}, Ll/ۚۢ۫;->close()V

    .line 140
    iput-object v0, p0, Ll/ۖۢ۫;->᩶:Ll/ۚۢ۫;

    .line 142
    :cond_c
    iget-object v1, p0, Ll/ۖۢ۫;->ۤ:Ll/ܺܿ۫;

    invoke-virtual {v1}, Ll/ܺܿ۫;->close()V

    .line 143
    iget-object v1, p0, Ll/ۖۢ۫;->ܽ:Ll/ܺܿ۫;

    if-eqz v1, :cond_1a

    .line 144
    invoke-virtual {v1}, Ll/ܺܿ۫;->close()V

    .line 145
    iput-object v0, p0, Ll/ۖۢ۫;->ܽ:Ll/ܺܿ۫;

    :cond_1a
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    const/4 v0, 0x0

    .line 110
    invoke-virtual {p0, v0}, Ll/ۖۢ۫;->֫(Ll/ܺܿ۫;)V

    return-void
.end method

.method public final ֨()I
    .registers 2

    .line 39
    iget v0, p0, Ll/ۖۢ۫;->۠:I

    return v0
.end method

.method public final ֫(Landroid/graphics/RectF;FLl/ۤܿ۫;JLl/֡ۨ۫;)Ll/᩷۫۫;
    .registers 16

    .line 156
    invoke-virtual {p6}, Ll/֡ۨ۫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_1b6

    if-eqz p1, :cond_1ae

    .line 55
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1ae

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1ae

    cmpl-float v0, p2, v1

    if-lez v0, :cond_1ae

    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 56
    invoke-static {v0}, Ll/ۖۢ۫;->֫(F)Z

    move-result v0

    if-eqz v0, :cond_1ae

    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ll/ۖۢ۫;->֫(F)Z

    move-result v0

    if-eqz v0, :cond_1ae

    iget v0, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ll/ۖۢ۫;->֫(F)Z

    move-result v0

    if-eqz v0, :cond_1ae

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ll/ۖۢ۫;->֫(F)Z

    move-result v0

    if-eqz v0, :cond_1ae

    .line 57
    invoke-static {p2}, Ll/ۖۢ۫;->֫(F)Z

    move-result v0

    if-eqz v0, :cond_1ae

    .line 58
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v2, v0

    float-to-double v4, p2

    mul-double v2, v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    .line 59
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p2

    float-to-double v6, p2

    mul-double v6, v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    const-wide v6, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double p2, v2, v6

    if-gtz p2, :cond_1a6

    cmpl-double p2, v4, v6

    if-gtz p2, :cond_1a6

    double-to-int p2, v2

    const/4 v2, 0x1

    .line 62
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    double-to-int v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v4, p2

    int-to-long v6, v3

    mul-long v4, v4, v6

    const-wide v6, 0x1fffffffffffffffL

    cmp-long v0, v4, v6

    if-gtz v0, :cond_19e

    const-wide/16 v6, 0x4

    mul-long v4, v4, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_196

    .line 66
    iget v0, p0, Ll/ۖۢ۫;->۠:I

    int-to-long v6, v0

    div-long/2addr p4, v6

    cmp-long v0, v4, p4

    if-gtz v0, :cond_196

    move-object v0, p0

    .line 69
    monitor-enter v0

    .line 70
    :try_start_93
    iget-boolean p4, p0, Ll/ۖۢ۫;->᩹:Z

    if-nez p4, :cond_18b

    iget-object p4, p0, Ll/ۖۢ۫;->ۗ:Ll/۫ᩳ۬;

    if-eqz p4, :cond_18b

    .line 71
    iget-boolean p5, p0, Ll/ۖۢ۫;->ܺ:Z

    if-nez p5, :cond_183

    .line 72
    iput-boolean v2, p0, Ll/ۖۢ۫;->ܺ:Z

    .line 74
    monitor-exit v0
    :try_end_a2
    .catchall {:try_start_93 .. :try_end_a2} :catchall_193

    const/4 p5, 0x0

    const/4 v0, 0x0

    .line 150
    :try_start_a4
    invoke-virtual {p3, v4, v5}, Ll/ۤܿ۫;->֫(J)Ll/ܺܿ۫;

    move-result-object v6
    :try_end_a8
    .catchall {:try_start_a4 .. :try_end_a8} :catchall_161

    if-eqz v6, :cond_159

    .line 79
    :try_start_aa
    iget v7, p0, Ll/ۖۢ۫;->۠:I

    sub-int/2addr v7, v2

    int-to-long v7, v7

    mul-long v7, v7, v4

    .line 150
    invoke-virtual {p3, v7, v8}, Ll/ۤܿ۫;->֫(J)Ll/ܺܿ۫;

    move-result-object p3
    :try_end_b4
    .catchall {:try_start_aa .. :try_end_b4} :catchall_156

    if-eqz p3, :cond_14e

    .line 156
    :try_start_b6
    invoke-virtual {p6}, Ll/֡ۨ۫;->ܶ()Z

    move-result v7

    if-nez v7, :cond_144

    .line 81
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, v3, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_c2
    .catchall {:try_start_b6 .. :try_end_c2} :catchall_14c

    .line 82
    :try_start_c2
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float p2, p2

    .line 84
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v8

    div-float/2addr p2, v8

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v8

    div-float/2addr v3, v8

    invoke-virtual {v0, p2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 85
    iget p2, p1, Landroid/graphics/RectF;->left:F

    neg-float p2, p2

    iget p1, p1, Landroid/graphics/RectF;->top:F

    neg-float p1, p1

    invoke-virtual {v0, p2, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 86
    new-instance p1, Landroid/graphics/RectF;

    iget p2, p0, Ll/ۖۢ۫;->᩷:I

    int-to-float p2, p2

    iget v3, p0, Ll/ۖۢ۫;->ᩴ:I

    int-to-float v3, v3

    invoke-direct {p1, v1, v1, p2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p4, v0, p1}, Ll/۫ᩳ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 156
    invoke-virtual {p6}, Ll/֡ۨ۫;->ܶ()Z

    move-result p1

    if-nez p1, :cond_139

    move-object v0, p0

    .line 88
    monitor-enter v0
    :try_end_f5
    .catchall {:try_start_c2 .. :try_end_f5} :catchall_141

    .line 89
    :try_start_f5
    iget-boolean p1, p0, Ll/ۖۢ۫;->᩹:Z

    if-nez p1, :cond_12e

    .line 90
    monitor-exit v0
    :try_end_fa
    .catchall {:try_start_f5 .. :try_end_fa} :catchall_136

    .line 91
    :try_start_fa
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p1

    int-to-long p1, p1

    cmp-long p4, p1, v4

    if-gtz p4, :cond_126

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {v6, p1, p2}, Ll/ܺܿ۫;->֨(J)Z

    move-result p1

    if-eqz p1, :cond_126

    .line 93
    new-instance p1, Ll/᩷۫۫;

    invoke-direct {p1, v7, v6, v2}, Ll/᩷۫۫;-><init>(Landroid/graphics/Bitmap;Ll/ܺܿ۫;I)V
    :try_end_113
    .catchall {:try_start_fa .. :try_end_113} :catchall_141

    .line 100
    invoke-virtual {p3}, Ll/ܺܿ۫;->close()V

    move-object v0, p0

    .line 101
    monitor-enter v0

    .line 102
    :try_start_118
    iput-boolean p5, p0, Ll/ۖۢ۫;->ܺ:Z

    .line 103
    iget-boolean p2, p0, Ll/ۖۢ۫;->᩹:Z

    if-eqz p2, :cond_121

    invoke-direct {p0}, Ll/ۖۢ۫;->᩵()V

    .line 104
    :cond_121
    monitor-exit v0

    return-object p1

    :catchall_123
    move-exception p1

    monitor-exit v0
    :try_end_125
    .catchall {:try_start_118 .. :try_end_125} :catchall_123

    throw p1

    .line 92
    :cond_126
    :try_start_126
    new-instance p1, Ll/ۧ۫۫;

    const-string p2, "SVG raster allocation exceeds estimate"

    .line 459
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 92
    throw p1
    :try_end_12e
    .catchall {:try_start_126 .. :try_end_12e} :catchall_141

    .line 89
    :cond_12e
    :try_start_12e
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string p2, "SVG document was closed while rendering"

    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_136
    move-exception p1

    .line 90
    monitor-exit v0
    :try_end_138
    .catchall {:try_start_12e .. :try_end_138} :catchall_136

    :try_start_138
    throw p1

    .line 156
    :cond_139
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string p2, "SVG raster cancelled"

    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_141
    .catchall {:try_start_138 .. :try_end_141} :catchall_141

    :catchall_141
    move-exception p1

    move-object v0, v7

    goto :goto_164

    :cond_144
    :try_start_144
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string p2, "SVG raster cancelled"

    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_14c
    .catchall {:try_start_144 .. :try_end_14c} :catchall_14c

    :catchall_14c
    move-exception p1

    goto :goto_164

    .line 151
    :cond_14e
    :try_start_14e
    new-instance p1, Ll/ۧ۫۫;

    const-string p2, "SVG raster reservation exceeds budget"

    .line 459
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 151
    throw p1
    :try_end_156
    .catchall {:try_start_14e .. :try_end_156} :catchall_156

    :catchall_156
    move-exception p1

    move-object p3, v0

    goto :goto_164

    :cond_159
    :try_start_159
    new-instance p1, Ll/ۧ۫۫;

    const-string p2, "SVG raster reservation exceeds budget"

    .line 459
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 151
    throw p1
    :try_end_161
    .catchall {:try_start_159 .. :try_end_161} :catchall_161

    :catchall_161
    move-exception p1

    move-object p3, v0

    move-object v6, p3

    :goto_164
    if-eqz v0, :cond_169

    .line 98
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_169
    if-eqz v6, :cond_16e

    .line 99
    invoke-virtual {v6}, Ll/ܺܿ۫;->close()V

    :cond_16e
    if-eqz p3, :cond_173

    .line 100
    invoke-virtual {p3}, Ll/ܺܿ۫;->close()V

    :cond_173
    move-object v0, p0

    .line 101
    monitor-enter v0

    .line 102
    :try_start_175
    iput-boolean p5, p0, Ll/ۖۢ۫;->ܺ:Z

    .line 103
    iget-boolean p2, p0, Ll/ۖۢ۫;->᩹:Z

    if-eqz p2, :cond_17e

    invoke-direct {p0}, Ll/ۖۢ۫;->᩵()V

    .line 104
    :cond_17e
    monitor-exit v0
    :try_end_17f
    .catchall {:try_start_175 .. :try_end_17f} :catchall_180

    .line 105
    throw p1

    :catchall_180
    move-exception p1

    .line 104
    :try_start_181
    monitor-exit v0
    :try_end_182
    .catchall {:try_start_181 .. :try_end_182} :catchall_180

    throw p1

    .line 71
    :cond_183
    :try_start_183
    new-instance p1, Ljava/io/IOException;

    const-string p2, "SVG raster requests must be serialized"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 70
    :cond_18b
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string p2, "SVG document is closed"

    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_193
    move-exception p1

    .line 74
    monitor-exit v0
    :try_end_195
    .catchall {:try_start_183 .. :try_end_195} :catchall_193

    throw p1

    .line 67
    :cond_196
    new-instance p1, Ll/ۧ۫۫;

    const-string p2, "SVG raster workspace exceeds budget"

    .line 459
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p1

    .line 64
    :cond_19e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "SVG raster dimensions overflow"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 61
    :cond_1a6
    new-instance p1, Ljava/io/IOException;

    const-string p2, "SVG raster dimensions exceed limit"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 57
    :cond_1ae
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid SVG raster region"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 156
    :cond_1b6
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string p2, "SVG raster cancelled"

    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ܺܿ۫;)V
    .registers 5

    move-object v0, p0

    .line 116
    monitor-enter v0

    .line 117
    :try_start_2
    iget-boolean v1, p0, Ll/ۖۢ۫;->᩹:Z

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    .line 118
    iput-boolean v1, p0, Ll/ۖۢ۫;->᩹:Z

    .line 119
    iput-object p1, p0, Ll/ۖۢ۫;->ܽ:Ll/ܺܿ۫;

    .line 120
    iget-object p1, p0, Ll/ۖۢ۫;->ۧ:Landroid/graphics/Picture;

    const/4 v2, 0x0

    .line 121
    iput-object v2, p0, Ll/ۖۢ۫;->ۧ:Landroid/graphics/Picture;

    .line 123
    iget-boolean v2, p0, Ll/ۖۢ۫;->ܺ:Z

    if-nez v2, :cond_1b

    if-nez p1, :cond_1b

    invoke-direct {p0}, Ll/ۖۢ۫;->᩵()V

    .line 124
    :cond_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_2 .. :try_end_1c} :catchall_3a

    if-eqz p1, :cond_39

    .line 128
    :try_start_1e
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 129
    invoke-virtual {p1}, Landroid/graphics/Picture;->endRecording()V
    :try_end_24
    .catchall {:try_start_1e .. :try_end_24} :catchall_2e

    move-object v0, p0

    .line 131
    monitor-enter v0

    :try_start_26
    invoke-direct {p0}, Ll/ۖۢ۫;->᩵()V

    monitor-exit v0

    return-void

    :catchall_2b
    move-exception p1

    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_26 .. :try_end_2d} :catchall_2b

    throw p1

    :catchall_2e
    move-exception p1

    move-object v0, p0

    monitor-enter v0

    :try_start_31
    invoke-direct {p0}, Ll/ۖۢ۫;->᩵()V

    monitor-exit v0
    :try_end_35
    .catchall {:try_start_31 .. :try_end_35} :catchall_36

    .line 132
    throw p1

    :catchall_36
    move-exception p1

    .line 131
    :try_start_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    throw p1

    :cond_39
    return-void

    :catchall_3a
    move-exception p1

    .line 124
    :try_start_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    throw p1
.end method

.method public final ֫()Z
    .registers 2

    .line 38
    iget-boolean v0, p0, Ll/ۖۢ۫;->ۘ:Z

    return v0
.end method

.method public final ֫(Landroid/graphics/Canvas;)Z
    .registers 4

    .line 47
    iget-object v0, p0, Ll/ۖۢ۫;->ۧ:Landroid/graphics/Picture;

    if-eqz v0, :cond_e

    iget-boolean v1, p0, Ll/ۖۢ۫;->᩹:Z

    if-eqz v1, :cond_9

    goto :goto_e

    .line 48
    :cond_9
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    const/4 p1, 0x1

    return p1

    :cond_e
    :goto_e
    const/4 p1, 0x0

    return p1
.end method

.method public final declared-synchronized ۡ()J
    .registers 6

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 42
    :try_start_2
    iget-object v1, p0, Ll/ۖۢ۫;->ۤ:Ll/ܺܿ۫;

    invoke-virtual {v1}, Ll/ܺܿ۫;->֫()J

    move-result-wide v1

    iget-object v3, p0, Ll/ۖۢ۫;->᩶:Ll/ۚۢ۫;

    if-nez v3, :cond_f

    const-wide/16 v3, 0x0

    goto :goto_13

    :cond_f
    invoke-virtual {v3}, Ll/ۚۢ۫;->֫()J

    move-result-wide v3
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_16

    :goto_13
    add-long/2addr v1, v3

    monitor-exit v0

    return-wide v1

    :catchall_16
    move-exception v1

    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw v1
.end method
