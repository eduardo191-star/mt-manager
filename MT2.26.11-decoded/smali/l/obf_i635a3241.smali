.class public abstract Ll/᩸ۧ᩺;
.super Ljava/lang/Object;
.source "26A8"


# direct methods
.method public static ֫(Ll/۫ۗۚ;Ll/۬ۨۚ;)V
    .registers 12

    .line 72
    invoke-interface {p1}, Ll/۬ۨۚ;->֡()I

    move-result v0

    const-string v1, "0x"

    const-string v2, "-0x"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1da

    const/4 v6, 0x6

    if-eq v0, v6, :cond_1b1

    if-eq v0, v4, :cond_18a

    if-eq v0, v3, :cond_178

    const/4 v1, 0x4

    if-eq v0, v1, :cond_16e

    const/16 v2, 0x10

    if-eq v0, v2, :cond_15b

    const/16 v2, 0x11

    if-eq v0, v2, :cond_14d

    const/4 v2, 0x0

    const/16 v3, 0xa

    packed-switch v0, :pswitch_data_202

    .line 148
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown encoded value type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ll/۬ۨۚ;->֡()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 80
    :pswitch_3d
    check-cast p1, Ll/ܿۨۚ;

    invoke-interface {p1}, Ll/ܿۨۚ;->getValue()Z

    move-result p1

    if-eqz p1, :cond_4e

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "true"

    .line 116
    invoke-virtual {p0, p1, v5, v1}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    return-void

    .line 40
    :cond_4e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x5

    const-string v0, "false"

    .line 116
    invoke-virtual {p0, v0, v5, p1}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    return-void

    .line 126
    :pswitch_58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "null"

    .line 116
    invoke-virtual {p0, p1, v5, v1}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    return-void

    .line 74
    :pswitch_61
    check-cast p1, Ll/᩵ۨۚ;

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    const-string v1, ".subannotation "

    .line 116
    invoke-virtual {p0, v1, v5, v0}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    .line 47
    invoke-interface {p1}, Ll/᩵ۨۚ;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/۫ۗۚ;->write(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0, v3}, Ll/۫ۗۚ;->write(I)V

    .line 50
    invoke-interface {p1}, Ll/᩵ۨۚ;->getElements()Ljava/util/Set;

    move-result-object p1

    invoke-static {p0, p1}, Ll/᩻ۧ᩺;->֫(Ll/۫ۗۚ;Ljava/util/Set;)V

    const-string p1, ".end subannotation"

    const/16 v0, 0x12

    .line 116
    invoke-virtual {p0, p1, v5, v0}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    return-void

    .line 77
    :pswitch_86
    check-cast p1, Ll/ܶۨۚ;

    const/16 v0, 0x7b

    .line 45
    invoke-virtual {p0, v0}, Ll/۫ۗۚ;->write(I)V

    .line 46
    invoke-interface {p1}, Ll/ܶۨۚ;->getValue()Ljava/util/List;

    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_9d

    const/16 p1, 0x7d

    .line 48
    invoke-virtual {p0, p1}, Ll/۫ۗۚ;->write(I)V

    return-void

    .line 52
    :cond_9d
    invoke-virtual {p0, v3}, Ll/۫ۗۚ;->write(I)V

    .line 53
    invoke-virtual {p0}, Ll/۫ۗۚ;->֨()V

    .line 55
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :goto_a8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬ۨۚ;

    if-nez v0, :cond_bb

    const-string v0, ",\n"

    .line 116
    invoke-virtual {p0, v0, v5, v4}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    .line 61
    :cond_bb
    invoke-static {p0, v1}, Ll/᩸ۧ᩺;->֫(Ll/۫ۗۚ;Ll/۬ۨۚ;)V

    const/4 v0, 0x0

    goto :goto_a8

    .line 63
    :cond_c0
    invoke-virtual {p0}, Ll/۫ۗۚ;->֫()V

    const-string p1, "\n}"

    .line 116
    invoke-virtual {p0, p1, v5, v4}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    return-void

    .line 92
    :pswitch_c9
    check-cast p1, Ll/֡ۨۚ;

    .line 94
    invoke-interface {p1}, Ll/֡ۨۚ;->getValue()Ll/᩷۫ۚ;

    move-result-object v0

    invoke-interface {v0}, Ll/᩷۫ۚ;->᩵()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ".enum "

    .line 116
    invoke-virtual {p0, v1, v5, v6}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    .line 98
    invoke-interface {p1}, Ll/֡ۨۚ;->getValue()Ll/᩷۫ۚ;

    move-result-object p1

    invoke-static {p0, p1, v0}, Ll/᩹ܰۚ;->֫(Ljava/io/Writer;Ll/᩷۫ۚ;Z)V

    return-void

    .line 118
    :pswitch_e7
    check-cast p1, Ll/᩺ۨۚ;

    .line 120
    invoke-interface {p1}, Ll/᩺ۨۚ;->getValue()Ll/֫ۨۚ;

    move-result-object v0

    invoke-interface {v0}, Ll/֫ۨۚ;->᩵()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 123
    invoke-interface {p1}, Ll/᩺ۨۚ;->getValue()Ll/֫ۨۚ;

    move-result-object p1

    invoke-static {p0, p1, v0}, Ll/᩹ܰۚ;->֫(Ljava/io/Writer;Ll/֫ۨۚ;Z)V

    return-void

    .line 101
    :pswitch_fd
    check-cast p1, Ll/ܰۨۚ;

    .line 103
    invoke-interface {p1}, Ll/ܰۨۚ;->getValue()Ll/᩷۫ۚ;

    move-result-object v0

    invoke-interface {v0}, Ll/᩷۫ۚ;->᩵()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 106
    invoke-interface {p1}, Ll/ܰۨۚ;->getValue()Ll/᩷۫ۚ;

    move-result-object p1

    invoke-static {p0, p1, v0}, Ll/᩹ܰۚ;->֫(Ljava/io/Writer;Ll/᩷۫ۚ;Z)V

    return-void

    .line 139
    :pswitch_113
    check-cast p1, Ll/ۗۨۚ;

    invoke-interface {p1}, Ll/ۗۨۚ;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/۫ۗۚ;->write(Ljava/lang/String;)V

    return-void

    .line 132
    :pswitch_11d
    instance-of v0, p1, Ll/᩺ܶۚ;

    if-eqz v0, :cond_127

    .line 133
    check-cast p1, Ll/᩺ܶۚ;

    invoke-virtual {p1, p0}, Ll/᩺ܶۚ;->֫(Ll/۫ۗۚ;)V

    return-void

    .line 135
    :cond_127
    check-cast p1, Ll/᩹ۨۚ;

    invoke-interface {p1}, Ll/᩹ۨۚ;->getValue()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x22

    .line 45
    invoke-virtual {p0, v0}, Ll/۫ۗۚ;->write(I)V

    .line 46
    invoke-static {p0, p1}, Ll/᩸ۗۚ;->֫(Ljava/io/Writer;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0, v0}, Ll/۫ۗۚ;->write(I)V

    return-void

    .line 145
    :pswitch_139
    check-cast p1, Ll/ۚۨۚ;

    invoke-interface {p1}, Ll/ۚۨۚ;->getValue()Ll/ᩳ۫ۚ;

    move-result-object p1

    invoke-static {p0, p1}, Ll/᩹ܰۚ;->֫(Ljava/io/Writer;Ll/ᩳ۫ۚ;)V

    return-void

    .line 142
    :pswitch_143
    check-cast p1, Ll/ۜۨۚ;

    invoke-interface {p1}, Ll/ۜۨۚ;->getValue()Ll/ܳ۫ۚ;

    move-result-object p1

    invoke-static {p0, p1}, Ll/᩹ܰۚ;->֫(Ljava/io/Writer;Ll/ܳ۫ۚ;)V

    return-void

    .line 89
    :cond_14d
    check-cast p1, Ll/ۢۨۚ;

    invoke-interface {p1}, Ll/ۢۨۚ;->getValue()D

    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/۫ۗۚ;->write(Ljava/lang/String;)V

    return-void

    .line 109
    :cond_15b
    check-cast p1, Ll/᩻ۨۚ;

    invoke-interface {p1}, Ll/᩻ۨۚ;->getValue()F

    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/۫ۗۚ;->write(Ljava/lang/String;)V

    const/16 p1, 0x66

    .line 38
    invoke-virtual {p0, p1}, Ll/۫ۗۚ;->write(I)V

    return-void

    .line 112
    :cond_16e
    check-cast p1, Ll/᩸ۨۚ;

    invoke-interface {p1}, Ll/᩸ۨۚ;->getValue()I

    move-result p1

    invoke-static {p0, p1}, Ll/۫ۘ᩺;->֫(Ll/۫ۗۚ;I)V

    return-void

    .line 86
    :cond_178
    check-cast p1, Ll/ۨۨۚ;

    invoke-interface {p1}, Ll/ۨۨۚ;->getValue()C

    move-result p1

    const/16 v0, 0x27

    .line 38
    invoke-virtual {p0, v0}, Ll/۫ۗۚ;->write(I)V

    .line 39
    invoke-static {p0, p1}, Ll/᩸ۗۚ;->֫(Ljava/io/Writer;C)V

    .line 40
    invoke-virtual {p0, v0}, Ll/۫ۗۚ;->write(I)V

    return-void

    .line 129
    :cond_18a
    check-cast p1, Ll/ۛۨۚ;

    invoke-interface {p1}, Ll/ۛۨۚ;->getValue()S

    move-result p1

    const/16 v0, 0x73

    if-gez p1, :cond_1a3

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {p0, v2, v5, v3}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    neg-int p1, p1

    int-to-long v1, p1

    .line 39
    invoke-virtual {p0, v1, v2}, Ll/۫ۗۚ;->֨(J)V

    .line 40
    invoke-virtual {p0, v0}, Ll/۫ۗۚ;->write(I)V

    return-void

    .line 42
    :cond_1a3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {p0, v1, v5, v4}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    int-to-long v1, p1

    .line 43
    invoke-virtual {p0, v1, v2}, Ll/۫ۗۚ;->֨(J)V

    .line 44
    invoke-virtual {p0, v0}, Ll/۫ۗۚ;->write(I)V

    return-void

    .line 115
    :cond_1b1
    check-cast p1, Ll/ۖۨۚ;

    invoke-interface {p1}, Ll/ۖۨۚ;->getValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    const/16 p1, 0x4c

    cmp-long v0, v6, v8

    if-gez v0, :cond_1cd

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {p0, v2, v5, v3}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    neg-long v0, v6

    .line 39
    invoke-virtual {p0, v0, v1}, Ll/۫ۗۚ;->֨(J)V

    .line 40
    invoke-virtual {p0, p1}, Ll/۫ۗۚ;->write(I)V

    return-void

    .line 42
    :cond_1cd
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {p0, v1, v5, v4}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    .line 43
    invoke-virtual {p0, v6, v7}, Ll/۫ۗۚ;->֨(J)V

    .line 44
    invoke-virtual {p0, p1}, Ll/۫ۗۚ;->write(I)V

    return-void

    .line 83
    :cond_1da
    check-cast p1, Ll/۫ۨۚ;

    invoke-interface {p1}, Ll/۫ۨۚ;->getValue()B

    move-result p1

    const/16 v0, 0x74

    if-gez p1, :cond_1f3

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {p0, v2, v5, v3}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    neg-int p1, p1

    int-to-long v1, p1

    .line 39
    invoke-virtual {p0, v1, v2}, Ll/۫ۗۚ;->֨(J)V

    .line 40
    invoke-virtual {p0, v0}, Ll/۫ۗۚ;->write(I)V

    return-void

    .line 42
    :cond_1f3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {p0, v1, v5, v4}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    int-to-long v1, p1

    .line 43
    invoke-virtual {p0, v1, v2}, Ll/۫ۗۚ;->֨(J)V

    .line 44
    invoke-virtual {p0, v0}, Ll/۫ۗۚ;->write(I)V

    return-void

    nop

    :pswitch_data_202
    .packed-switch 0x15
        :pswitch_143
        :pswitch_139
        :pswitch_11d
        :pswitch_113
        :pswitch_fd
        :pswitch_e7
        :pswitch_c9
        :pswitch_86
        :pswitch_61
        :pswitch_58
        :pswitch_3d
    .end packed-switch
.end method
