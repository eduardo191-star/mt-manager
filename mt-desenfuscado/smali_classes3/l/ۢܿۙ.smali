.class public final Ll/ۢܿۙ;
.super Ljava/lang/Object;
.source "FAV4"


# static fields
.field public static final ֨:Ljava/util/ArrayList;

.field public static final synthetic ֫:I

.field public static ۡ:Ll/֡ۢ֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ll/ۢܿۙ;->֨:Ljava/util/ArrayList;

    new-instance v0, Ll/֡ۢ֫;

    invoke-direct {v0}, Ll/۬ۢ֫;-><init>()V

    sput-object v0, Ll/ۢܿۙ;->ۡ:Ll/֡ۢ֫;

    invoke-static {}, Ll/ۢܿۙ;->᩵()V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֨()Ll/֡ۢ֫;
    .registers 1

    sget-object v0, Ll/ۢܿۙ;->ۡ:Ll/֡ۢ֫;

    return-object v0
.end method

.method public static ֫(Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 9

    new-instance v0, Lbin/mt/json/JSONArray;

    sget-object v1, Ll/ۢܿۙ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Lbin/mt/json/JSONArray;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_65

    if-eqz p0, :cond_1f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    goto :goto_62

    :cond_1f
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۫ܿۙ;

    invoke-virtual {v4}, Ll/۫ܿۙ;->֫()Ljava/util/List;

    move-result-object v5

    new-instance v6, Lbin/mt/json/JSONArray;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v6, v7}, Lbin/mt/json/JSONArray;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/۬ܿۙ;

    invoke-virtual {v7}, Ll/۬ܿۙ;->ۙ()Lbin/mt/json/JSONObject;

    move-result-object v7

    invoke-virtual {v6, v7}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    goto :goto_38

    :cond_4c
    new-instance v5, Lbin/mt/json/JSONObject;

    invoke-direct {v5}, Lbin/mt/json/JSONObject;-><init>()V

    const-string v7, "n"

    invoke-virtual {v4}, Ll/۫ܿۙ;->֨()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v7, v4}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v4, "d"

    invoke-virtual {v5, v4, v6}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    invoke-virtual {v0, v5}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    :goto_62
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_65
    invoke-virtual {v0}, Lbin/mt/json/JSONValue;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ܿۙ;
    .registers 4

    new-instance v0, Ll/۬ܿۙ;

    new-instance v1, Ll/᩸᩵ۙ;

    invoke-direct {v1, p1}, Ll/᩸᩵ۙ;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {v0, p0, v1, p1}, Ll/۬ܿۙ;-><init>(Ljava/lang/String;Ll/ۧ᩵ۙ;Ll/ۧ᩵ۙ;)V

    return-object v0
.end method

.method public static synthetic ֫()V
    .registers 0

    invoke-static {}, Ll/ۢܿۙ;->ܶ()V

    return-void
.end method

.method public static ֫(Ljava/util/ArrayList;Lbin/mt/json/JSONArray;)V
    .registers 6

    invoke-virtual {p1}, Lbin/mt/json/JSONArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_1b

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONArray;->getJSONObject(I)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Ll/۬ܿۙ;->֫(Lbin/mt/json/JSONObject;)Ll/۬ܿۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/۬ܿۙ;->֫()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1b
    return-void
.end method

.method public static ֫(Ll/֨᩺ۙ;I)V
    .registers 16

    new-instance v0, Lbin/mt/json/JSONArray;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۖ֨()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lbin/mt/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result p0

    const v1, 0x7f1204a3

    if-eqz p0, :cond_130

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lbin/mt/json/JSONArray;->getJSONObject(I)Lbin/mt/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_12a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lbin/mt/json/JSONObject;->size()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_82

    const-string v4, "n"

    invoke-virtual {v2, v4}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_82

    const-string v6, "d"

    invoke-virtual {v2, v6}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_82

    new-instance p0, Lbin/mt/json/JSONArray;

    invoke-direct {p0, v0}, Lbin/mt/json/JSONArray;-><init>(Lbin/mt/json/JSONArray;)V

    invoke-virtual {p0}, Lbin/mt/json/JSONArray;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_3f
    if-ge v2, v0, :cond_c2

    invoke-virtual {p0, v2}, Lbin/mt/json/JSONArray;->getJSONObject(I)Lbin/mt/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v7

    if-eqz v8, :cond_7c

    if-eqz v7, :cond_7c

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lbin/mt/json/JSONArray;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_5b
    if-ge v11, v10, :cond_71

    invoke-virtual {v7, v11}, Lbin/mt/json/JSONArray;->getJSONObject(I)Lbin/mt/json/JSONObject;

    move-result-object v12

    invoke-static {v12}, Ll/۬ܿۙ;->֫(Lbin/mt/json/JSONObject;)Ll/۬ܿۙ;

    move-result-object v12

    invoke-virtual {v12}, Ll/۬ܿۙ;->֫()Z

    move-result v13

    if-eqz v13, :cond_6e

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6e
    add-int/lit8 v11, v11, 0x1

    goto :goto_5b

    :cond_71
    new-instance v7, Ll/۫ܿۙ;

    invoke-direct {v7, v8, v9}, Ll/۫ܿۙ;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    :cond_7c
    new-instance p0, Ll/᩸۫۬;

    invoke-direct {p0, v1}, Ll/᩸۫۬;-><init>(I)V

    throw p0

    :cond_82
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v4

    :goto_8b
    if-ge p0, v4, :cond_a7

    invoke-virtual {v0, p0}, Lbin/mt/json/JSONArray;->getJSONObject(I)Lbin/mt/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Ll/۬ܿۙ;->֫(Lbin/mt/json/JSONObject;)Ll/۬ܿۙ;

    move-result-object v6

    invoke-virtual {v6}, Ll/۬ܿۙ;->֫()Z

    move-result v7

    if-eqz v7, :cond_a1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_8b

    :cond_a1
    new-instance p0, Ll/᩸۫۬;

    invoke-direct {p0, v1}, Ll/᩸۫۬;-><init>(I)V

    throw p0

    :cond_a7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_124

    if-nez p1, :cond_b3

    const p0, 0x7f12079e

    goto :goto_b6

    :cond_b3
    const p0, 0x7f120c6c

    :goto_b6
    invoke-static {p0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ll/۫ܿۙ;

    invoke-direct {v0, p0, v2}, Ll/۫ܿۙ;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c2
    sget-object p0, Ll/ۢܿۙ;->֨:Ljava/util/ArrayList;

    if-eqz p1, :cond_113

    const/4 v0, 0x1

    if-eq p1, v0, :cond_d3

    if-eq p1, v5, :cond_cc

    goto :goto_116

    :cond_cc
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_116

    :cond_d3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_116

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫ܿۙ;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫ܿۙ;

    invoke-virtual {v2}, Ll/۫ܿۙ;->֨()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ll/۫ܿۙ;->֨()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e7

    invoke-virtual {v2}, Ll/۫ܿۙ;->֫()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ll/۫ܿۙ;->֫()Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_d7

    :cond_10f
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d7

    :cond_113
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_116
    :goto_116
    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ll/ۢܿۙ;->ۡ:Ll/֡ۢ֫;

    invoke-virtual {p1, p0}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    invoke-static {}, Ll/ۢܿۙ;->ܶ()V

    return-void

    :cond_124
    new-instance p0, Ll/᩸۫۬;

    invoke-direct {p0, v1}, Ll/᩸۫۬;-><init>(I)V

    throw p0

    :cond_12a
    new-instance p0, Ll/᩸۫۬;

    invoke-direct {p0, v1}, Ll/᩸۫۬;-><init>(I)V

    throw p0

    :cond_130
    new-instance p0, Ll/᩸۫۬;

    invoke-direct {p0, v1}, Ll/᩸۫۬;-><init>(I)V

    throw p0
.end method

.method public static ֫(Ll/֨᩺ۙ;Ljava/util/ArrayList;)V
    .registers 2

    invoke-static {p1}, Ll/ۢܿۙ;->֫(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/֨᩺ۙ;->ۢ(Ljava/lang/String;)V

    return-void
.end method

.method public static ۙ()V
    .registers 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ll/ۢܿۙ;->ۡ:Ll/֡ۢ֫;

    invoke-virtual {v1, v0}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    new-instance v0, Ll/ۨܿۙ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/ۢܿۙ;

    const-wide/16 v2, 0xc8

    invoke-static {v0, v1, v2, v3}, Ll/֫ۢ۬;->֫(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method

.method public static ۟()V
    .registers 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ll/ۢܿۙ;->ۡ:Ll/֡ۢ֫;

    invoke-virtual {v1, v0}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    return-void
.end method

.method public static ۡ()Ljava/util/List;
    .registers 1

    sget-object v0, Ll/ۢܿۙ;->֨:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static ܶ()V
    .registers 3

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ll/ۢܿۙ;->֫(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tfg"

    invoke-interface {v0, v2, v1}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v0

    invoke-interface {v0}, Ll/ۧ۫۬;->apply()V

    return-void
.end method

.method public static ᩵()V
    .registers 12

    sget v0, Ll/ܿ᩺۟;->۟:I

    invoke-static {}, Ll/ۢܿۙ;->۟()V

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v1, "tfg"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v3, "text_function"

    invoke-interface {v1, v3, v2}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ll/ۢܿۙ;->֨:Ljava/util/ArrayList;

    if-eqz v0, :cond_c0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lbin/mt/json/JSONArray;

    invoke-direct {v6, v0}, Lbin/mt/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lbin/mt/json/JSONArray;->size()I

    move-result v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2a
    if-ge v8, v0, :cond_54

    invoke-virtual {v6, v8}, Lbin/mt/json/JSONArray;->getJSONObject(I)Lbin/mt/json/JSONObject;

    move-result-object v9

    const-string v10, "n"

    invoke-virtual {v9, v10}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "d"

    invoke-virtual {v9, v11}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v9

    if-eqz v10, :cond_51

    if-nez v9, :cond_41

    goto :goto_51

    :cond_41
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11, v9}, Ll/ۢܿۙ;->֫(Ljava/util/ArrayList;Lbin/mt/json/JSONArray;)V

    new-instance v9, Ll/۫ܿۙ;

    invoke-direct {v9, v10, v11}, Ll/۫ܿۙ;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_51
    :goto_51
    add-int/lit8 v8, v8, 0x1

    goto :goto_2a

    :cond_54
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c0

    if-eqz v1, :cond_b4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lbin/mt/json/JSONArray;

    invoke-direct {v2, v1}, Lbin/mt/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Ll/ۢܿۙ;->֫(Ljava/util/ArrayList;Lbin/mt/json/JSONArray;)V

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v1

    invoke-interface {v1, v3}, Ll/ۧ۫۬;->remove(Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v1

    invoke-interface {v1}, Ll/ۧ۫۬;->apply()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b4

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_80
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "backup"

    if-eqz v2, :cond_ab

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫ܿۙ;

    invoke-virtual {v2}, Ll/۫ܿۙ;->֨()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-virtual {v2}, Ll/۫ܿۙ;->֫()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ll/۫ܿۙ;->֫()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_b3

    :cond_ab
    new-instance v1, Ll/۫ܿۙ;

    invoke-direct {v1, v3, v0}, Ll/۫ܿۙ;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v5, v7, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_b3
    const/4 v7, 0x1

    :cond_b4
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v7, :cond_bf

    invoke-static {}, Ll/ۢܿۙ;->ܶ()V

    :cond_bf
    return-void

    :cond_c0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez v1, :cond_180

    new-instance v1, Ll/۬ܿۙ;

    new-instance v3, Ll/ۧ᩵ۙ;

    const/16 v5, 0x9

    invoke-direct {v3, v5}, Ll/ۧ᩵ۙ;-><init>(I)V

    const-string v5, "\u2192"

    invoke-direct {v1, v5, v3, v2}, Ll/۬ܿۙ;-><init>(Ljava/lang/String;Ll/ۧ᩵ۙ;Ll/ۧ᩵ۙ;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "/"

    invoke-static {v1, v1}, Ll/ۢܿۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ܿۙ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "+"

    invoke-static {v1, v1}, Ll/ۢܿۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ܿۙ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "-"

    invoke-static {v1, v1}, Ll/ۢܿۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ܿۙ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "*"

    invoke-static {v1, v1}, Ll/ۢܿۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ܿۙ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "="

    invoke-static {v1, v1}, Ll/ۢܿۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ܿۙ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "<"

    invoke-static {v1, v1}, Ll/ۢܿۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ܿۙ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, ">"

    invoke-static {v1, v1}, Ll/ۢܿۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ܿۙ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "\""

    invoke-static {v1, v1}, Ll/ۢܿۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ܿۙ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "\'"

    invoke-static {v1, v1}, Ll/ۢܿۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ܿۙ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, ";"

    invoke-static {v1, v1}, Ll/ۢܿۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ܿۙ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "|"

    invoke-static {v1, v1}, Ll/ۢܿۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ܿۙ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "\\"

    invoke-static {v1, v1}, Ll/ۢܿۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ܿۙ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "_"

    invoke-static {v1, v1}, Ll/ۢܿۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ܿۙ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "()"

    const-string v3, "($S$T$E)"

    invoke-static {v1, v3}, Ll/ۢܿۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ܿۙ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "[]"

    const-string v3, "[$S$T$E]"

    invoke-static {v1, v3}, Ll/ۢܿۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ܿۙ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "{}"

    const-string v3, "{$S$T$E}"

    invoke-static {v1, v3}, Ll/ۢܿۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ܿۙ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/۬ܿۙ;

    new-instance v3, Ll/ۧ᩵ۙ;

    const/16 v5, 0x16

    invoke-direct {v3, v5}, Ll/ۧ᩵ۙ;-><init>(I)V

    const-string v5, "\u2026"

    invoke-direct {v1, v5, v3, v2}, Ll/۬ܿۙ;-><init>(Ljava/lang/String;Ll/ۧ᩵ۙ;Ll/ۧ᩵ۙ;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_195

    :cond_180
    new-instance v2, Lbin/mt/json/JSONArray;

    invoke-direct {v2, v1}, Lbin/mt/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Ll/ۢܿۙ;->֫(Ljava/util/ArrayList;Lbin/mt/json/JSONArray;)V

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v1

    invoke-interface {v1, v3}, Ll/ۧ۫۬;->remove(Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v1

    invoke-interface {v1}, Ll/ۧ۫۬;->apply()V

    :goto_195
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Ll/۫ܿۙ;

    const v2, 0x7f120c6c

    invoke-static {v2}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ll/۫ܿۙ;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ll/ۢܿۙ;->ܶ()V

    return-void
.end method
