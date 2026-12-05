.class public Ll/᩸ۨۨ;
.super Ljava/lang/Object;
.source "A1E3"


# direct methods
.method public static ֨(Ljava/lang/String;ZZ)Ll/ᩴܰۡ;
    .registers 3

    if-nez p1, :cond_6

    .line 200
    invoke-static {p0}, Ll/֡ܿ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_6
    if-eqz p2, :cond_f

    const/16 p1, 0x8

    .line 203
    invoke-static {p1, p0}, Ll/ᩴܰۡ;->֫(ILjava/lang/String;)Ll/ᩴܰۡ;

    move-result-object p0

    return-object p0

    :cond_f
    const/16 p1, 0x4a

    .line 205
    invoke-static {p1, p0}, Ll/ᩴܰۡ;->֫(ILjava/lang/String;)Ll/ᩴܰۡ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(IIILjava/lang/String;)I
    .registers 7

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    :goto_9
    if-ge p1, v1, :cond_18

    if-ne p1, p0, :cond_e

    goto :goto_18

    .line 33
    :cond_e
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v0, v2}, Ll/᩸ۗۚ;->֫(Ljava/lang/StringBuilder;C)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    .line 35
    :cond_18
    :goto_18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/2addr p0, p2

    return p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ll/ۛܰۡ;ZZLl/֡ۨۨ;)Ljava/lang/String;
    .registers 13

    .line 74
    new-instance v6, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Ll/᩸ۨۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ll/ۛܰۡ;ZZLl/֡ۨۨ;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ll/ۛܰۡ;ZZLl/֡ۨۨ;Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 10

    .line 82
    invoke-virtual {p6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 83
    invoke-virtual {p6}, Ljava/util/ArrayList;->clear()V

    .line 85
    :cond_9
    invoke-virtual {p2, p0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_1c

    .line 87
    invoke-virtual {p2}, Ll/ۛܰۡ;->matches()Z

    move-result p4

    if-eqz p4, :cond_34

    .line 88
    invoke-virtual {p2}, Ll/ۛܰۡ;->toSnapshot()Ll/᩹ܰۡ;

    move-result-object p2

    invoke-virtual {p6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    .line 91
    :cond_1c
    :goto_1c
    invoke-virtual {p2}, Ll/ۛܰۡ;->find()Z

    move-result p4

    if-eqz p4, :cond_34

    .line 92
    invoke-virtual {p2}, Ll/ۛܰۡ;->start()I

    move-result p4

    invoke-virtual {p2}, Ll/ۛܰۡ;->end()I

    move-result v0

    if-eq p4, v0, :cond_1c

    .line 93
    invoke-virtual {p2}, Ll/ۛܰۡ;->toSnapshot()Ll/᩹ܰۡ;

    move-result-object p4

    invoke-virtual {p6, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 96
    :cond_34
    :goto_34
    invoke-virtual {p6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3c

    const/4 p0, 0x0

    return-object p0

    :cond_3c
    if-eqz p5, :cond_45

    .line 99
    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p5, p2}, Ll/֡ۨۨ;->֫(I)V

    .line 101
    :cond_45
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p4

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 103
    invoke-virtual {p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 p5, 0x0

    :goto_53
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹ܰۡ;

    .line 104
    invoke-virtual {v0}, Ll/᩹ܰۡ;->start()I

    move-result v1

    .line 105
    invoke-virtual {v0}, Ll/᩹ܰۡ;->end()I

    move-result v2

    if-eqz p3, :cond_78

    .line 109
    :try_start_69
    invoke-virtual {v0, p1}, Ll/᩹ܰۡ;->expandReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_6d} :catch_6e

    goto :goto_6f

    :catch_6e
    move-object v0, p1

    :goto_6f
    if-le v1, p5, :cond_74

    .line 114
    invoke-virtual {p2, p0, p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 115
    :cond_74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_80

    :cond_78
    if-le v1, p5, :cond_7d

    .line 118
    invoke-virtual {p2, p0, p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 119
    :cond_7d
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_80
    move p5, v2

    goto :goto_53

    .line 123
    :cond_82
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p5, p1, :cond_8f

    .line 124
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p0, p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 125
    :cond_8f
    invoke-virtual {p6}, Ljava/util/ArrayList;->clear()V

    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;ZZ)Ll/ۢۨۨ;
    .registers 3

    .line 211
    invoke-static {p0, p1, p2}, Ll/᩸ۨۨ;->֨(Ljava/lang/String;ZZ)Ll/ᩴܰۡ;

    move-result-object p0

    .line 212
    new-instance p1, Ll/ۢۨۨ;

    invoke-direct {p1, p0}, Ll/ۢۨۨ;-><init>(Ll/ᩴܰۡ;)V

    return-object p1
.end method

.method public static ֫(ILjava/lang/Runnable;)V
    .registers 5

    const/4 v0, 0x1

    if-ge p0, v0, :cond_4

    const/4 p0, 0x1

    .line 46
    :cond_4
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v1, 0x0

    :goto_a
    if-ge v1, p0, :cond_1a

    .line 48
    new-instance v2, Ljava/lang/Thread;

    invoke-direct {v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 49
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 50
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 52
    :cond_1a
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 53
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Thread;

    .line 55
    :try_start_2d
    invoke-virtual {p1}, Ljava/lang/Thread;->join()V
    :try_end_30
    .catch Ljava/lang/InterruptedException; {:try_start_2d .. :try_end_30} :catch_31

    goto :goto_21

    :catch_31
    nop

    goto :goto_21

    :cond_33
    return-void
.end method
