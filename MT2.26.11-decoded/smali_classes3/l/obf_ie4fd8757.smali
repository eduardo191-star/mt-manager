.class public final Ll/۠ۧ֨;
.super Ljava/lang/Object;
.source "V5QL"


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:I

.field public ۟:I

.field public ۡ:I


# virtual methods
.method public final ֫()Z
    .registers 6

    .line 166
    iget v0, p0, Ll/۠ۧ֨;->֫:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_19

    .line 167
    iget v1, p0, Ll/۠ۧ֨;->ۡ:I

    iget v4, p0, Ll/۠ۧ֨;->ۙ:I

    if-le v1, v4, :cond_10

    const/4 v1, 0x1

    goto :goto_15

    :cond_10
    if-ne v1, v4, :cond_14

    const/4 v1, 0x2

    goto :goto_15

    :cond_14
    const/4 v1, 0x4

    :goto_15
    and-int/2addr v1, v0

    if-nez v1, :cond_19

    goto :goto_5c

    :cond_19
    and-int/lit8 v1, v0, 0x70

    if-eqz v1, :cond_30

    .line 173
    iget v1, p0, Ll/۠ۧ֨;->ۡ:I

    iget v4, p0, Ll/۠ۧ֨;->۟:I

    if-le v1, v4, :cond_25

    const/4 v1, 0x1

    goto :goto_2a

    :cond_25
    if-ne v1, v4, :cond_29

    const/4 v1, 0x2

    goto :goto_2a

    :cond_29
    const/4 v1, 0x4

    :goto_2a
    shl-int/lit8 v1, v1, 0x4

    and-int/2addr v1, v0

    if-nez v1, :cond_30

    goto :goto_5c

    :cond_30
    and-int/lit16 v1, v0, 0x700

    if-eqz v1, :cond_47

    .line 179
    iget v1, p0, Ll/۠ۧ֨;->֨:I

    iget v4, p0, Ll/۠ۧ֨;->ۙ:I

    if-le v1, v4, :cond_3c

    const/4 v1, 0x1

    goto :goto_41

    :cond_3c
    if-ne v1, v4, :cond_40

    const/4 v1, 0x2

    goto :goto_41

    :cond_40
    const/4 v1, 0x4

    :goto_41
    shl-int/lit8 v1, v1, 0x8

    and-int/2addr v1, v0

    if-nez v1, :cond_47

    goto :goto_5c

    :cond_47
    and-int/lit16 v1, v0, 0x7000

    if-eqz v1, :cond_5e

    .line 185
    iget v1, p0, Ll/۠ۧ֨;->֨:I

    iget v4, p0, Ll/۠ۧ֨;->۟:I

    if-le v1, v4, :cond_53

    const/4 v2, 0x1

    goto :goto_57

    :cond_53
    if-ne v1, v4, :cond_56

    goto :goto_57

    :cond_56
    const/4 v2, 0x4

    :goto_57
    shl-int/lit8 v1, v2, 0xc

    and-int/2addr v0, v1

    if-nez v0, :cond_5e

    :goto_5c
    const/4 v0, 0x0

    return v0

    :cond_5e
    return v3
.end method
