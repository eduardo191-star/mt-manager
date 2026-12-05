.class public final Ll/᩸ۘۛ;
.super Ll/۫۠ۜ;
.source "C420"


# instance fields
.field public final synthetic ᩹:Ll/ۗۘۛ;


# direct methods
.method public constructor <init>(Ll/ۗۘۛ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸ۘۛ;->᩹:Ll/ۗۘۛ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ֫(Ljava/lang/Object;Ll/۟ܽۜ;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Void;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/ۡܽۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ljava/lang/Void;

    iget-object p1, p1, Ll/ۡܽۜ;->᩷:Ll/۟ܽۜ;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final ֫(Ll/ۡ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p1}, Ll/۟ܽۜ;->᩵֫()Z

    move-result p2

    const/4 v0, 0x0

    iget-object v1, p0, Ll/᩸ۘۛ;->᩹:Ll/ۗۘۛ;

    if-eqz p2, :cond_52

    sget-object p2, Ll/᩹ۘۛ;->᩶:Ll/᩹ۘۛ;

    invoke-static {v1, p1, p2}, Ll/ۗۘۛ;->֫(Ll/ۗۘۛ;Ll/۟ܽۜ;Ll/᩹ۘۛ;)I

    move-result v2

    iget-object v3, v1, Ll/ۗۘۛ;->ܿ:Ll/ۢ۠ۜ;

    const/4 v4, -0x1

    if-ne v2, v4, :cond_7a

    invoke-virtual {v3, p1}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v2

    invoke-virtual {v3, p1}, Ll/ۢ۠ۜ;->֡(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object v3

    iget-object v4, v1, Ll/ۗۘۛ;->ۡ:Ll/ۙۧۛ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ll/᩹ۧۛ;

    invoke-direct {v5, v2, v3}, Ll/᩹ۧۛ;-><init>(Ljava/lang/Object;Ll/᩹ۧۛ;)V

    sget-object v6, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    new-instance v6, Ll/᩵ۧۛ;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v7, v8

    const/4 v8, 0x1

    aput-object v5, v7, v8

    const-string v5, "compiler"

    const-string v8, "where.intersection"

    invoke-direct {v6, v5, v8, v7}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object v4

    iget-object v5, v1, Ll/ۗۘۛ;->۫:Ljava/util/EnumMap;

    invoke-virtual {v5, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p0, v0}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, Ll/᩸ۘۛ;->֫(Ll/᩹ۧۛ;)V

    goto :goto_7a

    :cond_52
    iget-object p2, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object p2, p2, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {p2}, Ll/ۙۘۛ;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7a

    iget-object p2, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object p2, p2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    check-cast p2, Ll/ۡ᩶ۜ;

    if-eqz p2, :cond_7a

    iget-object v2, p2, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    if-eqz v2, :cond_75

    invoke-virtual {v2}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_75

    iget-object p2, p2, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    iget-object p2, p2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast p2, Ll/۟ܽۜ;

    goto :goto_77

    :cond_75
    iget-object p2, p2, Ll/ۡ᩶ۜ;->ܳ:Ll/۟ܽۜ;

    :goto_77
    invoke-virtual {p2, p0, v0}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7a
    :goto_7a
    iget-object p2, v1, Ll/ۗۘۛ;->۟:Ll/᩺ۘۛ;

    iget-object v1, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {p2, v1}, Ll/᩺ۘۛ;->֫(Ll/ۨᩴۜ;)V

    invoke-virtual {p1}, Ll/ۡ᩶ۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object p2

    invoke-virtual {p0, p2}, Ll/᩸ۘۛ;->֫(Ll/᩹ۧۛ;)V

    :try_start_88
    invoke-virtual {p1}, Ll/ۡ᩶ۜ;->ۘ()Ll/۟ܽۜ;

    move-result-object p2
    :try_end_8c
    .catch Ll/ۗۗۜ; {:try_start_88 .. :try_end_8c} :catch_97

    sget-object v1, Ll/۟ܽۜ;->᩶:Ll/ۨ᩶ۜ;

    if-eq p2, v1, :cond_97

    invoke-virtual {p1}, Ll/ۡ᩶ۜ;->ۘ()Ll/۟ܽۜ;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_97
    :cond_97
    return-object v0
.end method

.method public final ֫(Ll/ۤᩴۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ljava/lang/Void;

    iget-object p1, p1, Ll/ۤᩴۜ;->۠:Ll/۟ܽۜ;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final ֫(Ll/ܳᩴۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    check-cast p2, Ljava/lang/Void;

    sget-object p2, Ll/᩹ۘۛ;->ᩴ:Ll/᩹ۘۛ;

    iget-object v0, p0, Ll/᩸ۘۛ;->᩹:Ll/ۗۘۛ;

    invoke-static {v0, p1, p2}, Ll/ۗۘۛ;->֫(Ll/ۗۘۛ;Ll/۟ܽۜ;Ll/᩹ۘۛ;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_58

    iget-object v1, p1, Ll/ᩴ᩶ۜ;->ܺ:Ll/۟ܽۜ;

    iget-object v2, p1, Ll/ܳᩴۜ;->᩷:Ll/ۡܽۜ;

    iget-object v4, v0, Ll/ۗۘۛ;->᩵:Ll/᩹ᩴۜ;

    iget-object v4, v4, Ll/᩹ᩴۜ;->۫:Ll/۟ܽۜ;

    if-ne v1, v4, :cond_1b

    const-string v1, ".1"

    goto :goto_1d

    :cond_1b
    const-string v1, ""

    :goto_1d
    iget-object v4, v0, Ll/ۗۘۛ;->ۡ:Ll/ۙۧۛ;

    const-string v5, "where.captured"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll/ᩴ᩶ۜ;->۟֫()Ll/۟ܽۜ;

    move-result-object v5

    iget-object v6, p1, Ll/ᩴ᩶ۜ;->ܺ:Ll/۟ܽۜ;

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v7, v8

    const/4 v8, 0x1

    aput-object v5, v7, v8

    const/4 v5, 0x2

    aput-object v6, v7, v5

    const/4 v5, 0x3

    aput-object v2, v7, v5

    invoke-virtual {v4, v1, v7}, Ll/ۙۧۛ;->֨(Ljava/lang/String;[Ljava/lang/Object;)Ll/۬ۧۛ;

    move-result-object v1

    iget-object v0, v0, Ll/ۗۘۛ;->۫:Ljava/util/EnumMap;

    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p0, v3}, Ll/ۡܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Ll/ᩴ᩶ۜ;->ܺ:Ll/۟ܽۜ;

    invoke-virtual {p2, p0, v3}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ll/ᩴ᩶ۜ;->۟֫()Ll/۟ܽۜ;

    move-result-object p1

    invoke-virtual {p1, p0, v3}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    return-object v3
.end method

.method public final ֫(Ll/ܶ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p1}, Ll/ܶ᩶ۜ;->᩷()Ll/۟ܽۜ;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1, p0, p2}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object p2
.end method

.method public final ֫(Ll/ܿ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ljava/lang/Void;

    iget-object p2, p1, Ll/ܿ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    invoke-virtual {p0, p2}, Ll/᩸ۘۛ;->֫(Ll/᩹ۧۛ;)V

    iget-object p1, p1, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final ֫(Ll/ᩴ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p1}, Ll/۟ܽۜ;->ܽ֫()Ll/۟ܽۜ;

    move-result-object p1

    check-cast p1, Ll/ᩴ᩶ۜ;

    sget-object p2, Ll/᩹ۘۛ;->ܽ:Ll/᩹ۘۛ;

    iget-object v0, p0, Ll/᩸ۘۛ;->᩹:Ll/ۗۘۛ;

    invoke-static {v0, p1, p2}, Ll/ۗۘۛ;->֫(Ll/ۗۘۛ;Ll/۟ܽۜ;Ll/᩹ۘۛ;)I

    move-result p2

    iget-object v1, v0, Ll/ۗۘۛ;->۫:Ljava/util/EnumMap;

    iget-object v2, v0, Ll/ۗۘۛ;->ۡ:Ll/ۙۧۛ;

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne p2, v3, :cond_f8

    invoke-virtual {p1}, Ll/ᩴ᩶ۜ;->۟֫()Ll/۟ܽۜ;

    move-result-object p2

    :goto_1c
    instance-of v3, p2, Ll/ܶ᩶ۜ;

    if-eqz v3, :cond_27

    check-cast p2, Ll/ܶ᩶ۜ;

    invoke-virtual {p2}, Ll/ܶ᩶ۜ;->᩷()Ll/۟ܽۜ;

    move-result-object p2

    goto :goto_1c

    :cond_27
    if-eqz p2, :cond_4b

    sget-object v3, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {p2, v3}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v3

    if-nez v3, :cond_39

    sget-object v3, Ll/ۗܽۜ;->ۨ֫:Ll/ۗܽۜ;

    invoke-virtual {p2, v3}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v3

    if-eqz v3, :cond_4b

    :cond_39
    invoke-virtual {p2}, Ll/۟ܽۜ;->᩵֫()Z

    move-result v3

    if-eqz v3, :cond_46

    iget-object v3, v0, Ll/ۗۘۛ;->ܿ:Ll/ۢ۠ۜ;

    invoke-virtual {v3, p2}, Ll/ۢ۠ۜ;->ܶ(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object p2

    goto :goto_4f

    :cond_46
    invoke-static {p2}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p2

    goto :goto_4f

    :cond_4b
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object p2

    :goto_4f
    iget-object v3, v0, Ll/ۗۘۛ;->۟:Ll/᩺ۘۛ;

    iget-object v5, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v3, v5}, Ll/᩺ۘۛ;->֫(Ll/ۨᩴۜ;)V

    iget-object v3, p2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_75

    check-cast v3, Ll/۟ܽۜ;

    sget-object v7, Ll/ۗܽۜ;->ܶ֫:Ll/ۗܽۜ;

    invoke-virtual {v3, v7}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v3

    if-nez v3, :cond_75

    iget-object v3, p2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v3, Ll/۟ܽۜ;

    sget-object v7, Ll/ۗܽۜ;->ܳ:Ll/ۗܽۜ;

    invoke-virtual {v3, v7}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v3

    if-eqz v3, :cond_73

    goto :goto_75

    :cond_73
    const/4 v3, 0x0

    goto :goto_76

    :cond_75
    :goto_75
    const/4 v3, 0x1

    :goto_76
    iget-object v7, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v7}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v7

    const-wide/16 v9, 0x1000

    and-long/2addr v7, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    cmp-long v12, v7, v9

    if-nez v12, :cond_d0

    if-eqz v3, :cond_8b

    const-string v3, ".1"

    goto :goto_8d

    :cond_8b
    const-string v3, ""

    :goto_8d
    const-string v7, "where.typevar"

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v7}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v7

    invoke-static {v7}, Ll/ۡ᩹ۜ;->֫(Ll/ۨᩴۜ;)Ll/֫᩹ۜ;

    move-result-object v7

    iget-object v8, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v8}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v8

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    aput-object p1, v9, v5

    aput-object p2, v9, v6

    aput-object v7, v9, v11

    const/4 v5, 0x3

    aput-object v8, v9, v5

    invoke-virtual {v2, v3, v9}, Ll/ۙۧۛ;->֨(Ljava/lang/String;[Ljava/lang/Object;)Ll/۬ۧۛ;

    move-result-object v2

    sget-object v3, Ll/᩹ۘۛ;->ܽ:Ll/᩹ۘۛ;

    invoke-virtual {v1, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ll/ۗۘۛ;->ۙ:Ll/ᩳۧۜ;

    iget-object p1, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {p1}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v4}, Ll/ۨᩴۜ;->֫(Ll/۫ᩴۜ;Ljava/util/Locale;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Ll/᩸ۘۛ;->֫(Ll/᩹ۧۛ;)V

    return-object v4

    :cond_d0
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ll/ۨۢ۬;->֫(Z)V

    sget-object v0, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    new-instance v0, Ll/᩵ۧۛ;

    new-array v3, v11, [Ljava/lang/Object;

    aput-object p1, v3, v5

    aput-object p2, v3, v6

    const-string v5, "compiler"

    const-string v6, "where.fresh.typevar"

    invoke-direct {v0, v5, v6, v3}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object v0

    sget-object v2, Ll/᩹ۘۛ;->ܽ:Ll/᩹ۘۛ;

    invoke-virtual {v1, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Ll/᩸ۘۛ;->֫(Ll/᩹ۧۛ;)V

    :cond_f8
    return-object v4
.end method

.method public final ֫(Ll/᩻᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ljava/lang/Void;

    iget-object p2, p1, Ll/᩻᩶ۜ;->۠:Ll/᩹ۧۛ;

    invoke-virtual {p0, p2}, Ll/᩸ۘۛ;->֫(Ll/᩹ۧۛ;)V

    iget-object p1, p1, Ll/᩻᩶ۜ;->ۤ:Ll/۟ܽۜ;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final ֫(Ll/᩹ۧۛ;)V
    .registers 4

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܽۜ;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_15
    return-void
.end method
