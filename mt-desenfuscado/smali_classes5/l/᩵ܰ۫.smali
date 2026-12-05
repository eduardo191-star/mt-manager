.class public final Ll/᩵ܰ۫;
.super Ljava/lang/Object;
.source "19LE"


# instance fields
.field public ֨:Ljava/util/ArrayList;

.field public ֫:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>([B)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩵ܰ۫;->֨:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ll/᩵ܰ۫;->֫([B)V

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p1, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_18

    return-void

    :cond_18
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Decode bitmap failed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫(I[I)Ljava/util/ArrayList;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_9
    if-ge v3, v1, :cond_2d

    aget v5, p1, v3

    const/high16 v6, -0x1000000

    if-ne v5, v6, :cond_17

    if-nez v4, :cond_28

    const/4 v2, 0x1

    move v2, v3

    const/4 v4, 0x1

    goto :goto_28

    :cond_17
    invoke-static {v5, p0}, Ll/᩵ܰ۫;->֫(II)Z

    move-result v5

    if-eqz v5, :cond_2b

    if-eqz v4, :cond_28

    new-instance v4, Ll/ۜ֡۫;

    invoke-direct {v4, v2, v3}, Ll/ۜ֡۫;-><init>(II)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    :cond_28
    :goto_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_2b
    const/4 p0, 0x0

    return-object p0

    :cond_2d
    if-eqz v4, :cond_37

    new-instance p0, Ll/ۜ֡۫;

    invoke-direct {p0, v2, v1}, Ll/ۜ֡۫;-><init>(II)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    return-object v0
.end method

.method private ֫([B)V
    .registers 8

    new-instance v0, Ll/ۖܿۡ;

    invoke-direct {v0, p1}, Ll/ۖܿۡ;-><init>([B)V

    const p1, 0x474e5089

    invoke-static {v0, p1}, Ll/֡ܿۡ;->֫(Ll/ܰܿۡ;I)V

    const p1, 0xa1a0a0d

    invoke-static {v0, p1}, Ll/֡ܿۡ;->֫(Ll/ܰܿۡ;I)V

    const/4 p1, 0x0

    :cond_12
    :goto_12
    invoke-virtual {v0}, Ll/ۖܿۡ;->available()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_46

    invoke-virtual {v0}, Ll/ۖܿۡ;->ܰ()I

    move-result v1

    new-instance v2, Ll/ۡܰ۫;

    invoke-direct {v2}, Ll/ۡܰ۫;-><init>()V

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v3

    iput v3, v2, Ll/ۡܰ۫;->ۡ:I

    new-array v3, v1, [B

    invoke-virtual {v0, v1, v3}, Ll/ۖܿۡ;->֫(I[B)V

    iput-object v3, v2, Ll/ۡܰ۫;->֨:[B

    invoke-virtual {v0}, Ll/ۖܿۡ;->ܰ()I

    move-result v1

    iput v1, v2, Ll/ۡܰ۫;->֫:I

    iget-object v1, p0, Ll/᩵ܰ۫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v2, Ll/ۡܰ۫;->ۡ:I

    const v2, 0x54414449

    if-ne v1, v2, :cond_12

    const/4 p1, 0x1

    goto :goto_12

    :cond_46
    if-eqz p1, :cond_49

    return-void

    :cond_49
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Data chunk not found"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫(II)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_c

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    if-nez p0, :cond_b

    return v1

    :cond_b
    return v0

    :cond_c
    if-ne p0, p1, :cond_f

    return v1

    :cond_f
    return v0
.end method


# virtual methods
.method public final ֨()[B
    .registers 5

    iget-object v0, p0, Ll/᩵ܰ۫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v2, 0x8

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۡܰ۫;

    iget-object v3, v3, Ll/ۡܰ۫;->֨:[B

    array-length v3, v3

    add-int/lit8 v3, v3, 0xc

    add-int/2addr v2, v3

    goto :goto_8

    :cond_1b
    new-instance v1, Ll/ۚܿۡ;

    invoke-direct {v1, v2}, Ll/ۚܿۡ;-><init>(I)V

    const v2, 0x474e5089

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    const v2, 0xa1a0a0d

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۡܰ۫;

    iget-object v3, v2, Ll/ۡܰ۫;->֨:[B

    array-length v3, v3

    invoke-virtual {v1, v3}, Ll/ۚܿۡ;->֨(I)V

    iget v3, v2, Ll/ۡܰ۫;->ۡ:I

    invoke-virtual {v1, v3}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object v3, v2, Ll/ۡܰ۫;->֨:[B

    invoke-virtual {v1, v3}, Ll/ۚܿۡ;->write([B)V

    iget v2, v2, Ll/ۡܰ۫;->֫:I

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->֨(I)V

    goto :goto_30

    :cond_52
    invoke-virtual {v1}, Ll/ۚܿۡ;->֨()[B

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/io/BufferedOutputStream;)V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, v0, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    add-int/lit8 v3, v1, 0x2

    add-int/lit8 v4, v2, 0x2

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v4, v0, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v10, v4, v5, v5, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v10, v5, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, Ll/᩵ܰ۫;->۟()Ll/ᩴ֡۫;

    move-result-object v12

    if-eqz v12, :cond_bc

    iget-object v13, v12, Ll/ᩴ֡۫;->۟:Ljava/util/ArrayList;

    iget-object v14, v12, Ll/ᩴ֡۫;->ۡ:Ljava/util/ArrayList;

    const/high16 v4, -0x1000000

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_46
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_61

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۜ֡۫;

    iget v5, v4, Ll/ۜ֡۫;->ۗ:I

    int-to-float v5, v5

    iget v4, v4, Ll/ۜ֡۫;->᩹:I

    int-to-float v7, v4

    const/4 v8, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    move-object v4, v10

    move-object v9, v11

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_46

    :cond_61
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_65
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۜ֡۫;

    iget v5, v4, Ll/ۜ֡۫;->ۗ:I

    int-to-float v6, v5

    iget v4, v4, Ll/ۜ֡۫;->᩹:I

    int-to-float v8, v4

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v7, 0x0

    move-object v4, v10

    move-object v9, v11

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_65

    :cond_80
    iget-object v12, v12, Ll/ᩴ֡۫;->֨:Landroid/graphics/Rect;

    invoke-static {v14, v13, v1, v2}, Ll/ᩴ֡۫;->֫(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Landroid/graphics/Rect;

    move-result-object v13

    iget v4, v12, Landroid/graphics/Rect;->left:I

    iget v5, v13, Landroid/graphics/Rect;->left:I

    if-ne v4, v5, :cond_92

    iget v5, v12, Landroid/graphics/Rect;->right:I

    iget v6, v13, Landroid/graphics/Rect;->right:I

    if-eq v5, v6, :cond_a1

    :cond_92
    int-to-float v5, v4

    int-to-float v6, v2

    iget v4, v12, Landroid/graphics/Rect;->right:I

    sub-int v4, v1, v4

    int-to-float v7, v4

    add-int/lit8 v4, v2, 0x1

    int-to-float v8, v4

    move-object v4, v10

    move-object v9, v11

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_a1
    iget v4, v12, Landroid/graphics/Rect;->top:I

    iget v5, v13, Landroid/graphics/Rect;->top:I

    if-ne v4, v5, :cond_ad

    iget v5, v12, Landroid/graphics/Rect;->bottom:I

    iget v6, v13, Landroid/graphics/Rect;->bottom:I

    if-eq v5, v6, :cond_bc

    :cond_ad
    int-to-float v5, v1

    int-to-float v6, v4

    add-int/lit8 v4, v1, 0x1

    int-to-float v7, v4

    iget v4, v12, Landroid/graphics/Rect;->bottom:I

    sub-int v4, v2, v4

    int-to-float v8, v4

    move-object v4, v10

    move-object v9, v11

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_bc
    invoke-virtual/range {p0 .. p0}, Ll/᩵ܰ۫;->ۙ()Ll/֨ܰ۫;

    move-result-object v12

    if-eqz v12, :cond_f7

    const/high16 v4, -0x10000

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v13, v2

    iget v4, v12, Ll/֨ܰ۫;->֨:I

    int-to-float v7, v4

    add-int/lit8 v4, v2, 0x1

    int-to-float v14, v4

    const/4 v5, 0x0

    move-object v4, v10

    move v6, v13

    move v8, v14

    move-object v9, v11

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v4, v12, Ll/֨ܰ۫;->ۡ:I

    sub-int v4, v1, v4

    int-to-float v5, v4

    int-to-float v15, v1

    move-object v4, v10

    move v7, v15

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    int-to-float v1, v1

    iget v4, v12, Ll/֨ܰ۫;->۟:I

    int-to-float v8, v4

    const/4 v6, 0x0

    move-object v4, v10

    move v5, v15

    move v7, v1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v4, v12, Ll/֨ܰ۫;->֫:I

    sub-int/2addr v2, v4

    int-to-float v6, v2

    move-object v4, v10

    move v8, v13

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_f7
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    move-object/from16 v4, p1

    invoke-virtual {v3, v1, v2, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    return-void
.end method

.method public final ֫(Ll/֨ܰ۫;)V
    .registers 7

    iget-object v0, p0, Ll/᩵ܰ۫;->֨:Ljava/util/ArrayList;

    if-nez p1, :cond_e

    new-instance p1, Ll/᩷᩺ۙ;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ll/᩷᩺ۙ;-><init>(I)V

    invoke-static {v0, p1}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    return-void

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const v3, 0x624c706e

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۡܰ۫;

    iget v4, v2, Ll/ۡܰ۫;->ۡ:I

    if-ne v4, v3, :cond_12

    invoke-virtual {p1}, Ll/֨ܰ۫;->֫()[B

    move-result-object p1

    iput-object p1, v2, Ll/ۡܰ۫;->֨:[B

    invoke-virtual {v2}, Ll/ۡܰ۫;->֫()V

    return-void

    :cond_2f
    const/4 v1, 0x0

    :goto_30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۡܰ۫;

    iget v2, v2, Ll/ۡܰ۫;->ۡ:I

    const v4, 0x54414449

    if-ne v2, v4, :cond_57

    new-instance v2, Ll/ۡܰ۫;

    invoke-direct {v2}, Ll/ۡܰ۫;-><init>()V

    iput v3, v2, Ll/ۡܰ۫;->ۡ:I

    invoke-virtual {p1}, Ll/֨ܰ۫;->֫()[B

    move-result-object p1

    iput-object p1, v2, Ll/ۡܰ۫;->֨:[B

    invoke-virtual {v2}, Ll/ۡܰ۫;->֫()V

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :cond_57
    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_5a
    return-void
.end method

.method public final ֫(Ll/ᩴ֡۫;)V
    .registers 9

    iget-object v0, p0, Ll/᩵ܰ۫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const v3, 0x54414449

    const/4 v4, 0x0

    const v5, 0x6c4f706e

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۡܰ۫;

    iget v2, v2, Ll/ۡܰ۫;->ۡ:I

    if-ne v2, v5, :cond_6

    goto :goto_48

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_48

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۡܰ۫;

    iget v2, v2, Ll/ۡܰ۫;->ۡ:I

    if-ne v2, v3, :cond_45

    new-instance v2, Ll/ۡܰ۫;

    invoke-direct {v2}, Ll/ۡܰ۫;-><init>()V

    iput v5, v2, Ll/ۡܰ۫;->ۡ:I

    iget-object v5, p0, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    invoke-static {v5}, Ll/ܺ֡۫;->֫(Landroid/graphics/Bitmap;)[B

    move-result-object v5

    iput-object v5, v2, Ll/ۡܰ۫;->֨:[B

    invoke-virtual {v2}, Ll/ۡܰ۫;->֫()V

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_48

    :cond_45
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_48
    :goto_48
    iget-object v1, p0, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1}, Ll/ᩴ֡۫;->֫(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1}, Ll/ᩴ֡۫;->֨(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const v5, 0x6354706e

    if-eqz v2, :cond_73

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۡܰ۫;

    iget v6, v2, Ll/ۡܰ۫;->ۡ:I

    if-ne v6, v5, :cond_56

    invoke-virtual {p1}, Ll/ᩴ֡۫;->֫()[B

    move-result-object p1

    iput-object p1, v2, Ll/ۡܰ۫;->֨:[B

    invoke-virtual {v2}, Ll/ۡܰ۫;->֫()V

    return-void

    :cond_73
    :goto_73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_9a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۡܰ۫;

    iget v1, v1, Ll/ۡܰ۫;->ۡ:I

    if-ne v1, v3, :cond_97

    new-instance v1, Ll/ۡܰ۫;

    invoke-direct {v1}, Ll/ۡܰ۫;-><init>()V

    iput v5, v1, Ll/ۡܰ۫;->ۡ:I

    invoke-virtual {p1}, Ll/ᩴ֡۫;->֫()[B

    move-result-object p1

    iput-object p1, v1, Ll/ۡܰ۫;->֨:[B

    invoke-virtual {v1}, Ll/ۡܰ۫;->֫()V

    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :cond_97
    add-int/lit8 v4, v4, 0x1

    goto :goto_73

    :cond_9a
    return-void
.end method

.method public final ֫()Z
    .registers 30

    move-object/from16 v1, p0

    iget-object v0, v1, Ll/᩵ܰ۫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۡܰ۫;

    iget v3, v3, Ll/ۡܰ۫;->ۡ:I

    const v4, 0x6354706e

    if-ne v3, v4, :cond_8

    goto/16 :goto_21c

    :cond_1e
    iget-object v2, v1, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, v1, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v5, 0x3

    if-lt v2, v5, :cond_21c

    if-ge v3, v5, :cond_31

    goto/16 :goto_21c

    :cond_31
    iget-object v5, v1, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v4, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v5

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    if-nez v6, :cond_40

    const/4 v6, 0x0

    const/4 v13, 0x0

    goto :goto_42

    :cond_40
    const/4 v6, -0x1

    const/4 v13, -0x1

    :goto_42
    invoke-static {v5, v13}, Ll/᩵ܰ۫;->֫(II)Z

    move-result v5

    if-nez v5, :cond_4a

    goto/16 :goto_21c

    :cond_4a
    iget-object v5, v1, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    add-int/lit8 v14, v3, -0x1

    invoke-virtual {v5, v4, v14}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v5

    invoke-static {v5, v13}, Ll/᩵ܰ۫;->֫(II)Z

    move-result v5

    if-nez v5, :cond_5a

    goto/16 :goto_21c

    :cond_5a
    iget-object v5, v1, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    add-int/lit8 v15, v2, -0x1

    invoke-virtual {v5, v15, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v4

    invoke-static {v4, v13}, Ll/᩵ܰ۫;->֫(II)Z

    move-result v4

    if-nez v4, :cond_6a

    goto/16 :goto_21c

    :cond_6a
    iget-object v4, v1, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v15, v14}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v4

    invoke-static {v4, v13}, Ll/᩵ܰ۫;->֫(II)Z

    move-result v4

    if-nez v4, :cond_78

    goto/16 :goto_21c

    :cond_78
    add-int/lit8 v4, v2, -0x2

    new-array v12, v4, [I

    add-int/lit8 v11, v3, -0x2

    new-array v10, v11, [I

    iget-object v5, v1, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v6, v12

    move v8, v2

    move-object/from16 v24, v10

    move/from16 v10, v16

    move/from16 v25, v11

    move v11, v4

    move-object/from16 v26, v0

    move-object v0, v12

    move/from16 v12, v17

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    iget-object v5, v1, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    const/16 v21, 0x1

    const/16 v22, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v24

    move/from16 v23, v25

    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v13, v0}, Ll/᩵ܰ۫;->֫(I[I)Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v11, v24

    invoke-static {v13, v11}, Ll/᩵ܰ۫;->֫(I[I)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v12, :cond_21c

    if-nez v10, :cond_be

    goto/16 :goto_21c

    :cond_be
    iget-object v5, v1, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    const/4 v9, 0x1

    const/16 v16, 0x1

    const/4 v7, 0x0

    move-object v6, v0

    move v8, v2

    move-object/from16 v27, v10

    move v10, v14

    move-object v14, v11

    move v11, v4

    move-object/from16 v28, v12

    move/from16 v12, v16

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    iget-object v5, v1, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x1

    move v6, v15

    move-object v15, v5

    move-object/from16 v16, v14

    move/from16 v19, v6

    move/from16 v22, v25

    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-instance v5, Ll/֨ܰ۫;

    invoke-direct {v5}, Ll/֨ܰ۫;-><init>()V

    invoke-static {v0}, Ll/ܳܶ᩸;->stream([I)Ll/֡۬᩸;

    move-result-object v6

    new-instance v7, Ll/۟ܰ۫;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v7}, Ll/֡۬᩸;->allMatch(Ljava/util/function/IntPredicate;)Z

    move-result v6

    if-eqz v6, :cond_fd

    goto/16 :goto_21c

    :cond_fd
    invoke-static {v14}, Ll/ܳܶ᩸;->stream([I)Ll/֡۬᩸;

    move-result-object v6

    new-instance v7, Ll/ۙܰ۫;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v7}, Ll/֡۬᩸;->allMatch(Ljava/util/function/IntPredicate;)Z

    move-result v6

    if-eqz v6, :cond_10e

    goto/16 :goto_21c

    :cond_10e
    const/4 v6, 0x0

    :goto_10f
    const/high16 v7, -0x10000

    const/4 v8, 0x1

    if-ge v6, v4, :cond_122

    aget v9, v0, v6

    if-ne v9, v7, :cond_122

    aput v13, v0, v6

    iget v7, v5, Ll/֨ܰ۫;->֨:I

    add-int/2addr v7, v8

    iput v7, v5, Ll/֨ܰ۫;->֨:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_10f

    :cond_122
    add-int/lit8 v2, v2, -0x3

    :goto_124
    if-ltz v2, :cond_134

    aget v6, v0, v2

    if-ne v6, v7, :cond_134

    aput v13, v0, v2

    iget v6, v5, Ll/֨ܰ۫;->ۡ:I

    add-int/2addr v6, v8

    iput v6, v5, Ll/֨ܰ۫;->ۡ:I

    add-int/lit8 v2, v2, -0x1

    goto :goto_124

    :cond_134
    const/4 v2, 0x0

    move/from16 v6, v25

    :goto_137
    if-ge v2, v6, :cond_147

    aget v9, v14, v2

    if-ne v9, v7, :cond_147

    aput v13, v14, v2

    iget v9, v5, Ll/֨ܰ۫;->۟:I

    add-int/2addr v9, v8

    iput v9, v5, Ll/֨ܰ۫;->۟:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_137

    :cond_147
    add-int/lit8 v3, v3, -0x3

    :goto_149
    if-ltz v3, :cond_159

    aget v2, v14, v3

    if-ne v2, v7, :cond_159

    aput v13, v14, v3

    iget v2, v5, Ll/֨ܰ۫;->֫:I

    add-int/2addr v2, v8

    iput v2, v5, Ll/֨ܰ۫;->֫:I

    add-int/lit8 v3, v3, -0x1

    goto :goto_149

    :cond_159
    iget v2, v5, Ll/֨ܰ۫;->֨:I

    if-nez v2, :cond_16a

    iget v2, v5, Ll/֨ܰ۫;->۟:I

    if-nez v2, :cond_16a

    iget v2, v5, Ll/֨ܰ۫;->ۡ:I

    if-nez v2, :cond_16a

    iget v2, v5, Ll/֨ܰ۫;->֫:I

    if-nez v2, :cond_16a

    const/4 v5, 0x0

    :cond_16a
    invoke-static {v13, v0}, Ll/᩵ܰ۫;->֫(I[I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v13, v14}, Ll/᩵ܰ۫;->֫(I[I)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v0, :cond_21c

    if-eqz v2, :cond_21c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v3, v8, :cond_21c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v8, :cond_184

    goto/16 :goto_21c

    :cond_184
    new-instance v3, Ll/ᩴ֡۫;

    invoke-direct {v3}, Ll/ᩴ֡۫;-><init>()V

    iget-object v7, v3, Ll/ᩴ֡۫;->ۡ:Ljava/util/ArrayList;

    move-object/from16 v9, v28

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v3, Ll/ᩴ֡۫;->۟:Ljava/util/ArrayList;

    move-object/from16 v9, v27

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v3, Ll/ᩴ֡۫;->֨:Landroid/graphics/Rect;

    iget-object v9, v3, Ll/ᩴ֡۫;->ۡ:Ljava/util/ArrayList;

    iget-object v10, v3, Ll/ᩴ֡۫;->۟:Ljava/util/ArrayList;

    invoke-static {v9, v10, v4, v6}, Ll/ᩴ֡۫;->֫(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1bd

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۜ֡۫;

    iget-object v7, v3, Ll/ᩴ֡۫;->֨:Landroid/graphics/Rect;

    iget v9, v0, Ll/ۜ֡۫;->ۗ:I

    iput v9, v7, Landroid/graphics/Rect;->left:I

    iget v0, v0, Ll/ۜ֡۫;->᩹:I

    sub-int v0, v4, v0

    iput v0, v7, Landroid/graphics/Rect;->right:I

    :cond_1bd
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d6

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۜ֡۫;

    iget-object v2, v3, Ll/ᩴ֡۫;->֨:Landroid/graphics/Rect;

    iget v7, v0, Ll/ۜ֡۫;->ۗ:I

    iput v7, v2, Landroid/graphics/Rect;->top:I

    iget v0, v0, Ll/ۜ֡۫;->᩹:I

    sub-int v11, v6, v0

    iput v11, v2, Landroid/graphics/Rect;->bottom:I

    :cond_1d6
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v6, v1, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v2, v6, v7, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iput-object v0, v1, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    :try_start_1f6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v2, v1, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x64

    invoke-virtual {v2, v4, v6, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ll/᩵ܰ۫;->֫([B)V

    invoke-virtual {v1, v3}, Ll/᩵ܰ۫;->֫(Ll/ᩴ֡۫;)V

    invoke-virtual {v1, v5}, Ll/᩵ܰ۫;->֫(Ll/֨ܰ۫;)V
    :try_end_214
    .catch Ljava/io/IOException; {:try_start_1f6 .. :try_end_214} :catch_215

    return v8

    :catch_215
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_21c
    :goto_21c
    const/4 v0, 0x0

    return v0
.end method

.method public final ۙ()Ll/֨ܰ۫;
    .registers 5

    iget-object v0, p0, Ll/᩵ܰ۫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۡܰ۫;

    iget v2, v1, Ll/ۡܰ۫;->ۡ:I

    const v3, 0x624c706e

    if-ne v2, v3, :cond_6

    new-instance v0, Ll/֨ܰ۫;

    invoke-direct {v0}, Ll/֨ܰ۫;-><init>()V

    iget-object v1, v1, Ll/ۡܰ۫;->֨:[B

    new-instance v2, Ll/ۖܿۡ;

    invoke-direct {v2, v1}, Ll/ۖܿۡ;-><init>([B)V

    invoke-virtual {v2}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    iput v1, v0, Ll/֨ܰ۫;->֨:I

    invoke-virtual {v2}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    iput v1, v0, Ll/֨ܰ۫;->۟:I

    invoke-virtual {v2}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    iput v1, v0, Ll/֨ܰ۫;->ۡ:I

    invoke-virtual {v2}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    iput v1, v0, Ll/֨ܰ۫;->֫:I

    return-object v0

    :cond_3e
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۟()Ll/ᩴ֡۫;
    .registers 12

    iget-object v0, p0, Ll/᩵ܰ۫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۡܰ۫;

    iget v2, v1, Ll/ۡܰ۫;->ۡ:I

    const v3, 0x6354706e

    if-ne v2, v3, :cond_6

    new-instance v0, Ll/ᩴ֡۫;

    invoke-direct {v0}, Ll/ᩴ֡۫;-><init>()V

    iget-object v1, v1, Ll/ۡܰ۫;->֨:[B

    new-instance v2, Ll/ۖܿۡ;

    invoke-direct {v2, v1}, Ll/ۖܿۡ;-><init>([B)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ll/ۖܿۡ;->skipBytes(I)V

    invoke-virtual {v2}, Ll/ۖܿۡ;->readByte()B

    move-result v1

    invoke-virtual {v2}, Ll/ۖܿۡ;->readByte()B

    move-result v3

    invoke-virtual {v2}, Ll/ۖܿۡ;->readByte()B

    move-result v4

    invoke-virtual {v2}, Ll/ۖܿۡ;->readInt()I

    move-result v5

    invoke-virtual {v2}, Ll/ۖܿۡ;->readInt()I

    move-result v6

    iget-object v7, v0, Ll/ᩴ֡۫;->֨:Landroid/graphics/Rect;

    invoke-virtual {v2}, Ll/ۖܿۡ;->ܰ()I

    move-result v8

    iput v8, v7, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Ll/ۖܿۡ;->ܰ()I

    move-result v8

    iput v8, v7, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Ll/ۖܿۡ;->ܰ()I

    move-result v8

    iput v8, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Ll/ۖܿۡ;->ܰ()I

    move-result v8

    iput v8, v7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Ll/ۖܿۡ;->readInt()I

    move-result v7

    int-to-long v8, v5

    invoke-virtual {v2, v8, v9}, Ll/ۖܿۡ;->seek(J)V

    div-int/lit8 v1, v1, 0x2

    :goto_61
    if-lez v1, :cond_78

    iget-object v5, v0, Ll/ᩴ֡۫;->ۡ:Ljava/util/ArrayList;

    new-instance v8, Ll/ۜ֡۫;

    invoke-virtual {v2}, Ll/ۖܿۡ;->ܰ()I

    move-result v9

    invoke-virtual {v2}, Ll/ۖܿۡ;->ܰ()I

    move-result v10

    invoke-direct {v8, v9, v10}, Ll/ۜ֡۫;-><init>(II)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_61

    :cond_78
    int-to-long v5, v6

    invoke-virtual {v2, v5, v6}, Ll/ۖܿۡ;->seek(J)V

    div-int/lit8 v3, v3, 0x2

    :goto_7e
    if-lez v3, :cond_95

    iget-object v1, v0, Ll/ᩴ֡۫;->۟:Ljava/util/ArrayList;

    new-instance v5, Ll/ۜ֡۫;

    invoke-virtual {v2}, Ll/ۖܿۡ;->ܰ()I

    move-result v6

    invoke-virtual {v2}, Ll/ۖܿۡ;->ܰ()I

    move-result v8

    invoke-direct {v5, v6, v8}, Ll/ۜ֡۫;-><init>(II)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_7e

    :cond_95
    int-to-long v5, v7

    invoke-virtual {v2, v5, v6}, Ll/ۖܿۡ;->seek(J)V

    new-array v1, v4, [I

    iput-object v1, v0, Ll/ᩴ֡۫;->֫:[I

    const/4 v1, 0x0

    :goto_9e
    if-ge v1, v4, :cond_ac

    iget-object v3, v0, Ll/ᩴ֡۫;->֫:[I

    invoke-virtual {v2}, Ll/ۖܿۡ;->ܰ()I

    move-result v5

    aput v5, v3, v1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_9e

    :cond_ac
    iget-object v1, p0, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ll/ᩴ֡۫;->֫(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_b2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۡ()Landroid/graphics/Bitmap;
    .registers 2

    iget-object v0, p0, Ll/᩵ܰ۫;->֫:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final ᩵()Z
    .registers 4

    iget-object v0, p0, Ll/᩵ܰ۫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۡܰ۫;

    iget v1, v1, Ll/ۡܰ۫;->ۡ:I

    const v2, 0x6354706e

    if-ne v1, v2, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_1b
    const/4 v0, 0x0

    return v0
.end method
