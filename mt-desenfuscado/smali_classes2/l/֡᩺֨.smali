.class public final Ll/֡᩺֨;
.super Ljava/lang/Object;
.source "C8SK"


# static fields
.field public static final ֨:[B

.field public static final ֫:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xe

    new-array v1, v0, [B

    fill-array-data v1, :array_12

    sput-object v1, Ll/֡᩺֨;->֨:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1e

    sput-object v0, Ll/֡᩺֨;->֫:[B

    return-void

    nop

    :array_12
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
        0x0t
        -0x80t
        0x0t
        0x0t
        -0x56t
        0x0t
        0x38t
        -0x65t
        0x71t
    .end array-data

    nop

    :array_1e
    .array-data 1
        0x0t
        0x0t
        0x21t
        0x7t
        -0x2dt
        0x11t
        -0x7at
        0x44t
        -0x38t
        -0x3ft
        -0x36t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static ֨(Ll/ۙ۫֨;)Ll/ۢ᩺֨;
    .registers 14

    new-instance v0, Ll/ۗ᩺֫;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ll/ۗ᩺֫;-><init>(I)V

    const v2, 0x666d7420

    invoke-static {v2, p0, v0}, Ll/֡᩺֨;->֫(ILl/ۙ۫֨;Ll/ۗ᩺֫;)Ll/۬᩺֨;

    move-result-object v2

    iget-wide v2, v2, Ll/۬᩺֨;->֨:J

    const-wide/16 v4, 0x10

    const/4 v6, 0x0

    cmp-long v7, v2, v4

    if-ltz v7, :cond_19

    const/4 v4, 0x1

    goto :goto_1a

    :cond_19
    const/4 v4, 0x0

    :goto_1a
    invoke-static {v4}, Ll/ۖۖ֫;->֨(Z)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v4

    invoke-interface {p0, v6, v1, v4}, Ll/ۙ۫֨;->֫(II[B)V

    invoke-virtual {v0, v6}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ܰ()I

    move-result v4

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ܰ()I

    move-result v10

    invoke-virtual {v0}, Ll/ۗ᩺֫;->֡()I

    move-result v11

    invoke-virtual {v0}, Ll/ۗ᩺֫;->֡()I

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ܰ()I

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ܰ()I

    move-result v12

    long-to-int v0, v2

    sub-int/2addr v0, v1

    if-lez v0, :cond_e8

    new-array v1, v0, [B

    invoke-interface {p0, v6, v0, v1}, Ll/ۙ۫֨;->֫(II[B)V

    const v2, 0xfffe

    if-ne v4, v2, :cond_e6

    const/16 v2, 0x18

    if-ne v0, v2, :cond_e6

    new-instance v0, Ll/ۗ᩺֫;

    invoke-direct {v0, v1}, Ll/ۗ᩺֫;-><init>([B)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ܰ()I

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ܰ()I

    move-result v2

    if-eqz v2, :cond_80

    if-ne v2, v12, :cond_60

    goto :goto_80

    :cond_60
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "validBits ( "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")  != bitsPerSample( "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") are not supported"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۤ᩻֫;->֨(Ljava/lang/String;)Ll/ۤ᩻֫;

    move-result-object p0

    throw p0

    :cond_80
    :goto_80
    invoke-virtual {v0}, Ll/ۗ᩺֫;->֡()I

    move-result v2

    shr-int/lit8 v3, v2, 0x12

    if-nez v3, :cond_d3

    if-eqz v2, :cond_b0

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v3

    if-ne v3, v10, :cond_91

    goto :goto_b0

    :cond_91
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "invalid number of channels ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") in channel mask "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۤ᩻֫;->֨(Ljava/lang/String;)Ll/ۤ᩻֫;

    move-result-object p0

    throw p0

    :cond_b0
    :goto_b0
    invoke-virtual {v0}, Ll/ۗ᩺֫;->ܰ()I

    move-result v4

    const/16 v2, 0xe

    new-array v3, v2, [B

    invoke-virtual {v0, v6, v2, v3}, Ll/ۗ᩺֫;->֫(II[B)V

    sget-object v0, Ll/֡᩺֨;->֨:[B

    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_e6

    sget-object v0, Ll/֡᩺֨;->֫:[B

    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_cc

    goto :goto_e6

    :cond_cc
    const-string p0, "invalid wav format extension guid"

    invoke-static {p0}, Ll/ۤ᩻֫;->֨(Ljava/lang/String;)Ll/ۤ᩻֫;

    move-result-object p0

    throw p0

    :cond_d3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "invalid channel mask "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۤ᩻֫;->֨(Ljava/lang/String;)Ll/ۤ᩻֫;

    move-result-object p0

    throw p0

    :cond_e6
    :goto_e6
    move-object v8, v1

    goto :goto_eb

    :cond_e8
    sget-object v0, Ll/ᩳ᩺֫;->ۙ:[B

    move-object v8, v0

    :goto_eb
    move v9, v4

    invoke-interface {p0}, Ll/ۙ۫֨;->ۡ()J

    move-result-wide v0

    invoke-interface {p0}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v1, v0

    invoke-interface {p0, v1}, Ll/ۙ۫֨;->ۡ(I)V

    new-instance p0, Ll/ۢ᩺֨;

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Ll/ۢ᩺֨;-><init>([BIIII)V

    return-object p0
.end method

.method public static ֫(ILl/ۙ۫֨;Ll/ۗ᩺֫;)Ll/۬᩺֨;
    .registers 13

    invoke-static {p1, p2}, Ll/۬᩺֨;->֫(Ll/ۙ۫֨;Ll/ۗ᩺֫;)Ll/۬᩺֨;

    move-result-object v0

    :goto_4
    iget v1, v0, Ll/۬᩺֨;->֫:I

    if-eq v1, p0, :cond_42

    const-string v2, "Ignoring unknown WAV chunk: "

    invoke-static {v1, v2}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    iget-wide v2, v0, Ll/۬᩺֨;->֨:J

    const-wide/16 v4, 0x8

    add-long/2addr v4, v2

    const-wide/16 v6, 0x2

    rem-long v6, v2, v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_1f

    const-wide/16 v4, 0x9

    add-long/2addr v4, v2

    :cond_1f
    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v4, v2

    if-gtz v0, :cond_2f

    long-to-int v0, v4

    invoke-interface {p1, v0}, Ll/ۙ۫֨;->ۡ(I)V

    invoke-static {p1, p2}, Ll/۬᩺֨;->֫(Ll/ۙ۫֨;Ll/ۗ᩺֫;)Ll/۬᩺֨;

    move-result-object v0

    goto :goto_4

    :cond_2f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Chunk is too large (~2GB+) to skip; id: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۤ᩻֫;->֨(Ljava/lang/String;)Ll/ۤ᩻֫;

    move-result-object p0

    throw p0

    :cond_42
    return-object v0
.end method

.method public static ֫(Ll/ۙ۫֨;)Z
    .registers 5

    new-instance v0, Ll/ۗ᩺֫;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ll/ۗ᩺֫;-><init>(I)V

    invoke-static {p0, v0}, Ll/۬᩺֨;->֫(Ll/ۙ۫֨;Ll/ۗ᩺֫;)Ll/۬᩺֨;

    move-result-object v1

    iget v1, v1, Ll/۬᩺֨;->֫:I

    const v2, 0x52494646

    const/4 v3, 0x0

    if-eq v1, v2, :cond_19

    const v2, 0x52463634

    if-eq v1, v2, :cond_19

    return v3

    :cond_19
    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {p0, v3, v2, v1}, Ll/ۙ۫֨;->֫(II[B)V

    invoke-virtual {v0, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ܶ()I

    move-result p0

    const v0, 0x57415645

    if-eq p0, v0, :cond_3f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported form type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/۫᩺֫;->֨(Ljava/lang/String;)V

    return v3

    :cond_3f
    const/4 p0, 0x1

    return p0
.end method

.method public static ۡ(Ll/ۙ۫֨;)Landroid/util/Pair;
    .registers 4

    invoke-interface {p0}, Ll/ۙ۫֨;->֨()V

    new-instance v0, Ll/ۗ᩺֫;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ll/ۗ᩺֫;-><init>(I)V

    const v2, 0x64617461

    invoke-static {v2, p0, v0}, Ll/֡᩺֨;->֫(ILl/ۙ۫֨;Ll/ۗ᩺֫;)Ll/۬᩺֨;

    move-result-object v0

    invoke-interface {p0, v1}, Ll/ۙ۫֨;->ۡ(I)V

    invoke-interface {p0}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-wide v0, v0, Ll/۬᩺֨;->֨:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method
