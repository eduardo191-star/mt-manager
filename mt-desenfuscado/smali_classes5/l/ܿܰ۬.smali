.class public final Ll/ܿܰ۬;
.super Ll/᩵ܰ۬;
.source "OAR3"


# instance fields
.field public ֨:Z

.field public final ֫:Ll/ۙܰ۬;

.field public ۙ:I

.field public ۟:[B

.field public final ۡ:Ll/ۙܰ۬;

.field public final ܶ:Ll/۬ܰ۬;

.field public final synthetic ܿ:Ll/ۢܰ۬;

.field public ᩵:I


# direct methods
.method public constructor <init>(Ll/ۢܰ۬;Ll/۬ܰ۬;[I[I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿܰ۬;->ܿ:Ll/ۢܰ۬;

    sget-object p1, Ll/ܺ۬᩻;->֫:[B

    iput-object p1, p0, Ll/ܿܰ۬;->۟:[B

    iput-object p2, p0, Ll/ܿܰ۬;->ܶ:Ll/۬ܰ۬;

    invoke-static {p3}, Ll/ۢܰ۬;->֨([I)Ll/ۙܰ۬;

    move-result-object p1

    iput-object p1, p0, Ll/ܿܰ۬;->ۡ:Ll/ۙܰ۬;

    invoke-static {p4}, Ll/ۢܰ۬;->֨([I)Ll/ۙܰ۬;

    move-result-object p1

    iput-object p1, p0, Ll/ܿܰ۬;->֫:Ll/ۙܰ۬;

    return-void
.end method


# virtual methods
.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܿܰ۬;->֨:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ֫()I
    .registers 3

    iget v0, p0, Ll/ܿܰ۬;->ۙ:I

    iget v1, p0, Ll/ܿܰ۬;->᩵:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final ֫([BII)I
    .registers 12

    const/4 v0, 0x0

    if-nez p3, :cond_4

    return v0

    :cond_4
    iget-boolean v1, p0, Ll/ܿܰ۬;->֨:Z

    if-eqz v1, :cond_a

    const/4 p1, -0x1

    return p1

    :cond_a
    iget v1, p0, Ll/ܿܰ۬;->ۙ:I

    iget v2, p0, Ll/ܿܰ۬;->᩵:I

    sub-int/2addr v1, v2

    if-lez v1, :cond_22

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Ll/ܿܰ۬;->۟:[B

    iget v3, p0, Ll/ܿܰ۬;->᩵:I

    invoke-static {v2, v3, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Ll/ܿܰ۬;->᩵:I

    add-int/2addr v2, v1

    iput v2, p0, Ll/ܿܰ۬;->᩵:I

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    if-ge v1, p3, :cond_af

    iget-object v2, p0, Ll/ܿܰ۬;->ܿ:Ll/ۢܰ۬;

    invoke-static {v2}, Ll/ۢܰ۬;->ۡ(Ll/ۢܰ۬;)Ll/ۧ֡۬;

    move-result-object v3

    iget-object v4, p0, Ll/ܿܰ۬;->ۡ:Ll/ۙܰ۬;

    invoke-static {v3, v4}, Ll/ۢܰ۬;->֫(Ll/ۧ֡۬;Ll/ۙܰ۬;)I

    move-result v3

    const/16 v4, 0x100

    if-ge v3, v4, :cond_44

    add-int/lit8 v4, v1, 0x1

    add-int/2addr v1, p2

    invoke-static {v2}, Ll/ۢܰ۬;->֨(Ll/ۢܰ۬;)Ll/ܶܰ۬;

    move-result-object v2

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ll/ܶܰ۬;->֫(B)V

    aput-byte v3, p1, v1

    move v1, v4

    goto :goto_23

    :cond_44
    if-le v3, v4, :cond_ac

    invoke-static {}, Ll/ۢܰ۬;->֨()[S

    move-result-object v4

    add-int/lit16 v3, v3, -0x101

    aget-short v3, v4, v3

    ushr-int/lit8 v4, v3, 0x5

    and-int/lit8 v3, v3, 0x1f

    invoke-static {v2, v3}, Ll/ۢܰ۬;->֫(Ll/ۢܰ۬;I)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Ll/۟ܰ۬;->֫(IJ)I

    move-result v3

    invoke-static {v2}, Ll/ۢܰ۬;->ۡ(Ll/ۢܰ۬;)Ll/ۧ֡۬;

    move-result-object v4

    iget-object v5, p0, Ll/ܿܰ۬;->֫:Ll/ۙܰ۬;

    invoke-static {v4, v5}, Ll/ۢܰ۬;->֫(Ll/ۧ֡۬;Ll/ۙܰ۬;)I

    move-result v4

    invoke-static {}, Ll/ۢܰ۬;->֫()[I

    move-result-object v5

    aget v4, v5, v4

    ushr-int/lit8 v5, v4, 0x4

    and-int/lit8 v4, v4, 0xf

    invoke-static {v2, v4}, Ll/ۢܰ۬;->֫(Ll/ۢܰ۬;I)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Ll/۟ܰ۬;->֫(IJ)I

    move-result v4

    iget-object v5, p0, Ll/ܿܰ۬;->۟:[B

    array-length v5, v5

    if-ge v5, v3, :cond_7f

    new-array v5, v3, [B

    iput-object v5, p0, Ll/ܿܰ۬;->۟:[B

    :cond_7f
    iput v3, p0, Ll/ܿܰ۬;->ۙ:I

    iput v0, p0, Ll/ܿܰ۬;->᩵:I

    invoke-static {v2}, Ll/ۢܰ۬;->֨(Ll/ۢܰ۬;)Ll/ܶܰ۬;

    move-result-object v2

    iget-object v5, p0, Ll/ܿܰ۬;->۟:[B

    invoke-virtual {v2, v4, v3, v5}, Ll/ܶܰ۬;->֫(II[B)V

    add-int v2, p2, v1

    sub-int v3, p3, v1

    iget v4, p0, Ll/ܿܰ۬;->ۙ:I

    iget v5, p0, Ll/ܿܰ۬;->᩵:I

    sub-int/2addr v4, v5

    if-lez v4, :cond_a8

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Ll/ܿܰ۬;->۟:[B

    iget v5, p0, Ll/ܿܰ۬;->᩵:I

    invoke-static {v4, v5, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Ll/ܿܰ۬;->᩵:I

    add-int/2addr v2, v3

    iput v2, p0, Ll/ܿܰ۬;->᩵:I

    goto :goto_a9

    :cond_a8
    const/4 v3, 0x0

    :goto_a9
    add-int/2addr v1, v3

    goto/16 :goto_23

    :cond_ac
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܿܰ۬;->֨:Z

    :cond_af
    return v1
.end method

.method public final ۡ()Ll/۬ܰ۬;
    .registers 2

    iget-boolean v0, p0, Ll/ܿܰ۬;->֨:Z

    if-eqz v0, :cond_7

    sget-object v0, Ll/۬ܰ۬;->᩶:Ll/۬ܰ۬;

    return-object v0

    :cond_7
    iget-object v0, p0, Ll/ܿܰ۬;->ܶ:Ll/۬ܰ۬;

    return-object v0
.end method
