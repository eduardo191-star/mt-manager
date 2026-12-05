.class public final Ll/۟ۨۙ;
.super Ljava/lang/Object;
.source "W6ZV"


# instance fields
.field public ֨:[Ll/ᩴܰۡ;

.field public ֫:I

.field public ۟:I

.field public ۡ:[I


# virtual methods
.method public final ֫(Ll/᩵ۢۙ;Ljava/lang/CharSequence;[I[I)Ll/ᩴܰۡ;
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget v2, p0, Ll/۟ۨۙ;->۟:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_3c

    iget-object v2, p0, Ll/۟ۨۙ;->֨:[Ll/ᩴܰۡ;

    aget-object v2, v2, v1

    iget-object v4, p0, Ll/۟ۨۙ;->ۡ:[I

    aget v4, v4, v1

    invoke-virtual {p1}, Ll/᩵ۢۙ;->֫()I

    move-result v5

    if-ne v4, v5, :cond_39

    invoke-virtual {v2}, Ll/ᩴܰۡ;->pattern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4, p2, p3, p4}, Ll/᩵ۢۙ;->֫(Ljava/lang/String;Ljava/lang/CharSequence;[I[I)Z

    move-result v4

    if-eqz v4, :cond_39

    iget-object p1, p0, Ll/۟ۨۙ;->ۡ:[I

    aget p1, p1, v1

    if-nez v1, :cond_26

    return-object v2

    :cond_26
    iget-object p2, p0, Ll/۟ۨۙ;->֨:[Ll/ᩴܰۡ;

    invoke-static {p2, v0, p2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p2, p0, Ll/۟ۨۙ;->ۡ:[I

    invoke-static {p2, v0, p2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p2, p0, Ll/۟ۨۙ;->֨:[Ll/ᩴܰۡ;

    aput-object v2, p2, v0

    iget-object p2, p0, Ll/۟ۨۙ;->ۡ:[I

    aput p1, p2, v0

    return-object v2

    :cond_39
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3c
    invoke-virtual {p1, p2, p3, p4}, Ll/᩵ۢۙ;->֫(Ljava/lang/CharSequence;[I[I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ll/᩵ۢۙ;->֫()I

    move-result p3

    invoke-static {p3, p2}, Ll/ᩴܰۡ;->֫(ILjava/lang/String;)Ll/ᩴܰۡ;

    move-result-object p2

    invoke-virtual {p1}, Ll/᩵ۢۙ;->֫()I

    move-result p1

    iget-object p3, p0, Ll/۟ۨۙ;->֨:[Ll/ᩴܰۡ;

    const/16 p4, 0x8

    if-nez p3, :cond_5a

    new-array p3, p4, [Ll/ᩴܰۡ;

    iput-object p3, p0, Ll/۟ۨۙ;->֨:[Ll/ᩴܰۡ;

    new-array p3, p4, [I

    iput-object p3, p0, Ll/۟ۨۙ;->ۡ:[I

    :cond_5a
    invoke-virtual {p2}, Ll/ᩴܰۡ;->pattern()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    :goto_62
    iget v1, p0, Ll/۟ۨۙ;->۟:I

    if-eq v1, p4, :cond_8d

    iget v2, p0, Ll/۟ۨۙ;->֫:I

    add-int/2addr v2, p3

    const/16 v4, 0x4000

    if-le v2, v4, :cond_6e

    goto :goto_8d

    :cond_6e
    iget-object p4, p0, Ll/۟ۨۙ;->֨:[Ll/ᩴܰۡ;

    invoke-static {p4, v0, p4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p4, p0, Ll/۟ۨۙ;->ۡ:[I

    iget v1, p0, Ll/۟ۨۙ;->۟:I

    invoke-static {p4, v0, p4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p4, p0, Ll/۟ۨۙ;->֨:[Ll/ᩴܰۡ;

    aput-object p2, p4, v0

    iget-object p4, p0, Ll/۟ۨۙ;->ۡ:[I

    aput p1, p4, v0

    iget p1, p0, Ll/۟ۨۙ;->۟:I

    add-int/2addr p1, v3

    iput p1, p0, Ll/۟ۨۙ;->۟:I

    iget p1, p0, Ll/۟ۨۙ;->֫:I

    add-int/2addr p1, p3

    iput p1, p0, Ll/۟ۨۙ;->֫:I

    return-object p2

    :cond_8d
    :goto_8d
    iget-object v2, p0, Ll/۟ۨۙ;->֨:[Ll/ᩴܰۡ;

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ll/۟ۨۙ;->۟:I

    aget-object v4, v2, v1

    const/4 v5, 0x0

    aput-object v5, v2, v1

    iget v1, p0, Ll/۟ۨۙ;->֫:I

    invoke-virtual {v4}, Ll/ᩴܰۡ;->pattern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Ll/۟ۨۙ;->֫:I

    goto :goto_62
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۟ۨۙ;->֨:[Ll/ᩴܰۡ;

    iput-object v0, p0, Ll/۟ۨۙ;->ۡ:[I

    const/4 v0, 0x0

    iput v0, p0, Ll/۟ۨۙ;->۟:I

    iput v0, p0, Ll/۟ۨۙ;->֫:I

    return-void
.end method
