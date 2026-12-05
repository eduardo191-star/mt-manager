.class public final Ll/۬᩵ܰ;
.super Ll/᩵۟ܰ;
.source "95X4"


# instance fields
.field public final synthetic ֫:[Z


# direct methods
.method public constructor <init>([Z)V
    .registers 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Ll/۬᩵ܰ;->֫:[Z

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۡۙܰ;)Ll/ۡۙܰ;
    .registers 13

    .line 27
    iget-object v0, p1, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    sget-object v1, Ll/֨ۙܰ;->۠:Ll/֨ۙܰ;

    if-ne v0, v1, :cond_1c

    .line 28
    move-object v0, p1

    check-cast v0, Ll/۠۟ܰ;

    .line 29
    iget-object v2, v0, Ll/ᩳ۟ܰ;->ܽ:Ll/ۡۙܰ;

    iget-object v3, v2, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    if-ne v3, v1, :cond_1c

    .line 30
    check-cast v2, Ll/۠۟ܰ;

    .line 31
    iget-object v0, v0, Ll/۠۟ܰ;->ۧ:Ljava/lang/String;

    iget-object v3, v2, Ll/۠۟ܰ;->ۧ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object p1, v2

    .line 36
    :cond_1c
    invoke-super {p0, p1}, Ll/᩵۟ܰ;->֫(Ll/ۡۙܰ;)Ll/ۡۙܰ;

    .line 39
    iget-object v0, p1, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    if-ne v0, v1, :cond_1a2

    .line 40
    move-object v0, p1

    check-cast v0, Ll/۠۟ܰ;

    iget-object v1, v0, Ll/۠۟ܰ;->ۧ:Ljava/lang/String;

    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x5b

    if-ne v3, v4, :cond_1a2

    .line 78
    iget-object v0, v0, Ll/ᩳ۟ܰ;->ܽ:Ll/ۡۙܰ;

    .line 43
    iget-object v3, v0, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    sget-object v5, Ll/֨ۙܰ;->᩸֫:Ll/֨ۙܰ;

    if-ne v3, v5, :cond_1a2

    .line 44
    check-cast v0, Ll/ۚ۟ܰ;

    iget-object v3, v0, Ll/ۚ۟ܰ;->ۧ:Ll/᩸֫ܰ;

    .line 109
    invoke-virtual {v3}, Ll/᩸֫ܰ;->֨()Ljava/lang/String;

    move-result-object v5

    const-string v6, "newInstance"

    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a2

    .line 101
    invoke-virtual {v3}, Ll/᩸֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Ljava/lang/reflect/Array;"

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a2

    .line 113
    invoke-virtual {v3}, Ll/᩸֫ܰ;->۟()[Ljava/lang/String;

    move-result-object v5

    .line 47
    array-length v5, v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1a2

    .line 113
    invoke-virtual {v3}, Ll/᩸֫ܰ;->۟()[Ljava/lang/String;

    move-result-object v5

    .line 48
    aget-object v5, v5, v2

    const-string v7, "Ljava/lang/Class;"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a2

    .line 162
    iget-object v5, v0, Ll/֫ۙܰ;->ܽ:[Ll/ۡۙܰ;

    .line 49
    aget-object v5, v5, v2

    .line 51
    iget-object v7, v5, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    sget-object v8, Ll/֨ۙܰ;->ܺ:Ll/֨ۙܰ;

    const-string v9, "I"

    const/4 v10, 0x1

    if-ne v7, v8, :cond_82

    .line 52
    check-cast v5, Ll/ܰ۟ܰ;

    iget-object v5, v5, Ll/ܰ۟ܰ;->ܽ:Ljava/lang/Object;

    check-cast v5, Ll/ܰ֫ܰ;

    iget-object v5, v5, Ll/ܰ֫ܰ;->֫:Ljava/lang/String;

    goto/16 :goto_129

    .line 54
    :cond_82
    sget-object v8, Ll/֨ۙܰ;->ۡ֨:Ll/֨ۙܰ;

    if-ne v7, v8, :cond_128

    .line 55
    check-cast v5, Ll/ۧ۟ܰ;

    iget-object v7, v5, Ll/ۧ۟ܰ;->ۧ:Ljava/lang/String;

    const-string v8, "Ljava/lang/"

    .line 56
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_128

    iget-object v5, v5, Ll/ۧ۟ܰ;->ܽ:Ljava/lang/String;

    const-string v8, "TYPE"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_128

    .line 57
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_1a4

    goto/16 :goto_109

    :sswitch_a5
    const-string v5, "Ljava/lang/Short;"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_af

    goto/16 :goto_109

    :cond_af
    const/16 v6, 0x8

    goto/16 :goto_10a

    :sswitch_b3
    const-string v5, "Ljava/lang/Void;"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_bc

    goto :goto_109

    :cond_bc
    const/4 v6, 0x7

    goto :goto_10a

    :sswitch_be
    const-string v5, "Ljava/lang/Long;"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c7

    goto :goto_109

    :cond_c7
    const/4 v6, 0x6

    goto :goto_10a

    :sswitch_c9
    const-string v5, "Ljava/lang/Byte;"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d2

    goto :goto_109

    :cond_d2
    const/4 v6, 0x5

    goto :goto_10a

    :sswitch_d4
    const-string v5, "Ljava/lang/Float;"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_dd

    goto :goto_109

    :cond_dd
    const/4 v6, 0x4

    goto :goto_10a

    :sswitch_df
    const-string v5, "Ljava/lang/Character;"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e8

    goto :goto_109

    :cond_e8
    const/4 v6, 0x3

    goto :goto_10a

    :sswitch_ea
    const-string v5, "Ljava/lang/Double;"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10a

    goto :goto_109

    :sswitch_f3
    const-string v5, "Ljava/lang/Boolean;"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_fc

    goto :goto_109

    :cond_fc
    const/4 v6, 0x1

    goto :goto_10a

    :sswitch_fe
    const-string v5, "Ljava/lang/Integer;"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_107

    goto :goto_109

    :cond_107
    const/4 v6, 0x0

    goto :goto_10a

    :goto_109
    const/4 v6, -0x1

    :cond_10a
    :goto_10a
    packed-switch v6, :pswitch_data_1ca

    goto :goto_128

    :pswitch_10e
    const-string v5, "S"

    goto :goto_129

    :pswitch_111
    const-string v5, "V"

    goto :goto_129

    :pswitch_114
    const-string v5, "J"

    goto :goto_129

    :pswitch_117
    const-string v5, "B"

    goto :goto_129

    :pswitch_11a
    const-string v5, "F"

    goto :goto_129

    :pswitch_11d
    const-string v5, "C"

    goto :goto_129

    :pswitch_120
    const-string v5, "D"

    goto :goto_129

    :pswitch_123
    const-string v5, "Z"

    goto :goto_129

    :pswitch_126
    move-object v5, v9

    goto :goto_129

    :cond_128
    :goto_128
    const/4 v5, 0x0

    :goto_129
    if-eqz v5, :cond_1a2

    .line 162
    iget-object v0, v0, Ll/֫ۙܰ;->ܽ:[Ll/ۡۙܰ;

    .line 91
    aget-object v0, v0, v10

    .line 113
    invoke-virtual {v3}, Ll/᩸֫ܰ;->۟()[Ljava/lang/String;

    move-result-object v3

    .line 92
    aget-object v3, v3, v10

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, p0, Ll/۬᩵ܰ;->֫:[Z

    if-eqz v3, :cond_16e

    const-string v3, "["

    .line 93
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a2

    const/4 p1, 0x0

    .line 95
    :goto_14a
    invoke-virtual {v5, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v4, :cond_153

    add-int/lit8 p1, p1, 0x1

    goto :goto_14a

    .line 98
    :cond_153
    aput-boolean v10, v6, v2

    if-lez p1, :cond_166

    .line 100
    invoke-virtual {v5, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    add-int/2addr p1, v10

    new-array v3, v10, [Ll/ۡۙܰ;

    aput-object v0, v3, v2

    .line 276
    new-instance v0, Ll/ۗ۟ܰ;

    invoke-direct {v0, v1, p1, v3}, Ll/ۗ۟ܰ;-><init>(Ljava/lang/String;I[Ll/ۡۙܰ;)V

    return-object v0

    .line 260
    :cond_166
    new-instance p1, Ll/۠۟ܰ;

    sget-object v1, Ll/֨ۙܰ;->ۘ֫:Ll/֨ۙܰ;

    invoke-direct {p1, v1, v0, v5}, Ll/۠۟ܰ;-><init>(Ll/֨ۙܰ;Ll/ۡۙܰ;Ljava/lang/String;)V

    return-object p1

    .line 106
    :cond_16e
    iget-object v3, v0, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    sget-object v7, Ll/֨ۙܰ;->᩵֫:Ll/֨ۙܰ;

    if-ne v3, v7, :cond_1a2

    .line 107
    check-cast v0, Ll/ۖ۟ܰ;

    .line 162
    iget-object v3, v0, Ll/֫ۙܰ;->ܽ:[Ll/ۡۙܰ;

    .line 108
    array-length v3, v3

    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v3, :cond_1a2

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a2

    const/4 p1, 0x0

    .line 111
    :goto_18a
    invoke-virtual {v5, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v4, :cond_193

    add-int/lit8 p1, p1, 0x1

    goto :goto_18a

    .line 114
    :cond_193
    aput-boolean v10, v6, v2

    .line 115
    invoke-virtual {v5, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    add-int/2addr p1, v3

    .line 162
    iget-object v0, v0, Ll/֫ۙܰ;->ܽ:[Ll/ۡۙܰ;

    .line 276
    new-instance v2, Ll/ۗ۟ܰ;

    invoke-direct {v2, v1, p1, v0}, Ll/ۗ۟ܰ;-><init>(Ljava/lang/String;I[Ll/ۡۙܰ;)V

    return-object v2

    :cond_1a2
    return-object p1

    nop

    :sswitch_data_1a4
    .sparse-switch
        -0x53c18a03 -> :sswitch_fe
        0x1d5e853 -> :sswitch_f3
        0x305d474a -> :sswitch_ea
        0x52c8a972 -> :sswitch_df
        0x5fa2c89f -> :sswitch_d4
        0x6e3e38f3 -> :sswitch_c9
        0x6ec681ff -> :sswitch_be
        0x6f5359e7 -> :sswitch_b3
        0x7599aa7f -> :sswitch_a5
    .end sparse-switch

    :pswitch_data_1ca
    .packed-switch 0x0
        :pswitch_126
        :pswitch_123
        :pswitch_120
        :pswitch_11d
        :pswitch_11a
        :pswitch_117
        :pswitch_114
        :pswitch_111
        :pswitch_10e
    .end packed-switch
.end method
