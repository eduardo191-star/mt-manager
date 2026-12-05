.class public final Ll/ᩴۛۛ;
.super Ljava/lang/Object;
.source "640U"


# instance fields
.field public ֨:Ll/᩷ۘۛ;

.field public ֫:Z

.field public ۙ:Ljava/util/LinkedHashSet;

.field public ۟:Ljava/util/LinkedHashSet;

.field public ۡ:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ll/᩷ۘۛ;Ll/ᩳۧۛ;Ll/ۖۗۜ;Ll/᩸ۛۜ;ZLl/ۤۘۛ;Z)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v4, p7

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ll/ᩴۛۛ;->֨:Ll/᩷ۘۛ;

    const/4 v5, 0x0

    iput-boolean v5, v1, Ll/ᩴۛۛ;->֫:Z

    iget-object v6, v3, Ll/᩸ۛۜ;->ۡ:Ll/᩻ۛۜ;

    invoke-virtual {v3, v6}, Ll/᩸ۛۜ;->֫(Ll/᩻ۛۜ;)Ll/᩻ۛۜ;

    move-result-object v6

    move-object/from16 v7, p6

    :try_start_1a
    invoke-interface {v0, v7}, Ll/᩷ۘۛ;->֫(Ll/ۤۘۛ;)V

    invoke-interface/range {p1 .. p1}, Ll/᩷ۘۛ;->ۡ()Ll/֨۠ۛ;

    move-result-object v7

    invoke-static/range {p3 .. p3}, Ll/ۖۗۜ;->֫(Ll/ۖۗۜ;)Ll/֨۠ۛ;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8
    :try_end_29
    .catchall {:try_start_1a .. :try_end_29} :catchall_126

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-string v11, "compiler"

    if-gez v8, :cond_50

    :try_start_2f
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v12, p3

    iget-object v12, v12, Ll/ۖۗۜ;->᩹:Ljava/lang/String;

    sget-object v13, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v13, Ll/ۢۧۛ;

    const-string v14, "proc.processor.incompatible.source.version"

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/Object;

    aput-object v7, v15, v5

    aput-object v8, v15, v10

    aput-object v12, v15, v9

    invoke-direct {v13, v11, v14, v15}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, Ll/᩹᩶ۛ;->֫(Ll/ۢۧۛ;)V

    :cond_50
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v5, v1, Ll/ᩴۛۛ;->۟:Ljava/util/LinkedHashSet;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v5, v1, Ll/ᩴۛۛ;->ۡ:Ljava/util/LinkedHashSet;

    invoke-interface/range {p1 .. p1}, Ll/᩷ۘۛ;->֨()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_66
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Ll/ᩴۛۛ;->۟:Ljava/util/LinkedHashSet;

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    iget-object v12, v1, Ll/ᩴۛۛ;->ۡ:Ljava/util/LinkedHashSet;

    iget-object v13, v1, Ll/ᩴۛۛ;->֨:Ll/᩷ۘۛ;

    move/from16 v14, p5

    invoke-static {v14, v7, v13, v2, v4}, Ll/ۧۛۛ;->֫(ZLjava/lang/String;Ll/᩷ۘۛ;Ll/ᩳۧۛ;Z)Ljava/util/regex/Pattern;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_a5

    if-nez v8, :cond_a5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    sget-object v12, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v12, Ll/ۢۧۛ;

    const-string v13, "proc.duplicate.supported.annotation"

    const/4 v15, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v7, v10, v15

    const/4 v7, 0x1

    aput-object v8, v10, v7

    invoke-direct {v12, v11, v13, v10}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v12}, Ll/᩹᩶ۛ;->֫(Ll/ۢۧۛ;)V

    :cond_a5
    const/4 v10, 0x1

    goto :goto_66

    :cond_a7
    const/4 v5, 0x0

    if-eqz v4, :cond_d9

    iget-object v7, v1, Ll/ᩴۛۛ;->ۡ:Ljava/util/LinkedHashSet;

    const-string v8, "*"

    invoke-static {v8}, Ll/֨ۘۛ;->֫(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d9

    iget-object v7, v1, Ll/ᩴۛۛ;->ۡ:Ljava/util/LinkedHashSet;

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_d9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    sget-object v10, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v10, Ll/ۢۧۛ;

    const-string v12, "proc.redundant.types.with.wildcard"

    new-array v13, v8, [Ljava/lang/Object;

    aput-object v7, v13, v5

    invoke-direct {v10, v11, v12, v13}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Ll/᩹᩶ۛ;->֫(Ll/ۢۧۛ;)V

    :cond_d9
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v7, v1, Ll/ᩴۛۛ;->ۙ:Ljava/util/LinkedHashSet;

    iget-object v7, v1, Ll/ᩴۛۛ;->֨:Ll/᩷ۘۛ;

    invoke-interface {v7}, Ll/᩷ۘۛ;->֫()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_ea
    :goto_ea
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_122

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v1, v8, v2}, Ll/ᩴۛۛ;->֫(Ljava/lang/String;Ll/ᩳۧۛ;)Z

    move-result v10

    if-eqz v10, :cond_ea

    iget-object v10, v1, Ll/ᩴۛۛ;->ۙ:Ljava/util/LinkedHashSet;

    invoke-interface {v10, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v4, :cond_ea

    if-nez v10, :cond_ea

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v12, Ll/ۢۧۛ;

    const-string v13, "proc.duplicate.option.name"

    new-array v14, v9, [Ljava/lang/Object;

    aput-object v8, v14, v5

    const/4 v8, 0x1

    aput-object v10, v14, v8

    invoke-direct {v12, v11, v13, v14}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v12}, Ll/᩹᩶ۛ;->֫(Ll/ۢۧۛ;)V
    :try_end_121
    .catchall {:try_start_2f .. :try_end_121} :catchall_126

    goto :goto_ea

    :cond_122
    invoke-virtual {v3, v6}, Ll/᩸ۛۜ;->֫(Ll/᩻ۛۜ;)Ll/᩻ۛۜ;

    return-void

    :catchall_126
    move-exception v0

    :try_start_127
    new-instance v2, Ll/ۨۛۛ;

    invoke-direct {v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_12d
    .catchall {:try_start_127 .. :try_end_12d} :catchall_12d

    :catchall_12d
    move-exception v0

    invoke-virtual {v3, v6}, Ll/᩸ۛۜ;->֫(Ll/᩻ۛۜ;)Ll/᩻ۛۜ;

    throw v0
.end method

.method private ֫(Ljava/lang/String;Ll/ᩳۧۛ;)Z
    .registers 9

    sget-object v0, Ll/ۧۛۛ;->᩹֫:Ljava/util/regex/Pattern;

    const-string v0, "\\."

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1c

    aget-object v5, v0, v3

    invoke-static {v5}, Ll/֨۠ۛ;->֫(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_19

    const/4 v0, 0x0

    goto :goto_1d

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1c
    const/4 v0, 0x1

    :goto_1d
    if-nez v0, :cond_3e

    iget-object v1, p0, Ll/ᩴۛۛ;->֨:Ll/᩷ۘۛ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v3, Ll/ۡۧۛ;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v2

    aput-object v1, v5, v4

    const-string p1, "compiler"

    const-string v1, "proc.processor.bad.option.name"

    invoke-direct {v3, p1, v1, v5}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Ll/᩹᩶ۛ;->֫(Ll/ۡۧۛ;)V

    :cond_3e
    return v0
.end method


# virtual methods
.method public final ֫(Ljava/util/HashSet;)V
    .registers 3

    iget-object v0, p0, Ll/ᩴۛۛ;->ۙ:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final ֫(Ljava/lang/String;)Z
    .registers 4

    iget-object v0, p0, Ll/ᩴۛۛ;->ۡ:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method
