.class public final Ll/ܳۧ֨;
.super Ljava/lang/Object;
.source "R68J"


# instance fields
.field public final ֨:Ll/ۧ᩸;

.field public final ֫:Ll/ܺ᩸;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ll/ܺ᩸;

    invoke-direct {v0}, Ll/ܺ᩸;-><init>()V

    iput-object v0, p0, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    .line 47
    new-instance v0, Ll/ۧ᩸;

    invoke-direct {v0}, Ll/ۧ᩸;-><init>()V

    iput-object v0, p0, Ll/ܳۧ֨;->֨:Ll/ۧ᩸;

    return-void
.end method

.method private ֫(Ll/ۨۧ֨;I)Ll/᩻ܽ֨;
    .registers 8

    .line 101
    iget-object v0, p0, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v0, p1}, Ll/ܺ᩸;->֨(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x0

    if-gez p1, :cond_a

    goto :goto_44

    .line 105
    :cond_a
    invoke-virtual {v0, p1}, Ll/ܺ᩸;->᩵(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷ۧ֨;

    if-eqz v2, :cond_44

    .line 106
    iget v3, v2, Ll/᩷ۧ֨;->֫:I

    and-int v4, v3, p2

    if-eqz v4, :cond_44

    not-int v4, p2

    and-int/2addr v3, v4

    .line 107
    iput v3, v2, Ll/᩷ۧ֨;->֫:I

    const/4 v4, 0x4

    if-ne p2, v4, :cond_22

    .line 110
    iget-object p2, v2, Ll/᩷ۧ֨;->ۡ:Ll/᩻ܽ֨;

    goto :goto_28

    :cond_22
    const/16 v4, 0x8

    if-ne p2, v4, :cond_3c

    .line 112
    iget-object p2, v2, Ll/᩷ۧ֨;->֨:Ll/᩻ܽ֨;

    :goto_28
    and-int/lit8 v3, v3, 0xc

    if-nez v3, :cond_3b

    .line 118
    invoke-virtual {v0, p1}, Ll/ܺ᩸;->ۙ(I)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 318
    iput p1, v2, Ll/᩷ۧ֨;->֫:I

    .line 319
    iput-object v1, v2, Ll/᩷ۧ֨;->ۡ:Ll/᩻ܽ֨;

    .line 320
    iput-object v1, v2, Ll/᩷ۧ֨;->֨:Ll/᩻ܽ֨;

    .line 321
    sget-object p1, Ll/᩷ۧ֨;->۟:Ll/ᩳ۠;

    invoke-virtual {p1, v2}, Ll/ᩳ۠;->֫(Ljava/lang/Object;)Z

    :cond_3b
    return-object p2

    .line 114
    :cond_3c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must provide flag PRE or POST"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_44
    :goto_44
    return-object v1
.end method


# virtual methods
.method public final ֨(Ll/ۨۧ֨;)Ll/᩻ܽ֨;
    .registers 3

    const/4 v0, 0x4

    .line 86
    invoke-direct {p0, p1, v0}, Ll/ܳۧ֨;->֫(Ll/ۨۧ֨;I)Ll/᩻ܽ֨;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۨۧ֨;)Ll/᩻ܽ֨;
    .registers 3

    const/16 v0, 0x8

    .line 97
    invoke-direct {p0, p1, v0}, Ll/ܳۧ֨;->֫(Ll/ۨۧ֨;I)Ll/᩻ܽ֨;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۨۧ֨;Ll/᩻ܽ֨;)V
    .registers 5

    .line 182
    iget-object v0, p0, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v0, p1}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷ۧ֨;

    if-nez v1, :cond_11

    .line 184
    invoke-static {}, Ll/᩷ۧ֨;->֫()Ll/᩷ۧ֨;

    move-result-object v1

    .line 185
    invoke-virtual {v0, p1, v1}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    :cond_11
    iput-object p2, v1, Ll/᩷ۧ֨;->֨:Ll/᩻ܽ֨;

    .line 188
    iget p1, v1, Ll/᩷ۧ֨;->֫:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, Ll/᩷ۧ֨;->֫:I

    return-void
.end method

.method public final ۟(Ll/ۨۧ֨;)V
    .registers 7

    .line 260
    iget-object v0, p0, Ll/ܳۧ֨;->֨:Ll/ۧ᩸;

    invoke-virtual {v0}, Ll/ۧ᩸;->֨()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_8
    if-ltz v1, :cond_28

    .line 261
    invoke-virtual {v0, v1}, Ll/ۧ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_25

    .line 302
    iget-object v3, v0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-static {}, Ll/ۘ᩸;->֫()Ljava/lang/Object;

    move-result-object v4

    if-eq v3, v4, :cond_28

    .line 303
    iget-object v3, v0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    invoke-static {}, Ll/ۘ᩸;->֫()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v1

    .line 304
    iput-boolean v2, v0, Ll/ۧ᩸;->᩹:Z

    goto :goto_28

    :cond_25
    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    .line 266
    :cond_28
    :goto_28
    iget-object v0, p0, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v0, p1}, Ll/ܺ᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷ۧ֨;

    if-eqz p1, :cond_3f

    const/4 v0, 0x0

    .line 318
    iput v0, p1, Ll/᩷ۧ֨;->֫:I

    const/4 v0, 0x0

    .line 319
    iput-object v0, p1, Ll/᩷ۧ֨;->ۡ:Ll/᩻ܽ֨;

    .line 320
    iput-object v0, p1, Ll/᩷ۧ֨;->֨:Ll/᩻ܽ֨;

    .line 321
    sget-object v0, Ll/᩷ۧ֨;->۟:Ll/ᩳ۠;

    invoke-virtual {v0, p1}, Ll/ᩳ۠;->֫(Ljava/lang/Object;)Z

    :cond_3f
    return-void
.end method

.method public final ۡ(Ll/ۨۧ֨;)V
    .registers 3

    .line 211
    iget-object v0, p0, Ll/ܳۧ֨;->֫:Ll/ܺ᩸;

    invoke-virtual {v0, p1}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷ۧ֨;

    if-nez p1, :cond_b

    return-void

    .line 215
    :cond_b
    iget v0, p1, Ll/᩷ۧ֨;->֫:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Ll/᩷ۧ֨;->֫:I

    return-void
.end method
