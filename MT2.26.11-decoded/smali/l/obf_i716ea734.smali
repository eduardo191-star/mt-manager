.class public final Ll/᩷ۘܿ;
.super Ljava/lang/Object;
.source "26KB"


# direct methods
.method public static ֨(Ll/֨᩺ۙ;)Ll/ܺۘܿ;
    .registers 5

    :try_start_0
    const-string v0, "r"

    .line 147
    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->ۨ(Ljava/lang/String;)Ll/ܳ۬ۡ;

    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_29

    .line 153
    :try_start_6
    new-instance v1, Ll/᩶ۘܿ;

    invoke-direct {v1, v0}, Ll/᩶ۘܿ;-><init>(Ll/ܳ۬ۡ;)V

    .line 156
    invoke-virtual {v0}, Ll/ܳ۬ۡ;->length()J

    move-result-wide v2

    invoke-virtual {p0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/᩷ۘܿ;->֨(Ljava/lang/String;)Z

    move-result p0

    .line 153
    invoke-static {v1, v2, v3, p0}, Ll/᩷ۘܿ;->֫(Ll/᩺᩷ܿ;JZ)Ll/ܺۘܿ;

    move-result-object p0
    :try_end_1b
    .catchall {:try_start_6 .. :try_end_1b} :catchall_1f

    .line 157
    invoke-virtual {v0}, Ll/ܳ۬ۡ;->close()V

    return-object p0

    :catchall_1f
    move-exception p0

    .line 152
    :try_start_20
    invoke-virtual {v0}, Ll/ܳ۬ۡ;->close()V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_24

    goto :goto_28

    :catchall_24
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_28
    throw p0

    :catch_29
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֨([B)Ll/ܺۘܿ;
    .registers 10

    .line 213
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    new-instance p0, Ll/ܺۘܿ;

    sget-object v0, Ll/ۤۘܿ;->᩶:Ll/ۤۘܿ;

    invoke-direct {p0, v0, v1}, Ll/ܺۘܿ;-><init>(Ll/ۤۘܿ;Landroid/graphics/Bitmap;)V

    return-object p0

    :cond_13
    if-nez p0, :cond_1d

    .line 214
    new-instance p0, Ll/ܺۘܿ;

    sget-object v0, Ll/ۤۘܿ;->ᩴ:Ll/ۤۘܿ;

    invoke-direct {p0, v0, v1}, Ll/ܺۘܿ;-><init>(Ll/ۤۘܿ;Landroid/graphics/Bitmap;)V

    return-object p0

    .line 216
    :cond_1d
    array-length v0, p0

    if-eqz v0, :cond_7f

    array-length v0, p0

    const/high16 v2, 0x800000

    if-le v0, v2, :cond_26

    goto :goto_7f

    .line 217
    :cond_26
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    .line 218
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v2, 0x0

    .line 219
    array-length v3, p0

    invoke-static {p0, v2, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 220
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v2, :cond_77

    if-lez v0, :cond_77

    .line 222
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v4, 0x4000

    if-gt v3, v4, :cond_77

    int-to-long v3, v2

    int-to-long v5, v0

    mul-long v3, v3, v5

    const-wide/32 v5, 0x1000000

    cmp-long v7, v3, v5

    if-gtz v7, :cond_77

    .line 224
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v7, 0x20

    mul-long v5, v5, v7

    cmp-long v0, v3, v5

    if-lez v0, :cond_61

    goto :goto_77

    .line 227
    :cond_61
    new-instance v0, Ll/ۧ᩶ۢ;

    invoke-direct {v0, p0}, Ll/ۧ᩶ۢ;-><init>([B)V

    invoke-static {v0}, Ll/᩷᩶ۢ;->֫(Ll/۠᩶ۢ;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 228
    new-instance v0, Ll/ܺۘܿ;

    if-nez p0, :cond_71

    sget-object v1, Ll/ۤۘܿ;->ۗ:Ll/ۤۘܿ;

    goto :goto_73

    :cond_71
    sget-object v1, Ll/ۤۘܿ;->ܽ:Ll/ۤۘܿ;

    :goto_73
    invoke-direct {v0, v1, p0}, Ll/ܺۘܿ;-><init>(Ll/ۤۘܿ;Landroid/graphics/Bitmap;)V

    return-object v0

    .line 225
    :cond_77
    :goto_77
    new-instance p0, Ll/ܺۘܿ;

    sget-object v0, Ll/ۤۘܿ;->ۗ:Ll/ۤۘܿ;

    invoke-direct {p0, v0, v1}, Ll/ܺۘܿ;-><init>(Ll/ۤۘܿ;Landroid/graphics/Bitmap;)V

    return-object p0

    .line 216
    :cond_7f
    :goto_7f
    new-instance p0, Ll/ܺۘܿ;

    sget-object v0, Ll/ۤۘܿ;->ۗ:Ll/ۤۘܿ;

    invoke-direct {p0, v0, v1}, Ll/ܺۘܿ;-><init>(Ll/ۤۘܿ;Landroid/graphics/Bitmap;)V

    return-object p0
.end method

.method public static ֨(Ljava/lang/String;)Z
    .registers 8

    .line 194
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x1

    const-string v4, ".mp3"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_39

    .line 195
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x1

    const-string v4, ".mp2"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_39

    .line 196
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x5

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v2, 0x1

    const-string v4, ".mpga"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_37

    goto :goto_39

    :cond_37
    const/4 p0, 0x0

    return p0

    :cond_39
    :goto_39
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(JLl/᩺᩷ܿ;)Ll/ܺۘܿ;
    .registers 4

    .line 205
    new-instance v0, Ll/ۘۘܿ;

    .line 170
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 206
    invoke-static {p2, p0, p1, v0}, Ll/ۖܿ۫;->֫(Ll/᩺᩷ܿ;JLjava/util/function/Predicate;)Ll/ۖܿ۫;

    .line 207
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1b

    new-instance p0, Ll/ܺۘܿ;

    sget-object p2, Ll/ۤۘܿ;->᩶:Ll/ۤۘܿ;

    invoke-direct {p0, p2, p1}, Ll/ܺۘܿ;-><init>(Ll/ۤۘܿ;Landroid/graphics/Bitmap;)V

    return-object p0

    .line 208
    :cond_1b
    invoke-static {v0}, Ll/ۘۘܿ;->֨(Ll/ۘۘܿ;)Ll/ܺۘܿ;

    move-result-object p0

    if-eqz p0, :cond_26

    invoke-static {v0}, Ll/ۘۘܿ;->֨(Ll/ۘۘܿ;)Ll/ܺۘܿ;

    move-result-object p0

    return-object p0

    .line 209
    :cond_26
    invoke-static {v0}, Ll/ۘۘܿ;->֫(Ll/ۘۘܿ;)Ll/ܺۘܿ;

    move-result-object p0

    if-eqz p0, :cond_31

    invoke-static {v0}, Ll/ۘۘܿ;->֫(Ll/ۘۘܿ;)Ll/ܺۘܿ;

    move-result-object p0

    return-object p0

    :cond_31
    new-instance p0, Ll/ܺۘܿ;

    sget-object p2, Ll/ۤۘܿ;->ᩴ:Ll/ۤۘܿ;

    invoke-direct {p0, p2, p1}, Ll/ܺۘܿ;-><init>(Ll/ۤۘܿ;Landroid/graphics/Bitmap;)V

    return-object p0
.end method

.method public static ֫(Landroid/media/MediaDataSource;Ljava/lang/String;)Ll/ܺۘܿ;
    .registers 8

    .line 109
    invoke-static {p1}, Ll/᩷ۘܿ;->֫(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    .line 111
    :try_start_7
    new-instance v0, Ll/ܽۘܿ;

    invoke-direct {v0, p0}, Ll/ܽۘܿ;-><init>(Landroid/media/MediaDataSource;)V

    invoke-virtual {p0}, Landroid/media/MediaDataSource;->getSize()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Ll/᩷ۘܿ;->֫(Ll/᩺᩷ܿ;JZ)Ll/ܺۘܿ;

    move-result-object v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_15} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_15} :catch_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_15} :catch_18

    if-eqz v0, :cond_20

    return-object v0

    .line 114
    :catch_18
    new-instance p0, Ll/ܺۘܿ;

    sget-object p1, Ll/ۤۘܿ;->᩶:Ll/ۤۘܿ;

    invoke-direct {p0, p1, v1}, Ll/ܺۘܿ;-><init>(Ll/ۤۘܿ;Landroid/graphics/Bitmap;)V

    return-object p0

    .line 117
    :cond_20
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 119
    :try_start_25
    new-instance v2, Ll/۠ۘܿ;

    invoke-direct {v2, p0}, Ll/۠ۘܿ;-><init>(Landroid/media/MediaDataSource;)V

    .line 120
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 121
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->getEmbeddedPicture()[B

    move-result-object v3

    .line 122
    invoke-static {v2}, Ll/۠ۘܿ;->֫(Ll/۠ۘܿ;)Z

    move-result v2

    if-nez v2, :cond_7f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-eqz v2, :cond_42

    goto :goto_7f

    .line 124
    :cond_42
    invoke-static {v3}, Ll/᩷ۘܿ;->֨([B)Ll/ܺۘܿ;

    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ll/ܺۘܿ;->֨()Ll/ۤۘܿ;

    move-result-object v4

    sget-object v5, Ll/ۤۘܿ;->ܽ:Ll/ۤۘܿ;

    if-eq v4, v5, :cond_68

    invoke-static {p1}, Ll/᩷ۘܿ;->֨(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_68

    .line 127
    new-instance p1, Ll/ܽۘܿ;

    invoke-direct {p1, p0}, Ll/ܽۘܿ;-><init>(Landroid/media/MediaDataSource;)V

    invoke-virtual {p0}, Landroid/media/MediaDataSource;->getSize()J

    move-result-wide v3

    const/4 p0, 0x1

    invoke-static {p1, v3, v4, p0}, Ll/᩷ۘܿ;->֫(Ll/᩺᩷ܿ;JZ)Ll/ܺۘܿ;

    move-result-object p0
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_62} :catch_8c
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_62} :catch_8c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_62} :catch_8c
    .catchall {:try_start_25 .. :try_end_62} :catchall_8a

    if-eqz p0, :cond_7b

    .line 138
    :try_start_64
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_67} :catch_67

    :catch_67
    return-object p0

    :cond_68
    if-nez v3, :cond_7b

    .line 131
    :try_start_6a
    new-instance p1, Ll/ܽۘܿ;

    invoke-direct {p1, p0}, Ll/ܽۘܿ;-><init>(Landroid/media/MediaDataSource;)V

    invoke-virtual {p0}, Landroid/media/MediaDataSource;->getSize()J

    move-result-wide v2

    invoke-static {v2, v3, p1}, Ll/᩷ۘܿ;->֫(JLl/᩺᩷ܿ;)Ll/ܺۘܿ;

    move-result-object p0
    :try_end_77
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_77} :catch_8c
    .catch Ljava/lang/RuntimeException; {:try_start_6a .. :try_end_77} :catch_8c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6a .. :try_end_77} :catch_8c
    .catchall {:try_start_6a .. :try_end_77} :catchall_8a

    .line 138
    :try_start_77
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_7a} :catch_7a

    :catch_7a
    return-object p0

    :cond_7b
    :try_start_7b
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7e} :catch_7e

    :catch_7e
    return-object v2

    .line 123
    :cond_7f
    :goto_7f
    :try_start_7f
    new-instance p0, Ll/ܺۘܿ;

    sget-object p1, Ll/ۤۘܿ;->᩶:Ll/ۤۘܿ;

    invoke-direct {p0, p1, v1}, Ll/ܺۘܿ;-><init>(Ll/ۤۘܿ;Landroid/graphics/Bitmap;)V
    :try_end_86
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_86} :catch_8c
    .catch Ljava/lang/RuntimeException; {:try_start_7f .. :try_end_86} :catch_8c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7f .. :try_end_86} :catch_8c
    .catchall {:try_start_7f .. :try_end_86} :catchall_8a

    .line 138
    :try_start_86
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_89} :catch_89

    :catch_89
    return-object p0

    :catchall_8a
    move-exception p0

    goto :goto_97

    .line 135
    :catch_8c
    :try_start_8c
    new-instance p0, Ll/ܺۘܿ;

    sget-object p1, Ll/ۤۘܿ;->᩶:Ll/ۤۘܿ;

    invoke-direct {p0, p1, v1}, Ll/ܺۘܿ;-><init>(Ll/ۤۘܿ;Landroid/graphics/Bitmap;)V
    :try_end_93
    .catchall {:try_start_8c .. :try_end_93} :catchall_8a

    .line 138
    :try_start_93
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_96} :catch_96

    :catch_96
    return-object p0

    :goto_97
    :try_start_97
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_9a} :catch_9a

    .line 141
    :catch_9a
    throw p0
.end method

.method public static ֫(Ll/֨᩺ۙ;)Ll/ܺۘܿ;
    .registers 10

    .line 40
    invoke-virtual {p0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩷ۘܿ;->֫(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    .line 42
    :try_start_b
    invoke-static {p0}, Ll/᩷ۘܿ;->֨(Ll/֨᩺ۙ;)Ll/ܺۘܿ;

    move-result-object v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_f} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_f} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_f} :catch_12

    if-eqz v0, :cond_1a

    return-object v0

    .line 45
    :catch_12
    new-instance p0, Ll/ܺۘܿ;

    sget-object v0, Ll/ۤۘܿ;->᩶:Ll/ۤۘܿ;

    invoke-direct {p0, v0, v1}, Ll/ܺۘܿ;-><init>(Ll/ۤۘܿ;Landroid/graphics/Bitmap;)V

    return-object p0

    .line 48
    :cond_1a
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 50
    :try_start_1f
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۖ()Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 51
    invoke-virtual {p0}, Ll/֨᩺ۙ;->֫֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_3e

    .line 52
    :cond_2d
    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩸֫()Z

    move-result v2

    if-eqz v2, :cond_a1

    .line 53
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 59
    :goto_3e
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->getEmbeddedPicture()[B

    move-result-object v2

    if-nez v2, :cond_7d

    .line 60
    invoke-virtual {p0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v3

    .line 200
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v5, v4, -0x4

    const-string v6, ".wav"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x1

    invoke-virtual/range {v3 .. v8}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_7d

    const-string v2, "r"

    .line 61
    invoke-virtual {p0, v2}, Ll/֨᩺ۙ;->ۨ(Ljava/lang/String;)Ll/ܳ۬ۡ;

    move-result-object p0
    :try_end_5f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_5f} :catch_bc
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_5f} :catch_bc
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f .. :try_end_5f} :catch_bc
    .catchall {:try_start_1f .. :try_end_5f} :catchall_ba

    .line 62
    :try_start_5f
    new-instance v2, Ll/ۗۘܿ;

    invoke-direct {v2, p0}, Ll/ۗۘܿ;-><init>(Ll/ܳ۬ۡ;)V

    .line 65
    invoke-virtual {p0}, Ll/ܳ۬ۡ;->length()J

    move-result-wide v3

    .line 62
    invoke-static {v3, v4, v2}, Ll/᩷ۘܿ;->֫(JLl/᩺᩷ܿ;)Ll/ܺۘܿ;

    move-result-object v2
    :try_end_6c
    .catchall {:try_start_5f .. :try_end_6c} :catchall_73

    .line 66
    :try_start_6c
    invoke-virtual {p0}, Ll/ܳ۬ۡ;->close()V
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_6f} :catch_bc
    .catch Ljava/lang/RuntimeException; {:try_start_6c .. :try_end_6f} :catch_bc
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6c .. :try_end_6f} :catch_bc
    .catchall {:try_start_6c .. :try_end_6f} :catchall_ba

    .line 80
    :try_start_6f
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_72} :catch_72

    :catch_72
    return-object v2

    :catchall_73
    move-exception v2

    .line 61
    :try_start_74
    invoke-virtual {p0}, Ll/ܳ۬ۡ;->close()V
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_78

    goto :goto_7c

    :catchall_78
    move-exception p0

    :try_start_79
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7c
    throw v2

    .line 68
    :cond_7d
    invoke-static {v2}, Ll/᩷ۘܿ;->֨([B)Ll/ܺۘܿ;

    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ll/ܺۘܿ;->֨()Ll/ۤۘܿ;

    move-result-object v3

    sget-object v4, Ll/ۤۘܿ;->ܽ:Ll/ۤۘܿ;

    if-eq v3, v4, :cond_9d

    invoke-virtual {p0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/᩷ۘܿ;->֨(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9d

    .line 71
    invoke-static {p0}, Ll/᩷ۘܿ;->֨(Ll/֨᩺ۙ;)Ll/ܺۘܿ;

    move-result-object p0
    :try_end_97
    .catch Ljava/io/IOException; {:try_start_79 .. :try_end_97} :catch_bc
    .catch Ljava/lang/RuntimeException; {:try_start_79 .. :try_end_97} :catch_bc
    .catch Ljava/lang/OutOfMemoryError; {:try_start_79 .. :try_end_97} :catch_bc
    .catchall {:try_start_79 .. :try_end_97} :catchall_ba

    if-eqz p0, :cond_9d

    .line 80
    :try_start_99
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_9c} :catch_9c

    :catch_9c
    return-object p0

    :cond_9d
    :try_start_9d
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_a0} :catch_a0

    :catch_a0
    return-object v2

    .line 54
    :cond_a1
    :try_start_a1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_af

    .line 55
    invoke-static {p0, v0}, Ll/᩷ۘܿ;->֫(Ll/֨᩺ۙ;Landroid/media/MediaMetadataRetriever;)Ll/ܺۘܿ;

    move-result-object p0
    :try_end_ab
    .catch Ljava/io/IOException; {:try_start_a1 .. :try_end_ab} :catch_bc
    .catch Ljava/lang/RuntimeException; {:try_start_a1 .. :try_end_ab} :catch_bc
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a1 .. :try_end_ab} :catch_bc
    .catchall {:try_start_a1 .. :try_end_ab} :catchall_ba

    .line 80
    :try_start_ab
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_ae} :catch_ae

    :catch_ae
    return-object p0

    .line 57
    :cond_af
    :try_start_af
    new-instance p0, Ll/ܺۘܿ;

    sget-object v2, Ll/ۤۘܿ;->᩶:Ll/ۤۘܿ;

    invoke-direct {p0, v2, v1}, Ll/ܺۘܿ;-><init>(Ll/ۤۘܿ;Landroid/graphics/Bitmap;)V
    :try_end_b6
    .catch Ljava/io/IOException; {:try_start_af .. :try_end_b6} :catch_bc
    .catch Ljava/lang/RuntimeException; {:try_start_af .. :try_end_b6} :catch_bc
    .catch Ljava/lang/OutOfMemoryError; {:try_start_af .. :try_end_b6} :catch_bc
    .catchall {:try_start_af .. :try_end_b6} :catchall_ba

    .line 80
    :try_start_b6
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_b9} :catch_b9

    :catch_b9
    return-object p0

    :catchall_ba
    move-exception p0

    goto :goto_c7

    .line 76
    :catch_bc
    :try_start_bc
    new-instance p0, Ll/ܺۘܿ;

    sget-object v2, Ll/ۤۘܿ;->᩶:Ll/ۤۘܿ;

    invoke-direct {p0, v2, v1}, Ll/ܺۘܿ;-><init>(Ll/ۤۘܿ;Landroid/graphics/Bitmap;)V
    :try_end_c3
    .catchall {:try_start_bc .. :try_end_c3} :catchall_ba

    .line 80
    :try_start_c3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_c6} :catch_c6

    :catch_c6
    return-object p0

    :goto_c7
    :try_start_c7
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_ca} :catch_ca

    .line 83
    :catch_ca
    throw p0
.end method

.method public static ֫(Ll/֨᩺ۙ;Landroid/media/MediaMetadataRetriever;)Ll/ܺۘܿ;
    .registers 10

    .line 89
    new-instance v0, Ll/ۧۘܿ;

    .line 238
    invoke-direct {v0, p0}, Ll/᩶ᩴۢ;-><init>(Ll/֨᩺ۙ;)V

    .line 90
    :try_start_5
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 91
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->getEmbeddedPicture()[B

    move-result-object p1

    .line 92
    invoke-static {v0}, Ll/ۧۘܿ;->֫(Ll/ۧۘܿ;)Z

    move-result v1

    if-nez v1, :cond_70

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_70

    :cond_1d
    if-nez p1, :cond_42

    .line 95
    invoke-virtual {p0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v2

    .line 200
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v4, v1, -0x4

    const-string v5, ".wav"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x1

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_42

    .line 96
    new-instance p1, Ll/ᩴۘܿ;

    invoke-direct {p1, v0}, Ll/ᩴۘܿ;-><init>(Ll/ۧۘܿ;)V

    invoke-virtual {v0}, Ll/᩶ᩴۢ;->getSize()J

    move-result-wide v1

    invoke-static {v1, v2, p1}, Ll/᩷ۘܿ;->֫(JLl/᩺᩷ܿ;)Ll/ܺۘܿ;

    move-result-object p1

    goto :goto_46

    :cond_42
    invoke-static {p1}, Ll/᩷ۘܿ;->֨([B)Ll/ܺۘܿ;

    move-result-object p1

    .line 97
    :goto_46
    invoke-virtual {p1}, Ll/ܺۘܿ;->֨()Ll/ۤۘܿ;

    move-result-object v1

    sget-object v2, Ll/ۤۘܿ;->ܽ:Ll/ۤۘܿ;

    if-eq v1, v2, :cond_6c

    invoke-virtual {p0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/᩷ۘܿ;->֨(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6c

    .line 98
    new-instance p0, Ll/ᩴۘܿ;

    invoke-direct {p0, v0}, Ll/ᩴۘܿ;-><init>(Ll/ۧۘܿ;)V

    invoke-virtual {v0}, Ll/᩶ᩴۢ;->getSize()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {p0, v1, v2, v3}, Ll/᩷ۘܿ;->֫(Ll/᩺᩷ܿ;JZ)Ll/ܺۘܿ;

    move-result-object p0
    :try_end_66
    .catchall {:try_start_5 .. :try_end_66} :catchall_7c

    if-eqz p0, :cond_6c

    .line 102
    invoke-virtual {v0}, Ll/ۧۘܿ;->close()V

    return-object p0

    :cond_6c
    invoke-virtual {v0}, Ll/ۧۘܿ;->close()V

    return-object p1

    .line 93
    :cond_70
    :goto_70
    :try_start_70
    new-instance p0, Ll/ܺۘܿ;

    sget-object p1, Ll/ۤۘܿ;->᩶:Ll/ۤۘܿ;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Ll/ܺۘܿ;-><init>(Ll/ۤۘܿ;Landroid/graphics/Bitmap;)V
    :try_end_78
    .catchall {:try_start_70 .. :try_end_78} :catchall_7c

    .line 102
    invoke-virtual {v0}, Ll/ۧۘܿ;->close()V

    return-object p0

    :catchall_7c
    move-exception p0

    .line 89
    :try_start_7d
    invoke-virtual {v0}, Ll/ۧۘܿ;->close()V
    :try_end_80
    .catchall {:try_start_7d .. :try_end_80} :catchall_81

    goto :goto_85

    :catchall_81
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_85
    throw p0
.end method

.method public static ֫(Ll/᩺᩷ܿ;JZ)Ll/ܺۘܿ;
    .registers 5

    .line 162
    new-instance v0, Ll/ۘۘܿ;

    .line 170
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_b

    .line 163
    invoke-static {p0, p1, p2, v0}, Ll/᩹ۘܿ;->֨(Ll/᩺᩷ܿ;JLjava/util/function/Predicate;)V

    goto :goto_e

    .line 164
    :cond_b
    invoke-static {p0, p1, p2, v0}, Ll/᩹ۘܿ;->֫(Ll/᩺᩷ܿ;JLjava/util/function/Predicate;)V

    .line 165
    :goto_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p0

    if-eqz p0, :cond_21

    new-instance p0, Ll/ܺۘܿ;

    sget-object p1, Ll/ۤۘܿ;->᩶:Ll/ۤۘܿ;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ll/ܺۘܿ;-><init>(Ll/ۤۘܿ;Landroid/graphics/Bitmap;)V

    return-object p0

    .line 166
    :cond_21
    invoke-static {v0}, Ll/ۘۘܿ;->֨(Ll/ۘۘܿ;)Ll/ܺۘܿ;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫([B)Ll/ܺۘܿ;
    .registers 1

    .line 0
    invoke-static {p0}, Ll/᩷ۘܿ;->֨([B)Ll/ܺۘܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;)Z
    .registers 8

    .line 187
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x5

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v2, 0x1

    const-string v4, ".flac"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_4b

    .line 188
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x1

    const-string v4, ".ogg"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_4b

    .line 189
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x1

    const-string v4, ".oga"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_4b

    .line 190
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x5

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v2, 0x1

    const-string v4, ".opus"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_49

    goto :goto_4b

    :cond_49
    const/4 p0, 0x0

    return p0

    :cond_4b
    :goto_4b
    const/4 p0, 0x1

    return p0
.end method
