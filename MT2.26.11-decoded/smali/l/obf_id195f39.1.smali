.class public final Ll/᩷᩶ۢ;
.super Ljava/lang/Object;
.source "53XL"


# static fields
.field public static final ֨:I

.field public static final ֫:Landroid/graphics/Paint;

.field public static ۡ:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 58
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ll/᩷᩶ۢ;->֫:Landroid/graphics/Paint;

    const/high16 v0, 0x42000000    # 32.0f

    .line 59
    invoke-static {v0}, Ll/ᩳ֫۬;->֫(F)I

    move-result v0

    sput v0, Ll/᩷᩶ۢ;->֨:I

    return-void
.end method

.method public static ֨(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;
    .registers 11

    .line 565
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 566
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-le v3, v4, :cond_d

    int-to-float v0, v3

    int-to-float v1, v4

    goto :goto_f

    :cond_d
    int-to-float v0, v4

    int-to-float v1, v3

    .line 576
    :goto_f
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/16 p3, 0x1f4

    const/high16 v2, 0x3f800000    # 1.0f

    if-le p2, p3, :cond_1b

    int-to-float p2, p1

    goto :goto_30

    :cond_1b
    int-to-float p2, p1

    cmpg-float p3, v0, p2

    if-gez p3, :cond_21

    goto :goto_2d

    :cond_21
    cmpl-float p3, v0, p2

    if-lez p3, :cond_32

    div-float p3, v0, v1

    const/high16 v5, 0x40400000    # 3.0f

    cmpg-float p3, p3, v5

    if-gtz p3, :cond_2f

    :goto_2d
    div-float/2addr p2, v0

    goto :goto_34

    :cond_2f
    div-float/2addr p2, v5

    :goto_30
    div-float/2addr p2, v1

    goto :goto_34

    :cond_32
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_34
    cmpl-float p3, p2, v2

    if-eqz p3, :cond_54

    .line 593
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 594
    invoke-virtual {v5, p2, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    .line 595
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 596
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 598
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 599
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    move-object p0, p2

    .line 603
    :cond_54
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 604
    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sub-int v0, p1, v3

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-int/2addr p1, v4

    int-to-float p1, p1

    div-float/2addr p1, v1

    .line 607
    sget-object v1, Ll/᩷᩶ۢ;->֫:Landroid/graphics/Paint;

    invoke-virtual {p3, p0, v0, p1, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 608
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p2
.end method

.method public static ֨(Landroid/media/MediaDataSource;)Landroid/graphics/Bitmap;
    .registers 5

    .line 353
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v1, 0x0

    .line 355
    :try_start_6
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    const-wide/16 v2, -0x1

    .line 356
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_15

    .line 361
    :try_start_f
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_12} :catch_13

    goto :goto_19

    :catch_13
    nop

    goto :goto_19

    :catchall_15
    :try_start_15
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_18} :catch_18

    :catch_18
    move-object p0, v1

    :goto_19
    if-nez p0, :cond_1c

    goto :goto_2a

    .line 367
    :cond_1c
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 390
    sget v2, Ll/᩷᩶ۢ;->֨:I

    invoke-static {p0, v2, v0, v1}, Ll/᩷᩶ۢ;->֨(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2a
    return-object v1
.end method

.method public static ֨(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .registers 15

    const-wide/32 v0, 0x10000000

    .line 78
    invoke-static {v0, v1, p0}, Ll/᩷ۨ۬;->֫(JLjava/io/InputStream;)Ll/۠ۨ۬;

    move-result-object v3

    .line 144
    iget v0, v3, Ll/۠ۨ۬;->֡:I

    iget v1, v3, Ll/۠ۨ۬;->۟:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v5, 0x1f4

    .line 146
    sget v9, Ll/᩷᩶ۢ;->֨:I

    if-le v2, v5, :cond_1c

    int-to-float v2, v9

    int-to-float v4, v4

    goto :goto_29

    :cond_1c
    if-le v2, v9, :cond_2b

    int-to-float v5, v2

    int-to-float v4, v4

    div-float/2addr v5, v4

    const/high16 v6, 0x40400000    # 3.0f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_2b

    int-to-float v2, v9

    div-float/2addr v2, v6

    :goto_29
    div-float/2addr v2, v4

    goto :goto_2f

    :cond_2b
    int-to-float v4, v9

    int-to-float v2, v2

    div-float v2, v4, v2

    :goto_2f
    move v10, v2

    int-to-float v11, v9

    div-float v2, v11, v10

    float-to-double v4, v2

    .line 149
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v2, v6

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 150
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v13

    sub-int/2addr v0, v12

    .line 151
    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v13

    div-int/lit8 v1, v1, 0x2

    .line 152
    new-instance v4, Landroid/graphics/Rect;

    add-int v2, v0, v12

    add-int v5, v1, v13

    invoke-direct {v4, v0, v1, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x1

    const/4 v5, 0x1

    :goto_57
    int-to-float v0, v5

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v0, v1

    mul-float v0, v0, v10

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_67

    mul-int/lit8 v5, v5, 0x2

    goto :goto_57

    .line 155
    :cond_67
    new-instance v8, Ll/᩶᩶ۢ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-wide/32 v6, 0x10000000

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Ll/᩷ۨ۬;->֫(Ljava/io/InputStream;Ll/۠ۨ۬;Landroid/graphics/Rect;IJLl/ܽ᩶۫;)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 v0, 0x0

    .line 159
    :try_start_75
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v9, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_7b
    .catchall {:try_start_75 .. :try_end_7b} :catchall_a9

    int-to-float v3, v12

    mul-float v3, v3, v10

    int-to-float v4, v13

    mul-float v4, v4, v10

    .line 161
    :try_start_81
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/4 v6, 0x0

    .line 162
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 163
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/RectF;

    sub-float v8, v11, v3

    div-float/2addr v8, v1

    sub-float v9, v11, v4

    div-float/2addr v9, v1

    add-float/2addr v3, v11

    div-float/2addr v3, v1

    add-float/2addr v11, v4

    div-float/2addr v11, v1

    invoke-direct {v7, v8, v9, v3, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, p0, v0, v7, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_a1
    .catchall {:try_start_81 .. :try_end_a1} :catchall_a5

    .line 169
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v2

    :catchall_a5
    move-exception v0

    move-object v1, v0

    move-object v0, v2

    goto :goto_aa

    :catchall_a9
    move-exception v1

    :goto_aa
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v0, :cond_b2

    .line 170
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 171
    :cond_b2
    throw v1
.end method

.method public static ֨(Ll/֨᩺ۙ;)Landroid/graphics/Bitmap;
    .registers 12

    const-string v0, "base.apk"

    const-string v1, "id"

    const-string v2, "split_apks"

    const-string v3, "icon"

    const/4 v4, 0x0

    .line 455
    :try_start_9
    new-instance v5, Ll/۟֡۬;

    invoke-direct {v5, p0}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_121
    .catchall {:try_start_9 .. :try_end_e} :catchall_11a

    .line 458
    :try_start_e
    new-instance p0, Ljava/lang/String;

    const-string v6, "manifest.json"

    invoke-virtual {v5, v6}, Ll/۟֡۬;->۫(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object v6

    .line 1757
    invoke-virtual {v5, v6, v4}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;Ll/᩸ۨ۬;)[B

    move-result-object v6

    .line 458
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 459
    new-instance v6, Lbin/mt/json/JSONObject;

    invoke-direct {v6, p0}, Lbin/mt/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_24} :catch_28
    .catchall {:try_start_e .. :try_end_24} :catchall_25

    goto :goto_29

    :catchall_25
    move-exception p0

    goto/16 :goto_107

    :catch_28
    move-object v6, v4

    :goto_29
    const/4 p0, 0x0

    if-eqz v6, :cond_6e

    .line 463
    :try_start_2c
    invoke-virtual {v6, v3}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v7
    :try_end_30
    .catchall {:try_start_2c .. :try_end_30} :catchall_25

    if-eqz v7, :cond_6e

    .line 465
    :try_start_32
    invoke-virtual {v6, v3}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ll/۟֡۬;->getEntry(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object v3

    .line 1757
    invoke-virtual {v5, v3, v4}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;Ll/᩸ۨ۬;)[B

    move-result-object v3

    .line 467
    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Ll/ۗ֨ۨ;->᩸()Landroid/content/res/Resources;

    move-result-object v8

    array-length v9, v3

    invoke-static {v3, p0, v9}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v7, v8, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 468
    sget v3, Ll/᩷᩶ۢ;->֨:I

    .line 469
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 470
    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 471
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v10

    .line 472
    invoke-virtual {v7, p0, p0, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 473
    invoke-virtual {v7, v9}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 474
    invoke-virtual {v7, v10}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 475
    invoke-static {v8}, Ll/᩷᩶ۢ;->֫(Landroid/graphics/Bitmap;)V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_69} :catch_6d
    .catchall {:try_start_32 .. :try_end_69} :catchall_25

    .line 518
    :try_start_69
    invoke-virtual {v5}, Ll/۟֡۬;->close()V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_6c} :catch_121
    .catchall {:try_start_69 .. :try_end_6c} :catchall_11a

    return-object v8

    :catch_6d
    nop

    :cond_6e
    if-eqz v6, :cond_a0

    .line 482
    :try_start_70
    invoke-virtual {v6, v2}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v3
    :try_end_74
    .catchall {:try_start_70 .. :try_end_74} :catchall_25

    if-eqz v3, :cond_a0

    .line 484
    :try_start_76
    invoke-virtual {v6, v2}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v2

    .line 485
    invoke-virtual {v2}, Lbin/mt/json/JSONArray;->size()I

    move-result v3

    :goto_7e
    if-ge p0, v3, :cond_a0

    .line 486
    invoke-virtual {v2, p0}, Lbin/mt/json/JSONArray;->getJSONObject(I)Lbin/mt/json/JSONObject;

    move-result-object v6

    .line 487
    invoke-virtual {v6, v1}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9d

    invoke-virtual {v6, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "base"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9d

    const-string p0, "file"

    .line 488
    invoke-virtual {v6, p0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_9c} :catch_a0
    .catchall {:try_start_76 .. :try_end_9c} :catchall_25

    goto :goto_a1

    :cond_9d
    add-int/lit8 p0, p0, 0x1

    goto :goto_7e

    :catch_a0
    :cond_a0
    move-object p0, v4

    :goto_a1
    if-nez p0, :cond_aa

    .line 497
    :try_start_a3
    invoke-virtual {v5, v0}, Ll/۟֡۬;->getEntry(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object v1

    if-eqz v1, :cond_aa

    goto :goto_ab

    :cond_aa
    move-object v0, p0

    :goto_ab
    if-nez v0, :cond_e3

    .line 502
    invoke-virtual {v5}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p0

    new-instance v1, Ll/ۚۨۙ;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/ۚۨۙ;-><init>(I)V

    .line 503
    invoke-interface {p0, v1}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p0

    new-instance v1, Ll/ۗ᩶ۢ;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/ۗ᩶ۢ;-><init>(I)V

    .line 504
    invoke-interface {p0, v1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object p0

    new-instance v1, Ll/ۛ֫ۨ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 505
    invoke-static {v1}, Ll/ۤܶ᩸;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {p0, v1}, Ll/ۖ۬᩸;->min(Ljava/util/Comparator;)Ll/ܰܿ᩸;

    move-result-object p0

    .line 506
    invoke-virtual {p0}, Ll/ܰܿ᩸;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_e3

    .line 507
    invoke-virtual {p0}, Ll/ܰܿ᩸;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_e3
    if-eqz v0, :cond_116

    .line 511
    invoke-virtual {v5, v0}, Ll/۟֡۬;->getEntry(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object p0

    if-eqz p0, :cond_116

    .line 513
    sget-object v0, Ll/ۚ᩺ۙ;->ۨ:Ll/֨᩺ۙ;

    const-string v1, ".apk"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->ܶ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0
    :try_end_f3
    .catchall {:try_start_a3 .. :try_end_f3} :catchall_25

    .line 514
    :try_start_f3
    invoke-virtual {v5, p0}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/֨᩺ۙ;->֫(Ljava/io/InputStream;)V

    .line 515
    invoke-static {v0}, Ll/᩷᩶ۢ;->֫(Ll/֨᩺ۙ;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_fe
    .catchall {:try_start_f3 .. :try_end_fe} :catchall_105

    .line 518
    :try_start_fe
    invoke-virtual {v5}, Ll/۟֡۬;->close()V
    :try_end_101
    .catch Ljava/lang/Exception; {:try_start_fe .. :try_end_101} :catch_114
    .catchall {:try_start_fe .. :try_end_101} :catchall_111

    .line 522
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    return-object p0

    :catchall_105
    move-exception p0

    goto :goto_108

    :goto_107
    move-object v0, v4

    .line 455
    :goto_108
    :try_start_108
    invoke-virtual {v5}, Ll/۟֡۬;->close()V
    :try_end_10b
    .catchall {:try_start_108 .. :try_end_10b} :catchall_10c

    goto :goto_110

    :catchall_10c
    move-exception v1

    :try_start_10d
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_110
    throw p0
    :try_end_111
    .catch Ljava/lang/Exception; {:try_start_10d .. :try_end_111} :catch_114
    .catchall {:try_start_10d .. :try_end_111} :catchall_111

    :catchall_111
    move-exception p0

    move-object v4, v0

    goto :goto_11b

    :catch_114
    nop

    goto :goto_122

    .line 518
    :cond_116
    :try_start_116
    invoke-virtual {v5}, Ll/۟֡۬;->close()V
    :try_end_119
    .catch Ljava/lang/Exception; {:try_start_116 .. :try_end_119} :catch_121
    .catchall {:try_start_116 .. :try_end_119} :catchall_11a

    goto :goto_127

    :catchall_11a
    move-exception p0

    :goto_11b
    if-eqz v4, :cond_120

    .line 522
    invoke-virtual {v4}, Ll/֨᩺ۙ;->ۧ()Z

    .line 524
    :cond_120
    throw p0

    :catch_121
    move-object v0, v4

    :goto_122
    if-eqz v0, :cond_127

    .line 522
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_127
    :goto_127
    return-object v4
.end method

.method public static ֨(Ll/۠᩶ۢ;)Landroid/graphics/Bitmap;
    .registers 10

    const/4 v0, 0x0

    if-nez p0, :cond_5

    goto/16 :goto_b3

    .line 213
    :cond_5
    :try_start_5
    invoke-interface {p0}, Ll/۠᩶ۢ;->length()J

    move-result-wide v1

    const-wide/32 v3, 0x25800

    cmp-long v5, v1, v3

    if-lez v5, :cond_12

    goto/16 :goto_b3

    .line 216
    :cond_12
    invoke-interface {p0}, Ll/۠᩶ۢ;->֫()Ljava/io/InputStream;

    move-result-object v1
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_b3

    const/4 v2, 0x4

    .line 217
    :try_start_17
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->mark(I)V

    .line 218
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    if-ne v2, v3, :cond_a5

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    if-eqz v2, :cond_2d

    goto/16 :goto_a5

    .line 221
    :cond_2d
    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    .line 222
    instance-of v2, p0, Ll/ܽ᩶ۢ;

    const/4 v3, 0x0

    if-eqz v2, :cond_4a

    check-cast p0, Ll/ܽ᩶ۢ;

    .line 223
    invoke-interface {p0}, Ll/ܽ᩶ۢ;->֨()Ll/ۗۡۡ;

    move-result-object p0

    sget v2, Ll/ۜۡ۬;->ܺ:I

    .line 334
    invoke-static {v1}, Ll/᩹ۢ۬;->֫(Ljava/io/InputStream;)Ll/᩹ۢ۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩹ۢ۬;->ܶ()Ll/ܺۢ۬;

    move-result-object v2
    :try_end_45
    .catchall {:try_start_17 .. :try_end_45} :catchall_a9

    .line 345
    :goto_45
    :try_start_45
    invoke-static {v2, p0, v3}, Ll/ۜۡ۬;->֫(Ll/ܺۢ۬;Ll/ۗۡۡ;Z)Ll/ۜۡ۬;

    move-result-object p0
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_49} :catch_5a
    .catchall {:try_start_45 .. :try_end_49} :catchall_a9

    goto :goto_5b

    .line 225
    :cond_4a
    :try_start_4a
    new-instance p0, Ll/ۗۡۡ;

    invoke-direct {p0}, Ll/ۗۡۡ;-><init>()V

    sget v2, Ll/ۜۡ۬;->ܺ:I

    .line 334
    invoke-static {v1}, Ll/᩹ۢ۬;->֫(Ljava/io/InputStream;)Ll/᩹ۢ۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩹ۢ۬;->ܶ()Ll/ܺۢ۬;

    move-result-object v2
    :try_end_59
    .catchall {:try_start_4a .. :try_end_59} :catchall_a9

    goto :goto_45

    :catch_5a
    move-object p0, v0

    .line 227
    :goto_5b
    :try_start_5b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    if-nez p0, :cond_61

    goto :goto_b3

    .line 230
    :cond_61
    sget v1, Ll/᩷᩶ۢ;->֨:I

    .line 231
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 232
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 233
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v5

    .line 234
    invoke-virtual {p0}, Ll/ۜۡ۬;->getIntrinsicWidth()I

    move-result v6

    .line 235
    invoke-virtual {p0}, Ll/ۜۡ۬;->getIntrinsicHeight()I

    move-result v7

    if-le v6, v7, :cond_8c

    int-to-float v7, v7

    int-to-float v8, v1

    int-to-float v6, v6

    div-float/2addr v8, v6

    mul-float v8, v8, v7

    float-to-int v6, v8

    sub-int v7, v1, v6

    .line 238
    div-int/lit8 v7, v7, 0x2

    add-int/2addr v6, v7

    .line 239
    invoke-virtual {p0, v3, v7, v1, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_9b

    :cond_8c
    int-to-float v6, v6

    int-to-float v8, v1

    int-to-float v7, v7

    div-float/2addr v8, v7

    mul-float v8, v8, v6

    float-to-int v6, v8

    sub-int v7, v1, v6

    .line 242
    div-int/lit8 v7, v7, 0x2

    add-int/2addr v6, v7

    .line 243
    invoke-virtual {p0, v7, v3, v6, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 245
    :goto_9b
    invoke-virtual {p0, v4}, Ll/ۜۡ۬;->draw(Landroid/graphics/Canvas;)V

    .line 246
    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 247
    invoke-static {v2}, Ll/᩷᩶ۢ;->֨(Landroid/graphics/Bitmap;)V

    return-object v2

    .line 227
    :cond_a5
    :goto_a5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a8
    .catchall {:try_start_5b .. :try_end_a8} :catchall_b3

    return-object v0

    :catchall_a9
    move-exception p0

    .line 216
    :try_start_aa
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_ad
    .catchall {:try_start_aa .. :try_end_ad} :catchall_ae

    goto :goto_b2

    :catchall_ae
    move-exception v1

    :try_start_af
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b2
    throw p0
    :try_end_b3
    .catchall {:try_start_af .. :try_end_b3} :catchall_b3

    :catchall_b3
    :goto_b3
    return-object v0
.end method

.method public static ֨(Landroid/graphics/Bitmap;)V
    .registers 4

    .line 533
    invoke-static {p0}, Ll/ۧܿ۬;->֫(Landroid/graphics/Bitmap;)F

    move-result v0

    const v1, 0x3f666666    # 0.9f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_c

    goto :goto_33

    .line 536
    :cond_c
    invoke-static {p0}, Ll/᩷ܿ۬;->֫(Landroid/graphics/Bitmap;)I

    move-result v0

    if-eqz v0, :cond_33

    const v1, -0x50506

    .line 540
    invoke-static {v0, v1}, Ll/᩷ܿ۬;->ۡ(II)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_24

    const/high16 v0, 0x40200000    # 2.5f

    const/high16 v1, -0x56000000

    .line 541
    invoke-static {p0, v0, v2, v2, v1}, Ll/ۧܿ۬;->֫(Landroid/graphics/Bitmap;FIII)V

    return-void

    :cond_24
    const v1, -0xcfcfd0

    .line 542
    invoke-static {v0, v1}, Ll/᩷ܿ۬;->ۡ(II)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v0, 0x40600000    # 3.5f

    const/4 v1, -0x1

    .line 543
    invoke-static {p0, v0, v2, v2, v1}, Ll/ۧܿ۬;->֫(Landroid/graphics/Bitmap;FIII)V

    :cond_33
    :goto_33
    return-void
.end method

.method public static ֫(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;
    .registers 4

    .line 390
    invoke-static {p0, p1, p2, p3}, Ll/᩷᩶ۢ;->֨(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .registers 11

    .line 258
    :try_start_0
    invoke-static {p0}, Ll/۫ᩳ۬;->֨(Ljava/io/InputStream;)Ll/۫ᩳ۬;

    move-result-object p0

    .line 259
    invoke-virtual {p0}, Ll/۫ᩳ۬;->ۡ()Landroid/graphics/RectF;

    move-result-object v0

    .line 260
    invoke-virtual {p0}, Ll/۫ᩳ۬;->۟()F

    move-result v1

    float-to-int v1, v1

    .line 261
    invoke-virtual {p0}, Ll/۫ᩳ۬;->֨()F

    move-result v2

    float-to-int v2, v2

    const/4 v3, -0x1

    if-ne v1, v3, :cond_24

    if-ne v2, v3, :cond_24

    .line 263
    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    .line 264
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v0

    float-to-int v2, v2

    goto :goto_2b

    :cond_24
    if-nez v0, :cond_2b

    int-to-float v0, v1

    int-to-float v3, v2

    .line 266
    invoke-virtual {p0, v0, v3}, Ll/۫ᩳ۬;->֫(FF)V

    :cond_2b
    :goto_2b
    if-lez v1, :cond_7c

    if-gtz v2, :cond_30

    goto :goto_7c

    .line 271
    :cond_30
    sget v0, Ll/᩷᩶ۢ;->֨:I

    .line 272
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 273
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 274
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    const/4 v6, 0x0

    if-le v1, v2, :cond_58

    int-to-float v2, v2

    int-to-float v7, v0

    int-to-float v1, v1

    div-float v1, v7, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    sub-int v2, v0, v1

    .line 280
    div-int/lit8 v2, v2, 0x2

    int-to-float v8, v2

    add-int/2addr v2, v1

    int-to-float v2, v2

    .line 281
    invoke-virtual {v5, v6, v8, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_6d

    :cond_58
    int-to-float v1, v1

    int-to-float v7, v0

    int-to-float v2, v2

    div-float v2, v7, v2

    mul-float v2, v2, v1

    float-to-int v1, v2

    sub-int v2, v0, v1

    .line 285
    div-int/lit8 v2, v2, 0x2

    int-to-float v8, v2

    add-int/2addr v2, v1

    int-to-float v2, v2

    .line 286
    invoke-virtual {v5, v8, v6, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    move v9, v1

    move v1, v0

    move v0, v9

    :goto_6d
    int-to-float v0, v0

    .line 288
    invoke-virtual {p0, v0}, Ll/۫ᩳ۬;->֨(F)V

    int-to-float v0, v1

    .line 289
    invoke-virtual {p0, v0}, Ll/۫ᩳ۬;->֫(F)V

    .line 290
    invoke-virtual {p0, v4, v5}, Ll/۫ᩳ۬;->֫(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 291
    invoke-static {v3}, Ll/᩷᩶ۢ;->֨(Landroid/graphics/Bitmap;)V
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7b} :catch_7c

    return-object v3

    :catch_7c
    :cond_7c
    :goto_7c
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ll/֨᩺ۙ;)Landroid/graphics/Bitmap;
    .registers 8

    .line 427
    invoke-static {p0}, Ll/ۢ֫۬;->ۡ(Ll/֨᩺ۙ;)Ll/ۨ֫۬;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    .line 431
    :cond_8
    invoke-virtual {p0}, Ll/ۨ֫۬;->֫()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 433
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sget v1, Ll/᩷᩶ۢ;->֨:I

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 434
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 435
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v3

    .line 436
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    .line 437
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    if-lez v4, :cond_29

    if-gtz v5, :cond_2b

    :cond_29
    move v4, v1

    move v5, v4

    :cond_2b
    const/4 v6, 0x0

    .line 443
    :try_start_2c
    invoke-virtual {p0, v6, v6, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float v1, v1

    int-to-float v4, v4

    div-float v4, v1, v4

    int-to-float v5, v5

    div-float/2addr v1, v5

    .line 444
    invoke-virtual {v2, v4, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 445
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_3b
    .catchall {:try_start_2c .. :try_end_3b} :catchall_42

    .line 447
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 449
    invoke-static {v0}, Ll/᩷᩶ۢ;->֫(Landroid/graphics/Bitmap;)V

    return-object v0

    :catchall_42
    move-exception v0

    .line 447
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 448
    throw v0
.end method

.method public static ֫(Ll/۠᩶ۢ;)Landroid/graphics/Bitmap;
    .registers 15

    const/4 v0, 0x0

    if-nez p0, :cond_5

    goto/16 :goto_f2

    .line 69
    :cond_5
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 70
    :try_start_a
    new-instance v2, Ll/ۤ᩶ۢ;

    invoke-direct {v2, p0}, Ll/ۤ᩶ۢ;-><init>(Ll/۠᩶ۢ;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_f} :catch_f2

    const/4 v3, 0x1

    .line 71
    :try_start_10
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 72
    invoke-static {v2}, Ll/ۤ᩶ۢ;->֫(Ll/ۤ᩶ۢ;)Ljava/io/InputStream;

    move-result-object v4

    new-instance v5, Ll/ᩴ᩶ۢ;

    invoke-direct {v5, v2, v1}, Ll/ᩴ᩶ۢ;-><init>(Ll/ۤ᩶ۢ;Landroid/graphics/BitmapFactory$Options;)V

    .line 51
    invoke-static {v4}, Ll/ۧ᩷ܿ;->֫(Ljava/io/InputStream;)Ll/ܽ᩷ܿ;

    move-result-object v4

    invoke-static {v4, v5}, Ll/ۧ᩷ܿ;->֫(Ll/ܽ᩷ܿ;Ll/ᩴ᩷ܿ;)Ll/ܽ᩷ܿ;

    move-result-object v4

    .line 76
    iget-object v5, v4, Ll/ܽ᩷ܿ;->֨:Ll/᩶᩷ܿ;

    sget-object v6, Ll/᩶᩷ܿ;->ۘ:Ll/᩶᩷ܿ;

    if-ne v5, v6, :cond_2b

    goto/16 :goto_e4

    .line 77
    :cond_2b
    sget-object v6, Ll/᩶᩷ܿ;->ܽ:Ll/᩶᩷ܿ;

    const/4 v7, 0x0

    if-ne v5, v6, :cond_39

    invoke-virtual {v2, v7}, Ll/ۤ᩶ۢ;->֫(Z)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Ll/᩷᩶ۢ;->֫(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_55

    .line 78
    :cond_39
    sget-object v6, Ll/᩶᩷ܿ;->ۧ:Ll/᩶᩷ܿ;

    if-ne v5, v6, :cond_59

    .line 79
    invoke-interface {p0}, Ll/۠᩶ۢ;->length()J

    move-result-wide v3

    const-wide/32 v5, 0x10000000

    cmp-long p0, v3, v5

    if-lez p0, :cond_4a

    goto/16 :goto_e4

    .line 80
    :cond_4a
    invoke-virtual {v2, v7}, Ll/ۤ᩶ۢ;->֫(Z)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Ll/᩷᩶ۢ;->֨(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 81
    invoke-static {p0}, Ll/᩷᩶ۢ;->֨(Landroid/graphics/Bitmap;)V
    :try_end_55
    .catchall {:try_start_10 .. :try_end_55} :catchall_e8

    .line 134
    :goto_55
    :try_start_55
    invoke-virtual {v2}, Ll/ۤ᩶ۢ;->close()V
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_58} :catch_f2

    return-object p0

    .line 85
    :cond_59
    :try_start_59
    iget-object p0, v4, Ll/ܽ᩷ܿ;->֫:Landroid/graphics/BitmapFactory$Options;

    if-nez p0, :cond_64

    invoke-virtual {v2, v3}, Ll/ۤ᩶ۢ;->֫(Z)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 86
    :cond_64
    iget p0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 87
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_68
    .catchall {:try_start_59 .. :try_end_68} :catchall_e8

    if-lez p0, :cond_e4

    if-gtz v4, :cond_6e

    goto/16 :goto_e4

    .line 93
    :cond_6e
    :try_start_6e
    new-instance v5, Ll/᩷ۙ֫;

    invoke-virtual {v2, v3}, Ll/ۤ᩶ۢ;->֫(Z)Ljava/io/InputStream;

    move-result-object v6

    .line 4166
    invoke-direct {v5, v6, v7}, Ll/᩷ۙ֫;-><init>(Ljava/io/InputStream;I)V

    const-string v6, "Orientation"

    .line 94
    invoke-virtual {v5, v3, v6}, Ll/᩷ۙ֫;->֫(ILjava/lang/String;)I

    move-result v5
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_7d} :catch_91
    .catchall {:try_start_6e .. :try_end_7d} :catchall_e8

    const/4 v6, 0x3

    if-eq v5, v6, :cond_8e

    const/4 v6, 0x6

    if-eq v5, v6, :cond_8b

    const/16 v6, 0x8

    if-eq v5, v6, :cond_88

    goto :goto_91

    :cond_88
    const/16 v5, 0x10e

    goto :goto_92

    :cond_8b
    const/16 v5, 0x5a

    goto :goto_92

    :cond_8e
    const/16 v5, 0xb4

    goto :goto_92

    :catch_91
    :goto_91
    const/4 v5, 0x0

    .line 110
    :goto_92
    :try_start_92
    sget v6, Ll/᩷᩶ۢ;->֨:I

    if-gt p0, v4, :cond_9f

    if-le p0, v6, :cond_9f

    .line 113
    div-int v8, p0, v6

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_a9

    :cond_9f
    if-lt p0, v4, :cond_a9

    if-le v4, v6, :cond_a9

    .line 115
    div-int v8, v4, v6

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 116
    :cond_a9
    :goto_a9
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 117
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 118
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    iput-object v3, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 120
    invoke-virtual {v2, v7}, Ll/ۤ᩶ۢ;->֫(Z)Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3, v0, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_b9
    .catchall {:try_start_92 .. :try_end_b9} :catchall_e8

    if-nez v1, :cond_bf

    .line 134
    :try_start_bb
    invoke-virtual {v2}, Ll/ۤ᩶ۢ;->close()V
    :try_end_be
    .catch Ljava/io/IOException; {:try_start_bb .. :try_end_be} :catch_f2

    goto :goto_f2

    .line 124
    :cond_bf
    :try_start_bf
    invoke-static {v1, v6, p0, v4}, Ll/᩷᩶ۢ;->֨(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v5, :cond_dd

    .line 127
    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, v5

    .line 128
    invoke-virtual {v12, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 129
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 132
    :cond_dd
    invoke-static {v7}, Ll/᩷᩶ۢ;->֨(Landroid/graphics/Bitmap;)V
    :try_end_e0
    .catchall {:try_start_bf .. :try_end_e0} :catchall_e8

    .line 134
    :try_start_e0
    invoke-virtual {v2}, Ll/ۤ᩶ۢ;->close()V

    return-object v7

    :cond_e4
    :goto_e4
    invoke-virtual {v2}, Ll/ۤ᩶ۢ;->close()V
    :try_end_e7
    .catch Ljava/io/IOException; {:try_start_e0 .. :try_end_e7} :catch_f2

    return-object v0

    :catchall_e8
    move-exception p0

    .line 70
    :try_start_e9
    invoke-virtual {v2}, Ll/ۤ᩶ۢ;->close()V
    :try_end_ec
    .catchall {:try_start_e9 .. :try_end_ec} :catchall_ed

    goto :goto_f1

    :catchall_ed
    move-exception v1

    :try_start_ee
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f1
    throw p0
    :try_end_f2
    .catch Ljava/io/IOException; {:try_start_ee .. :try_end_f2} :catch_f2

    :catch_f2
    :goto_f2
    return-object v0
.end method

.method public static ֫(Landroid/media/MediaDataSource;)Ll/᩸ܳܿ;
    .registers 2

    .line 381
    sget v0, Ll/᩷᩶ۢ;->֨:I

    invoke-static {p0, v0}, Ll/ۛܳܿ;->֫(Landroid/media/MediaDataSource;I)Ll/᩸ܳܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Landroid/graphics/Bitmap;)V
    .registers 4

    .line 549
    invoke-static {p0}, Ll/ۧܿ۬;->֫(Landroid/graphics/Bitmap;)F

    move-result v0

    const v1, 0x3f666666    # 0.9f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_c

    goto :goto_36

    .line 552
    :cond_c
    invoke-static {p0}, Ll/᩷ܿ۬;->֫(Landroid/graphics/Bitmap;)I

    move-result v0

    if-eqz v0, :cond_36

    const v1, -0x50506

    .line 556
    invoke-static {v0, v1}, Ll/᩷ܿ۬;->ۡ(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_25

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, -0x557f7f80

    .line 557
    invoke-static {p0, v0, v2, v2, v1}, Ll/ۧܿ۬;->֫(Landroid/graphics/Bitmap;FIII)V

    return-void

    :cond_25
    const v1, -0xcfcfd0

    .line 558
    invoke-static {v0, v1}, Ll/᩷ܿ۬;->ۡ(II)Z

    move-result v0

    if-eqz v0, :cond_36

    const/high16 v0, 0x40000000    # 2.0f

    const v1, -0x555f5f60

    .line 559
    invoke-static {p0, v0, v2, v2, v1}, Ll/ۧܿ۬;->֫(Landroid/graphics/Bitmap;FIII)V

    :cond_36
    :goto_36
    return-void
.end method

.method public static ۙ(Ll/֨᩺ۙ;)Landroid/graphics/Bitmap;
    .registers 9

    .line 300
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۛܳܿ;->֨(Ljava/lang/String;)Z

    move-result v0

    sget v1, Ll/᩷᩶ۢ;->֨:I

    if-eqz v0, :cond_15

    .line 347
    invoke-static {p0, v1}, Ll/ۛܳܿ;->֫(Ll/֨᩺ۙ;I)Ll/᩸ܳܿ;

    move-result-object p0

    .line 341
    invoke-virtual {p0}, Ll/᩸ܳܿ;->֫()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 305
    :cond_15
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v2, 0x0

    .line 307
    :try_start_1b
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۖ()Z

    move-result v3

    if-eqz v3, :cond_29

    .line 308
    invoke-virtual {p0}, Ll/֨᩺ۙ;->֫֫()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_6d

    .line 309
    :cond_29
    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩸֫()Z

    move-result v3

    if-eqz v3, :cond_3b

    .line 310
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_6d

    .line 311
    :cond_3b
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_4a

    .line 312
    new-instance v3, Ll/᩶ᩴۢ;

    invoke-direct {v3, p0}, Ll/᩶ᩴۢ;-><init>(Ll/֨᩺ۙ;)V

    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    goto :goto_6d

    .line 313
    :cond_4a
    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v3

    const-wide/32 v5, 0x80000

    cmp-long v7, v3, v5

    if-gtz v7, :cond_66

    .line 315
    sget-object v3, Ll/ۚ᩺ۙ;->ܿ:Ll/֨᩺ۙ;

    invoke-virtual {v3}, Ll/֨᩺ۙ;->᩻֫()Ll/֨᩺ۙ;

    move-result-object v3
    :try_end_5b
    .catchall {:try_start_1b .. :try_end_5b} :catchall_7f

    .line 516
    :try_start_5b
    invoke-virtual {p0, v3, v2, v2}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;Ll/ۜۖۙ;Ll/᩻ᩴۙ;)V

    .line 317
    invoke-virtual {v3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_65
    .catchall {:try_start_5b .. :try_end_65} :catchall_80

    goto :goto_6e

    .line 320
    :cond_66
    :try_start_66
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_6d
    .catchall {:try_start_66 .. :try_end_6d} :catchall_7f

    :goto_6d
    move-object v3, v2

    :goto_6e
    const-wide/16 v4, -0x1

    .line 322
    :try_start_70
    invoke-virtual {v0, v4, v5}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_74
    .catchall {:try_start_70 .. :try_end_74} :catchall_80

    .line 327
    :try_start_74
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_77} :catch_78

    goto :goto_79

    :catch_78
    nop

    :goto_79
    if-eqz v3, :cond_8b

    .line 332
    invoke-virtual {v3}, Ll/֨᩺ۙ;->ۧ()Z

    goto :goto_8b

    :catchall_7f
    move-object v3, v2

    .line 327
    :catchall_80
    :try_start_80
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_83} :catch_84

    goto :goto_85

    :catch_84
    nop

    :goto_85
    if-eqz v3, :cond_8a

    .line 332
    invoke-virtual {v3}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_8a
    move-object p0, v2

    :cond_8b
    :goto_8b
    if-nez p0, :cond_8e

    goto :goto_9a

    .line 336
    :cond_8e
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 390
    invoke-static {p0, v1, v0, v2}, Ll/᩷᩶ۢ;->֨(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_9a
    return-object v2
.end method

.method public static ۟(Ll/֨᩺ۙ;)Landroid/graphics/Bitmap;
    .registers 6

    const/4 v0, 0x0

    .line 396
    :try_start_1
    new-instance v1, Ll/۟֡۬;

    invoke-direct {v1, p0}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_6} :catch_1b
    .catchall {:try_start_1 .. :try_end_6} :catchall_16

    .line 397
    :try_start_6
    invoke-static {v1}, Ll/ᩴ᩺۫;->֨(Ll/۟֡۬;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1c

    .line 399
    invoke-static {p0}, Ll/᩷᩶ۢ;->֫(Landroid/graphics/Bitmap;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_f} :catch_1c
    .catchall {:try_start_6 .. :try_end_f} :catchall_13

    .line 405
    invoke-static {v1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return-object p0

    :catchall_13
    move-exception p0

    move-object v0, v1

    goto :goto_17

    :catchall_16
    move-exception p0

    :goto_17
    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 406
    throw p0

    :catch_1b
    move-object v1, v0

    .line 405
    :catch_1c
    :cond_1c
    invoke-static {v1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 409
    sget-object p0, Ll/᩷᩶ۢ;->ۡ:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2a

    .line 410
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/graphics/Bitmap;

    :cond_2a
    if-eqz v0, :cond_2d

    return-object v0

    :cond_2d
    const p0, 0x7f0802b8

    .line 415
    invoke-static {p0}, Ll/ۗ֨ۨ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 416
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sget v1, Ll/᩷᩶ۢ;->֨:I

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 417
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 418
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v3

    const/4 v4, 0x0

    .line 419
    invoke-virtual {p0, v4, v4, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 420
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 421
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 422
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Ll/᩷᩶ۢ;->ۡ:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public static ۡ(Ll/֨᩺ۙ;)Ll/᩸ܳܿ;
    .registers 2

    .line 347
    sget v0, Ll/᩷᩶ۢ;->֨:I

    invoke-static {p0, v0}, Ll/ۛܳܿ;->֫(Ll/֨᩺ۙ;I)Ll/᩸ܳܿ;

    move-result-object p0

    return-object p0
.end method
