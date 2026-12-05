.class public final Ll/ܰ᩵ۡ;
.super Ljava/lang/Object;
.source "91EZ"

# interfaces
.implements Ll/ۚ᩵ۡ;


# direct methods
.method public static ֨(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)Ll/᩸ۙۡ;
    .registers 10

    invoke-virtual {p2}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    sparse-switch v1, :sswitch_data_f4

    goto/16 :goto_97

    :sswitch_16
    const-string v1, "integer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_97

    :cond_20
    const/16 v6, 0xa

    goto/16 :goto_97

    :sswitch_24
    const-string v1, "dynamic-reference"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_97

    :cond_2e
    const/16 v6, 0x9

    goto/16 :goto_97

    :sswitch_32
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_97

    :cond_3c
    const/16 v6, 0x8

    goto/16 :goto_97

    :sswitch_40
    const-string v1, "dimen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto :goto_97

    :cond_49
    const/4 v6, 0x7

    goto :goto_97

    :sswitch_4b
    const-string v1, "color"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto :goto_97

    :cond_54
    const/4 v6, 0x6

    goto :goto_97

    :sswitch_56
    const-string v1, "attribute"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto :goto_97

    :cond_5f
    const/4 v6, 0x5

    goto :goto_97

    :sswitch_61
    const-string v1, "bool"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    goto :goto_97

    :cond_6a
    const/4 v6, 0x4

    goto :goto_97

    :sswitch_6c
    const-string v1, "string"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    goto :goto_97

    :cond_75
    const/4 v6, 0x3

    goto :goto_97

    :sswitch_77
    const-string v1, "reference"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    goto :goto_97

    :cond_80
    const/4 v6, 0x2

    goto :goto_97

    :sswitch_82
    const-string v1, "fraction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    goto :goto_97

    :cond_8b
    const/4 v6, 0x1

    goto :goto_97

    :sswitch_8d
    const-string v1, "dynamic-attribute"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    goto :goto_97

    :cond_96
    const/4 v6, 0x0

    :goto_97
    packed-switch v6, :pswitch_data_122

    new-instance p0, Ll/ۘ֡ۡ;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown tag <"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/۟ܰۡ;)V

    throw p0

    :pswitch_b7
    invoke-static {p0, p1, p2}, Ll/ۜ᩵ۡ;->ܶ(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)Ll/᩸ۙۡ;

    move-result-object p0

    return-object p0

    :pswitch_bc
    invoke-static {p0, p2, p1, v5}, Ll/ۜ᩵ۡ;->֫(Ll/ܶۙۡ;Ll/۫ܰۡ;Ll/᩺᩵ۡ;Z)Ll/᩸ۙۡ;

    move-result-object p0

    invoke-virtual {p0, v3}, Ll/᩸ۙۡ;->ܶ(I)V

    return-object p0

    :pswitch_c4
    invoke-static {p0, p1, p2}, Ll/ۜ᩵ۡ;->ۙ(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)Ll/᩸ۙۡ;

    move-result-object p0

    return-object p0

    :pswitch_c9
    invoke-static {p0, p1, p2}, Ll/ۜ᩵ۡ;->۟(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)Ll/᩸ۙۡ;

    move-result-object p0

    return-object p0

    :pswitch_ce
    invoke-static {p0, p1, p2}, Ll/ۜ᩵ۡ;->ۡ(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)Ll/᩸ۙۡ;

    move-result-object p0

    return-object p0

    :pswitch_d3
    invoke-static {p0, p1, p2}, Ll/ۜ᩵ۡ;->֫(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)Ll/᩸ۙۡ;

    move-result-object p0

    return-object p0

    :pswitch_d8
    invoke-static {p0, p1, p2}, Ll/ۜ᩵ۡ;->֨(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)Ll/᩸ۙۡ;

    move-result-object p0

    return-object p0

    :pswitch_dd
    invoke-static {p0, p1, p2}, Ll/ۜ᩵ۡ;->ܿ(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)Ll/᩸ۙۡ;

    move-result-object p0

    return-object p0

    :pswitch_e2
    invoke-static {p0, p2, p1, v4}, Ll/ۜ᩵ۡ;->֫(Ll/ܶۙۡ;Ll/۫ܰۡ;Ll/᩺᩵ۡ;Z)Ll/᩸ۙۡ;

    move-result-object p0

    return-object p0

    :pswitch_e7
    invoke-static {p0, p1, p2}, Ll/ۜ᩵ۡ;->᩵(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)Ll/᩸ۙۡ;

    move-result-object p0

    return-object p0

    :pswitch_ec
    invoke-static {p0, p1, p2}, Ll/ۜ᩵ۡ;->֫(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)Ll/᩸ۙۡ;

    move-result-object p0

    invoke-virtual {p0, v2}, Ll/᩸ۙۡ;->ܶ(I)V

    return-object p0

    :sswitch_data_f4
    .sparse-switch
        -0x729a1572 -> :sswitch_8d
        -0x62923dfe -> :sswitch_82
        -0x3724c0b5 -> :sswitch_77
        -0x352a9fef -> :sswitch_6c
        0x2e3aea -> :sswitch_61
        0xc7aa9c -> :sswitch_56
        0x5a72f63 -> :sswitch_4b
        0x5b28f31 -> :sswitch_40
        0x5d0225c -> :sswitch_32
        0x55797f3d -> :sswitch_24
        0x74b5813e -> :sswitch_16
    .end sparse-switch

    :pswitch_data_122
    .packed-switch 0x0
        :pswitch_ec
        :pswitch_e7
        :pswitch_e2
        :pswitch_dd
        :pswitch_d8
        :pswitch_d3
        :pswitch_ce
        :pswitch_c9
        :pswitch_c4
        :pswitch_bc
        :pswitch_b7
    .end packed-switch
.end method

.method public static ֫(Ll/۫ܰۡ;Ll/ܿ۬۬;)I
    .registers 5

    const-string v0, "id"

    invoke-virtual {p0, v0}, Ll/۫ܰۡ;->֫(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object p0

    if-eqz p0, :cond_39

    invoke-virtual {p0}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ܰ᩵ۡ;->֫(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Ll/ܿ۬۬;->ۡ:I

    const/16 v0, 0x11

    iput v0, p1, Ll/ܿ۬۬;->ۙ:I

    const/4 v0, 0x1

    goto :goto_22

    :cond_1e
    invoke-static {v0, p1}, Ll/ۨ۬۬;->ۡ(Ljava/lang/String;Ll/ܿ۬۬;)Z

    move-result v0

    :goto_22
    if-eqz v0, :cond_27

    iget p0, p1, Ll/ܿ۬۬;->ۡ:I

    return p0

    :cond_27
    new-instance p1, Ll/ۘ֡ۡ;

    invoke-virtual {p0}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Expected integer value: id=\""

    const-string v2, "\""

    invoke-static {v1, v0, v2}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    throw p1

    :cond_39
    const/4 p0, -0x1

    return p0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1a

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "0x"

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_31

    invoke-static {p0}, Ll/ۨ۬۬;->֫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {p0}, Ll/ۨ۬۬;->ܿ(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_31
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final ֫(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)V
    .registers 9

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ll/ܶۙۡ;->֨(Z)V

    new-instance v1, Ll/ܿ۬۬;

    invoke-direct {v1}, Ll/ܿ۬۬;-><init>()V

    const-string v2, "parent"

    invoke-virtual {p3, v2}, Ll/۫ܰۡ;->֫(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/ܰ᩵ۡ;->֫(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v1, Ll/ܿ۬۬;->ۡ:I

    const/16 v3, 0x11

    iput v3, v1, Ll/ܿ۬۬;->ۙ:I

    goto :goto_2a

    :cond_26
    invoke-static {v3, v1}, Ll/ۨ۬۬;->ۡ(Ljava/lang/String;Ll/ܿ۬۬;)Z

    move-result v0

    :goto_2a
    if-eqz v0, :cond_32

    iget v0, v1, Ll/ܿ۬۬;->ۡ:I

    invoke-virtual {p1, v0}, Ll/ܶۙۡ;->ۖ(I)V

    goto :goto_44

    :cond_32
    new-instance p1, Ll/ۘ֡ۡ;

    invoke-virtual {v2}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Expected integer value: parent=\""

    const-string v0, "\""

    invoke-static {p3, p2, v0}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v2}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    throw p1

    :cond_44
    :goto_44
    invoke-static {p3}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;)Ljava/util/Iterator;

    move-result-object p3

    :goto_48
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫ܰۡ;

    invoke-static {v0, v1}, Ll/ܰ᩵ۡ;->֫(Ll/۫ܰۡ;Ll/ܿ۬۬;)I

    move-result v2

    invoke-static {p1, p2, v0}, Ll/ܰ᩵ۡ;->֨(Ll/ܶۙۡ;Ll/᩺᩵ۡ;Ll/۫ܰۡ;)Ll/᩸ۙۡ;

    move-result-object v0

    invoke-virtual {v0, v2}, Ll/᩸ۙۡ;->۟(I)V

    goto :goto_48

    :cond_60
    return-void
.end method
