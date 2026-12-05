.class public final Ll/ۚۗ᩺;
.super Ll/ۤ᩶᩺;
.source "Y8XU"


# virtual methods
.method public final ֫(Ll/֫ۗ᩺;Ll/ܳ᩶᩺;)Ll/۠᩹᩺;
    .registers 19

    .line 207
    move-object/from16 v0, p2

    check-cast v0, Ll/ᩳ᩹᩺;

    invoke-virtual {v0}, Ll/ᩳ᩹᩺;->֫()Ll/᩷᩶᩺;

    move-result-object v1

    .line 209
    invoke-virtual/range {p1 .. p1}, Ll/֫ۗ᩺;->֫()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-lt v2, v4, :cond_12

    goto/16 :goto_110

    .line 212
    :cond_12
    invoke-virtual/range {p1 .. p1}, Ll/֫ۗ᩺;->۟()I

    move-result v2

    .line 213
    invoke-virtual/range {p1 .. p1}, Ll/֫ۗ᩺;->ۡ()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Ll/֫ۗ᩺;->֫()I

    move-result v6

    add-int/2addr v6, v5

    .line 214
    invoke-virtual {v0}, Ll/ᩳ᩹᩺;->֨()Ll/ۗ᩶᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۗ᩶᩺;->۟()Z

    move-result v0

    .line 216
    invoke-virtual/range {p1 .. p1}, Ll/֫ۗ᩺;->getLine()Ll/᩹᩶᩺;

    move-result-object v5

    invoke-virtual {v5}, Ll/᩹᩶᩺;->֫()Ljava/lang/CharSequence;

    move-result-object v5

    .line 116
    invoke-interface {v5, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v8, 0x2a

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x20

    const/16 v12, 0x9

    if-eq v7, v8, :cond_9d

    const/16 v8, 0x2b

    if-eq v7, v8, :cond_9d

    const/16 v8, 0x2d

    if-eq v7, v8, :cond_9d

    .line 138
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v8, 0x0

    move v13, v2

    :goto_4b
    if-ge v13, v7, :cond_ad

    .line 140
    invoke-interface {v5, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    const/16 v15, 0x29

    if-eq v14, v15, :cond_65

    const/16 v15, 0x2e

    if-eq v14, v15, :cond_65

    packed-switch v14, :pswitch_data_18a

    goto :goto_ad

    :pswitch_5d
    add-int/lit8 v8, v8, 0x1

    if-le v8, v12, :cond_62

    goto :goto_ad

    :cond_62
    add-int/lit8 v13, v13, 0x1

    goto :goto_4b

    :cond_65
    if-lt v8, v10, :cond_ad

    add-int/lit8 v7, v13, 0x1

    .line 176
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v7, v8, :cond_78

    .line 177
    invoke-interface {v5, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v8, v12, :cond_78

    if-eq v8, v11, :cond_78

    goto :goto_ad

    .line 160
    :cond_78
    invoke-interface {v5, v2, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    .line 161
    new-instance v13, Ll/ۙ᩶᩺;

    invoke-direct {v13}, Ll/ۙ᩶᩺;-><init>()V

    .line 162
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13, v8}, Ll/ۙ᩶᩺;->֫(Ljava/lang/Integer;)V

    .line 163
    invoke-static {v14}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ll/ۙ᩶᩺;->֫(Ljava/lang/String;)V

    .line 164
    new-instance v8, Ll/ۛۗ᩺;

    invoke-direct {v8, v13, v7}, Ll/ۛۗ᩺;-><init>(Ll/ᩳᩴ᩺;I)V

    goto :goto_c1

    :cond_9d
    add-int/lit8 v8, v2, 0x1

    .line 176
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-ge v8, v13, :cond_af

    .line 177
    invoke-interface {v5, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-eq v13, v12, :cond_af

    if-eq v13, v11, :cond_af

    :cond_ad
    :goto_ad
    move-object v8, v3

    goto :goto_c1

    .line 123
    :cond_af
    new-instance v13, Ll/ۖᩴ᩺;

    invoke-direct {v13}, Ll/ۖᩴ᩺;-><init>()V

    .line 124
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ll/ۖᩴ᩺;->֫(Ljava/lang/String;)V

    .line 125
    new-instance v7, Ll/ۛۗ᩺;

    invoke-direct {v7, v13, v8}, Ll/ۛۗ᩺;-><init>(Ll/ᩳᩴ᩺;I)V

    move-object v8, v7

    :goto_c1
    if-nez v8, :cond_c4

    goto :goto_ff

    .line 71
    :cond_c4
    iget-object v7, v8, Ll/ۛۗ᩺;->֨:Ll/ᩳᩴ᩺;

    .line 73
    iget v8, v8, Ll/ۛۗ᩺;->֫:I

    sub-int v2, v8, v2

    add-int/2addr v2, v6

    .line 82
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    move v13, v2

    :goto_d0
    if-ge v8, v6, :cond_e8

    .line 84
    invoke-interface {v5, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-ne v14, v12, :cond_df

    .line 8
    rem-int/lit8 v14, v13, 0x4

    rsub-int/lit8 v14, v14, 0x4

    add-int/2addr v14, v13

    move v13, v14

    goto :goto_e3

    :cond_df
    if-ne v14, v11, :cond_e6

    add-int/lit8 v13, v13, 0x1

    :goto_e3
    add-int/lit8 v8, v8, 0x1

    goto :goto_d0

    :cond_e6
    const/4 v5, 0x1

    goto :goto_e9

    :cond_e8
    const/4 v5, 0x0

    :goto_e9
    if-nez v0, :cond_101

    .line 97
    instance-of v0, v7, Ll/ۙ᩶᩺;

    if-eqz v0, :cond_fd

    move-object v0, v7

    check-cast v0, Ll/ۙ᩶᩺;

    .line 98
    invoke-virtual {v0}, Ll/ۙ᩶᩺;->ۢ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_fd

    goto :goto_ff

    :cond_fd
    if-nez v5, :cond_101

    :goto_ff
    move-object v0, v3

    goto :goto_10e

    :cond_101
    if-eqz v5, :cond_107

    sub-int v0, v13, v2

    if-le v0, v4, :cond_109

    :cond_107
    add-int/lit8 v13, v2, 0x1

    .line 112
    :cond_109
    new-instance v0, Ll/ۜۗ᩺;

    invoke-direct {v0, v7, v13}, Ll/ۜۗ᩺;-><init>(Ll/ᩳᩴ᩺;I)V

    :goto_10e
    if-nez v0, :cond_111

    :goto_110
    return-object v3

    .line 217
    :cond_111
    iget-object v2, v0, Ll/ۜۗ᩺;->֨:Ll/ᩳᩴ᩺;

    .line 221
    iget v0, v0, Ll/ۜۗ᩺;->֫:I

    .line 222
    new-instance v3, Ll/ۗۗ᩺;

    .line 223
    invoke-virtual/range {p1 .. p1}, Ll/֫ۗ᩺;->ۡ()I

    move-result v4

    sub-int v4, v0, v4

    invoke-direct {v3, v4}, Ll/ۗۗ᩺;-><init>(I)V

    .line 226
    instance-of v4, v1, Ll/᩹ۗ᩺;

    if-eqz v4, :cond_171

    .line 227
    check-cast v1, Ll/᩹ۗ᩺;

    invoke-virtual {v1}, Ll/᩹ۗ᩺;->ۙ()Ll/᩻ᩴ᩺;

    move-result-object v1

    check-cast v1, Ll/ᩳᩴ᩺;

    .line 194
    instance-of v4, v1, Ll/ۖᩴ᩺;

    if-eqz v4, :cond_146

    instance-of v4, v2, Ll/ۖᩴ᩺;

    if-eqz v4, :cond_146

    .line 195
    check-cast v1, Ll/ۖᩴ᩺;

    invoke-virtual {v1}, Ll/ۖᩴ᩺;->ۨ()Ljava/lang/String;

    move-result-object v1

    move-object v4, v2

    check-cast v4, Ll/ۖᩴ᩺;

    invoke-virtual {v4}, Ll/ۖᩴ᩺;->ۨ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_161

    .line 196
    :cond_146
    instance-of v4, v1, Ll/ۙ᩶᩺;

    if-eqz v4, :cond_160

    instance-of v4, v2, Ll/ۙ᩶᩺;

    if-eqz v4, :cond_160

    .line 197
    check-cast v1, Ll/ۙ᩶᩺;

    .line 198
    invoke-virtual {v1}, Ll/ۙ᩶᩺;->ۨ()Ljava/lang/String;

    move-result-object v1

    move-object v4, v2

    check-cast v4, Ll/ۙ᩶᩺;

    invoke-virtual {v4}, Ll/ۙ᩶᩺;->ۨ()Ljava/lang/String;

    move-result-object v4

    .line 197
    invoke-static {v1, v4}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_161

    :cond_160
    const/4 v1, 0x0

    :goto_161
    if-nez v1, :cond_164

    goto :goto_171

    :cond_164
    new-array v1, v10, [Ll/᩷᩶᩺;

    aput-object v3, v1, v9

    .line 17
    new-instance v2, Ll/۠᩹᩺;

    invoke-direct {v2, v1}, Ll/۠᩹᩺;-><init>([Ll/᩷᩶᩺;)V

    .line 236
    invoke-virtual {v2, v0}, Ll/۠᩹᩺;->֫(I)Ll/۠᩹᩺;

    return-object v2

    .line 229
    :cond_171
    :goto_171
    new-instance v1, Ll/᩹ۗ᩺;

    invoke-direct {v1, v2}, Ll/᩹ۗ᩺;-><init>(Ll/ᩳᩴ᩺;)V

    .line 232
    invoke-virtual {v2, v10}, Ll/ᩳᩴ᩺;->֫(Z)V

    const/4 v2, 0x2

    new-array v2, v2, [Ll/᩷᩶᩺;

    aput-object v1, v2, v9

    aput-object v3, v2, v10

    .line 17
    new-instance v1, Ll/۠᩹᩺;

    invoke-direct {v1, v2}, Ll/۠᩹᩺;-><init>([Ll/᩷᩶᩺;)V

    .line 234
    invoke-virtual {v1, v0}, Ll/۠᩹᩺;->֫(I)Ll/۠᩹᩺;

    return-object v1

    nop

    :pswitch_data_18a
    .packed-switch 0x30
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
    .end packed-switch
.end method
