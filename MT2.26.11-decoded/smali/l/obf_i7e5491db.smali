.class public final Ll/ۗᩴۢ;
.super Ljava/lang/Object;
.source "M5T2"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static ֫֫:J

.field public static ۗ:Landroid/graphics/ColorMatrixColorFilter;

.field public static ۘ:Ll/ۛᩴۢ;

.field public static ۠:Ll/ۛᩴۢ;

.field public static ۤ:Ll/۠᩸;

.field public static ۧ:Ll/ۛᩴۢ;

.field private static final ۬ۘۧ:[S

.field public static ܳ:I

.field public static ܺ:Landroid/graphics/Paint;

.field public static ܽ:Ll/ۛᩴۢ;

.field public static ᩳ:I

.field public static ᩴ:Landroid/graphics/Paint;

.field public static ᩶:Ll/ۛᩴۢ;

.field public static ᩷:Ljava/util/List;

.field public static ᩹:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x35

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    const/16 v0, 0x14

    new-array v0, v0, [S

    fill-array-data v0, :array_18

    sput-object v0, Ll/ۗᩴۢ;->۬ۘۧ:[S

    .line 70
    new-instance v0, Ll/ۗᩴۢ;

    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    invoke-virtual {v0}, Ll/ۗᩴۢ;->run()V

    return-void

    nop

    :array_18
    .array-data 2
        0x26fas
        0x1e15s
        0x1e36s
        0x1e36s
        0x1e29s
        0x1e3cs
        0x1e2bs
        0x1e38s
        0x1e3es
        0x1e2bs
        0x1e3cs
        0x1e3cs
        0x1e34s
        0x1e3cs
        0x1e37s
        0x1e2ds
        0x1e77s
        0x1e2ds
        0x1e21s
        0x1e2ds
    .end array-data
.end method

.method public static bridge synthetic ֨()I
    .registers 1

    .line 0
    sget v0, Ll/ۗᩴۢ;->ᩳ:I

    return v0
.end method

.method public static ֨(Ll/᩻᩹᩵;I)Landroid/graphics/Bitmap;
    .registers 3

    .line 186
    sget-object v0, Ll/ۗᩴۢ;->ۧ:Ll/ۛᩴۢ;

    invoke-static {v0, p0, p1}, Ll/ۗᩴۢ;->֫(Ll/ۛᩴۢ;Ll/᩻᩹᩵;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static ֨(Ljava/lang/String;)Ll/֨ܺ;
    .registers 10

    .line 323
    sget-object v0, Ll/ۗᩴۢ;->ۤ:Ll/۠᩸;

    invoke-virtual {v0, p0}, Ll/۠᩸;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨ܺ;

    if-eqz v0, :cond_b

    return-object v0

    .line 329
    :cond_b
    new-instance v0, Ljava/io/File;

    const-string v1, "base.apk"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1a

    goto :goto_1b

    :cond_1a
    move-object v0, v3

    :goto_1b
    if-nez v0, :cond_cf

    .line 333
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_66

    .line 335
    invoke-static {v2}, Ll/ۗᩴۢ;->֫([Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_4b

    .line 337
    array-length v5, v2

    const/4 v6, 0x0

    :goto_31
    if-ge v6, v5, :cond_4b

    aget-object v7, v2, v6

    .line 338
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_48

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_48

    move-object v0, v8

    goto :goto_4b

    :cond_48
    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    :cond_4b
    :goto_4b
    if-nez v0, :cond_cf

    .line 345
    array-length v1, v2

    :goto_4e
    if-ge v4, v1, :cond_cf

    aget-object v5, v2, v4

    .line 346
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_63

    .line 347
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ll/ۗᩴۢ;->֫([Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_63

    goto :goto_cf

    :cond_63
    add-int/lit8 v4, v4, 0x1

    goto :goto_4e

    .line 354
    :cond_66
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_cf

    .line 355
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-wide v5, Ll/ۗᩴۢ;->֫֫:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x2710

    cmp-long v7, v1, v5

    if-lez v7, :cond_ab

    .line 356
    invoke-static {}, Ll/ۗ֨ۨ;->ܰ()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 357
    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v2, Ll/ۛᩳۨ;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Ll/ۛᩳۨ;-><init>(I)V

    .line 358
    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v2, Ll/ۚᩴۢ;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Ll/ۚᩴۢ;-><init>(I)V

    .line 360
    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v1

    .line 361
    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sput-object v1, Ll/ۗᩴۢ;->᩷:Ljava/util/List;

    .line 362
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sput-wide v1, Ll/ۗᩴۢ;->֫֫:J

    .line 364
    :cond_ab
    sget-object v1, Ll/ۗᩴۢ;->᩷:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cf

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 365
    invoke-virtual {v2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b1

    .line 366
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 367
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_b1

    move-object v0, v4

    :cond_cf
    :goto_cf
    if-nez v0, :cond_d2

    goto :goto_108

    .line 379
    :cond_d2
    :try_start_d2
    invoke-static {}, Ll/ۗ֨ۨ;->ܰ()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 380
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-nez v2, :cond_e2

    goto :goto_108

    .line 384
    :cond_e2
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 386
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 387
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 388
    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v4, v2, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-static {v4, v0}, Ll/ۨۗۚ;->֫(ILjava/lang/String;)V

    .line 389
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 390
    new-instance v1, Ll/᩹ᩴۢ;

    sget-object v2, Ll/ۖ᩹᩵;->ۜ:Ll/ۖ᩹᩵;

    invoke-direct {v1, v2, v0}, Ll/᩹ᩴۢ;-><init>(Ll/ۖ᩹᩵;Landroid/graphics/drawable/Drawable;)V

    .line 391
    sget-object v0, Ll/ۗᩴۢ;->ۤ:Ll/۠᩸;

    invoke-virtual {v0, p0, v1}, Ll/۠᩸;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_107
    .catchall {:try_start_d2 .. :try_end_107} :catchall_108

    return-object v1

    :catchall_108
    :goto_108
    return-object v3
.end method

.method public static ֫(I)Landroid/graphics/Bitmap;
    .registers 3

    .line 182
    sget-object v0, Ll/ۗᩴۢ;->᩶:Ll/ۛᩴۢ;

    sget-object v1, Ll/ۖ᩹᩵;->֨֨:Ll/᩻᩹᩵;

    invoke-static {v0, v1, p0}, Ll/ۗᩴۢ;->֫(Ll/ۛᩴۢ;Ll/᩻᩹᩵;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(IIZ)Landroid/graphics/Bitmap;
    .registers 13

    if-eqz p2, :cond_5

    .line 190
    sget-object p2, Ll/ۗᩴۢ;->ۘ:Ll/ۛᩴۢ;

    goto :goto_7

    :cond_5
    sget-object p2, Ll/ۗᩴۢ;->۠:Ll/ۛᩴۢ;

    .line 191
    :goto_7
    iget-object v0, p2, Ll/ۛᩴۢ;->᩵:Ljava/lang/Boolean;

    if-nez v0, :cond_11

    .line 193
    sget-boolean v0, Ll/᩸ܺ۫;->ܳ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 195
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Ll/ۗᩴۢ;->ܺ:Landroid/graphics/Paint;

    goto :goto_1c

    :cond_1a
    sget-object v0, Ll/ۗᩴۢ;->᩹:Landroid/graphics/Paint;

    :goto_1c
    move-object v8, v0

    .line 196
    invoke-virtual {v8, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 197
    iget v0, p2, Ll/ۛᩴۢ;->ۡ:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 198
    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 200
    iget-boolean v1, p2, Ll/ۛᩴۢ;->֫:Z

    if-eqz v1, :cond_3f

    .line 201
    iget v1, p2, Ll/ۛᩴۢ;->ۡ:I

    div-int/lit8 v1, v1, 0x2

    .line 202
    iget v2, p2, Ll/ۛᩴۢ;->۟:I

    sub-int v2, v1, v2

    int-to-float v1, v1

    int-to-float v2, v2

    .line 203
    invoke-virtual {v9, v1, v1, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_51

    .line 205
    :cond_3f
    iget v1, p2, Ll/ۛᩴۢ;->۟:I

    .line 206
    iget v2, p2, Ll/ۛᩴۢ;->ۡ:I

    sub-int/2addr v2, v1

    .line 207
    iget v3, p2, Ll/ۛᩴۢ;->ۙ:I

    int-to-float v4, v1

    int-to-float v5, v2

    int-to-float v7, v3

    move-object v1, v9

    move v2, v4

    move v3, v4

    move v4, v5

    move v6, v7

    .line 208
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 211
    :goto_51
    invoke-static {p1}, Ll/ۗ֨ۨ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 212
    iget v1, p2, Ll/ۛᩴۢ;->ۡ:I

    iget v2, p2, Ll/ۛᩴۢ;->ܶ:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    .line 214
    invoke-static {p0}, Ll/᩷ܿ۬;->֫(I)I

    move-result p0

    const/16 v3, 0xdc

    if-le p0, v3, :cond_6c

    const p0, -0xc4c4c5

    .line 215
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_70

    :cond_6c
    const/4 p0, -0x1

    .line 217
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 219
    :goto_70
    invoke-virtual {p1, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 220
    iget-boolean p0, p2, Ll/ۛᩴۢ;->֨:Z

    if-nez p0, :cond_80

    invoke-static {}, Ll/᩸ܺ۫;->ۡ()Z

    move-result p0

    if-eqz p0, :cond_80

    const/16 p0, 0xc8

    goto :goto_82

    :cond_80
    const/16 p0, 0xff

    :goto_82
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 221
    invoke-virtual {p1, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public static ֫(Ll/ۛᩴۢ;Ll/᩻᩹᩵;I)Landroid/graphics/Bitmap;
    .registers 13

    .line 226
    invoke-virtual {p1}, Ll/᩻᩹᩵;->֫()I

    move-result v0

    invoke-virtual {p1}, Ll/᩻᩹᩵;->֨()I

    move-result p1

    .line 230
    iget-object v1, p0, Ll/ۛᩴۢ;->᩵:Ljava/lang/Boolean;

    if-nez v1, :cond_12

    .line 232
    sget-boolean v1, Ll/᩸ܺ۫;->ܳ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 234
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Ll/ۗᩴۢ;->ܺ:Landroid/graphics/Paint;

    goto :goto_1d

    :cond_1b
    sget-object v1, Ll/ۗᩴۢ;->᩹:Landroid/graphics/Paint;

    :goto_1d
    move-object v9, v1

    .line 235
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 236
    iget v0, p0, Ll/ۛᩴۢ;->ۡ:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 237
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 239
    iget-boolean v2, p0, Ll/ۛᩴۢ;->֫:Z

    if-eqz v2, :cond_40

    .line 240
    iget v2, p0, Ll/ۛᩴۢ;->ۡ:I

    div-int/lit8 v2, v2, 0x2

    .line 241
    iget v3, p0, Ll/ۛᩴۢ;->۟:I

    sub-int v3, v2, v3

    int-to-float v2, v2

    int-to-float v3, v3

    .line 242
    invoke-virtual {v1, v2, v2, v3, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_52

    .line 244
    :cond_40
    iget v2, p0, Ll/ۛᩴۢ;->۟:I

    .line 245
    iget v3, p0, Ll/ۛᩴۢ;->ۡ:I

    sub-int/2addr v3, v2

    .line 246
    iget v4, p0, Ll/ۛᩴۢ;->ۙ:I

    int-to-float v5, v2

    int-to-float v6, v3

    int-to-float v8, v4

    move-object v2, v1

    move v3, v5

    move v4, v5

    move v5, v6

    move v7, v8

    .line 247
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 250
    :goto_52
    invoke-static {p2}, Ll/ۗ֨ۨ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 251
    iget v2, p0, Ll/ۛᩴۢ;->ۡ:I

    iget p0, p0, Ll/ۛᩴۢ;->ܶ:I

    sub-int/2addr v2, p0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr p0, v2

    .line 253
    invoke-virtual {p2, v2, v2, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 254
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 255
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public static ֫(Ll/᩻᩹᩵;I)Landroid/graphics/Bitmap;
    .registers 3

    .line 178
    sget-object v0, Ll/ۗᩴۢ;->ܽ:Ll/ۛᩴۢ;

    invoke-static {v0, p0, p1}, Ll/ۗᩴۢ;->֫(Ll/ۛᩴۢ;Ll/᩻᩹᩵;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫()Landroid/graphics/Paint;
    .registers 1

    .line 0
    sget-object v0, Ll/ۗᩴۢ;->ᩴ:Landroid/graphics/Paint;

    return-object v0
.end method

.method public static ֫(Landroid/content/pm/PackageInfo;)Landroid/graphics/drawable/BitmapDrawable;
    .registers 9

    .line 425
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Ll/᩵۫۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 426
    invoke-static {v0}, Ll/᩶ܿ۬;->֫(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_32

    .line 428
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Ll/ۗ֨ۨ;->᩸()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p0

    .line 430
    :cond_32
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_3d

    .line 431
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-static {v1, v2}, Ll/ۨۗۚ;->֫(ILjava/lang/String;)V

    :cond_3d
    const/high16 v1, 0x42480000    # 50.0f

    .line 436
    :try_start_3f
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {}, Ll/ۗ֨ۨ;->ܰ()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 420
    invoke-static {v1}, Ll/ᩳ֫۬;->֫(F)I

    move-result v2

    .line 421
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Ll/ۗ֨ۨ;->᩸()Landroid/content/res/Resources;

    move-result-object v5

    .line 411
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 412
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v7

    .line 413
    invoke-virtual {p0, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 414
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 415
    invoke-virtual {p0, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 421
    invoke-direct {v4, v5, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_6e
    .catchall {:try_start_3f .. :try_end_6e} :catchall_6f

    goto :goto_9b

    :catchall_6f
    const p0, 0x7f0802cf

    .line 438
    invoke-static {p0}, Ll/ۗ֨ۨ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 420
    invoke-static {v1}, Ll/ᩳ֫۬;->֫(F)I

    move-result v1

    .line 421
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Ll/ۗ֨ۨ;->᩸()Landroid/content/res/Resources;

    move-result-object v2

    .line 411
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 412
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v6

    .line 413
    invoke-virtual {p0, v3, v3, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 414
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 415
    invoke-virtual {p0, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 421
    invoke-direct {v4, v2, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 440
    :goto_9b
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 441
    invoke-static {v0, p0}, Ll/᩶ܿ۬;->֫(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-object v4
.end method

.method public static ֫([Ljava/io/File;)Ljava/io/File;
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 402
    :cond_4
    array-length v1, p0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_24

    aget-object v3, p0, v2

    .line 403
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".apk"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_21

    return-object v3

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_24
    return-object v0
.end method

.method public static ֫(Ljava/lang/String;)Ll/֨ܺ;
    .registers 4

    .line 286
    sget-object v0, Ll/ۗᩴۢ;->ۤ:Ll/۠᩸;

    invoke-virtual {v0, p0}, Ll/۠᩸;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨ܺ;

    if-eqz v0, :cond_b

    return-object v0

    .line 290
    :cond_b
    :try_start_b
    invoke-static {}, Ll/ۗ֨ۨ;->ܰ()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x1

    .line 291
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 292
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_1d

    .line 293
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-static {v2, p0}, Ll/ۨۗۚ;->֫(ILjava/lang/String;)V

    .line 296
    :cond_1d
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 297
    new-instance v1, Ll/᩹ᩴۢ;

    sget-object v2, Ll/ۖ᩹᩵;->ۜ:Ll/ۖ᩹᩵;

    invoke-direct {v1, v2, v0}, Ll/᩹ᩴۢ;-><init>(Ll/ۖ᩹᩵;Landroid/graphics/drawable/Drawable;)V

    .line 298
    sget-object v0, Ll/ۗᩴۢ;->ۤ:Ll/۠᩸;

    invoke-virtual {v0, p0, v1}, Ll/۠᩸;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2f
    .catchall {:try_start_b .. :try_end_2f} :catchall_30

    return-object v1

    :catchall_30
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ll/᩺᩶۫;Ljava/lang/String;)Ll/֨ܺ;
    .registers 5

    .line 306
    sget-object v0, Ll/ۗᩴۢ;->ۤ:Ll/۠᩸;

    const-string v1, "apks:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/۠᩸;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨ܺ;

    if-eqz v0, :cond_11

    return-object v0

    .line 310
    :cond_11
    :try_start_11
    invoke-virtual {p0}, Ll/᩺᩶۫;->֨()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 311
    new-instance v0, Ll/᩹ᩴۢ;

    sget-object v2, Ll/ۖ᩹᩵;->۫:Ll/ۖ᩹᩵;

    invoke-direct {v0, v2, p0}, Ll/᩹ᩴۢ;-><init>(Ll/ۖ᩹᩵;Landroid/graphics/drawable/Drawable;)V

    .line 312
    sget-object p0, Ll/ۗᩴۢ;->ۤ:Ll/۠᩸;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ll/۠᩸;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_25
    .catchall {:try_start_11 .. :try_end_25} :catchall_26

    return-object v0

    :catchall_26
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic ۡ()I
    .registers 1

    .line 0
    sget v0, Ll/ۗᩴۢ;->ܳ:I

    return v0
.end method


# virtual methods
.method public native run()V
.end method
