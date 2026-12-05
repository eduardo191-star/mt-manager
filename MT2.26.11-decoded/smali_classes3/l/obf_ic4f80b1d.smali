.class public final Ll/ۜᩴ۟;
.super Ljava/lang/Object;
.source "K6QN"


# direct methods
.method public static ֫(Ljava/lang/Object;)J
    .registers 8

    .line 17
    instance-of v0, p0, Ll/ܽۘ۟;

    const-wide/16 v1, 0x70

    if-eqz v0, :cond_b

    check-cast p0, Ll/ܽۘ۟;

    iget-wide v3, p0, Ll/ܽۘ۟;->֫:J

    goto :goto_27

    .line 18
    :cond_b
    instance-of v0, p0, Ll/ܿ۠۟;

    if-eqz v0, :cond_19

    check-cast p0, Ll/ܿ۠۟;

    const-wide/16 v0, 0x30

    invoke-virtual {p0}, Ll/ܿ۠۟;->֫()J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    .line 19
    :cond_19
    instance-of v0, p0, Ll/֡ᩴ۟;

    if-eqz v0, :cond_29

    check-cast p0, Ll/֡ᩴ۟;

    iget-object p0, p0, Ll/֡ᩴ۟;->᩵:[Ll/۠ᩴ۟;

    array-length p0, p0

    int-to-long v3, p0

    const-wide/16 v5, 0x8

    mul-long v3, v3, v5

    :goto_27
    add-long/2addr v3, v1

    return-wide v3

    .line 20
    :cond_29
    instance-of v0, p0, Ll/ۧᩴ۟;

    if-eqz v0, :cond_2e

    return-wide v1

    .line 21
    :cond_2e
    instance-of p0, p0, Ll/֨᩶۟;

    if-eqz p0, :cond_35

    const-wide/16 v0, 0x58

    return-wide v0

    .line 22
    :cond_35
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported text budget object"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/lang/Object;Ljava/util/function/Consumer;)V
    .registers 5

    .line 25
    instance-of v0, p0, Ll/֨᩶۟;

    if-eqz v0, :cond_c

    check-cast p0, Ll/֨᩶۟;

    iget-object p0, p0, Ll/֨᩶۟;->ۡ:Ll/۠ᩴ۟;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    .line 26
    :cond_c
    instance-of v0, p0, Ll/֡ᩴ۟;

    if-eqz v0, :cond_20

    check-cast p0, Ll/֡ᩴ۟;

    .line 27
    iget-object p0, p0, Ll/֡ᩴ۟;->᩵:[Ll/۠ᩴ۟;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v0, :cond_2d

    aget-object v2, p0, v1

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    .line 28
    :cond_20
    instance-of v0, p0, Ll/ۧᩴ۟;

    if-eqz v0, :cond_2d

    check-cast p0, Ll/ۧᩴ۟;

    invoke-virtual {p0}, Ll/ۧᩴ۟;->۟()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2d
    return-void
.end method
