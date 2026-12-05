.class public final Ll/᩻ۗ֡;
.super Ll/᩸ۗ֡;
.source "J9OT"


# instance fields
.field public final ۙ:J

.field public ۢ:J

.field public ۨ:J

.field public ۫:I

.field public ۬:J

.field public ܶ:I

.field public ܿ:I

.field public final ᩵:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Z)V
    .registers 7

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Ll/᩸ۗ֡;-><init>(I)V

    const p2, 0x7fffffff

    iput p2, p0, Ll/᩻ۗ֡;->ܿ:I

    iput-object p1, p0, Ll/᩻ۗ֡;->᩵:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Ll/۟ܳ֡;->֫(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩻ۗ֡;->ۙ:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p2

    int-to-long v2, p2

    add-long/2addr v2, v0

    iput-wide v2, p0, Ll/᩻ۗ֡;->ۨ:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Ll/᩻ۗ֡;->ۢ:J

    iput-wide v0, p0, Ll/᩻ۗ֡;->۬:J

    return-void
.end method

.method private ۘ()V
    .registers 5

    iget-wide v0, p0, Ll/᩻ۗ֡;->ۨ:J

    iget v2, p0, Ll/᩻ۗ֡;->ܶ:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/᩻ۗ֡;->ۨ:J

    iget-wide v2, p0, Ll/᩻ۗ֡;->۬:J

    sub-long v2, v0, v2

    long-to-int v3, v2

    iget v2, p0, Ll/᩻ۗ֡;->ܿ:I

    if-le v3, v2, :cond_19

    sub-int/2addr v3, v2

    iput v3, p0, Ll/᩻ۗ֡;->ܶ:I

    int-to-long v2, v3

    sub-long/2addr v0, v2

    iput-wide v0, p0, Ll/᩻ۗ֡;->ۨ:J

    return-void

    :cond_19
    const/4 v0, 0x0

    iput v0, p0, Ll/᩻ۗ֡;->ܶ:I

    return-void
.end method


# virtual methods
.method public final ֡()J
    .registers 3

    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܽ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֨()I
    .registers 3

    iget v0, p0, Ll/᩻ۗ֡;->ܿ:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_9

    const/4 v0, -0x1

    return v0

    :cond_9
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ۡ()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/᩻ۗ֡;->ܿ:I

    invoke-direct {p0}, Ll/᩻ۗ֡;->ۘ()V

    return-void
.end method

.method public final ֫(Ll/ۨ᩷֡;Ll/ۜۘ֡;)Ll/ۧۤ֡;
    .registers 5

    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result v0

    invoke-virtual {p0}, Ll/᩸ۗ֡;->֫()V

    invoke-virtual {p0, v0}, Ll/᩻ۗ֡;->ۡ(I)I

    move-result v0

    iget v1, p0, Ll/᩸ۗ֡;->֫:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/᩸ۗ֡;->֫:I

    invoke-interface {p1, p0, p2}, Ll/ۨ᩷֡;->parsePartialFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۧۤ֡;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ll/᩻ۗ֡;->֫(I)V

    iget p2, p0, Ll/᩸ۗ֡;->֫:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Ll/᩸ۗ֡;->֫:I

    invoke-virtual {p0}, Ll/᩻ۗ֡;->֨()I

    move-result p2

    if-nez p2, :cond_2b

    invoke-virtual {p0, v0}, Ll/᩻ۗ֡;->֨(I)V

    return-object p1

    :cond_2b
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ֫(I)V
    .registers 3

    iget v0, p0, Ll/᩻ۗ֡;->۫:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    invoke-static {}, Ll/ۖܺ֡;->֨()Ll/ۖܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ֫(ILl/ܽۤ֡;Ll/ۜۘ֡;)V
    .registers 5

    invoke-virtual {p0}, Ll/᩸ۗ֡;->֫()V

    iget v0, p0, Ll/᩸ۗ֡;->֫:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩸ۗ֡;->֫:I

    invoke-interface {p2, p0, p3}, Ll/ܽۤ֡;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Ll/᩻ۗ֡;->֫(I)V

    iget p1, p0, Ll/᩸ۗ֡;->֫:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/᩸ۗ֡;->֫:I

    return-void
.end method

.method public final ֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V
    .registers 5

    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result v0

    invoke-virtual {p0}, Ll/᩸ۗ֡;->֫()V

    invoke-virtual {p0, v0}, Ll/᩻ۗ֡;->ۡ(I)I

    move-result v0

    iget v1, p0, Ll/᩸ۗ֡;->֫:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/᩸ۗ֡;->֫:I

    invoke-interface {p1, p0, p2}, Ll/ܽۤ֡;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/᩻ۗ֡;->֫(I)V

    iget p1, p0, Ll/᩸ۗ֡;->֫:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/᩸ۗ֡;->֫:I

    invoke-virtual {p0}, Ll/᩻ۗ֡;->֨()I

    move-result p1

    if-nez p1, :cond_28

    invoke-virtual {p0, v0}, Ll/᩻ۗ֡;->֨(I)V

    return-void

    :cond_28
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ۖ()I
    .registers 2

    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result v0

    invoke-static {v0}, Ll/᩸ۗ֡;->ۙ(I)I

    move-result v0

    return v0
.end method

.method public final ۗ()J
    .registers 3

    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܽ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۙ()Z
    .registers 6

    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܽ()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final ۚ()Ljava/lang/String;
    .registers 13

    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result v0

    if-lez v0, :cond_25

    iget-wide v1, p0, Ll/᩻ۗ֡;->ۨ:J

    iget-wide v3, p0, Ll/᩻ۗ֡;->ۢ:J

    sub-long/2addr v1, v3

    long-to-int v2, v1

    if-gt v0, v2, :cond_25

    new-array v1, v0, [B

    int-to-long v10, v0

    const-wide/16 v6, 0x0

    move-object v5, v1

    move-wide v8, v10

    invoke-static/range {v3 .. v9}, Ll/۟ܳ֡;->֫(J[BJJ)V

    new-instance v0, Ljava/lang/String;

    sget-object v2, Ll/᩻ܺ֡;->ۡ:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-wide v1, p0, Ll/᩻ۗ֡;->ۢ:J

    add-long/2addr v1, v10

    iput-wide v1, p0, Ll/᩻ۗ֡;->ۢ:J

    return-object v0

    :cond_25
    if-nez v0, :cond_2a

    const-string v0, ""

    return-object v0

    :cond_2a
    if-gez v0, :cond_31

    invoke-static {}, Ll/ۖܺ֡;->ܶ()Ll/ۖܺ֡;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object v0

    throw v0
.end method

.method public final ۛ()I
    .registers 3

    invoke-virtual {p0}, Ll/᩻ۗ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput v0, p0, Ll/᩻ۗ֡;->۫:I

    return v0

    :cond_a
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result v0

    iput v0, p0, Ll/᩻ۗ֡;->۫:I

    ushr-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_15

    return v0

    :cond_15
    invoke-static {}, Ll/ۖܺ֡;->ۡ()Ll/ۖܺ֡;

    move-result-object v0

    throw v0
.end method

.method public final ۜ()Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result v0

    if-lez v0, :cond_1f

    iget-wide v1, p0, Ll/᩻ۗ֡;->ۨ:J

    iget-wide v3, p0, Ll/᩻ۗ֡;->ۢ:J

    sub-long/2addr v1, v3

    long-to-int v2, v1

    if-gt v0, v2, :cond_1f

    iget-wide v1, p0, Ll/᩻ۗ֡;->ۙ:J

    sub-long/2addr v3, v1

    long-to-int v1, v3

    iget-object v2, p0, Ll/᩻ۗ֡;->᩵:Ljava/nio/ByteBuffer;

    invoke-static {v2, v1, v0}, Ll/ۨܳ֡;->֫(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Ll/᩻ۗ֡;->ۢ:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Ll/᩻ۗ֡;->ۢ:J

    return-object v1

    :cond_1f
    if-nez v0, :cond_24

    const-string v0, ""

    return-object v0

    :cond_24
    if-gtz v0, :cond_2b

    invoke-static {}, Ll/ۖܺ֡;->ܶ()Ll/ۖܺ֡;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object v0

    throw v0
.end method

.method public final ۟()Z
    .registers 6

    iget-wide v0, p0, Ll/᩻ۗ֡;->ۢ:J

    iget-wide v2, p0, Ll/᩻ۗ֡;->ۨ:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ۟(I)Z
    .registers 11

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3f

    if-eq v0, v2, :cond_39

    const/4 v3, 0x2

    if-eq v0, v3, :cond_31

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1e

    if-eq v0, v3, :cond_1d

    const/4 p1, 0x5

    if-ne v0, p1, :cond_18

    invoke-virtual {p0, v3}, Ll/᩻ۗ֡;->᩵(I)V

    return v2

    :cond_18
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_1d
    return v1

    :cond_1e
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ۛ()I

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p0, v0}, Ll/᩻ۗ֡;->۟(I)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_2a
    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v3

    invoke-virtual {p0, p1}, Ll/᩻ۗ֡;->֫(I)V

    return v2

    :cond_31
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result p1

    invoke-virtual {p0, p1}, Ll/᩻ۗ֡;->᩵(I)V

    return v2

    :cond_39
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Ll/᩻ۗ֡;->᩵(I)V

    return v2

    :cond_3f
    iget-wide v3, p0, Ll/᩻ۗ֡;->ۨ:J

    iget-wide v5, p0, Ll/᩻ۗ֡;->ۢ:J

    sub-long/2addr v3, v5

    long-to-int p1, v3

    const-wide/16 v3, 0x1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_62

    :goto_4b
    if-ge v1, v0, :cond_5d

    iget-wide v5, p0, Ll/᩻ۗ֡;->ۢ:J

    add-long v7, v5, v3

    iput-wide v7, p0, Ll/᩻ۗ֡;->ۢ:J

    invoke-static {v5, v6}, Ll/۟ܳ֡;->֫(J)B

    move-result p1

    if-ltz p1, :cond_5a

    goto :goto_76

    :cond_5a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    :cond_5d
    invoke-static {}, Ll/ۖܺ֡;->᩵()Ll/ۖܺ֡;

    move-result-object p1

    throw p1

    :cond_62
    :goto_62
    if-ge v1, v0, :cond_7f

    iget-wide v5, p0, Ll/᩻ۗ֡;->ۢ:J

    iget-wide v7, p0, Ll/᩻ۗ֡;->ۨ:J

    cmp-long p1, v5, v7

    if-eqz p1, :cond_7a

    add-long v7, v5, v3

    iput-wide v7, p0, Ll/᩻ۗ֡;->ۢ:J

    invoke-static {v5, v6}, Ll/۟ܳ֡;->֫(J)B

    move-result p1

    if-ltz p1, :cond_77

    :goto_76
    return v2

    :cond_77
    add-int/lit8 v1, v1, 0x1

    goto :goto_62

    :cond_7a
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object p1

    throw p1

    :cond_7f
    invoke-static {}, Ll/ۖܺ֡;->᩵()Ll/ۖܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ۡ()I
    .registers 5

    iget-wide v0, p0, Ll/᩻ۗ֡;->ۢ:J

    iget-wide v2, p0, Ll/᩻ۗ֡;->۬:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method public final ۡ(I)I
    .registers 3

    if-ltz p1, :cond_16

    invoke-virtual {p0}, Ll/᩻ۗ֡;->ۡ()I

    move-result v0

    add-int/2addr p1, v0

    iget v0, p0, Ll/᩻ۗ֡;->ܿ:I

    if-gt p1, v0, :cond_11

    iput p1, p0, Ll/᩻ۗ֡;->ܿ:I

    invoke-direct {p0}, Ll/᩻ۗ֡;->ۘ()V

    return v0

    :cond_11
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object p1

    throw p1

    :cond_16
    invoke-static {}, Ll/ۖܺ֡;->ܶ()Ll/ۖܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ۢ()F
    .registers 2

    invoke-virtual {p0}, Ll/᩻ۗ֡;->ᩴ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final ۧ()J
    .registers 9

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0x40

    if-ge v2, v3, :cond_2a

    iget-wide v3, p0, Ll/᩻ۗ֡;->ۢ:J

    iget-wide v5, p0, Ll/᩻ۗ֡;->ۨ:J

    cmp-long v7, v3, v5

    if-eqz v7, :cond_25

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Ll/᩻ۗ֡;->ۢ:J

    invoke-static {v3, v4}, Ll/۟ܳ֡;->֫(J)B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_22

    return-wide v0

    :cond_22
    add-int/lit8 v2, v2, 0x7

    goto :goto_3

    :cond_25
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, Ll/ۖܺ֡;->᩵()Ll/ۖܺ֡;

    move-result-object v0

    throw v0
.end method

.method public final ۨ()J
    .registers 3

    invoke-virtual {p0}, Ll/᩻ۗ֡;->᩶()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۫()I
    .registers 2

    invoke-virtual {p0}, Ll/᩻ۗ֡;->ᩴ()I

    move-result v0

    return v0
.end method

.method public final ۬()I
    .registers 2

    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result v0

    return v0
.end method

.method public final ܰ()I
    .registers 11

    iget-wide v0, p0, Ll/᩻ۗ֡;->ۢ:J

    iget-wide v2, p0, Ll/᩻ۗ֡;->ۨ:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_a

    goto/16 :goto_8e

    :cond_a
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    invoke-static {v0, v1}, Ll/۟ܳ֡;->֫(J)B

    move-result v4

    if-ltz v4, :cond_16

    iput-wide v2, p0, Ll/᩻ۗ֡;->ۢ:J

    return v4

    :cond_16
    iget-wide v5, p0, Ll/᩻ۗ֡;->ۨ:J

    sub-long/2addr v5, v2

    const-wide/16 v7, 0x9

    cmp-long v9, v5, v7

    if-gez v9, :cond_21

    goto/16 :goto_8e

    :cond_21
    const-wide/16 v5, 0x2

    add-long/2addr v5, v0

    invoke-static {v2, v3}, Ll/۟ܳ֡;->֫(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_31

    xor-int/lit8 v0, v2, -0x80

    goto/16 :goto_99

    :cond_31
    const-wide/16 v3, 0x3

    add-long/2addr v3, v0

    invoke-static {v5, v6}, Ll/۟ܳ֡;->֫(J)B

    move-result v5

    shl-int/lit8 v5, v5, 0xe

    xor-int/2addr v2, v5

    if-ltz v2, :cond_41

    xor-int/lit16 v0, v2, 0x3f80

    :goto_3f
    move-wide v5, v3

    goto :goto_99

    :cond_41
    const-wide/16 v5, 0x4

    add-long/2addr v5, v0

    invoke-static {v3, v4}, Ll/۟ܳ֡;->֫(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v2, v3

    if-gez v2, :cond_52

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_99

    :cond_52
    const-wide/16 v3, 0x5

    add-long/2addr v3, v0

    invoke-static {v5, v6}, Ll/۟ܳ֡;->֫(J)B

    move-result v5

    shl-int/lit8 v6, v5, 0x1c

    xor-int/2addr v2, v6

    const v6, 0xfe03f80

    xor-int/2addr v2, v6

    if-gez v5, :cond_97

    const-wide/16 v5, 0x6

    add-long/2addr v5, v0

    invoke-static {v3, v4}, Ll/۟ܳ֡;->֫(J)B

    move-result v3

    if-gez v3, :cond_95

    const-wide/16 v3, 0x7

    add-long/2addr v3, v0

    invoke-static {v5, v6}, Ll/۟ܳ֡;->֫(J)B

    move-result v5

    if-gez v5, :cond_97

    const-wide/16 v5, 0x8

    add-long/2addr v5, v0

    invoke-static {v3, v4}, Ll/۟ܳ֡;->֫(J)B

    move-result v3

    if-gez v3, :cond_95

    add-long v3, v0, v7

    invoke-static {v5, v6}, Ll/۟ܳ֡;->֫(J)B

    move-result v5

    if-gez v5, :cond_97

    const-wide/16 v5, 0xa

    add-long/2addr v0, v5

    invoke-static {v3, v4}, Ll/۟ܳ֡;->֫(J)B

    move-result v3

    if-gez v3, :cond_94

    :goto_8e
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ۧ()J

    move-result-wide v0

    long-to-int v1, v0

    return v1

    :cond_94
    move-wide v5, v0

    :cond_95
    move v0, v2

    goto :goto_99

    :cond_97
    move v0, v2

    goto :goto_3f

    :goto_99
    iput-wide v5, p0, Ll/᩻ۗ֡;->ۢ:J

    return v0
.end method

.method public final ܶ()D
    .registers 3

    invoke-virtual {p0}, Ll/᩻ۗ֡;->᩶()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final ܽ()J
    .registers 16

    iget-wide v0, p0, Ll/᩻ۗ֡;->ۢ:J

    iget-wide v2, p0, Ll/᩻ۗ֡;->ۨ:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_a

    goto/16 :goto_d4

    :cond_a
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    invoke-static {v0, v1}, Ll/۟ܳ֡;->֫(J)B

    move-result v4

    if-ltz v4, :cond_17

    iput-wide v2, p0, Ll/᩻ۗ֡;->ۢ:J

    int-to-long v0, v4

    return-wide v0

    :cond_17
    iget-wide v5, p0, Ll/᩻ۗ֡;->ۨ:J

    sub-long/2addr v5, v2

    const-wide/16 v7, 0x9

    cmp-long v9, v5, v7

    if-gez v9, :cond_22

    goto/16 :goto_d4

    :cond_22
    const-wide/16 v5, 0x2

    add-long/2addr v5, v0

    invoke-static {v2, v3}, Ll/۟ܳ֡;->֫(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_31

    xor-int/lit8 v0, v2, -0x80

    goto :goto_52

    :cond_31
    const-wide/16 v3, 0x3

    add-long/2addr v3, v0

    invoke-static {v5, v6}, Ll/۟ܳ֡;->֫(J)B

    move-result v5

    shl-int/lit8 v5, v5, 0xe

    xor-int/2addr v2, v5

    if-ltz v2, :cond_42

    xor-int/lit16 v0, v2, 0x3f80

    int-to-long v0, v0

    goto/16 :goto_df

    :cond_42
    const-wide/16 v5, 0x4

    add-long/2addr v5, v0

    invoke-static {v3, v4}, Ll/۟ܳ֡;->֫(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v2, v3

    if-gez v2, :cond_56

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    :goto_52
    int-to-long v0, v0

    move-wide v3, v5

    goto/16 :goto_df

    :cond_56
    int-to-long v2, v2

    const-wide/16 v9, 0x5

    add-long/2addr v9, v0

    invoke-static {v5, v6}, Ll/۟ܳ֡;->֫(J)B

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x1c

    shl-long/2addr v4, v6

    xor-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_6d

    const-wide/32 v0, 0xfe03f80

    goto :goto_98

    :cond_6d
    const-wide/16 v11, 0x6

    add-long/2addr v11, v0

    invoke-static {v9, v10}, Ll/۟ܳ֡;->֫(J)B

    move-result v6

    int-to-long v9, v6

    const/16 v6, 0x23

    shl-long/2addr v9, v6

    xor-long/2addr v2, v9

    cmp-long v6, v2, v4

    if-gez v6, :cond_83

    const-wide v0, -0x7f01fc080L

    goto :goto_b0

    :cond_83
    const-wide/16 v9, 0x7

    add-long/2addr v9, v0

    invoke-static {v11, v12}, Ll/۟ܳ֡;->֫(J)B

    move-result v6

    int-to-long v11, v6

    const/16 v6, 0x2a

    shl-long/2addr v11, v6

    xor-long/2addr v2, v11

    cmp-long v6, v2, v4

    if-ltz v6, :cond_9b

    const-wide v0, 0x3f80fe03f80L

    :goto_98
    xor-long/2addr v0, v2

    move-wide v3, v9

    goto :goto_df

    :cond_9b
    const-wide/16 v11, 0x8

    add-long/2addr v11, v0

    invoke-static {v9, v10}, Ll/۟ܳ֡;->֫(J)B

    move-result v6

    int-to-long v9, v6

    const/16 v6, 0x31

    shl-long/2addr v9, v6

    xor-long/2addr v2, v9

    cmp-long v6, v2, v4

    if-gez v6, :cond_b3

    const-wide v0, -0x1fc07f01fc080L

    :goto_b0
    xor-long/2addr v0, v2

    move-wide v3, v11

    goto :goto_df

    :cond_b3
    add-long v6, v0, v7

    invoke-static {v11, v12}, Ll/۟ܳ֡;->֫(J)B

    move-result v8

    int-to-long v8, v8

    const/16 v10, 0x38

    shl-long/2addr v8, v10

    xor-long/2addr v2, v8

    const-wide v8, 0xfe03f80fe03f80L

    xor-long/2addr v2, v8

    cmp-long v8, v2, v4

    if-gez v8, :cond_dd

    const-wide/16 v8, 0xa

    add-long/2addr v0, v8

    invoke-static {v6, v7}, Ll/۟ܳ֡;->֫(J)B

    move-result v6

    int-to-long v6, v6

    cmp-long v8, v6, v4

    if-gez v8, :cond_d9

    :goto_d4
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ۧ()J

    move-result-wide v0

    return-wide v0

    :cond_d9
    move-wide v13, v0

    move-wide v0, v2

    move-wide v3, v13

    goto :goto_df

    :cond_dd
    move-wide v0, v2

    move-wide v3, v6

    :goto_df
    iput-wide v3, p0, Ll/᩻ۗ֡;->ۢ:J

    return-wide v0
.end method

.method public final ܿ()I
    .registers 2

    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result v0

    return v0
.end method

.method public final ᩴ()I
    .registers 8

    iget-wide v0, p0, Ll/᩻ۗ֡;->ۢ:J

    iget-wide v2, p0, Ll/᩻ۗ֡;->ۨ:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x4

    cmp-long v6, v2, v4

    if-ltz v6, :cond_39

    add-long/2addr v4, v0

    iput-wide v4, p0, Ll/᩻ۗ֡;->ۢ:J

    invoke-static {v0, v1}, Ll/۟ܳ֡;->֫(J)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const-wide/16 v3, 0x1

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ll/۟ܳ֡;->֫(J)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    const-wide/16 v3, 0x2

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ll/۟ܳ֡;->֫(J)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    const-wide/16 v3, 0x3

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ll/۟ܳ֡;->֫(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v2

    return v0

    :cond_39
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object v0

    throw v0
.end method

.method public final ᩵()Ll/۬ۗ֡;
    .registers 13

    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result v0

    if-lez v0, :cond_25

    iget-wide v1, p0, Ll/᩻ۗ֡;->ۨ:J

    iget-wide v3, p0, Ll/᩻ۗ֡;->ۢ:J

    sub-long/2addr v1, v3

    long-to-int v2, v1

    if-gt v0, v2, :cond_25

    new-array v1, v0, [B

    int-to-long v10, v0

    const-wide/16 v6, 0x0

    move-object v5, v1

    move-wide v8, v10

    invoke-static/range {v3 .. v9}, Ll/۟ܳ֡;->֫(J[BJJ)V

    iget-wide v2, p0, Ll/᩻ۗ֡;->ۢ:J

    add-long/2addr v2, v10

    iput-wide v2, p0, Ll/᩻ۗ֡;->ۢ:J

    sget-object v0, Ll/۬ۗ֡;->ۗ:Ll/۬ۗ֡;

    new-instance v0, Ll/ۨۗ֡;

    invoke-direct {v0, v1}, Ll/ۨۗ֡;-><init>([B)V

    return-object v0

    :cond_25
    if-nez v0, :cond_2a

    sget-object v0, Ll/۬ۗ֡;->ۗ:Ll/۬ۗ֡;

    return-object v0

    :cond_2a
    if-gez v0, :cond_31

    invoke-static {}, Ll/ۖܺ֡;->ܶ()Ll/ۖܺ֡;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object v0

    throw v0
.end method

.method public final ᩵(I)V
    .registers 6

    if-ltz p1, :cond_f

    iget-wide v0, p0, Ll/᩻ۗ֡;->ۨ:J

    iget-wide v2, p0, Ll/᩻ۗ֡;->ۢ:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    if-gt p1, v1, :cond_f

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, p0, Ll/᩻ۗ֡;->ۢ:J

    return-void

    :cond_f
    if-gez p1, :cond_16

    invoke-static {}, Ll/ۖܺ֡;->ܶ()Ll/ۖܺ֡;

    move-result-object p1

    throw p1

    :cond_16
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ᩶()J
    .registers 10

    iget-wide v0, p0, Ll/᩻ۗ֡;->ۢ:J

    iget-wide v2, p0, Ll/᩻ۗ֡;->ۨ:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x8

    cmp-long v6, v2, v4

    if-ltz v6, :cond_72

    add-long/2addr v4, v0

    iput-wide v4, p0, Ll/᩻ۗ֡;->ۢ:J

    invoke-static {v0, v1}, Ll/۟ܳ֡;->֫(J)B

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    const-wide/16 v6, 0x1

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Ll/۟ܳ֡;->֫(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x8

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x2

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Ll/۟ܳ֡;->֫(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x10

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x3

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Ll/۟ܳ֡;->֫(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x18

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x4

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Ll/۟ܳ֡;->֫(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x5

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Ll/۟ܳ֡;->֫(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x28

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x6

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Ll/۟ܳ֡;->֫(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x30

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x7

    add-long/2addr v0, v6

    invoke-static {v0, v1}, Ll/۟ܳ֡;->֫(J)B

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v4

    const/16 v4, 0x38

    shl-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_72
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object v0

    throw v0
.end method

.method public final ᩸()J
    .registers 3

    invoke-virtual {p0}, Ll/᩻ۗ֡;->᩶()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ᩹()I
    .registers 2

    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result v0

    return v0
.end method

.method public final ᩺()J
    .registers 3

    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܽ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/᩸ۗ֡;->֫(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ᩻()I
    .registers 2

    invoke-virtual {p0}, Ll/᩻ۗ֡;->ᩴ()I

    move-result v0

    return v0
.end method
