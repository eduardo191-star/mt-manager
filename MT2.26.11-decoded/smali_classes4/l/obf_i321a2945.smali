.class public final Ll/۬ۘۛ;
.super Ljava/lang/Object;
.source "O3Z6"


# direct methods
.method public static ֫([CIZ)Ll/۫ۘۛ;
    .registers 10

    if-eqz p2, :cond_8

    .line 79
    new-instance p2, Ll/ۢۘۛ;

    invoke-direct {p2, p1}, Ll/ۢۘۛ;-><init>(I)V

    goto :goto_d

    :cond_8
    new-instance p2, Ll/ۨۘۛ;

    invoke-direct {p2}, Ll/ۨۘۛ;-><init>()V

    .line 156
    :goto_d
    new-array v0, p1, [I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_12
    if-ge v2, p1, :cond_40

    add-int/lit8 v4, v3, 0x1

    .line 158
    aput v2, v0, v3

    .line 160
    :cond_18
    aget-char v3, p0, v2

    const/16 v5, 0xa

    const/16 v6, 0xd

    if-eq v3, v6, :cond_2f

    if-ne v3, v5, :cond_23

    goto :goto_2f

    :cond_23
    const/16 v5, 0x9

    if-ne v3, v5, :cond_2a

    .line 169
    invoke-virtual {p2, v2}, Ll/ۨۘۛ;->ۡ(I)V

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    if-lt v2, p1, :cond_18

    goto :goto_3e

    :cond_2f
    :goto_2f
    if-ne v3, v6, :cond_3c

    add-int/lit8 v3, v2, 0x1

    if-ge v3, p1, :cond_3c

    .line 162
    aget-char v3, p0, v3

    if-ne v3, v5, :cond_3c

    add-int/lit8 v2, v2, 0x2

    goto :goto_3e

    :cond_3c
    add-int/lit8 v2, v2, 0x1

    :goto_3e
    move v3, v4

    goto :goto_12

    .line 172
    :cond_40
    new-array p0, v3, [I

    iput-object p0, p2, Ll/ۨۘۛ;->ۡ:[I

    .line 173
    invoke-static {v0, v1, p0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2
.end method
