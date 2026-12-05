.class public final Ll/۬ܰۚ;
.super Ljava/lang/Object;
.source "X4UI"


# direct methods
.method public static ֫(Ljava/io/Writer;Ll/۬ۨۚ;)V
    .registers 6

    .line 89
    invoke-interface {p1}, Ll/۬ۨۚ;->֡()I

    move-result v0

    if-eqz v0, :cond_148

    const/4 v1, 0x6

    if-eq v0, v1, :cond_13a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_12c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_11e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_110

    const/16 v1, 0x10

    if-eq v0, v1, :cond_102

    const/16 v1, 0x11

    if-eq v0, v1, :cond_f4

    const/16 v1, 0x5d

    const-string v2, ", "

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_156

    .line 147
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown encoded value type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 91
    :pswitch_2a
    check-cast p1, Ll/ܿۨۚ;

    invoke-interface {p1}, Ll/ܿۨۚ;->getValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :pswitch_38
    const-string p1, "null"

    .line 144
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    .line 115
    :pswitch_3e
    check-cast p1, Ll/᩵ۨۚ;

    const-string v0, "Annotation["

    .line 152
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 153
    invoke-interface {p1}, Ll/᩵ۨۚ;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 155
    invoke-interface {p1}, Ll/᩵ۨۚ;->getElements()Ljava/util/Set;

    move-result-object p1

    .line 156
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_54
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۧܶۚ;

    .line 157
    invoke-virtual {p0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 158
    invoke-interface {v0}, Ll/ۧܶۚ;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/16 v3, 0x3d

    .line 159
    invoke-virtual {p0, v3}, Ljava/io/Writer;->write(I)V

    .line 160
    invoke-interface {v0}, Ll/ۧܶۚ;->getValue()Ll/۬ۨۚ;

    move-result-object v0

    invoke-static {p0, v0}, Ll/۬ܰۚ;->֫(Ljava/io/Writer;Ll/۬ۨۚ;)V

    goto :goto_54

    .line 163
    :cond_77
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    return-void

    .line 118
    :pswitch_7b
    check-cast p1, Ll/ܶۨۚ;

    const-string v0, "Array["

    .line 167
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 170
    invoke-interface {p1}, Ll/ܶۨۚ;->getValue()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :goto_8b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۬ۨۚ;

    if-eqz v0, :cond_9b

    const/4 v0, 0x0

    goto :goto_9e

    .line 174
    :cond_9b
    invoke-virtual {p0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 176
    :goto_9e
    invoke-static {p0, v3}, Ll/۬ܰۚ;->֫(Ljava/io/Writer;Ll/۬ۨۚ;)V

    goto :goto_8b

    .line 179
    :cond_a2
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    return-void

    .line 129
    :pswitch_a6
    check-cast p1, Ll/֡ۨۚ;

    invoke-interface {p1}, Ll/֡ۨۚ;->getValue()Ll/᩷۫ۚ;

    move-result-object p1

    .line 194
    invoke-static {p0, p1, v3}, Ll/᩹ܰۚ;->֫(Ljava/io/Writer;Ll/᩷۫ۚ;Z)V

    return-void

    .line 132
    :pswitch_b0
    check-cast p1, Ll/᩺ۨۚ;

    invoke-interface {p1}, Ll/᩺ۨۚ;->getValue()Ll/֫ۨۚ;

    move-result-object p1

    .line 113
    invoke-static {p0, p1, v3}, Ll/᩹ܰۚ;->֫(Ljava/io/Writer;Ll/֫ۨۚ;Z)V

    return-void

    .line 126
    :pswitch_ba
    check-cast p1, Ll/ܰۨۚ;

    invoke-interface {p1}, Ll/ܰۨۚ;->getValue()Ll/᩷۫ۚ;

    move-result-object p1

    .line 194
    invoke-static {p0, p1, v3}, Ll/᩹ܰۚ;->֫(Ljava/io/Writer;Ll/᩷۫ۚ;Z)V

    return-void

    .line 135
    :pswitch_c4
    check-cast p1, Ll/ۗۨۚ;

    invoke-interface {p1}, Ll/ۗۨۚ;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :pswitch_ce
    const/16 v0, 0x22

    .line 121
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(I)V

    .line 122
    check-cast p1, Ll/᩹ۨۚ;

    invoke-interface {p1}, Ll/᩹ۨۚ;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ll/᩸ۗۚ;->֫(Ljava/io/Writer;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(I)V

    return-void

    .line 141
    :pswitch_e0
    check-cast p1, Ll/ۚۨۚ;

    invoke-interface {p1}, Ll/ۚۨۚ;->getValue()Ll/ᩳ۫ۚ;

    move-result-object p1

    invoke-static {p0, p1}, Ll/᩹ܰۚ;->֫(Ljava/io/Writer;Ll/ᩳ۫ۚ;)V

    return-void

    .line 138
    :pswitch_ea
    check-cast p1, Ll/ۜۨۚ;

    invoke-interface {p1}, Ll/ۜۨۚ;->getValue()Ll/ܳ۫ۚ;

    move-result-object p1

    invoke-static {p0, p1}, Ll/᩹ܰۚ;->֫(Ljava/io/Writer;Ll/ܳ۫ۚ;)V

    return-void

    .line 112
    :cond_f4
    check-cast p1, Ll/ۢۨۚ;

    invoke-interface {p1}, Ll/ۢۨۚ;->getValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    .line 109
    :cond_102
    check-cast p1, Ll/᩻ۨۚ;

    invoke-interface {p1}, Ll/᩻ۨۚ;->getValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    .line 103
    :cond_110
    check-cast p1, Ll/᩸ۨۚ;

    invoke-interface {p1}, Ll/᩸ۨۚ;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    .line 97
    :cond_11e
    check-cast p1, Ll/ۨۨۚ;

    invoke-interface {p1}, Ll/ۨۨۚ;->getValue()C

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    .line 100
    :cond_12c
    check-cast p1, Ll/ۛۨۚ;

    invoke-interface {p1}, Ll/ۛۨۚ;->getValue()S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->toString(S)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    .line 106
    :cond_13a
    check-cast p1, Ll/ۖۨۚ;

    invoke-interface {p1}, Ll/ۖۨۚ;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    .line 94
    :cond_148
    check-cast p1, Ll/۫ۨۚ;

    invoke-interface {p1}, Ll/۫ۨۚ;->getValue()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :pswitch_data_156
    .packed-switch 0x15
        :pswitch_ea
        :pswitch_e0
        :pswitch_ce
        :pswitch_c4
        :pswitch_ba
        :pswitch_b0
        :pswitch_a6
        :pswitch_7b
        :pswitch_3e
        :pswitch_38
        :pswitch_2a
    .end packed-switch
.end method

.method public static ֫(Ll/۬ۨۚ;)Z
    .registers 7

    .line 65
    invoke-interface {p0}, Ll/۬ۨۚ;->֡()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6d

    const/4 v2, 0x6

    if-eq v0, v2, :cond_60

    const/4 v2, 0x2

    if-eq v0, v2, :cond_57

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4e

    const/4 v2, 0x4

    if-eq v0, v2, :cond_45

    const/16 v2, 0x10

    if-eq v0, v2, :cond_39

    const/16 v2, 0x11

    if-eq v0, v2, :cond_2c

    const/16 v2, 0x1e

    if-eq v0, v2, :cond_75

    const/16 v2, 0x1f

    if-eq v0, v2, :cond_24

    goto :goto_76

    .line 67
    :cond_24
    check-cast p0, Ll/ܿۨۚ;

    invoke-interface {p0}, Ll/ܿۨۚ;->getValue()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    .line 73
    :cond_2c
    check-cast p0, Ll/ۢۨۚ;

    invoke-interface {p0}, Ll/ۢۨۚ;->getValue()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double p0, v2, v4

    if-nez p0, :cond_76

    goto :goto_75

    .line 75
    :cond_39
    check-cast p0, Ll/᩻ۨۚ;

    invoke-interface {p0}, Ll/᩻ۨۚ;->getValue()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_76

    goto :goto_75

    .line 77
    :cond_45
    check-cast p0, Ll/᩸ۨۚ;

    invoke-interface {p0}, Ll/᩸ۨۚ;->getValue()I

    move-result p0

    if-nez p0, :cond_76

    goto :goto_75

    .line 71
    :cond_4e
    check-cast p0, Ll/ۨۨۚ;

    invoke-interface {p0}, Ll/ۨۨۚ;->getValue()C

    move-result p0

    if-nez p0, :cond_76

    goto :goto_75

    .line 83
    :cond_57
    check-cast p0, Ll/ۛۨۚ;

    invoke-interface {p0}, Ll/ۛۨۚ;->getValue()S

    move-result p0

    if-nez p0, :cond_76

    goto :goto_75

    .line 79
    :cond_60
    check-cast p0, Ll/ۖۨۚ;

    invoke-interface {p0}, Ll/ۖۨۚ;->getValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-nez p0, :cond_76

    goto :goto_75

    .line 69
    :cond_6d
    check-cast p0, Ll/۫ۨۚ;

    invoke-interface {p0}, Ll/۫ۨۚ;->getValue()B

    move-result p0

    if-nez p0, :cond_76

    :cond_75
    :goto_75
    return v1

    :cond_76
    :goto_76
    const/4 p0, 0x0

    return p0
.end method
