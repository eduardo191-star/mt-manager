.class public final Ll/֡ܿ۫;
.super Ljava/lang/Object;
.source "O7FP"


# direct methods
.method public static ֨(Ll/ۨܿ۫;)Ll/ۨܿ۫;
    .registers 5

    .line 187
    sget-object v0, Ll/۫ܿ۫;->֫:[I

    invoke-virtual {p0}, Ll/ۨܿ۫;->ۡ()Ll/۬ܿ۫;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_39

    const/4 v1, 0x3

    if-ne v0, v1, :cond_33

    .line 190
    invoke-virtual {p0}, Ll/ۨܿ۫;->֨()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {p0}, Ll/ۨܿ۫;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    .line 191
    invoke-virtual {p0}, Ll/ۨܿ۫;->֨()Ljava/lang/String;

    move-result-object p0

    .line 53
    new-instance v0, Ll/ۨܿ۫;

    sget-object v1, Ll/۬ܿ۫;->ۗ:Ll/۬ܿ۫;

    invoke-direct {v0, v1, v2, p0}, Ll/ۨܿ۫;-><init>(Ll/۬ܿ۫;ILjava/lang/String;)V

    return-object v0

    .line 187
    :cond_33
    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p0

    .line 189
    :cond_39
    invoke-virtual {p0}, Ll/ۨܿ۫;->֫()I

    move-result v0

    if-ltz v0, :cond_4b

    invoke-virtual {p0}, Ll/ۨܿ۫;->֫()I

    move-result p0

    .line 48
    new-instance v0, Ll/ۨܿ۫;

    sget-object v1, Ll/۬ܿ۫;->᩶:Ll/۬ܿ۫;

    invoke-direct {v0, v1, p0, v3}, Ll/ۨܿ۫;-><init>(Ll/۬ܿ۫;ILjava/lang/String;)V

    return-object v0

    :cond_4b
    return-object v3

    .line 43
    :cond_4c
    new-instance p0, Ll/ۨܿ۫;

    sget-object v0, Ll/۬ܿ۫;->ᩴ:Ll/۬ܿ۫;

    invoke-direct {p0, v0, v2, v3}, Ll/ۨܿ۫;-><init>(Ll/۬ܿ۫;ILjava/lang/String;)V

    return-object p0
.end method

.method public static ֨(Ljava/lang/String;)V
    .registers 4

    .line 165
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2a

    .line 168
    :cond_7
    invoke-static {}, Ll/֡ܿ۫;->֫()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    .line 170
    :goto_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2a

    .line 171
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢܿ۫;

    iget-object v2, v2, Ll/ۢܿ۫;->֨:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 172
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 178
    invoke-static {v0}, Ll/֡ܿ۫;->֫(Ljava/util/ArrayList;)V

    return-void

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_2a
    :goto_2a
    return-void
.end method

.method public static ֫()Ljava/util/ArrayList;
    .registers 5

    .line 198
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 249
    :try_start_5
    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    if-nez v1, :cond_a

    goto :goto_34

    :cond_a
    const-string v2, "vsts"

    const/4 v3, 0x0

    .line 204
    invoke-interface {v1, v2, v3}, Ll/ۘ۫۬;->֫(Ljava/lang/String;[B)[B

    move-result-object v1

    if-eqz v1, :cond_34

    .line 205
    array-length v2, v1

    if-nez v2, :cond_17

    goto :goto_34

    .line 208
    :cond_17
    invoke-static {v1}, Ll/ۖܿۡ;->֨([B)Ll/ۖܿۡ;

    move-result-object v1

    const v2, 0x65451257

    .line 209
    invoke-virtual {v1, v2}, Ll/ۖܿۡ;->֫(I)Z

    .line 210
    invoke-virtual {v1}, Ll/ۖܿۡ;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x0

    :goto_28
    if-ge v3, v2, :cond_34

    .line 212
    invoke-static {v1}, Ll/ۢܿ۫;->֫(Ll/ۖܿۡ;)Ll/ۢܿ۫;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_31} :catch_35

    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_34
    :goto_34
    return-object v0

    .line 216
    :catch_35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-object v0
.end method

.method public static ֫(Ljava/lang/String;)Ll/ۨܿ۫;
    .registers 6

    .line 146
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_35

    .line 149
    :cond_7
    invoke-static {}, Ll/֡ܿ۫;->֫()Ljava/util/ArrayList;

    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢܿ۫;

    .line 151
    iget-object v3, v2, Ll/ۢܿ۫;->֨:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 152
    iget-object p0, v2, Ll/ۢܿ۫;->ۡ:Ll/ۨܿ۫;

    invoke-static {p0}, Ll/֡ܿ۫;->֨(Ll/ۨܿ۫;)Ll/ۨܿ۫;

    move-result-object p0

    if-eqz p0, :cond_35

    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Ll/ۢܿ۫;->֫:J

    .line 155
    invoke-static {v0}, Ll/֡ܿ۫;->֫(Ljava/util/ArrayList;)V

    return-object p0

    :cond_35
    :goto_35
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۨܿ۫;)Ll/ۨܿ۫;
    .registers 1

    .line 0
    invoke-static {p0}, Ll/֡ܿ۫;->֨(Ll/ۨܿ۫;)Ll/ۨܿ۫;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ll/ۨܿ۫;)V
    .registers 7

    .line 117
    invoke-static {p1}, Ll/֡ܿ۫;->֨(Ll/ۨܿ۫;)Ll/ۨܿ۫;

    move-result-object p1

    .line 118
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5e

    if-nez p1, :cond_d

    goto :goto_5e

    .line 122
    :cond_d
    invoke-static {}, Ll/֡ܿ۫;->֫()Ljava/util/ArrayList;

    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢܿ۫;

    .line 125
    iget-object v3, v2, Ll/ۢܿ۫;->֨:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_2b

    :cond_2a
    const/4 v2, 0x0

    .line 130
    :goto_2b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-eqz v2, :cond_36

    .line 132
    iput-object p1, v2, Ll/ۢܿ۫;->ۡ:Ll/ۨܿ۫;

    .line 133
    iput-wide v3, v2, Ll/ۢܿ۫;->֫:J

    goto :goto_3e

    .line 135
    :cond_36
    new-instance v1, Ll/ۢܿ۫;

    invoke-direct {v1, p0, p1, v3, v4}, Ll/ۢܿ۫;-><init>(Ljava/lang/String;Ll/ۨܿ۫;J)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    :goto_3e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 p1, 0x64

    if-gt p0, p1, :cond_47

    goto :goto_5a

    .line 241
    :cond_47
    new-instance p0, Ll/ܿܿ۫;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 242
    :goto_4f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, p1, :cond_5a

    const/4 p0, 0x1

    .line 0
    invoke-static {v0, p0}, Ll/ۤܰ۟;->֫(Ljava/util/ArrayList;I)V

    goto :goto_4f

    .line 138
    :cond_5a
    :goto_5a
    invoke-static {v0}, Ll/֡ܿ۫;->֫(Ljava/util/ArrayList;)V

    return-void

    .line 119
    :cond_5e
    :goto_5e
    invoke-static {p0}, Ll/֡ܿ۫;->֨(Ljava/lang/String;)V

    return-void
.end method

.method public static ֫(Ljava/util/ArrayList;)V
    .registers 6

    .line 249
    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const v1, 0x65451257

    .line 0
    invoke-static {v1}, Ll/᩹ܺ᩸;->֫(I)Ll/ۚܿۡ;

    move-result-object v1

    .line 228
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->writeByte(I)V

    .line 229
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢܿ۫;

    .line 69
    iget-object v3, v2, Ll/ۢܿ۫;->֨:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    .line 70
    sget-object v3, Ll/۫ܿ۫;->֫:[I

    iget-object v4, v2, Ll/ۢܿ۫;->ۡ:Ll/ۨܿ۫;

    invoke-virtual {v4}, Ll/ۨܿ۫;->ۡ()Ll/۬ܿ۫;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_46

    const/4 v4, 0x2

    if-eq v3, v4, :cond_46

    const/4 v4, 0x3

    if-ne v3, v4, :cond_40

    goto :goto_46

    :cond_40
    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p0

    :cond_46
    :goto_46
    invoke-virtual {v1, v4}, Ll/ۚܿۡ;->writeByte(I)V

    .line 75
    iget-object v3, v2, Ll/ۢܿ۫;->ۡ:Ll/ۨܿ۫;

    invoke-virtual {v3}, Ll/ۨܿ۫;->֫()I

    move-result v3

    invoke-virtual {v1, v3}, Ll/ۚܿۡ;->writeInt(I)V

    .line 76
    iget-object v3, v2, Ll/ۢܿ۫;->ۡ:Ll/ۨܿ۫;

    invoke-virtual {v3}, Ll/ۨܿ۫;->֨()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ll/ۚܿۡ;->֫(Ljava/lang/String;)V

    .line 77
    iget-wide v2, v2, Ll/ۢܿ۫;->֫:J

    invoke-virtual {v1, v2, v3}, Ll/ۚܿۡ;->֨(J)V

    goto :goto_17

    .line 232
    :cond_61
    invoke-interface {v0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p0

    const-string v0, "vsts"

    .line 233
    invoke-virtual {v1}, Ll/ۚܿۡ;->֡()[B

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ll/ۧ۫۬;->֫(Ljava/lang/String;[B)Ll/ۧ۫۬;

    move-result-object p0

    .line 234
    invoke-interface {p0}, Ll/ۧ۫۬;->apply()V

    return-void
.end method
