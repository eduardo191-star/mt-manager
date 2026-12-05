.class public final Ll/ۗۙۡ;
.super Ll/ۘۙۡ;
.source "D1EV"


# virtual methods
.method public final ֫(Ll/ᩴۙۡ;Ll/᩷᩵ۡ;Ll/ۤۙۡ;Ll/۠ۙۡ;)V
    .registers 13

    .line 18
    invoke-interface {p2}, Ll/᩷᩵ۡ;->ܶ֫()Z

    move-result v0

    if-eqz v0, :cond_fe

    .line 54
    invoke-interface {p2}, Ll/᩷᩵ۡ;->values()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v1, 0x1000001

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿܶۡ;

    .line 55
    invoke-interface {v2}, Ll/ܿܶۡ;->ۢ֫()I

    move-result v2

    add-int/lit8 v3, v1, 0x1

    if-eq v2, v1, :cond_29

    .line 22
    invoke-super {p0, p1, p2, p3, p4}, Ll/ۘۙۡ;->֫(Ll/ᩴۙۡ;Ll/᩷᩵ۡ;Ll/ۤۙۡ;Ll/۠ۙۡ;)V

    return-void

    :cond_29
    move v1, v3

    goto :goto_11

    .line 63
    :cond_2b
    invoke-interface {p2}, Ll/᩷᩵ۡ;->values()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_6a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿܶۡ;

    .line 64
    invoke-interface {v3}, Ll/ܿܶۡ;->֡()I

    move-result v6

    if-ne v6, v4, :cond_4a

    goto :goto_35

    :cond_4a
    if-ne v6, v5, :cond_63

    .line 68
    invoke-interface {v3}, Ll/ܿܶۡ;->getValue()I

    move-result v3

    invoke-virtual {p3, v3}, Ll/ۤۙۡ;->֫(I)Ll/᩵ܶۡ;

    move-result-object v3

    if-eqz v3, :cond_6f

    .line 69
    invoke-interface {v3}, Ll/᩵ܶۡ;->getTypeName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "string"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_67

    goto :goto_6f

    :cond_63
    const/4 v3, 0x3

    if-eq v6, v3, :cond_67

    goto :goto_6f

    :cond_67
    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_6a
    if-lez v2, :cond_6f

    const-string v0, "string-array"

    goto :goto_c0

    .line 84
    :cond_6f
    :goto_6f
    invoke-interface {p2}, Ll/᩷᩵ۡ;->values()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_78
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿܶۡ;

    .line 85
    invoke-interface {v3}, Ll/ܿܶۡ;->֡()I

    move-result v6

    if-ne v6, v4, :cond_8b

    goto :goto_78

    :cond_8b
    if-ne v6, v5, :cond_a4

    .line 89
    invoke-interface {v3}, Ll/ܿܶۡ;->getValue()I

    move-result v3

    invoke-virtual {p3, v3}, Ll/ۤۙۡ;->֫(I)Ll/᩵ܶۡ;

    move-result-object v3

    if-eqz v3, :cond_bd

    .line 90
    invoke-interface {v3}, Ll/᩵ܶۡ;->getTypeName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "integer"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b5

    goto :goto_bd

    .line 96
    :cond_a4
    invoke-interface {v3}, Ll/ܿܶۡ;->֡()I

    move-result v6

    const/16 v7, 0x10

    if-eq v6, v7, :cond_b5

    .line 97
    invoke-interface {v3}, Ll/ܿܶۡ;->֡()I

    move-result v3

    const/16 v6, 0x11

    if-eq v3, v6, :cond_b5

    goto :goto_bd

    :cond_b5
    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_b8
    if-lez v2, :cond_bd

    const-string v0, "integer-array"

    goto :goto_c0

    :cond_bd
    :goto_bd
    const-string v0, "array"

    const/4 v1, 0x1

    .line 35
    :goto_c0
    invoke-interface {p1, v0}, Ll/ᩴۙۡ;->֨(Ljava/lang/String;)V

    const-string v2, "name"

    .line 36
    invoke-interface {p2}, Ll/᩷᩵ۡ;->ܳ֫()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Ll/ᩴۙۡ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {p1, p2, p4}, Ll/ܳۙۡ;->֫(Ll/ᩴۙۡ;Ll/᩷᩵ۡ;Ll/۠ۙۡ;)V

    .line 38
    invoke-interface {p2}, Ll/᩷᩵ۡ;->values()Ljava/lang/Iterable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_d7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_fa

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll/ܿܶۡ;

    if-eqz v1, :cond_ea

    .line 41
    invoke-static {p4}, Ll/ܳۙۡ;->֫(Ll/ܿܶۡ;)Ljava/lang/String;

    move-result-object v2

    goto :goto_ec

    :cond_ea
    const-string v2, "item"

    .line 45
    :goto_ec
    invoke-interface {p1, v2}, Ll/ᩴۙۡ;->֨(Ljava/lang/String;)V

    .line 46
    invoke-static {p3, p4}, Ll/ܳۙۡ;->֫(Ll/ۤۙۡ;Ll/ܿܶۡ;)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-static {p1, p4}, Ll/ܳۙۡ;->֫(Ll/ᩴۙۡ;Ljava/lang/CharSequence;)V

    .line 47
    invoke-interface {p1, v2}, Ll/ᩴۙۡ;->֫(Ljava/lang/String;)V

    goto :goto_d7

    .line 49
    :cond_fa
    invoke-interface {p1, v0}, Ll/ᩴۙۡ;->֫(Ljava/lang/String;)V

    return-void

    .line 19
    :cond_fe
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
