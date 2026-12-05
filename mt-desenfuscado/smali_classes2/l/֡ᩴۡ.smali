.class public final Ll/֡ᩴۡ;
.super Ljava/lang/Object;
.source "Z5XS"


# direct methods
.method public static ֫(Ll/᩺ۘ᩺;J)Z
    .registers 16

    iget-object p0, p0, Ll/᩺ۘ᩺;->ۗ:Ll/ᩳܺ᩺;

    const/4 v0, 0x0

    if-eqz p0, :cond_9e

    iget-object p0, p0, Ll/ᩳܺ᩺;->ۘ:[Ll/ۜܺ᩺;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_9e

    aget-object v3, p0, v2

    sget-object v4, Ll/ۢᩴۡ;->֫:[I

    invoke-virtual {v3}, Ll/ۜܺ᩺;->ۨ()Ll/ܽۘ᩺;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    packed-switch v4, :pswitch_data_a0

    goto/16 :goto_9a

    :pswitch_1f
    check-cast v3, Ll/᩶ۘ᩺;

    invoke-virtual {v3}, Ll/᩶ۘ᩺;->֡()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩴۘ᩺;

    iget v6, v4, Ll/ᩴۘ᩺;->֨:I

    iget v7, v4, Ll/ᩴۘ᩺;->ۡ:I

    add-int/2addr v6, v7

    sub-int/2addr v6, v5

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    :goto_3a
    iget v10, v4, Ll/ᩴۘ᩺;->֨:I

    if-lt v6, v10, :cond_4f

    add-int/lit8 v10, v9, 0x1

    mul-int/lit8 v9, v9, 0x8

    shl-long/2addr v7, v9

    iget-object v9, v4, Ll/ᩴۘ᩺;->֫:[B

    aget-byte v9, v9, v6

    and-int/lit16 v9, v9, 0xff

    int-to-long v11, v9

    or-long/2addr v7, v11

    add-int/lit8 v6, v6, -0x1

    move v9, v10

    goto :goto_3a

    :cond_4f
    cmp-long v4, v7, p1

    if-nez v4, :cond_25

    goto :goto_99

    :pswitch_54
    check-cast v3, Ll/᩺ܺ᩺;

    invoke-virtual {v3}, Ll/᩺ܺ᩺;->۬()Ljava/util/Iterator;

    move-result-object v3

    :cond_5a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۖܺ᩺;

    iget v4, v4, Ll/ۖܺ᩺;->֫:I

    int-to-long v6, v4

    cmp-long v4, p1, v6

    if-nez v4, :cond_5a

    goto :goto_99

    :pswitch_6e
    check-cast v3, Ll/ۜ۠᩺;

    invoke-virtual {v3}, Ll/ۜ۠᩺;->ۙ()J

    move-result-wide v3

    cmp-long v6, v3, p1

    if-nez v6, :cond_9a

    goto :goto_99

    :pswitch_79
    check-cast v3, Ll/ܰ۠᩺;

    invoke-virtual {v3}, Ll/ܰ۠᩺;->ۙ()J

    move-result-wide v3

    cmp-long v6, v3, p1

    if-nez v6, :cond_9a

    goto :goto_99

    :pswitch_84
    check-cast v3, Ll/ۗܺ᩺;

    invoke-interface {v3}, Ll/ۗܺ᩺;->ۙ()J

    move-result-wide v3

    cmp-long v6, v3, p1

    if-nez v6, :cond_9a

    goto :goto_99

    :pswitch_8f
    check-cast v3, Ll/᩷ۘ᩺;

    invoke-virtual {v3}, Ll/᩷ۘ᩺;->ۙ()J

    move-result-wide v3

    cmp-long v6, v3, p1

    if-nez v6, :cond_9a

    :goto_99
    return v5

    :cond_9a
    :goto_9a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_9

    :cond_9e
    return v0

    nop

    :pswitch_data_a0
    .packed-switch 0x1
        :pswitch_8f
        :pswitch_84
        :pswitch_84
        :pswitch_84
        :pswitch_84
        :pswitch_79
        :pswitch_6e
        :pswitch_54
        :pswitch_1f
    .end packed-switch
.end method

.method public static ֫(Ll/᩺ۘ᩺;Ljava/lang/String;)Z
    .registers 9

    iget-object v0, p0, Ll/᩺ۘ᩺;->ᩴ:Ll/ܿ᩷᩺;

    iget-object v0, v0, Ll/ܿ᩷᩺;->ۘ:Ll/᩸᩷᩺;

    invoke-virtual {v0}, Ll/᩸᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    return v1

    :cond_14
    iget-object p0, p0, Ll/᩺ۘ᩺;->ۗ:Ll/ᩳܺ᩺;

    const/4 v0, 0x0

    if-eqz p0, :cond_d3

    iget-object p0, p0, Ll/ᩳܺ᩺;->ۘ:[Ll/ۜܺ᩺;

    array-length v2, p0

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v2, :cond_d3

    aget-object v4, p0, v3

    sget-object v5, Ll/ۢᩴۡ;->֫:[I

    invoke-virtual {v4}, Ll/ۜܺ᩺;->ۨ()Ll/ܽۘ᩺;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    packed-switch v5, :pswitch_data_d4

    goto/16 :goto_cf

    :pswitch_32
    iget-object v5, v4, Ll/ۜܺ᩺;->֫:Ll/ܽܺ᩺;

    iget-object v5, v5, Ll/ܽܺ᩺;->᩶:Ll/ۧܺ᩺;

    sget-object v6, Ll/ۧܺ᩺;->ܽ:Ll/ۧܺ᩺;

    if-ne v5, v6, :cond_51

    check-cast v4, Ll/᩹ܺ᩺;

    invoke-virtual {v4}, Ll/᩹ܺ᩺;->ۢ()Ll/ۡ᩷᩺;

    move-result-object v4

    check-cast v4, Ll/᩸᩷᩺;

    invoke-virtual {v4}, Ll/᩸᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_cf

    return v1

    :cond_51
    sget-object v6, Ll/ۧܺ᩺;->ᩴ:Ll/ۧܺ᩺;

    if-ne v5, v6, :cond_90

    check-cast v4, Ll/᩹ܺ᩺;

    invoke-virtual {v4}, Ll/᩹ܺ᩺;->ۢ()Ll/ۡ᩷᩺;

    move-result-object v4

    check-cast v4, Ll/ܿ᩷᩺;

    iget-object v5, v4, Ll/ܿ᩷᩺;->ۘ:Ll/᩸᩷᩺;

    invoke-virtual {v5}, Ll/᩸᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6e

    return v1

    :cond_6e
    iget-object v5, v4, Ll/ܿ᩷᩺;->ܽ:Ll/ۖ᩷᩺;

    invoke-virtual {v5}, Ll/ۖ᩷᩺;->۫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7f

    return v1

    :cond_7f
    iget-object v4, v4, Ll/ܿ᩷᩺;->۠:Ll/۬᩷᩺;

    invoke-virtual {v4}, Ll/۬᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_cf

    return v1

    :cond_90
    sget-object v6, Ll/ۧܺ᩺;->ۗ:Ll/ۧܺ᩺;

    if-ne v5, v6, :cond_cf

    check-cast v4, Ll/᩹ܺ᩺;

    invoke-virtual {v4}, Ll/᩹ܺ᩺;->ۢ()Ll/ۡ᩷᩺;

    move-result-object v4

    check-cast v4, Ll/ܳۤ᩺;

    iget-object v5, v4, Ll/ܳۤ᩺;->ۧ:Ll/᩸᩷᩺;

    invoke-virtual {v5}, Ll/᩸᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_ad

    return v1

    :cond_ad
    iget-object v5, v4, Ll/ܳۤ᩺;->ܽ:Ll/ۖ᩷᩺;

    invoke-virtual {v5}, Ll/ۖ᩷᩺;->۫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_be

    return v1

    :cond_be
    iget-object v4, v4, Ll/ܳۤ᩺;->ۘ:Ll/ۖ᩷᩺;

    invoke-virtual {v4}, Ll/ۖ᩷᩺;->۫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_cf

    return v1

    :cond_cf
    :goto_cf
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1d

    :cond_d3
    return v0

    :pswitch_data_d4
    .packed-switch 0xa
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
    .end packed-switch
.end method

.method public static ֫(Ll/᩺ۘ᩺;Ljava/util/regex/Pattern;)Z
    .registers 4

    new-instance v0, Ll/ᩴᩴۡ;

    iget-object p0, p0, Ll/᩺ۘ᩺;->ۗ:Ll/ᩳܺ᩺;

    invoke-direct {v0, p0}, Ll/ᩴᩴۡ;-><init>(Ll/ᩳܺ᩺;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1000

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    :try_start_e
    new-instance v1, Ll/ܿۗۚ;

    invoke-direct {v1, p0}, Ll/ܿۗۚ;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v1}, Ll/ᩴᩴۡ;->֫(Ll/ܿۗۚ;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_16} :catch_23

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0

    :catch_23
    const/4 p0, 0x0

    return p0
.end method
