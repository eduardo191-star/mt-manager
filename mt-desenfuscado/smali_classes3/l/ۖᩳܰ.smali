.class public Ll/ۖᩳܰ;
.super Ljava/lang/Object;
.source "V89H"

# interfaces
.implements Ll/ۘ᩷ܰ;


# instance fields
.field public ֫:Ll/ۜᩳܰ;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Ll/ۖᩳܰ;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, Ll/ۖᩳܰ;

    iget-object v0, p0, Ll/ۖᩳܰ;->֫:Ll/ۜᩳܰ;

    iget-object p1, p1, Ll/ۖᩳܰ;->֫:Ll/ۜᩳܰ;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Ll/ۖᩳܰ;->֫:Ll/ۜᩳܰ;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Ll/֡ܿ᩸;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public ֨(Ll/᩶᩷ܰ;)V
    .registers 3

    sget-object v0, Ll/ۧ᩷ܰ;->᩶:Ll/ۧ᩷ܰ;

    invoke-virtual {p1, v0}, Ll/᩶᩷ܰ;->֫(Ll/ۧ᩷ܰ;)V

    invoke-virtual {p1}, Ll/᩶᩷ܰ;->ۡ()I

    move-result p1

    if-eqz p1, :cond_13

    new-instance p1, Ll/ۜᩳܰ;

    invoke-direct {p1}, Ll/ۛᩳܰ;-><init>()V

    iput-object p1, p0, Ll/ۖᩳܰ;->֫:Ll/ۜᩳܰ;

    return-void

    :cond_13
    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۖᩳܰ;->֫:Ll/ۜᩳܰ;

    return-void
.end method

.method public final ֫()Ll/ۜᩳܰ;
    .registers 2

    iget-object v0, p0, Ll/ۖᩳܰ;->֫:Ll/ۜᩳܰ;

    return-object v0
.end method

.method public ֫(Ll/᩶᩷ܰ;)V
    .registers 3

    iget-object v0, p0, Ll/ۖᩳܰ;->֫:Ll/ۜᩳܰ;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, Ll/᩶᩷ܰ;->֫(Ll/ۘ᩷ܰ;)V

    :cond_7
    return-void
.end method

.method public final ۡ(Ll/᩶᩷ܰ;)V
    .registers 2

    return-void
.end method
