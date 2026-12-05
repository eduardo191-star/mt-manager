.class public final Ll/֨ܽ۬;
.super Ll/ܶ۠۬;
.source "IBDV"

# interfaces
.implements Ljava/lang/Comparable;


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 117
    check-cast p1, Ll/֨ܽ۬;

    invoke-virtual {p0, p1}, Ll/֨ܽ۬;->֫(Ll/֨ܽ۬;)I

    move-result p1

    return p1
.end method

.method public final ֫(Ll/֨ܽ۬;)I
    .registers 9

    .line 134
    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v0

    .line 135
    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result v1

    if-ge v0, v1, :cond_c

    move v2, v0

    goto :goto_d

    :cond_c
    move v2, v1

    :goto_d
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v2, :cond_27

    .line 139
    invoke-virtual {p0, v4}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܳ᩶۬;

    .line 140
    invoke-virtual {p1, v4}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ܳ᩶۬;

    .line 141
    invoke-virtual {v5, v6}, Ll/ܳ᩶۬;->֫(Ll/ܳ᩶۬;)I

    move-result v5

    if-eqz v5, :cond_24

    return v5

    :cond_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_27
    if-ge v0, v1, :cond_2b

    const/4 p1, -0x1

    return p1

    :cond_2b
    if-le v0, v1, :cond_2f

    const/4 p1, 0x1

    return p1

    :cond_2f
    return v3
.end method
