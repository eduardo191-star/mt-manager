.class public final Ll/֡ܶۢ;
.super Ljava/lang/Object;
.source "46PA"


# direct methods
.method public static ֫(Ljava/lang/CharSequence;Ll/ᩳ۟ۢ;Ll/ܳ۟ۢ;Z)Ll/֫ܿۢ;
    .registers 10

    const/4 v0, 0x0

    if-eqz p3, :cond_9

    .line 46
    new-instance p3, Ll/ۘܿۢ;

    invoke-direct {p3, p0}, Ll/ۘܿۢ;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_9
    move-object p3, v0

    .line 61
    :goto_a
    invoke-static {p0, p1, p2, v0, p3}, Ll/֡ܶۢ;->֫(Ljava/lang/CharSequence;Ll/ᩳ۟ۢ;Ll/ܳ۟ۢ;Ll/᩹ܶۢ;Ll/ۘܿۢ;)Ll/۬ܶۢ;

    move-result-object v1

    if-eqz v1, :cond_42

    .line 62
    sget-object v2, Ll/ᩳ۟ۢ;->ᩴ:Ll/ᩳ۟ۢ;

    if-eq p1, v2, :cond_42

    iget-object v2, v1, Ll/۬ܶۢ;->۟:Ll/᩸۬᩺;

    invoke-virtual {v2}, Ll/᩸۬᩺;->۟()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ll/᩹ܶۢ;->֫(Ljava/util/ArrayList;)Z

    move-result v2

    if-eqz v2, :cond_42

    .line 64
    iget-object v1, v1, Ll/۬ܶۢ;->֫:Ll/᩹ܶۢ;

    const/4 v2, 0x0

    :goto_23
    const/4 v3, 0x3

    if-ge v2, v3, :cond_41

    .line 68
    invoke-static {p0, p1, p2, v1, p3}, Ll/֡ܶۢ;->֫(Ljava/lang/CharSequence;Ll/ᩳ۟ۢ;Ll/ܳ۟ۢ;Ll/᩹ܶۢ;Ll/ۘܿۢ;)Ll/۬ܶۢ;

    move-result-object v3

    if-nez v3, :cond_2d

    goto :goto_41

    .line 70
    :cond_2d
    iget-object v4, v3, Ll/۬ܶۢ;->֫:Ll/᩹ܶۢ;

    .line 71
    iget-object v5, v3, Ll/۬ܶۢ;->۟:Ll/᩸۬᩺;

    invoke-virtual {v5}, Ll/᩸۬᩺;->۟()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ll/᩹ܶۢ;->֫(Ll/᩹ܶۢ;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_3d

    move-object v1, v3

    goto :goto_42

    :cond_3d
    add-int/lit8 v2, v2, 0x1

    move-object v1, v4

    goto :goto_23

    :cond_41
    :goto_41
    move-object v1, v0

    :cond_42
    :goto_42
    if-eqz p3, :cond_47

    .line 48
    invoke-virtual {p3}, Ll/ۘܿۢ;->֨()V

    :cond_47
    if-nez v1, :cond_4a

    return-object v0

    .line 49
    :cond_4a
    iget-object p0, v1, Ll/۬ܶۢ;->֨:Ll/֫ܿۢ;

    .line 50
    iget-object p1, v1, Ll/۬ܶۢ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ll/֫ܿۢ;->֫(Ljava/util/List;)V

    .line 51
    iget-object p1, p0, Ll/֫ܿۢ;->᩵:Ll/᩹ܶۢ;

    invoke-virtual {p0, p1}, Ll/֫ܿۢ;->֫(Ll/᩹ܶۢ;)V

    return-object p0
.end method

.method public static ֫(Ljava/lang/CharSequence;Ll/ᩳ۟ۢ;Ll/ܳ۟ۢ;Ll/᩹ܶۢ;Ll/ۘܿۢ;)Ll/۬ܶۢ;
    .registers 15

    if-eqz p4, :cond_5

    .line 81
    invoke-virtual {p4}, Ll/ۘܿۢ;->֫()V

    .line 82
    :cond_5
    new-instance v0, Ll/ᩳܶۢ;

    invoke-direct {v0, p0}, Ll/ᩳܶۢ;-><init>(Ljava/lang/CharSequence;)V

    .line 83
    new-instance v1, Ll/֫ۙۢ;

    invoke-direct {v1, v0}, Ll/֫ۙۢ;-><init>(Ll/֡۬᩺;)V

    .line 84
    new-instance v2, Ll/ۡܿۢ;

    invoke-direct {v2, v1, v0}, Ll/ۡܿۢ;-><init>(Ll/֫ۙۢ;Ll/ᩳܶۢ;)V

    invoke-virtual {v1, v2}, Ll/᩹۬᩺;->֫(Ll/ᩳ۬᩺;)V

    .line 85
    sget-object v0, Ll/ᩳ۟ۢ;->ᩴ:Ll/ᩳ۟ۢ;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    invoke-virtual {v1, v0}, Ll/۟ۙۢ;->֫(Z)V

    .line 86
    invoke-virtual {v1, p3}, Ll/۟ۙۢ;->֫(Ll/᩹ܶۢ;)V

    .line 87
    invoke-virtual {v1}, Ll/ܺ۬᩺;->ۨ()V

    if-eqz p4, :cond_2e

    .line 88
    invoke-virtual {v1, p4}, Ll/ܺ۬᩺;->֫(Ll/ۢ۬᩺;)V

    .line 89
    :cond_2e
    new-instance v0, Ll/ۢܶۢ;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v0, v1, v4}, Ll/ۢܶۢ;-><init>(Ll/֫ۙۢ;I)V

    .line 90
    invoke-virtual {v0}, Ll/᩸۬᩺;->ۡ()V

    if-eqz p4, :cond_8e

    .line 92
    invoke-virtual {v0}, Ll/᩸۬᩺;->۟()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_44
    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩷۬᩺;

    .line 93
    invoke-static {}, Ll/ᩳܶۢ;->ۡ()V

    .line 94
    invoke-interface {v4}, Ll/᩷۬᩺;->getType()I

    move-result v5

    invoke-interface {v4}, Ll/᩷۬᩺;->۟()I

    move-result v6

    invoke-interface {v4}, Ll/᩷۬᩺;->ۙ()I

    move-result v4

    const/4 v7, 0x6

    if-ne v5, v7, :cond_6e

    .line 95
    invoke-static {v6, v4, p0}, Ll/ۘܿۢ;->֫(IILjava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6e

    const-string v4, "Unterminated string literal"

    .line 96
    invoke-virtual {p4, v6, v4}, Ll/ۘܿۢ;->֫(ILjava/lang/String;)V

    goto :goto_44

    :cond_6e
    const/4 v7, 0x4

    if-ne v5, v7, :cond_44

    sub-int v5, v4, v6

    const/4 v7, 0x3

    if-lt v5, v7, :cond_88

    add-int/lit8 v5, v4, -0x1

    .line 98
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v7, 0x2a

    if-ne v5, v7, :cond_88

    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0x2f

    if-eq v4, v5, :cond_44

    :cond_88
    const-string v4, "Unterminated block comment"

    .line 99
    invoke-virtual {p4, v6, v4}, Ll/ۘܿۢ;->֫(ILjava/lang/String;)V

    goto :goto_44

    .line 103
    :cond_8e
    new-instance v1, Ll/֫ܿۢ;

    invoke-virtual {p2}, Ll/ܳ۟ۢ;->ۡ()I

    move-result v8

    move-object v4, v1

    move-object v5, p0

    move-object v6, v0

    move-object v7, p1

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Ll/֫ܿۢ;-><init>(Ljava/lang/CharSequence;Ll/᩸۬᩺;Ll/ᩳ۟ۢ;ILl/᩹ܶۢ;)V

    .line 104
    sget-object p0, Ll/ᩳ۟ۢ;->ᩴ:Ll/ᩳ۟ۢ;

    if-ne p1, p0, :cond_a6

    new-instance p2, Ll/ۚܶۢ;

    invoke-direct {p2, v0}, Ll/ۚܶۢ;-><init>(Ll/᩸۬᩺;)V

    goto :goto_ab

    :cond_a6
    new-instance p2, Ll/۫ܶۢ;

    invoke-direct {p2, v0}, Ll/۫ܶۢ;-><init>(Ll/᩸۬᩺;)V

    .line 105
    :goto_ab
    new-instance v4, Ll/۠ܶۢ;

    .line 50
    new-instance v5, Ll/᩶ܶۢ;

    invoke-virtual {p2}, Ll/ܺ۬᩺;->ۡ()Ll/ۡ֡᩺;

    move-result-object v6

    invoke-direct {v5, v6}, Ll/᩶ܶۢ;-><init>(Ll/ۡ֡᩺;)V

    invoke-direct {v4, p2, v5}, Ll/۠ܶۢ;-><init>(Ll/ۨܶۢ;Ll/᩶ܶۢ;)V

    .line 105
    invoke-virtual {p2, v4}, Ll/ܺ۬᩺;->֫(Ll/۬֡᩺;)V

    .line 106
    sget-object v4, Ll/ᩳ۟ۢ;->᩶:Ll/ᩳ۟ۢ;

    if-ne p1, v4, :cond_c2

    const/4 v4, 0x1

    goto :goto_c3

    :cond_c2
    const/4 v4, 0x0

    :goto_c3
    invoke-virtual {p2, v4}, Ll/ۨܶۢ;->֫(Z)V

    .line 107
    invoke-virtual {p2, p3}, Ll/ۨܶۢ;->֫(Ll/᩹ܶۢ;)V

    .line 108
    invoke-virtual {p2}, Ll/ܺ۬᩺;->ۨ()V

    if-eqz p4, :cond_d1

    .line 109
    invoke-virtual {p2, p4}, Ll/ܺ۬᩺;->֫(Ll/ۢ۬᩺;)V

    .line 110
    :cond_d1
    invoke-virtual {p2, v1}, Ll/ܺ۬᩺;->֫(Ll/ۢ۬᩺;)V

    .line 111
    new-instance p4, Ll/ᩴܶۢ;

    .line 10
    invoke-direct {p4}, Ll/᩺۬᩺;-><init>()V

    .line 111
    invoke-virtual {p2, p4}, Ll/᩶۬᩺;->֫(Ll/᩺۬᩺;)V

    if-eq p1, p0, :cond_ea

    .line 112
    invoke-virtual {v0}, Ll/᩸۬᩺;->۟()Ljava/util/ArrayList;

    move-result-object p4

    invoke-static {p4}, Ll/᩹ܶۢ;->֫(Ljava/util/ArrayList;)Z

    move-result p4

    if-eqz p4, :cond_ea

    const/4 p4, 0x1

    goto :goto_eb

    :cond_ea
    const/4 p4, 0x0

    .line 113
    :goto_eb
    new-instance v4, Ll/ۗܶۢ;

    if-ne p1, p0, :cond_f1

    const/4 p0, 0x1

    goto :goto_f2

    :cond_f1
    const/4 p0, 0x0

    :goto_f2
    if-nez p3, :cond_f6

    if-nez p4, :cond_f7

    :cond_f6
    const/4 v2, 0x1

    :cond_f7
    invoke-direct {v4, p0, v2, p4}, Ll/ۗܶۢ;-><init>(ZZZ)V

    .line 114
    invoke-virtual {p2}, Ll/᩶۬᩺;->᩺()V

    .line 115
    invoke-virtual {p2, v4}, Ll/᩶۬᩺;->֫(Ll/ۘ᩻᩺;)V

    .line 117
    :try_start_100
    instance-of p0, p2, Ll/ۚܶۢ;

    if-eqz p0, :cond_10a

    check-cast p2, Ll/ۚܶۢ;

    invoke-virtual {p2}, Ll/ۚܶۢ;->ܶ֫()V

    goto :goto_125

    .line 120
    :cond_10a
    :goto_10a
    invoke-virtual {v0, v3}, Ll/᩸۬᩺;->֨(I)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_125

    .line 121
    invoke-virtual {v0}, Ll/᩸۬᩺;->index()I

    move-result p0

    .line 122
    move-object p1, p2

    check-cast p1, Ll/۫ܶۢ;

    invoke-virtual {p1}, Ll/۫ܶۢ;->ۜ֨()V

    .line 123
    invoke-virtual {v0}, Ll/᩸۬᩺;->index()I

    move-result p1

    if-ne p1, p0, :cond_10a

    invoke-virtual {v0}, Ll/᩸۬᩺;->֨()V
    :try_end_124
    .catch Ll/ܳܶۢ; {:try_start_100 .. :try_end_124} :catch_12b

    goto :goto_10a

    .line 130
    :cond_125
    :goto_125
    new-instance p0, Ll/۬ܶۢ;

    invoke-direct {p0, v0, v1, v4}, Ll/۬ܶۢ;-><init>(Ll/᩸۬᩺;Ll/֫ܿۢ;Ll/ۗܶۢ;)V

    return-object p0

    :catch_12b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ljava/lang/CharSequence;Ll/ᩳ۟ۢ;Ll/ܶ۟ۢ;Ll/ܳ۟ۢ;ZLl/ۡۢۙ;)V
    .registers 13

    .line 32
    :try_start_0
    invoke-static {}, Ll/ᩳܶۢ;->ۡ()V

    .line 33
    invoke-virtual {p2}, Ll/ܶ۟ۢ;->ۡ()Z

    move-result v0

    invoke-static {p0, p1, p3, v0}, Ll/֡ܶۢ;->֫(Ljava/lang/CharSequence;Ll/ᩳ۟ۢ;Ll/ܳ۟ۢ;Z)Ll/֫ܿۢ;

    move-result-object v2

    if-nez v2, :cond_11

    .line 34
    invoke-virtual {p5, p0}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    return-void

    .line 35
    :cond_11
    invoke-static {}, Ll/ᩳܶۢ;->ۡ()V

    .line 36
    new-instance p0, Ll/ܺܶۢ;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Ll/ܺܶۢ;-><init>(Ll/֫ܿۢ;Ll/ܶ۟ۢ;Ll/ܳ۟ۢ;ZLl/ۡۢۙ;)V

    invoke-virtual {p0}, Ll/ܺܶۢ;->֫()V
    :try_end_21
    .catch Ll/᩷ܶۢ; {:try_start_0 .. :try_end_21} :catch_2b
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_21} :catch_22

    return-void

    :catch_22
    move-exception p0

    .line 40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Source nesting exceeds formatter limit"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 38
    :catch_2b
    new-instance p0, Ljava/lang/InterruptedException;

    const-string p1, "Code transformation cancelled"

    invoke-direct {p0, p1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
