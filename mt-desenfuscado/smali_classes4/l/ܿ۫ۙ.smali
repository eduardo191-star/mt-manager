.class public final Ll/ܿ۫ۙ;
.super Ljava/lang/Object;
.source "Y7JI"


# static fields
.field public static ֨:Ljava/util/Map;

.field public static ֫:Ljava/util/List;

.field public static ۡ:I


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v1, "tma"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    :try_start_b
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Lbin/mt/json/JSONArray;

    invoke-direct {v2, v0}, Lbin/mt/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lbin/mt/json/JSONArray;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v0, :cond_26

    invoke-virtual {v2, v3}, Lbin/mt/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_26
    invoke-static {v1}, Ll/ܿ۫ۙ;->֫(Ljava/util/LinkedHashSet;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ll/ܿ۫ۙ;->֫(Ljava/util/ArrayList;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_2d} :catch_2e

    return-void

    :catch_2e
    :cond_2e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ll/ܶ۫ۙ;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/ܶ۫ۙ;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/ܶ۫ۙ;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ll/ܶ۫ۙ;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/ܶ۫ۙ;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ll/ܶ۫ۙ;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/ܶ۫ۙ;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ll/ܶ۫ۙ;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/ܶ۫ۙ;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ll/ܶ۫ۙ;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/ܶ۫ۙ;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ll/ܶ۫ۙ;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/ܶ۫ۙ;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ll/ܶ۫ۙ;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/ܶ۫ۙ;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ll/ܶ۫ۙ;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/ܶ۫ۙ;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ll/ܶ۫ۙ;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/ܶ۫ۙ;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ll/ܶ۫ۙ;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/ܶ۫ۙ;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ll/ܶ۫ۙ;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/ܶ۫ۙ;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ll/ܶ۫ۙ;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/ܶ۫ۙ;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ll/ܶ۫ۙ;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/ܶ۫ۙ;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ll/ܶ۫ۙ;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/᩵۫ۙ;->֫:Ll/᩵۫ۙ;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/֨۫ۙ;->֫:Ll/֨۫ۙ;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ll/ܿ۫ۙ;->֫(Ljava/util/ArrayList;)V

    invoke-static {}, Ll/ܿ۫ۙ;->ۙ()V

    return-void
.end method

.method public static ֨()Ljava/util/List;
    .registers 1

    invoke-static {}, Ll/ܿ۫ۙ;->֫()V

    sget-object v0, Ll/ܿ۫ۙ;->֫:Ljava/util/List;

    return-object v0
.end method

.method public static ֫(Ljava/util/LinkedHashSet;)Ljava/util/ArrayList;
    .registers 11

    const-string v0, "divider:secondary"

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "divider:hidden"

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ll/ܶ۫ۙ;->ۙ()Ll/᩷ܶ֡;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, Ll/᩻᩺۫;->֫()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "plugin:"

    if-eqz v4, :cond_64

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩴ᩺۫;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v6}, Ll/ᩴ᩺۫;->ۡ(Ljava/util/ArrayList;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ll/ᩴ᩺۫;->֡()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_64
    invoke-interface {p0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Ll/ܿ۫ۙ;->֫:Ljava/util/List;

    if-eqz v4, :cond_8f

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_74
    :goto_74
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۟۫ۙ;

    instance-of v7, v6, Ll/ۙ۫ۙ;

    if-eqz v7, :cond_74

    move-object v7, v6

    check-cast v7, Ll/ۙ۫ۙ;

    invoke-virtual {v6}, Ll/۟۫ۙ;->֫()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_74

    :cond_8f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_98
    :goto_98
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_fe

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "builtin:"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_bf

    invoke-static {v6}, Ll/ܶ۫ۙ;->֫(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_98

    new-instance v7, Ll/ܶ۫ۙ;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v7, v6}, Ll/ܶ۫ۙ;-><init>(I)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_98

    :cond_bf
    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_dd

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_dd

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۙ۫ۙ;

    if-nez v7, :cond_d9

    new-instance v7, Ll/ۙ۫ۙ;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8}, Ll/ۙ۫ۙ;-><init>(Ljava/lang/String;Z)V

    :cond_d9
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_98

    :cond_dd
    const-string v7, "divider:"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_98

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f8

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f2

    goto :goto_98

    :cond_f2
    sget-object v6, Ll/᩵۫ۙ;->֫:Ll/᩵۫ۙ;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_98

    :cond_f8
    sget-object v6, Ll/֨۫ۙ;->֫:Ll/֨۫ۙ;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_98

    :cond_fe
    return-object v4
.end method

.method public static ֫()V
    .registers 8

    invoke-static {}, Ll/᩻᩺۫;->ۡ()I

    move-result v0

    sget v1, Ll/ܿ۫ۙ;->ۡ:I

    if-ne v0, v1, :cond_9

    return-void

    :cond_9
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, Ll/᩻᩺۫;->֫()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩴ᩺۫;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v4}, Ll/ᩴ᩺۫;->ۡ(Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "plugin:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/ᩴ᩺۫;->֡()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_5c
    sget-object v2, Ll/ܿ۫ۙ;->֫:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_62
    :goto_62
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟۫ۙ;

    instance-of v4, v3, Ll/ۙ۫ۙ;

    if-eqz v4, :cond_62

    invoke-virtual {v3}, Ll/۟۫ۙ;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_7a
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_83

    sput v0, Ll/ܿ۫ۙ;->ۡ:I

    return-void

    :cond_83
    new-instance v0, Ljava/util/ArrayList;

    sget-object v2, Ll/ܿ۫ۙ;->֫:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ll/ۙ۫ۙ;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Ll/ۙ۫ۙ;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    :cond_a4
    invoke-static {v0}, Ll/ܿ۫ۙ;->֫(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static ֫(Ljava/util/ArrayList;)V
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟۫ۙ;

    sget-object v4, Ll/᩵۫ۙ;->֫:Ll/᩵۫ۙ;

    if-ne v3, v4, :cond_1d

    const/16 v2, 0x12c

    goto :goto_a

    :cond_1d
    sget-object v4, Ll/֨۫ۙ;->֫:Ll/֨۫ۙ;

    if-ne v3, v4, :cond_22

    goto :goto_31

    :cond_22
    invoke-virtual {v3}, Ll/۟۫ۙ;->֫()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v4

    goto :goto_a

    :cond_31
    :goto_31
    invoke-static {p0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    sput-object p0, Ll/ܿ۫ۙ;->֫:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    sput-object p0, Ll/ܿ۫ۙ;->֨:Ljava/util/Map;

    invoke-static {}, Ll/᩻᩺۫;->ۡ()I

    move-result p0

    sput p0, Ll/ܿ۫ۙ;->ۡ:I

    return-void
.end method

.method public static ۙ()V
    .registers 3

    new-instance v0, Lbin/mt/json/JSONArray;

    invoke-direct {v0}, Lbin/mt/json/JSONArray;-><init>()V

    sget-object v1, Ll/ܿ۫ۙ;->֫:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟۫ۙ;

    invoke-virtual {v2}, Ll/۟۫ۙ;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbin/mt/json/JSONArray;->add(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    goto :goto_b

    :cond_1f
    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v1

    const-string v2, "tma"

    invoke-virtual {v0}, Lbin/mt/json/JSONValue;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v0

    invoke-interface {v0}, Ll/ۧ۫۬;->apply()V

    return-void
.end method

.method public static ۟()Ljava/util/Map;
    .registers 1

    invoke-static {}, Ll/ܿ۫ۙ;->֫()V

    sget-object v0, Ll/ܿ۫ۙ;->֨:Ljava/util/Map;

    return-object v0
.end method

.method public static ۡ()Ljava/util/List;
    .registers 1

    sget-object v0, Ll/ܿ۫ۙ;->֫:Ljava/util/List;

    return-object v0
.end method
