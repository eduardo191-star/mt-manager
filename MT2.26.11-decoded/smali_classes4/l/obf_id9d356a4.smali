.class public abstract Ll/ۧᩳ᩺;
.super Ll/֨ܳ᩺;
.source "K56X"

# interfaces
.implements Ll/ܳܶۚ;


# virtual methods
.method public getSignature()Ljava/lang/String;
    .registers 7

    .line 50
    invoke-interface {p0}, Ll/ܳܶۚ;->getAnnotations()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽܶۚ;

    .line 51
    invoke-interface {v1}, Ll/ܽܶۚ;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Ldalvik/annotation/Signature;"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_23

    :cond_22
    move-object v1, v2

    :goto_23
    if-nez v1, :cond_26

    goto :goto_7b

    .line 61
    :cond_26
    invoke-interface {v1}, Ll/ܽܶۚ;->getElements()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۧܶۚ;

    .line 62
    invoke-interface {v1}, Ll/ۧܶۚ;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "value"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 63
    invoke-interface {v1}, Ll/ۧܶۚ;->getValue()Ll/۬ۨۚ;

    move-result-object v0

    .line 64
    invoke-interface {v0}, Ll/۬ۨۚ;->֡()I

    move-result v1

    const/16 v3, 0x1c

    if-eq v1, v3, :cond_53

    goto :goto_7b

    .line 67
    :cond_53
    check-cast v0, Ll/ܶۨۚ;

    goto :goto_57

    :cond_56
    move-object v0, v2

    :goto_57
    if-nez v0, :cond_5a

    goto :goto_7b

    .line 75
    :cond_5a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    invoke-interface {v0}, Ll/ܶۨۚ;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۬ۨۚ;

    .line 77
    invoke-interface {v3}, Ll/۬ۨۚ;->֡()I

    move-result v4

    const/16 v5, 0x17

    if-eq v4, v5, :cond_7c

    :goto_7b
    return-object v2

    .line 80
    :cond_7c
    check-cast v3, Ll/᩹ۨۚ;

    invoke-interface {v3}, Ll/᩹ۨۚ;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_67

    .line 82
    :cond_86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
