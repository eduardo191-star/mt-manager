.class public final Ll/֫᩵ۛ;
.super Ll/᩶ᩴۛ;
.source "T7LF"


# instance fields
.field public final ֨:Ljava/util/HashMap;

.field public final ֫:Ljava/util/HashMap;

.field public final synthetic ۙ:Ll/ۙ᩵ۛ;

.field public ۟:Ll/ۤۗۜ;

.field public final ۡ:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ll/ۙ᩵ۛ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫᩵ۛ;->ۙ:Ll/ۙ᩵ۛ;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ll/֫᩵ۛ;->ۡ:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/֫᩵ۛ;->֫:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/֫᩵ۛ;->֨:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֨ᩴۛ;)V
    .registers 12

    iget-object v0, p1, Ll/֨ᩴۛ;->۠:Ll/֨ۗۛ;

    invoke-static {v0}, Ll/ۨ᩶ۛ;->ܿ(Ll/ܽᩴۛ;)Ll/ۙۘۛ;

    move-result-object v1

    iget-object v2, p0, Ll/֫᩵ۛ;->ۙ:Ll/ۙ᩵ۛ;

    invoke-static {v2}, Ll/ۙ᩵ۛ;->᩵(Ll/ۙ᩵ۛ;)Ll/ۢ᩹ۜ;

    move-result-object v3

    invoke-virtual {v3, v1}, Ll/ۢ᩹ۜ;->֫(Ll/ۙۘۛ;)Ll/ۤۗۜ;

    move-result-object v1

    invoke-static {v1, v0}, Ll/ۨ᩶ۛ;->֨(Ll/ۨᩴۜ;Ll/ܽᩴۛ;)V

    iget-object v3, v1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v4, Ll/ܳۛۜ;->ܳ:Ll/ܳۛۜ;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "compiler"

    if-eq v3, v4, :cond_3e

    invoke-static {v2}, Ll/ۙ᩵ۛ;->ۙ(Ll/ۙ᩵ۛ;)Ll/ᩳۧۛ;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v3, Ll/ۡۧۛ;

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v1, v4, v5

    const-string v5, "module.not.found"

    invoke-direct {v3, v7, v5, v4}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v3}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    invoke-static {v2}, Ll/ۙ᩵ۛ;->ۢ(Ll/ۙ᩵ۛ;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3e
    iget-object v3, p0, Ll/֫᩵ۛ;->ۡ:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-static {v2}, Ll/ۙ᩵ۛ;->ۙ(Ll/ۙ᩵ۛ;)Ll/ᩳۧۛ;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v2, Ll/ۡۧۛ;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v1, v3, v5

    const-string v1, "duplicate.requires"

    invoke-direct {v2, v7, v1, v3}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return-void

    :cond_5e
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v0, Ll/ܽۛۜ;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iget-boolean v3, p1, Ll/֨ᩴۛ;->ۘ:Z

    if-eqz v3, :cond_9f

    invoke-static {v2}, Ll/ۙ᩵ۛ;->۫(Ll/ۙ᩵ۛ;)Ll/᩹ᩴۜ;

    move-result-object v3

    iget-object v3, v3, Ll/᩹ᩴۜ;->ۙ֫:Ll/ۤۗۜ;

    if-ne v1, v3, :cond_9a

    invoke-static {v2}, Ll/ۙ᩵ۛ;->ܿ(Ll/ۙ᩵ۛ;)Ll/ۖۗۜ;

    move-result-object v3

    sget-object v4, Ll/ۖۗۜ;->᩶:Ll/ۖۗۜ;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_9a

    invoke-static {v2}, Ll/ۙ᩵ۛ;->ۙ(Ll/ۙ᩵ۛ;)Ll/ᩳۧۛ;

    move-result-object v3

    invoke-static {v2}, Ll/ۙ᩵ۛ;->ܶ(Ll/ۙ᩵ۛ;)Ll/᩵ۘۛ;

    move-result-object v4

    iget-object v4, v4, Ll/᩵ۘۛ;->᩺ۡ:Ll/ۙۘۛ;

    sget-object v8, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v8, Ll/ۡۧۛ;

    new-array v9, v6, [Ljava/lang/Object;

    aput-object v4, v9, v5

    const-string v4, "modifier.not.allowed.here"

    invoke-direct {v8, v7, v4, v9}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v8}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    goto :goto_9f

    :cond_9a
    sget-object v3, Ll/ܽۛۜ;->ۘ:Ll/ܽۛۜ;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9f
    :goto_9f
    iget-boolean v3, p1, Ll/֨ᩴۛ;->ۧ:Z

    if-eqz v3, :cond_d7

    invoke-static {v2}, Ll/ۙ᩵ۛ;->۫(Ll/ۙ᩵ۛ;)Ll/᩹ᩴۜ;

    move-result-object v3

    iget-object v3, v3, Ll/᩹ᩴۜ;->ۙ֫:Ll/ۤۗۜ;

    if-ne v1, v3, :cond_d2

    invoke-static {v2}, Ll/ۙ᩵ۛ;->ܿ(Ll/ۙ᩵ۛ;)Ll/ۖۗۜ;

    move-result-object v3

    sget-object v4, Ll/ۖۗۜ;->᩶:Ll/ۖۗۜ;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_d2

    invoke-static {v2}, Ll/ۙ᩵ۛ;->ۙ(Ll/ۙ᩵ۛ;)Ll/ᩳۧۛ;

    move-result-object v2

    sget-object v3, Ll/ܺۛۜ;->ܿ֨:Ll/ܺۛۜ;

    invoke-static {v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v3

    sget-object v4, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v4, Ll/ۡۧۛ;

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v5

    const-string v3, "mod.not.allowed.here"

    invoke-direct {v4, v7, v3, v6}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v4}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    goto :goto_d7

    :cond_d2
    sget-object v2, Ll/ܽۛۜ;->ܽ:Ll/ܽۛۜ;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d7
    :goto_d7
    new-instance v2, Ll/᩶ۛۜ;

    invoke-direct {v2, v1, v0}, Ll/᩶ۛۜ;-><init>(Ll/ۤۗۜ;Ljava/util/EnumSet;)V

    iput-object v2, p1, Ll/֨ᩴۛ;->ܽ:Ll/᩶ۛۜ;

    iget-object p1, p0, Ll/֫᩵ۛ;->۟:Ll/ۤۗۜ;

    iget-object v0, p1, Ll/ۤۗۜ;->ܶ֫:Ll/᩹ۧۛ;

    invoke-virtual {v0, v2}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0

    iput-object v0, p1, Ll/ۤۗۜ;->ܶ֫:Ll/᩹ۧۛ;

    return-void
.end method

.method public final ֫(Ll/֫ۗۛ;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ll/֫ۗۛ;->ۘ:Ll/֨ۗۛ;

    iget-object v3, v1, Ll/֫ۗۛ;->ۧ:Ll/᩹ۧۛ;

    invoke-static {v2}, Ll/ۨ᩶ۛ;->ܿ(Ll/ܽᩴۛ;)Ll/ۙۘۛ;

    move-result-object v4

    iget-object v5, v0, Ll/֫᩵ۛ;->ۙ:Ll/ۙ᩵ۛ;

    invoke-static {v5}, Ll/ۙ᩵ۛ;->۫(Ll/ۙ᩵ۛ;)Ll/᩹ᩴۜ;

    move-result-object v6

    iget-object v7, v0, Ll/֫᩵ۛ;->۟:Ll/ۤۗۜ;

    invoke-virtual {v6, v7, v4}, Ll/᩹ᩴۜ;->֨(Ll/ۤۗۜ;Ll/ۙۘۛ;)Ll/ܳۗۜ;

    move-result-object v4

    invoke-static {v5}, Ll/ۙ᩵ۛ;->֨(Ll/ۙ᩵ۛ;)Ll/᩶᩷ۜ;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ll/ᩳۤۜ;

    invoke-direct {v6, v4}, Ll/ᩳۤۜ;-><init>(Ll/ܳۗۜ;)V

    invoke-virtual {v6, v2}, Ll/᩻᩶ۛ;->֨(Ll/ܽᩴۛ;)V

    new-instance v6, Ll/ܺۜۙ;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, Ll/ܺۜۙ;-><init>(I)V

    iget-object v7, v0, Ll/֫᩵ۛ;->֫:Ljava/util/HashMap;

    invoke-static {v7, v4, v6}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩹ۧۛ;

    invoke-virtual {v6}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v12, "compiler"

    if-eqz v9, :cond_62

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۜۛۜ;

    invoke-static {v5}, Ll/ۙ᩵ۛ;->ۙ(Ll/ۙ᩵ۛ;)Ll/ᩳۧۛ;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v13, Ll/ۡۧۛ;

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v4, v11, v10

    const-string v10, "conflicting.exports"

    invoke-direct {v13, v12, v10, v11}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9, v2, v13}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    goto :goto_3a

    :cond_62
    if-eqz v3, :cond_109

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_104

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֨ۗۛ;

    invoke-static {v8}, Ll/ۨ᩶ۛ;->ܿ(Ll/ܽᩴۛ;)Ll/ۙۘۛ;

    move-result-object v9

    invoke-static {v5}, Ll/ۙ᩵ۛ;->᩵(Ll/ۙ᩵ۛ;)Ll/ۢ᩹ۜ;

    move-result-object v10

    invoke-virtual {v10, v9}, Ll/ۢ᩹ۜ;->֫(Ll/ۙۘۛ;)Ll/ۤۗۜ;

    move-result-object v9

    invoke-static {v9, v8}, Ll/ۨ᩶ۛ;->֨(Ll/ۨᩴۜ;Ll/ܽᩴۛ;)V

    invoke-static {v5}, Ll/ۙ᩵ۛ;->ۡ(Ll/ۙ᩵ۛ;)Ll/֨ܳۜ;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v8, v9}, Ll/֨ܳۜ;->֫(Ll/֨ۗۛ;Ll/ۤۗۜ;)V

    invoke-virtual {v6}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_96
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v14, "conflicting.exports.to.module"

    if-eqz v13, :cond_e5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ۜۛۜ;

    iget-object v13, v13, Ll/ۜۛۜ;->֨:Ll/᩹ۧۛ;

    if-eqz v13, :cond_dc

    invoke-virtual {v13}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_ac
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_dc

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    check-cast v15, Ll/ۤۗۜ;

    if-ne v9, v15, :cond_d3

    invoke-static {v5}, Ll/ۙ᩵ۛ;->ۙ(Ll/ۙ᩵ۛ;)Ll/ᩳۧۛ;

    move-result-object v15

    sget-object v17, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    move-object/from16 v18, v3

    new-instance v3, Ll/ۡۧۛ;

    move-object/from16 v17, v10

    new-array v10, v11, [Ljava/lang/Object;

    aput-object v9, v10, v16

    invoke-direct {v3, v12, v14, v10}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v15, v8, v3}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    goto :goto_d7

    :cond_d3
    move-object/from16 v18, v3

    move-object/from16 v17, v10

    :goto_d7
    move-object/from16 v10, v17

    move-object/from16 v3, v18

    goto :goto_ac

    :cond_dc
    move-object/from16 v18, v3

    move-object/from16 v17, v10

    move-object/from16 v10, v17

    move-object/from16 v3, v18

    goto :goto_96

    :cond_e5
    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_100

    invoke-static {v5}, Ll/ۙ᩵ۛ;->ۙ(Ll/ۙ᩵ۛ;)Ll/ᩳۧۛ;

    move-result-object v10

    sget-object v13, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v13, Ll/ۡۧۛ;

    new-array v15, v11, [Ljava/lang/Object;

    aput-object v9, v15, v3

    invoke-direct {v13, v12, v14, v15}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10, v8, v13}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :cond_100
    move-object/from16 v3, v18

    goto/16 :goto_6d

    :cond_104
    invoke-static {v2}, Ll/᩹ۧۛ;->֫(Ljava/lang/Iterable;)Ll/᩹ۧۛ;

    move-result-object v2

    goto :goto_10a

    :cond_109
    const/4 v2, 0x0

    :goto_10a
    if-eqz v2, :cond_114

    invoke-virtual {v2}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_113

    goto :goto_114

    :cond_113
    return-void

    :cond_114
    :goto_114
    const-class v3, Ll/ۛۛۜ;

    invoke-static {v3}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    new-instance v5, Ll/ۜۛۜ;

    invoke-direct {v5, v4, v2, v3}, Ll/ۜۛۜ;-><init>(Ll/ܳۗۜ;Ll/᩹ۧۛ;Ljava/util/EnumSet;)V

    iget-object v2, v0, Ll/֫᩵ۛ;->۟:Ll/ۤۗۜ;

    iget-object v3, v2, Ll/ۤۗۜ;->ᩳ:Ll/᩹ۧۛ;

    invoke-virtual {v3, v5}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v3

    iput-object v3, v2, Ll/ۤۗۜ;->ᩳ:Ll/᩹ۧۛ;

    iput-object v5, v1, Ll/֫ۗۛ;->ܽ:Ll/ۜۛۜ;

    invoke-virtual {v6, v5}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ll/֫ᩴۛ;)V
    .registers 2

    return-void
.end method

.method public final ֫(Ll/ۖᩴۛ;)V
    .registers 2

    return-void
.end method

.method public final ֫(Ll/᩶ۗۛ;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ll/᩶ۗۛ;->ۘ:Ll/֨ۗۛ;

    iget-object v3, v1, Ll/᩶ۗۛ;->ۧ:Ll/᩹ۧۛ;

    invoke-static {v2}, Ll/ۨ᩶ۛ;->ܿ(Ll/ܽᩴۛ;)Ll/ۙۘۛ;

    move-result-object v4

    iget-object v5, v0, Ll/֫᩵ۛ;->ۙ:Ll/ۙ᩵ۛ;

    invoke-static {v5}, Ll/ۙ᩵ۛ;->۫(Ll/ۙ᩵ۛ;)Ll/᩹ᩴۜ;

    move-result-object v6

    iget-object v7, v0, Ll/֫᩵ۛ;->۟:Ll/ۤۗۜ;

    invoke-virtual {v6, v7, v4}, Ll/᩹ᩴۜ;->֨(Ll/ۤۗۜ;Ll/ۙۘۛ;)Ll/ܳۗۜ;

    move-result-object v4

    invoke-static {v5}, Ll/ۙ᩵ۛ;->֨(Ll/ۙ᩵ۛ;)Ll/᩶᩷ۜ;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ll/ᩳۤۜ;

    invoke-direct {v6, v4}, Ll/ᩳۤۜ;-><init>(Ll/ܳۗۜ;)V

    invoke-virtual {v6, v2}, Ll/᩻᩶ۛ;->֨(Ll/ܽᩴۛ;)V

    iget-object v6, v0, Ll/֫᩵ۛ;->۟:Ll/ۤۗۜ;

    iget-object v6, v6, Ll/ۤۗۜ;->ܳ:Ljava/util/EnumSet;

    sget-object v7, Ll/۠ۗۜ;->᩶:Ll/۠ۗۜ;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-static {v5}, Ll/ۙ᩵ۛ;->ۙ(Ll/ۙ᩵ۛ;)Ll/ᩳۧۛ;

    move-result-object v6

    sget-object v7, Ll/۟᩹ۛ;->ۢۡ:Ll/ۡۧۛ;

    invoke-virtual {v6, v1, v7}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :cond_3c
    new-instance v6, Ll/֡ᩴۜ;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Ll/֡ᩴۜ;-><init>(I)V

    iget-object v7, v0, Ll/֫᩵ۛ;->֨:Ljava/util/HashMap;

    invoke-static {v7, v4, v6}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩹ۧۛ;

    invoke-virtual {v6}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v12, "compiler"

    if-eqz v9, :cond_76

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/᩹ۛۜ;

    invoke-static {v5}, Ll/ۙ᩵ۛ;->ۙ(Ll/ۙ᩵ۛ;)Ll/ᩳۧۛ;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v13, Ll/ۡۧۛ;

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v4, v11, v10

    const-string v10, "conflicting.opens"

    invoke-direct {v13, v12, v10, v11}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9, v2, v13}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    goto :goto_4e

    :cond_76
    if-eqz v3, :cond_11d

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_81
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_118

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֨ۗۛ;

    invoke-static {v8}, Ll/ۨ᩶ۛ;->ܿ(Ll/ܽᩴۛ;)Ll/ۙۘۛ;

    move-result-object v9

    invoke-static {v5}, Ll/ۙ᩵ۛ;->᩵(Ll/ۙ᩵ۛ;)Ll/ۢ᩹ۜ;

    move-result-object v10

    invoke-virtual {v10, v9}, Ll/ۢ᩹ۜ;->֫(Ll/ۙۘۛ;)Ll/ۤۗۜ;

    move-result-object v9

    invoke-static {v9, v8}, Ll/ۨ᩶ۛ;->֨(Ll/ۨᩴۜ;Ll/ܽᩴۛ;)V

    invoke-static {v5}, Ll/ۙ᩵ۛ;->ۡ(Ll/ۙ᩵ۛ;)Ll/֨ܳۜ;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v8, v9}, Ll/֨ܳۜ;->֫(Ll/֨ۗۛ;Ll/ۤۗۜ;)V

    invoke-virtual {v6}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_aa
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v14, "conflicting.opens.to.module"

    if-eqz v13, :cond_f9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/᩹ۛۜ;

    iget-object v13, v13, Ll/᩹ۛۜ;->֨:Ll/᩹ۧۛ;

    if-eqz v13, :cond_f0

    invoke-virtual {v13}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    check-cast v15, Ll/ۤۗۜ;

    if-ne v9, v15, :cond_e7

    invoke-static {v5}, Ll/ۙ᩵ۛ;->ۙ(Ll/ۙ᩵ۛ;)Ll/ᩳۧۛ;

    move-result-object v15

    sget-object v17, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    move-object/from16 v18, v3

    new-instance v3, Ll/ۡۧۛ;

    move-object/from16 v17, v10

    new-array v10, v11, [Ljava/lang/Object;

    aput-object v9, v10, v16

    invoke-direct {v3, v12, v14, v10}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v15, v8, v3}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    goto :goto_eb

    :cond_e7
    move-object/from16 v18, v3

    move-object/from16 v17, v10

    :goto_eb
    move-object/from16 v10, v17

    move-object/from16 v3, v18

    goto :goto_c0

    :cond_f0
    move-object/from16 v18, v3

    move-object/from16 v17, v10

    move-object/from16 v10, v17

    move-object/from16 v3, v18

    goto :goto_aa

    :cond_f9
    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_114

    invoke-static {v5}, Ll/ۙ᩵ۛ;->ۙ(Ll/ۙ᩵ۛ;)Ll/ᩳۧۛ;

    move-result-object v10

    sget-object v13, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v13, Ll/ۡۧۛ;

    new-array v15, v11, [Ljava/lang/Object;

    aput-object v9, v15, v3

    invoke-direct {v13, v12, v14, v15}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10, v8, v13}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :cond_114
    move-object/from16 v3, v18

    goto/16 :goto_81

    :cond_118
    invoke-static {v2}, Ll/᩹ۧۛ;->֫(Ljava/lang/Iterable;)Ll/᩹ۧۛ;

    move-result-object v2

    goto :goto_11e

    :cond_11d
    const/4 v2, 0x0

    :goto_11e
    if-eqz v2, :cond_128

    invoke-virtual {v2}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_127

    goto :goto_128

    :cond_127
    return-void

    :cond_128
    :goto_128
    const-class v3, Ll/ۗۛۜ;

    invoke-static {v3}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    new-instance v5, Ll/᩹ۛۜ;

    invoke-direct {v5, v4, v2, v3}, Ll/᩹ۛۜ;-><init>(Ll/ܳۗۜ;Ll/᩹ۧۛ;Ljava/util/EnumSet;)V

    iget-object v2, v0, Ll/֫᩵ۛ;->۟:Ll/ۤۗۜ;

    iget-object v3, v2, Ll/ۤۗۜ;->֨֫:Ll/᩹ۧۛ;

    invoke-virtual {v3, v5}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v3

    iput-object v3, v2, Ll/ۤۗۜ;->֨֫:Ll/᩹ۧۛ;

    iput-object v5, v1, Ll/᩶ۗۛ;->ܽ:Ll/᩹ۛۜ;

    invoke-virtual {v6, v5}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ll/᩹ۗۛ;)V
    .registers 9

    iget-object v0, p1, Ll/᩹ۗۛ;->ܺ:Ll/ۤۗۜ;

    invoke-static {v0}, Ll/ۨۢ۬;->֫(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/֫᩵ۛ;->۟:Ll/ۤۗۜ;

    invoke-virtual {p1}, Ll/᩹ۗۛ;->᩺()Ll/ۜ᩺ۜ;

    move-result-object v0

    sget-object v1, Ll/ۜ᩺ۜ;->ۗ:Ll/ۜ᩺ۜ;

    if-ne v0, v1, :cond_18

    iget-object v0, p0, Ll/֫᩵ۛ;->۟:Ll/ۤۗۜ;

    iget-object v0, v0, Ll/ۤۗۜ;->ܳ:Ljava/util/EnumSet;

    sget-object v1, Ll/۠ۗۜ;->᩶:Ll/۠ۗۜ;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v0, p0, Ll/֫᩵ۛ;->۟:Ll/ۤۗۜ;

    iget-wide v1, v0, Ll/ۨᩴۜ;->ᩴ:J

    iget-object v3, p1, Ll/᩹ۗۛ;->ۘ:Ll/ۛۗۛ;

    iget-wide v3, v3, Ll/ۛۗۛ;->ۧ:J

    const-wide/32 v5, 0x20000

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    iput-wide v1, v0, Ll/ۨᩴۜ;->ᩴ:J

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v1

    iput-object v1, v0, Ll/ۤۗۜ;->ܶ֫:Ll/᩹ۧۛ;

    iget-object v0, p0, Ll/֫᩵ۛ;->۟:Ll/ۤۗۜ;

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v1

    iput-object v1, v0, Ll/ۤۗۜ;->ᩳ:Ll/᩹ۧۛ;

    iget-object v0, p0, Ll/֫᩵ۛ;->۟:Ll/ۤۗۜ;

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v1

    iput-object v1, v0, Ll/ۤۗۜ;->֨֫:Ll/᩹ۧۛ;

    iget-object p1, p1, Ll/᩹ۗۛ;->ܽ:Ll/᩹ۧۛ;

    new-instance v0, Ll/ᩳۡۛ;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/ᩳۡۛ;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    iget-object p1, p0, Ll/֫᩵ۛ;->۟:Ll/ۤۗۜ;

    iget-object v0, p1, Ll/ۤۗۜ;->ܶ֫:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->۟()Ll/᩹ۧۛ;

    move-result-object v0

    iput-object v0, p1, Ll/ۤۗۜ;->ܶ֫:Ll/᩹ۧۛ;

    iget-object p1, p0, Ll/֫᩵ۛ;->۟:Ll/ۤۗۜ;

    iget-object v0, p1, Ll/ۤۗۜ;->ᩳ:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->۟()Ll/᩹ۧۛ;

    move-result-object v0

    iput-object v0, p1, Ll/ۤۗۜ;->ᩳ:Ll/᩹ۧۛ;

    iget-object p1, p0, Ll/֫᩵ۛ;->۟:Ll/ۤۗۜ;

    iget-object v0, p1, Ll/ۤۗۜ;->֨֫:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->۟()Ll/᩹ۧۛ;

    move-result-object v0

    iput-object v0, p1, Ll/ۤۗۜ;->֨֫:Ll/᩹ۧۛ;

    iget-object p1, p0, Ll/֫᩵ۛ;->۟:Ll/ۤۗۜ;

    iget-object p1, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v0, p0, Ll/֫᩵ۛ;->ۙ:Ll/ۙ᩵ۛ;

    invoke-static {v0}, Ll/ۙ᩵ۛ;->ܶ(Ll/ۙ᩵ۛ;)Ll/᩵ۘۛ;

    move-result-object v1

    iget-object v1, v1, Ll/᩵ۘۛ;->᩺֨:Ll/ۙۘۛ;

    if-ne p1, v1, :cond_75

    goto :goto_95

    :cond_75
    iget-object p1, p0, Ll/֫᩵ۛ;->۟:Ll/ۤۗۜ;

    iget-object p1, p1, Ll/ۤۗۜ;->ܶ֫:Ll/᩹ۧۛ;

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ۛۜ;

    iget-object v1, v1, Ll/᩶ۛۜ;->֨:Ll/ۤۗۜ;

    iget-object v1, v1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-static {v0}, Ll/ۙ᩵ۛ;->ܶ(Ll/ۙ᩵ۛ;)Ll/᩵ۘۛ;

    move-result-object v2

    iget-object v2, v2, Ll/᩵ۘۛ;->᩺֨:Ll/ۙۘۛ;

    if-ne v1, v2, :cond_7d

    :goto_95
    return-void

    :cond_96
    invoke-static {v0}, Ll/ۙ᩵ۛ;->۫(Ll/ۙ᩵ۛ;)Ll/᩹ᩴۜ;

    move-result-object p1

    invoke-static {v0}, Ll/ۙ᩵ۛ;->ܶ(Ll/ۙ᩵ۛ;)Ll/᩵ۘۛ;

    move-result-object v0

    iget-object v0, v0, Ll/᩵ۘۛ;->᩺֨:Ll/ۙۘۛ;

    invoke-virtual {p1, v0}, Ll/᩹ᩴۜ;->֫(Ll/ۙۘۛ;)Ll/ۤۗۜ;

    move-result-object p1

    new-instance v0, Ll/᩶ۛۜ;

    sget-object v1, Ll/ܽۛۜ;->᩶:Ll/ܽۛۜ;

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ll/᩶ۛۜ;-><init>(Ll/ۤۗۜ;Ljava/util/EnumSet;)V

    iget-object p1, p0, Ll/֫᩵ۛ;->۟:Ll/ۤۗۜ;

    iget-object v1, p1, Ll/ۤۗۜ;->ܶ֫:Ll/᩹ۧۛ;

    invoke-virtual {v1, v0}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0

    iput-object v0, p1, Ll/ۤۗۜ;->ܶ֫:Ll/᩹ۧۛ;

    return-void
.end method
