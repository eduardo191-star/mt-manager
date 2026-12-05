.class public final Ll/ۚۖ֨;
.super Ljava/lang/Object;
.source "68HB"

# interfaces
.implements Ll/۟᩺֨;


# instance fields
.field public ֨:Z

.field public ֫:I

.field public ۙ:I

.field public ۟:I

.field public ۡ:Z

.field public ۢ:J

.field public ۨ:I

.field public ۫:Z

.field public ۬:Ll/۠᩺֫;

.field public ܶ:Z

.field public final ܿ:Ll/ᩳ᩸֨;

.field public final ᩵:Ll/᩹᩺֫;


# direct methods
.method public constructor <init>(Ll/ᩳ᩸֨;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚۖ֨;->ܿ:Ll/ᩳ᩸֨;

    new-instance p1, Ll/᩹᩺֫;

    const/16 v0, 0xa

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Ll/᩹᩺֫;-><init>([BI)V

    iput-object p1, p0, Ll/ۚۖ֨;->᩵:Ll/᩹᩺֫;

    const/4 p1, 0x0

    iput p1, p0, Ll/ۚۖ֨;->ۨ:I

    return-void
.end method

.method private ֨()Z
    .registers 7

    iget-object v0, p0, Ll/ۚۖ֨;->᩵:Ll/᩹᩺֫;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->۟(I)V

    const/16 v2, 0x18

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq v2, v4, :cond_18

    const-string v0, "Unexpected start code prefix: "

    invoke-static {v2, v0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    iput v3, p0, Ll/ۚۖ֨;->ۙ:I

    return v1

    :cond_18
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->ۙ(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v5

    iput-boolean v5, p0, Ll/ۚۖ֨;->֨:Z

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v5

    iput-boolean v5, p0, Ll/ۚۖ֨;->ܶ:Z

    invoke-virtual {v0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v5

    iput-boolean v5, p0, Ll/ۚۖ֨;->ۡ:Z

    const/4 v5, 0x6

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v0

    iput v0, p0, Ll/ۚۖ֨;->۟:I

    if-nez v2, :cond_4c

    iput v3, p0, Ll/ۚۖ֨;->ۙ:I

    return v4

    :cond_4c
    add-int/lit8 v2, v2, -0x3

    sub-int/2addr v2, v0

    iput v2, p0, Ll/ۚۖ֨;->ۙ:I

    if-gez v2, :cond_68

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Found negative packet payload size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/ۚۖ֨;->ۙ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    iput v3, p0, Ll/ۚۖ֨;->ۙ:I

    :cond_68
    return v4
.end method

.method private ֫(Ll/ۗ᩺֫;[BI)Z
    .registers 7

    invoke-virtual {p1}, Ll/ۗ᩺֫;->֫()I

    move-result v0

    iget v1, p0, Ll/ۚۖ֨;->֫:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_10

    return v1

    :cond_10
    if-nez p2, :cond_16

    invoke-virtual {p1, v0}, Ll/ۗ᩺֫;->᩵(I)V

    goto :goto_1b

    :cond_16
    iget v2, p0, Ll/ۚۖ֨;->֫:I

    invoke-virtual {p1, v2, v0, p2}, Ll/ۗ᩺֫;->֫(II[B)V

    :goto_1b
    iget p1, p0, Ll/ۚۖ֨;->֫:I

    add-int/2addr p1, v0

    iput p1, p0, Ll/ۚۖ֨;->֫:I

    if-ne p1, p3, :cond_23

    return v1

    :cond_23
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/ۚۖ֨;->ۨ:I

    iput v0, p0, Ll/ۚۖ֨;->֫:I

    iput-boolean v0, p0, Ll/ۚۖ֨;->۫:Z

    iget-object v0, p0, Ll/ۚۖ֨;->ܿ:Ll/ᩳ᩸֨;

    invoke-interface {v0}, Ll/ᩳ᩸֨;->֫()V

    return-void
.end method

.method public final ֫(ILl/ۗ᩺֫;)V
    .registers 15

    iget-object v0, p0, Ll/ۚۖ֨;->۬:Ll/۠᩺֫;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x2

    iget-object v3, p0, Ll/ۚۖ֨;->ܿ:Ll/ᩳ᩸֨;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_52

    iget v0, p0, Ll/ۚۖ֨;->ۨ:I

    if-eqz v0, :cond_4e

    if-eq v0, v6, :cond_4e

    if-eq v0, v2, :cond_49

    if-ne v0, v4, :cond_43

    iget v0, p0, Ll/ۚۖ֨;->ۙ:I

    if-eq v0, v1, :cond_36

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Unexpected start indicator: expected "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p0, Ll/ۚۖ֨;->ۙ:I

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " more bytes"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    :cond_36
    invoke-virtual {p2}, Ll/ۗ᩺֫;->ۙ()I

    move-result v0

    if-nez v0, :cond_3e

    const/4 v0, 0x1

    goto :goto_3f

    :cond_3e
    const/4 v0, 0x0

    :goto_3f
    invoke-interface {v3, v0}, Ll/ᩳ᩸֨;->֫(Z)V

    goto :goto_4e

    :cond_43
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_49
    const-string v0, "Unexpected start indicator reading extended header"

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    :cond_4e
    :goto_4e
    iput v6, p0, Ll/ۚۖ֨;->ۨ:I

    iput v5, p0, Ll/ۚۖ֨;->֫:I

    :cond_52
    :goto_52
    invoke-virtual {p2}, Ll/ۗ᩺֫;->֫()I

    move-result v0

    if-lez v0, :cond_149

    iget v0, p0, Ll/ۚۖ֨;->ۨ:I

    if-eqz v0, :cond_13e

    iget-object v7, p0, Ll/ۚۖ֨;->᩵:Ll/᩹᩺֫;

    if-eq v0, v6, :cond_128

    if-eq v0, v2, :cond_94

    if-ne v0, v4, :cond_8e

    invoke-virtual {p2}, Ll/ۗ᩺֫;->֫()I

    move-result v0

    iget v2, p0, Ll/ۚۖ֨;->ۙ:I

    if-ne v2, v1, :cond_6e

    const/4 v2, 0x0

    goto :goto_70

    :cond_6e
    sub-int v2, v0, v2

    :goto_70
    if-lez v2, :cond_7b

    sub-int/2addr v0, v2

    invoke-virtual {p2}, Ll/ۗ᩺֫;->۟()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p2, v2}, Ll/ۗ᩺֫;->۟(I)V

    :cond_7b
    invoke-interface {v3, p2}, Ll/ᩳ᩸֨;->֫(Ll/ۗ᩺֫;)V

    iget v2, p0, Ll/ۚۖ֨;->ۙ:I

    if-eq v2, v1, :cond_145

    sub-int/2addr v2, v0

    iput v2, p0, Ll/ۚۖ֨;->ۙ:I

    if-nez v2, :cond_145

    invoke-interface {v3, v5}, Ll/ᩳ᩸֨;->֫(Z)V

    iput v6, p0, Ll/ۚۖ֨;->ۨ:I

    goto/16 :goto_125

    :cond_8e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_94
    const/16 v0, 0xa

    iget v1, p0, Ll/ۚۖ֨;->۟:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, v7, Ll/᩹᩺֫;->۟:[B

    invoke-direct {p0, p2, v1, v0}, Ll/ۚۖ֨;->֫(Ll/ۗ᩺֫;[BI)Z

    move-result v0

    if-eqz v0, :cond_145

    const/4 v0, 0x0

    iget v1, p0, Ll/ۚۖ֨;->۟:I

    invoke-direct {p0, p2, v0, v1}, Ll/ۚۖ֨;->֫(Ll/ۗ᩺֫;[BI)Z

    move-result v0

    if-eqz v0, :cond_145

    invoke-virtual {v7, v5}, Ll/᩹᩺֫;->۟(I)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/ۚۖ֨;->ۢ:J

    iget-boolean v0, p0, Ll/ۚۖ֨;->ܶ:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_116

    invoke-virtual {v7, v1}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v7, v4}, Ll/᩹᩺֫;->֨(I)I

    move-result v0

    int-to-long v8, v0

    const/16 v0, 0x1e

    shl-long/2addr v8, v0

    invoke-virtual {v7, v6}, Ll/᩹᩺֫;->ۙ(I)V

    const/16 v2, 0xf

    invoke-virtual {v7, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v10

    shl-int/2addr v10, v2

    int-to-long v10, v10

    or-long/2addr v8, v10

    invoke-virtual {v7, v6}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v7, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v10

    int-to-long v10, v10

    or-long/2addr v8, v10

    invoke-virtual {v7, v6}, Ll/᩹᩺֫;->ۙ(I)V

    iget-boolean v10, p0, Ll/ۚۖ֨;->۫:Z

    if-nez v10, :cond_10e

    iget-boolean v10, p0, Ll/ۚۖ֨;->ۡ:Z

    if-eqz v10, :cond_10e

    invoke-virtual {v7, v1}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v7, v4}, Ll/᩹᩺֫;->֨(I)I

    move-result v1

    int-to-long v10, v1

    shl-long v0, v10, v0

    invoke-virtual {v7, v6}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v7, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v10

    shl-int/2addr v10, v2

    int-to-long v10, v10

    or-long/2addr v0, v10

    invoke-virtual {v7, v6}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v7, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    int-to-long v10, v2

    or-long/2addr v0, v10

    invoke-virtual {v7, v6}, Ll/᩹᩺֫;->ۙ(I)V

    iget-object v2, p0, Ll/ۚۖ֨;->۬:Ll/۠᩺֫;

    invoke-virtual {v2, v0, v1}, Ll/۠᩺֫;->֨(J)J

    iput-boolean v6, p0, Ll/ۚۖ֨;->۫:Z

    :cond_10e
    iget-object v0, p0, Ll/ۚۖ֨;->۬:Ll/۠᩺֫;

    invoke-virtual {v0, v8, v9}, Ll/۠᩺֫;->֨(J)J

    move-result-wide v0

    iput-wide v0, p0, Ll/ۚۖ֨;->ۢ:J

    :cond_116
    iget-boolean v0, p0, Ll/ۚۖ֨;->֨:Z

    if-eqz v0, :cond_11c

    const/4 v0, 0x4

    goto :goto_11d

    :cond_11c
    const/4 v0, 0x0

    :goto_11d
    or-int/2addr p1, v0

    iget-wide v0, p0, Ll/ۚۖ֨;->ۢ:J

    invoke-interface {v3, p1, v0, v1}, Ll/ᩳ᩸֨;->֫(IJ)V

    iput v4, p0, Ll/ۚۖ֨;->ۨ:I

    :goto_125
    iput v5, p0, Ll/ۚۖ֨;->֫:I

    goto :goto_145

    :cond_128
    iget-object v0, v7, Ll/᩹᩺֫;->۟:[B

    const/16 v1, 0x9

    invoke-direct {p0, p2, v0, v1}, Ll/ۚۖ֨;->֫(Ll/ۗ᩺֫;[BI)Z

    move-result v0

    if-eqz v0, :cond_145

    invoke-direct {p0}, Ll/ۚۖ֨;->֨()Z

    move-result v0

    if-eqz v0, :cond_13a

    const/4 v0, 0x2

    goto :goto_13b

    :cond_13a
    const/4 v0, 0x0

    :goto_13b
    iput v0, p0, Ll/ۚۖ֨;->ۨ:I

    goto :goto_125

    :cond_13e
    invoke-virtual {p2}, Ll/ۗ᩺֫;->֫()I

    move-result v0

    invoke-virtual {p2, v0}, Ll/ۗ᩺֫;->᩵(I)V

    :cond_145
    :goto_145
    const/4 v1, -0x1

    const/4 v2, 0x2

    goto/16 :goto_52

    :cond_149
    return-void
.end method

.method public final ֫(Ll/۠᩺֫;Ll/ܶ۫֨;Ll/ۡ᩺֨;)V
    .registers 4

    iput-object p1, p0, Ll/ۚۖ֨;->۬:Ll/۠᩺֫;

    iget-object p1, p0, Ll/ۚۖ֨;->ܿ:Ll/ᩳ᩸֨;

    invoke-interface {p1, p2, p3}, Ll/ᩳ᩸֨;->֫(Ll/ܶ۫֨;Ll/ۡ᩺֨;)V

    return-void
.end method

.method public final ֫(Z)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    invoke-direct {p0}, Ll/ۚۖ֨;->֨()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_d

    :cond_b
    const/4 v2, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v2, 0x1

    :goto_e
    iget v3, p0, Ll/ۚۖ֨;->ۨ:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_23

    iget v3, p0, Ll/ۚۖ֨;->ۙ:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_23

    if-eqz p1, :cond_20

    iget-object p1, p0, Ll/ۚۖ֨;->ܿ:Ll/ᩳ᩸֨;

    instance-of p1, p1, Ll/֫ۖ֨;

    if-nez p1, :cond_23

    :cond_20
    if-eqz v2, :cond_23

    return v0

    :cond_23
    return v1
.end method
