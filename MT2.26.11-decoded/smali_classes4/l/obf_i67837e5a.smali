.class public final Ll/۫ܽܶ;
.super Ljava/lang/Object;
.source "67G0"


# direct methods
.method public static ֨(Ljava/lang/Throwable;Ljava/util/Set;)Z
    .registers 10

    const/4 v0, 0x0

    if-eqz p0, :cond_6c

    .line 85
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6c

    .line 88
    :cond_a
    instance-of v1, p0, Ll/֨۬ܰ;

    if-eqz v1, :cond_4f

    move-object v1, p0

    check-cast v1, Ll/֨۬ܰ;

    .line 89
    invoke-virtual {v1}, Ll/֨۬ܰ;->֫()Ll/᩻ۢܰ;

    move-result-object v2

    .line 90
    sget-object v3, Ll/᩻ۢܰ;->۟֫:Ll/᩻ۢܰ;

    if-ne v2, v3, :cond_28

    .line 91
    invoke-virtual {v1}, Ll/֨۬ܰ;->֨()J

    move-result-wide v3

    sget-object v5, Ll/ۖ۫ܰ;->ᩴ:Ll/ۖ۫ܰ;

    invoke-virtual {v5}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_28

    goto :goto_5e

    .line 94
    :cond_28
    sget-object v3, Ll/᩻ۢܰ;->ᩳ:Ll/᩻ۢܰ;

    if-ne v2, v3, :cond_4f

    .line 95
    invoke-virtual {v1}, Ll/֨۬ܰ;->֨()J

    move-result-wide v1

    .line 111
    sget-object v3, Ll/ۖ۫ܰ;->֨֨:Ll/ۖ۫ܰ;

    invoke-virtual {v3}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_5e

    sget-object v3, Ll/ۖ۫ܰ;->᩺֫:Ll/ۖ۫ܰ;

    .line 112
    invoke-virtual {v3}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_5e

    sget-object v3, Ll/ۖ۫ܰ;->ܳ֫:Ll/ۖ۫ܰ;

    .line 113
    invoke-virtual {v3}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_4f

    goto :goto_5e

    .line 99
    :cond_4f
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v1

    array-length v2, v1

    :goto_54
    if-ge v0, v2, :cond_63

    aget-object v3, v1, v0

    .line 100
    invoke-static {v3, p1}, Ll/۫ܽܶ;->֨(Ljava/lang/Throwable;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_60

    :cond_5e
    :goto_5e
    const/4 p0, 0x1

    return p0

    :cond_60
    add-int/lit8 v0, v0, 0x1

    goto :goto_54

    .line 104
    :cond_63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0, p1}, Ll/۫ܽܶ;->֨(Ljava/lang/Throwable;Ljava/util/Set;)Z

    move-result p0

    return p0

    :cond_6c
    :goto_6c
    return v0
.end method

.method public static ֫(Ljava/lang/Exception;)Ll/ܿܽܶ;
    .registers 4

    .line 56
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0}, Ll/۫ܽܶ;->֫(Ljava/lang/Throwable;Ljava/util/Set;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    .line 21
    new-instance p0, Ll/ܿܽܶ;

    sget-object v0, Ll/۬ܽܶ;->ۗ:Ll/۬ܽܶ;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Ll/ܿܽܶ;-><init>(Ll/۬ܽܶ;Ljava/lang/Throwable;Z)V

    return-object p0

    .line 49
    :cond_19
    new-instance v0, Ll/ܿܽܶ;

    sget-object v2, Ll/۬ܽܶ;->ܽ:Ll/۬ܽܶ;

    invoke-direct {v0, v2, p0, v1}, Ll/ܿܽܶ;-><init>(Ll/۬ܽܶ;Ljava/lang/Throwable;Z)V

    return-object v0
.end method

.method public static ֫(Ljava/lang/Throwable;)Z
    .registers 2

    .line 66
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0}, Ll/۫ܽܶ;->֨(Ljava/lang/Throwable;Ljava/util/Set;)Z

    move-result p0

    return p0
.end method

.method public static ֫(Ljava/lang/Throwable;Ljava/util/Set;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_2c

    .line 70
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2c

    .line 73
    :cond_a
    instance-of v1, p0, Ll/ܺۨܰ;

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    return v2

    .line 76
    :cond_10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v1

    array-length v3, v1

    :goto_15
    if-ge v0, v3, :cond_23

    aget-object v4, v1, v0

    .line 77
    invoke-static {v4, p1}, Ll/۫ܽܶ;->֫(Ljava/lang/Throwable;Ljava/util/Set;)Z

    move-result v4

    if-eqz v4, :cond_20

    return v2

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 81
    :cond_23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0, p1}, Ll/۫ܽܶ;->֫(Ljava/lang/Throwable;Ljava/util/Set;)Z

    move-result p0

    return p0

    :cond_2c
    :goto_2c
    return v0
.end method
