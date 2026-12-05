.class public final Ll/ܳۚ֫;
.super Ll/᩷ۚ֫;
.source "V1VQ"


# instance fields
.field public ۙ:I

.field public final ۨ:Ll/ۚۡۙ;

.field public ۫:Landroid/net/Uri;

.field public ܶ:Z

.field public ܿ:I

.field public ᩵:[B


# direct methods
.method public constructor <init>([B)V
    .registers 4

    new-instance v0, Ll/ۚۡۙ;

    invoke-direct {v0, p1}, Ll/ۚۡۙ;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ll/᩷ۚ֫;-><init>(Z)V

    iput-object v0, p0, Ll/ܳۚ֫;->ۨ:Ll/ۚۡۙ;

    array-length p1, p1

    if-lez p1, :cond_f

    const/4 v1, 0x1

    :cond_f
    invoke-static {v1}, Ll/ۖۖ֫;->֫(Z)V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-boolean v0, p0, Ll/ܳۚ֫;->ܶ:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܳۚ֫;->ܶ:Z

    invoke-virtual {p0}, Ll/᩷ۚ֫;->᩵()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܳۚ֫;->۫:Landroid/net/Uri;

    iput-object v0, p0, Ll/ܳۚ֫;->᩵:[B

    return-void
.end method

.method public final read([BII)I
    .registers 6

    if-nez p3, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    iget v0, p0, Ll/ܳۚ֫;->ۙ:I

    if-nez v0, :cond_a

    const/4 p1, -0x1

    return p1

    :cond_a
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Ll/ܳۚ֫;->᩵:[B

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget v1, p0, Ll/ܳۚ֫;->ܿ:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll/ܳۚ֫;->ܿ:I

    add-int/2addr p1, p3

    iput p1, p0, Ll/ܳۚ֫;->ܿ:I

    iget p1, p0, Ll/ܳۚ֫;->ۙ:I

    sub-int/2addr p1, p3

    iput p1, p0, Ll/ܳۚ֫;->ۙ:I

    invoke-virtual {p0, p3}, Ll/᩷ۚ֫;->۟(I)V

    return p3
.end method

.method public final ֫(Ll/ۢۜ֫;)J
    .registers 10

    invoke-virtual {p0, p1}, Ll/᩷ۚ֫;->֨(Ll/ۢۜ֫;)V

    iget-object v0, p1, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    iget-wide v1, p1, Ll/ۢۜ֫;->᩵:J

    iput-object v0, p0, Ll/ܳۚ֫;->۫:Landroid/net/Uri;

    iget-object v0, p0, Ll/ܳۚ֫;->ۨ:Ll/ۚۡۙ;

    iget-object v0, v0, Ll/ۚۡۙ;->᩹:Ljava/lang/Object;

    check-cast v0, [B

    iput-object v0, p0, Ll/ܳۚ֫;->᩵:[B

    iget-wide v3, p1, Ll/ۢۜ֫;->ܶ:J

    array-length v5, v0

    int-to-long v5, v5

    cmp-long v7, v3, v5

    if-gtz v7, :cond_3b

    long-to-int v4, v3

    iput v4, p0, Ll/ܳۚ֫;->ܿ:I

    array-length v0, v0

    sub-int/2addr v0, v4

    iput v0, p0, Ll/ܳۚ֫;->ۙ:I

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2e

    int-to-long v3, v0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v0, v3

    iput v0, p0, Ll/ܳۚ֫;->ۙ:I

    :cond_2e
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܳۚ֫;->ܶ:Z

    invoke-virtual {p0, p1}, Ll/᩷ۚ֫;->ۡ(Ll/ۢۜ֫;)V

    if-eqz v5, :cond_37

    return-wide v1

    :cond_37
    iget p1, p0, Ll/ܳۚ֫;->ۙ:I

    int-to-long v0, p1

    return-wide v0

    :cond_3b
    new-instance p1, Ll/ܿۜ֫;

    const/16 v0, 0x7d8

    invoke-direct {p1, v0}, Ll/ܿۜ֫;-><init>(I)V

    throw p1
.end method

.method public final ۙ()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, Ll/ܳۚ֫;->۫:Landroid/net/Uri;

    return-object v0
.end method
