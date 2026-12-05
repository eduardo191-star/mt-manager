.class public final Ll/ۘܿۢ;
.super Ll/ۢ۬᩺;
.source "86J8"


# instance fields
.field public final ֨:Ljava/lang/CharSequence;

.field public ֫:Ll/ܿ۟ۢ;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .registers 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Ll/ۘܿۢ;->֨:Ljava/lang/CharSequence;

    return-void
.end method

.method public static ֫(Ljava/lang/CharSequence;IIZ)I
    .registers 7

    const/4 v0, 0x0

    .line 50
    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_1f

    const/4 v1, 0x1

    if-le p1, v1, :cond_1f

    and-int/lit16 v1, v0, 0x3ff

    if-nez v1, :cond_11

    .line 51
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    :cond_11
    add-int/lit8 v1, v0, 0x1

    .line 52
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v2, 0xa

    if-ne v0, v2, :cond_1d

    add-int/lit8 p1, p1, -0x1

    :cond_1d
    move v0, v1

    goto :goto_1

    .line 54
    :cond_1f
    :goto_1f
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ge v0, p1, :cond_54

    add-int/lit8 p1, p2, -0x1

    if-lez p2, :cond_54

    and-int/lit16 p2, v0, 0x3ff

    if-nez p2, :cond_30

    .line 55
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    :cond_30
    add-int/lit8 p2, v0, 0x1

    .line 56
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eqz p3, :cond_51

    .line 57
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p2, v1, :cond_51

    .line 58
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_51

    add-int/lit8 v0, v0, 0x2

    goto :goto_52

    :cond_51
    move v0, p2

    :goto_52
    move p2, p1

    goto :goto_1f

    :cond_54
    return v0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/CharSequence;I)Ll/ܿ۟ۢ;
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_3
    if-ge v0, p2, :cond_33

    .line 66
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v0, v3, :cond_33

    and-int/lit16 v3, v0, 0x3ff

    if-nez v3, :cond_12

    .line 67
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 68
    :cond_12
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0xd

    const/16 v5, 0xa

    if-ne v3, v4, :cond_28

    add-int/lit8 v2, v0, 0x1

    if-ge v2, p2, :cond_2a

    .line 70
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-ne v3, v5, :cond_2a

    move v0, v2

    goto :goto_2a

    :cond_28
    if-ne v3, v5, :cond_2e

    :cond_2a
    :goto_2a
    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x1

    goto :goto_30

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    :goto_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 78
    :cond_33
    new-instance p1, Ll/ܿ۟ۢ;

    invoke-direct {p1, v1, v2, p0}, Ll/ܿ۟ۢ;-><init>(IILjava/lang/String;)V

    return-object p1
.end method

.method public static ֫(IILjava/lang/CharSequence;)Z
    .registers 8

    const/4 v0, 0x0

    if-le p1, p0, :cond_25

    .line 35
    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-interface {p2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-eq v1, v2, :cond_e

    goto :goto_25

    :cond_e
    const/4 v1, 0x1

    sub-int/2addr p1, v1

    const/4 v2, 0x0

    :goto_11
    if-le p1, p0, :cond_20

    .line 37
    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x5c

    if-ne v3, v4, :cond_20

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_11

    :cond_20
    and-int/lit8 p0, v2, 0x1

    if-nez p0, :cond_25

    return v1

    :cond_25
    :goto_25
    return v0
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    .line 44
    iget-object v0, p0, Ll/ۘܿۢ;->֫:Ll/ܿ۟ۢ;

    if-nez v0, :cond_5

    return-void

    :cond_5
    throw v0
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Ll/ۘܿۢ;->֫:Ll/ܿ۟ۢ;

    return-void
.end method

.method public final ֫(ILjava/lang/String;)V
    .registers 4

    .line 30
    iget-object v0, p0, Ll/ۘܿۢ;->֫:Ll/ܿ۟ۢ;

    if-nez v0, :cond_c

    iget-object v0, p0, Ll/ۘܿۢ;->֨:Ljava/lang/CharSequence;

    invoke-static {p2, v0, p1}, Ll/ۘܿۢ;->֫(Ljava/lang/String;Ljava/lang/CharSequence;I)Ll/ܿ۟ۢ;

    move-result-object p1

    iput-object p1, p0, Ll/ۘܿۢ;->֫:Ll/ܿ۟ۢ;

    :cond_c
    return-void
.end method

.method public final ֫(Ll/ܺ۬᩺;Ljava/lang/Object;IILjava/lang/String;Ll/ۘ۬᩺;)V
    .registers 7

    .line 21
    iget-object p1, p0, Ll/ۘܿۢ;->֫:Ll/ܿ۟ۢ;

    if-nez p1, :cond_22

    .line 22
    instance-of p1, p2, Ll/᩷۬᩺;

    iget-object p6, p0, Ll/ۘܿۢ;->֨:Ljava/lang/CharSequence;

    if-eqz p1, :cond_17

    check-cast p2, Ll/᩷۬᩺;

    invoke-interface {p2}, Ll/᩷۬᩺;->۟()I

    move-result p1

    if-ltz p1, :cond_17

    .line 23
    invoke-interface {p2}, Ll/᩷۬᩺;->۟()I

    move-result p1

    goto :goto_1c

    :cond_17
    const/4 p1, 0x0

    invoke-static {p6, p3, p4, p1}, Ll/ۘܿۢ;->֫(Ljava/lang/CharSequence;IIZ)I

    move-result p1

    .line 24
    :goto_1c
    invoke-static {p5, p6, p1}, Ll/ۘܿۢ;->֫(Ljava/lang/String;Ljava/lang/CharSequence;I)Ll/ܿ۟ۢ;

    move-result-object p1

    iput-object p1, p0, Ll/ۘܿۢ;->֫:Ll/ܿ۟ۢ;

    :cond_22
    return-void
.end method
