.class public final Ll/᩹ۨ۟;
.super Ljava/lang/Object;
.source "G4YY"


# direct methods
.method public static ֨(Ll/᩺ۨ۟;II)Z
    .registers 10

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, p0, Ll/᩺ۨ۟;->ۡ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛܳ᩺;

    new-instance v3, Ll/ۜۨ۟;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v2, Ll/ۛܳ᩺;->ۡ:Ll/ۗܳ᩺;

    invoke-virtual {v4}, Ll/ۗܳ᩺;->᩵()Ll/ܺܳ᩺;

    move-result-object v4

    invoke-virtual {v4}, Ll/ܺܳ᩺;->ۡ()I

    move-result v4

    iput v4, v3, Ll/ۜۨ۟;->ۡ:I

    iget-object v4, v2, Ll/ۛܳ᩺;->֫:Ll/ۗܳ᩺;

    invoke-virtual {v4}, Ll/ۗܳ᩺;->᩵()Ll/ܺܳ᩺;

    move-result-object v4

    invoke-virtual {v4}, Ll/ܺܳ᩺;->ۡ()I

    move-result v4

    iput v4, v3, Ll/ۜۨ۟;->֫:I

    iget-object v2, v2, Ll/ۛܳ᩺;->֨:Ll/ۖܳ᩺;

    invoke-static {v2}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [I

    iput-object v4, v3, Ll/ۜۨ۟;->֨:[I

    const/4 v4, 0x0

    :goto_43
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_62

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۖܳ᩺;

    iget-object v6, v3, Ll/ۜۨ۟;->֨:[I

    invoke-virtual {v5}, Ll/ۖܳ᩺;->֫()Ll/ۗܳ᩺;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۗܳ᩺;->᩵()Ll/ܺܳ᩺;

    move-result-object v5

    invoke-virtual {v5}, Ll/ܺܳ᩺;->ۡ()I

    move-result v5

    aput v5, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_62
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_66
    iget-object p0, p0, Ll/᩺ۨ۟;->֨:Ljava/util/List;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0, v0, p1, p2, v1}, Ll/᩹ۨ۟;->֫(Ljava/util/List;Ljava/util/LinkedList;IILjava/util/HashSet;)Z

    move-result p0

    return p0
.end method

.method public static ֨(Ll/᩺ܳ᩺;)Z
    .registers 2

    invoke-virtual {p0}, Ll/᩺ܳ᩺;->ۡ()Ll/۟ᩳ᩺;

    move-result-object p0

    sget-object v0, Ll/۟ᩳ᩺;->᩺ۙ:Ll/۟ᩳ᩺;

    if-eq p0, v0, :cond_13

    sget-object v0, Ll/۟ᩳ᩺;->ۚۙ:Ll/۟ᩳ᩺;

    if-eq p0, v0, :cond_13

    sget-object v0, Ll/۟ᩳ᩺;->ۛۙ:Ll/۟ᩳ᩺;

    if-ne p0, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ll/᩺ۨ۟;II)I
    .registers 6

    iget-object v0, p0, Ll/᩺ۨ۟;->֨:Ljava/util/List;

    iget-object p0, p0, Ll/᩺ۨ۟;->۟:Ljava/util/Set;

    :goto_4
    if-ltz p2, :cond_32

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩺ܳ᩺;

    invoke-static {v1}, Ll/᩹ۨ۟;->ۡ(Ll/᩺ܳ᩺;)Z

    move-result v2

    if-eqz v2, :cond_22

    move-object v2, v1

    check-cast v2, Ll/᩺ܿۚ;

    invoke-interface {v2}, Ll/᩺ܿۚ;->֫()I

    move-result v2

    if-ne v2, p1, :cond_22

    check-cast v1, Ll/ᩴܿۚ;

    invoke-interface {v1}, Ll/ᩴܿۚ;->ۛ()I

    move-result p0

    return p0

    :cond_22
    invoke-static {v1}, Ll/᩹ۨ۟;->֫(Ll/᩺ܳ᩺;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v1, p0}, Ll/᩹ۨ۟;->֫(Ll/᩺ܳ᩺;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_32

    :cond_2f
    add-int/lit8 p2, p2, -0x1

    goto :goto_4

    :cond_32
    :goto_32
    const/4 p0, -0x1

    return p0
.end method

.method public static ֫(Ll/֫ۨۚ;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ll/֫ۨۚ;->ܰ()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/Iterable;Ljava/util/Set;)Z
    .registers 4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩻ܿۚ;

    invoke-interface {v0}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v1

    iget v1, v1, Ll/۟ᩳ᩺;->ۧ:I

    packed-switch v1, :pswitch_data_56

    goto :goto_4

    :pswitch_1a
    check-cast v0, Ll/ۚܿۚ;

    invoke-interface {v0}, Ll/ۚܿۚ;->getReference()Ll/ۡۨۚ;

    move-result-object v0

    check-cast v0, Ll/֫ۨۚ;

    invoke-interface {v0}, Ll/֫ۨۚ;->᩵()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_52

    :pswitch_2d
    check-cast v0, Ll/ۚܿۚ;

    invoke-interface {v0}, Ll/ۚܿۚ;->getReference()Ll/ۡۨۚ;

    move-result-object v0

    check-cast v0, Ll/᩷۫ۚ;

    invoke-interface {v0}, Ll/᩷۫ۚ;->᩵()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_52

    :pswitch_40
    check-cast v0, Ll/ۚܿۚ;

    invoke-interface {v0}, Ll/ۚܿۚ;->getReference()Ll/ۡۨۚ;

    move-result-object v0

    check-cast v0, Ll/ۙۨۚ;

    invoke-interface {v0}, Ll/ۙۨۚ;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_52
    :pswitch_52
    const/4 p0, 0x1

    return p0

    :cond_54
    const/4 p0, 0x0

    return p0

    :pswitch_data_56
    .packed-switch 0x1
        :pswitch_40
        :pswitch_2d
        :pswitch_1a
        :pswitch_52
        :pswitch_52
        :pswitch_52
    .end packed-switch
.end method

.method public static ֫(Ljava/util/List;Ljava/util/LinkedList;IILjava/util/HashSet;)Z
    .registers 13

    new-instance v0, Ll/ۛۨ۟;

    invoke-direct {v0, p2}, Ll/ۛۨ۟;-><init>(I)V

    :goto_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge p3, v1, :cond_128

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_128

    :cond_18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۜۨ۟;

    iget v5, v4, Ll/ۜۨ۟;->ۡ:I

    if-lt p3, v5, :cond_1d

    iget v5, v4, Ll/ۜۨ۟;->֫:I

    if-ge p3, v5, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    if-nez v3, :cond_3b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_3b
    iget-object v4, v4, Ll/ۜۨ۟;->֨:[I

    array-length v5, v4

    const/4 v6, 0x0

    :goto_3f
    if-ge v6, v5, :cond_1d

    aget v7, v4, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3f

    :cond_4d
    const/4 v1, 0x1

    if-eqz v3, :cond_6c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_54
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {p0, p1, p2, v4, p4}, Ll/᩹ۨ۟;->֫(Ljava/util/List;Ljava/util/LinkedList;IILjava/util/HashSet;)Z

    move-result v4

    if-eqz v4, :cond_54

    goto/16 :goto_127

    :cond_6c
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩺ܳ᩺;

    invoke-virtual {v0, v3}, Ll/ۛۨ۟;->֫(Ll/᩺ܳ᩺;)V

    iget-boolean v4, v0, Ll/ۛۨ۟;->֫:Z

    if-eqz v4, :cond_7b

    goto/16 :goto_127

    :cond_7b
    iget-boolean v4, v0, Ll/ۛۨ۟;->ۡ:Z

    if-eqz v4, :cond_81

    goto/16 :goto_128

    :cond_81
    invoke-static {v3}, Ll/᩹ۨ۟;->֫(Ll/᩺ܳ᩺;)Z

    move-result v4

    if-nez v4, :cond_9e

    instance-of p3, v3, Ll/ۚܳ᩺;

    if-eqz p3, :cond_128

    check-cast v3, Ll/ۚܳ᩺;

    invoke-virtual {v3}, Ll/ۚܳ᩺;->ܺ()Ll/ۗܳ᩺;

    move-result-object p3

    invoke-virtual {p3}, Ll/ۗܳ᩺;->᩵()Ll/ܺܳ᩺;

    move-result-object p3

    invoke-virtual {p3}, Ll/ܺܳ᩺;->ۡ()I

    move-result p3

    invoke-static {p0, p1, p2, p3, p4}, Ll/᩹ۨ۟;->֫(Ljava/util/List;Ljava/util/LinkedList;IILjava/util/HashSet;)Z

    move-result p0

    return p0

    :cond_9e
    sget-object v4, Ll/ۚۨ۟;->֫:[I

    invoke-virtual {v3}, Ll/᩺ܳ᩺;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v5

    iget-object v5, v5, Ll/۟ᩳ᩺;->᩶:Ll/ᩳ᩷᩺;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v1, :cond_109

    const/4 v5, 0x2

    if-eq v4, v5, :cond_109

    const/4 v5, 0x3

    if-eq v4, v5, :cond_b5

    goto :goto_c6

    :cond_b5
    invoke-virtual {v3}, Ll/᩺ܳ᩺;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v4

    sget-object v5, Ll/۟ᩳ᩺;->ۗ᩵:Ll/۟ᩳ᩺;

    if-eq v4, v5, :cond_ca

    invoke-virtual {v3}, Ll/᩺ܳ᩺;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v4

    sget-object v5, Ll/۟ᩳ᩺;->ᩳܶ:Ll/۟ᩳ᩺;

    if-ne v4, v5, :cond_c6

    goto :goto_ca

    :cond_c6
    :goto_c6
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_5

    :cond_ca
    :goto_ca
    add-int/2addr p3, v1

    invoke-static {p0, p1, p2, p3, p4}, Ll/᩹ۨ۟;->֫(Ljava/util/List;Ljava/util/LinkedList;IILjava/util/HashSet;)Z

    move-result p3

    if-eqz p3, :cond_d2

    goto :goto_127

    :cond_d2
    check-cast v3, Ll/ۚܳ᩺;

    invoke-virtual {v3}, Ll/ۚܳ᩺;->ܺ()Ll/ۗܳ᩺;

    move-result-object p3

    invoke-virtual {p3}, Ll/ۗܳ᩺;->᩵()Ll/ܺܳ᩺;

    move-result-object p3

    invoke-virtual {p3}, Ll/ܺܳ᩺;->۟()Ll/᩺ܳ᩺;

    move-result-object p3

    check-cast p3, Ll/ۜܳ᩺;

    invoke-interface {p3}, Ll/᩹ܿۚ;->᩶()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_ea
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_128

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩻֨ۚ;

    invoke-virtual {v0}, Ll/᩻֨ۚ;->֫()Ll/ۗܳ᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۗܳ᩺;->᩵()Ll/ܺܳ᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺܳ᩺;->ۡ()I

    move-result v0

    invoke-static {p0, p1, p2, v0, p4}, Ll/᩹ۨ۟;->֫(Ljava/util/List;Ljava/util/LinkedList;IILjava/util/HashSet;)Z

    move-result v0

    if-eqz v0, :cond_ea

    goto :goto_127

    :cond_109
    check-cast v3, Ll/ۚܳ᩺;

    invoke-virtual {v3}, Ll/ۚܳ᩺;->ܺ()Ll/ۗܳ᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۗܳ᩺;->᩵()Ll/ܺܳ᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺܳ᩺;->ۡ()I

    move-result v0

    add-int/2addr p3, v1

    invoke-static {p0, p1, p2, p3, p4}, Ll/᩹ۨ۟;->֫(Ljava/util/List;Ljava/util/LinkedList;IILjava/util/HashSet;)Z

    move-result p3

    if-nez p3, :cond_127

    :try_start_11e
    invoke-static {p0, p1, p2, v0, p4}, Ll/᩹ۨ۟;->֫(Ljava/util/List;Ljava/util/LinkedList;IILjava/util/HashSet;)Z

    move-result p0
    :try_end_122
    .catchall {:try_start_11e .. :try_end_122} :catchall_125

    if-eqz p0, :cond_128

    goto :goto_127

    :catchall_125
    move-exception p0

    throw p0

    :cond_127
    :goto_127
    return v1

    :cond_128
    :goto_128
    return v2
.end method

.method public static ֫(Ll/᩺ܳ᩺;)Z
    .registers 1

    invoke-virtual {p0}, Ll/᩺ܳ᩺;->ۡ()Ll/۟ᩳ᩺;

    move-result-object p0

    iget p0, p0, Ll/۟ᩳ᩺;->ᩴ:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ll/᩺ܳ᩺;Ljava/util/Set;)Z
    .registers 3

    invoke-virtual {p0}, Ll/᩺ܳ᩺;->۠()Ll/ܺܳ᩺;

    move-result-object p0

    invoke-virtual {p0}, Ll/ܺܳ᩺;->ۙ()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗܳ᩺;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public static ۟(Ll/᩺ܳ᩺;)Z
    .registers 2

    invoke-virtual {p0}, Ll/᩺ܳ᩺;->ۡ()Ll/۟ᩳ᩺;

    move-result-object p0

    sget-object v0, Ll/۟ᩳ᩺;->ܽۙ:Ll/۟ᩳ᩺;

    if-ne p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static ۡ(Ll/᩺ܳ᩺;)Z
    .registers 2

    invoke-virtual {p0}, Ll/᩺ܳ᩺;->ۡ()Ll/۟ᩳ᩺;

    move-result-object p0

    sget-object v0, Ll/۟ᩳ᩺;->᩹ۙ:Ll/۟ᩳ᩺;

    if-eq p0, v0, :cond_13

    sget-object v0, Ll/۟ᩳ᩺;->ۗۙ:Ll/۟ᩳ᩺;

    if-eq p0, v0, :cond_13

    sget-object v0, Ll/۟ᩳ᩺;->ᩴۙ:Ll/۟ᩳ᩺;

    if-ne p0, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method
