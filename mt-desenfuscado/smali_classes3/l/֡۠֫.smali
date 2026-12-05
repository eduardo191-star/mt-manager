.class public final Ll/֡۠֫;
.super Ll/۟ۖ֫;
.source "Y8J8"


# instance fields
.field public ֡:[B

.field public final ۖ:J

.field public final ۚ:F

.field public ۛ:J

.field public final ۜ:S

.field public ۢ:Z

.field public ۨ:[B

.field public ۫:I

.field public final ۬:J

.field public ܰ:I

.field public final ᩸:I

.field public ᩹:I

.field public ᩺:I

.field public ᩻:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/۟ۖ֫;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/֡۠֫;->᩺:I

    iput v0, p0, Ll/֡۠֫;->᩻:I

    iput v0, p0, Ll/֡۠֫;->ܰ:I

    const-wide/32 v0, 0x186a0

    iput-wide v0, p0, Ll/֡۠֫;->ۖ:J

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Ll/֡۠֫;->ۚ:F

    const-wide/32 v0, 0x1e8480

    iput-wide v0, p0, Ll/֡۠֫;->۬:J

    const/16 v0, 0xa

    iput v0, p0, Ll/֡۠֫;->᩸:I

    const/16 v0, 0x400

    iput-short v0, p0, Ll/֡۠֫;->ۜ:S

    sget-object v0, Ll/ᩳ᩺֫;->ۙ:[B

    iput-object v0, p0, Ll/֡۠֫;->֡:[B

    iput-object v0, p0, Ll/֡۠֫;->ۨ:[B

    return-void
.end method

.method private ֨(I)I
    .registers 6

    iget-object v0, p0, Ll/۟ۖ֫;->ۡ:Ll/ܳ᩸֫;

    iget v0, v0, Ll/ܳ᩸֫;->۟:I

    int-to-long v0, v0

    iget-wide v2, p0, Ll/֡۠֫;->۬:J

    mul-long v2, v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    long-to-int v0, v2

    iget v1, p0, Ll/֡۠֫;->᩺:I

    sub-int/2addr v0, v1

    iget v1, p0, Ll/֡۠֫;->۫:I

    mul-int v0, v0, v1

    iget-object v1, p0, Ll/֡۠֫;->֡:[B

    array-length v1, v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    if-ltz v0, :cond_1f

    const/4 v1, 0x1

    goto :goto_20

    :cond_1f
    const/4 v1, 0x0

    :goto_20
    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    int-to-float p1, p1

    iget v1, p0, Ll/֡۠֫;->ۚ:F

    mul-float p1, p1, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p1, v1

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    iget v0, p0, Ll/֡۠֫;->۫:I

    div-int/2addr p1, v0

    mul-int p1, p1, v0

    return p1
.end method

.method private ֨(Z)V
    .registers 9

    iget v0, p0, Ll/֡۠֫;->ܰ:I

    iget-object v1, p0, Ll/֡۠֫;->֡:[B

    array-length v2, v1

    if-eq v0, v2, :cond_b

    if-eqz p1, :cond_a

    goto :goto_b

    :cond_a
    return-void

    :cond_b
    :goto_b
    iget v2, p0, Ll/֡۠֫;->᩺:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-nez v2, :cond_2d

    if-eqz p1, :cond_1a

    const/4 p1, 0x3

    invoke-direct {p0, v0, p1}, Ll/֡۠֫;->֫(II)V

    move p1, v0

    goto :goto_2b

    :cond_1a
    array-length p1, v1

    div-int/2addr p1, v5

    if-lt v0, p1, :cond_20

    const/4 p1, 0x1

    goto :goto_21

    :cond_20
    const/4 p1, 0x0

    :goto_21
    invoke-static {p1}, Ll/ۖۖ֫;->֨(Z)V

    iget-object p1, p0, Ll/֡۠֫;->֡:[B

    array-length p1, p1

    div-int/2addr p1, v5

    invoke-direct {p0, p1, v3}, Ll/֡۠֫;->֫(II)V

    :goto_2b
    move v1, p1

    goto :goto_51

    :cond_2d
    if-eqz p1, :cond_46

    array-length p1, v1

    div-int/2addr p1, v5

    sub-int p1, v0, p1

    array-length v1, v1

    div-int/2addr v1, v5

    add-int/2addr v1, p1

    invoke-direct {p0, p1}, Ll/֡۠֫;->֨(I)I

    move-result p1

    iget-object v2, p0, Ll/֡۠֫;->֡:[B

    array-length v2, v2

    div-int/2addr v2, v5

    add-int/2addr p1, v2

    invoke-direct {p0, p1, v5}, Ll/֡۠֫;->֫(II)V

    move v6, v1

    move v1, p1

    move p1, v6

    goto :goto_51

    :cond_46
    array-length p1, v1

    div-int/2addr p1, v5

    sub-int p1, v0, p1

    invoke-direct {p0, p1}, Ll/֡۠֫;->֨(I)I

    move-result v1

    invoke-direct {p0, v1, v4}, Ll/֡۠֫;->֫(II)V

    :goto_51
    iget v2, p0, Ll/֡۠֫;->۫:I

    rem-int v2, p1, v2

    if-nez v2, :cond_59

    const/4 v2, 0x1

    goto :goto_5a

    :cond_59
    const/4 v2, 0x0

    :goto_5a
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bytesConsumed is not aligned to frame size: %s"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Ll/ۖۖ֫;->֨(Ljava/lang/String;Z)V

    if-lt v0, v1, :cond_6e

    const/4 v3, 0x1

    :cond_6e
    invoke-static {v3}, Ll/ۖۖ֫;->֨(Z)V

    iget v0, p0, Ll/֡۠֫;->ܰ:I

    sub-int/2addr v0, p1

    iput v0, p0, Ll/֡۠֫;->ܰ:I

    iget v0, p0, Ll/֡۠֫;->᩻:I

    add-int/2addr v0, p1

    iput v0, p0, Ll/֡۠֫;->᩻:I

    iget-object v2, p0, Ll/֡۠֫;->֡:[B

    array-length v2, v2

    rem-int/2addr v0, v2

    iput v0, p0, Ll/֡۠֫;->᩻:I

    iget v0, p0, Ll/֡۠֫;->᩺:I

    iget v2, p0, Ll/֡۠֫;->۫:I

    div-int v3, v1, v2

    add-int/2addr v3, v0

    iput v3, p0, Ll/֡۠֫;->᩺:I

    iget-wide v3, p0, Ll/֡۠֫;->ۛ:J

    sub-int/2addr p1, v1

    div-int/2addr p1, v2

    int-to-long v0, p1

    add-long/2addr v3, v0

    iput-wide v3, p0, Ll/֡۠֫;->ۛ:J

    return-void
.end method

.method private ֫(II)V
    .registers 13

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget v0, p0, Ll/֡۠֫;->ܰ:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt v0, p1, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_41

    iget v3, p0, Ll/֡۠֫;->᩻:I

    iget v4, p0, Ll/֡۠֫;->ܰ:I

    add-int v5, v3, v4

    iget-object v6, p0, Ll/֡۠֫;->֡:[B

    array-length v7, v6

    if-gt v5, v7, :cond_24

    sub-int/2addr v5, p1

    iget-object v3, p0, Ll/֡۠֫;->ۨ:[B

    invoke-static {v6, v5, v3, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_60

    :cond_24
    array-length v5, v6

    sub-int/2addr v5, v3

    sub-int/2addr v4, v5

    if-lt v4, p1, :cond_30

    sub-int/2addr v4, p1

    iget-object v3, p0, Ll/֡۠֫;->ۨ:[B

    invoke-static {v6, v4, v3, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_60

    :cond_30
    sub-int v3, p1, v4

    array-length v5, v6

    sub-int/2addr v5, v3

    iget-object v7, p0, Ll/֡۠֫;->ۨ:[B

    invoke-static {v6, v5, v7, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, p0, Ll/֡۠֫;->֡:[B

    iget-object v6, p0, Ll/֡۠֫;->ۨ:[B

    invoke-static {v5, v2, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_60

    :cond_41
    iget v3, p0, Ll/֡۠֫;->᩻:I

    add-int v4, v3, p1

    iget-object v5, p0, Ll/֡۠֫;->֡:[B

    array-length v6, v5

    if-gt v4, v6, :cond_50

    iget-object v4, p0, Ll/֡۠֫;->ۨ:[B

    invoke-static {v5, v3, v4, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_60

    :cond_50
    array-length v4, v5

    sub-int/2addr v4, v3

    iget-object v6, p0, Ll/֡۠֫;->ۨ:[B

    invoke-static {v5, v3, v6, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v3, p1, v4

    iget-object v5, p0, Ll/֡۠֫;->֡:[B

    iget-object v6, p0, Ll/֡۠֫;->ۨ:[B

    invoke-static {v5, v2, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_60
    iget v3, p0, Ll/֡۠֫;->۫:I

    rem-int v3, p1, v3

    if-nez v3, :cond_68

    const/4 v3, 0x1

    goto :goto_69

    :cond_68
    const/4 v3, 0x0

    :goto_69
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "sizeToOutput is not aligned to frame size: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Ll/ۖۖ֫;->֫(Ljava/lang/String;Z)V

    iget v3, p0, Ll/֡۠֫;->᩻:I

    iget-object v4, p0, Ll/֡۠֫;->֡:[B

    array-length v4, v4

    if-ge v3, v4, :cond_83

    const/4 v3, 0x1

    goto :goto_84

    :cond_83
    const/4 v3, 0x0

    :goto_84
    invoke-static {v3}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v3, p0, Ll/֡۠֫;->ۨ:[B

    iget v4, p0, Ll/֡۠֫;->۫:I

    rem-int v4, p1, v4

    if-nez v4, :cond_90

    goto :goto_91

    :cond_90
    const/4 v1, 0x0

    :goto_91
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "byteOutput size is not aligned to frame size "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Ll/ۖۖ֫;->֫(Ljava/lang/String;Z)V

    const/4 v1, 0x3

    if-ne p2, v1, :cond_a6

    goto :goto_fc

    :cond_a6
    const/4 v1, 0x0

    :goto_a7
    if-ge v1, p1, :cond_fc

    add-int/lit8 v4, v1, 0x1

    aget-byte v5, v3, v4

    aget-byte v6, v3, v1

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v6

    iget v6, p0, Ll/֡۠֫;->᩸:I

    if-nez p2, :cond_c6

    add-int/lit8 v7, p1, -0x1

    add-int/lit8 v6, v6, -0x64

    mul-int/lit16 v8, v1, 0x3e8

    div-int/2addr v8, v7

    mul-int v8, v8, v6

    div-int/lit16 v8, v8, 0x3e8

    add-int/lit8 v6, v8, 0x64

    goto :goto_d4

    :cond_c6
    if-ne p2, v0, :cond_d4

    add-int/lit8 v7, p1, -0x1

    rsub-int/lit8 v8, v6, 0x64

    mul-int/lit16 v9, v1, 0x3e8

    mul-int v9, v9, v8

    div-int/2addr v9, v7

    div-int/lit16 v9, v9, 0x3e8

    add-int/2addr v6, v9

    :cond_d4
    :goto_d4
    mul-int v5, v5, v6

    div-int/lit8 v5, v5, 0x64

    const/16 v6, 0x7fff

    if-lt v5, v6, :cond_e4

    const/4 v5, -0x1

    aput-byte v5, v3, v1

    const/16 v5, 0x7f

    aput-byte v5, v3, v4

    goto :goto_f9

    :cond_e4
    const/16 v6, -0x8000

    if-gt v5, v6, :cond_ef

    aput-byte v2, v3, v1

    const/16 v5, -0x80

    aput-byte v5, v3, v4

    goto :goto_f9

    :cond_ef
    and-int/lit16 v6, v5, 0xff

    int-to-byte v6, v6

    aput-byte v6, v3, v1

    shr-int/lit8 v5, v5, 0x8

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    :goto_f9
    add-int/lit8 v1, v1, 0x2

    goto :goto_a7

    :cond_fc
    :goto_fc
    invoke-virtual {p0, p1}, Ll/۟ۖ֫;->֫(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v3, v2, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ܳ᩸֫;)Ll/ܳ᩸֫;
    .registers 4

    iget v0, p1, Ll/ܳ᩸֫;->ۡ:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    iget v0, p1, Ll/ܳ᩸֫;->۟:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    sget-object p1, Ll/ܳ᩸֫;->ۙ:Ll/ܳ᩸֫;

    :cond_c
    return-object p1

    :cond_d
    new-instance v0, Ll/֫ۖ֫;

    invoke-direct {v0, p1}, Ll/֫ۖ֫;-><init>(Ll/ܳ᩸֫;)V

    throw v0
.end method

.method public final ֫(Ljava/nio/ByteBuffer;)V
    .registers 12

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_115

    invoke-virtual {p0}, Ll/۟ۖ֫;->֫()Z

    move-result v0

    if-nez v0, :cond_115

    iget v0, p0, Ll/֡۠֫;->᩹:I

    iget-short v1, p0, Ll/֡۠֫;->ۜ:S

    const/4 v2, 0x1

    if-eqz v0, :cond_ac

    if-ne v0, v2, :cond_a6

    iget v0, p0, Ll/֡۠֫;->᩻:I

    iget-object v3, p0, Ll/֡۠֫;->֡:[B

    array-length v3, v3

    const/4 v4, 0x0

    if-ge v0, v3, :cond_1f

    const/4 v0, 0x1

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    :goto_2c
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v5

    if-ge v3, v5, :cond_50

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v5, v1, :cond_4d

    iget v1, p0, Ll/֡۠֫;->۫:I

    div-int/2addr v3, v1

    mul-int v3, v3, v1

    goto :goto_54

    :cond_4d
    add-int/lit8 v3, v3, 0x2

    goto :goto_2c

    :cond_50
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    :goto_54
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int v1, v3, v1

    iget v5, p0, Ll/֡۠֫;->᩻:I

    iget v6, p0, Ll/֡۠֫;->ܰ:I

    add-int v7, v5, v6

    iget-object v8, p0, Ll/֡۠֫;->֡:[B

    array-length v9, v8

    if-ge v7, v9, :cond_67

    array-length v5, v8

    goto :goto_6b

    :cond_67
    array-length v7, v8

    sub-int/2addr v7, v5

    sub-int v7, v6, v7

    :goto_6b
    sub-int/2addr v5, v7

    if-ge v3, v0, :cond_70

    const/4 v3, 0x1

    goto :goto_71

    :cond_70
    const/4 v3, 0x0

    :goto_71
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/2addr v8, v6

    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v8, p0, Ll/֡۠֫;->֡:[B

    invoke-virtual {p1, v8, v7, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget v7, p0, Ll/֡۠֫;->ܰ:I

    add-int/2addr v7, v6

    iput v7, p0, Ll/֡۠֫;->ܰ:I

    iget-object v6, p0, Ll/֡۠֫;->֡:[B

    array-length v6, v6

    if-gt v7, v6, :cond_8e

    const/4 v6, 0x1

    goto :goto_8f

    :cond_8e
    const/4 v6, 0x0

    :goto_8f
    invoke-static {v6}, Ll/ۖۖ֫;->֨(Z)V

    if-eqz v3, :cond_97

    if-ge v1, v5, :cond_97

    goto :goto_98

    :cond_97
    const/4 v2, 0x0

    :goto_98
    invoke-direct {p0, v2}, Ll/֡۠֫;->֨(Z)V

    if-eqz v2, :cond_a1

    iput v4, p0, Ll/֡۠֫;->᩹:I

    iput v4, p0, Ll/֡۠֫;->᩺:I

    :cond_a1
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_a6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_ac
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    iget-object v4, p0, Ll/֡۠֫;->֡:[B

    array-length v4, v4

    add-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_c4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    if-lt v3, v4, :cond_e9

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    add-int/lit8 v5, v3, -0x1

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v4, v1, :cond_e6

    iget v1, p0, Ll/֡۠֫;->۫:I

    div-int/2addr v3, v1

    mul-int v3, v3, v1

    add-int/2addr v3, v1

    goto :goto_ed

    :cond_e6
    add-int/lit8 v3, v3, -0x2

    goto :goto_c4

    :cond_e9
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    :goto_ed
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-ne v3, v1, :cond_f6

    iput v2, p0, Ll/֡۠֫;->᩹:I

    goto :goto_110

    :cond_f6
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p0, v1}, Ll/۟ۖ֫;->֫(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_110
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_115
    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/֡۠֫;->ۢ:Z

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    invoke-super {p0}, Ll/۟ۖ֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Ll/֡۠֫;->ۢ:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final ۫()J
    .registers 3

    iget-wide v0, p0, Ll/֡۠֫;->ۛ:J

    return-wide v0
.end method

.method public final ܶ()V
    .registers 2

    iget v0, p0, Ll/֡۠֫;->ܰ:I

    if-lez v0, :cond_b

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/֡۠֫;->֨(Z)V

    const/4 v0, 0x0

    iput v0, p0, Ll/֡۠֫;->᩺:I

    :cond_b
    return-void
.end method

.method public final ܿ()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֡۠֫;->ۢ:Z

    sget-object v0, Ll/ᩳ᩺֫;->ۙ:[B

    iput-object v0, p0, Ll/֡۠֫;->֡:[B

    iput-object v0, p0, Ll/֡۠֫;->ۨ:[B

    return-void
.end method

.method public final ᩵()V
    .registers 7

    invoke-virtual {p0}, Ll/֡۠֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Ll/۟ۖ֫;->ۡ:Ll/ܳ᩸֫;

    iget v1, v0, Ll/ܳ᩸֫;->֨:I

    mul-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/֡۠֫;->۫:I

    iget v0, v0, Ll/ܳ᩸֫;->۟:I

    int-to-long v2, v0

    iget-wide v4, p0, Ll/֡۠֫;->ۖ:J

    mul-long v4, v4, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v4, v2

    long-to-int v0, v4

    div-int/lit8 v0, v0, 0x2

    div-int/2addr v0, v1

    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Ll/֡۠֫;->֡:[B

    array-length v1, v1

    if-eq v1, v0, :cond_2e

    new-array v1, v0, [B

    iput-object v1, p0, Ll/֡۠֫;->֡:[B

    new-array v0, v0, [B

    iput-object v0, p0, Ll/֡۠֫;->ۨ:[B

    :cond_2e
    const/4 v0, 0x0

    iput v0, p0, Ll/֡۠֫;->᩹:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ll/֡۠֫;->ۛ:J

    iput v0, p0, Ll/֡۠֫;->᩺:I

    iput v0, p0, Ll/֡۠֫;->᩻:I

    iput v0, p0, Ll/֡۠֫;->ܰ:I

    return-void
.end method
