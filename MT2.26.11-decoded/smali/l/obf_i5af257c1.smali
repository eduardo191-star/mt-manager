.class public final Ll/᩷ᩴ֨;
.super Ljava/lang/Object;
.source "R5DS"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 8

    .line 191
    check-cast p1, Ll/ܳᩴ֨;

    check-cast p2, Ll/ܳᩴ֨;

    .line 195
    iget-object v0, p1, Ll/ܳᩴ֨;->۟:Ll/ۢۧ֨;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_c

    const/4 v3, 0x1

    goto :goto_d

    :cond_c
    const/4 v3, 0x0

    :goto_d
    iget-object v4, p2, Ll/ܳᩴ֨;->۟:Ll/ۢۧ֨;

    if-nez v4, :cond_13

    const/4 v4, 0x1

    goto :goto_14

    :cond_13
    const/4 v4, 0x0

    :goto_14
    if-eq v3, v4, :cond_19

    if-nez v0, :cond_21

    goto :goto_23

    .line 200
    :cond_19
    iget-boolean v0, p1, Ll/ܳᩴ֨;->֨:Z

    iget-boolean v3, p2, Ll/ܳᩴ֨;->֨:Z

    if-eq v0, v3, :cond_24

    if-eqz v0, :cond_23

    :cond_21
    const/4 p1, -0x1

    return p1

    :cond_23
    :goto_23
    return v2

    .line 205
    :cond_24
    iget v0, p2, Ll/ܳᩴ֨;->ۙ:I

    iget v2, p1, Ll/ܳᩴ֨;->ۙ:I

    sub-int/2addr v0, v2

    if-eqz v0, :cond_2c

    return v0

    .line 209
    :cond_2c
    iget p1, p1, Ll/ܳᩴ֨;->֫:I

    iget p2, p2, Ll/ܳᩴ֨;->֫:I

    sub-int/2addr p1, p2

    if-eqz p1, :cond_34

    return p1

    :cond_34
    return v1
.end method
