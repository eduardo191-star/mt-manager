.class public final Ll/ܰ᩶۬;
.super Ll/ܶ۠۬;
.source "U4RU"


# virtual methods
.method public final ֫(Ll/۬᩶۬;)V
    .registers 5

    .line 73
    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_13

    .line 44
    invoke-virtual {p0, v1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡᩶۬;

    .line 76
    invoke-virtual {v2, p1}, Ll/֡᩶۬;->֫(Ll/۬᩶۬;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_13
    return-void
.end method

.method public final ֫(Ll/ܰ᩶۬;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    goto :goto_24

    .line 91
    :cond_4
    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v1

    .line 93
    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result v2

    if-eq v1, v2, :cond_f

    goto :goto_24

    :cond_f
    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_28

    .line 44
    invoke-virtual {p0, v2}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֡᩶۬;

    invoke-virtual {p1, v2}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֡᩶۬;

    .line 96
    invoke-virtual {v3, v4}, Ll/֡᩶۬;->֫(Ll/֡᩶۬;)Z

    move-result v3

    if-nez v3, :cond_25

    :goto_24
    return v0

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_28
    const/4 p1, 0x1

    return p1
.end method

.method public final ۚ()Ll/֡᩶۬;
    .registers 2

    .line 64
    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 44
    invoke-virtual {p0, v0}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֡᩶۬;

    return-object v0
.end method
