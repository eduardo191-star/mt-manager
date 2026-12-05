.class public final Ll/᩷ۨ۬;
.super Ljava/lang/Object;
.source "86JZ"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final ۗ:Ll/۠ۨ۬;

.field public final ۘ:[J

.field public final ۧ:[J

.field public final ܽ:J

.field public final ᩴ:Ll/ۘۨ۬;

.field public final ᩶:[I

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/۠ۨ۬;Ll/ۘۨ۬;Z)V
    .registers 10

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Ll/᩷ۨ۬;->ۗ:Ll/۠ۨ۬;

    .line 110
    iput-object p2, p0, Ll/᩷ۨ۬;->ᩴ:Ll/ۘۨ۬;

    .line 111
    invoke-static {p1}, Ll/۠ۨ۬;->ۡ(Ll/۠ۨ۬;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    :goto_e
    cmp-long v4, v2, v0

    if-gez v4, :cond_19

    .line 335
    invoke-virtual {p2}, Ll/ۘۨ۬;->֫()I

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_e

    .line 112
    :cond_19
    invoke-static {p1}, Ll/۠ۨ۬;->ۙ(Ll/۠ۨ۬;)I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Ll/᩷ۨ۬;->᩶:[I

    const/4 v0, 0x0

    .line 113
    :goto_22
    iget-object v1, p0, Ll/᩷ۨ۬;->᩶:[I

    array-length v2, v1

    if-ge v0, v2, :cond_43

    invoke-static {p1}, Ll/۠ۨ۬;->۟(Ll/۠ۨ۬;)I

    move-result v2

    add-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0x8

    invoke-static {p1}, Ll/۠ۨ۬;->۟(Ll/۠ۨ۬;)I

    move-result v3

    const/16 v4, 0x20

    if-ne v3, v4, :cond_39

    const/4 v3, 0x1

    goto :goto_3a

    :cond_39
    const/4 v3, 0x0

    :goto_3a
    invoke-static {p2, v2, v3}, Ll/᩷ۨ۬;->֫(Ll/ۘۨ۬;IZ)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    .line 318
    :cond_43
    iget-wide v0, p2, Ll/ۘۨ۬;->۟:J

    .line 114
    iput-wide v0, p0, Ll/᩷ۨ۬;->ܽ:J

    const/4 p2, 0x0

    if-eqz p3, :cond_57

    .line 115
    invoke-static {p1}, Ll/۠ۨ۬;->֡(Ll/۠ۨ۬;)Z

    move-result p3

    if-eqz p3, :cond_57

    invoke-static {p1}, Ll/۠ۨ۬;->ܿ(Ll/۠ۨ۬;)I

    move-result p3

    new-array p3, p3, [J

    goto :goto_58

    :cond_57
    move-object p3, p2

    :goto_58
    iput-object p3, p0, Ll/᩷ۨ۬;->ۧ:[J

    if-nez p3, :cond_5d

    goto :goto_63

    .line 116
    :cond_5d
    invoke-static {p1}, Ll/۠ۨ۬;->ܿ(Ll/۠ۨ۬;)I

    move-result p1

    new-array p2, p1, [J

    :goto_63
    iput-object p2, p0, Ll/᩷ۨ۬;->ۘ:[J

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩷ۨ۬;)Ll/ۘۨ۬;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩷ۨ۬;->ᩴ:Ll/ۘۨ۬;

    return-object p0
.end method

.method private ֫()I
    .registers 7

    .line 237
    iget-object v0, p0, Ll/᩷ۨ۬;->ۗ:Ll/۠ۨ۬;

    invoke-static {v0}, Ll/۠ۨ۬;->ۨ(Ll/۠ۨ۬;)I

    move-result v1

    const/16 v2, 0x10

    iget-object v3, p0, Ll/᩷ۨ۬;->ᩴ:Ll/ۘۨ۬;

    const/4 v4, 0x1

    if-eq v1, v4, :cond_64

    invoke-static {v0}, Ll/۠ۨ۬;->ۨ(Ll/۠ۨ۬;)I

    move-result v1

    const/16 v5, 0x9

    if-ne v1, v5, :cond_16

    goto :goto_64

    .line 243
    :cond_16
    invoke-static {v0}, Ll/۠ۨ۬;->ۨ(Ll/۠ۨ۬;)I

    move-result v1

    const/4 v5, 0x3

    if-eq v1, v5, :cond_3f

    invoke-static {v0}, Ll/۠ۨ۬;->ۨ(Ll/۠ۨ۬;)I

    move-result v1

    const/16 v5, 0xb

    if-ne v1, v5, :cond_26

    goto :goto_3f

    .line 248
    :cond_26
    invoke-static {v0}, Ll/۠ۨ۬;->۬(Ll/۠ۨ۬;)I

    move-result v1

    invoke-static {v0}, Ll/۠ۨ۬;->֨(Ll/۠ۨ۬;)I

    move-result v2

    const/16 v5, 0x20

    if-eq v2, v5, :cond_3a

    invoke-static {v0}, Ll/۠ۨ۬;->ۢ(Ll/۠ۨ۬;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_3a

    :cond_39
    const/4 v4, 0x0

    :cond_3a
    :goto_3a
    invoke-static {v3, v1, v4}, Ll/᩷ۨ۬;->֫(Ll/ۘۨ۬;IZ)I

    move-result v0

    return v0

    .line 244
    :cond_3f
    :goto_3f
    invoke-virtual {v3}, Ll/ۘۨ۬;->֫()I

    move-result v1

    invoke-static {v0}, Ll/۠ۨ۬;->֨(Ll/۠ۨ۬;)I

    move-result v4

    const/16 v5, 0xff

    if-ne v4, v2, :cond_50

    invoke-virtual {v3}, Ll/ۘۨ۬;->֫()I

    move-result v2

    goto :goto_52

    :cond_50
    const/16 v2, 0xff

    .line 245
    :goto_52
    invoke-static {v0}, Ll/۠ۨ۬;->ۢ(Ll/۠ۨ۬;)Z

    move-result v0

    if-nez v0, :cond_59

    goto :goto_5a

    :cond_59
    move v5, v2

    :goto_5a
    shl-int/lit8 v0, v5, 0x18

    shl-int/lit8 v2, v1, 0x10

    or-int/2addr v0, v2

    shl-int/lit8 v2, v1, 0x8

    or-int/2addr v0, v2

    or-int/2addr v0, v1

    return v0

    .line 238
    :cond_64
    :goto_64
    invoke-virtual {v3}, Ll/ۘۨ۬;->֫()I

    move-result v1

    .line 239
    invoke-static {v0}, Ll/۠ۨ۬;->֨(Ll/۠ۨ۬;)I

    move-result v4

    if-ne v4, v2, :cond_75

    invoke-virtual {v3}, Ll/ۘۨ۬;->֫()I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    .line 240
    :cond_75
    invoke-static {v0}, Ll/۠ۨ۬;->᩵(Ll/۠ۨ۬;)I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_84

    .line 241
    iget-object v0, p0, Ll/᩷ۨ۬;->᩶:[I

    array-length v2, v0

    if-ge v1, v2, :cond_84

    aget v0, v0, v1

    return v0

    :cond_84
    const/high16 v0, -0x1000000

    return v0
.end method

.method public static ֫(II)I
    .registers 6

    int-to-long v0, p0

    int-to-long p0, p1

    add-long/2addr v0, p0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    .line 302
    div-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public static ֫(I[B)I
    .registers 3

    .line 303
    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public static ֫(Ll/ۘۨ۬;IZ)I
    .registers 8

    .line 252
    invoke-virtual {p0}, Ll/ۘۨ۬;->֫()I

    move-result v0

    invoke-virtual {p0}, Ll/ۘۨ۬;->֫()I

    move-result v1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3a

    shl-int/lit8 p0, v1, 0x8

    or-int/2addr p0, v0

    shr-int/lit8 p1, p0, 0xa

    and-int/lit8 p1, p1, 0x1f

    shr-int/lit8 v0, p0, 0x5

    and-int/lit8 v0, v0, 0x1f

    and-int/lit8 v1, p0, 0x1f

    if-eqz p2, :cond_22

    const p2, 0x8000

    and-int/2addr p0, p2

    if-nez p0, :cond_22

    const/4 p0, 0x0

    goto :goto_24

    :cond_22
    const/high16 p0, -0x1000000

    :goto_24
    shl-int/lit8 p2, p1, 0x3

    shr-int/2addr p1, v2

    or-int/2addr p1, p2

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p1, v0, 0x3

    shr-int/lit8 p2, v0, 0x2

    or-int/2addr p1, p2

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    shl-int/lit8 p1, v1, 0x3

    or-int/2addr p0, p1

    shr-int/lit8 p1, v1, 0x2

    or-int/2addr p0, p1

    return p0

    .line 259
    :cond_3a
    invoke-virtual {p0}, Ll/ۘۨ۬;->֫()I

    move-result v2

    const/4 v3, 0x4

    const/16 v4, 0xff

    if-ne p1, v3, :cond_48

    invoke-virtual {p0}, Ll/ۘۨ۬;->֫()I

    move-result p0

    goto :goto_4a

    :cond_48
    const/16 p0, 0xff

    :goto_4a
    if-eqz p2, :cond_4d

    move v4, p0

    :cond_4d
    shl-int/lit8 p0, v4, 0x18

    shl-int/lit8 p1, v2, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, v0

    return p0
.end method

.method public static ֫(Ljava/io/InputStream;Ll/۠ۨ۬;Landroid/graphics/Rect;IJLl/ܽ᩶۫;)Landroid/graphics/Bitmap;
    .registers 12

    .line 122
    invoke-static {p1, p2, p3}, Ll/᩷ۨ۬;->֫(Ll/۠ۨ۬;Landroid/graphics/Rect;I)V

    .line 123
    invoke-static {p6}, Ll/᩷ۨ۬;->֫(Ll/ܽ᩶۫;)V

    .line 124
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0, p3}, Ll/᩷ۨ۬;->֫(II)I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v1, p3}, Ll/᩷ۨ۬;->֫(II)I

    move-result v1

    mul-int v2, v0, v1

    .line 125
    new-array v2, v2, [I

    .line 126
    new-instance v3, Ll/᩷ۨ۬;

    new-instance v4, Ll/ۘۨ۬;

    invoke-direct {v4, p4, p5, p0}, Ll/ۘۨ۬;-><init>(JLjava/io/InputStream;)V

    const/4 p0, 0x0

    invoke-direct {v3, p1, v4, p0}, Ll/᩷ۨ۬;-><init>(Ll/۠ۨ۬;Ll/ۘۨ۬;Z)V

    .line 127
    invoke-direct {v3, v2, p2, p3, p6}, Ll/᩷ۨ۬;->֫([ILandroid/graphics/Rect;ILl/ܽ᩶۫;)V

    .line 128
    iget-boolean p0, v3, Ll/᩷ۨ۬;->᩹:Z

    if-eqz p0, :cond_68

    const/4 p0, 0x0

    :goto_2d
    if-ge p0, v1, :cond_68

    .line 131
    invoke-static {p6}, Ll/᩷ۨ۬;->֫(Ll/ܽ᩶۫;)V

    .line 132
    iget p4, p2, Landroid/graphics/Rect;->top:I

    mul-int p5, p0, p3

    add-int/2addr p5, p4

    invoke-static {p1, p5}, Ll/۠ۨ۬;->֨(Ll/۠ۨ۬;I)I

    move-result p4

    if-ltz p4, :cond_65

    .line 133
    invoke-static {p1}, Ll/۠ۨ۬;->ܿ(Ll/۠ۨ۬;)I

    move-result p5

    if-lt p4, p5, :cond_44

    goto :goto_65

    :cond_44
    const/4 p4, 0x0

    :goto_45
    if-ge p4, v0, :cond_65

    .line 135
    iget p5, p2, Landroid/graphics/Rect;->left:I

    mul-int v3, p4, p3

    add-int/2addr v3, p5

    invoke-static {p1, v3}, Ll/۠ۨ۬;->֫(Ll/۠ۨ۬;I)I

    move-result p5

    if-ltz p5, :cond_62

    .line 136
    invoke-static {p1}, Ll/۠ۨ۬;->۫(Ll/۠ۨ۬;)I

    move-result v3

    if-ge p5, v3, :cond_62

    mul-int p5, p0, v0

    add-int/2addr p5, p4

    aget v3, v2, p5

    const/high16 v4, -0x1000000

    or-int/2addr v3, v4

    aput v3, v2, p5

    :cond_62
    add-int/lit8 p4, p4, 0x1

    goto :goto_45

    :cond_65
    :goto_65
    add-int/lit8 p0, p0, 0x1

    goto :goto_2d

    .line 140
    :cond_68
    invoke-static {p6}, Ll/᩷ۨ۬;->֫(Ll/ܽ᩶۫;)V

    .line 141
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v0, v1, p0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(JLjava/io/InputStream;)Ll/۠ۨ۬;
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_27

    const/16 v0, 0x12

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v0, :cond_21

    .line 86
    invoke-virtual {p2}, Ljava/io/InputStream;->read()I

    move-result v3

    if-ltz v3, :cond_19

    int-to-byte v3, v3

    .line 88
    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 87
    :cond_19
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "Truncated TGA header"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 90
    :cond_21
    new-instance p2, Ll/۠ۨ۬;

    invoke-direct {p2, p0, p1, v1}, Ll/۠ۨ۬;-><init>(J[B)V

    return-object p2

    .line 83
    :cond_27
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Pixel limit must be positive"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bridge synthetic ֫(Ll/᩷ۨ۬;)Ll/۠ۨ۬;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩷ۨ۬;->ۗ:Ll/۠ۨ۬;

    return-object p0
.end method

.method public static ֫(Ljava/io/File;Ll/۠ۨ۬;JLl/ܽ᩶۫;)Ll/᩷ۨ۬;
    .registers 8

    .line 95
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 97
    :try_start_5
    invoke-static {v0}, Ll/ۢ᩸᩻;->֫(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v1

    cmp-long p0, v1, p2

    if-gtz p0, :cond_2c

    .line 98
    invoke-static {p1}, Ll/۠ۨ۬;->ܶ(Ll/۠ۨ۬;)J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Ll/᩷ۨ۬;->֫(JLjava/io/InputStream;)Ll/۠ۨ۬;

    move-result-object p0

    invoke-virtual {p1, p0}, Ll/۠ۨ۬;->֫(Ll/۠ۨ۬;)V

    .line 99
    new-instance p0, Ll/᩷ۨ۬;

    new-instance v1, Ll/ۘۨ۬;

    invoke-direct {v1, p2, p3, v0}, Ll/ۘۨ۬;-><init>(JLjava/io/InputStream;)V

    const/4 p2, 0x1

    invoke-direct {p0, p1, v1, p2}, Ll/᩷ۨ۬;-><init>(Ll/۠ۨ۬;Ll/ۘۨ۬;Z)V

    const/4 p1, 0x0

    .line 100
    invoke-direct {p0, p1, p1, p2, p4}, Ll/᩷ۨ۬;->֫([ILandroid/graphics/Rect;ILl/ܽ᩶۫;)V

    return-object p0

    .line 97
    :cond_2c
    new-instance p0, Ll/ܺۨ۬;

    const-string p1, "TGA input exceeds byte limit"

    .line 299
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p0
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_34} :catch_38
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_34} :catch_36
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_34} :catch_34

    :catch_34
    move-exception p0

    goto :goto_39

    :catch_36
    move-exception p0

    goto :goto_39

    :catch_38
    move-exception p0

    .line 103
    :goto_39
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 104
    throw p0
.end method

.method public static ֫(Ll/۠ۨ۬;Landroid/graphics/Rect;I)V
    .registers 5

    .line 292
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget v0, p1, Landroid/graphics/Rect;->left:I

    if-ltz v0, :cond_1d

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-ltz v0, :cond_1d

    iget v0, p1, Landroid/graphics/Rect;->right:I

    iget v1, p0, Ll/۠ۨ۬;->֡:I

    if-gt v0, v1, :cond_1d

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Ll/۠ۨ۬;->۟:I

    if-gt p1, p0, :cond_1d

    if-lez p2, :cond_1d

    return-void

    .line 294
    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid TGA region or sample"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ܽ᩶۫;)V
    .registers 2

    .line 305
    invoke-interface {p0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string v0, "TGA decoding canceled"

    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ֫([ILandroid/graphics/Rect;ILl/ܽ᩶۫;)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    .line 191
    iget-object v3, v0, Ll/᩷ۨ۬;->ۗ:Ll/۠ۨ۬;

    invoke-static {v3}, Ll/۠ۨ۬;->۫(Ll/۠ۨ۬;)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ll/۠ۨ۬;->ܿ(Ll/۠ۨ۬;)I

    move-result v6

    int-to-long v6, v6

    mul-long v4, v4, v6

    if-nez v1, :cond_18

    const/4 v6, 0x0

    goto :goto_20

    .line 195
    :cond_18
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-static {v6, v2}, Ll/᩷ۨ۬;->֫(II)I

    move-result v6

    :goto_20
    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    :goto_25
    cmp-long v12, v7, v4

    if-gez v12, :cond_174

    .line 197
    invoke-static/range {p4 .. p4}, Ll/᩷ۨ۬;->֫(Ll/ܽ᩶۫;)V

    .line 318
    iget-object v12, v0, Ll/᩷ۨ۬;->ᩴ:Ll/ۘۨ۬;

    iget-wide v13, v12, Ll/ۘۨ۬;->۟:J

    .line 199
    invoke-static {v3}, Ll/۠ۨ۬;->֡(Ll/۠ۨ۬;)Z

    move-result v15

    if-eqz v15, :cond_3b

    invoke-virtual {v12}, Ll/ۘۨ۬;->֫()I

    move-result v12

    goto :goto_3c

    :cond_3b
    const/4 v12, 0x0

    .line 200
    :goto_3c
    invoke-static {v3}, Ll/۠ۨ۬;->֡(Ll/۠ۨ۬;)Z

    move-result v15

    if-eqz v15, :cond_4b

    and-int/lit8 v15, v12, 0x7f

    add-int/lit8 v15, v15, 0x1

    move/from16 v16, v11

    move v2, v15

    move v15, v10

    goto :goto_57

    :cond_4b
    const-wide/16 v1, 0x80

    move v15, v10

    move/from16 v16, v11

    sub-long v10, v4, v7

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    :goto_57
    int-to-long v10, v2

    sub-long v17, v4, v7

    cmp-long v1, v10, v17

    if-gtz v1, :cond_16c

    .line 202
    iget-object v1, v0, Ll/᩷ۨ۬;->ۧ:[J

    if-eqz v1, :cond_99

    move-wide/from16 v17, v4

    move/from16 v4, v16

    .line 203
    :goto_66
    invoke-static {v3}, Ll/۠ۨ۬;->ܿ(Ll/۠ۨ۬;)I

    move-result v5

    if-ge v4, v5, :cond_90

    move/from16 v19, v6

    int-to-long v5, v4

    move/from16 v20, v2

    invoke-static {v3}, Ll/۠ۨ۬;->۫(Ll/۠ۨ۬;)I

    move-result v2

    move-object/from16 v21, v3

    int-to-long v2, v2

    mul-long v2, v2, v5

    add-long v5, v7, v10

    cmp-long v16, v2, v5

    if-gez v16, :cond_96

    .line 204
    aput-wide v13, v1, v4

    add-int/lit8 v2, v4, 0x1

    .line 205
    iget-object v3, v0, Ll/᩷ۨ۬;->ۘ:[J

    aput-wide v7, v3, v4

    move v4, v2

    move/from16 v6, v19

    move/from16 v2, v20

    move-object/from16 v3, v21

    goto :goto_66

    :cond_90
    move/from16 v20, v2

    move-object/from16 v21, v3

    move/from16 v19, v6

    :cond_96
    move/from16 v16, v4

    goto :goto_a1

    :cond_99
    move/from16 v20, v2

    move-object/from16 v21, v3

    move-wide/from16 v17, v4

    move/from16 v19, v6

    .line 208
    :goto_a1
    invoke-static/range {v21 .. v21}, Ll/۠ۨ۬;->֡(Ll/۠ۨ۬;)Z

    move-result v1

    if-eqz v1, :cond_ad

    and-int/lit16 v1, v12, 0x80

    if-eqz v1, :cond_ad

    const/4 v1, 0x1

    goto :goto_ae

    :cond_ad
    const/4 v1, 0x0

    :goto_ae
    if-eqz v1, :cond_b5

    .line 209
    invoke-direct/range {p0 .. p0}, Ll/᩷ۨ۬;->֫()I

    move-result v2

    goto :goto_b6

    :cond_b5
    const/4 v2, 0x0

    :goto_b6
    const/16 v3, 0xff

    if-eqz v1, :cond_d3

    if-nez p1, :cond_d3

    ushr-int/lit8 v1, v2, 0x18

    if-nez v1, :cond_c2

    const/4 v2, 0x1

    goto :goto_c3

    :cond_c2
    const/4 v2, 0x0

    :goto_c3
    and-int/2addr v2, v9

    if-ne v1, v3, :cond_c8

    const/4 v1, 0x1

    goto :goto_c9

    :cond_c8
    const/4 v1, 0x0

    :goto_c9
    and-int/2addr v1, v15

    add-long/2addr v7, v10

    move-object/from16 v6, p2

    move v10, v1

    move v9, v2

    move-object/from16 v1, v21

    goto/16 :goto_160

    :cond_d3
    const/4 v3, 0x0

    move/from16 v4, v20

    :goto_d6
    if-ge v3, v4, :cond_15a

    if-eqz v1, :cond_dc

    move v5, v2

    goto :goto_e0

    .line 217
    :cond_dc
    invoke-direct/range {p0 .. p0}, Ll/᩷ۨ۬;->֫()I

    move-result v5

    :goto_e0
    ushr-int/lit8 v6, v5, 0x18

    if-nez v6, :cond_e6

    const/4 v12, 0x1

    goto :goto_e7

    :cond_e6
    const/4 v12, 0x0

    :goto_e7
    and-int/2addr v9, v12

    const/16 v12, 0xff

    if-ne v6, v12, :cond_ee

    const/4 v6, 0x1

    goto :goto_ef

    :cond_ee
    const/4 v6, 0x0

    :goto_ef
    and-int/2addr v15, v6

    if-eqz p1, :cond_140

    int-to-long v12, v3

    add-long/2addr v12, v7

    .line 223
    invoke-static/range {v21 .. v21}, Ll/۠ۨ۬;->۫(Ll/۠ۨ۬;)I

    move-result v6

    move v14, v1

    move/from16 v20, v2

    int-to-long v1, v6

    rem-long v1, v12, v1

    long-to-int v2, v1

    move-object/from16 v1, v21

    invoke-static {v1, v2}, Ll/۠ۨ۬;->ۡ(Ll/۠ۨ۬;I)I

    move-result v2

    move-object/from16 v6, p2

    move/from16 v21, v4

    iget v4, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v4

    .line 224
    invoke-static {v1}, Ll/۠ۨ۬;->۫(Ll/۠ۨ۬;)I

    move-result v4

    move/from16 v23, v14

    move/from16 v22, v15

    int-to-long v14, v4

    div-long/2addr v12, v14

    long-to-int v4, v12

    invoke-static {v1, v4}, Ll/۠ۨ۬;->۟(Ll/۠ۨ۬;I)I

    move-result v4

    iget v12, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v12

    if-ltz v2, :cond_14c

    if-ltz v4, :cond_14c

    .line 225
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v12

    if-ge v2, v12, :cond_14c

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v12

    if-ge v4, v12, :cond_14c

    rem-int v12, v2, p3

    if-nez v12, :cond_14c

    rem-int v12, v4, p3

    if-nez v12, :cond_14c

    .line 227
    div-int v4, v4, p3

    mul-int v4, v4, v19

    div-int v2, v2, p3

    add-int/2addr v2, v4

    aput v5, p1, v2

    goto :goto_14c

    :cond_140
    move-object/from16 v6, p2

    move/from16 v23, v1

    move/from16 v20, v2

    move/from16 v22, v15

    move-object/from16 v1, v21

    move/from16 v21, v4

    :cond_14c
    :goto_14c
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v20

    move/from16 v4, v21

    move/from16 v15, v22

    move-object/from16 v21, v1

    move/from16 v1, v23

    goto/16 :goto_d6

    :cond_15a
    move-object/from16 v6, p2

    move-object/from16 v1, v21

    add-long/2addr v7, v10

    move v10, v15

    :goto_160
    move/from16 v2, p3

    move-object v3, v1

    move-object v1, v6

    move/from16 v11, v16

    move-wide/from16 v4, v17

    move/from16 v6, v19

    goto/16 :goto_25

    .line 201
    :cond_16c
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TGA packet exceeds frame bounds"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_174
    move-object v1, v3

    move v15, v10

    .line 232
    invoke-static {v1}, Ll/۠ۨ۬;->ܰ(Ll/۠ۨ۬;)Z

    move-result v2

    if-eqz v2, :cond_199

    invoke-static {v1}, Ll/۠ۨ۬;->۬(Ll/۠ۨ۬;)I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_18a

    invoke-static {v1}, Ll/۠ۨ۬;->۬(Ll/۠ۨ۬;)I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_199

    .line 233
    :cond_18a
    invoke-static {v1}, Ll/۠ۨ۬;->ۢ(Ll/۠ۨ۬;)Z

    move-result v1

    if-eqz v1, :cond_193

    if-eqz v9, :cond_199

    goto :goto_197

    :cond_193
    if-nez v9, :cond_197

    if-eqz v15, :cond_199

    :cond_197
    :goto_197
    const/4 v1, 0x1

    goto :goto_19a

    :cond_199
    const/4 v1, 0x0

    :goto_19a
    iput-boolean v1, v0, Ll/᩷ۨ۬;->᩹:Z

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/᩷ۨ۬;)I
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/᩷ۨ۬;->֫()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 308
    iget-object v0, p0, Ll/᩷ۨ۬;->ᩴ:Ll/ۘۨ۬;

    iget-object v0, v0, Ll/ۘۨ۬;->᩵:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final ֫(Landroid/graphics/Rect;ILl/ܽ᩶۫;)Landroid/graphics/Bitmap;
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    .line 146
    iget-object v3, v1, Ll/᩷ۨ۬;->ۗ:Ll/۠ۨ۬;

    invoke-static {v3, v0, v2}, Ll/᩷ۨ۬;->֫(Ll/۠ۨ۬;Landroid/graphics/Rect;I)V

    .line 147
    invoke-static/range {p3 .. p3}, Ll/᩷ۨ۬;->֫(Ll/ܽ᩶۫;)V

    .line 148
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-static {v4, v2}, Ll/᩷ۨ۬;->֫(II)I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v5, v2}, Ll/᩷ۨ۬;->֫(II)I

    move-result v13

    .line 149
    new-array v14, v4, [I

    .line 150
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v13, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_29
    if-ge v12, v13, :cond_12d

    .line 153
    :try_start_2b
    invoke-static/range {p3 .. p3}, Ll/᩷ۨ۬;->֫(Ll/ܽ᩶۫;)V

    .line 154
    invoke-static {v14, v5}, Ljava/util/Arrays;->fill([II)V

    .line 155
    iget v6, v0, Landroid/graphics/Rect;->top:I

    mul-int v7, v12, v2

    add-int/2addr v7, v6

    invoke-static {v3, v7}, Ll/۠ۨ۬;->֨(Ll/۠ۨ۬;I)I

    move-result v6

    if-ltz v6, :cond_106

    .line 156
    invoke-static {v3}, Ll/۠ۨ۬;->ܿ(Ll/۠ۨ۬;)I

    move-result v7

    if-ge v6, v7, :cond_106

    .line 157
    iget v7, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v3, v7}, Ll/۠ۨ۬;->֫(Ll/۠ۨ۬;I)I

    move-result v7

    .line 158
    iget v8, v0, Landroid/graphics/Rect;->left:I

    add-int/lit8 v9, v4, -0x1

    mul-int v9, v9, v2

    add-int/2addr v9, v8

    invoke-static {v3, v9}, Ll/۠ۨ۬;->֫(Ll/۠ۨ۬;I)I

    move-result v8

    .line 159
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 160
    invoke-static {v3}, Ll/۠ۨ۬;->۫(Ll/۠ۨ۬;)I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-gt v5, v7, :cond_106

    int-to-long v8, v6

    .line 163
    invoke-static {v3}, Ll/۠ۨ۬;->۫(Ll/۠ۨ۬;)I

    move-result v10

    int-to-long v10, v10

    mul-long v8, v8, v10

    .line 164
    invoke-static {v3}, Ll/۠ۨ۬;->֡(Ll/۠ۨ۬;)Z

    move-result v10
    :try_end_77
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_77} :catch_b7
    .catch Ljava/lang/RuntimeException; {:try_start_2b .. :try_end_77} :catch_b5
    .catch Ljava/lang/Error; {:try_start_2b .. :try_end_77} :catch_b0

    iget-object v11, v1, Ll/᩷ۨ۬;->ᩴ:Ll/ۘۨ۬;

    if-eqz v10, :cond_b9

    .line 165
    :try_start_7b
    iget-object v10, v1, Ll/᩷ۨ۬;->ۧ:[J

    move/from16 v17, v12

    move/from16 v16, v13

    aget-wide v12, v10, v6

    invoke-virtual {v11, v12, v13}, Ll/ۘۨ۬;->֫(J)V

    .line 166
    new-instance v10, Ll/ۤۨ۬;

    iget-object v11, v1, Ll/᩷ۨ۬;->ۘ:[J

    aget-wide v12, v11, v6

    invoke-direct {v10, v1, v12, v13}, Ll/ۤۨ۬;-><init>(Ll/᩷ۨ۬;J)V
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_8f} :catch_b7
    .catch Ljava/lang/RuntimeException; {:try_start_7b .. :try_end_8f} :catch_b5
    .catch Ljava/lang/Error; {:try_start_7b .. :try_end_8f} :catch_b0

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    int-to-long v14, v5

    add-long/2addr v8, v14

    sub-long/2addr v8, v12

    const-wide/16 v11, 0x0

    move-wide v13, v11

    :goto_99
    cmp-long v6, v13, v8

    if-gez v6, :cond_d5

    const-wide/16 v20, 0x3ff

    and-long v20, v13, v20

    cmp-long v6, v20, v11

    if-nez v6, :cond_a8

    .line 285
    :try_start_a5
    invoke-static/range {p3 .. p3}, Ll/᩷ۨ۬;->֫(Ll/ܽ᩶۫;)V

    .line 286
    :cond_a8
    invoke-virtual {v10}, Ll/ۤۨ۬;->֫()I

    const-wide/16 v20, 0x1

    add-long v13, v13, v20

    goto :goto_99

    :catch_b0
    move-exception v0

    :goto_b1
    move-object/from16 v19, v15

    goto/16 :goto_129

    :catch_b5
    move-exception v0

    goto :goto_b1

    :catch_b7
    move-exception v0

    goto :goto_b1

    :cond_b9
    move/from16 v17, v12

    move/from16 v16, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    .line 169
    iget-wide v12, v1, Ll/᩷ۨ۬;->ܽ:J

    int-to-long v14, v5

    add-long/2addr v8, v14

    invoke-static {v3}, Ll/۠ۨ۬;->۬(Ll/۠ۨ۬;)I

    move-result v6

    int-to-long v14, v6

    mul-long v14, v14, v8

    add-long/2addr v14, v12

    invoke-virtual {v11, v14, v15}, Ll/ۘۨ۬;->֫(J)V

    .line 170
    new-instance v10, Ll/ۤۨ۬;

    invoke-direct {v10, v1, v8, v9}, Ll/ۤۨ۬;-><init>(Ll/᩷ۨ۬;J)V

    :cond_d5
    :goto_d5
    if-gt v5, v7, :cond_10e

    and-int/lit16 v6, v5, 0x3ff

    if-nez v6, :cond_de

    .line 173
    invoke-static/range {p3 .. p3}, Ll/᩷ۨ۬;->֫(Ll/ܽ᩶۫;)V

    .line 174
    :cond_de
    invoke-virtual {v10}, Ll/ۤۨ۬;->֫()I

    move-result v6

    .line 175
    invoke-static {v3, v5}, Ll/۠ۨ۬;->ۡ(Ll/۠ۨ۬;I)I

    move-result v8

    iget v9, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v9

    if-ltz v8, :cond_fd

    .line 176
    rem-int v9, v8, v2

    if-nez v9, :cond_fd

    div-int v9, v8, v2

    if-ge v9, v4, :cond_fd

    .line 177
    div-int/2addr v8, v2

    iget-boolean v9, v1, Ll/᩷ۨ۬;->᩹:Z

    if-eqz v9, :cond_fb

    const/high16 v9, -0x1000000

    or-int/2addr v6, v9

    :cond_fb
    aput v6, v18, v8

    :cond_fd
    add-int/lit8 v5, v5, 0x1

    goto :goto_d5

    :catch_100
    move-exception v0

    goto :goto_129

    :catch_102
    move-exception v0

    goto :goto_129

    :catch_104
    move-exception v0

    goto :goto_129

    :cond_106
    move/from16 v17, v12

    move/from16 v16, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    :cond_10e
    const/4 v9, 0x0

    const/4 v12, 0x1

    const/4 v7, 0x0

    move-object/from16 v5, v19

    move-object/from16 v6, v18

    move v8, v4

    move/from16 v10, v17

    move v11, v4

    move/from16 v13, v17

    .line 181
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_11e
    .catch Ljava/io/IOException; {:try_start_a5 .. :try_end_11e} :catch_104
    .catch Ljava/lang/RuntimeException; {:try_start_a5 .. :try_end_11e} :catch_102
    .catch Ljava/lang/Error; {:try_start_a5 .. :try_end_11e} :catch_100

    add-int/lit8 v12, v13, 0x1

    const/4 v5, 0x0

    move/from16 v13, v16

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    goto/16 :goto_29

    .line 185
    :goto_129
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->recycle()V

    .line 186
    throw v0

    :cond_12d
    move-object/from16 v19, v15

    return-object v19
.end method
