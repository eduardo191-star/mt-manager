.class public final Ll/۬ۖ֨;
.super Ljava/lang/Object;
.source "G8K6"

# interfaces
.implements Ll/ᩳ᩸֨;


# instance fields
.field public ֡:I

.field public ֨:Ljava/lang/String;

.field public final ֫:Ljava/lang/String;

.field public ۙ:I

.field public ۟:J

.field public ۡ:I

.field public ۢ:Ll/֨ۨ֨;

.field public ۨ:Z

.field public final ۫:Ljava/lang/String;

.field public final ۬:I

.field public ܰ:J

.field public final ܶ:Ll/ᩴ۫֨;

.field public final ܿ:Ll/ۗ᩺֫;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/۬ۖ֨;->֡:I

    new-instance v1, Ll/ۗ᩺֫;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ll/ۗ᩺֫;-><init>(I)V

    iput-object v1, p0, Ll/۬ۖ֨;->ܿ:Ll/ۗ᩺֫;

    invoke-virtual {v1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v1

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Ll/ᩴ۫֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/۬ۖ֨;->ܶ:Ll/ᩴ۫֨;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/۬ۖ֨;->ܰ:J

    iput-object p1, p0, Ll/۬ۖ֨;->۫:Ljava/lang/String;

    iput p2, p0, Ll/۬ۖ֨;->۬:I

    iput-object p3, p0, Ll/۬ۖ֨;->֫:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ll/۬ۖ֨;->֡:I

    iput v0, p0, Ll/۬ۖ֨;->ۡ:I

    iput-boolean v0, p0, Ll/۬ۖ֨;->ۨ:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/۬ۖ֨;->ܰ:J

    return-void
.end method

.method public final ֫(IJ)V
    .registers 4

    iput-wide p2, p0, Ll/۬ۖ֨;->ܰ:J

    return-void
.end method

.method public final ֫(Ll/ۗ᩺֫;)V
    .registers 14

    iget-object v0, p0, Ll/۬ۖ֨;->ۢ:Ll/֨ۨ֨;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {p1}, Ll/ۗ᩺֫;->֫()I

    move-result v0

    if-lez v0, :cond_136

    iget v0, p0, Ll/۬ۖ֨;->֡:I

    iget-object v1, p0, Ll/۬ۖ֨;->ܿ:Ll/ۗ᩺֫;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_ef

    if-eq v0, v4, :cond_62

    if-ne v0, v3, :cond_5c

    invoke-virtual {p1}, Ll/ۗ᩺֫;->֫()I

    move-result v0

    iget v1, p0, Ll/۬ۖ֨;->ۙ:I

    iget v3, p0, Ll/۬ۖ֨;->ۡ:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Ll/۬ۖ֨;->ۢ:Ll/֨ۨ֨;

    invoke-interface {v1, v0, p1}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    iget v1, p0, Ll/۬ۖ֨;->ۡ:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/۬ۖ֨;->ۡ:I

    iget v0, p0, Ll/۬ۖ֨;->ۙ:I

    if-ge v1, v0, :cond_34

    goto :goto_5

    :cond_34
    iget-wide v0, p0, Ll/۬ۖ֨;->ܰ:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v0, v5

    if-eqz v3, :cond_40

    goto :goto_41

    :cond_40
    const/4 v4, 0x0

    :goto_41
    invoke-static {v4}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v5, p0, Ll/۬ۖ֨;->ۢ:Ll/֨ۨ֨;

    iget-wide v6, p0, Ll/۬ۖ֨;->ܰ:J

    iget v9, p0, Ll/۬ۖ֨;->ۙ:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    iget-wide v0, p0, Ll/۬ۖ֨;->ܰ:J

    iget-wide v3, p0, Ll/۬ۖ֨;->۟:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Ll/۬ۖ֨;->ܰ:J

    iput v2, p0, Ll/۬ۖ֨;->ۡ:I

    iput v2, p0, Ll/۬ۖ֨;->֡:I

    goto :goto_5

    :cond_5c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_62
    invoke-virtual {p1}, Ll/ۗ᩺֫;->֫()I

    move-result v0

    iget v5, p0, Ll/۬ۖ֨;->ۡ:I

    const/4 v6, 0x4

    rsub-int/lit8 v5, v5, 0x4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v5

    iget v7, p0, Ll/۬ۖ֨;->ۡ:I

    invoke-virtual {p1, v7, v0, v5}, Ll/ۗ᩺֫;->֫(II[B)V

    iget v5, p0, Ll/۬ۖ֨;->ۡ:I

    add-int/2addr v5, v0

    iput v5, p0, Ll/۬ۖ֨;->ۡ:I

    if-ge v5, v6, :cond_80

    goto :goto_5

    :cond_80
    invoke-virtual {v1, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v1}, Ll/ۗ᩺֫;->ܶ()I

    move-result v0

    iget-object v5, p0, Ll/۬ۖ֨;->ܶ:Ll/ᩴ۫֨;

    invoke-virtual {v5, v0}, Ll/ᩴ۫֨;->֫(I)Z

    move-result v0

    if-nez v0, :cond_95

    iput v2, p0, Ll/۬ۖ֨;->ۡ:I

    iput v4, p0, Ll/۬ۖ֨;->֡:I

    goto/16 :goto_5

    :cond_95
    iget v0, v5, Ll/ᩴ۫֨;->ۡ:I

    iput v0, p0, Ll/۬ۖ֨;->ۙ:I

    iget-boolean v0, p0, Ll/۬ۖ֨;->᩵:Z

    if-nez v0, :cond_e3

    iget v0, v5, Ll/ᩴ۫֨;->᩵:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long v7, v7, v9

    iget v0, v5, Ll/ᩴ۫֨;->ۙ:I

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, Ll/۬ۖ֨;->۟:J

    new-instance v0, Ll/ۙ᩻֫;

    invoke-direct {v0}, Ll/ۙ᩻֫;-><init>()V

    iget-object v7, p0, Ll/۬ۖ֨;->֨:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ll/ۙ᩻֫;->ۡ(Ljava/lang/String;)V

    iget-object v7, p0, Ll/۬ۖ֨;->֫:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    iget-object v7, v5, Ll/ᩴ۫֨;->۟:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    const/16 v7, 0x1000

    invoke-virtual {v0, v7}, Ll/ۙ᩻֫;->֡(I)V

    iget v7, v5, Ll/ᩴ۫֨;->֨:I

    invoke-virtual {v0, v7}, Ll/ۙ᩻֫;->۟(I)V

    iget v5, v5, Ll/ᩴ۫֨;->ۙ:I

    invoke-virtual {v0, v5}, Ll/ۙ᩻֫;->ۜ(I)V

    iget-object v5, p0, Ll/۬ۖ֨;->۫:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ll/ۙ᩻֫;->ۙ(Ljava/lang/String;)V

    iget v5, p0, Ll/۬ۖ֨;->۬:I

    invoke-virtual {v0, v5}, Ll/ۙ᩻֫;->᩺(I)V

    invoke-virtual {v0}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v0

    iget-object v5, p0, Ll/۬ۖ֨;->ۢ:Ll/֨ۨ֨;

    invoke-interface {v5, v0}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    iput-boolean v4, p0, Ll/۬ۖ֨;->᩵:Z

    :cond_e3
    invoke-virtual {v1, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    iget-object v0, p0, Ll/۬ۖ֨;->ۢ:Ll/֨ۨ֨;

    invoke-interface {v0, v6, v1}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    iput v3, p0, Ll/۬ۖ֨;->֡:I

    goto/16 :goto_5

    :cond_ef
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v0

    invoke-virtual {p1}, Ll/ۗ᩺֫;->۟()I

    move-result v5

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۙ()I

    move-result v6

    :goto_fb
    if-ge v5, v6, :cond_131

    aget-byte v7, v0, v5

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_107

    const/4 v8, 0x1

    goto :goto_108

    :cond_107
    const/4 v8, 0x0

    :goto_108
    iget-boolean v9, p0, Ll/۬ۖ֨;->ۨ:Z

    if-eqz v9, :cond_114

    and-int/lit16 v7, v7, 0xe0

    const/16 v9, 0xe0

    if-ne v7, v9, :cond_114

    const/4 v7, 0x1

    goto :goto_115

    :cond_114
    const/4 v7, 0x0

    :goto_115
    iput-boolean v8, p0, Ll/۬ۖ֨;->ۨ:Z

    if-eqz v7, :cond_12e

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v6}, Ll/ۗ᩺֫;->ۙ(I)V

    iput-boolean v2, p0, Ll/۬ۖ֨;->ۨ:Z

    invoke-virtual {v1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v1

    aget-byte v0, v0, v5

    aput-byte v0, v1, v4

    iput v3, p0, Ll/۬ۖ֨;->ۡ:I

    iput v4, p0, Ll/۬ۖ֨;->֡:I

    goto/16 :goto_5

    :cond_12e
    add-int/lit8 v5, v5, 0x1

    goto :goto_fb

    :cond_131
    invoke-virtual {p1, v6}, Ll/ۗ᩺֫;->ۙ(I)V

    goto/16 :goto_5

    :cond_136
    return-void
.end method

.method public final ֫(Ll/ܶ۫֨;Ll/ۡ᩺֨;)V
    .registers 4

    invoke-virtual {p2}, Ll/ۡ᩺֨;->֫()V

    invoke-virtual {p2}, Ll/ۡ᩺֨;->֨()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/۬ۖ֨;->֨:Ljava/lang/String;

    invoke-virtual {p2}, Ll/ۡ᩺֨;->ۡ()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object p1

    iput-object p1, p0, Ll/۬ۖ֨;->ۢ:Ll/֨ۨ֨;

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    return-void
.end method
