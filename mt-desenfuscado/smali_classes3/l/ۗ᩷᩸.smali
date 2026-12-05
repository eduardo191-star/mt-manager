.class public final Ll/ۗ᩷᩸;
.super Ll/۬᩷᩸;
.source "2IVE"


# virtual methods
.method public final ֫(Ll/ۤܺ᩸;)V
    .registers 9

    invoke-virtual {p1}, Ll/ۤܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨ۘ᩸;->ۙ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xff

    const/4 v2, 0x0

    if-le v0, v1, :cond_48

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ᩳ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_45

    :cond_1c
    invoke-virtual {p1}, Ll/ۤܺ᩸;->֫()[Ll/ۧܺ᩸;

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_24

    goto :goto_45

    :cond_24
    array-length v1, v0

    const/4 v3, 0x0

    :goto_26
    if-ge v3, v1, :cond_45

    aget-object v4, v0, v3

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v5

    sget-object v6, Ll/ۜۘ᩸;->ۗ֫:Ll/ۜۘ᩸;

    if-eq v5, v6, :cond_42

    invoke-virtual {v4}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v5

    sget-object v6, Ll/ۜۘ᩸;->ۘ֫:Ll/ۜۘ᩸;

    if-ne v5, v6, :cond_48

    invoke-virtual {v4}, Ll/ۧܺ᩸;->ۢ֫()I

    move-result v4

    if-nez v4, :cond_48

    :cond_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_45
    :goto_45
    invoke-virtual {p1}, Ll/ۤܺ᩸;->֨֨()V

    :cond_48
    invoke-virtual {p1}, Ll/ۤܺ᩸;->֫()[Ll/ۧܺ᩸;

    move-result-object v0

    if-eqz v0, :cond_c2

    array-length v0, v0

    if-nez v0, :cond_52

    goto :goto_c2

    :cond_52
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ۘ֫()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ll/ۤܺ᩸;->֫()[Ll/ۧܺ᩸;

    move-result-object p1

    array-length v3, p1

    :goto_60
    if-ge v2, v3, :cond_c2

    aget-object v4, p1, v2

    if-nez v4, :cond_67

    goto :goto_bf

    :cond_67
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v5

    if-eqz v5, :cond_73

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_73
    invoke-virtual {v4, v1}, Ll/ۧܺ᩸;->֫(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_bf

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۚ۠᩸;

    invoke-virtual {v6}, Ll/ۚ۠᩸;->֡֫()I

    move-result v6

    if-ltz v6, :cond_ab

    if-ge v6, v0, :cond_8f

    goto :goto_7a

    :cond_8f
    new-instance p1, Ll/᩷ۨۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect register number in instruction: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expected to be less than "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_ab
    new-instance p1, Ll/᩷ۨۖ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Incorrect negative register number in instruction: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_bf
    :goto_bf
    add-int/lit8 v2, v2, 0x1

    goto :goto_60

    :cond_c2
    :goto_c2
    return-void
.end method
