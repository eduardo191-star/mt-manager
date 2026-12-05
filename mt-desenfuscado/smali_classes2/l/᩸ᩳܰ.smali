.class public final Ll/᩸ᩳܰ;
.super Ll/᩻ᩳܰ;
.source "Q89H"


# instance fields
.field public ֨:Ll/ۜᩳܰ;

.field public ۡ:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/᩸ᩳܰ;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    move-object v1, p1

    check-cast v1, Ll/᩸ᩳܰ;

    invoke-super {p0, p1}, Ll/ۖᩳܰ;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    iget p1, p0, Ll/᩸ᩳܰ;->ۡ:I

    iget v3, v1, Ll/᩸ᩳܰ;->ۡ:I

    if-ne p1, v3, :cond_24

    iget-object p1, p0, Ll/᩸ᩳܰ;->֨:Ll/ۜᩳܰ;

    iget-object v1, v1, Ll/᩸ᩳܰ;->֨:Ll/ۜᩳܰ;

    invoke-static {p1, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    return v0

    :cond_24
    return v2
.end method

.method public final hashCode()I
    .registers 6

    invoke-super {p0}, Ll/ۖᩳܰ;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll/᩸ᩳܰ;->ۡ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Ll/᩸ᩳܰ;->֨:Ll/ۜᩳܰ;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {v3}, Ll/֡ܿ᩸;->hash([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ll/ۖᩳܰ;->֫()Ll/ۜᩳܰ;

    move-result-object v0

    iget v1, p0, Ll/᩸ᩳܰ;->ۡ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Ll/᩸ᩳܰ;->֨:Ll/ۜᩳܰ;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const-string v0, "SHARE_INFO_1{shi1_netname: %s, shi1_type: %d, shi1_remark: %s}"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/ۜᩳܰ;
    .registers 2

    iget-object v0, p0, Ll/᩸ᩳܰ;->֨:Ll/ۜᩳܰ;

    return-object v0
.end method

.method public final ֨(Ll/᩶᩷ܰ;)V
    .registers 4

    invoke-super {p0, p1}, Ll/ۖᩳܰ;->֨(Ll/᩶᩷ܰ;)V

    invoke-virtual {p1}, Ll/᩶᩷ܰ;->ۙ()J

    move-result-wide v0

    long-to-int v1, v0

    iput v1, p0, Ll/᩸ᩳܰ;->ۡ:I

    invoke-virtual {p1}, Ll/᩶᩷ܰ;->ۡ()I

    move-result p1

    if-eqz p1, :cond_18

    new-instance p1, Ll/ۜᩳܰ;

    invoke-direct {p1}, Ll/ۛᩳܰ;-><init>()V

    iput-object p1, p0, Ll/᩸ᩳܰ;->֨:Ll/ۜᩳܰ;

    return-void

    :cond_18
    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩸ᩳܰ;->֨:Ll/ۜᩳܰ;

    return-void
.end method

.method public final ֫(Ll/᩶᩷ܰ;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ۖᩳܰ;->֫(Ll/᩶᩷ܰ;)V

    iget-object v0, p0, Ll/᩸ᩳܰ;->֨:Ll/ۜᩳܰ;

    if-eqz v0, :cond_a

    invoke-virtual {p1, v0}, Ll/᩶᩷ܰ;->֫(Ll/ۘ᩷ܰ;)V

    :cond_a
    return-void
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/᩸ᩳܰ;->ۡ:I

    return v0
.end method
