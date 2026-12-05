.class public final Ll/ۧܿ۬;
.super Ljava/lang/Object;
.source "LBKC"


# static fields
.field public static final ֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/high16 v0, 0x42ff0000    # 127.5f

    .line 15
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sput v0, Ll/ۧܿ۬;->֫:I

    return-void
.end method

.method public static ֫(Landroid/graphics/Bitmap;)F
    .registers 7

    .line 22
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 24
    new-instance v2, Ll/ܽܿ۬;

    invoke-direct {v2, p0}, Ll/ܽܿ۬;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x0

    const/4 v3, 0x0

    :goto_f
    if-ge p0, v0, :cond_22

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v1, :cond_1f

    .line 27
    invoke-virtual {v2, p0, v4}, Ll/ܽܿ۬;->֫(II)Z

    move-result v5

    if-eqz v5, :cond_1c

    add-int/lit8 v3, v3, 0x1

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_1f
    add-int/lit8 p0, p0, 0x1

    goto :goto_f

    :cond_22
    int-to-float p0, v3

    mul-int v0, v0, v1

    int-to-float v0, v0

    div-float/2addr p0, v0

    return p0
.end method

.method public static ֫(Landroid/graphics/Bitmap;FIII)V
    .registers 16

    .line 36
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 38
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const v3, 0xffffff

    and-int/2addr v3, p4

    .line 39
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    add-int/lit8 v3, v0, -0x1

    add-int/lit8 v4, v1, -0x1

    .line 42
    new-instance v5, Ll/ܽܿ۬;

    invoke-direct {v5, p0}, Ll/ܽܿ۬;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_20
    if-ge v7, v0, :cond_3d

    .line 44
    invoke-virtual {v5, v7, v6}, Ll/ܽܿ۬;->֫(II)Z

    move-result v8

    if-eqz v8, :cond_2d

    add-int v8, v7, p2

    .line 45
    invoke-static {v2, v8, p3, p4}, Ll/ۧܿ۬;->֫(Landroid/graphics/Bitmap;III)V

    .line 47
    :cond_2d
    invoke-virtual {v5, v7, v4}, Ll/ܽܿ۬;->֫(II)Z

    move-result v8

    if-eqz v8, :cond_3a

    add-int v8, v7, p2

    add-int v9, v4, p3

    .line 48
    invoke-static {v2, v8, v9, p4}, Ll/ۧܿ۬;->֫(Landroid/graphics/Bitmap;III)V

    :cond_3a
    add-int/lit8 v7, v7, 0x1

    goto :goto_20

    :cond_3d
    const/4 v7, 0x0

    :goto_3e
    if-ge v7, v1, :cond_5b

    .line 52
    invoke-virtual {v5, v6, v7}, Ll/ܽܿ۬;->֫(II)Z

    move-result v8

    if-eqz v8, :cond_4b

    add-int v8, v7, p3

    .line 53
    invoke-static {v2, p2, v8, p4}, Ll/ۧܿ۬;->֫(Landroid/graphics/Bitmap;III)V

    .line 55
    :cond_4b
    invoke-virtual {v5, v3, v7}, Ll/ܽܿ۬;->֫(II)Z

    move-result v8

    if-eqz v8, :cond_58

    add-int v8, v3, p2

    add-int v9, v7, p3

    .line 56
    invoke-static {v2, v8, v9, p4}, Ll/ۧܿ۬;->֫(Landroid/graphics/Bitmap;III)V

    :cond_58
    add-int/lit8 v7, v7, 0x1

    goto :goto_3e

    :cond_5b
    const/4 v6, 0x1

    :goto_5c
    if-ge v6, v3, :cond_ac

    const/4 v7, 0x1

    :goto_5f
    if-ge v7, v4, :cond_a9

    .line 61
    invoke-virtual {v5, v6, v7}, Ll/ܽܿ۬;->֫(II)Z

    move-result v8

    if-eqz v8, :cond_a6

    add-int/lit8 v8, v6, -0x1

    add-int/lit8 v9, v7, -0x1

    .line 62
    invoke-virtual {v5, v8, v9}, Ll/ܽܿ۬;->֫(II)Z

    move-result v10

    if-eqz v10, :cond_9f

    .line 63
    invoke-virtual {v5, v6, v9}, Ll/ܽܿ۬;->֫(II)Z

    move-result v10

    if-eqz v10, :cond_9f

    add-int/lit8 v10, v6, 0x1

    .line 64
    invoke-virtual {v5, v10, v9}, Ll/ܽܿ۬;->֫(II)Z

    move-result v9

    if-eqz v9, :cond_9f

    .line 65
    invoke-virtual {v5, v8, v7}, Ll/ܽܿ۬;->֫(II)Z

    move-result v9

    if-eqz v9, :cond_9f

    .line 66
    invoke-virtual {v5, v10, v7}, Ll/ܽܿ۬;->֫(II)Z

    move-result v9

    if-eqz v9, :cond_9f

    add-int/lit8 v9, v7, 0x1

    .line 67
    invoke-virtual {v5, v8, v9}, Ll/ܽܿ۬;->֫(II)Z

    move-result v8

    if-eqz v8, :cond_9f

    .line 68
    invoke-virtual {v5, v6, v9}, Ll/ܽܿ۬;->֫(II)Z

    move-result v8

    if-eqz v8, :cond_9f

    .line 69
    invoke-virtual {v5, v10, v9}, Ll/ܽܿ۬;->֫(II)Z

    move-result v8

    if-nez v8, :cond_a6

    :cond_9f
    add-int v8, v6, p2

    add-int v9, v7, p3

    .line 70
    invoke-static {v2, v8, v9, p4}, Ll/ۧܿ۬;->֫(Landroid/graphics/Bitmap;III)V

    :cond_a6
    add-int/lit8 v7, v7, 0x1

    goto :goto_5f

    :cond_a9
    add-int/lit8 v6, v6, 0x1

    goto :goto_5c

    .line 76
    :cond_ac
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object p2

    .line 77
    invoke-static {p2, v2}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object p3

    .line 78
    invoke-virtual {p3}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    move-result-object p4

    invoke-static {p2, p4}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    move-result-object p4

    .line 79
    invoke-static {p2}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v3

    invoke-static {p2, v3}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v3

    .line 80
    invoke-virtual {v3, p3}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 81
    invoke-virtual {v3, p1}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 82
    invoke-virtual {v3, p4}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 83
    invoke-virtual {p4, v2}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 84
    invoke-virtual {p2}, Landroid/renderscript/RenderScript;->destroy()V

    const/4 p1, 0x0

    :goto_d8
    if-ge p1, v0, :cond_107

    const/4 p2, 0x0

    :goto_db
    if-ge p2, v1, :cond_104

    .line 88
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p3

    .line 89
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p4

    ushr-int/lit8 v3, p3, 0x18

    .line 90
    sget v4, Ll/ۧܿ۬;->֫:I

    if-ge v3, v4, :cond_101

    .line 100
    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    if-nez v3, :cond_f3

    move p3, p4

    goto :goto_fe

    .line 103
    :cond_f3
    invoke-static {p4}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    if-nez v3, :cond_fa

    goto :goto_fe

    .line 35
    :cond_fa
    invoke-static {p3, p4}, Ll/ۙۧ;->֨(II)I

    move-result p3

    .line 92
    :goto_fe
    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Bitmap;->setPixel(III)V

    :cond_101
    add-int/lit8 p2, p2, 0x1

    goto :goto_db

    :cond_104
    add-int/lit8 p1, p1, 0x1

    goto :goto_d8

    .line 96
    :cond_107
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public static ֫(Landroid/graphics/Bitmap;III)V
    .registers 5

    if-ltz p1, :cond_13

    if-ltz p2, :cond_13

    .line 110
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ge p1, v0, :cond_13

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge p2, v0, :cond_13

    .line 111
    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Bitmap;->setPixel(III)V

    :cond_13
    return-void
.end method
