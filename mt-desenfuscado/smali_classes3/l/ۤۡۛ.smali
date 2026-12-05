.class public final Ll/ۤۡۛ;
.super Ljava/lang/Object;
.source "D7LF"


# instance fields
.field public ֨:Ljava/util/LinkedHashMap;

.field public ֫:Ljava/util/HashMap;

.field public ۙ:Ll/ۢ۠ۜ;

.field public ۟:Ll/᩹ۧۛ;

.field public ۡ:Ll/᩹ۡۛ;

.field public ᩵:Ll/᩹ۧۛ;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ll/᩹ۡۛ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ll/ۤۡۛ;->֨:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۤۡۛ;->֫:Ljava/util/HashMap;

    iput-object p2, p0, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    iput-object p3, p0, Ll/ۤۡۛ;->᩵:Ll/᩹ۧۛ;

    iput-object p1, p0, Ll/ۤۡۛ;->ۡ:Ll/᩹ۡۛ;

    iget-object p1, p1, Ll/᩹ۡۛ;->ܰ:Ll/ۢ۠ۜ;

    iput-object p1, p0, Ll/ۤۡۛ;->ۙ:Ll/ۢ۠ۜ;

    return-void
.end method

.method private ֫(Ljava/util/function/Predicate;)Ll/᩹ۧۛ;
    .registers 6

    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    iget-object v1, p0, Ll/ۤۡۛ;->᩵:Ll/᩹ۧۛ;

    invoke-virtual {v1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ܽۜ;

    check-cast v2, Ll/᩷᩶ۜ;

    invoke-interface {p1, v2}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v2, v2, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v0, v2}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_b

    :cond_25
    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1
.end method

.method private ֫(Ll/ۖۡۛ;Ll/۠ۘۛ;)V
    .registers 16

    new-instance v0, Ll/᩷֨ۛ;

    iget-object v1, p0, Ll/ۤۡۛ;->ۡ:Ll/᩹ۡۛ;

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p2}, Ll/᩷֨ۛ;-><init>(Ll/᩹ۡۛ;Ll/ۤۡۛ;Ll/۠ۘۛ;)V

    invoke-virtual {v1, p0, p2}, Ll/᩹ۡۛ;->֫(Ll/ۤۡۛ;Ll/۠ۘۛ;)V

    new-instance v2, Ll/ۤ֨ۛ;

    invoke-direct {v2, v0}, Ll/ۤ֨ۛ;-><init>(Ll/᩷֨ۛ;)V

    :goto_12
    invoke-interface {p1}, Ll/ܳ֨ۛ;->֫()Z

    move-result v0

    if-nez v0, :cond_f4

    invoke-static {v1}, Ll/᩹ۡۛ;->֫(Ll/᩹ۡۛ;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9b

    invoke-static {v1}, Ll/᩹ۡۛ;->֨(Ll/᩹ۡۛ;)Ll/᩹ۧۛ;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, Ll/ۤ֨ۛ;->֨:Ll/᩷֨ۛ;

    iget-object v5, v5, Ll/᩷֨ۛ;->֫:Ll/ۤۡۛ;

    iget-object v5, v5, Ll/ۤۡۛ;->᩵:Ll/᩹ۧۛ;

    invoke-virtual {v5}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_78

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۟ܽۜ;

    check-cast v6, Ll/᩷᩶ۜ;

    iget-object v7, v6, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    const/4 v8, 0x1

    new-array v9, v8, [Ll/۠᩶ۜ;

    sget-object v10, Ll/۠᩶ۜ;->᩶:Ll/۠᩶ۜ;

    aput-object v10, v9, v3

    invoke-virtual {v6, v9}, Ll/᩷᩶ۜ;->֫([Ll/۠᩶ۜ;)Ll/᩹ۧۛ;

    move-result-object v9

    new-array v10, v8, [Ll/۠᩶ۜ;

    sget-object v11, Ll/۠᩶ۜ;->ᩴ:Ll/۠᩶ۜ;

    aput-object v11, v10, v3

    invoke-virtual {v6, v10}, Ll/᩷᩶ۜ;->֫([Ll/۠᩶ۜ;)Ll/᩹ۧۛ;

    move-result-object v10

    new-array v11, v8, [Ll/۠᩶ۜ;

    sget-object v12, Ll/۠᩶ۜ;->ۗ:Ll/۠᩶ۜ;

    aput-object v12, v11, v3

    invoke-virtual {v6, v11}, Ll/᩷᩶ۜ;->֫([Ll/۠᩶ۜ;)Ll/᩹ۧۛ;

    move-result-object v6

    const/4 v11, 0x4

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v7, v11, v3

    aput-object v9, v11, v8

    const/4 v7, 0x2

    aput-object v10, v11, v7

    const/4 v7, 0x3

    aput-object v6, v11, v7

    const-string v6, "var %s - upper bounds = %s, lower bounds = %s, eq bounds = %s\\n"

    invoke-static {v6, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_32

    :cond_78
    iget-object v3, v2, Ll/ۤ֨ۛ;->֫:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "inferenceGraph"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v5, v4}, Ll/ۧܽۛ;->֫(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0

    invoke-static {v1, v0}, Ll/᩹ۡۛ;->֫(Ll/᩹ۡۛ;Ll/᩹ۧۛ;)V

    :cond_9b
    invoke-interface {p1, v2}, Ll/ܳ֨ۛ;->֫(Ll/ۤ֨ۛ;)Ll/ܺ֨ۛ;

    move-result-object v0

    iget-object v3, v0, Ll/ۚܽۛ;->᩹:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ll/᩹ۧۛ;->֫(Ljava/lang/Iterable;)Ll/᩹ۧۛ;

    move-result-object v3

    invoke-virtual {p0}, Ll/ۤۡۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v4

    :goto_ab
    const/4 v5, 0x0

    :try_start_ac
    invoke-virtual {p0}, Ll/ۤۡۛ;->۟()Ll/᩹ۧۛ;

    move-result-object v6

    invoke-static {v6, v3}, Ll/۟ܽۜ;->֫(Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Z

    move-result v6

    if-eqz v6, :cond_e1

    invoke-static {}, Ll/۠֨ۛ;->values()[Ll/۠֨ۛ;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    :goto_bc
    if-ge v8, v7, :cond_d3

    aget-object v9, v6, v8

    iget-object v9, v9, Ll/۠֨ۛ;->᩹:Ljava/util/EnumSet;

    invoke-virtual {p0, v3, v9}, Ll/ۤۡۛ;->֫(Ll/᩹ۧۛ;Ljava/util/EnumSet;)Ll/᩹ۧۛ;

    move-result-object v9

    invoke-virtual {v9}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v9

    if-eqz v9, :cond_d0

    invoke-virtual {v1, p0, p2}, Ll/᩹ۡۛ;->֫(Ll/ۤۡۛ;Ll/۠ۘۛ;)V

    goto :goto_ab

    :cond_d0
    add-int/lit8 v8, v8, 0x1

    goto :goto_bc

    :cond_d3
    invoke-static {v5}, Ll/᩹ۡۛ;->֫(Ll/۬ۧۛ;)Ll/ܶۡۛ;

    move-result-object v6

    throw v6
    :try_end_d8
    .catch Ll/ܶۡۛ; {:try_start_ac .. :try_end_d8} :catch_d8

    :catch_d8
    invoke-virtual {p0, v4}, Ll/ۤۡۛ;->᩵(Ll/᩹ۧۛ;)V

    invoke-virtual {v1, v3, p0}, Ll/᩹ۡۛ;->֫(Ll/᩹ۧۛ;Ll/ۤۡۛ;)V

    invoke-virtual {v1, p0, p2}, Ll/᩹ۡۛ;->֫(Ll/ۤۡۛ;Ll/۠ۘۛ;)V

    :cond_e1
    iget-object v3, v2, Ll/ۤ֨ۛ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ll/ۨۢ۬;->֫(Z)V

    iget-object v3, v2, Ll/ۤ֨ۛ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0, v5}, Ll/ۤ֨ۛ;->֫(Ll/ܺ֨ۛ;Ll/ܺ֨ۛ;)V

    goto/16 :goto_12

    :cond_f4
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inference vars: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nUndet vars: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۤۡۛ;->᩵:Ll/᩹ۧۛ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;
    .registers 5

    iget-object v0, p0, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    iget-object v1, p0, Ll/ۤۡۛ;->᩵:Ll/᩹ۧۛ;

    iget-object v2, p0, Ll/ۤۡۛ;->ۙ:Ll/ۢ۠ۜ;

    invoke-virtual {v2, p1, v0, v1}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֨()Ll/᩹ۧۛ;
    .registers 3

    new-instance v0, Ll/֡ۨۙ;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll/֡ۨۙ;-><init>(I)V

    invoke-direct {p0, v0}, Ll/ۤۡۛ;->֫(Ljava/util/function/Predicate;)Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;
    .registers 4

    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ܽۜ;

    invoke-virtual {p0, v1}, Ll/ۤۡۛ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1d
    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(Ll/᩹ۧۛ;Ll/۠ۘۛ;)V
    .registers 6

    new-instance v0, Ll/ۘۡۛ;

    iget-object v1, p0, Ll/ۤۡۛ;->ۡ:Ll/᩹ۡۛ;

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/ۤۡۛ;->۟()Ll/᩹ۧۛ;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll/᩹ۧۛ;->֨(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Ll/ۘۡۛ;-><init>(Ll/ۤۡۛ;Ll/᩹ۡۛ;Ll/᩹ۧۛ;)V

    invoke-direct {p0, v0, p2}, Ll/ۤۡۛ;->֫(Ll/ۖۡۛ;Ll/۠ۘۛ;)V

    return-void
.end method

.method public final ֫(Ll/۟ܽۜ;)Ll/۟ܽۜ;
    .registers 7

    iget-object v0, p0, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    new-instance v1, Ll/ᩴۧۛ;

    invoke-direct {v1}, Ll/ᩴۧۛ;-><init>()V

    iget-object v2, p0, Ll/ۤۡۛ;->᩵:Ll/᩹ۧۛ;

    invoke-virtual {v2}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟ܽۜ;

    check-cast v3, Ll/᩷᩶ۜ;

    invoke-virtual {v3}, Ll/᩷᩶ۜ;->ۘ֫()Ll/۟ܽۜ;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v3}, Ll/᩷᩶ۜ;->ۘ֫()Ll/۟ܽۜ;

    move-result-object v3

    goto :goto_28

    :cond_26
    iget-object v3, v3, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    :goto_28
    invoke-virtual {v1, v3}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_d

    :cond_2c
    invoke-virtual {v1}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v1

    iget-object v2, p0, Ll/ۤۡۛ;->ۙ:Ll/ۢ۠ۜ;

    invoke-virtual {v2, p1, v0, v1}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܽᩴۛ;Ll/۟ܽۜ;Z)Ll/۟ܽۜ;
    .registers 6

    iget-object v0, p0, Ll/ۤۡۛ;->֫:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ܽۜ;

    if-eqz v1, :cond_b

    return-object v1

    :cond_b
    iget-object v1, p0, Ll/ۤۡۛ;->ۙ:Ll/ۢ۠ۜ;

    invoke-virtual {v1, p2}, Ll/ۢ۠ۜ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    if-eq v1, p2, :cond_18

    if-nez p3, :cond_18

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    return-object v1
.end method

.method public final ֫(Ll/᩹ۧۛ;ZLl/۠ۘۛ;)Ll/ۤۡۛ;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {p1 .. p1}, Ll/᩹ۧۛ;->֨()I

    move-result v2

    iget-object v3, v0, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {v3}, Ll/᩹ۧۛ;->֨()I

    move-result v3

    if-ne v2, v3, :cond_11

    goto :goto_53

    :cond_11
    iget-object v2, v0, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {v2}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟ܽۜ;

    sget-object v4, Ll/ۗܽۜ;->ۨ֫:Ll/ۗܽۜ;

    invoke-virtual {v3, v4}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v4

    if-eqz v4, :cond_17

    check-cast v3, Ll/ᩴ᩶ۜ;

    invoke-virtual {v3}, Ll/ᩴ᩶ۜ;->ۘ֫()Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_53

    :cond_34
    new-instance v2, Ll/ܺۡۛ;

    invoke-direct {v2, v0}, Ll/ܺۡۛ;-><init>(Ll/ۤۡۛ;)V

    invoke-static/range {p1 .. p1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v3

    new-instance v4, Ll/۠ۡۛ;

    invoke-direct {v4, v2}, Ll/۠ۡۛ;-><init>(Ll/ܺۡۛ;)V

    invoke-interface {v3, v4}, Ll/ۖ۬᩸;->forEach(Ljava/util/function/Consumer;)V

    iget-object v3, v2, Ll/ܺۡۛ;->ۗ:Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    iget-object v4, v0, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {v4}, Ll/᩹ۧۛ;->֨()I

    move-result v4

    if-ne v3, v4, :cond_54

    :goto_53
    return-object v0

    :cond_54
    iget-object v3, v2, Ll/ܺۡۛ;->ۗ:Ljava/util/LinkedHashSet;

    invoke-static {v3}, Ll/᩹ۧۛ;->֫(Ljava/lang/Iterable;)Ll/᩹ۧۛ;

    move-result-object v3

    iget-object v4, v0, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {v4, v3}, Ll/᩹ۧۛ;->֫(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object v4

    new-instance v5, Ll/ᩴۧۛ;

    invoke-direct {v5}, Ll/ᩴۧۛ;-><init>()V

    invoke-virtual {v3}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_69
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ca

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/۟ܽۜ;

    invoke-virtual {v0, v7}, Ll/ۤۡۛ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v7

    check-cast v7, Ll/᩷᩶ۜ;

    iget-object v8, v7, Ll/᩷᩶ۜ;->ᩳ:Ljava/util/ArrayDeque;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    invoke-static {v8}, Ll/ۨۢ۬;->֫(Z)V

    new-instance v8, Ll/᩷᩶ۜ;

    iget-object v9, v7, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    check-cast v9, Ll/ᩴ᩶ۜ;

    iget-object v10, v7, Ll/᩷᩶ۜ;->֨֫:Ll/ۤ᩶ۜ;

    iget-object v11, v0, Ll/ۤۡۛ;->ۙ:Ll/ۢ۠ۜ;

    invoke-direct {v8, v9, v10, v11}, Ll/᩷᩶ۜ;-><init>(Ll/ᩴ᩶ۜ;Ll/ۤ᩶ۜ;Ll/ۢ۠ۜ;)V

    invoke-virtual {v7, v8, v11}, Ll/᩷᩶ۜ;->֫(Ll/᩷᩶ۜ;Ll/ۢ۠ۜ;)V

    invoke-static {}, Ll/۠᩶ۜ;->values()[Ll/۠᩶ۜ;

    move-result-object v9

    array-length v10, v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_9b
    if-ge v12, v10, :cond_c6

    aget-object v13, v9, v12

    const/4 v14, 0x1

    new-array v15, v14, [Ll/۠᩶ۜ;

    aput-object v13, v15, v11

    invoke-virtual {v7, v15}, Ll/᩷᩶ۜ;->֫([Ll/۠᩶ۜ;)Ll/᩹ۧۛ;

    move-result-object v11

    invoke-static {v11}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v11

    new-instance v15, Ll/᩶ܿۖ;

    invoke-direct {v15, v14, v4}, Ll/᩶ܿۖ;-><init>(ILjava/lang/Object;)V

    invoke-interface {v11, v15}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v11

    invoke-static {}, Ll/᩹ۧۛ;->ۙ()Ll/ܿ۬᩸;

    move-result-object v14

    invoke-interface {v11, v14}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/᩹ۧۛ;

    invoke-virtual {v8, v13, v11}, Ll/᩷᩶ۜ;->֫(Ll/۠᩶ۜ;Ll/᩹ۧۛ;)V

    add-int/lit8 v12, v12, 0x1

    const/4 v11, 0x0

    goto :goto_9b

    :cond_c6
    invoke-virtual {v5, v8}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_69

    :cond_ca
    new-instance v6, Ll/ۤۡۛ;

    iget-object v7, v0, Ll/ۤۡۛ;->ۡ:Ll/᩹ۡۛ;

    invoke-virtual {v5}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v5

    invoke-direct {v6, v7, v3, v5}, Ll/ۤۡۛ;-><init>(Ll/᩹ۡۛ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)V

    iget-object v5, v6, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {v5}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_db
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/۟ܽۜ;

    invoke-static {v7}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v8

    new-instance v9, Ll/ۗۡۛ;

    invoke-direct {v9, v0, v7, v2, v1}, Ll/ۗۡۛ;-><init>(Ll/ۤۡۛ;Ll/۟ܽۜ;Ll/ܺۡۛ;Ll/۠ۘۛ;)V

    invoke-virtual {v6, v8, v9}, Ll/ۤۡۛ;->֫(Ll/᩹ۧۛ;Ll/ۘ֨ۛ;)V

    goto :goto_db

    :cond_f4
    if-eqz p2, :cond_108

    iget-object v2, v2, Ll/ܺۡۛ;->᩹:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ll/᩹ۧۛ;->֫(Ljava/lang/Iterable;)Ll/᩹ۧۛ;

    move-result-object v2

    invoke-virtual {v4, v2}, Ll/᩹ۧۛ;->֫(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object v2

    new-instance v4, Ll/ᩴۡۛ;

    invoke-direct {v4, v0, v2, v1}, Ll/ᩴۡۛ;-><init>(Ll/ۤۡۛ;Ll/᩹ۧۛ;Ll/۠ۘۛ;)V

    invoke-virtual {v6, v3, v4}, Ll/ۤۡۛ;->֫(Ll/᩹ۧۛ;Ll/ۘ֨ۛ;)V

    :cond_108
    return-object v6
.end method

.method public final ֫()Ll/᩹ۧۛ;
    .registers 3

    new-instance v0, Ll/ܳܶۛ;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ll/ܳܶۛ;-><init>(I)V

    invoke-direct {p0, v0}, Ll/ۤۡۛ;->֫(Ljava/util/function/Predicate;)Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;
    .registers 4

    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ܽۜ;

    invoke-virtual {p0, v1}, Ll/ۤۡۛ;->֫(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1d
    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩹ۧۛ;Ljava/util/EnumSet;)Ll/᩹ۧۛ;
    .registers 8

    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    invoke-virtual {p0}, Ll/ۤۡۛ;->۟()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/᩹ۧۛ;->֨(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ܽۜ;

    invoke-virtual {p0, v1}, Ll/ۤۡۛ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    check-cast v1, Ll/᩷᩶ۜ;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩸ۡۛ;

    invoke-virtual {v3, v1, p0}, Ll/᩸ۡۛ;->֫(Ll/᩷᩶ۜ;Ll/ۤۡۛ;)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-virtual {v3, v1, p0}, Ll/᩸ۡۛ;->ۡ(Ll/᩷᩶ۜ;Ll/ۤۡۛ;)Ll/۟ܽۜ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/᩷᩶ۜ;->۟(Ll/۟ܽۜ;)V

    iget-object v1, v1, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v0, v1}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_11

    :cond_46
    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/۠ۘۛ;)V
    .registers 4

    new-instance v0, Ll/ܽۡۛ;

    iget-object v1, p0, Ll/ۤۡۛ;->ۡ:Ll/᩹ۡۛ;

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Ll/ܽۡۛ;-><init>(Ll/ۤۡۛ;Ll/᩹ۡۛ;)V

    invoke-direct {p0, v0, p1}, Ll/ۤۡۛ;->֫(Ll/ۖۡۛ;Ll/۠ۘۛ;)V

    return-void
.end method

.method public final ֫(Ll/ۤۡۛ;Z)V
    .registers 6

    iget-object v0, p1, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    iget-object v1, p0, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {v1, v0}, Ll/᩹ۧۛ;->֫(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ll/᩹ۧۛ;->ۡ(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object v0

    iput-object v0, p1, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    if-eqz p2, :cond_18

    invoke-virtual {p0}, Ll/ۤۡۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p2

    goto :goto_1a

    :cond_18
    iget-object p2, p0, Ll/ۤۡۛ;->᩵:Ll/᩹ۧۛ;

    :goto_1a
    iget-object v0, p1, Ll/ۤۡۛ;->᩵:Ll/᩹ۧۛ;

    invoke-virtual {p2, v0}, Ll/᩹ۧۛ;->֫(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ll/᩹ۧۛ;->ۡ(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p2

    iput-object p2, p1, Ll/ۤۡۛ;->᩵:Ll/᩹ۧۛ;

    iget-object p2, p0, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {p2}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܽۜ;

    iget-object v1, p1, Ll/ۤۡۛ;->֨:Ljava/util/LinkedHashMap;

    new-instance v2, Ll/᩶ۡۛ;

    invoke-direct {v2, p0}, Ll/᩶ۡۛ;-><init>(Ll/ۤۡۛ;)V

    invoke-static {v0}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_4a
    return-void
.end method

.method public final ֫(Ll/᩹ۧۛ;Ll/ۘ֨ۛ;)V
    .registers 4

    iget-object v0, p0, Ll/ۤۡۛ;->֨:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ll/ۤۡۛ;->۟(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ll/᩹ۧۛ;Ll/۠ۘۛ;)V
    .registers 5

    new-instance v0, Ll/ۧۡۛ;

    iget-object v1, p0, Ll/ۤۡۛ;->ۡ:Ll/᩹ۡۛ;

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, p0, v1, p1, p1}, Ll/ۧۡۛ;-><init>(Ll/ۤۡۛ;Ll/᩹ۡۛ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)V

    invoke-direct {p0, v0, p2}, Ll/ۤۡۛ;->֫(Ll/ۖۡۛ;Ll/۠ۘۛ;)V

    return-void
.end method

.method public final ֫(ZLl/۠ۘۛ;Ljava/util/EnumSet;)V
    .registers 9

    :cond_0
    iget-object v0, p0, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {p0, v0, p3}, Ll/ۤۡۛ;->֫(Ll/᩹ۧۛ;Ljava/util/EnumSet;)Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {p0}, Ll/ۤۡۛ;->۟()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Ll/ۤۡۛ;->ۡ:Ll/᩹ۡۛ;

    if-nez v1, :cond_41

    if-eqz p1, :cond_15

    goto :goto_41

    :cond_15
    invoke-virtual {v0}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {p0}, Ll/ۤۡۛ;->۟()Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {v2, p1, p0}, Ll/᩹ۡۛ;->֫(Ll/᩹ۧۛ;Ll/ۤۡۛ;)V

    goto :goto_41

    :cond_23
    iget-object v1, p0, Ll/ۤۡۛ;->᩵:Ll/᩹ۧۛ;

    invoke-virtual {v1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ܽۜ;

    check-cast v2, Ll/᩷᩶ۜ;

    invoke-virtual {p0, v0}, Ll/ۤۡۛ;->֫(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object v3

    iget-object v4, p0, Ll/ۤۡۛ;->ۙ:Ll/ۢ۠ۜ;

    invoke-virtual {v2, v4, v0, v3}, Ll/᩷᩶ۜ;->֫(Ll/ۢ۠ۜ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)V

    goto :goto_29

    :cond_41
    :goto_41
    invoke-virtual {v2, p0, p2}, Ll/᩹ۡۛ;->֫(Ll/ۤۡۛ;Ll/۠ۘۛ;)V

    return-void
.end method

.method public final ۙ()Ll/᩹ۧۛ;
    .registers 8

    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    iget-object v1, p0, Ll/ۤۡۛ;->᩵:Ll/᩹ۧۛ;

    invoke-virtual {v1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ܽۜ;

    check-cast v2, Ll/᩷᩶ۜ;

    iget-object v3, p0, Ll/ۤۡۛ;->ۡ:Ll/᩹ۡۛ;

    iget-object v3, v3, Ll/᩹ۡۛ;->ܰ:Ll/ۢ۠ۜ;

    new-instance v4, Ll/᩷᩶ۜ;

    iget-object v5, v2, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    check-cast v5, Ll/ᩴ᩶ۜ;

    iget-object v6, v2, Ll/᩷᩶ۜ;->֨֫:Ll/ۤ᩶ۜ;

    invoke-direct {v4, v5, v6, v3}, Ll/᩷᩶ۜ;-><init>(Ll/ᩴ᩶ۜ;Ll/ۤ᩶ۜ;Ll/ۢ۠ۜ;)V

    invoke-virtual {v2, v4, v3}, Ll/᩷᩶ۜ;->֫(Ll/᩷᩶ۜ;Ll/ۢ۠ۜ;)V

    invoke-virtual {v0, v4}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_b

    :cond_2f
    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public final ۙ(Ll/᩹ۧۛ;)V
    .registers 8

    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Ll/ۤۡۛ;->֨:Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩹ۧۛ;

    iget-object v5, p0, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {v5, p1}, Ll/᩹ۧۛ;->֫(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object v5

    invoke-static {v4, v5}, Ll/۟ܽۜ;->֫(Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Z

    move-result v4

    if-nez v4, :cond_10

    :try_start_2e
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۘ֨ۛ;

    invoke-interface {v4, p0}, Ll/ۘ֨ۛ;->֫(Ll/ۤۡۛ;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3e
    .catch Ll/ܶۡۛ; {:try_start_2e .. :try_end_3e} :catch_3f

    goto :goto_10

    :catch_3f
    move-exception v3

    if-nez v2, :cond_10

    move-object v2, v3

    goto :goto_10

    :cond_44
    if-nez v2, :cond_47

    return-void

    :cond_47
    throw v2
.end method

.method public final ۟()Ll/᩹ۧۛ;
    .registers 3

    new-instance v0, Ll/᩹֡۟;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll/᩹֡۟;-><init>(I)V

    invoke-direct {p0, v0}, Ll/ۤۡۛ;->֫(Ljava/util/function/Predicate;)Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public final ۟(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;
    .registers 5

    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ܽۜ;

    invoke-virtual {p0, v1}, Ll/ۤۡۛ;->ۡ(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ᩴۧۛ;->֫(Ll/᩹ۧۛ;)V

    goto :goto_9

    :cond_1d
    new-instance p1, Ll/ᩴۧۛ;

    invoke-direct {p1}, Ll/ᩴۧۛ;-><init>()V

    invoke-virtual {v0}, Ll/ᩴۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ܽۜ;

    invoke-virtual {p1, v1}, Ll/ᩴۧۛ;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {p1, v1}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3c
    invoke-virtual {p1}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ(Ll/۟ܽۜ;)Ll/᩹ۧۛ;
    .registers 6

    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    iget-object v1, p0, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {v1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ܽۜ;

    invoke-virtual {p1, v2}, Ll/۟ܽۜ;->֫(Ll/۟ܽۜ;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v2}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_b

    :cond_21
    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ()V
    .registers 3

    iget-object v0, p0, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {p0}, Ll/ۤۡۛ;->۟()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹ۧۛ;->֫(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۤۡۛ;->ۙ(Ll/᩹ۧۛ;)V

    return-void
.end method

.method public final ۡ(Ll/᩹ۧۛ;)Z
    .registers 4

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܽۜ;

    iget-object v1, p0, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {v0, v1}, Ll/۟ܽۜ;->֨(Ll/᩹ۧۛ;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_1a
    const/4 p1, 0x0

    return p1
.end method

.method public final ᩵(Ll/᩹ۧۛ;)V
    .registers 9

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ll/ۨۢ۬;->֫(Z)V

    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    new-instance v1, Ll/ᩴۧۛ;

    invoke-direct {v1}, Ll/ᩴۧۛ;-><init>()V

    :goto_12
    invoke-virtual {p1}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-object v2, p0, Ll/ۤۡۛ;->᩵:Ll/᩹ۧۛ;

    invoke-virtual {v2}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-object v2, p0, Ll/ۤۡۛ;->᩵:Ll/᩹ۧۛ;

    iget-object v3, v2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v3, Ll/᩷᩶ۜ;

    iget-object v4, p1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v4, Ll/᩷᩶ۜ;

    iget-object v5, v3, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    iget-object v6, v4, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    if-ne v5, v6, :cond_46

    iget-object v2, p0, Ll/ۤۡۛ;->ۙ:Ll/ۢ۠ۜ;

    invoke-virtual {v4, v3, v2}, Ll/᩷᩶ۜ;->֫(Ll/᩷᩶ۜ;Ll/ۢ۠ۜ;)V

    iget-object v2, p0, Ll/ۤۡۛ;->᩵:Ll/᩹ۧۛ;

    iget-object v2, v2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iput-object v2, p0, Ll/ۤۡۛ;->᩵:Ll/᩹ۧۛ;

    iget-object p1, p1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    invoke-virtual {v0, v3}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    iget-object v2, v3, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v1, v2}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_12

    :cond_46
    iget-object v2, v2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iput-object v2, p0, Ll/ۤۡۛ;->᩵:Ll/᩹ۧۛ;

    goto :goto_12

    :cond_4b
    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p1

    iput-object p1, p0, Ll/ۤۡۛ;->᩵:Ll/᩹ۧۛ;

    invoke-virtual {v1}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p1

    iput-object p1, p0, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    return-void
.end method
