.class public abstract Ll/۟ᩴۜ;
.super Ll/ۨᩴۜ;
.source "643O"


# direct methods
.method public static ֨(Ll/ۙۘۛ;Ll/ۨᩴۜ;)Ll/ۙۘۛ;
    .registers 4

    if-nez p1, :cond_3

    goto :goto_37

    .line 805
    :cond_3
    iget-object v0, p1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v1, Ll/ܳۛۜ;->᩷:Ll/ܳۛۜ;

    if-eq v0, v1, :cond_22

    sget-object v1, Ll/֨᩹ۜ;->۬:Ll/֨᩹ۜ;

    .line 806
    invoke-virtual {v0, v1}, Ll/ܳۛۜ;->֫(Ll/֨᩹ۜ;)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, p1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v1, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-ne v0, v1, :cond_22

    iget-object v0, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    sget-object v1, Ll/ۗܽۜ;->ۨ֫:Ll/ۗܽۜ;

    .line 807
    invoke-virtual {v0, v1}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_37

    .line 809
    :cond_22
    invoke-virtual {p1}, Ll/ۨᩴۜ;->ܳ()Ll/ۙۘۛ;

    move-result-object p1

    if-eqz p1, :cond_37

    .line 810
    iget-object v0, p1, Ll/ۙۘۛ;->᩹:Ll/۟ۘۛ;

    iget-object v0, v0, Ll/۟ۘۛ;->֫:Ll/᩵ۘۛ;

    iget-object v0, v0, Ll/᩵ۘۛ;->ۡ֨:Ll/ۙۘۛ;

    if-ne p1, v0, :cond_31

    goto :goto_37

    :cond_31
    const/16 v0, 0x2e

    .line 812
    invoke-virtual {p1, v0, p0}, Ll/ۙۘۛ;->֫(CLl/ۙۘۛ;)Ll/ۙۘۛ;

    move-result-object p0

    :cond_37
    :goto_37
    return-object p0
.end method

.method public static ֫(Ll/ۙۘۛ;Ll/ۨᩴۜ;)Ll/ۙۘۛ;
    .registers 5

    if-eqz p1, :cond_39

    .line 819
    iget-object v0, p1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v1, Ll/֨᩹ۜ;->۬:Ll/֨᩹ۜ;

    invoke-virtual {v0, v1}, Ll/ܳۛۜ;->֫(Ll/֨᩹ۜ;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, p1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v1, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-ne v0, v1, :cond_1d

    iget-object v0, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    sget-object v2, Ll/ۗܽۜ;->ۨ֫:Ll/ۗܽۜ;

    .line 820
    invoke-virtual {v0, v2}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_39

    .line 822
    :cond_1d
    iget-object v0, p1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    if-ne v0, v1, :cond_24

    const/16 v0, 0x24

    goto :goto_26

    :cond_24
    const/16 v0, 0x2e

    .line 823
    :goto_26
    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۘ()Ll/ۙۘۛ;

    move-result-object p1

    if-eqz p1, :cond_39

    .line 824
    iget-object v1, p1, Ll/ۙۘۛ;->᩹:Ll/۟ۘۛ;

    iget-object v1, v1, Ll/۟ۘۛ;->֫:Ll/᩵ۘۛ;

    iget-object v1, v1, Ll/᩵ۘۛ;->ۡ֨:Ll/ۙۘۛ;

    if-ne p1, v1, :cond_35

    goto :goto_39

    .line 826
    :cond_35
    invoke-virtual {p1, v0, p0}, Ll/ۙۘۛ;->֫(CLl/ۙۘۛ;)Ll/ۙۘۛ;

    move-result-object p0

    :cond_39
    :goto_39
    return-object p0
.end method


# virtual methods
.method public bridge synthetic ֡()Ljava/util/List;
    .registers 2

    .line 797
    invoke-virtual {p0}, Ll/۟ᩴۜ;->֡()Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public ֡()Ll/᩹ۧۛ;
    .registers 9

    .line 853
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    .line 854
    iget-object v1, p0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v2, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-ne v1, v2, :cond_15

    iget-object v1, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    sget-object v2, Ll/ۗܽۜ;->ۨ֫:Ll/ۗܽۜ;

    invoke-virtual {v1, v2}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v1

    if-eqz v1, :cond_15

    return-object v0

    .line 857
    :cond_15
    invoke-virtual {p0}, Ll/ۨᩴۜ;->᩹()V

    .line 858
    invoke-virtual {p0}, Ll/ۨᩴۜ;->ۚ֫()Ll/֡ۗۜ;

    move-result-object v1

    sget-object v2, Ll/ܳ᩹ۜ;->ۗ:Ll/ܳ᩹ۜ;

    const/4 v3, 0x0

    .line 82
    invoke-virtual {v1, v3, v2}, Ll/ܰۗۜ;->֫(Ljava/util/function/Predicate;Ll/ܳ᩹ۜ;)Ljava/lang/Iterable;

    move-result-object v1

    .line 858
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨᩴۜ;

    .line 859
    invoke-virtual {v2}, Ll/ۨᩴۜ;->᩹()V

    .line 860
    invoke-virtual {v2}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v3

    const-wide/16 v5, 0x1000

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_27

    iget-object v3, v2, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    if-ne v3, p0, :cond_27

    iget-object v3, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v4, Ll/ܳۛۜ;->᩷:Ll/ܳۛۜ;

    if-eq v3, v4, :cond_27

    .line 861
    invoke-virtual {v0, v2}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0

    goto :goto_27

    :cond_52
    return-object v0
.end method

.method public final ֨(Ll/۟ᩴۜ;Ll/ۢ۠ۜ;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_4f

    .line 838
    :cond_3
    iget-object v0, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iget-object v1, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v1}, Ll/۟ܽۜ;->֫֫()Ll/ۗܽۜ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_65

    .line 839
    iget-object v0, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    sget-object v1, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {v0, v1}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_52

    .line 840
    iget-object v0, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    .line 841
    invoke-virtual {p2, v0}, Ll/ۢ۠ۜ;->ۜ(Ll/۟ܽۜ;)I

    move-result v0

    iget-object v2, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {p2, v2}, Ll/ۢ۠ۜ;->ۜ(Ll/۟ܽۜ;)I

    move-result v2

    if-lt v0, v2, :cond_51

    iget-object v0, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    .line 842
    invoke-virtual {p2, v0}, Ll/ۢ۠ۜ;->ۜ(Ll/۟ܽۜ;)I

    move-result v0

    iget-object v2, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {p2, v2}, Ll/ۢ۠ۜ;->ۜ(Ll/۟ܽۜ;)I

    move-result p2

    if-ne v0, p2, :cond_4f

    .line 843
    invoke-virtual {p1}, Ll/ۨᩴۜ;->ܳ()Ll/ۙۘۛ;

    move-result-object p1

    invoke-virtual {p0}, Ll/ۨᩴۜ;->ܳ()Ll/ۙۘۛ;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-virtual {p2}, Ll/ۙۘۛ;->ۙ()I

    move-result p2

    invoke-virtual {p1}, Ll/ۙۘۛ;->ۙ()I

    move-result p1

    sub-int/2addr p2, p1

    if-gez p2, :cond_4f

    goto :goto_51

    :cond_4f
    :goto_4f
    const/4 p1, 0x0

    return p1

    :cond_51
    :goto_51
    return v1

    .line 844
    :cond_52
    iget-object v0, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    sget-object v2, Ll/ۗܽۜ;->ۨ֫:Ll/ۗܽۜ;

    invoke-virtual {v0, v2}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_65

    .line 845
    iget-object v0, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iget-object p1, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    .line 1071
    invoke-virtual {p2, v0, p1, v1}, Ll/ۢ۠ۜ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result p1

    return p1

    .line 848
    :cond_65
    iget-object p1, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    sget-object p2, Ll/ۗܽۜ;->ۨ֫:Ll/ۗܽۜ;

    invoke-virtual {p1, p2}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result p1

    return p1
.end method

.method public ֫(Ll/۫ᩴۜ;Ljava/util/Locale;)Ljava/lang/Object;
    .registers 3

    .line 876
    invoke-interface {p1, p0, p2}, Ll/۫ᩴۜ;->֫(Ll/۟ᩴۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public ۗ֫()Ll/ۙܺۜ;
    .registers 2

    const-string v0, "Only on ClassSymbol"

    .line 868
    invoke-static {v0}, Ll/ۨۢ۬;->֫(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public bridge synthetic ۨ()Ll/᩹ۧۛ;
    .registers 2

    .line 797
    invoke-super {p0}, Ll/ۨᩴۜ;->۠()Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public ۫()Ll/ܶ۠ۛ;
    .registers 2

    .line 707
    iget-object v0, p0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    return-object v0
.end method

.method public ᩴ֫()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public ᩻()Ll/ۙۘۛ;
    .registers 2

    .line 723
    iget-object v0, p0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    return-object v0
.end method
