.class public Ll/᩹۫۬;
.super Ljava/lang/Object;
.source "TATF"


# instance fields
.field public final ֨:Ll/ܳ᩵᩵;

.field public ֫:Ll/ۛ۫۬;


# direct methods
.method public constructor <init>()V
    .registers 4

    sget-object v0, Ll/ۨۢۙ;->۫:Ll/ܳ᩵᩵;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll/ۛ۫۬;

    const/4 v2, 0x0

    new-array v2, v2, [Ll/ۜ۫۬;

    invoke-direct {v1, v2}, Ll/ۛ۫۬;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Ll/᩹۫۬;->֫:Ll/ۛ۫۬;

    iput-object v0, p0, Ll/᩹۫۬;->֨:Ll/ܳ᩵᩵;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/᩹۫۬;->֫:Ll/ۛ۫۬;

    return-object v0
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/᩹۫۬;->֫:Ll/ۛ۫۬;

    invoke-virtual {v0}, Ll/ۘۤ᩻;->clear()V

    return-void
.end method

.method public final ֫(IILl/ۨۢۙ;)V
    .registers 11

    if-lt p2, p1, :cond_193

    if-ne p1, p2, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/᩹۫۬;->֫:Ll/ۛ۫۬;

    invoke-virtual {v0}, Ll/ۘۤ᩻;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v1, Ll/ۜ۫۬;

    invoke-direct {v1, p1, p2, p3}, Ll/ۜ۫۬;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/ۘۤ᩻;->add(Ljava/lang/Object;)Z

    return-void

    :cond_16
    invoke-virtual {v0}, Ll/ۘۤ᩻;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ll/ۘۤ᩻;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۜ۫۬;

    iget v2, v1, Ll/ۜ۫۬;->֫:I

    if-ne v2, p1, :cond_3a

    iget-object v2, v1, Ll/ۜ۫۬;->ۡ:Ljava/lang/Object;

    invoke-virtual {v2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iput p2, v1, Ll/ۜ۫۬;->֫:I

    return-void

    :cond_31
    new-instance v1, Ll/ۜ۫۬;

    invoke-direct {v1, p1, p2, p3}, Ll/ۜ۫۬;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/ۘۤ᩻;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3a
    if-lt p1, v2, :cond_45

    new-instance v1, Ll/ۜ۫۬;

    invoke-direct {v1, p1, p2, p3}, Ll/ۜ۫۬;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/ۘۤ᩻;->add(Ljava/lang/Object;)Z

    return-void

    :cond_45
    invoke-virtual {v0}, Ll/ۘۤ᩻;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0}, Ll/ۘۤ᩻;->۫()[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ll/ۜ۫۬;

    const/4 v4, 0x0

    :goto_52
    if-gt v4, v2, :cond_66

    const/4 v5, 0x2

    invoke-static {v2, v4, v5, v4}, Ll/ۚܳ᩵;->֫(IIII)I

    move-result v5

    aget-object v6, v3, v5

    iget v6, v6, Ll/ۜ۫۬;->֫:I

    if-le v6, p1, :cond_63

    add-int/lit8 v2, v5, -0x1

    move v1, v5

    goto :goto_52

    :cond_63
    add-int/lit8 v4, v5, 0x1

    goto :goto_52

    :cond_66
    invoke-virtual {v0}, Ll/ۘۤ᩻;->size()I

    move-result v2

    if-eq v1, v2, :cond_18a

    invoke-virtual {v0, v1}, Ll/ۘۤ᩻;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۜ۫۬;

    iget v2, v2, Ll/ۜ۫۬;->֨:I

    if-gt p2, v2, :cond_78

    goto/16 :goto_18a

    :cond_78
    :goto_78
    invoke-virtual {v0}, Ll/ۘۤ᩻;->size()I

    move-result v2

    if-ge v1, v2, :cond_181

    invoke-virtual {v0, v1}, Ll/ۘۤ᩻;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۜ۫۬;

    iget v3, v2, Ll/ۜ۫۬;->֨:I

    if-gt p2, v3, :cond_91

    new-instance v2, Ll/ۜ۫۬;

    invoke-direct {v2, p1, p2, p3}, Ll/ۜ۫۬;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ll/ۘۤ᩻;->add(ILjava/lang/Object;)V

    return-void

    :cond_91
    iget v4, v2, Ll/ۜ۫۬;->֫:I

    if-lt p1, v4, :cond_97

    goto/16 :goto_17d

    :cond_97
    iget-object v5, p0, Ll/᩹۫۬;->֨:Ll/ܳ᩵᩵;

    if-ge p1, v3, :cond_eb

    if-ge p2, v4, :cond_ba

    iget-object v3, v2, Ll/ۜ۫۬;->ۡ:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ll/ۨۢۙ;

    invoke-virtual {v3, p3}, Ll/ۨۢۙ;->֫(Ll/ۨۢۙ;)Ll/ۨۢۙ;

    move-result-object v3

    new-instance v4, Ll/ۜ۫۬;

    iget v5, v2, Ll/ۜ۫۬;->֨:I

    invoke-direct {v4, p1, v5, p3}, Ll/ۜ۫۬;-><init>(IILjava/lang/Object;)V

    new-instance p1, Ll/ۜ۫۬;

    invoke-direct {p1, v5, p2, v3}, Ll/ۜ۫۬;-><init>(IILjava/lang/Object;)V

    iput p2, v2, Ll/ۜ۫۬;->֨:I

    invoke-virtual {v0, v1, v4, p1}, Ll/ۛ۫۬;->֫(ILl/ۜ۫۬;Ll/ۜ۫۬;)V

    return-void

    :cond_ba
    if-ne p2, v4, :cond_d2

    new-instance p2, Ll/ۜ۫۬;

    invoke-direct {p2, p1, v3, p3}, Ll/ۜ۫۬;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1, p2}, Ll/ۘۤ᩻;->add(ILjava/lang/Object;)V

    iget-object p1, v2, Ll/ۜ۫۬;->ۡ:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ll/ۨۢۙ;

    invoke-virtual {p1, p3}, Ll/ۨۢۙ;->֫(Ll/ۨۢۙ;)Ll/ۨۢۙ;

    move-result-object p1

    iput-object p1, v2, Ll/ۜ۫۬;->ۡ:Ljava/lang/Object;

    return-void

    :cond_d2
    new-instance v4, Ll/ۜ۫۬;

    invoke-direct {v4, p1, v3, p3}, Ll/ۜ۫۬;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Ll/ۘۤ᩻;->add(ILjava/lang/Object;)V

    iget-object p1, v2, Ll/ۜ۫۬;->ۡ:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ll/ۨۢۙ;

    invoke-virtual {p1, p3}, Ll/ۨۢۙ;->֫(Ll/ۨۢۙ;)Ll/ۨۢۙ;

    move-result-object p1

    iput-object p1, v2, Ll/ۜ۫۬;->ۡ:Ljava/lang/Object;

    iget p1, v2, Ll/ۜ۫۬;->֫:I

    goto/16 :goto_17d

    :cond_eb
    if-ne p1, v3, :cond_125

    if-ge p2, v4, :cond_105

    new-instance v3, Ll/ۜ۫۬;

    iget-object v4, v2, Ll/ۜ۫۬;->ۡ:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ll/ۨۢۙ;

    invoke-virtual {v4, p3}, Ll/ۨۢۙ;->֫(Ll/ۨۢۙ;)Ll/ۨۢۙ;

    move-result-object p3

    invoke-direct {v3, p1, p2, p3}, Ll/ۜ۫۬;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Ll/ۘۤ᩻;->add(ILjava/lang/Object;)V

    iput p2, v2, Ll/ۜ۫۬;->֨:I

    return-void

    :cond_105
    if-ne p2, v4, :cond_115

    iget-object p1, v2, Ll/ۜ۫۬;->ۡ:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ll/ۨۢۙ;

    invoke-virtual {p1, p3}, Ll/ۨۢۙ;->֫(Ll/ۨۢۙ;)Ll/ۨۢۙ;

    move-result-object p1

    iput-object p1, v2, Ll/ۜ۫۬;->ۡ:Ljava/lang/Object;

    return-void

    :cond_115
    iget-object p1, v2, Ll/ۜ۫۬;->ۡ:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ll/ۨۢۙ;

    invoke-virtual {p1, p3}, Ll/ۨۢۙ;->֫(Ll/ۨۢۙ;)Ll/ۨۢۙ;

    move-result-object p1

    iput-object p1, v2, Ll/ۜ۫۬;->ۡ:Ljava/lang/Object;

    iget p1, v2, Ll/ۜ۫۬;->֫:I

    goto :goto_17d

    :cond_125
    if-ge p2, v4, :cond_146

    iget-object v3, v2, Ll/ۜ۫۬;->ۡ:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ll/ۨۢۙ;

    invoke-virtual {v3, p3}, Ll/ۨۢۙ;->֫(Ll/ۨۢۙ;)Ll/ۨۢۙ;

    move-result-object p3

    new-instance v3, Ll/ۜ۫۬;

    iget v4, v2, Ll/ۜ۫۬;->֨:I

    iget-object v5, v2, Ll/ۜ۫۬;->ۡ:Ljava/lang/Object;

    invoke-direct {v3, v4, p1, v5}, Ll/ۜ۫۬;-><init>(IILjava/lang/Object;)V

    new-instance v4, Ll/ۜ۫۬;

    invoke-direct {v4, p1, p2, p3}, Ll/ۜ۫۬;-><init>(IILjava/lang/Object;)V

    iput p2, v2, Ll/ۜ۫۬;->֨:I

    invoke-virtual {v0, v1, v3, v4}, Ll/ۛ۫۬;->֫(ILl/ۜ۫۬;Ll/ۜ۫۬;)V

    return-void

    :cond_146
    if-ne p2, v4, :cond_162

    new-instance p2, Ll/ۜ۫۬;

    iget-object v4, v2, Ll/ۜ۫۬;->ۡ:Ljava/lang/Object;

    invoke-direct {p2, v3, p1, v4}, Ll/ۜ۫۬;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1, p2}, Ll/ۘۤ᩻;->add(ILjava/lang/Object;)V

    iget-object p2, v2, Ll/ۜ۫۬;->ۡ:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ll/ۨۢۙ;

    invoke-virtual {p2, p3}, Ll/ۨۢۙ;->֫(Ll/ۨۢۙ;)Ll/ۨۢۙ;

    move-result-object p2

    iput-object p2, v2, Ll/ۜ۫۬;->ۡ:Ljava/lang/Object;

    iput p1, v2, Ll/ۜ۫۬;->֨:I

    return-void

    :cond_162
    new-instance v4, Ll/ۜ۫۬;

    iget-object v6, v2, Ll/ۜ۫۬;->ۡ:Ljava/lang/Object;

    invoke-direct {v4, v3, p1, v6}, Ll/ۜ۫۬;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Ll/ۘۤ᩻;->add(ILjava/lang/Object;)V

    iget-object v3, v2, Ll/ۜ۫۬;->ۡ:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ll/ۨۢۙ;

    invoke-virtual {v3, p3}, Ll/ۨۢۙ;->֫(Ll/ۨۢۙ;)Ll/ۨۢۙ;

    move-result-object v3

    iput-object v3, v2, Ll/ۜ۫۬;->ۡ:Ljava/lang/Object;

    iput p1, v2, Ll/ۜ۫۬;->֨:I

    iget p1, v2, Ll/ۜ۫۬;->֫:I

    :goto_17d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_78

    :cond_181
    new-instance v1, Ll/ۜ۫۬;

    invoke-direct {v1, p1, p2, p3}, Ll/ۜ۫۬;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/ۘۤ᩻;->add(Ljava/lang/Object;)Z

    return-void

    :cond_18a
    :goto_18a
    new-instance v2, Ll/ۜ۫۬;

    invoke-direct {v2, p1, p2, p3}, Ll/ۜ۫۬;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ll/ۘۤ᩻;->add(ILjava/lang/Object;)V

    return-void

    :cond_193
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final ۡ()V
    .registers 10

    iget-object v0, p0, Ll/᩹۫۬;->֫:Ll/ۛ۫۬;

    invoke-virtual {v0}, Ll/ۘۤ᩻;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_a

    goto :goto_3e

    :cond_a
    invoke-virtual {v0}, Ll/ۘۤ᩻;->۫()[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ll/ۜ۫۬;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    :goto_13
    if-ge v2, v1, :cond_35

    aget-object v6, v3, v2

    iget v7, v5, Ll/ۜ۫۬;->֫:I

    iget v8, v6, Ll/ۜ۫۬;->֨:I

    if-ne v7, v8, :cond_2c

    iget-object v7, v5, Ll/ۜ۫۬;->ۡ:Ljava/lang/Object;

    iget-object v8, v6, Ll/ۜ۫۬;->ۡ:Ljava/lang/Object;

    invoke-static {v7, v8}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    iget v5, v5, Ll/ۜ۫۬;->֨:I

    iput v5, v6, Ll/ۜ۫۬;->֨:I

    goto :goto_31

    :cond_2c
    add-int/lit8 v7, v4, 0x1

    aput-object v5, v3, v4

    move v4, v7

    :goto_31
    add-int/lit8 v2, v2, 0x1

    move-object v5, v6

    goto :goto_13

    :cond_35
    add-int/lit8 v2, v4, 0x1

    aput-object v5, v3, v4

    if-ge v2, v1, :cond_3e

    invoke-virtual {v0, v2}, Ll/ۘۤ᩻;->ܶ(I)V

    :cond_3e
    :goto_3e
    return-void
.end method
