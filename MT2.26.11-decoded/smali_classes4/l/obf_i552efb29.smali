.class public final Ll/ܳ۫۫;
.super Ljava/lang/Object;
.source "Q6MT"


# instance fields
.field public final ֫:Ll/ᩳ۫۫;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 25
    sget-object v0, Ll/ᩳ۫۫;->ۡ:Ll/ᩳ۫۫;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Ll/ܳ۫۫;->֫:Ll/ᩳ۫۫;

    return-void
.end method

.method public static ֨(Ll/ܶۨ۫;Ll/ᩳ۫۫;)Landroid/graphics/BitmapFactory$Options;
    .registers 4

    .line 223
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 224
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 225
    invoke-static {p0, v0, p1}, Ll/ܳ۫۫;->֫(Ll/ܶۨ۫;Landroid/graphics/BitmapFactory$Options;Ll/ᩳ۫۫;)Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static ֫(II)J
    .registers 6

    int-to-long v0, p0

    int-to-long p0, p1

    add-long/2addr v0, p0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    .line 207
    div-long/2addr v0, p0

    return-wide v0
.end method

.method public static ֫(III)J
    .registers 5

    .line 211
    invoke-static {p0, p2}, Ll/ܳ۫۫;->֫(II)J

    move-result-wide v0

    invoke-static {p1, p2}, Ll/ܳ۫۫;->֫(II)J

    move-result-wide p0

    mul-long v0, v0, p0

    const-wide/16 p0, 0x4

    mul-long v0, v0, p0

    return-wide v0
.end method

.method public static ֫(Ll/ܶۨ۫;Landroid/graphics/BitmapFactory$Options;Ll/ᩳ۫۫;)Landroid/graphics/Bitmap;
    .registers 7

    .line 168
    invoke-virtual {p0}, Ll/ܶۨ۫;->ܿ()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4b

    .line 170
    :try_start_7
    invoke-virtual {p0}, Ll/ܶۨ۫;->᩻()Ljava/io/InputStream;

    move-result-object p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_b} :catch_44
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_b} :catch_42
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_b} :catch_40

    .line 171
    :try_start_b
    instance-of v0, p0, Ljava/io/FileInputStream;

    if-eqz v0, :cond_2c

    .line 173
    move-object v0, p0

    check-cast v0, Ljava/io/FileInputStream;

    invoke-static {v0}, Ll/ۢ᩸᩻;->֫(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v2

    invoke-static {v2, v3, p2}, Ll/ܳ۫۫;->֫(JLl/ᩳ۫۫;)V

    .line 174
    move-object p2, p0

    check-cast p2, Ljava/io/FileInputStream;

    invoke-virtual {p2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p2

    invoke-static {p2, v1, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_28
    .catchall {:try_start_b .. :try_end_28} :catchall_34

    .line 176
    :try_start_28
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2b} :catch_44
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_2b} :catch_42
    .catch Ljava/lang/Error; {:try_start_28 .. :try_end_2b} :catch_40

    return-object v1

    .line 171
    :cond_2c
    :try_start_2c
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Local source requires a file stream"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_34
    .catchall {:try_start_2c .. :try_end_34} :catchall_34

    :catchall_34
    move-exception p1

    if-eqz p0, :cond_3f

    .line 170
    :try_start_37
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3b

    goto :goto_3f

    :catchall_3b
    move-exception p0

    :try_start_3c
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3f
    :goto_3f
    throw p1
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_40} :catch_44
    .catch Ljava/lang/RuntimeException; {:try_start_3c .. :try_end_40} :catch_42
    .catch Ljava/lang/Error; {:try_start_3c .. :try_end_40} :catch_40

    :catch_40
    move-exception p0

    goto :goto_45

    :catch_42
    move-exception p0

    goto :goto_45

    :catch_44
    move-exception p0

    :goto_45
    if-eqz v1, :cond_4a

    .line 178
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 179
    :cond_4a
    throw p0

    .line 183
    :cond_4b
    :try_start_4b
    invoke-static {p0, p2}, Ll/ܳ۫۫;->֫(Ll/ܶۨ۫;Ll/ᩳ۫۫;)Ll/۠۫۫;

    move-result-object p0
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4f} :catch_68
    .catch Ljava/lang/RuntimeException; {:try_start_4b .. :try_end_4f} :catch_66
    .catch Ljava/lang/Error; {:try_start_4b .. :try_end_4f} :catch_64

    .line 184
    :try_start_4f
    invoke-static {p0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 185
    invoke-virtual {p0}, Ll/۠۫۫;->֫()V
    :try_end_56
    .catchall {:try_start_4f .. :try_end_56} :catchall_5a

    .line 187
    :try_start_56
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_59} :catch_68
    .catch Ljava/lang/RuntimeException; {:try_start_56 .. :try_end_59} :catch_66
    .catch Ljava/lang/Error; {:try_start_56 .. :try_end_59} :catch_64

    return-object v1

    :catchall_5a
    move-exception p1

    .line 183
    :try_start_5b
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_5f

    goto :goto_63

    :catchall_5f
    move-exception p0

    :try_start_60
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_63
    throw p1
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_64} :catch_68
    .catch Ljava/lang/RuntimeException; {:try_start_60 .. :try_end_64} :catch_66
    .catch Ljava/lang/Error; {:try_start_60 .. :try_end_64} :catch_64

    :catch_64
    move-exception p0

    goto :goto_69

    :catch_66
    move-exception p0

    goto :goto_69

    :catch_68
    move-exception p0

    :goto_69
    if-eqz v1, :cond_6e

    .line 188
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 189
    :cond_6e
    throw p0
.end method

.method public static ֫(I)Landroid/graphics/BitmapFactory$Options;
    .registers 3

    .line 157
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 158
    iput p0, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 159
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object p0, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 p0, 0x0

    .line 160
    iput-boolean p0, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 161
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p0, v1, :cond_1c

    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    iput-object p0, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_1c
    return-object v0
.end method

.method public static ֫(Ll/ܶۨ۫;Ll/ᩳ۫۫;)Ll/۠۫۫;
    .registers 5

    .line 194
    invoke-virtual {p0}, Ll/ܶۨ۫;->᩻()Ljava/io/InputStream;

    move-result-object p0

    .line 197
    :try_start_4
    instance-of v0, p0, Ljava/io/FileInputStream;

    if-eqz v0, :cond_16

    .line 198
    move-object v0, p0

    check-cast v0, Ljava/io/FileInputStream;

    invoke-static {v0}, Ll/ۢ᩸᩻;->֫(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Ll/ܳ۫۫;->֫(JLl/ᩳ۫۫;)V

    .line 199
    :cond_16
    new-instance v0, Ll/۠۫۫;

    iget-wide v1, p1, Ll/ᩳ۫۫;->֫:J

    invoke-direct {v0, v1, v2, p0}, Ll/۠۫۫;-><init>(JLjava/io/InputStream;)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_1d} :catch_22
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_1d} :catch_20
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_1d} :catch_1e

    return-object v0

    :catch_1e
    move-exception p1

    goto :goto_23

    :catch_20
    move-exception p1

    goto :goto_23

    :catch_22
    move-exception p1

    .line 201
    :goto_23
    :try_start_23
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_26} :catch_27

    goto :goto_2b

    :catch_27
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 202
    :goto_2b
    throw p1
.end method

.method public static ֫(Ll/᩷۫۫;Ll/ܺܿ۫;J)Ll/᩷۫۫;
    .registers 10

    const/4 v0, 0x1

    const/4 v1, 0x1

    .line 390
    :goto_2
    iget-object v2, p0, Ll/᩷۫۫;->᩹:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v3, v4, v1}, Ll/ܳ۫۫;->֫(III)J

    move-result-wide v3

    cmp-long v5, v3, p2

    if-lez v5, :cond_17

    mul-int/lit8 v1, v1, 0x2

    goto :goto_2

    :cond_17
    if-ne v1, v0, :cond_21

    .line 391
    invoke-virtual {p1}, Ll/ܺܿ۫;->close()V

    invoke-virtual {p0}, Ll/᩷۫۫;->᩷֨()Ll/᩷۫۫;

    move-result-object p0

    return-object p0

    .line 392
    :cond_21
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-static {p2, v1}, Ll/ܳ۫۫;->֫(II)J

    move-result-wide p2

    long-to-int p3, p2

    .line 393
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-static {p2, v1}, Ll/ܳ۫۫;->֫(II)J

    move-result-wide v3

    long-to-int p2, v3

    .line 396
    :try_start_33
    invoke-static {v2, p3, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_37
    .catchall {:try_start_33 .. :try_end_37} :catchall_56

    .line 397
    :try_start_37
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p3

    int-to-long v2, p3

    invoke-virtual {p1, v2, v3}, Ll/ܺܿ۫;->֨(J)Z

    move-result p3

    if-eqz p3, :cond_4c

    .line 398
    new-instance p3, Ll/᩷۫۫;

    iget p0, p0, Ll/᩷۫۫;->ܽ:I

    mul-int p0, p0, v1

    invoke-direct {p3, p2, p1, p0}, Ll/᩷۫۫;-><init>(Landroid/graphics/Bitmap;Ll/ܺܿ۫;I)V

    return-object p3

    .line 397
    :cond_4c
    new-instance p0, Ll/ۧ۫۫;

    const-string p3, "Scaled preview exceeded its budget"

    .line 459
    invoke-direct {p0, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 397
    throw p0
    :try_end_54
    .catchall {:try_start_37 .. :try_end_54} :catchall_54

    :catchall_54
    move-exception p0

    goto :goto_58

    :catchall_56
    move-exception p0

    const/4 p2, 0x0

    :goto_58
    if-eqz p2, :cond_5d

    .line 402
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 403
    :cond_5d
    invoke-virtual {p1}, Ll/ܺܿ۫;->close()V

    .line 404
    throw p0
.end method

.method public static ֫(JLl/ᩳ۫۫;)V
    .registers 5

    .line 153
    iget-wide v0, p2, Ll/ᩳ۫۫;->֫:J

    cmp-long p2, p0, v0

    if-gtz p2, :cond_7

    return-void

    :cond_7
    new-instance p0, Ll/ۘ۫۫;

    const-string p1, "Image input exceeds byte limit"

    .line 454
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 153
    throw p0
.end method

.method public static ֫(Ll/ܶۨ۫;Ll/ܺ۫۫;Ll/ᩳ۫۫;)V
    .registers 7

    .line 144
    iget-object v0, p1, Ll/ܺ۫۫;->۟:Ljava/lang/String;

    iget-object v1, p1, Ll/ܺ۫۫;->ܿ:Ll/᩵ۨ۫;

    iget-boolean v2, p1, Ll/ܺ۫۫;->֨:Z

    invoke-virtual {p2, v0, v2}, Ll/ᩳ۫۫;->֫(Ljava/lang/String;Z)Ll/ᩳ۫۫;

    move-result-object p2

    .line 145
    invoke-virtual {p0}, Ll/ܶۨ۫;->ܶ()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Ll/ܺ۫۫;->᩵:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 147
    iget v0, p1, Ll/ܺ۫۫;->۫:I

    iget p1, p1, Ll/ܺ۫۫;->ۡ:I

    invoke-virtual {p2, v0, p1}, Ll/ᩳ۫۫;->֫(II)V

    .line 148
    iget-wide v2, v1, Ll/᩵ۨ۫;->ۡ:J

    invoke-static {v2, v3, p2}, Ll/ܳ۫۫;->֫(JLl/ᩳ۫۫;)V

    .line 149
    invoke-virtual {p0, v1}, Ll/ܶۨ۫;->֫(Ll/᩵ۨ۫;)V

    return-void

    .line 146
    :cond_26
    new-instance p0, Ll/ۙۨ۫;

    const-string p1, "Metadata belongs to another image source"

    .line 175
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 146
    throw p0
.end method

.method public static ֫(Ljava/io/InputStream;)Z
    .registers 14

    .line 231
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xff

    if-ne v0, v2, :cond_122

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/16 v3, 0xd8

    if-eq v0, v3, :cond_13

    goto/16 :goto_122

    :cond_13
    const/16 v0, 0x1000

    new-array v3, v0, [B

    const v4, 0xffffe

    const/4 v5, 0x0

    :cond_1b
    :goto_1b
    const/4 v6, 0x4

    if-lt v4, v6, :cond_122

    .line 236
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v7

    if-eq v7, v2, :cond_26

    goto/16 :goto_122

    :cond_26
    add-int/lit8 v4, v4, -0x1

    :goto_28
    add-int/lit8 v7, v4, -0x1

    if-gtz v4, :cond_2e

    goto/16 :goto_122

    .line 241
    :cond_2e
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v8

    if-eq v8, v2, :cond_11f

    const/4 v9, 0x2

    if-lt v7, v9, :cond_122

    if-gez v8, :cond_3b

    goto/16 :goto_122

    :cond_3b
    const/16 v7, 0xda

    const/16 v9, 0xc0

    if-eq v8, v9, :cond_5d

    if-eq v8, v7, :cond_5d

    const/16 v10, 0xc4

    if-eq v8, v10, :cond_5d

    const/16 v10, 0xdb

    if-eq v8, v10, :cond_5d

    const/16 v10, 0xdd

    if-eq v8, v10, :cond_5d

    const/16 v10, 0xfe

    if-eq v8, v10, :cond_5d

    const/16 v10, 0xe0

    if-lt v8, v10, :cond_122

    const/16 v10, 0xef

    if-le v8, v10, :cond_5d

    goto/16 :goto_122

    .line 247
    :cond_5d
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v10

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v11

    if-ltz v10, :cond_122

    if-gez v11, :cond_6b

    goto/16 :goto_122

    :cond_6b
    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v10, v11

    add-int/lit8 v11, v10, -0x2

    add-int/lit8 v4, v4, -0x3

    if-ltz v11, :cond_122

    if-le v11, v4, :cond_78

    goto/16 :goto_122

    :cond_78
    sub-int/2addr v4, v11

    if-eq v8, v9, :cond_8e

    if-ne v8, v7, :cond_7e

    goto :goto_8e

    :cond_7e
    :goto_7e
    if-lez v11, :cond_1b

    .line 281
    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 282
    invoke-static {p0, v3, v6}, Ll/ܳ۫۫;->֫(Ljava/io/InputStream;[BI)Z

    move-result v7

    if-nez v7, :cond_8c

    goto/16 :goto_122

    :cond_8c
    sub-int/2addr v11, v6

    goto :goto_7e

    :cond_8e
    :goto_8e
    if-gt v11, v0, :cond_122

    .line 254
    invoke-static {p0, v3, v11}, Ll/ܳ۫۫;->֫(Ljava/io/InputStream;[BI)Z

    move-result v7

    if-nez v7, :cond_98

    goto/16 :goto_122

    :cond_98
    const/4 v7, 0x3

    const/4 v12, 0x1

    if-ne v8, v9, :cond_d8

    if-nez v5, :cond_122

    const/4 v5, 0x6

    if-lt v11, v5, :cond_122

    .line 256
    aget-byte v6, v3, v1

    const/16 v8, 0x8

    if-eq v6, v8, :cond_a9

    goto/16 :goto_122

    :cond_a9
    const/4 v6, 0x5

    .line 257
    aget-byte v6, v3, v6

    and-int/2addr v6, v2

    if-eq v6, v12, :cond_b1

    if-ne v6, v7, :cond_122

    :cond_b1
    mul-int/lit8 v7, v6, 0x3

    add-int/2addr v7, v5

    if-eq v11, v7, :cond_b8

    goto/16 :goto_122

    .line 259
    :cond_b8
    new-array v7, v6, [I

    const/4 v8, 0x0

    :goto_bb
    if-ge v8, v6, :cond_d5

    mul-int/lit8 v9, v8, 0x3

    add-int/2addr v9, v5

    .line 261
    aget-byte v9, v3, v9

    and-int/2addr v9, v2

    aput v9, v7, v8

    const/4 v9, 0x0

    :goto_c6
    if-ge v9, v8, :cond_d2

    .line 262
    aget v10, v7, v9

    aget v11, v7, v8

    if-ne v10, v11, :cond_cf

    goto :goto_122

    :cond_cf
    add-int/lit8 v9, v9, 0x1

    goto :goto_c6

    :cond_d2
    add-int/lit8 v8, v8, 0x1

    goto :goto_bb

    :cond_d5
    move-object v5, v7

    goto/16 :goto_1b

    :cond_d8
    if-eqz v5, :cond_122

    .line 265
    array-length p0, v5

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v6

    if-ne v11, p0, :cond_122

    aget-byte p0, v3, v1

    and-int/2addr p0, v2

    array-length v0, v5

    if-eq p0, v0, :cond_e7

    goto :goto_122

    :cond_e7
    const/4 p0, 0x0

    const/4 v0, 0x0

    .line 269
    :goto_e9
    array-length v4, v5

    if-ge p0, v4, :cond_10b

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 271
    :goto_ee
    array-length v8, v5

    if-ge v4, v8, :cond_100

    mul-int/lit8 v8, p0, 0x2

    add-int/2addr v8, v12

    .line 272
    aget-byte v8, v3, v8

    and-int/2addr v8, v2

    aget v9, v5, v4

    if-ne v8, v9, :cond_fd

    shl-int v6, v12, v4

    :cond_fd
    add-int/lit8 v4, v4, 0x1

    goto :goto_ee

    :cond_100
    if-eqz v6, :cond_122

    and-int v4, v0, v6

    if-eqz v4, :cond_107

    goto :goto_122

    :cond_107
    or-int/2addr v0, v6

    add-int/lit8 p0, p0, 0x1

    goto :goto_e9

    :cond_10b
    add-int/lit8 p0, v10, -0x5

    .line 276
    aget-byte p0, v3, p0

    if-nez p0, :cond_122

    add-int/lit8 p0, v10, -0x4

    aget-byte p0, v3, p0

    const/16 v0, 0x3f

    if-ne p0, v0, :cond_122

    sub-int/2addr v10, v7

    aget-byte p0, v3, v10

    if-nez p0, :cond_122

    return v12

    :cond_11f
    move v4, v7

    goto/16 :goto_28

    :cond_122
    :goto_122
    return v1
.end method

.method public static ֫(Ljava/io/InputStream;[BI)Z
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p2, :cond_1f

    sub-int v2, p2, v1

    .line 293
    invoke-virtual {p0, p1, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-gez v2, :cond_d

    goto :goto_15

    :cond_d
    if-nez v2, :cond_1d

    .line 296
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    if-gez v2, :cond_16

    :goto_15
    return v0

    :cond_16
    add-int/lit8 v3, v1, 0x1

    int-to-byte v2, v2

    .line 298
    aput-byte v2, p1, v1

    move v1, v3

    goto :goto_2

    :cond_1d
    add-int/2addr v1, v2

    goto :goto_2

    :cond_1f
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final ֫(Ll/ܶۨ۫;Ll/᩵ۨ۫;Ll/ܽ᩷ܿ;)Ll/ܺ۫۫;
    .registers 21

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    .line 41
    invoke-virtual/range {p1 .. p2}, Ll/ܶۨ۫;->֫(Ll/᩵ۨ۫;)V

    move-object/from16 v2, p0

    .line 42
    iget-object v3, v2, Ll/ܳ۫۫;->֫:Ll/ᩳ۫۫;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    sget-object v4, Ll/ᩳ۫۫;->ۡ:Ll/ᩳ۫۫;

    if-ne v3, v4, :cond_15

    sget-object v4, Ll/ᩳ۫۫;->۟:Ll/ᩳ۫۫;

    goto :goto_16

    :cond_15
    move-object v4, v3

    :goto_16
    move-object/from16 v11, p2

    .line 43
    iget-wide v5, v11, Ll/᩵ۨ۫;->ۡ:J

    invoke-static {v5, v6, v4}, Ll/ܳ۫۫;->֫(JLl/ᩳ۫۫;)V

    .line 44
    iget-boolean v7, v1, Ll/ܽ᩷ܿ;->۟:Z

    .line 45
    iget-object v8, v1, Ll/ܽ᩷ܿ;->ۡ:Ljava/lang/String;

    const-string v9, "image/jpeg"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_44

    .line 46
    invoke-static {v0, v4}, Ll/ܳ۫۫;->֫(Ll/ܶۨ۫;Ll/ᩳ۫۫;)Ll/۠۫۫;

    move-result-object v4

    .line 47
    :try_start_2d
    invoke-static {v4}, Ll/ܳ۫۫;->֫(Ljava/io/InputStream;)Z

    move-result v7
    :try_end_31
    .catchall {:try_start_2d .. :try_end_31} :catchall_38

    .line 48
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 49
    invoke-virtual/range {p1 .. p2}, Ll/ܶۨ۫;->֫(Ll/᩵ۨ۫;)V

    goto :goto_44

    :catchall_38
    move-exception v0

    move-object v1, v0

    .line 46
    :try_start_3a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3e

    goto :goto_43

    :catchall_3e
    move-exception v0

    move-object v3, v0

    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_43
    throw v1

    .line 52
    :cond_44
    :goto_44
    invoke-virtual {v3, v8, v7}, Ll/ᩳ۫۫;->֫(Ljava/lang/String;Z)Ll/ᩳ۫۫;

    move-result-object v4

    .line 53
    iget-object v10, v1, Ll/ܽ᩷ܿ;->֨:Ll/᩶᩷ܿ;

    sget-object v12, Ll/᩶᩷ܿ;->ۧ:Ll/᩶᩷ܿ;

    const/4 v13, 0x0

    if-ne v10, v12, :cond_97

    const-string v1, "image/x-tga"

    .line 54
    invoke-virtual {v3, v1, v13}, Ll/ᩳ۫۫;->֫(Ljava/lang/String;Z)Ll/ᩳ۫۫;

    move-result-object v1

    .line 55
    invoke-static {v5, v6, v1}, Ll/ܳ۫۫;->֫(JLl/ᩳ۫۫;)V

    .line 56
    invoke-static {v0, v1}, Ll/ܳ۫۫;->֫(Ll/ܶۨ۫;Ll/ᩳ۫۫;)Ll/۠۫۫;

    move-result-object v3

    .line 57
    :try_start_5c
    iget-wide v4, v1, Ll/ᩳ۫۫;->֨:J

    invoke-static {v4, v5, v3}, Ll/᩷ۨ۬;->֫(JLjava/io/InputStream;)Ll/۠ۨ۬;

    move-result-object v14

    .line 58
    invoke-virtual {v3}, Ll/۠۫۫;->֫()V

    .line 59
    iget v4, v14, Ll/۠ۨ۬;->֡:I

    iget v5, v14, Ll/۠ۨ۬;->۟:I

    invoke-virtual {v1, v4, v5}, Ll/ᩳ۫۫;->֫(II)V

    .line 60
    invoke-virtual/range {p1 .. p2}, Ll/ܶۨ۫;->֫(Ll/᩵ۨ۫;)V

    .line 61
    new-instance v1, Ll/ܺ۫۫;

    invoke-virtual/range {p1 .. p1}, Ll/ܶۨ۫;->ܶ()Ljava/lang/String;

    move-result-object v6

    iget v7, v14, Ll/۠ۨ۬;->֡:I

    iget v8, v14, Ll/۠ۨ۬;->۟:I

    const-string v10, "image/x-tga"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x1

    const-wide/16 v12, -0x1

    move-object v5, v1

    move-object/from16 v11, p2

    invoke-direct/range {v5 .. v16}, Ll/ܺ۫۫;-><init>(Ljava/lang/String;IIILjava/lang/String;Ll/᩵ۨ۫;JLl/۠ۨ۬;ZI)V
    :try_end_87
    .catchall {:try_start_5c .. :try_end_87} :catchall_8b

    .line 62
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    return-object v1

    :catchall_8b
    move-exception v0

    move-object v1, v0

    .line 56
    :try_start_8d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_90
    .catchall {:try_start_8d .. :try_end_90} :catchall_91

    goto :goto_96

    :catchall_91
    move-exception v0

    move-object v3, v0

    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_96
    throw v1

    .line 64
    :cond_97
    invoke-static {v5, v6, v4}, Ll/ܳ۫۫;->֫(JLl/ᩳ۫۫;)V

    .line 65
    iget-object v1, v1, Ll/ܽ᩷ܿ;->֫:Landroid/graphics/BitmapFactory$Options;

    if-nez v1, :cond_a2

    invoke-static {v0, v4}, Ll/ܳ۫۫;->֨(Ll/ܶۨ۫;Ll/ᩳ۫۫;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    .line 66
    :cond_a2
    invoke-virtual/range {p1 .. p2}, Ll/ܶۨ۫;->֫(Ll/᩵ۨ۫;)V

    .line 67
    iget-object v4, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-static {v8, v4}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int v15, v7, v4

    .line 68
    iget-object v4, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-virtual {v3, v4, v15}, Ll/ᩳ۫۫;->֫(Ljava/lang/String;Z)Ll/ᩳ۫۫;

    move-result-object v3

    .line 69
    invoke-static {v5, v6, v3}, Ll/ܳ۫۫;->֫(JLl/ᩳ۫۫;)V

    .line 70
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {v3, v4, v5}, Ll/ᩳ۫۫;->֫(II)V

    .line 73
    iget-object v4, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 219
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    const-wide/16 v7, -0x1

    if-nez v5, :cond_dd

    const-string v5, "image/png"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_dd

    const-string v5, "image/webp"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d9

    goto :goto_dd

    :cond_d9
    const/4 v3, 0x1

    move-wide v12, v7

    const/4 v9, 0x1

    goto :goto_10c

    .line 74
    :cond_dd
    :goto_dd
    invoke-static {v0, v3}, Ll/ܳ۫۫;->֫(Ll/ܶۨ۫;Ll/ᩳ۫۫;)Ll/۠۫۫;

    move-result-object v3

    .line 76
    :try_start_e1
    new-instance v4, Ll/᩷ۙ֫;

    .line 4166
    invoke-direct {v4, v3, v13}, Ll/᩷ۙ֫;-><init>(Ljava/io/InputStream;I)V

    const-string v5, "Orientation"

    .line 77
    invoke-virtual {v4, v6, v5}, Ll/᩷ۙ֫;->֫(ILjava/lang/String;)I

    move-result v5
    :try_end_ec
    .catch Ljava/io/IOException; {:try_start_e1 .. :try_end_ec} :catch_101
    .catchall {:try_start_e1 .. :try_end_ec} :catchall_fe

    if-lt v5, v6, :cond_f3

    const/16 v9, 0x8

    if-gt v5, v9, :cond_f3

    move v6, v5

    .line 80
    :cond_f3
    :try_start_f3
    invoke-static {v4}, Ll/᩵ۢ۬;->֫(Ll/᩷ۙ֫;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_101

    .line 81
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_fd
    .catch Ljava/lang/RuntimeException; {:try_start_f3 .. :try_end_fd} :catch_101
    .catch Ljava/io/IOException; {:try_start_f3 .. :try_end_fd} :catch_101
    .catchall {:try_start_f3 .. :try_end_fd} :catchall_fe

    goto :goto_101

    :catchall_fe
    move-exception v0

    move-object v1, v0

    goto :goto_122

    .line 88
    :catch_101
    :cond_101
    :goto_101
    :try_start_101
    invoke-virtual {v3}, Ll/۠۫۫;->֫()V
    :try_end_104
    .catchall {:try_start_101 .. :try_end_104} :catchall_fe

    .line 89
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 90
    invoke-virtual/range {p1 .. p2}, Ll/ܶۨ۫;->֫(Ll/᩵ۨ۫;)V

    move v9, v6

    move-wide v12, v7

    .line 92
    :goto_10c
    new-instance v3, Ll/ܺ۫۫;

    invoke-virtual/range {p1 .. p1}, Ll/ܶۨ۫;->ܶ()Ljava/lang/String;

    move-result-object v6

    iget v7, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v8, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v10, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v5, v3

    move-object/from16 v11, p2

    invoke-direct/range {v5 .. v16}, Ll/ܺ۫۫;-><init>(Ljava/lang/String;IIILjava/lang/String;Ll/᩵ۨ۫;JLl/۠ۨ۬;ZI)V

    return-object v3

    .line 74
    :goto_122
    :try_start_122
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_125
    .catchall {:try_start_122 .. :try_end_125} :catchall_126

    goto :goto_12b

    :catchall_126
    move-exception v0

    move-object v3, v0

    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12b
    throw v1
.end method

.method public final ֫(Ll/ܶۨ۫;Ll/ܺ۫۫;Ll/ۤܿ۫;J)Ll/᩷۫۫;
    .registers 24

    move-object/from16 v0, p2

    move-wide/from16 v4, p4

    const-wide/16 v1, 0x0

    cmp-long v3, v4, v1

    if-lez v3, :cond_11e

    .line 100
    iget-object v1, v0, Ll/ܺ۫۫;->۟:Ljava/lang/String;

    iget-object v2, v0, Ll/ܺ۫۫;->ܿ:Ll/᩵ۨ۫;

    iget v3, v0, Ll/ܺ۫۫;->ۡ:I

    iget v6, v0, Ll/ܺ۫۫;->۫:I

    iget-boolean v7, v0, Ll/ܺ۫۫;->֨:Z

    move-object/from16 v9, p0

    iget-object v8, v9, Ll/ܳ۫۫;->֫:Ll/ᩳ۫۫;

    invoke-virtual {v8, v1, v7}, Ll/ᩳ۫۫;->֫(Ljava/lang/String;Z)Ll/ᩳ۫۫;

    move-result-object v8

    move-object/from16 v1, p1

    .line 101
    invoke-static {v1, v0, v8}, Ll/ܳ۫۫;->֫(Ll/ܶۨ۫;Ll/ܺ۫۫;Ll/ᩳ۫۫;)V

    .line 102
    iget-object v7, v0, Ll/ܺ۫۫;->ܶ:Ll/۠ۨ۬;

    if-eqz v7, :cond_38

    new-instance v7, Ll/᩷ܰ۟;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    invoke-static/range {v1 .. v8}, Ll/ۗۢ۫;->֫(Ll/ܶۨ۫;Ll/ܺ۫۫;Ll/ۤܿ۫;JLl/ۘ۬۫;Ll/ܽ᩶۫;Ll/ᩳ۫۫;)Ll/᩷۫۫;

    move-result-object v0

    return-object v0

    .line 103
    :cond_38
    invoke-virtual/range {p3 .. p3}, Ll/ۤܿ۫;->֫()J

    move-result-wide v10

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const/4 v0, 0x1

    move-object v7, v1

    :goto_42
    if-lez v0, :cond_116

    .line 106
    invoke-static {v6, v0}, Ll/ܳ۫۫;->֫(II)J

    move-result-wide v10

    .line 107
    invoke-static {v3, v0}, Ll/ܳ۫۫;->֫(II)J

    move-result-wide v12

    .line 108
    invoke-static {v6, v3, v0}, Ll/ܳ۫۫;->֫(III)J

    move-result-wide v14

    const/16 v1, 0x800

    move-object/from16 v16, v8

    int-to-long v8, v1

    const/high16 v1, 0x40000000    # 2.0f

    cmp-long v17, v10, v8

    if-gtz v17, :cond_f9

    cmp-long v17, v12, v8

    if-gtz v17, :cond_f9

    mul-long v10, v10, v12

    const-wide/32 v8, 0x400000

    cmp-long v12, v10, v8

    if-gtz v12, :cond_f9

    cmp-long v10, v14, v4

    if-lez v10, :cond_6e

    goto/16 :goto_f9

    :cond_6e
    move-object/from16 v10, p3

    .line 114
    invoke-virtual {v10, v14, v15}, Ll/ۤܿ۫;->֫(J)Ll/ܺܿ۫;

    move-result-object v11

    if-nez v11, :cond_86

    .line 215
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-ge v0, v8, :cond_82

    if-lt v0, v1, :cond_7f

    goto :goto_82

    :cond_7f
    mul-int/lit8 v0, v0, 0x2

    goto :goto_83

    :cond_82
    :goto_82
    const/4 v0, 0x0

    :goto_83
    move-object v15, v2

    goto/16 :goto_10d

    :cond_86
    const/4 v12, 0x0

    .line 121
    :try_start_87
    invoke-virtual {v7, v2}, Ll/ܶۨ۫;->֫(Ll/᩵ۨ۫;)V

    .line 122
    invoke-static {v0}, Ll/ܳ۫۫;->֫(I)Landroid/graphics/BitmapFactory$Options;

    move-result-object v13

    move-object/from16 v14, v16

    invoke-static {v7, v13, v14}, Ll/ܳ۫۫;->֫(Ll/ܶۨ۫;Landroid/graphics/BitmapFactory$Options;Ll/ᩳ۫۫;)Landroid/graphics/Bitmap;

    move-result-object v12

    .line 123
    invoke-virtual {v7, v2}, Ll/ܶۨ۫;->֫(Ll/᩵ۨ۫;)V

    if-eqz v12, :cond_e7

    .line 125
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v7

    move-object v13, v2

    int-to-long v1, v7

    .line 126
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    const/16 v15, 0x800

    if-gt v7, v15, :cond_d3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-gt v7, v15, :cond_d3

    .line 127
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-long v8, v7

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    move-object v15, v13

    move-object/from16 v16, v14

    int-to-long v13, v7

    mul-long v8, v8, v13

    const-wide/32 v13, 0x400000

    cmp-long v7, v8, v13

    if-gtz v7, :cond_d6

    cmp-long v7, v1, v4

    if-gtz v7, :cond_d6

    .line 128
    invoke-virtual {v11, v1, v2}, Ll/ܺܿ۫;->֨(J)Z

    move-result v1

    if-eqz v1, :cond_d6

    .line 129
    new-instance v1, Ll/᩷۫۫;

    invoke-direct {v1, v12, v11, v0}, Ll/᩷۫۫;-><init>(Landroid/graphics/Bitmap;Ll/ܺܿ۫;I)V
    :try_end_d2
    .catchall {:try_start_87 .. :try_end_d2} :catchall_ef

    return-object v1

    :cond_d3
    move-object v15, v13

    move-object/from16 v16, v14

    .line 135
    :cond_d6
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 136
    invoke-virtual {v11}, Ll/ܺܿ۫;->close()V

    .line 215
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ge v0, v1, :cond_10a

    const/high16 v1, 0x40000000    # 2.0f

    if-lt v0, v1, :cond_107

    goto :goto_10a

    .line 124
    :cond_e7
    :try_start_e7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Image preview could not be decoded"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_ef
    .catchall {:try_start_e7 .. :try_end_ef} :catchall_ef

    :catchall_ef
    move-exception v0

    if-eqz v12, :cond_f5

    .line 135
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 136
    :cond_f5
    invoke-virtual {v11}, Ll/ܺܿ۫;->close()V

    .line 137
    throw v0

    :cond_f9
    :goto_f9
    move-object/from16 v10, p3

    move-object v15, v2

    .line 215
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ge v0, v1, :cond_10a

    const/high16 v1, 0x40000000    # 2.0f

    if-lt v0, v1, :cond_107

    goto :goto_10a

    :cond_107
    mul-int/lit8 v0, v0, 0x2

    goto :goto_10b

    :cond_10a
    :goto_10a
    const/4 v0, 0x0

    :goto_10b
    move-object/from16 v7, p1

    :goto_10d
    move-object/from16 v9, p0

    move-object/from16 v1, p1

    move-object v2, v15

    move-object/from16 v8, v16

    goto/16 :goto_42

    .line 140
    :cond_116
    new-instance v0, Ll/ۧ۫۫;

    const-string v1, "No safe preview allocation fits the bitmap budget"

    .line 459
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 140
    throw v0

    .line 99
    :cond_11e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Preview byte limit must be positive"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
