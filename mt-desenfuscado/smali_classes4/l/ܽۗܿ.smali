.class public final Ll/ܽۗܿ;
.super Ljava/lang/Object;
.source "Y6XM"


# instance fields
.field public ֨:I

.field public final ֫:[C

.field public final ۟:Ljava/io/InputStreamReader;

.field public ۡ:I


# direct methods
.method public constructor <init>(Ljava/io/InputStreamReader;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [C

    iput-object v0, p0, Ll/ܽۗܿ;->֫:[C

    iput-object p1, p0, Ll/ܽۗܿ;->۟:Ljava/io/InputStreamReader;

    return-void
.end method

.method public static ֨(Ll/ܽۗܿ;)I
    .registers 4

    invoke-direct {p0}, Ll/ܽۗܿ;->֫()I

    move-result v0

    if-gez v0, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    int-to-char v1, v0

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-nez v2, :cond_16

    return v0

    :cond_16
    invoke-direct {p0}, Ll/ܽۗܿ;->֫()I

    move-result p0

    if-ltz p0, :cond_28

    int-to-char p0, p0

    invoke-static {p0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1, p0}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p0

    return p0

    :cond_28
    new-instance p0, Ll/ۘۗܿ;

    invoke-direct {p0}, Ll/ۘۗܿ;-><init>()V

    throw p0

    :cond_2e
    new-instance p0, Ll/ۘۗܿ;

    invoke-direct {p0}, Ll/ۘۗܿ;-><init>()V

    throw p0
.end method

.method private ֫()I
    .registers 4

    :cond_0
    iget v0, p0, Ll/ܽۗܿ;->ۡ:I

    iget v1, p0, Ll/ܽۗܿ;->֨:I

    iget-object v2, p0, Ll/ܽۗܿ;->֫:[C

    if-lt v0, v1, :cond_17

    iget-object v0, p0, Ll/ܽۗܿ;->۟:Ljava/io/InputStreamReader;

    invoke-virtual {v0, v2}, Ljava/io/Reader;->read([C)I

    move-result v0

    iput v0, p0, Ll/ܽۗܿ;->֨:I

    const/4 v1, 0x0

    iput v1, p0, Ll/ܽۗܿ;->ۡ:I

    if-gez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_17
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ܽۗܿ;->ۡ:I

    aget-char v0, v2, v0

    return v0
.end method

.method public static ֫(Ll/ܽۗܿ;)V
    .registers 6

    iget-object v0, p0, Ll/ܽۗܿ;->֫:[C

    const/4 v1, 0x0

    :goto_3
    const/4 v2, 0x0

    :cond_4
    :goto_4
    iget v3, p0, Ll/ܽۗܿ;->ۡ:I

    iget v4, p0, Ll/ܽۗܿ;->֨:I

    if-ge v3, v4, :cond_33

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ll/ܽۗܿ;->ۡ:I

    aget-char v3, v0, v3

    if-eqz v2, :cond_1f

    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_3

    :cond_19
    new-instance p0, Ll/ۘۗܿ;

    invoke-direct {p0}, Ll/ۘۗܿ;-><init>()V

    throw p0

    :cond_1f
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_2d
    new-instance p0, Ll/ۘۗܿ;

    invoke-direct {p0}, Ll/ۘۗܿ;-><init>()V

    throw p0

    :cond_33
    iget-object v3, p0, Ll/ܽۗܿ;->۟:Ljava/io/InputStreamReader;

    invoke-virtual {v3, v0}, Ljava/io/Reader;->read([C)I

    move-result v3

    iput v3, p0, Ll/ܽۗܿ;->֨:I

    iput v1, p0, Ll/ܽۗܿ;->ۡ:I

    if-gez v3, :cond_4

    if-nez v2, :cond_42

    return-void

    :cond_42
    new-instance p0, Ll/ۘۗܿ;

    invoke-direct {p0}, Ll/ۘۗܿ;-><init>()V

    throw p0
.end method
