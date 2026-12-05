.class public final Ll/۫֫ۖ;
.super Ll/۬᩷᩸;
.source "I6DC"


# direct methods
.method public static ֫([Ll/ۧܺ᩸;I)I
    .registers 5

    array-length v0, p0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    if-ge p1, v0, :cond_12

    aget-object v1, p0, p1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v1

    sget-object v2, Ll/ۜۘ᩸;->ۗ֫:Ll/ۜۘ᩸;

    if-eq v1, v2, :cond_1

    return p1

    :cond_12
    const/4 p0, -0x1

    return p0
.end method

.method public static ֫(Ll/ۤܺ᩸;[Ll/ۧܺ᩸;II)V
    .registers 6

    :try_start_0
    aget-object p1, p1, p3

    sget-object v0, Ll/ۨܽ᩸;->ۜ:Ll/ۨܽ᩸;

    new-instance v1, Ll/ܶۧ᩸;

    invoke-direct {v1, p2, p3}, Ll/ܶۧ᩸;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Ll/۬ܽ᩸;->֫(Ll/ۨܽ᩸;Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to set jump: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ll/᩷۫ۖ;->֫(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " -> "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ll/᩷۫ۖ;->֫(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2, p1}, Ll/ۜ۫ۖ;->֫(Ll/ۜܺ᩸;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static ֫([Ll/ۧܺ᩸;ILl/ۧܺ᩸;Ll/۫۠᩸;)V
    .registers 6

    invoke-static {p0, p1}, Ll/۫֫ۖ;->֫([Ll/ۧܺ᩸;I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_8

    goto :goto_12

    :cond_8
    aget-object p1, p0, p1

    invoke-virtual {p1}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v0

    sget-object v1, Ll/ۜۘ᩸;->ۚ֫:Ll/ۜۘ᩸;

    if-eq v0, v1, :cond_13

    :goto_12
    return-void

    :cond_13
    invoke-virtual {p1}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v0

    invoke-virtual {v0, p3}, Ll/ۚ۠᩸;->֨(Ll/۫۠᩸;)Ll/ۚ۠᩸;

    move-result-object p3

    invoke-virtual {p2, p3}, Ll/ۧܺ᩸;->֨(Ll/ۚ۠᩸;)V

    invoke-virtual {p2, p1}, Ll/۬ܽ᩸;->֫(Ll/۬ܽ᩸;)V

    invoke-virtual {p2, p1}, Ll/ܿۧ᩸;->֫(Ll/ܿۧ᩸;)V

    invoke-virtual {p1}, Ll/ۧܺ᩸;->getOffset()I

    move-result p1

    const/4 p2, 0x0

    aput-object p2, p0, p1

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۤܺ᩸;)V
    .registers 14

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ۨ֨()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_139

    :cond_8
    invoke-virtual {p1}, Ll/ۤܺ᩸;->֫()[Ll/ۧܺ᩸;

    move-result-object v0

    const/4 v1, 0x0

    :goto_d
    array-length v2, v0

    if-ge v1, v2, :cond_139

    aget-object v2, v0, v1

    if-nez v2, :cond_16

    goto/16 :goto_135

    :cond_16
    sget-object v3, Ll/ܿ֫ۖ;->֫:[I

    invoke-virtual {v2}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x0

    const/4 v5, -0x1

    packed-switch v3, :pswitch_data_13a

    goto/16 :goto_135

    :pswitch_29
    check-cast v2, Ll/ۨۘ᩸;

    invoke-virtual {v2}, Ll/ۨۘ᩸;->᩹֫()I

    move-result v3

    array-length v5, v0

    move v6, v3

    :goto_31
    if-ge v6, v5, :cond_43

    aget-object v7, v0, v6

    if-eqz v7, :cond_40

    invoke-virtual {v7}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v8

    sget-object v9, Ll/ۜۘ᩸;->ۗ֫:Ll/ۜۘ᩸;

    if-eq v8, v9, :cond_40

    goto :goto_44

    :cond_40
    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    :cond_43
    move-object v7, v4

    :goto_44
    if-eqz v7, :cond_5c

    invoke-virtual {v7}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v5

    sget-object v6, Ll/ۜۘ᩸;->ۙ֫:Ll/ۜۘ᩸;

    if-ne v5, v6, :cond_5c

    move-object v3, v7

    check-cast v3, Ll/۫ۘ᩸;

    invoke-virtual {v2, v3}, Ll/ۨۘ᩸;->֫(Ll/۫ۘ᩸;)V

    invoke-virtual {v7}, Ll/ۧܺ᩸;->getOffset()I

    move-result v2

    aput-object v4, v0, v2

    goto/16 :goto_135

    :cond_5c
    new-instance p1, Ll/᩷ۨۖ;

    invoke-static {v3}, Ll/᩷۫ۖ;->֫(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Payload for fill-array not found at "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_6c
    move-object v3, v2

    check-cast v3, Ll/ۢۘ᩸;

    invoke-virtual {v3}, Ll/ۢۘ᩸;->ۖ֫()Ll/۫۠᩸;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Ll/۫֫ۖ;->֫([Ll/ۧܺ᩸;ILl/ۧܺ᩸;Ll/۫۠᩸;)V

    goto/16 :goto_135

    :pswitch_78
    invoke-virtual {v2}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v3

    if-nez v3, :cond_135

    sget-object v3, Ll/۫۠᩸;->ܽ:Ll/۫۠᩸;

    invoke-static {v0, v1, v2, v3}, Ll/۫֫ۖ;->֫([Ll/ۧܺ᩸;ILl/ۧܺ᩸;Ll/۫۠᩸;)V

    goto/16 :goto_135

    :pswitch_85
    invoke-virtual {v2}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v3

    if-nez v3, :cond_135

    move-object v3, v2

    check-cast v3, Ll/᩵ۘ᩸;

    invoke-virtual {v3}, Ll/᩵ۘ᩸;->ۖ֫()Ll/֨ۘ᩸;

    move-result-object v3

    invoke-virtual {v3}, Ll/֨ۘ᩸;->ۡ()Ll/۫۠᩸;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Ll/۫֫ۖ;->֫([Ll/ۧܺ᩸;ILl/ۧܺ᩸;Ll/۫۠᩸;)V

    goto/16 :goto_135

    :pswitch_9b
    check-cast v2, Ll/ۤ۠᩸;

    invoke-virtual {v2}, Ll/ۤ۠᩸;->ۖ֫()I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Ll/۫֫ۖ;->֫(Ll/ۤܺ᩸;[Ll/ۧܺ᩸;II)V

    invoke-static {v0, v1}, Ll/۫֫ۖ;->֫([Ll/ۧܺ᩸;I)I

    move-result v2

    if-eq v2, v5, :cond_135

    invoke-static {p1, v0, v1, v2}, Ll/۫֫ۖ;->֫(Ll/ۤܺ᩸;[Ll/ۧܺ᩸;II)V

    goto/16 :goto_135

    :pswitch_af
    check-cast v2, Ll/۬ۘ᩸;

    invoke-virtual {v2}, Ll/۬ۘ᩸;->ۖ֫()I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Ll/۫֫ۖ;->֫(Ll/ۤܺ᩸;[Ll/ۧܺ᩸;II)V

    goto/16 :goto_135

    :pswitch_ba
    invoke-static {v0, v1}, Ll/۫֫ۖ;->֫([Ll/ۧܺ᩸;I)I

    move-result v3

    if-eq v3, v5, :cond_c3

    invoke-static {p1, v0, v1, v3}, Ll/۫֫ۖ;->֫(Ll/ۤܺ᩸;[Ll/ۧܺ᩸;II)V

    :cond_c3
    check-cast v2, Ll/֡ۘ᩸;

    invoke-virtual {v2}, Ll/֡ۘ᩸;->ۖ֫()I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Ll/۫֫ۖ;->֫(Ll/ۤܺ᩸;[Ll/ۧܺ᩸;II)V

    goto :goto_135

    :pswitch_cd
    check-cast v2, Ll/۠ۘ᩸;

    invoke-virtual {v2}, Ll/۠ۘ᩸;->᩶֫()Z

    move-result v3

    if-eqz v3, :cond_11c

    invoke-static {v0, v1}, Ll/۫֫ۖ;->֫([Ll/ۧܺ᩸;I)I

    move-result v3

    invoke-virtual {v2}, Ll/۠ۘ᩸;->ۖ֫()I

    move-result v6

    array-length v7, v0

    move v8, v6

    :goto_df
    if-ge v8, v7, :cond_f1

    aget-object v9, v0, v8

    if-eqz v9, :cond_ee

    invoke-virtual {v9}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v10

    sget-object v11, Ll/ۜۘ᩸;->ۗ֫:Ll/ۜۘ᩸;

    if-eq v10, v11, :cond_ee

    goto :goto_f2

    :cond_ee
    add-int/lit8 v8, v8, 0x1

    goto :goto_df

    :cond_f1
    move-object v9, v4

    :goto_f2
    if-eqz v9, :cond_10c

    invoke-virtual {v9}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v7

    sget-object v8, Ll/ۜۘ᩸;->ᩳ֫:Ll/ۜۘ᩸;

    if-ne v7, v8, :cond_10c

    move-object v6, v9

    check-cast v6, Ll/ۘۘ᩸;

    invoke-virtual {v6, v1}, Ll/ۘۘ᩸;->ܶ(I)V

    invoke-virtual {v2, v6, v3}, Ll/۠ۘ᩸;->֫(Ll/ۘۘ᩸;I)V

    invoke-virtual {v9}, Ll/ۧܺ᩸;->getOffset()I

    move-result v3

    aput-object v4, v0, v3

    goto :goto_11c

    :cond_10c
    new-instance p1, Ll/᩷ۨۖ;

    invoke-static {v6}, Ll/᩷۫ۖ;->֫(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Payload for switch not found at "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11c
    :goto_11c
    invoke-virtual {v2}, Ll/۠ۘ᩸;->ۜ֫()I

    move-result v3

    if-eq v3, v5, :cond_125

    invoke-static {p1, v0, v1, v3}, Ll/۫֫ۖ;->֫(Ll/ۤܺ᩸;[Ll/ۧܺ᩸;II)V

    :cond_125
    invoke-virtual {v2}, Ll/۠ۘ᩸;->ᩴ֫()[I

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_12b
    if-ge v4, v3, :cond_135

    aget v5, v2, v4

    invoke-static {p1, v0, v1, v5}, Ll/۫֫ۖ;->֫(Ll/ۤܺ᩸;[Ll/ۧܺ᩸;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_12b

    :cond_135
    :goto_135
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_d

    :cond_139
    :goto_139
    return-void

    :pswitch_data_13a
    .packed-switch 0x1
        :pswitch_cd
        :pswitch_ba
        :pswitch_af
        :pswitch_9b
        :pswitch_85
        :pswitch_78
        :pswitch_6c
        :pswitch_29
    .end packed-switch
.end method
