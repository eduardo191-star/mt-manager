.class public final Ll/֨ܳۜ;
.super Ljava/lang/Object;
.source "542M"


# static fields
.field public static final ֨֫:Ll/۠ۘۜ;

.field public static final ֫֫:Ll/ܳ᩶ۛ;


# instance fields
.field public ֡:Ll/ۖᩳۜ;

.field public final ֨:Z

.field public final ֫:Z

.field public ۖ:Ll/᩵᩹ۜ;

.field public final ۗ:Ll/֡᩹ۜ;

.field public ۘ:Ll/֫ۘۛ;

.field public ۙ:Ljava/util/HashMap;

.field public final ۚ:Ll/ᩳۧۛ;

.field public final ۛ:Ll/᩵ۘۛ;

.field public ۜ:Ll/ۘۗۜ;

.field public ۟:Ll/۠ᩳۜ;

.field public final ۠:Ll/᩹ᩴۜ;

.field public final ۡ:Z

.field public final ۢ:Ll/ۙۧۛ;

.field public final ۤ:Ll/᩺ܽۜ;

.field public final ۧ:Ll/ۖۗۜ;

.field public ۨ:[Ll/ۙۘۛ;

.field public ۫:Ll/֫ۘۛ;

.field public final ۬:Ll/ܰ֫ۛ;

.field public final ܰ:Ll/۬ܺۛ;

.field public final ܳ:Z

.field public final ܶ:Ll/ܶ֫ۛ;

.field public ܺ:C

.field public final ܽ:Ll/֨ۨۛ;

.field public ܿ:Ll/ۚۛۜ;

.field public ᩳ:Ll/֫ۘۛ;

.field public final ᩴ:Ll/ܿۖۛ;

.field public ᩵:Ljava/util/Set;

.field public ᩶:Ll/֫ۘۛ;

.field public final ᩷:Ll/ۢ۠ۜ;

.field public ᩸:Ll/۫۠ۜ;

.field public ᩹:Ll/۠ۘۛ;

.field public ᩺:Ljava/util/HashMap;

.field public final ᩻:Ll/᩹ۡۛ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܳ᩶ۛ;

    invoke-direct {v0}, Ll/ܳ᩶ۛ;-><init>()V

    sput-object v0, Ll/֨ܳۜ;->֫֫:Ll/ܳ᩶ۛ;

    new-instance v0, Ll/᩶ᩳۜ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/֨ܳۜ;->֨֫:Ll/۠ۘۜ;

    return-void
.end method

.method public constructor <init>(Ll/֫ܽۛ;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/֨ܳۜ;->ۙ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/֨ܳۜ;->᩺:Ljava/util/HashMap;

    new-instance v0, Ll/᩹ᩳۜ;

    invoke-direct {v0, p0}, Ll/᩹ᩳۜ;-><init>(Ll/֨ܳۜ;)V

    iput-object v0, p0, Ll/֨ܳۜ;->۟:Ll/۠ᩳۜ;

    new-instance v0, Ll/ܽᩳۜ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/֨ܳۜ;->᩸:Ll/۫۠ۜ;

    new-instance v0, Ll/۠ۘۛ;

    invoke-direct {v0}, Ll/۠ۘۛ;-><init>()V

    iput-object v0, p0, Ll/֨ܳۜ;->᩹:Ll/۠ۘۛ;

    new-instance v0, Ll/ۖᩳۜ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ۖᩳۜ;-><init>(I)V

    iput-object v0, p0, Ll/֨ܳۜ;->֡:Ll/ۖᩳۜ;

    sget-object v0, Ll/֨ܳۜ;->֫֫:Ll/ܳ᩶ۛ;

    invoke-virtual {p1, v0, p0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;Ljava/lang/Object;)V

    invoke-static {p1}, Ll/᩵ۘۛ;->֫(Ll/֫ܽۛ;)Ll/᩵ۘۛ;

    move-result-object v0

    iput-object v0, p0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    invoke-static {p1}, Ll/ᩳۧۛ;->֫(Ll/֫ܽۛ;)Ll/ᩳۧۛ;

    move-result-object v0

    iput-object v0, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-static {p1}, Ll/֨ۨۛ;->֫(Ll/֫ܽۛ;)Ll/֨ۨۛ;

    move-result-object v1

    iput-object v1, p0, Ll/֨ܳۜ;->ܽ:Ll/֨ۨۛ;

    invoke-static {p1}, Ll/᩹ᩴۜ;->֫(Ll/֫ܽۛ;)Ll/᩹ᩴۜ;

    move-result-object v1

    iput-object v1, p0, Ll/֨ܳۜ;->۠:Ll/᩹ᩴۜ;

    invoke-static {p1}, Ll/ܰ֫ۛ;->֫(Ll/֫ܽۛ;)Ll/ܰ֫ۛ;

    move-result-object v1

    iput-object v1, p0, Ll/֨ܳۜ;->۬:Ll/ܰ֫ۛ;

    invoke-static {p1}, Ll/ܶ֫ۛ;->֫(Ll/֫ܽۛ;)Ll/ܶ֫ۛ;

    move-result-object v1

    iput-object v1, p0, Ll/֨ܳۜ;->ܶ:Ll/ܶ֫ۛ;

    invoke-static {p1}, Ll/᩹ۡۛ;->֫(Ll/֫ܽۛ;)Ll/᩹ۡۛ;

    move-result-object v1

    iput-object v1, p0, Ll/֨ܳۜ;->᩻:Ll/᩹ۡۛ;

    invoke-static {p1}, Ll/ۢ۠ۜ;->֫(Ll/֫ܽۛ;)Ll/ۢ۠ۜ;

    move-result-object v1

    iput-object v1, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-static {p1}, Ll/᩺ܽۜ;->֫(Ll/֫ܽۛ;)Ll/᩺ܽۜ;

    move-result-object v1

    iput-object v1, p0, Ll/֨ܳۜ;->ۤ:Ll/᩺ܽۜ;

    invoke-static {p1}, Ll/ۙۧۛ;->֫(Ll/֫ܽۛ;)Ll/ۙۧۛ;

    move-result-object v1

    iput-object v1, p0, Ll/֨ܳۜ;->ۢ:Ll/ۙۧۛ;

    invoke-static {p1}, Ll/ܶۘۛ;->֫(Ll/֫ܽۛ;)Ll/ܶۘۛ;

    move-result-object v1

    invoke-static {p1}, Ll/᩵᩹ۜ;->֫(Ll/֫ܽۛ;)Ll/᩵᩹ۜ;

    move-result-object v2

    iput-object v2, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    const-class v2, Ll/۬ܺۛ;

    invoke-virtual {p1, v2}, Ll/֫ܽۛ;->֫(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬ܺۛ;

    iput-object v2, p0, Ll/֨ܳۜ;->ܰ:Ll/۬ܺۛ;

    invoke-static {p1}, Ll/ۖۗۜ;->֫(Ll/֫ܽۛ;)Ll/ۖۗۜ;

    move-result-object v7

    iput-object v7, p0, Ll/֨ܳۜ;->ۧ:Ll/ۖۗۜ;

    invoke-static {p1}, Ll/ܰۖۛ;->֫(Ll/֫ܽۛ;)Ll/ܰۖۛ;

    const-string v2, "warnOnAccessToMembers"

    invoke-virtual {v1, v2}, Ll/ܶۘۛ;->֨(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Ll/֨ܳۜ;->ܳ:Z

    invoke-static {p1}, Ll/ܰۖۛ;->֫(Ll/֫ܽۛ;)Ll/ܰۖۛ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܰۖۛ;->᩺()C

    move-result v1

    iput-char v1, p0, Ll/֨ܳۜ;->ܺ:C

    invoke-static {p1}, Ll/ܿۖۛ;->֫(Ll/֫ܽۛ;)Ll/ܿۖۛ;

    move-result-object v1

    iput-object v1, p0, Ll/֨ܳۜ;->ᩴ:Ll/ܿۖۛ;

    invoke-static {p1}, Ll/֡᩹ۜ;->֫(Ll/֫ܽۛ;)Ll/֡᩹ۜ;

    move-result-object v1

    iput-object v1, p0, Ll/֨ܳۜ;->ۗ:Ll/֡᩹ۜ;

    iget-object v1, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v6, Ll/ۙ᩹ۜ;->ۘ:Ll/ۙ᩹ۜ;

    invoke-virtual {v1, v6}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v4

    iget-object v1, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v8, Ll/ۙ᩹ۜ;->ۢ֫:Ll/ۙ᩹ۜ;

    invoke-virtual {v1, v8}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v9

    iget-object v1, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v10, Ll/ۙ᩹ۜ;->ۜ֫:Ll/ۙ᩹ۜ;

    invoke-virtual {v1, v10}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v11

    new-instance v12, Ll/֫ۘۛ;

    const/4 v13, 0x0

    const-string v5, "deprecated"

    move-object v1, v12

    move-object v2, v0

    move-object v3, v13

    invoke-direct/range {v1 .. v6}, Ll/֫ۘۛ;-><init>(Ll/ᩳۧۛ;Ll/ۖۗۜ;ZLjava/lang/String;Ll/ۙ᩹ۜ;)V

    iput-object v12, p0, Ll/֨ܳۜ;->۫:Ll/֫ۘۛ;

    new-instance v12, Ll/֫ۘۛ;

    const-string v5, "removal"

    move-object v1, v12

    move v4, v9

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Ll/֫ۘۛ;-><init>(Ll/ᩳۧۛ;Ll/ۖۗۜ;ZLjava/lang/String;Ll/ۙ᩹ۜ;)V

    iput-object v12, p0, Ll/֨ܳۜ;->᩶:Ll/֫ۘۛ;

    new-instance v8, Ll/֫ۘۛ;

    const-string v5, "unchecked"

    move-object v1, v8

    move v4, v11

    move-object v6, v10

    invoke-direct/range {v1 .. v6}, Ll/֫ۘۛ;-><init>(Ll/ᩳۧۛ;Ll/ۖۗۜ;ZLjava/lang/String;Ll/ۙ᩹ۜ;)V

    iput-object v8, p0, Ll/֨ܳۜ;->ᩳ:Ll/֫ۘۛ;

    new-instance v8, Ll/֫ۘۛ;

    const-string v5, "sunapi"

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v6}, Ll/֫ۘۛ;-><init>(Ll/ᩳۧۛ;Ll/ۖۗۜ;ZLjava/lang/String;Ll/ۙ᩹ۜ;)V

    iput-object v8, p0, Ll/֨ܳۜ;->ۘ:Ll/֫ۘۛ;

    invoke-static {p1}, Ll/ۚۛۜ;->֫(Ll/֫ܽۛ;)Ll/ۚۛۜ;

    move-result-object p1

    iput-object p1, p0, Ll/֨ܳۜ;->ܿ:Ll/ۚۛۜ;

    sget-object p1, Ll/᩸ۗۜ;->۫֫:Ll/᩸ۗۜ;

    invoke-virtual {p1, v7}, Ll/᩸ۗۜ;->֫(Ll/ۖۗۜ;)Z

    move-result p1

    iput-boolean p1, p0, Ll/֨ܳۜ;->֫:Z

    sget-object p1, Ll/᩸ۗۜ;->᩸֫:Ll/᩸ۗۜ;

    invoke-virtual {p1, v7}, Ll/᩸ۗۜ;->֫(Ll/ۖۗۜ;)Z

    move-result p1

    iput-boolean p1, p0, Ll/֨ܳۜ;->֨:Z

    sget-object p1, Ll/᩸ۗۜ;->ۜ֫:Ll/᩸ۗۜ;

    invoke-virtual {p1, v7}, Ll/᩸ۗۜ;->֫(Ll/ۖۗۜ;)Z

    move-result p1

    iput-boolean p1, p0, Ll/֨ܳۜ;->ۡ:Z

    return-void
.end method

.method public static bridge synthetic ֨(Ll/֨ܳۜ;)Ll/ۙۧۛ;
    .registers 1

    iget-object p0, p0, Ll/֨ܳۜ;->ۢ:Ll/ۙۧۛ;

    return-object p0
.end method

.method public static ֨(Ll/ۘۗۜ;Ll/ۘۗۜ;)Ll/᩵ۧۛ;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v3

    iget-object v4, v1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    invoke-virtual {v4}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v4

    const-wide/16 v6, 0x200

    and-long/2addr v4, v6

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x4

    const-string v13, "compiler"

    const-wide/16 v14, 0x0

    cmp-long v16, v4, v14

    if-nez v16, :cond_36

    sget-object v4, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    new-instance v4, Ll/᩵ۧۛ;

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v0, v5, v11

    aput-object v2, v5, v10

    aput-object v1, v5, v9

    aput-object v3, v5, v8

    const-string v0, "unchecked.override"

    invoke-direct {v4, v13, v0, v5}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_36
    iget-object v4, v0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    invoke-virtual {v4}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v4

    and-long/2addr v4, v6

    cmp-long v6, v4, v14

    if-nez v6, :cond_55

    sget-object v4, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    new-instance v4, Ll/᩵ۧۛ;

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v0, v5, v11

    aput-object v2, v5, v10

    aput-object v1, v5, v9

    aput-object v3, v5, v8

    const-string v0, "unchecked.implement"

    invoke-direct {v4, v13, v0, v5}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_55
    sget-object v4, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    new-instance v4, Ll/᩵ۧۛ;

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v0, v5, v11

    aput-object v2, v5, v10

    aput-object v1, v5, v9

    aput-object v3, v5, v8

    const-string v0, "unchecked.clash.with"

    invoke-direct {v4, v13, v0, v5}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4
.end method

.method private ֨(Ll/֡᩹ۛ;)Z
    .registers 14

    iget-object v0, p1, Ll/֡᩹ۛ;->ܽ:Ll/ܽᩴۛ;

    iget-object v0, v0, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    iget-object v0, v0, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v0}, Ll/۟ᩴۜ;->ۗ֫()Ll/ۙܺۜ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۙܺۜ;->֫()Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v2, p1, Ll/֡᩹ۛ;->ۧ:Ll/᩹ۧۛ;

    invoke-virtual {v2}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x1

    :cond_16
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    const-string v7, "compiler"

    iget-object v8, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    const/4 v9, 0x0

    if-eqz v5, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܽᩴۛ;

    sget-object v10, Ll/ۗᩴۛ;->۠:Ll/ۗᩴۛ;

    invoke-virtual {v5, v10}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result v10

    if-nez v10, :cond_31

    goto :goto_16

    :cond_31
    check-cast v5, Ll/ۖ᩹ۛ;

    iget-object v10, v5, Ll/ۖ᩹ۛ;->ܽ:Ll/֨ۗۛ;

    invoke-static {v10}, Ll/ۨ᩶ۛ;->ۗ(Ll/ܽᩴۛ;)Ll/ۨᩴۜ;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-object v11, v10, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v11}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v11

    if-eqz v11, :cond_44

    goto :goto_16

    :cond_44
    invoke-interface {v1, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    iget-object v4, v5, Ll/ۖ᩹ۛ;->ܽ:Ll/֨ۗۛ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v10, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v10, p1, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    sget-object v11, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v11, Ll/ۡۧۛ;

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v9

    aput-object v10, v6, v3

    const-string v5, "duplicate.annotation.member.value"

    invoke-direct {v11, v7, v5, v6}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v11}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    const/4 v4, 0x0

    goto :goto_16

    :cond_67
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v2

    invoke-virtual {v0}, Ll/ۙܺۜ;->֨()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_73
    :goto_73
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_95

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۘۗۜ;

    iget-object v10, v5, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v10}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v10

    if-eqz v10, :cond_88

    goto :goto_73

    :cond_88
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_73

    iget-object v5, v5, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v2, v5}, Ll/᩹ۧۛ;->֫(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v2

    goto :goto_73

    :cond_95
    invoke-virtual {v2}, Ll/᩹ۧۛ;->۟()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_cc

    invoke-virtual {v0}, Ll/᩹ۧۛ;->֨()I

    move-result v1

    if-le v1, v3, :cond_b7

    iget-object v1, p1, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    sget-object v2, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v2, Ll/ۡۧۛ;

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v1, v4, v9

    aput-object v0, v4, v3

    const-string v0, "annotation.missing.default.value.1"

    invoke-direct {v2, v7, v0, v4}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c8

    :cond_b7
    iget-object v1, p1, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    sget-object v2, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v2, Ll/ۡۧۛ;

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v1, v4, v9

    aput-object v0, v4, v3

    const-string v0, "annotation.missing.default.value"

    invoke-direct {v2, v7, v0, v4}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_c8
    invoke-virtual {v8, p1, v2}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    const/4 v4, 0x0

    :cond_cc
    if-eqz v4, :cond_145

    iget-object v0, p1, Ll/֡᩹ۛ;->ܽ:Ll/ܽᩴۛ;

    iget-object v0, v0, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    iget-object v0, v0, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v1, p0, Ll/֨ܳۜ;->۠:Ll/᩹ᩴۜ;

    iget-object v1, v1, Ll/᩹ᩴۜ;->֫:Ll/۟ܽۜ;

    iget-object v1, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    if-ne v0, v1, :cond_141

    iget-object v0, p1, Ll/֡᩹ۛ;->ۧ:Ll/᩹ۧۛ;

    iget-object v1, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    if-nez v1, :cond_e3

    goto :goto_141

    :cond_e3
    iget-object v0, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/֨ۗۛ;

    sget-object v1, Ll/ۗᩴۛ;->۠:Ll/ۗᩴۛ;

    invoke-virtual {v0, v1}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result v0

    if-nez v0, :cond_f0

    goto :goto_10f

    :cond_f0
    iget-object p1, p1, Ll/֡᩹ۛ;->ۧ:Ll/᩹ۧۛ;

    iget-object p1, p1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast p1, Ll/ۖ᩹ۛ;

    iget-object v0, p1, Ll/ۖ᩹ۛ;->ܽ:Ll/֨ۗۛ;

    invoke-static {v0}, Ll/ۨ᩶ۛ;->ۗ(Ll/ܽᩴۛ;)Ll/ۨᩴۜ;

    move-result-object v0

    iget-object v0, v0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v1, p0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    iget-object v1, v1, Ll/᩵ۘۛ;->ۛۡ:Ll/ۙۘۛ;

    if-eq v0, v1, :cond_105

    goto :goto_10f

    :cond_105
    iget-object p1, p1, Ll/ۖ᩹ۛ;->ۧ:Ll/֨ۗۛ;

    sget-object v0, Ll/ۗᩴۛ;->ۢ֨:Ll/ۗᩴۛ;

    invoke-virtual {p1, v0}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result v0

    if-nez v0, :cond_111

    :goto_10f
    const/4 p1, 0x0

    goto :goto_142

    :cond_111
    check-cast p1, Ll/ۗۗۛ;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object p1, p1, Ll/ۗۗۛ;->۠:Ll/᩹ۧۛ;

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :cond_11f
    :goto_11f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܽᩴۛ;

    invoke-static {v2}, Ll/ۨ᩶ۛ;->ۗ(Ll/ܽᩴۛ;)Ll/ۨᩴۜ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11f

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll/۟᩹ۛ;->ۙ۟:Ll/ۡۧۛ;

    invoke-virtual {v8, v2, v1}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    const/4 v1, 0x0

    goto :goto_11f

    :cond_13f
    move p1, v1

    goto :goto_142

    :cond_141
    :goto_141
    const/4 p1, 0x1

    :goto_142
    if-eqz p1, :cond_145

    return v3

    :cond_145
    return v9
.end method

.method private ֨(Ll/ۨᩴۜ;)Z
    .registers 9

    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v0

    const-wide v2, 0x400000000L

    and-long/2addr v0, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_32

    invoke-virtual {p1}, Ll/ۨᩴۜ;->ܿ֫()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v0

    sget-object p1, Ll/᩸ۗۜ;->᩻֫:Ll/᩸ۗۜ;

    iget-object v5, p0, Ll/֨ܳۜ;->ۧ:Ll/ۖۗۜ;

    invoke-virtual {p1, v5}, Ll/᩸ۗۜ;->֫(Ll/ۖۗۜ;)Z

    move-result p1

    if-eqz p1, :cond_27

    const/4 p1, 0x2

    goto :goto_28

    :cond_27
    const/4 p1, 0x0

    :goto_28
    or-int/lit8 p1, p1, 0x18

    int-to-long v5, p1

    and-long/2addr v0, v5

    cmp-long p1, v0, v3

    if-eqz p1, :cond_32

    :cond_30
    const/4 p1, 0x1

    return p1

    :cond_32
    return v2
.end method

.method public static ֫(J)I
    .registers 4

    const-wide/16 v0, 0x7

    and-long/2addr p0, v0

    long-to-int p1, p0

    int-to-short p0, p1

    const/4 p1, 0x2

    if-eqz p0, :cond_13

    if-eq p0, p1, :cond_11

    const/4 p1, 0x4

    if-eq p0, p1, :cond_f

    const/4 p0, 0x0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x3

    return p0

    :cond_13
    return p1
.end method

.method public static ֫(Ll/֫ܽۛ;)Ll/֨ܳۜ;
    .registers 2

    sget-object v0, Ll/֨ܳۜ;->֫֫:Ll/ܳ᩶ۛ;

    invoke-virtual {p0, v0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨ܳۜ;

    if-nez v0, :cond_f

    new-instance v0, Ll/֨ܳۜ;

    invoke-direct {v0, p0}, Ll/֨ܳۜ;-><init>(Ll/֫ܽۛ;)V

    :cond_f
    return-object v0
.end method

.method public static ֫(Ll/ܳۗۜ;)Ll/ۜۛۜ;
    .registers 4

    iget-object v0, p0, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    iget-object v0, v0, Ll/ۤۗۜ;->ᩳ:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۜۛۜ;

    iget-object v2, v1, Ll/ۜۛۜ;->ۡ:Ll/ܳۗۜ;

    if-ne v2, p0, :cond_8

    return-object v1

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/֨ܳۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;
    .registers 2

    invoke-direct {p0, p1}, Ll/֨ܳۜ;->۟(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/֨ܳۜ;)Ll/ܶ֫ۛ;
    .registers 1

    iget-object p0, p0, Ll/֨ܳۜ;->ܶ:Ll/ܶ֫ۛ;

    return-object p0
.end method

.method public static ֫(Ll/ۘۗۜ;Ll/ۘۗۜ;)Ll/᩵ۧۛ;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v3

    iget-object v4, v1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    invoke-virtual {v4}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v4

    const-wide/16 v6, 0x200

    and-long/2addr v4, v6

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x4

    const-string v13, "compiler"

    const-wide/16 v14, 0x0

    cmp-long v16, v4, v14

    if-nez v16, :cond_36

    sget-object v4, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    new-instance v4, Ll/᩵ۧۛ;

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v0, v5, v11

    aput-object v2, v5, v10

    aput-object v1, v5, v9

    aput-object v3, v5, v8

    const-string v0, "cant.override"

    invoke-direct {v4, v13, v0, v5}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_36
    iget-object v4, v0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    invoke-virtual {v4}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v4

    and-long/2addr v4, v6

    cmp-long v6, v4, v14

    if-nez v6, :cond_55

    sget-object v4, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    new-instance v4, Ll/᩵ۧۛ;

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v0, v5, v11

    aput-object v2, v5, v10

    aput-object v1, v5, v9

    aput-object v3, v5, v8

    const-string v0, "cant.implement"

    invoke-direct {v4, v13, v0, v5}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_55
    sget-object v4, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    new-instance v4, Ll/᩵ۧۛ;

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v0, v5, v11

    aput-object v2, v5, v10

    aput-object v1, v5, v9

    aput-object v3, v5, v8

    const-string v0, "clashes.with"

    invoke-direct {v4, v13, v0, v5}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4
.end method

.method public static ֫(Ll/֨ܳۜ;Ljava/util/function/Supplier;Ll/ۨᩴۜ;)V
    .registers 14

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֫ۧۛ;

    iget-object v0, p0, Ll/֨ܳۜ;->۫:Ll/֫ۘۛ;

    iget-object v1, p0, Ll/֨ܳۜ;->᩶:Ll/֫ۘۛ;

    iget-wide v2, p2, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/high16 v4, 0x80000000000000L

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v9, "compiler"

    cmp-long v10, v2, v4

    if-eqz v10, :cond_52

    iget-object p0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v0, Ll/ۙ᩹ۜ;->ۢ֫:Ll/ۙ᩹ۜ;

    invoke-virtual {p0, v0}, Ll/᩵᩹ۜ;->֨(Ll/ۙ᩹ۜ;)Z

    move-result p0

    if-nez p0, :cond_89

    iget-object p0, p2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v0, Ll/ܳۛۜ;->ܳ:Ll/ܳۛۜ;

    if-ne p0, v0, :cond_3b

    sget-object p0, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance p0, Ll/ۢۧۛ;

    new-array v0, v8, [Ljava/lang/Object;

    aput-object p2, v0, v7

    const-string p2, "has.been.deprecated.for.removal.module"

    invoke-direct {p0, v9, p2, v0}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, p1, p0}, Ll/֫ۘۛ;->֫(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    return-void

    :cond_3b
    invoke-virtual {p2}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object p0

    sget-object v0, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v0, Ll/ۢۧۛ;

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p2, v2, v7

    aput-object p0, v2, v8

    const-string p0, "has.been.deprecated.for.removal"

    invoke-direct {v0, v9, p0, v2}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Ll/֫ۘۛ;->֫(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    return-void

    :cond_52
    iget-object p0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->ۘ:Ll/ۙ᩹ۜ;

    invoke-virtual {p0, v1}, Ll/᩵᩹ۜ;->֨(Ll/ۙ᩹ۜ;)Z

    move-result p0

    if-nez p0, :cond_89

    iget-object p0, p2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v1, Ll/ܳۛۜ;->ܳ:Ll/ܳۛۜ;

    if-ne p0, v1, :cond_73

    sget-object p0, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance p0, Ll/ۢۧۛ;

    new-array v1, v8, [Ljava/lang/Object;

    aput-object p2, v1, v7

    const-string p2, "has.been.deprecated.module"

    invoke-direct {p0, v9, p2, v1}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p0}, Ll/֫ۘۛ;->֫(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    return-void

    :cond_73
    invoke-virtual {p2}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object p0

    sget-object v1, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v1, Ll/ۢۧۛ;

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p2, v2, v7

    aput-object p0, v2, v8

    const-string p0, "has.been.deprecated"

    invoke-direct {v1, v9, p0, v2}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Ll/֫ۘۛ;->֫(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_89
    return-void
.end method

.method public static bridge synthetic ֫(Ll/֨ܳۜ;Ll/֡᩹ۛ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/֨ܳۜ;->֨(Ll/֡᩹ۛ;)Z

    return-void
.end method

.method public static ֫(Ll/֨ܳۜ;Ll/֨ۗۛ;Ll/ۤۗۜ;)V
    .registers 7

    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->֨֫:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object p0, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    sget-object v0, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v0, Ll/ۢۧۛ;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const-string p2, "compiler"

    const-string v3, "module.not.found"

    invoke-direct {v0, p2, v3, v2}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p1, v0}, Ll/᩹᩶ۛ;->֨(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_20
    return-void
.end method

.method public static ֫(Ll/֨ܳۜ;Ll/֨ۗۛ;Ll/ۨᩴۜ;Ll/ܳۗۜ;Z)V
    .registers 16

    iget-object v0, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-static {p2}, Ll/֨ܳۜ;->֫(Ll/ۨᩴۜ;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-string v6, "compiler"

    if-nez v1, :cond_31

    if-nez p4, :cond_31

    sget-object p0, Ll/ۙ᩹ۜ;->᩷:Ll/ۙ᩹ۜ;

    invoke-static {p2}, Ll/ۡ᩹ۜ;->֫(Ll/ۨᩴۜ;)Ll/֫᩹ۜ;

    move-result-object p3

    invoke-virtual {p2}, Ll/ۨᩴۜ;->ۛ֫()Ll/ܳۗۜ;

    move-result-object p4

    iget-object p4, p4, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    sget-object v1, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v1, Ll/ۢۧۛ;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p3, v5, v4

    aput-object p2, v5, v3

    aput-object p4, v5, v2

    const-string p2, "leaks.not.accessible"

    invoke-direct {v1, v6, p2, v5}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1, v1}, Ll/᩹᩶ۛ;->֨(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    return-void

    :cond_31
    invoke-virtual {p2}, Ll/ۨᩴۜ;->ۛ֫()Ll/ܳۗۜ;

    move-result-object p4

    invoke-static {p4}, Ll/֨ܳۜ;->֫(Ll/ܳۗۜ;)Ll/ۜۛۜ;

    move-result-object v1

    invoke-static {p3}, Ll/֨ܳۜ;->֫(Ll/ܳۗۜ;)Ll/ۜۛۜ;

    move-result-object v7

    if-nez v1, :cond_60

    sget-object p0, Ll/ۙ᩹ۜ;->᩷:Ll/ۙ᩹ۜ;

    invoke-static {p2}, Ll/ۡ᩹ۜ;->֫(Ll/ۨᩴۜ;)Ll/֫᩹ۜ;

    move-result-object p3

    invoke-virtual {p2}, Ll/ۨᩴۜ;->ۛ֫()Ll/ܳۗۜ;

    move-result-object p4

    iget-object p4, p4, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    sget-object v1, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v1, Ll/ۢۧۛ;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p3, v5, v4

    aput-object p2, v5, v3

    aput-object p4, v5, v2

    const-string p2, "leaks.not.accessible.unexported"

    invoke-direct {v1, v6, p2, v5}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1, v1}, Ll/᩹᩶ۛ;->֨(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    return-void

    :cond_60
    iget-object v1, v1, Ll/ۜۛۜ;->֨:Ll/᩹ۧۛ;

    if-eqz v1, :cond_8e

    iget-object v7, v7, Ll/ۜۛۜ;->֨:Ll/᩹ۧۛ;

    if-eqz v7, :cond_6e

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_8e

    :cond_6e
    sget-object v1, Ll/ۙ᩹ۜ;->᩷:Ll/ۙ᩹ۜ;

    invoke-static {p2}, Ll/ۡ᩹ۜ;->֫(Ll/ۨᩴۜ;)Ll/֫᩹ۜ;

    move-result-object v7

    invoke-virtual {p2}, Ll/ۨᩴۜ;->ۛ֫()Ll/ܳۗۜ;

    move-result-object v8

    iget-object v8, v8, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    sget-object v9, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v9, Ll/ۢۧۛ;

    new-array v10, v5, [Ljava/lang/Object;

    aput-object v7, v10, v4

    aput-object p2, v10, v3

    aput-object v8, v10, v2

    const-string v7, "leaks.not.accessible.unexported.qualified"

    invoke-direct {v9, v6, v7, v10}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1, v9}, Ll/᩹᩶ۛ;->֨(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_8e
    iget-object v1, p4, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    iget-object p3, p3, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    if-eq v1, p3, :cond_fe

    iget-object p0, p0, Ll/֨ܳۜ;->۠:Ll/᩹ᩴۜ;

    iget-object p0, p0, Ll/᩹ᩴۜ;->ۙ֫:Ll/ۤۗۜ;

    if-eq v1, p0, :cond_fe

    invoke-static {p3}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p0

    :cond_9e
    :goto_9e
    invoke-virtual {p0}, Ll/᩹ۧۛ;->ۡ()Z

    move-result p3

    if-eqz p3, :cond_de

    iget-object p3, p0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast p3, Ll/ۤۗۜ;

    iget-object p0, p0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v1, p4, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    if-ne p3, v1, :cond_af

    goto :goto_fe

    :cond_af
    iget-wide v7, p3, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/high16 v9, 0x10000000000000L

    and-long/2addr v7, v9

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-eqz v1, :cond_bb

    goto :goto_9e

    :cond_bb
    iget-object p3, p3, Ll/ۤۗۜ;->ܶ֫:Ll/᩹ۧۛ;

    invoke-virtual {p3}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_c1
    :goto_c1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ۛۜ;

    iget-object v7, v1, Ll/᩶ۛۜ;->֫:Ljava/util/Set;

    sget-object v8, Ll/ܽۛۜ;->ۘ:Ll/ܽۛۜ;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c1

    iget-object v1, v1, Ll/᩶ۛۜ;->֨:Ll/ۤۗۜ;

    invoke-virtual {p0, v1}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p0

    goto :goto_c1

    :cond_de
    sget-object p0, Ll/ۙ᩹ۜ;->᩷:Ll/ۙ᩹ۜ;

    invoke-static {p2}, Ll/ۡ᩹ۜ;->֫(Ll/ۨᩴۜ;)Ll/֫᩹ۜ;

    move-result-object p3

    invoke-virtual {p2}, Ll/ۨᩴۜ;->ۛ֫()Ll/ܳۗۜ;

    move-result-object p4

    iget-object p4, p4, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    sget-object v1, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v1, Ll/ۢۧۛ;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p3, v5, v4

    aput-object p2, v5, v3

    aput-object p4, v5, v2

    const-string p2, "leaks.not.accessible.not.required.transitive"

    invoke-direct {v1, v6, p2, v5}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1, v1}, Ll/᩹᩶ۛ;->֨(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_fe
    :goto_fe
    return-void
.end method

.method public static ֫(Ll/֨ܳۜ;Ll/֫ۧۛ;)V
    .registers 4

    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->ܺ:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    sget-object v0, Ll/ܶ᩹ۛ;->۟:Ll/ۢۧۛ;

    invoke-virtual {p0, v1, p1, v0}, Ll/᩹᩶ۛ;->֨(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_11
    return-void
.end method

.method public static ֫(Ll/֨ܳۜ;Ll/֫ۧۛ;Ll/ۜۗۜ;Ll/ܳۗۜ;Ll/ۤۗۜ;)V
    .registers 9

    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->֫֫:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object p0, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    sget-object v0, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v0, Ll/ۢۧۛ;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 p2, 0x1

    aput-object p3, v2, p2

    const/4 p2, 0x2

    aput-object p4, v2, p2

    const-string p2, "compiler"

    const-string p3, "missing-explicit-ctor"

    invoke-direct {v0, p2, p3, v2}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p1, v0}, Ll/᩹᩶ۛ;->֨(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_26
    return-void
.end method

.method public static ֫(Ll/֨ܳۜ;Ll/֫ۧۛ;Ll/ۨᩴۜ;)V
    .registers 6

    iget-object p0, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    sget-object v0, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v0, Ll/ۢۧۛ;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string p2, "compiler"

    const-string v2, "sun.proprietary"

    invoke-direct {v0, p2, v2, v1}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    return-void
.end method

.method public static ֫(Ll/֨ܳۜ;Ll/֫ۧۛ;Ll/ܳۗۜ;)V
    .registers 6

    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->ۡ֫:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object p0, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    sget-object v0, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v0, Ll/ۢۧۛ;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string p2, "compiler"

    const-string v2, "package.empty.or.not.found"

    invoke-direct {v0, p2, v2, v1}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Ll/᩹᩶ۛ;->֨(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_20
    return-void
.end method

.method public static ֫(Ll/֨ܳۜ;Ll/۬ᩴۛ;)V
    .registers 7

    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->ܽ:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object p0, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    iget-object v0, p1, Ll/۬ᩴۛ;->ܽ:Ll/ܽᩴۛ;

    iget-object v0, v0, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    sget-object v2, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v2, Ll/ۢۧۛ;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v0, "compiler"

    const-string v4, "redundant.cast"

    invoke-direct {v2, v0, v4, v3}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p1, v2}, Ll/᩹᩶ۛ;->֨(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_24
    return-void
.end method

.method public static synthetic ֫(Ll/֨ܳۜ;Ll/ܽᩴۛ;)V
    .registers 4

    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->᩸֫:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    sget-object v0, Ll/ܶ᩹ۛ;->ۛ:Ll/ۢۧۛ;

    invoke-virtual {p0, v1, p1, v0}, Ll/᩹᩶ۛ;->֨(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_11
    return-void
.end method

.method public static bridge synthetic ֫(Ll/֨ܳۜ;Ll/ܽᩴۛ;Ll/ۜۗۜ;)V
    .registers 3

    invoke-direct {p0, p2, p1}, Ll/֨ܳۜ;->ۡ(Ll/ۜۗۜ;Ll/֫ۧۛ;)V

    return-void
.end method

.method public static ֫(Ll/֨ܳۜ;Ll/᩶ۛۜ;Ll/֫ۧۛ;)V
    .registers 5

    iget-object v0, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    iget-object p1, p1, Ll/᩶ۛۜ;->֫:Ljava/util/Set;

    sget-object v1, Ll/ܽۛۜ;->ۘ:Ll/ܽۛۜ;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->֡֫:Ll/ۙ᩹ۜ;

    invoke-virtual {p1, v1}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result p1

    if-eqz p1, :cond_1c

    sget-object p0, Ll/ܶ᩹ۛ;->ۜ:Ll/ۢۧۛ;

    invoke-virtual {v0, p2, p0}, Ll/᩹᩶ۛ;->֨(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    return-void

    :cond_1c
    iget-object p0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object p1, Ll/ۙ᩹ۜ;->۬֫:Ll/ۙ᩹ۜ;

    invoke-virtual {p0, p1}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result p0

    if-eqz p0, :cond_2b

    sget-object p0, Ll/ܶ᩹ۛ;->ۚ:Ll/ۢۧۛ;

    invoke-virtual {v0, p2, p0}, Ll/᩹᩶ۛ;->֨(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_2b
    return-void
.end method

.method private ֫(Ll/۟ܽۜ;Ljava/util/HashMap;)V
    .registers 5

    sget-object v0, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {p1, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_32

    :cond_9
    iget-object v0, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_32

    iget-object v0, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p1}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Ll/֨ܳۜ;->֫(Ll/۟ܽۜ;Ljava/util/HashMap;)V

    invoke-virtual {v0, p1}, Ll/ۢ۠ۜ;->֡(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܽۜ;

    invoke-direct {p0, v0, p2}, Ll/֨ܳۜ;->֫(Ll/۟ܽۜ;Ljava/util/HashMap;)V

    goto :goto_22

    :cond_32
    :goto_32
    return-void
.end method

.method private ֫(Ll/۟ܽۜ;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .registers 6

    sget-object v0, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {p1, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3b

    :cond_9
    iget-object v0, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    goto :goto_3b

    :cond_12
    iget-object v0, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3b

    iget-object v0, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p1}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    invoke-direct {p0, v1, p2, p3}, Ll/֨ܳۜ;->֫(Ll/۟ܽۜ;Ljava/util/HashMap;Ljava/util/HashMap;)V

    invoke-virtual {v0, p1}, Ll/ۢ۠ۜ;->֡(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܽۜ;

    invoke-direct {p0, v0, p2, p3}, Ll/֨ܳۜ;->֫(Ll/۟ܽۜ;Ljava/util/HashMap;Ljava/util/HashMap;)V

    goto :goto_2b

    :cond_3b
    :goto_3b
    return-void
.end method

.method private ֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ۘۛ;)V
    .registers 7

    iget-object v0, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۢ۠ۜ;->۟(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ۘۛ;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_32

    :cond_9
    invoke-virtual {p2}, Ll/۟ܽۜ;->᩵֫()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v0, p2}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Ll/ۢ۠ۜ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v0, p2}, Ll/ۢ۠ۜ;->֡(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object p2

    :goto_1e
    invoke-virtual {p2}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, p2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/۟ܽۜ;

    invoke-virtual {v0, p1, v1, p3}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ۘۛ;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_32

    :cond_2f
    iget-object p2, p2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_1e

    :cond_32
    :goto_32
    return-void
.end method

.method private ֫(Ll/ۨۗۛ;Ll/ܰۗۜ;Ll/ܰۗۜ;Ll/ܰۗۜ;Ll/ۨᩴۜ;Z)V
    .registers 11

    new-instance v0, Ll/ܶۨۨ;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p5}, Ll/ܶۨۨ;-><init>(ILjava/lang/Object;)V

    iget-object v1, p5, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {p2, v1, v0}, Ll/ܰۗۜ;->֫(Ll/ۙۘۛ;Ljava/util/function/Predicate;)Ll/ۨᩴۜ;

    move-result-object p2

    if-nez p2, :cond_17

    if-nez p6, :cond_17

    iget-object p6, p5, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {p3, p6, v0}, Ll/ܰۗۜ;->֫(Ll/ۙۘۛ;Ljava/util/function/Predicate;)Ll/ۨᩴۜ;

    move-result-object p3

    goto :goto_18

    :cond_17
    const/4 p3, 0x0

    :goto_18
    const/4 p6, 0x0

    const/4 v1, 0x1

    const-string v2, "compiler"

    iget-object v3, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    if-nez p2, :cond_3c

    if-eqz p3, :cond_23

    goto :goto_3c

    :cond_23
    iget-object p2, p5, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {p4, p2, v0}, Ll/ܰۗۜ;->֫(Ll/ۙۘۛ;Ljava/util/function/Predicate;)Ll/ۨᩴۜ;

    move-result-object p2

    if-eqz p2, :cond_3b

    sget-object p3, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance p3, Ll/ۡۧۛ;

    new-array p4, v1, [Ljava/lang/Object;

    aput-object p2, p4, p6

    const-string p2, "already.defined.this.unit"

    invoke-direct {p3, v2, p2, p4}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, p1, p3}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :cond_3b
    return-void

    :cond_3c
    :goto_3c
    if-eqz p2, :cond_4f

    sget-object p3, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance p3, Ll/ۡۧۛ;

    new-array p4, v1, [Ljava/lang/Object;

    aput-object p2, p4, p6

    const-string p2, "already.defined.single.import"

    invoke-direct {p3, v2, p2, p4}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, p1, p3}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return-void

    :cond_4f
    sget-object p2, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance p2, Ll/ۡۧۛ;

    new-array p4, v1, [Ljava/lang/Object;

    aput-object p3, p4, p6

    const-string p3, "already.defined.static.single.import"

    invoke-direct {p2, v2, p3, p4}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, p1, p2}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return-void
.end method

.method private ֫(Ll/ܰᩴۛ;Ll/۟ܽۜ;Ll/᩹ۧۛ;)V
    .registers 10

    sget-object v0, Ll/ۗܽۜ;->ۨ֫:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v1}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v1

    const-wide/32 v3, 0x10000000

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_19

    goto :goto_66

    :cond_19
    invoke-virtual {p3, p2}, Ll/᩹ۧۛ;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    if-eqz v1, :cond_42

    move-object p3, p2

    check-cast p3, Ll/ᩴ᩶ۜ;

    invoke-virtual {v2, p2}, Ll/ۢ۠ۜ;->᩵(Ll/۟ܽۜ;)Ll/ܶ᩶ۜ;

    move-result-object v0

    invoke-virtual {p3, v0}, Ll/ᩴ᩶ۜ;->۟(Ll/۟ܽۜ;)V

    sget-object p3, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance p3, Ll/ۡۧۛ;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, "compiler"

    const-string v1, "cyclic.inheritance"

    invoke-direct {p3, p2, v1, v0}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {p2, p1, p3}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return-void

    :cond_42
    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_66

    check-cast p2, Ll/ᩴ᩶ۜ;

    invoke-virtual {p3, p2}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p3

    invoke-virtual {v2, p2}, Ll/ۢ۠ۜ;->֫(Ll/ᩴ᩶ۜ;)Ll/᩹ۧۛ;

    move-result-object p2

    invoke-virtual {p2}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_56
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܽۜ;

    invoke-direct {p0, p1, v0, p3}, Ll/֨ܳۜ;->֫(Ll/ܰᩴۛ;Ll/۟ܽۜ;Ll/᩹ۧۛ;)V

    goto :goto_56

    :cond_66
    :goto_66
    return-void
.end method

.method private ֫(Ll/ܽ᩹ۛ;Ll/ۨᩴۜ;Ljava/util/HashMap;)V
    .registers 15

    if-eqz p2, :cond_3e

    iget-wide v0, p2, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/32 v2, 0x40000000

    and-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_3e

    const-wide/32 v4, 0x8000000

    and-long v8, v0, v4

    cmp-long v10, v8, v6

    if-eqz v10, :cond_25

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Ll/ۨ᩶ۛ;->֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;Z)Ll/ܽᩴۛ;

    move-result-object p1

    sget-object p3, Ll/۟᩹ۛ;->۟۟:Ll/ۡۧۛ;

    iget-object v0, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {v0, p1, p3}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    goto :goto_39

    :cond_25
    or-long/2addr v0, v4

    iput-wide v0, p2, Ll/ۨᩴۜ;->ᩴ:J

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۨᩴۜ;

    invoke-direct {p0, p1, v0, p3}, Ll/֨ܳۜ;->֫(Ll/ܽ᩹ۛ;Ll/ۨᩴۜ;Ljava/util/HashMap;)V

    iget-wide v0, p2, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/32 v4, -0x8000001

    and-long/2addr v0, v4

    iput-wide v0, p2, Ll/ۨᩴۜ;->ᩴ:J

    :goto_39
    iget-wide v0, p2, Ll/ۨᩴۜ;->ᩴ:J

    or-long/2addr v0, v2

    iput-wide v0, p2, Ll/ۨᩴۜ;->ᩴ:J

    :cond_3e
    return-void
.end method

.method public static bridge synthetic ֫(Ll/֨ܳۜ;Ll/ۘۗۜ;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/֨ܳۜ;->֨(Ll/ۨᩴۜ;)Z

    move-result p0

    return p0
.end method

.method public static synthetic ֫(Ll/֨ܳۜ;Ll/ۙۘۛ;)Z
    .registers 2

    iget-object p0, p0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    iget-object p0, p0, Ll/᩵ۘۛ;->֫֫:Ll/ۙۘۛ;

    if-ne p1, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic ֫(Ll/֨ܳۜ;Ll/ۨᩴۜ;)Z
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/֨ܳۜ;->֫(Ll/ۨᩴۜ;)Z

    move-result p0

    return p0
.end method

.method public static synthetic ֫(Ll/֨ܳۜ;Ll/᩻ۜۜ;)Z
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ll/ۗۜۜ;->֫:Ll/۟ܽۜ;

    iget-object p1, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {p0, p1}, Ll/֨ܳۜ;->֨(Ll/۟ᩴۜ;)[Ll/ۙۘۛ;

    move-result-object p1

    invoke-static {p1}, Ll/ܳܶ᩸;->stream([Ljava/lang/Object;)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v0, Ll/ۡۤۜ;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Ll/ۡۤۜ;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public static ֫(Ll/֨ܳۜ;ZLl/ۗۜۜ;)Z
    .registers 4

    check-cast p2, Ll/ۖۜۜ;

    iget-object p2, p2, Ll/ۖۜۜ;->֨:Ll/ܿᩴۜ;

    iget-object p2, p2, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object p0, p0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    iget-object v0, p0, Ll/᩵ۘۛ;->ۚ֫:Ll/ۙۘۛ;

    if-eq p2, v0, :cond_15

    if-eqz p1, :cond_13

    iget-object p0, p0, Ll/᩵ۘۛ;->᩺֫:Ll/ۙۘۛ;

    if-ne p2, p0, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method

.method private ֫(Ll/۟ᩴۜ;Ll/۟ᩴۜ;Ll/ܳۗۜ;Ll/ۙۘۛ;Ljava/util/HashSet;)Z
    .registers 15

    if-eqz p1, :cond_70

    invoke-virtual {p5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_70

    :cond_a
    iget-object v0, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iget-object v1, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-virtual {v1, v0}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v0

    iget-object v3, v0, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Ll/֨ܳۜ;->֫(Ll/۟ᩴۜ;Ll/۟ᩴۜ;Ll/ܳۗۜ;Ll/ۙۘۛ;Ljava/util/HashSet;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_6e

    :cond_20
    iget-object v0, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v1, v0}, Ll/ۢ۠ۜ;->֡(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ܽۜ;

    iget-object v4, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    move-object v3, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Ll/֨ܳۜ;->֫(Ll/۟ᩴۜ;Ll/۟ᩴۜ;Ll/ܳۗۜ;Ll/ۙۘۛ;Ljava/util/HashSet;)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_6e

    :cond_44
    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۚ֫()Ll/֡ۗۜ;

    move-result-object p1

    invoke-virtual {p1, p4}, Ll/ܰۗۜ;->֫(Ll/ۙۘۛ;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_50
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_70

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll/ۨᩴۜ;

    invoke-virtual {p4}, Ll/ۨᩴۜ;->ۖ֫()Z

    move-result p5

    if-eqz p5, :cond_50

    invoke-static {p4, p3}, Ll/֨ܳۜ;->֫(Ll/ۨᩴۜ;Ll/ܳۗۜ;)Z

    move-result p5

    if-eqz p5, :cond_50

    invoke-virtual {p4, p2, v1}, Ll/ۨᩴۜ;->֫(Ll/۟ᩴۜ;Ll/ۢ۠ۜ;)Z

    move-result p4

    if-eqz p4, :cond_50

    :goto_6e
    const/4 p1, 0x1

    return p1

    :cond_70
    :goto_70
    const/4 p1, 0x0

    return p1
.end method

.method public static ֫(Ll/ۨᩴۜ;)Z
    .registers 7

    :goto_0
    iget-object v0, p0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v1, Ll/ܳۛۜ;->۟֫:Ll/ܳۛۜ;

    if-eq v0, v1, :cond_23

    invoke-virtual {p0}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_20

    invoke-virtual {p0}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v0

    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-nez v4, :cond_20

    const/4 p0, 0x0

    return p0

    :cond_20
    iget-object p0, p0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    goto :goto_0

    :cond_23
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ll/ۨᩴۜ;Ll/ܳۗۜ;)Z
    .registers 6

    :try_start_0
    invoke-virtual {p0}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v0

    const-wide/16 v2, 0x7

    and-long/2addr v0, v2

    long-to-int v1, v0

    if-eqz v1, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    goto :goto_17

    :cond_11
    invoke-virtual {p0}, Ll/ۨᩴۜ;->ۛ֫()Ll/ܳۗۜ;

    move-result-object p0
    :try_end_15
    .catch Ll/ۡۛۜ; {:try_start_0 .. :try_end_15} :catch_1b
    .catch Ll/ۗۗۜ; {:try_start_0 .. :try_end_15} :catch_19

    if-ne p0, p1, :cond_19

    :goto_17
    const/4 p0, 0x1

    return p0

    :catch_19
    :cond_19
    const/4 p0, 0x0

    return p0

    :catch_1b
    move-exception p0

    throw p0
.end method

.method public static bridge synthetic ۙ(Ll/֨ܳۜ;)Ll/ᩳۧۛ;
    .registers 1

    iget-object p0, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    return-object p0
.end method

.method private ۟()Ljava/util/Set;
    .registers 7

    iget-object v0, p0, Ll/֨ܳۜ;->᩵:Ljava/util/Set;

    if-nez v0, :cond_3a

    invoke-direct {p0}, Ll/֨ܳۜ;->ۡ()[Ll/ۙۘۛ;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_34

    aget-object v4, v0, v3

    invoke-static {v4}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "duplicate element: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/֨ܳۜ;->᩵:Ljava/util/Set;

    :cond_3a
    iget-object v0, p0, Ll/֨ܳۜ;->᩵:Ljava/util/Set;

    return-object v0
.end method

.method private ۟(Ll/۟ܽۜ;)Ll/۟ܽۜ;
    .registers 10

    iget-object v0, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v0, v0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v0}, Ll/۟ܽۜ;->ۛ()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {p1}, Ll/۟ܽۜ;->ۛ()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {p1}, Ll/۟ܽۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object v2

    iget-object v3, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v3, v3, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v3}, Ll/۟ܽۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object v3

    new-instance v4, Ll/ᩴۧۛ;

    invoke-direct {v4}, Ll/ᩴۧۛ;-><init>()V

    :goto_1d
    invoke-virtual {v2}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v5

    iget-object v6, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    if-eqz v5, :cond_3f

    invoke-virtual {v3}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v5

    if-eqz v5, :cond_3f

    iget-object v5, v3, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v5, Ll/۟ܽۜ;

    invoke-virtual {v5}, Ll/۟ܽۜ;->۟֫()Ll/۟ܽۜ;

    move-result-object v5

    invoke-virtual {v6, v5, v0, v1}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    iget-object v2, v2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v3, v3, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_1d

    :cond_3f
    invoke-virtual {p1}, Ll/۟ܽۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {v6, p1}, Ll/ۢ۠ۜ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v2

    invoke-virtual {v2}, Ll/۟ܽۜ;->ۛ()Ll/᩹ۧۛ;

    move-result-object v2

    invoke-virtual {v6, v0, v0, v2}, Ll/ۢ۠ۜ;->֨(Ll/᩹ۧۛ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object v0

    :goto_4f
    invoke-virtual {v1}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-virtual {v0}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_6b

    iget-object v2, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v2, Ll/۟ܽۜ;

    iget-object v3, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v3, Ll/ᩴ᩶ۜ;

    invoke-virtual {v2, v3}, Ll/۟ܽۜ;->ۡ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v0, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_4f

    :cond_6b
    invoke-virtual {p1}, Ll/۟ܽۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {v4}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v1

    :goto_73
    invoke-virtual {v0}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v2

    iget-object v3, p0, Ll/֨ܳۜ;->᩸:Ll/۫۠ۜ;

    if-eqz v2, :cond_e4

    invoke-virtual {v1}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_e4

    iget-object v2, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v2, Ll/۟ܽۜ;

    invoke-virtual {v3, v2}, Ll/۫۠ۜ;->֫(Ll/۟ܽۜ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_df

    iget-object v3, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v3, Ll/۟ܽۜ;

    invoke-virtual {v3}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v3

    if-nez v3, :cond_df

    iget-object v3, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v3, Ll/۟ܽۜ;

    invoke-virtual {v2}, Ll/۟ܽۜ;->᩹֫()Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_a7

    goto :goto_d8

    :cond_a7
    sget-object v5, Ll/ۗܽۜ;->᩸֫:Ll/ۗܽۜ;

    invoke-virtual {v2, v5}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v5

    if-nez v5, :cond_b8

    invoke-static {v2}, Ll/ۢ۠ۜ;->ۘ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v2

    invoke-virtual {v6, v2, v3, v7}, Ll/ۢ۠ۜ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result v7

    goto :goto_d8

    :cond_b8
    invoke-virtual {v2}, Ll/۟ܽۜ;->ܿ֫()Z

    move-result v5

    if-eqz v5, :cond_c9

    invoke-virtual {v6, v2}, Ll/ۢ۠ۜ;->ܽ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v2

    iget-object v5, v6, Ll/ۢ۠ۜ;->ۙ֫:Ll/۠ۘۛ;

    invoke-virtual {v6, v3, v2, v5}, Ll/ۢ۠ۜ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ۘۛ;)Z

    move-result v7

    goto :goto_d8

    :cond_c9
    invoke-virtual {v2}, Ll/۟ܽۜ;->ۜ֫()Z

    move-result v5

    if-eqz v5, :cond_d8

    invoke-virtual {v6, v2}, Ll/ۢ۠ۜ;->᩶(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Ll/ۢ۠ۜ;->ܶ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v2

    xor-int/2addr v7, v2

    :cond_d8
    :goto_d8
    if-nez v7, :cond_df

    iget-object p1, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast p1, Ll/۟ܽۜ;

    return-object p1

    :cond_df
    iget-object v0, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_73

    :cond_e4
    invoke-virtual {p1}, Ll/۟ܽۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {v4}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {v6, p1}, Ll/ۢ۠ۜ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    invoke-virtual {p1}, Ll/۟ܽۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ܽۜ;

    sget-object v4, Ll/ۗܽۜ;->ۨ֫:Ll/ۗܽۜ;

    invoke-virtual {v2, v4}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v4

    if-eqz v4, :cond_135

    invoke-virtual {v2}, Ll/۟ܽۜ;->۟֫()Ll/۟ܽۜ;

    move-result-object v2

    invoke-virtual {v2}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v2

    if-eqz v2, :cond_135

    iget-object v2, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v2, Ll/۟ܽۜ;

    invoke-virtual {v2}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v2

    if-nez v2, :cond_135

    iget-object v2, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v2, Ll/۟ܽۜ;

    invoke-virtual {v3, v2}, Ll/۫۠ۜ;->֫(Ll/۟ܽۜ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_135

    iget-object p1, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast p1, Ll/۟ܽۜ;

    return-object p1

    :cond_135
    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v0, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_f8

    :cond_13a
    const/4 p1, 0x0

    return-object p1
.end method

.method public static bridge synthetic ۟(Ll/֨ܳۜ;)Ll/᩹ۡۛ;
    .registers 1

    iget-object p0, p0, Ll/֨ܳۜ;->᩻:Ll/᩹ۡۛ;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/֨ܳۜ;)Ll/ܰ֫ۛ;
    .registers 1

    iget-object p0, p0, Ll/֨ܳۜ;->۬:Ll/ܰ֫ۛ;

    return-object p0
.end method

.method public static ۡ(Ll/ۘۗۜ;Ll/ۘۗۜ;)Ll/᩵ۧۛ;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v3

    iget-object v4, v1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    invoke-virtual {v4}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v4

    const-wide/16 v6, 0x200

    and-long/2addr v4, v6

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x4

    const-string v13, "compiler"

    const-wide/16 v14, 0x0

    cmp-long v16, v4, v14

    if-nez v16, :cond_36

    sget-object v4, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    new-instance v4, Ll/᩵ۧۛ;

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v0, v5, v11

    aput-object v2, v5, v10

    aput-object v1, v5, v9

    aput-object v3, v5, v8

    const-string v0, "varargs.override"

    invoke-direct {v4, v13, v0, v5}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_36
    iget-object v4, v0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    invoke-virtual {v4}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v4

    and-long/2addr v4, v6

    cmp-long v6, v4, v14

    if-nez v6, :cond_55

    sget-object v4, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    new-instance v4, Ll/᩵ۧۛ;

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v0, v5, v11

    aput-object v2, v5, v10

    aput-object v1, v5, v9

    aput-object v3, v5, v8

    const-string v0, "varargs.implement"

    invoke-direct {v4, v13, v0, v5}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_55
    sget-object v4, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    new-instance v4, Ll/᩵ۧۛ;

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v0, v5, v11

    aput-object v2, v5, v10

    aput-object v1, v5, v9

    aput-object v3, v5, v8

    const-string v0, "varargs.clash.with"

    invoke-direct {v4, v13, v0, v5}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4
.end method

.method private ۡ(Ll/ۜۗۜ;Ll/֫ۧۛ;)V
    .registers 7

    sget-object v0, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v0, Ll/ۡۧۛ;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "compiler"

    const-string v3, "cyclic.inheritance"

    invoke-direct {v0, v2, v3, v1}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {v1, p2, v0}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    iget-object p2, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iget-object v0, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p2}, Ll/ۢ۠ۜ;->֡(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object p2

    :goto_1e
    invoke-virtual {p2}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, p2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/۟ܽۜ;

    iget-object v1, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    check-cast v1, Ll/ۜۗۜ;

    sget-object v2, Ll/۟ܽۜ;->᩶:Ll/ۨ᩶ۜ;

    new-instance v3, Ll/ܶ᩶ۜ;

    invoke-direct {v3, v1, v2}, Ll/ܶ᩶ۜ;-><init>(Ll/ۜۗۜ;Ll/۟ܽۜ;)V

    iput-object v3, p2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    iget-object p2, p2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_1e

    :cond_38
    iget-object p2, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v0, p2}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p2

    sget-object v0, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    check-cast v0, Ll/ۡ᩶ۜ;

    iget-object p2, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    check-cast p2, Ll/ۜۗۜ;

    sget-object v1, Ll/۟ܽۜ;->᩶:Ll/ۨ᩶ۜ;

    new-instance v2, Ll/ܶ᩶ۜ;

    invoke-direct {v2, p2, v1}, Ll/ܶ᩶ۜ;-><init>(Ll/ۜۗۜ;Ll/۟ܽۜ;)V

    iput-object v2, v0, Ll/ۡ᩶ۜ;->ܳ:Ll/۟ܽۜ;

    :cond_57
    iget-object p2, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    new-instance v0, Ll/ܶ᩶ۜ;

    invoke-direct {v0, p1, p2}, Ll/ܶ᩶ۜ;-><init>(Ll/ۜۗۜ;Ll/۟ܽۜ;)V

    iput-object v0, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iget-wide v0, p1, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/32 v2, 0x40000000

    or-long/2addr v0, v2

    iput-wide v0, p1, Ll/ۨᩴۜ;->ᩴ:J

    return-void
.end method

.method public static ۡ(Ll/۟ܽۜ;)Z
    .registers 3

    sget-object v0, Ll/֨ܳۜ;->֨֫:Ll/۠ۘۜ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private ۡ()[Ll/ۙۘۛ;
    .registers 4

    iget-object v0, p0, Ll/֨ܳۜ;->ۨ:[Ll/ۙۘۛ;

    if-nez v0, :cond_50

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    iget-object v2, v1, Ll/᩵ۘۛ;->᩷:Ll/ۙۘۛ;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Ll/᩵ۘۛ;->ۖ֫:Ll/ۙۘۛ;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Ll/᩵ۘۛ;->᩺:Ll/ۙۘۛ;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Ll/᩵ۘۛ;->ᩴ:Ll/ۙۘۛ;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Ll/᩵ۘۛ;->۫:Ll/ۙۘۛ;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Ll/᩵ۘۛ;->֫:Ll/ۙۘۛ;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Ll/᩵ۘۛ;->ۜ:Ll/ۙۘۛ;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Ll/᩵ۘۛ;->ᩳ:Ll/ۙۘۛ;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p0, Ll/֨ܳۜ;->֨:Z

    if-eqz v2, :cond_3c

    iget-object v2, v1, Ll/᩵ۘۛ;->֫֫:Ll/ۙۘۛ;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    iget-boolean v2, p0, Ll/֨ܳۜ;->֫:Z

    if-eqz v2, :cond_45

    iget-object v1, v1, Ll/᩵ۘۛ;->᩶:Ll/ۙۘۛ;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    const/4 v1, 0x0

    new-array v1, v1, [Ll/ۙۘۛ;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ۙۘۛ;

    iput-object v0, p0, Ll/֨ܳۜ;->ۨ:[Ll/ۙۘۛ;

    :cond_50
    iget-object v0, p0, Ll/֨ܳۜ;->ۨ:[Ll/ۙۘۛ;

    return-object v0
.end method

.method private ۢ(Ll/֫ۧۛ;Ll/۟ܽۜ;)Z
    .registers 14

    iget-object p2, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-wide v0, p2, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/32 v2, 0x40000000

    and-long v4, v0, v2

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    cmp-long v9, v4, v7

    if-eqz v9, :cond_11

    return v6

    :cond_11
    const-wide/32 v4, 0x8000000

    and-long/2addr v0, v4

    cmp-long v9, v0, v7

    if-eqz v9, :cond_20

    move-object v0, p2

    check-cast v0, Ll/ۜۗۜ;

    invoke-direct {p0, v0, p1}, Ll/֨ܳۜ;->ۡ(Ll/ۜۗۜ;Ll/֫ۧۛ;)V

    goto :goto_86

    :cond_20
    iget-object v0, p2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v0}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v0

    if-nez v0, :cond_86

    const-wide/32 v0, -0x8000001

    :try_start_2b
    iget-wide v9, p2, Ll/ۨᩴۜ;->ᩴ:J

    or-long/2addr v4, v9

    iput-wide v4, p2, Ll/ۨᩴۜ;->ᩴ:J

    iget-object v4, p2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    sget-object v5, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {v4, v5}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v4

    if-eqz v4, :cond_78

    iget-object v4, p2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    check-cast v4, Ll/ۡ᩶ۜ;

    iget-object v5, v4, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    const/4 v9, 0x1

    if-eqz v5, :cond_55

    :goto_43
    invoke-virtual {v5}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v10

    if-eqz v10, :cond_55

    iget-object v10, v5, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v10, Ll/۟ܽۜ;

    invoke-direct {p0, p1, v10}, Ll/֨ܳۜ;->ۢ(Ll/֫ۧۛ;Ll/۟ܽۜ;)Z

    move-result v10

    and-int/2addr v9, v10

    iget-object v5, v5, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_43

    :cond_55
    iget-object v4, v4, Ll/ۡ᩶ۜ;->ܳ:Ll/۟ܽۜ;

    if-eqz v4, :cond_68

    if-eqz v4, :cond_68

    sget-object v5, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {v4, v5}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-direct {p0, p1, v4}, Ll/֨ܳۜ;->ۢ(Ll/֫ۧۛ;Ll/۟ܽۜ;)Z

    move-result v4

    and-int/2addr v9, v4

    :cond_68
    iget-object v4, p2, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v5, v4, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v10, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-ne v5, v10, :cond_79

    iget-object v4, v4, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-direct {p0, p1, v4}, Ll/֨ܳۜ;->ۢ(Ll/֫ۧۛ;Ll/۟ܽۜ;)Z

    move-result p1
    :try_end_76
    .catchall {:try_start_2b .. :try_end_76} :catchall_7f

    and-int/2addr v9, p1

    goto :goto_79

    :cond_78
    const/4 v9, 0x1

    :cond_79
    :goto_79
    iget-wide v4, p2, Ll/ۨᩴۜ;->ᩴ:J

    and-long/2addr v0, v4

    iput-wide v0, p2, Ll/ۨᩴۜ;->ᩴ:J

    goto :goto_87

    :catchall_7f
    move-exception p1

    iget-wide v2, p2, Ll/ۨᩴۜ;->ᩴ:J

    and-long/2addr v0, v2

    iput-wide v0, p2, Ll/ۨᩴۜ;->ᩴ:J

    throw p1

    :cond_86
    :goto_86
    const/4 v9, 0x1

    :goto_87
    if-eqz v9, :cond_9e

    iget-wide v0, p2, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/32 v4, 0x10000000

    and-long/2addr v0, v4

    cmp-long p1, v0, v7

    if-nez p1, :cond_9c

    iget-object p1, p2, Ll/ۨᩴۜ;->᩹:Ll/᩹ۗۜ;

    invoke-interface {p1}, Ll/᩹ۗۜ;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_9c

    goto :goto_9d

    :cond_9c
    const/4 v6, 0x0

    :goto_9d
    move v9, v6

    :cond_9e
    if-eqz v9, :cond_a5

    iget-wide v0, p2, Ll/ۨᩴۜ;->ᩴ:J

    or-long/2addr v0, v2

    iput-wide v0, p2, Ll/ۨᩴۜ;->ᩴ:J

    :cond_a5
    return v9
.end method

.method public static bridge synthetic ۫(Ll/֨ܳۜ;)Ll/ۢ۠ۜ;
    .registers 1

    iget-object p0, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/֨ܳۜ;)Ll/᩵ۘۛ;
    .registers 1

    iget-object p0, p0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    return-object p0
.end method

.method public static bridge synthetic ܿ(Ll/֨ܳۜ;)Ll/᩹ᩴۜ;
    .registers 1

    iget-object p0, p0, Ll/֨ܳۜ;->۠:Ll/᩹ᩴۜ;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/֨ܳۜ;)Ll/ۘۗۜ;
    .registers 1

    iget-object p0, p0, Ll/֨ܳۜ;->ۜ:Ll/ۘۗۜ;

    return-object p0
.end method


# virtual methods
.method public final ֨(Ll/ۜۗۜ;)Ll/ۜۗۜ;
    .registers 4

    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۛ֫()Ll/ܳۗۜ;

    move-result-object v0

    iget-object v0, v0, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    iget-object p1, p1, Ll/ۜۗۜ;->᩷:Ll/ۙۘۛ;

    new-instance v1, Ll/ܿۘۛ;

    invoke-direct {v1, v0, p1}, Ll/ܿۘۛ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ll/֨ܳۜ;->ۙ:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۜۗۜ;

    return-object p1
.end method

.method public final ֨(Ll/֫ۧۛ;Ll/۟ܽۜ;)Ll/۟ܽۜ;
    .registers 8

    sget-object v0, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-nez v0, :cond_38

    sget-object v0, Ll/ۗܽۜ;->ܳ:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-nez v0, :cond_38

    sget-object v0, Ll/ۙ᩹ۛ;->ۡ֨:Ll/᩵ۧۛ;

    iget-object v1, p0, Ll/֨ܳۜ;->ۢ:Ll/ۙۧۛ;

    invoke-virtual {v1, v0}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object v0

    sget-object v2, Ll/ۗܽۜ;->ۨ֫:Ll/ۗܽۜ;

    invoke-virtual {p2, v2}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v2

    if-eqz v2, :cond_33

    new-instance v2, Ll/᩵ۧۛ;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    const-string p2, "compiler"

    const-string v4, "type.parameter"

    invoke-direct {v2, p2, v4, v3}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object p2

    :cond_33
    invoke-virtual {p0, p1, v0, p2}, Ll/֨ܳۜ;->֫(Ll/֫ۧۛ;Ll/۬ۧۛ;Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    :cond_38
    return-object p2
.end method

.method public final ֨(Ll/۟ܽۜ;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;
    .registers 4

    invoke-virtual {p0, p1, p2}, Ll/֨ܳۜ;->۟(Ll/۟ܽۜ;Ll/᩹ۧۛ;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p2

    :cond_7
    invoke-virtual {p0, p1, p2}, Ll/֨ܳۜ;->֫(Ll/۟ܽۜ;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p2

    invoke-virtual {p2, p1}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;
    .registers 4

    :goto_0
    invoke-virtual {p2}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/۟ܽۜ;

    invoke-virtual {p0, v0, p1}, Ll/֨ܳۜ;->֫(Ll/۟ܽۜ;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p1

    iget-object p2, p2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_0

    :cond_11
    return-object p1
.end method

.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/֨ܳۜ;->۫:Ll/֫ۘۛ;

    invoke-virtual {v0}, Ll/֫ۘۛ;->֫()V

    iget-object v0, p0, Ll/֨ܳۜ;->᩶:Ll/֫ۘۛ;

    invoke-virtual {v0}, Ll/֫ۘۛ;->֫()V

    iget-object v0, p0, Ll/֨ܳۜ;->ᩳ:Ll/֫ۘۛ;

    invoke-virtual {v0}, Ll/֫ۘۛ;->֫()V

    iget-object v0, p0, Ll/֨ܳۜ;->ۘ:Ll/֫ۘۛ;

    invoke-virtual {v0}, Ll/֫ۘۛ;->֫()V

    return-void
.end method

.method public final ֨(Ll/֡᩹ۛ;Z)V
    .registers 6

    iget-object v0, p1, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    invoke-static {v0}, Ll/ۨۢ۬;->֫(Ljava/lang/Object;)V

    new-instance v0, Ll/ۗᩳۜ;

    invoke-direct {v0, p0}, Ll/ۗᩳۜ;-><init>(Ll/֨ܳۜ;)V

    invoke-virtual {p1, v0}, Ll/֡᩹ۛ;->֫(Ll/᩶ᩴۛ;)V

    sget-object v0, Ll/ۗᩴۛ;->ۚۡ:Ll/ۗᩴۛ;

    invoke-virtual {p1, v0}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, p1, Ll/֡᩹ۛ;->ܽ:Ll/ܽᩴۛ;

    iget-object v0, v0, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    invoke-virtual {v0}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {p0, p1, p2}, Ll/֨ܳۜ;->֫(Ll/֡᩹ۛ;Z)Z

    move-result p2

    if-nez p2, :cond_3d

    iget-object p2, p1, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    sget-object v0, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v0, Ll/ۡۧۛ;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string p2, "compiler"

    const-string v2, "annotation.type.not.applicable.to.type"

    invoke-direct {v0, p2, v2, v1}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {p2, p1, v0}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :cond_3d
    return-void
.end method

.method public final ֨(Ll/֫ۧۛ;Ll/ۢۧۛ;)V
    .registers 5

    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->ۜ֫:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֨(Ll/ۙ᩹ۜ;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Ll/֨ܳۜ;->ᩳ:Ll/֫ۘۛ;

    invoke-virtual {v0, p1, p2}, Ll/֫ۘۛ;->֫(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_f
    return-void
.end method

.method public final ֨(Ll/֫ۧۛ;Ll/ۨᩴۜ;)V
    .registers 6

    sget-object v0, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v0, Ll/ۡۧۛ;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string p2, "compiler"

    const-string v2, "cant.ref.before.ctor.called"

    invoke-direct {v0, p2, v2, v1}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {p2, p1, v0}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return-void
.end method

.method public final ֨(Ll/ۚۗۛ;Ll/۟ܽۜ;Ll/ۘۗۜ;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Ll/ܺᩳۜ;

    invoke-direct {v4, v0, v2}, Ll/ܺᩳۜ;-><init>(Ll/֨ܳۜ;Ll/۟ܽۜ;)V

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    const/4 v8, 0x0

    invoke-virtual {v7, v2, v8}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Z)Ll/ۜ᩹ۜ;

    move-result-object v9

    iget-object v10, v3, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    sget-object v11, Ll/ܳ᩹ۜ;->ᩴ:Ll/ܳ᩹ۜ;

    invoke-virtual {v9, v10, v4, v11}, Ll/ۜ᩹ۜ;->֫(Ll/ۙۘۛ;Ljava/util/function/Predicate;Ll/ܳ᩹ۜ;)Ljava/lang/Iterable;

    move-result-object v4

    new-instance v9, Ll/ܶᩳۜ;

    invoke-direct {v9, v8, v6}, Ll/ܶᩳۜ;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v9}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :cond_32
    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_141

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۨᩴۜ;

    iget-object v11, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v3, v10, v11, v7, v8}, Ll/ۘۗۜ;->֫(Ll/ۨᩴۜ;Ll/۟ᩴۜ;Ll/ۢ۠ۜ;Z)Z

    move-result v11

    if-nez v11, :cond_52

    if-ne v10, v3, :cond_49

    goto :goto_32

    :cond_49
    if-nez v9, :cond_32

    check-cast v10, Ll/ۘۗۜ;

    invoke-virtual {v5, v10}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v5

    goto :goto_32

    :cond_52
    if-eq v10, v3, :cond_59

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v5

    const/4 v9, 0x1

    :cond_59
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۨᩴۜ;

    if-ne v12, v10, :cond_6c

    goto :goto_5d

    :cond_6c
    iget-object v8, v3, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v7, v12, v2}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v13

    sget-object v15, Ll/᩸ۗۜ;->ۗ֫:Ll/᩸ۗۜ;

    iget-object v14, v0, Ll/֨ܳۜ;->ۧ:Ll/ۖۗۜ;

    invoke-virtual {v15, v14}, Ll/᩸ۗۜ;->֫(Ll/ۖۗۜ;)Z

    move-result v14

    invoke-virtual {v7, v8, v13, v14}, Ll/ۢ۠ۜ;->֨(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result v8

    if-nez v8, :cond_13e

    invoke-virtual {v12, v7}, Ll/ۨᩴۜ;->ۡ(Ll/ۢ۠ۜ;)Ll/۟ܽۜ;

    move-result-object v8

    invoke-virtual {v10, v7}, Ll/ۨᩴۜ;->ۡ(Ll/ۢ۠ۜ;)Ll/۟ܽۜ;

    move-result-object v13

    const/4 v14, 0x1

    invoke-virtual {v7, v8, v13, v14}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result v8

    if-eqz v8, :cond_13e

    iget-wide v4, v3, Ll/ۨᩴۜ;->ᩴ:J

    const-wide v8, 0x40000000000L

    or-long/2addr v4, v8

    iput-wide v4, v3, Ll/ۨᩴۜ;->ᩴ:J

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x6

    const-string v11, "compiler"

    iget-object v13, v0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    if-ne v10, v3, :cond_e2

    iget-object v3, v10, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v7, v10, v2}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v14

    invoke-virtual {v14}, Ll/۟ܽۜ;->ۗ()Ll/᩻᩶ۜ;

    move-result-object v14

    iget-object v14, v14, Ll/᩻᩶ۜ;->۠:Ll/᩹ۧۛ;

    invoke-virtual {v10}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v10

    iget-object v15, v12, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v7, v12, v2}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v2

    invoke-virtual {v2}, Ll/۟ܽۜ;->ۗ()Ll/᩻᩶ۜ;

    move-result-object v2

    iget-object v2, v2, Ll/᩻᩶ۜ;->۠:Ll/᩹ۧۛ;

    invoke-virtual {v12}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v7

    sget-object v12, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v12, Ll/ۡۧۛ;

    new-array v9, v9, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v3, v9, v16

    const/4 v3, 0x1

    aput-object v14, v9, v3

    aput-object v10, v9, v8

    aput-object v15, v9, v6

    aput-object v2, v9, v5

    aput-object v7, v9, v4

    const-string v2, "name.clash.same.erasure.no.override"

    invoke-direct {v12, v11, v2, v9}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v13, v1, v12}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return-void

    :cond_e2
    move-object v3, v2

    check-cast v3, Ll/ۡ᩶ۜ;

    invoke-virtual {v3}, Ll/۟ܽۜ;->ۢ֫()Z

    move-result v4

    if-eqz v4, :cond_ee

    const-string v4, "interface"

    goto :goto_f0

    :cond_ee
    const-string v4, "class"

    :goto_f0
    iget-object v3, v3, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v3, v3, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v5, v10, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v7, v10, v2}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v6

    invoke-virtual {v6}, Ll/۟ܽۜ;->ۗ()Ll/᩻᩶ۜ;

    move-result-object v6

    iget-object v6, v6, Ll/᩻᩶ۜ;->۠:Ll/᩹ۧۛ;

    invoke-virtual {v10}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v10

    const/4 v15, 0x4

    iget-object v9, v12, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v7, v12, v2}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v2

    invoke-virtual {v2}, Ll/۟ܽۜ;->ۗ()Ll/᩻᩶ۜ;

    move-result-object v2

    iget-object v2, v2, Ll/᩻᩶ۜ;->۠:Ll/᩹ۧۛ;

    invoke-virtual {v12}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v7

    sget-object v12, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v12, Ll/ۡۧۛ;

    const/16 v17, 0x3

    const/16 v14, 0x8

    new-array v14, v14, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v4, v14, v16

    const/4 v4, 0x1

    aput-object v3, v14, v4

    aput-object v5, v14, v8

    aput-object v6, v14, v17

    aput-object v10, v14, v15

    const/4 v3, 0x5

    aput-object v9, v14, v3

    const/4 v3, 0x6

    aput-object v2, v14, v3

    const/4 v2, 0x7

    aput-object v7, v14, v2

    const-string v2, "name.clash.same.erasure.no.override.1"

    invoke-direct {v12, v11, v2, v14}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v13, v1, v12}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return-void

    :cond_13e
    const/4 v8, 0x0

    goto/16 :goto_5d

    :cond_141
    if-nez v9, :cond_157

    invoke-virtual {v5}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_147
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_157

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۘۗۜ;

    invoke-virtual {v0, v1, v2, v3, v5}, Ll/֨ܳۜ;->֫(Ll/ۚۗۛ;Ll/۟ܽۜ;Ll/ۘۗۜ;Ll/ۘۗۜ;)V

    goto :goto_147

    :cond_157
    return-void
.end method

.method public final ֨(Ll/ۜۗۜ;Ll/֫ۧۛ;)V
    .registers 15

    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->֫֫:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-virtual {p1}, Ll/ۜۗۜ;->ᩴ()V

    iget-wide v0, p1, Ll/ۨᩴۜ;->ᩴ:J

    const-wide v2, 0x2000000000004000L    # 1.491668146245468E-154

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_a7

    iget-object v0, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v0}, Ll/ۙۘۛ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a7

    invoke-virtual {p1}, Ll/ۜۗۜ;->ᩴ()V

    iget-wide v0, p1, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v4, 0x5

    and-long/2addr v0, v4

    cmp-long v6, v0, v2

    if-eqz v6, :cond_a7

    sget-object v0, Ll/᩸ۗۜ;->۫֫:Ll/᩸ۗۜ;

    iget-object v1, p0, Ll/֨ܳۜ;->ۧ:Ll/ۖۗۜ;

    invoke-virtual {v0, v1}, Ll/᩸ۗۜ;->֫(Ll/ۖۗۜ;)Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-virtual {p1}, Ll/ۜۗۜ;->ۧ֫()Ll/ۖ۠ۛ;

    move-result-object v0

    sget-object v1, Ll/ۘᩳۜ;->᩵:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a7

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4f

    goto :goto_66

    :cond_4f
    iget-object v0, p1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    :goto_51
    if-eqz v0, :cond_66

    iget-object v1, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v6, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-ne v1, v6, :cond_66

    invoke-virtual {v0}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v6

    and-long/2addr v6, v4

    cmp-long v1, v6, v2

    if-nez v1, :cond_63

    goto :goto_a7

    :cond_63
    iget-object v0, v0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    goto :goto_51

    :cond_66
    :goto_66
    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۛ֫()Ll/ܳۗۜ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܳۗۜ;->᩶֫()Z

    move-result v1

    if-nez v1, :cond_a7

    iget-object v1, v0, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    iget-object v2, v1, Ll/ۤۗۜ;->ᩳ:Ll/᩹ۧۛ;

    invoke-virtual {v2}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_78
    :goto_78
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۜۛۜ;

    iget-object v4, v3, Ll/ۜۛۜ;->ۡ:Ll/ܳۗۜ;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_78

    iget-object v3, v3, Ll/ۜۛۜ;->֨:Ll/᩹ۧۛ;

    if-eqz v3, :cond_96

    invoke-virtual {v3}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a7

    :cond_96
    new-instance v3, Ll/֡ᩳۜ;

    move-object v6, v3

    move-object v7, p0

    move-object v8, p2

    move-object v9, p1

    move-object v10, v0

    move-object v11, v1

    invoke-direct/range {v6 .. v11}, Ll/֡ᩳۜ;-><init>(Ll/֨ܳۜ;Ll/֫ۧۛ;Ll/ۜۗۜ;Ll/ܳۗۜ;Ll/ۤۗۜ;)V

    iget-object v4, p0, Ll/֨ܳۜ;->ܿ:Ll/ۚۛۜ;

    invoke-virtual {v4, v3}, Ll/ۚۛۜ;->֫(Ll/᩺ۛۜ;)V

    goto :goto_78

    :cond_a7
    :goto_a7
    return-void
.end method

.method public final ֨(Ll/ۧ᩹ۛ;)V
    .registers 15

    invoke-virtual {p1}, Ll/ۧ᩹ۛ;->ۙ֫()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨۗۛ;

    iget-boolean v2, v1, Ll/ۨۗۛ;->ۘ:Z

    if-eqz v2, :cond_8

    iget-object v2, v1, Ll/ۨۗۛ;->ۧ:Ll/ܽᩴۛ;

    sget-object v3, Ll/ۗᩴۛ;->᩷֨:Ll/ۗᩴۛ;

    invoke-virtual {v2, v3}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_8

    :cond_23
    iget-object v2, v1, Ll/ۨۗۛ;->ۧ:Ll/ܽᩴۛ;

    check-cast v2, Ll/۟ۗۛ;

    iget-object v3, v2, Ll/۟ۗۛ;->ܽ:Ll/ۙۘۛ;

    iget-object v4, p0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    iget-object v4, v4, Ll/᩵ۘۛ;->۠֫:Ll/ۙۘۛ;

    if-eq v3, v4, :cond_8

    iget-object v3, v2, Ll/۟ۗۛ;->ۧ:Ll/֨ۗۛ;

    invoke-static {v3}, Ll/ۨ᩶ۛ;->ۗ(Ll/ܽᩴۛ;)Ll/ۨᩴۜ;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, v3, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v4, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-eq v3, v4, :cond_3e

    goto :goto_8

    :cond_3e
    iget-object v3, v2, Ll/۟ۗۛ;->ۧ:Ll/֨ۗۛ;

    invoke-static {v3}, Ll/ۨ᩶ۛ;->ۗ(Ll/ܽᩴۛ;)Ll/ۨᩴۜ;

    move-result-object v3

    check-cast v3, Ll/۟ᩴۜ;

    iget-object v7, p1, Ll/ۧ᩹ۛ;->᩷:Ll/ܳۗۜ;

    iget-object v8, v2, Ll/۟ۗۛ;->ܽ:Ll/ۙۘۛ;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    move-object v4, p0

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v4 .. v9}, Ll/֨ܳۜ;->֫(Ll/۟ᩴۜ;Ll/۟ᩴۜ;Ll/ܳۗۜ;Ll/ۙۘۛ;Ljava/util/HashSet;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v2, v2, Ll/۟ۗۛ;->ܽ:Ll/ۙۘۛ;

    invoke-static {v3}, Ll/ۡ᩹ۜ;->֫(Ll/ۨᩴۜ;)Ll/֫᩹ۜ;

    move-result-object v4

    sget-object v5, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    new-instance v5, Ll/᩵ۧۛ;

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v4, v7, v8

    const/4 v4, 0x1

    aput-object v3, v7, v4

    const/4 v3, 0x2

    const/4 v9, 0x0

    aput-object v9, v7, v3

    const-string v10, "compiler"

    const-string v11, "location"

    invoke-direct {v5, v10, v11, v7}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v7, Ll/ۡۧۛ;

    const/4 v11, 0x5

    new-array v11, v11, [Ljava/lang/Object;

    sget-object v12, Ll/֫᩹ۜ;->֨֫:Ll/֫᩹ۜ;

    aput-object v12, v11, v8

    aput-object v2, v11, v4

    aput-object v9, v11, v3

    aput-object v9, v11, v6

    const/4 v2, 0x4

    aput-object v5, v11, v2

    const-string v2, "cant.resolve.location"

    invoke-direct {v7, v10, v2, v11}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {v2, v1, v7}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    goto/16 :goto_8

    :cond_96
    return-void
.end method

.method public final ֨(Ll/ۨᩴۜ;Ll/ܽᩴۛ;)V
    .registers 9

    sget-object v0, Ll/ܿۖۛ;->۠:Ll/ܿۖۛ;

    iget-object v1, p0, Ll/֨ܳۜ;->ᩴ:Ll/ܿۖۛ;

    if-eq v1, v0, :cond_2f

    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v2

    const-wide v4, 0x200000000000L

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2f

    sget-object v0, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v0, Ll/ۡۧۛ;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v1, v2, p1

    const-string p1, "compiler"

    const-string v1, "not.in.profile"

    invoke-direct {v0, p1, v1, v2}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {p1, p2, v0}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :cond_2f
    return-void
.end method

.method public final ֨(Ll/۟ܽۜ;)Z
    .registers 5

    sget-object v0, Ll/ۗܽۜ;->ۨ֫:Ll/ۗܽۜ;

    invoke-virtual {p1, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    iget-object v1, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    if-eqz v0, :cond_13

    invoke-virtual {v1, p1}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/֨ܳۜ;->֨(Ll/۟ܽۜ;)Z

    move-result p1

    return p1

    :cond_13
    sget-object v0, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {p1, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object p1, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    check-cast p1, Ll/ۜۗۜ;

    iget-object v0, p1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v2, Ll/ܳۛۜ;->᩷:Ll/ܳۛۜ;

    if-eq v0, v2, :cond_3e

    iget-object v0, p0, Ll/֨ܳۜ;->۠:Ll/᩹ᩴۜ;

    iget-object v2, v0, Ll/᩹ᩴۜ;->ۧ:Ll/۟ܽۜ;

    iget-object v2, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {p1, v2, v1}, Ll/ۜۗۜ;->֨(Ll/ۨᩴۜ;Ll/ۢ۠ۜ;)Z

    move-result v2

    if-nez v2, :cond_3e

    iget-object v0, v0, Ll/᩹ᩴۜ;->֫֨:Ll/۟ܽۜ;

    iget-object v0, v0, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {p1, v0, v1}, Ll/ۜۗۜ;->֨(Ll/ۨᩴۜ;Ll/ۢ۠ۜ;)Z

    move-result p1

    if-eqz p1, :cond_3c

    goto :goto_3e

    :cond_3c
    const/4 p1, 0x0

    return p1

    :cond_3e
    :goto_3e
    const/4 p1, 0x1

    return p1

    :cond_40
    sget-object v0, Ll/ۗܽۜ;->ۘ:Ll/ۗܽۜ;

    invoke-virtual {p1, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result p1

    return p1
.end method

.method public final ֨(Ll/۟ᩴۜ;)[Ll/ۙۘۛ;
    .registers 7

    invoke-virtual {p0, p1}, Ll/֨ܳۜ;->֫(Ll/۟ᩴۜ;)Ll/֡ۜۜ;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-direct {p0}, Ll/֨ܳۜ;->ۡ()[Ll/ۙۘۛ;

    move-result-object p1

    return-object p1

    :cond_b
    iget-object p1, p1, Ll/֡ۜۜ;->֨:[Ll/ۗۜۜ;

    array-length v0, p1

    new-array v0, v0, [Ll/ۙۘۛ;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_12
    array-length v3, p1

    if-ge v2, v3, :cond_29

    aget-object v3, p1, v2

    instance-of v4, v3, Ll/ۖۜۜ;

    if-eqz v4, :cond_26

    check-cast v3, Ll/ۖۜۜ;

    iget-object v3, v3, Ll/ۖۜۜ;->֨:Ll/ܿᩴۜ;

    iget-object v3, v3, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_26
    new-array p1, v1, [Ll/ۙۘۛ;

    return-object p1

    :cond_29
    return-object v0
.end method

.method public final ֫(Ll/ܽᩴۛ;JLl/ۨᩴۜ;Ll/ܽᩴۛ;)J
    .registers 36

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v10, p4

    move-object/from16 v1, p5

    sget-object v2, Ll/ۘᩳۜ;->֨:[I

    iget-object v3, v10, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    iget-object v4, v9, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    const-wide/16 v5, 0x2000

    const-wide/16 v7, 0x0

    const/4 v11, 0x1

    if-eq v2, v11, :cond_20b

    const/4 v12, 0x2

    iget-object v13, v9, Ll/֨ܳۜ;->ܿ:Ll/ۚۛۜ;

    const-wide/16 v14, 0x400

    const-wide/16 v16, 0x800

    const-wide/high16 v18, 0x2000000000000000L

    const-wide/16 v20, 0x4000

    if-eq v2, v12, :cond_167

    const/4 v12, 0x3

    if-ne v2, v12, :cond_161

    iget-object v2, v10, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v2, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v12, Ll/֨᩹ۜ;->۬:Ll/֨᩹ۜ;

    invoke-virtual {v2, v12}, Ll/ܳۛۜ;->֫(Ll/֨᩹ۜ;)Z

    move-result v2

    iget-boolean v12, v9, Ll/֨ܳۜ;->֨:Z

    const-wide/16 v22, 0x8

    if-nez v2, :cond_a6

    invoke-virtual/range {p4 .. p4}, Ll/ۨᩴۜ;->ۢ֫()Z

    move-result v2

    if-eqz v2, :cond_48

    and-long v24, p2, v5

    cmp-long v2, v24, v7

    if-eqz v2, :cond_48

    goto :goto_a6

    :cond_48
    iget-object v2, v10, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v11, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v3, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-ne v11, v3, :cond_9e

    and-long v26, p2, v22

    cmp-long v3, v26, v7

    if-eqz v3, :cond_64

    if-eqz v12, :cond_64

    and-long v26, p2, v5

    cmp-long v3, v26, v7

    if-nez v3, :cond_64

    const-wide v26, -0x3fffffffffffa1e1L    # -2.0000000000107003

    goto :goto_69

    :cond_64
    const-wide v26, -0x3fffffffffffa1e9L    # -2.0000000000106968

    :goto_69
    const-wide/16 v28, 0x200

    iget-object v3, v2, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v3, v3, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v11, Ll/ܳۛۜ;->۟֫:Ll/ܳۛۜ;

    if-eq v3, v11, :cond_90

    iget-wide v2, v2, Ll/ۨᩴۜ;->ᩴ:J

    and-long v2, v2, v22

    cmp-long v11, v2, v7

    if-eqz v11, :cond_7c

    goto :goto_90

    :cond_7c
    if-nez v12, :cond_92

    and-long v2, p2, v20

    cmp-long v11, v2, v7

    if-nez v11, :cond_8a

    and-long v2, p2, v18

    cmp-long v11, v2, v7

    if-eqz v11, :cond_92

    :cond_8a
    sget-object v2, Ll/۟᩹ۛ;->᩸۟:Ll/ۡۧۛ;

    invoke-virtual {v4, v0, v2}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    goto :goto_92

    :cond_90
    :goto_90
    or-long v26, v26, v22

    :cond_92
    :goto_92
    const-wide v2, 0x2000000000004200L

    and-long v2, p2, v2

    cmp-long v11, v2, v7

    if-eqz v11, :cond_df

    goto :goto_e1

    :cond_9e
    const-wide/16 v28, 0x200

    const-wide v26, -0x3fffffffffff81efL    # -2.000000000014332

    goto :goto_df

    :cond_a6
    :goto_a6
    const-wide/16 v28, 0x200

    iget-object v2, v10, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v2}, Ll/ۙۘۛ;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c4

    and-long v2, p2, v18

    cmp-long v11, v2, v7

    if-nez v11, :cond_c2

    and-long v2, p2, v20

    cmp-long v11, v2, v7

    if-nez v11, :cond_c2

    and-long v2, p2, v28

    cmp-long v11, v2, v7

    if-eqz v11, :cond_c4

    :cond_c2
    const/4 v2, 0x1

    goto :goto_c5

    :cond_c4
    const/4 v2, 0x0

    :goto_c5
    and-long v26, p2, v22

    cmp-long v3, v26, v7

    if-nez v3, :cond_cd

    if-eqz v2, :cond_d8

    :cond_cd
    if-eqz v12, :cond_d8

    and-long v11, p2, v5

    cmp-long v3, v11, v7

    if-nez v3, :cond_d8

    const-wide/16 v11, 0x5e18

    goto :goto_da

    :cond_d8
    const-wide/16 v11, 0x5c10

    :goto_da
    move-wide/from16 v26, v11

    if-eqz v2, :cond_df

    goto :goto_e1

    :cond_df
    :goto_df
    move-wide/from16 v22, v7

    :goto_e1
    and-long v2, p2, v28

    cmp-long v11, v2, v7

    if-eqz v11, :cond_e9

    or-long v22, v22, v14

    :cond_e9
    and-long v2, p2, v20

    const-wide/16 v11, 0x10

    cmp-long v14, v2, v7

    if-eqz v14, :cond_130

    const-wide v2, 0x3ffffffffffffbefL    # 1.9999999999997689

    and-long v26, v26, v2

    sget-object v2, Ll/ۗᩴۛ;->ܶ֫:Ll/ۗᩴۛ;

    invoke-virtual {v1, v2}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result v2

    if-nez v2, :cond_101

    goto :goto_12b

    :cond_101
    new-instance v2, Ll/ᩴᩳۜ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v2, Ll/ᩴᩳۜ;->֫:Z

    check-cast v1, Ll/ܽ᩹ۛ;

    iget-object v1, v1, Ll/ܽ᩹ۛ;->ܽ:Ll/᩹ۧۛ;

    invoke-virtual {v1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_111
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܽᩴۛ;

    invoke-virtual {v3, v2}, Ll/ܽᩴۛ;->֫(Ll/᩶ᩴۛ;)V

    iget-boolean v3, v2, Ll/ᩴᩳۜ;->֫:Z

    if-eqz v3, :cond_111

    iget-boolean v1, v9, Ll/֨ܳۜ;->ۡ:Z

    if-eqz v1, :cond_12b

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    goto :goto_12e

    :cond_12b
    :goto_12b
    move-wide v1, v7

    goto :goto_12e

    :cond_12d
    move-wide v1, v11

    :goto_12e
    or-long v22, v22, v1

    :cond_130
    and-long v1, p2, v18

    cmp-long v3, v1, v7

    if-eqz v3, :cond_13c

    const-wide/16 v1, -0x401

    and-long v26, v26, v1

    or-long v22, v22, v11

    :cond_13c
    and-long v1, p2, v16

    cmp-long v3, v1, v7

    if-eqz v3, :cond_157

    invoke-virtual {v13, v0}, Ll/ۚۛۜ;->֫(Ll/֫ۧۛ;)Ll/֫ۧۛ;

    move-result-object v1

    :try_start_146
    new-instance v2, Ll/ۨᩳۜ;

    invoke-direct {v2, v9, v0}, Ll/ۨᩳۜ;-><init>(Ll/֨ܳۜ;Ll/ܽᩴۛ;)V

    invoke-virtual {v13, v2}, Ll/ۚۛۜ;->֫(Ll/᩺ۛۜ;)V
    :try_end_14e
    .catchall {:try_start_146 .. :try_end_14e} :catchall_152

    invoke-virtual {v13, v1}, Ll/ۚۛۜ;->֫(Ll/֫ۧۛ;)Ll/֫ۧۛ;

    goto :goto_157

    :catchall_152
    move-exception v0

    invoke-virtual {v13, v1}, Ll/ۚۛۜ;->֫(Ll/֫ۧۛ;)Ll/֫ۧۛ;

    throw v0

    :cond_157
    :goto_157
    iget-object v1, v10, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-wide v1, v1, Ll/ۨᩴۜ;->ᩴ:J

    :goto_15b
    and-long v1, v1, v16

    or-long v1, v22, v1

    goto/16 :goto_206

    :cond_161
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_167
    const-wide/16 v28, 0x200

    iget-object v1, v10, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v2, v9, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    iget-object v2, v2, Ll/᩵ۘۛ;->᩻֨:Ll/ۙۘۛ;

    const-wide v11, 0x80000000000L

    const-wide/16 v22, 0x2

    if-ne v1, v2, :cond_188

    iget-object v1, v10, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-wide v1, v1, Ll/ۨᩴۜ;->ᩴ:J

    and-long v1, v1, v20

    cmp-long v3, v1, v7

    if-eqz v3, :cond_185

    :goto_182
    move-wide/from16 v26, v22

    goto :goto_1d4

    :cond_185
    const-wide/16 v1, 0x7

    goto :goto_1d0

    :cond_188
    iget-object v1, v10, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-wide v1, v1, Ll/ۨᩴۜ;->ᩴ:J

    and-long v20, v1, v28

    cmp-long v3, v20, v7

    if-eqz v3, :cond_1c5

    and-long/2addr v1, v5

    const-wide/16 v18, 0x401

    cmp-long v3, v1, v7

    if-eqz v3, :cond_19a

    goto :goto_1c2

    :cond_19a
    const-wide v1, 0x8000000000aL

    and-long v1, p2, v1

    cmp-long v3, v1, v7

    if-eqz v3, :cond_1c2

    and-long v1, p2, v22

    cmp-long v3, v1, v7

    if-eqz v3, :cond_1ae

    move-wide/from16 v22, v7

    goto :goto_1b2

    :cond_1ae
    const-wide/16 v1, 0x1

    move-wide/from16 v22, v1

    :goto_1b2
    and-long v1, p2, v11

    const-wide v18, 0x80000000c0bL

    cmp-long v3, v1, v7

    if-eqz v3, :cond_1bf

    or-long v22, v22, v14

    :cond_1bf
    move-wide/from16 v26, v18

    goto :goto_1d4

    :cond_1c2
    :goto_1c2
    move-wide/from16 v22, v18

    goto :goto_182

    :cond_1c5
    and-long v1, v1, v18

    cmp-long v3, v1, v7

    if-eqz v3, :cond_1ce

    const-wide/16 v1, 0xc3f

    goto :goto_1d0

    :cond_1ce
    const-wide/16 v1, 0xd3f

    :goto_1d0
    move-wide/from16 v26, v1

    move-wide/from16 v22, v7

    :goto_1d4
    and-long v1, p2, v16

    cmp-long v3, v1, v7

    if-eqz v3, :cond_1ef

    invoke-virtual {v13, v0}, Ll/ۚۛۜ;->֫(Ll/֫ۧۛ;)Ll/֫ۧۛ;

    move-result-object v1

    :try_start_1de
    new-instance v2, Ll/ۨᩳۜ;

    invoke-direct {v2, v9, v0}, Ll/ۨᩳۜ;-><init>(Ll/֨ܳۜ;Ll/ܽᩴۛ;)V

    invoke-virtual {v13, v2}, Ll/ۚۛۜ;->֫(Ll/᩺ۛۜ;)V
    :try_end_1e6
    .catchall {:try_start_1de .. :try_end_1e6} :catchall_1ea

    invoke-virtual {v13, v1}, Ll/ۚۛۜ;->֫(Ll/֫ۧۛ;)Ll/֫ۧۛ;

    goto :goto_1ef

    :catchall_1ea
    move-exception v0

    invoke-virtual {v13, v1}, Ll/ۚۛۜ;->֫(Ll/֫ۧۛ;)Ll/֫ۧۛ;

    throw v0

    :cond_1ef
    :goto_1ef
    or-long v1, p2, v22

    and-long/2addr v1, v14

    cmp-long v3, v1, v7

    if-eqz v3, :cond_200

    and-long v1, p2, v11

    cmp-long v3, v1, v7

    if-eqz v3, :cond_1fd

    goto :goto_200

    :cond_1fd
    move-wide/from16 v1, v22

    goto :goto_206

    :cond_200
    :goto_200
    iget-object v1, v10, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-wide v1, v1, Ll/ۨᩴۜ;->ᩴ:J

    goto/16 :goto_15b

    :goto_206
    move-wide/from16 v11, v26

    move-wide/from16 v26, v1

    goto :goto_245

    :cond_20b
    const-wide/16 v28, 0x200

    sget-object v2, Ll/ۗᩴۛ;->ۗۡ:Ll/ۗᩴۛ;

    invoke-virtual {v1, v2}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result v2

    if-eqz v2, :cond_221

    check-cast v1, Ll/᩺ᩴۛ;

    iget-object v1, v1, Ll/᩺ᩴۛ;->ܺ:Ll/֨ۗۛ;

    if-eqz v1, :cond_221

    const-wide v1, 0x200000000L

    goto :goto_22e

    :cond_221
    iget-object v1, v10, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v2, v1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v3, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-eq v2, v3, :cond_231

    const-wide v1, 0x200000010L

    :goto_22e
    move-wide/from16 v26, v1

    goto :goto_241

    :cond_231
    iget-wide v1, v1, Ll/ۨᩴۜ;->ᩴ:J

    and-long v1, v1, v28

    cmp-long v3, v1, v7

    if-eqz v3, :cond_23e

    const-wide/16 v26, 0x19

    move-wide/from16 v11, v26

    goto :goto_245

    :cond_23e
    const-wide/16 v1, 0x40df

    goto :goto_22e

    :goto_241
    move-wide/from16 v11, v26

    move-wide/from16 v26, v7

    :goto_245
    const-wide v1, -0x3ffff7fffffff001L    # -2.0039062500018185

    and-long v1, p2, v1

    not-long v13, v11

    and-long/2addr v1, v13

    cmp-long v3, v1, v7

    if-eqz v3, :cond_284

    and-long v13, v1, v28

    cmp-long v3, v13, v7

    if-eqz v3, :cond_26a

    and-long v1, p2, v5

    cmp-long v3, v1, v7

    if-eqz v3, :cond_261

    sget-object v1, Ll/۟᩹ۛ;->ۡ:Ll/ۡۧۛ;

    goto :goto_263

    :cond_261
    sget-object v1, Ll/۟᩹ۛ;->᩻֨:Ll/ۡۧۛ;

    :goto_263
    invoke-virtual {v4, v0, v1}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    or-long v11, v11, v28

    goto/16 :goto_334

    :cond_26a
    invoke-static {v1, v2}, Ll/ۤۛۜ;->֫(J)Ljava/util/EnumSet;

    move-result-object v1

    sget-object v2, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v2, Ll/ۡۧۛ;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v3, v5

    const-string v1, "compiler"

    const-string v5, "mod.not.allowed.here"

    invoke-direct {v2, v1, v5, v3}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    goto/16 :goto_334

    :cond_284
    iget-object v1, v10, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v13, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-eq v1, v13, :cond_29d

    const-wide/16 v5, 0x400

    const-wide v7, 0x8000000000aL

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Ll/֨ܳۜ;->֫(Ll/ܽᩴۛ;JJJ)Z

    move-result v1

    if-eqz v1, :cond_334

    :cond_29d
    const-wide/16 v5, 0xa

    const-wide v7, 0x80000000000L

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Ll/֨ܳۜ;->֫(Ll/ܽᩴۛ;JJJ)Z

    move-result v1

    if-eqz v1, :cond_334

    const-wide/16 v5, 0x600

    const-wide/16 v7, 0x130

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Ll/֨ܳۜ;->֫(Ll/ܽᩴۛ;JJJ)Z

    move-result v1

    if-eqz v1, :cond_334

    const-wide/16 v5, 0x1

    const-wide/16 v7, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Ll/֨ܳۜ;->֫(Ll/ܽᩴۛ;JJJ)Z

    move-result v1

    if-eqz v1, :cond_334

    const-wide/16 v5, 0x2

    const-wide/16 v7, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Ll/֨ܳۜ;->֫(Ll/ܽᩴۛ;JJJ)Z

    move-result v1

    if-eqz v1, :cond_334

    const-wide/16 v5, 0x10

    const-wide/16 v7, 0x40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Ll/֨ܳۜ;->֫(Ll/ܽᩴۛ;JJJ)Z

    move-result v1

    if-eqz v1, :cond_334

    iget-object v1, v10, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    if-eq v1, v13, :cond_304

    const-wide/16 v5, 0x500

    const-wide/16 v7, 0x800

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Ll/֨ܳۜ;->֫(Ll/ܽᩴۛ;JJJ)Z

    move-result v1

    if-eqz v1, :cond_334

    :cond_304
    const-wide/16 v5, 0x10

    const-wide/high16 v7, -0x4000000000000000L    # -2.0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Ll/֨ܳۜ;->֫(Ll/ܽᩴۛ;JJJ)Z

    move-result v1

    if-eqz v1, :cond_334

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const-wide v7, -0x7ffffffffffffff0L    # -7.9E-323

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Ll/֨ܳۜ;->֫(Ll/ܽᩴۛ;JJJ)Z

    move-result v1

    if-eqz v1, :cond_334

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const-wide/16 v7, 0x2000

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Ll/֨ܳۜ;->֫(Ll/ܽᩴۛ;JJJ)Z

    :cond_334
    :goto_334
    const-wide v0, 0x3ffff7fffffff000L    # 1.9980468749990905

    or-long/2addr v0, v11

    and-long v0, p2, v0

    or-long v0, v0, v26

    return-wide v0
.end method

.method public final ֫(Ll/۟ᩴۜ;)Ll/֡ۜۜ;
    .registers 3

    invoke-virtual {p1}, Ll/۟ᩴۜ;->ۗ֫()Ll/ۙܺۜ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۙܺۜ;->۟()Ll/᩻ۜۜ;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_1a

    :cond_b
    iget-object v0, p0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    iget-object v0, v0, Ll/᩵ۘۛ;->ۛۡ:Ll/ۙۘۛ;

    invoke-virtual {p1, v0}, Ll/᩻ۜۜ;->֫(Ll/ۙۘۛ;)Ll/ۗۜۜ;

    move-result-object p1

    instance-of v0, p1, Ll/֡ۜۜ;

    if-eqz v0, :cond_1a

    check-cast p1, Ll/֡ۜۜ;

    return-object p1

    :cond_1a
    :goto_1a
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/ۘۗۜ;)Ll/ۘۗۜ;
    .registers 3

    iget-object v0, p0, Ll/֨ܳۜ;->ۜ:Ll/ۘۗۜ;

    iput-object p1, p0, Ll/֨ܳۜ;->ۜ:Ll/ۘۗۜ;

    return-object v0
.end method

.method public final ֫(Ll/ۤۗۜ;Ll/ۙۘۛ;)Ll/ۜۗۜ;
    .registers 4

    new-instance v0, Ll/ܿۘۛ;

    invoke-direct {v0, p1, p2}, Ll/ܿۘۛ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ll/֨ܳۜ;->ۙ:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۜۗۜ;

    return-object p1
.end method

.method public final ֫(Ll/֫ۧۛ;Ll/ۗۗۜ;)Ll/۟ܽۜ;
    .registers 8

    sget-object v0, Ll/ᩳܽۛ;->ܽ:Ll/ᩳܽۛ;

    iget-object v1, p2, Ll/ۗۗۜ;->᩶:Ll/ۨᩴۜ;

    invoke-virtual {p2}, Ll/ۗۗۜ;->֫()Ll/۬ۧۛ;

    move-result-object p2

    sget-object v2, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v2, Ll/ۡۧۛ;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object p2, v3, v1

    const-string p2, "compiler"

    const-string v1, "cant.access"

    invoke-direct {v2, p2, v1, v3}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {p2, v0, p1, v2}, Ll/᩹᩶ۛ;->֫(Ll/ᩳܽۛ;Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    iget-object p1, p0, Ll/֨ܳۜ;->۠:Ll/᩹ᩴۜ;

    iget-object p1, p1, Ll/᩹ᩴۜ;->ܽ:Ll/ܶ᩶ۜ;

    return-object p1
.end method

.method public final ֫(Ll/֫ۧۛ;Ll/۟ܽۜ;)Ll/۟ܽۜ;
    .registers 8

    sget-object v0, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-nez v0, :cond_40

    sget-object v0, Ll/ۗܽۜ;->ܽ:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-nez v0, :cond_40

    sget-object v0, Ll/ۗܽۜ;->ܳ:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-nez v0, :cond_40

    sget-object v0, Ll/ۙ᩹ۛ;->۟֨:Ll/᩵ۧۛ;

    iget-object v1, p0, Ll/֨ܳۜ;->ۢ:Ll/ۙۧۛ;

    invoke-virtual {v1, v0}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object v0

    sget-object v2, Ll/ۗܽۜ;->ۨ֫:Ll/ۗܽۜ;

    invoke-virtual {p2, v2}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v2

    if-eqz v2, :cond_3b

    new-instance v2, Ll/᩵ۧۛ;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    const-string p2, "compiler"

    const-string v4, "type.parameter"

    invoke-direct {v2, p2, v4, v3}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object p2

    :cond_3b
    invoke-virtual {p0, p1, v0, p2}, Ll/֨ܳۜ;->֫(Ll/֫ۧۛ;Ll/۬ۧۛ;Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    :cond_40
    return-object p2
.end method

.method public final ֫(Ll/֫ۧۛ;Ll/۟ܽۜ;Ll/ۙۘۛ;)Ll/۟ܽۜ;
    .registers 7

    sget-object v0, Ll/ۗܽۜ;->ۘ:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    iget-object v1, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    iget-object v2, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    if-eqz v0, :cond_1a

    sget-object v0, Ll/ۙ᩹ۛ;->ۖ֫:Ll/᩵ۧۛ;

    invoke-static {p3, v0}, Ll/۟᩹ۛ;->֫(Ll/ۙۘۛ;Ll/᩵ۧۛ;)Ll/ۡۧۛ;

    move-result-object p3

    invoke-virtual {v1, p1, p3}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    invoke-virtual {v2, p2}, Ll/ۢ۠ۜ;->᩵(Ll/۟ܽۜ;)Ll/ܶ᩶ۜ;

    move-result-object p1

    return-object p1

    :cond_1a
    sget-object v0, Ll/ۗܽۜ;->᩻֫:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Ll/ۙ᩹ۛ;->᩺֫:Ll/᩵ۧۛ;

    invoke-static {p3, v0}, Ll/۟᩹ۛ;->֫(Ll/ۙۘۛ;Ll/᩵ۧۛ;)Ll/ۡۧۛ;

    move-result-object p3

    invoke-virtual {v1, p1, p3}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    invoke-virtual {v2, p2}, Ll/ۢ۠ۜ;->᩵(Ll/۟ܽۜ;)Ll/ܶ᩶ۜ;

    move-result-object p1

    return-object p1

    :cond_30
    invoke-virtual {v2, p2}, Ll/ۢ۠ۜ;->ۡ(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {v2, p2, p1}, Ll/ۢ۠ۜ;->ۡ(Ll/۟ܽۜ;Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object p1

    invoke-virtual {p1}, Ll/۟ܽۜ;->ᩴ()Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/֫ۧۛ;Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;
    .registers 11

    new-instance v6, Ll/ۤᩳۜ;

    const-string v3, "unchecked.cast.to.type"

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Ll/ۤᩳۜ;-><init>(Ll/֨ܳۜ;Ll/֫ۧۛ;Ljava/lang/String;Ll/۟ܽۜ;Ll/۟ܽۜ;)V

    iget-object v0, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p2, p3, v6}, Ll/ۢ۠ۜ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ۘۛ;)Z

    move-result v1

    if-eqz v1, :cond_15

    return-object p3

    :cond_15
    iget-object v1, p0, Ll/֨ܳۜ;->ۢ:Ll/ۙۧۛ;

    invoke-static {p2, p3}, Ll/ۙ᩹ۛ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/᩵ۧۛ;

    move-result-object p3

    invoke-virtual {v1, p3}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object p3

    iget-object v1, p0, Ll/֨ܳۜ;->۟:Ll/۠ᩳۜ;

    check-cast v1, Ll/᩹ᩳۜ;

    invoke-virtual {v1, p1, p3}, Ll/᩹ᩳۜ;->֫(Ll/֫ۧۛ;Ll/۬ۧۛ;)V

    invoke-virtual {v0, p2}, Ll/ۢ۠ۜ;->᩵(Ll/۟ܽۜ;)Ll/ܶ᩶ۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/֫ۧۛ;Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ᩳۜ;)Ll/۟ܽۜ;
    .registers 14

    invoke-interface {p4}, Ll/۠ᩳۜ;->֫()Ll/ۤۡۛ;

    move-result-object v0

    iget-object v1, v0, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {p3, v1}, Ll/۟ܽۜ;->֨(Ll/᩹ۧۛ;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {p2, v1}, Ll/۟ܽۜ;->֨(Ll/᩹ۧۛ;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_14
    invoke-static {p3, p2}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v1

    new-instance v8, Ll/ۛᩳۜ;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Ll/ۛᩳۜ;-><init>(Ll/֨ܳۜ;Ll/֫ۧۛ;Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ᩳۜ;)V

    invoke-virtual {v0, v1, v8}, Ll/ۤۡۛ;->֫(Ll/᩹ۧۛ;Ll/ۘ֨ۛ;)V

    :cond_26
    sget-object v0, Ll/ۗܽۜ;->ܳ:Ll/ۗܽۜ;

    invoke-virtual {p3, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_2f

    return-object p3

    :cond_2f
    sget-object v0, Ll/ۗܽۜ;->ܶ֫:Ll/ۗܽۜ;

    invoke-virtual {p3, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_42

    :cond_38
    invoke-interface {p4, p1, p2, p3}, Ll/۠ᩳۜ;->֫(Ll/֫ۧۛ;Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/۠ۘۛ;

    move-result-object v0

    invoke-interface {p4, p2, p3, v0}, Ll/۠ᩳۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ۘۛ;)Z

    move-result v0

    if-eqz v0, :cond_43

    :goto_42
    return-object p2

    :cond_43
    invoke-virtual {p2}, Ll/۟ܽۜ;->֡֫()Z

    move-result v0

    iget-object v1, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    iget-object v2, p0, Ll/֨ܳۜ;->ۢ:Ll/ۙۧۛ;

    if-eqz v0, :cond_73

    invoke-virtual {p3}, Ll/۟ܽۜ;->֡֫()Z

    move-result v0

    if-eqz v0, :cond_73

    sget-object v0, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    new-instance v0, Ll/᩵ۧۛ;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    const/4 v4, 0x1

    aput-object p3, v3, v4

    const-string p3, "compiler"

    const-string v4, "possible.loss.of.precision"

    invoke-direct {v0, p3, v4, v3}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object p3

    invoke-interface {p4, p1, p3}, Ll/۠ᩳۜ;->֫(Ll/֫ۧۛ;Ll/۬ۧۛ;)V

    invoke-virtual {v1, p2}, Ll/ۢ۠ۜ;->᩵(Ll/۟ܽۜ;)Ll/ܶ᩶ۜ;

    move-result-object p1

    return-object p1

    :cond_73
    invoke-static {p2, p3}, Ll/ۙ᩹ۛ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/᩵ۧۛ;

    move-result-object p3

    invoke-virtual {v2, p3}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object p3

    invoke-interface {p4, p1, p3}, Ll/۠ᩳۜ;->֫(Ll/֫ۧۛ;Ll/۬ۧۛ;)V

    invoke-virtual {v1, p2}, Ll/ۢ۠ۜ;->᩵(Ll/۟ܽۜ;)Ll/ܶ᩶ۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/֫ۧۛ;Ll/۟ܽۜ;Z)Ll/۟ܽۜ;
    .registers 6

    invoke-virtual {p0, p1, p2}, Ll/֨ܳۜ;->֨(Ll/֫ۧۛ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p2

    if-eqz p3, :cond_34

    invoke-virtual {p2}, Ll/۟ܽۜ;->ܰ֫()Z

    move-result p3

    if-eqz p3, :cond_34

    invoke-virtual {p2}, Ll/۟ܽۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object p3

    :goto_10
    invoke-virtual {p3}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p3, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/۟ܽۜ;

    sget-object v1, Ll/ۗܽۜ;->᩸֫:Ll/ۗܽۜ;

    invoke-virtual {v0, v1}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object p2, p0, Ll/֨ܳۜ;->ۢ:Ll/ۙۧۛ;

    sget-object v0, Ll/ۙ᩹ۛ;->ۙ֨:Ll/᩵ۧۛ;

    invoke-virtual {p2, v0}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object p2

    iget-object p3, p3, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3}, Ll/֨ܳۜ;->֫(Ll/֫ۧۛ;Ll/۬ۧۛ;Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    :cond_31
    iget-object p3, p3, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_10

    :cond_34
    return-object p2
.end method

.method public final ֫(Ll/֫ۧۛ;Ll/۬ۧۛ;Ljava/lang/Object;)Ll/۟ܽۜ;
    .registers 10

    instance-of v0, p3, Ll/۟ܽۜ;

    iget-object v1, p0, Ll/֨ܳۜ;->۠:Ll/᩹ᩴۜ;

    iget-object v2, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    if-eqz v0, :cond_1b

    move-object v3, p3

    check-cast v3, Ll/۟ܽۜ;

    sget-object v4, Ll/ۗܽۜ;->᩻֫:Ll/ۗܽۜ;

    invoke-virtual {v3, v4}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object p2, Ll/۟᩹ۛ;->֨֨:Ll/ۡۧۛ;

    invoke-virtual {v2, p1, p2}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    iget-object p1, v1, Ll/᩹ᩴۜ;->ܽ:Ll/ܶ᩶ۜ;

    return-object p1

    :cond_1b
    sget-object v3, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v3, Ll/ۡۧۛ;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p3, v4, v5

    const/4 v5, 0x1

    aput-object p2, v4, v5

    const-string p2, "compiler"

    const-string v5, "type.found.req"

    invoke-direct {v3, p2, v5, v4}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v3}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    if-eqz v0, :cond_37

    check-cast p3, Ll/۟ܽۜ;

    goto :goto_39

    :cond_37
    iget-object p3, v1, Ll/᩹ᩴۜ;->ܽ:Ll/ܶ᩶ۜ;

    :goto_39
    iget-object p1, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-virtual {p1, p3}, Ll/ۢ۠ۜ;->᩵(Ll/۟ܽۜ;)Ll/ܶ᩶ۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ᩴۗۛ;Ll/۟ܽۜ;)Ll/۟ܽۜ;
    .registers 14

    invoke-static {p1}, Ll/ۨ᩶ۛ;->֡(Ll/ܽᩴۛ;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_ab

    invoke-virtual {p2}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_ab

    :cond_f
    iget-object v0, p1, Ll/ᩴۗۛ;->ۤ:Ll/ܽ᩹ۛ;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "cant.apply.diamond.1"

    const-string v5, "compiler"

    iget-object v6, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    if-eqz v0, :cond_42

    sget-object v0, Ll/᩸ۗۜ;->᩷:Ll/᩸ۗۜ;

    iget-object v7, p0, Ll/֨ܳۜ;->ۧ:Ll/ۖۗۜ;

    invoke-virtual {v0, v7}, Ll/᩸ۗۜ;->֫(Ll/ۖۗۜ;)Z

    move-result v8

    if-nez v8, :cond_42

    sget-object v8, Ll/ᩳܽۛ;->۠:Ll/ᩳܽۛ;

    iget-object v9, p1, Ll/ᩴۗۛ;->ۘ:Ll/֨ۗۛ;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Ll/ۖۗۜ;->᩹:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ll/᩸ۗۜ;->֨(Ljava/lang/String;)Ll/᩵ۧۛ;

    move-result-object v0

    sget-object v7, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v7, Ll/ۡۧۛ;

    new-array v10, v2, [Ljava/lang/Object;

    aput-object p2, v10, v3

    aput-object v0, v10, v1

    invoke-direct {v7, v5, v4, v10}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v9, v7}, Ll/᩹᩶ۛ;->֫(Ll/ᩳܽۛ;Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :cond_42
    iget-object v0, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v0, v0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v0}, Ll/۟ܽۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    iget-object v7, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    if-eqz v0, :cond_79

    iget-object p1, p1, Ll/ᩴۗۛ;->ۘ:Ll/֨ۗۛ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    new-instance v0, Ll/᩵ۧۛ;

    new-array v8, v1, [Ljava/lang/Object;

    aput-object p2, v8, v3

    const-string v9, "diamond.non.generic"

    invoke-direct {v0, v5, v9, v8}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v8, Ll/ۡۧۛ;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v3

    aput-object v0, v2, v1

    invoke-direct {v8, v5, v4, v2}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, p1, v8}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    invoke-virtual {v7, p2}, Ll/ۢ۠ۜ;->᩵(Ll/۟ܽۜ;)Ll/ܶ᩶ۜ;

    move-result-object p1

    return-object p1

    :cond_79
    iget-object v0, p1, Ll/ᩴۗۛ;->ᩳ:Ll/᩹ۧۛ;

    if-eqz v0, :cond_aa

    invoke-virtual {v0}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_aa

    iget-object p1, p1, Ll/ᩴۗۛ;->ۘ:Ll/֨ۗۛ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    new-instance v0, Ll/᩵ۧۛ;

    new-array v8, v1, [Ljava/lang/Object;

    aput-object p2, v8, v3

    const-string v9, "diamond.and.explicit.params"

    invoke-direct {v0, v5, v9, v8}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v8, Ll/ۡۧۛ;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v3

    aput-object v0, v2, v1

    invoke-direct {v8, v5, v4, v2}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, p1, v8}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    invoke-virtual {v7, p2}, Ll/ۢ۠ۜ;->᩵(Ll/۟ܽۜ;)Ll/ܶ᩶ۜ;

    move-result-object p1

    return-object p1

    :cond_aa
    return-object p2

    :cond_ab
    :goto_ab
    iget-object p1, p1, Ll/ᩴۗۛ;->ۘ:Ll/֨ۗۛ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v1}, Ll/֨ܳۜ;->֫(Ll/֫ۧۛ;Ll/۟ܽۜ;Z)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/֡᩹ۛ;Ll/ۨᩴۜ;)Ll/ܰܿ᩸;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v1, v1, Ll/֡᩹ۛ;->ܽ:Ll/ܽᩴۛ;

    iget-object v1, v1, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    iget-object v1, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v0, v1}, Ll/֨ܳۜ;->֫(Ll/۟ᩴۜ;)Ll/֡ۜۜ;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x0

    if-nez v1, :cond_1d

    invoke-direct/range {p0 .. p0}, Ll/֨ܳۜ;->ۡ()[Ll/ۙۘۛ;

    move-result-object v1

    goto :goto_3d

    :cond_1d
    iget-object v1, v1, Ll/֡ۜۜ;->֨:[Ll/ۗۜۜ;

    array-length v5, v1

    new-array v5, v5, [Ll/ۙۘۛ;

    const/4 v6, 0x0

    :goto_23
    array-length v7, v1

    if-ge v6, v7, :cond_3c

    aget-object v7, v1, v6

    instance-of v8, v7, Ll/ۖۜۜ;

    if-eqz v8, :cond_37

    check-cast v7, Ll/ۖۜۜ;

    iget-object v7, v7, Ll/ۖۜۜ;->֨:Ll/ܿᩴۜ;

    iget-object v7, v7, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_37
    invoke-static {}, Ll/ܰܿ᩸;->empty()Ll/ܰܿ᩸;

    move-result-object v1

    return-object v1

    :cond_3c
    move-object v1, v5

    :goto_3d
    array-length v5, v1

    :goto_3e
    if-ge v4, v5, :cond_190

    aget-object v6, v1, v4

    iget-object v7, v0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    iget-object v8, v7, Ll/᩵ۘۛ;->ۖ֫:Ll/ۙۘۛ;

    iget-object v9, v7, Ll/᩵ۘۛ;->᩺֫:Ll/ۙۘۛ;

    iget-object v10, v7, Ll/᩵ۘۛ;->ۚ֫:Ll/ۙۘۛ;

    iget-object v11, v7, Ll/᩵ۘۛ;->֫:Ll/ۙۘۛ;

    iget-object v12, v7, Ll/᩵ۘۛ;->ۜ:Ll/ۙۘۛ;

    iget-object v13, v7, Ll/᩵ۘۛ;->۫:Ll/ۙۘۛ;

    iget-object v14, v7, Ll/᩵ۘۛ;->ᩳ:Ll/ۙۘۛ;

    iget-object v15, v7, Ll/᩵ۘۛ;->ᩴ:Ll/ۙۘۛ;

    iget-object v0, v7, Ll/᩵ۘۛ;->֫֫:Ll/ۙۘۛ;

    if-ne v6, v8, :cond_63

    iget-object v0, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v6, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-ne v0, v6, :cond_185

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_185

    :cond_63
    iget-object v8, v7, Ll/᩵ۘۛ;->᩺:Ll/ۙۘۛ;

    if-ne v6, v8, :cond_7a

    iget-object v0, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v6, Ll/ܳۛۜ;->ܿ֫:Ll/ܳۛۜ;

    if-ne v0, v6, :cond_185

    iget-object v0, v2, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v0, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v6, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-eq v0, v6, :cond_185

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_185

    :cond_7a
    if-ne v6, v0, :cond_89

    invoke-virtual/range {p2 .. p2}, Ll/ۨᩴۜ;->֫()Ll/ܿ۠ۛ;

    move-result-object v6

    sget-object v7, Ll/ܿ۠ۛ;->᩵֫:Ll/ܿ۠ۛ;

    if-ne v6, v7, :cond_185

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_185

    :cond_89
    if-ne v6, v15, :cond_9c

    iget-object v0, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v6, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v0, v6, :cond_185

    invoke-virtual/range {p2 .. p2}, Ll/ۨᩴۜ;->ܿ֫()Z

    move-result v0

    if-nez v0, :cond_185

    invoke-virtual {v3, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_185

    :cond_9c
    const-wide v15, 0x200000000L

    const-wide/16 v17, 0x0

    if-ne v6, v14, :cond_c1

    iget-object v0, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v6, Ll/ܳۛۜ;->ܿ֫:Ll/ܳۛۜ;

    if-ne v0, v6, :cond_185

    iget-object v0, v2, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v0, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v6, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v0, v6, :cond_185

    invoke-virtual/range {p2 .. p2}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v6

    and-long/2addr v6, v15

    cmp-long v0, v6, v17

    if-eqz v0, :cond_185

    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_185

    :cond_c1
    if-ne v6, v13, :cond_d4

    iget-object v0, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v6, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v0, v6, :cond_185

    invoke-virtual/range {p2 .. p2}, Ll/ۨᩴۜ;->ܿ֫()Z

    move-result v0

    if-eqz v0, :cond_185

    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_185

    :cond_d4
    if-ne v6, v12, :cond_f2

    iget-object v0, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v6, Ll/ܳۛۜ;->ܿ֫:Ll/ܳۛۜ;

    if-ne v0, v6, :cond_185

    iget-object v0, v2, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v0, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v6, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v0, v6, :cond_185

    invoke-virtual/range {p2 .. p2}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v6

    and-long/2addr v6, v15

    cmp-long v0, v6, v17

    if-nez v0, :cond_185

    invoke-virtual {v3, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_185

    :cond_f2
    if-ne v6, v11, :cond_10a

    iget-object v0, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v6, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-ne v0, v6, :cond_185

    invoke-virtual/range {p2 .. p2}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v6

    const-wide/16 v8, 0x2000

    and-long/2addr v6, v8

    cmp-long v0, v6, v17

    if-eqz v0, :cond_185

    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_185

    :cond_10a
    iget-object v0, v7, Ll/᩵ۘۛ;->᩷:Ll/ۙۘۛ;

    if-ne v6, v0, :cond_119

    iget-object v6, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v7, Ll/ܳۛۜ;->۟֫:Ll/ܳۛۜ;

    if-ne v6, v7, :cond_185

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_185

    :cond_119
    if-ne v6, v10, :cond_162

    iget-object v0, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v6, Ll/ܳۛۜ;->ܿ֫:Ll/ܳۛۜ;

    if-ne v0, v6, :cond_134

    iget-object v0, v2, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v0, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v7, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v0, v7, :cond_134

    iget-object v0, v2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    sget-object v7, Ll/ۗܽۜ;->ܶ֫:Ll/ۗܽۜ;

    invoke-virtual {v0, v7}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_134

    goto :goto_185

    :cond_134
    iget-object v0, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v7, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-eq v0, v7, :cond_15e

    if-eq v0, v6, :cond_15e

    sget-object v6, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v0, v6, :cond_154

    invoke-virtual/range {p2 .. p2}, Ll/ۨᩴۜ;->ܿ֫()Z

    move-result v0

    if-nez v0, :cond_154

    iget-object v0, v2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v0}, Ll/۟ܽۜ;->ܳ()Ll/۟ܽۜ;

    move-result-object v0

    sget-object v7, Ll/ۗܽۜ;->᩻֫:Ll/ۗܽۜ;

    invoke-virtual {v0, v7}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_15e

    :cond_154
    iget-object v0, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    if-ne v0, v6, :cond_185

    invoke-virtual/range {p2 .. p2}, Ll/ۨᩴۜ;->ܿ֫()Z

    move-result v0

    if-eqz v0, :cond_185

    :cond_15e
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_185

    :cond_162
    if-ne v6, v9, :cond_178

    iget-object v0, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v6, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-ne v0, v6, :cond_185

    iget-object v0, v2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    sget-object v6, Ll/ۗܽۜ;->ۨ֫:Ll/ۗܽۜ;

    invoke-virtual {v0, v6}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_185

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_185

    :cond_178
    iget-object v0, v7, Ll/᩵ۘۛ;->᩶:Ll/ۙۘۛ;

    if-ne v6, v0, :cond_18b

    iget-object v6, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v7, Ll/ܳۛۜ;->ܳ:Ll/ܳۛۜ;

    if-ne v6, v7, :cond_185

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_185
    :goto_185
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_3e

    :cond_18b
    invoke-static {}, Ll/ܰܿ᩸;->empty()Ll/ܰܿ᩸;

    move-result-object v0

    return-object v0

    :cond_190
    invoke-static {v3}, Ll/ܰܿ᩸;->of(Ljava/lang/Object;)Ll/ܰܿ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/᩵᩹ۜ;)Ll/᩵᩹ۜ;
    .registers 3

    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    iput-object p1, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    return-object v0
.end method

.method public final ֫(Ll/۟ܽۜ;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;
    .registers 7

    invoke-virtual {p2}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1f

    :cond_7
    iget-object v0, p2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    invoke-virtual {p0, p1, v0}, Ll/֨ܳۜ;->֫(Ll/۟ܽۜ;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object v0

    iget-object v1, p2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/۟ܽۜ;

    const/4 v2, 0x1

    iget-object v3, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-virtual {v3, v1, p1, v2}, Ll/ۢ۠ۜ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result p1

    if-eqz p1, :cond_1b

    return-object v0

    :cond_1b
    iget-object p1, p2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    if-ne v0, p1, :cond_20

    :goto_1f
    return-object p2

    :cond_20
    iget-object p1, p2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast p1, Ll/۟ܽۜ;

    invoke-virtual {v0, p1}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/֨ܳۜ;->ۙ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Ll/֨ܳۜ;->᩺:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final ֫(Ljava/util/function/Supplier;Ll/ۨᩴۜ;Ll/ۨᩴۜ;)V
    .registers 9

    iget-wide v0, p3, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/high16 v2, 0x80000000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_c

    goto :goto_18

    :cond_c
    invoke-virtual {p3}, Ll/ۨᩴۜ;->ۨ֫()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {p2}, Ll/ۨᩴۜ;->ۨ֫()Z

    move-result v0

    if-nez v0, :cond_38

    :goto_18
    invoke-virtual {p3}, Ll/ۨᩴۜ;->ۜ֫()Ll/ۜۗۜ;

    move-result-object v0

    invoke-virtual {p2}, Ll/ۨᩴۜ;->ۜ֫()Ll/ۜۗۜ;

    move-result-object p2

    if-ne v0, p2, :cond_28

    invoke-virtual {p3}, Ll/ۨᩴۜ;->ۜ֫()Ll/ۜۗۜ;

    move-result-object p2

    if-nez p2, :cond_38

    :cond_28
    iget-object p2, p3, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v0, Ll/ܳۛۜ;->۟֫:Ll/ܳۛۜ;

    if-eq p2, v0, :cond_38

    new-instance p2, Ll/᩵ᩳۜ;

    invoke-direct {p2, p0, p1, p3}, Ll/᩵ᩳۜ;-><init>(Ll/֨ܳۜ;Ljava/util/function/Supplier;Ll/ۨᩴۜ;)V

    iget-object p1, p0, Ll/֨ܳۜ;->ܿ:Ll/ۚۛۜ;

    invoke-virtual {p1, p2}, Ll/ۚۛۜ;->֫(Ll/᩺ۛۜ;)V

    :cond_38
    return-void
.end method

.method public final ֫(Ll/֨ۗۛ;Ll/۟ܽۜ;Ljava/util/HashSet;)V
    .registers 5

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p2, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    sget-object p3, Ll/۟᩹ۛ;->᩵۟:Ll/ۡۧۛ;

    invoke-virtual {p2, p1, p3}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return-void

    :cond_e
    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/֨ۗۛ;Ll/ۤۗۜ;)V
    .registers 5

    iget-object v0, p2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v1, Ll/ܳۛۜ;->ܳ:Ll/ܳۛۜ;

    if-eq v0, v1, :cond_10

    new-instance v0, Ll/ۢᩳۜ;

    invoke-direct {v0, p0, p1, p2}, Ll/ۢᩳۜ;-><init>(Ll/֨ܳۜ;Ll/֨ۗۛ;Ll/ۤۗۜ;)V

    iget-object p1, p0, Ll/֨ܳۜ;->ܿ:Ll/ۚۛۜ;

    invoke-virtual {p1, v0}, Ll/ۚۛۜ;->֫(Ll/᩺ۛۜ;)V

    :cond_10
    return-void
.end method

.method public final ֫(Ll/֨ۗۛ;Z)V
    .registers 13

    iget-boolean v0, p0, Ll/֨ܳۜ;->ܳ:Z

    if-nez v0, :cond_18

    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->ܰ֫:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v0

    if-eqz v0, :cond_d6

    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֨(Ll/ۙ᩹ۜ;)Z

    move-result v0

    if-nez v0, :cond_d6

    if-eqz p2, :cond_d6

    :cond_18
    invoke-static {p1}, Ll/ۨ᩶ۛ;->ۗ(Ll/ܽᩴۛ;)Ll/ۨᩴۜ;

    move-result-object v0

    iget-object v1, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v2, Ll/֨᩹ۜ;->۬:Ll/֨᩹ۜ;

    invoke-virtual {v1, v2}, Ll/ܳۛۜ;->֫(Ll/֨᩹ۜ;)Z

    move-result v1

    if-nez v1, :cond_28

    goto/16 :goto_d6

    :cond_28
    iget-object v1, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v2, Ll/ܳۛۜ;->ܿ֫:Ll/ܳۛۜ;

    const-wide/16 v3, 0x0

    if-ne v1, v2, :cond_52

    invoke-virtual {v0}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v1

    const-wide v5, 0x200000000L

    and-long/2addr v1, v5

    cmp-long v5, v1, v3

    if-nez v5, :cond_d6

    invoke-virtual {v0}, Ll/ۨᩴۜ;->ۢ֫()Z

    move-result v1

    if-nez v1, :cond_d6

    iget-object v1, v0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v2, p0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    iget-object v5, v2, Ll/᩵ۘۛ;->ᩴ֫:Ll/ۙۘۛ;

    if-eq v1, v5, :cond_d6

    iget-object v2, v2, Ll/᩵ۘۛ;->ۗ֫:Ll/ۙۘۛ;

    if-ne v1, v2, :cond_52

    goto/16 :goto_d6

    :cond_52
    iget-object v1, v0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v1, v1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iget-object v2, p0, Ll/֨ܳۜ;->۠:Ll/᩹ᩴۜ;

    iget-object v5, v2, Ll/᩹ᩴۜ;->֨֨:Ll/۟ܽۜ;

    iget-object v6, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    const/4 v7, 0x1

    invoke-virtual {v6, v1, v5, v7}, Ll/ۢ۠ۜ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result v1

    if-nez v1, :cond_d6

    invoke-virtual {v0}, Ll/ۨᩴۜ;->ۛ֫()Ll/ܳۗۜ;

    move-result-object v1

    iget-object v2, v2, Ll/᩹ᩴۜ;->ܳ֫:Ll/ۡᩴۜ;

    if-ne v1, v2, :cond_6c

    goto :goto_d6

    :cond_6c
    move-object v1, v0

    :goto_6d
    iget-object v2, v1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v5, Ll/ܳۛۜ;->۟֫:Ll/ܳۛۜ;

    if-eq v2, v5, :cond_d6

    invoke-virtual {v1}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v5

    const-wide/16 v8, 0x1

    and-long/2addr v5, v8

    cmp-long v2, v5, v3

    if-nez v2, :cond_d3

    const/4 v1, 0x0

    const-string v2, "compiler"

    iget-object v3, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    if-eqz p2, :cond_c2

    invoke-virtual {v0}, Ll/ۨᩴۜ;->ۛ֫()Ll/ܳۗۜ;

    move-result-object p2

    iget-object p2, p2, Ll/ܳۗۜ;->ܺ:Ll/ۙۘۛ;

    invoke-virtual {p2}, Ll/ۙۘۛ;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v4, "java."

    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_af

    const-string v4, "javax."

    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_af

    const-string v4, "sun."

    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_af

    const-string v4, ".internal."

    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_d6

    :cond_af
    sget-object p2, Ll/ۙ᩹ۜ;->ܰ֫:Ll/ۙ᩹ۜ;

    sget-object v4, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v4, Ll/ۢۧۛ;

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v0, v5, v1

    const-string v0, "access.to.member.from.serializable.lambda"

    invoke-direct {v4, v2, v0, v5}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, p2, p1, v4}, Ll/᩹᩶ۛ;->֨(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    return-void

    :cond_c2
    sget-object p2, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance p2, Ll/ۢۧۛ;

    new-array v4, v7, [Ljava/lang/Object;

    aput-object v0, v4, v1

    const-string v0, "access.to.member.from.serializable.element"

    invoke-direct {p2, v2, v0, v4}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, p1, p2}, Ll/᩹᩶ۛ;->֨(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    return-void

    :cond_d3
    iget-object v1, v1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    goto :goto_6d

    :cond_d6
    :goto_d6
    return-void
.end method

.method public final ֫(Ll/֫ۧۛ;Ljava/util/HashMap;Ll/۟ܽۜ;)V
    .registers 13

    invoke-virtual {p3}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_85

    :cond_8
    iget-object v0, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p3}, Ll/ۢ۠ۜ;->֡(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object v1

    :goto_e
    invoke-virtual {v1}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_6b

    iget-object v2, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v2, Ll/۟ܽۜ;

    sget-object v3, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {p3, v3}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-virtual {v2, v3}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v3

    if-nez v3, :cond_27

    goto :goto_68

    :cond_27
    iget-object v3, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {p2, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟ܽۜ;

    if-eqz v3, :cond_65

    invoke-virtual {v3}, Ll/۟ܽۜ;->ۛ()Ll/᩹ۧۛ;

    move-result-object v3

    invoke-virtual {v2}, Ll/۟ܽۜ;->ۛ()Ll/᩹ۧۛ;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ll/ۢ۠ۜ;->֨(Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Z

    move-result v5

    if-nez v5, :cond_65

    iget-object v5, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-static {v3}, Ll/۟ܽۜ;->۟(Ll/᩹ۧۛ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ll/۟ܽۜ;->۟(Ll/᩹ۧۛ;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v6, Ll/ۡۧۛ;

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v5, v7, v8

    const/4 v5, 0x1

    aput-object v3, v7, v5

    const/4 v3, 0x2

    aput-object v4, v7, v3

    const-string v3, "compiler"

    const-string v4, "cant.inherit.diff.arg"

    invoke-direct {v6, v3, v4, v7}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {v3, p1, v6}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :cond_65
    invoke-virtual {p0, p1, p2, v2}, Ll/֨ܳۜ;->֫(Ll/֫ۧۛ;Ljava/util/HashMap;Ll/۟ܽۜ;)V

    :goto_68
    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_e

    :cond_6b
    invoke-virtual {v0, p3}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v0

    sget-object v1, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {p3, v1}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result p3

    if-eqz p3, :cond_7e

    invoke-virtual {v0, v1}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result p3

    if-nez p3, :cond_7e

    goto :goto_85

    :cond_7e
    sget-object p3, Ll/۟ܽۜ;->᩶:Ll/ۨ᩶ۜ;

    if-eq v0, p3, :cond_85

    invoke-virtual {p0, p1, p2, v0}, Ll/֨ܳۜ;->֫(Ll/֫ۧۛ;Ljava/util/HashMap;Ll/۟ܽۜ;)V

    :cond_85
    :goto_85
    return-void
.end method

.method public final ֫(Ll/֫ۧۛ;Ll/ۢۧۛ;)V
    .registers 5

    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->ܿ֫:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֨(Ll/ۙ᩹ۜ;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Ll/֨ܳۜ;->ۗ:Ll/֡᩹ۜ;

    invoke-virtual {v0, p1, p2}, Ll/֡᩹ۜ;->֫(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_f
    return-void
.end method

.method public final ֫(Ll/֫ۧۛ;Ll/ۨᩴۜ;)V
    .registers 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v2}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v2

    if-nez v2, :cond_a6

    invoke-virtual/range {p2 .. p2}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v2

    iget-object v3, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v4, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "compiler"

    move-object/from16 v11, p0

    iget-object v12, v11, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    if-ne v3, v4, :cond_64

    move-object v3, v2

    check-cast v3, Ll/ۘۗۜ;

    invoke-virtual {v3}, Ll/ۘۗۜ;->ᩴ֫()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-static/range {p2 .. p2}, Ll/ۡ᩹ۜ;->֫(Ll/ۨᩴۜ;)Ll/֫᩹ۜ;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v3

    invoke-static {v3}, Ll/ۡ᩹ۜ;->֫(Ll/ۨᩴۜ;)Ll/֫᩹ۜ;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۨᩴۜ;->᩶()Ll/ۜۗۜ;

    move-result-object v4

    invoke-static {v4}, Ll/ۡ᩹ۜ;->֫(Ll/ۨᩴۜ;)Ll/֫᩹ۜ;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v13

    invoke-virtual {v13}, Ll/ۨᩴۜ;->᩶()Ll/ۜۗۜ;

    move-result-object v13

    sget-object v14, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v14, Ll/ۡۧۛ;

    const/4 v15, 0x5

    new-array v15, v15, [Ljava/lang/Object;

    aput-object v2, v15, v9

    aput-object v1, v15, v8

    aput-object v3, v15, v7

    aput-object v4, v15, v6

    aput-object v13, v15, v5

    const-string v1, "already.defined.in.clinit"

    invoke-direct {v14, v10, v1, v15}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v12, v0, v14}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return-void

    :cond_64
    iget-object v2, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    if-ne v2, v4, :cond_7f

    iget-object v2, v1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-wide v2, v2, Ll/ۨᩴۜ;->ᩴ:J

    const-wide v13, 0x1000000000L

    and-long/2addr v13, v2

    const-wide/16 v15, 0x0

    cmp-long v4, v13, v15

    if-eqz v4, :cond_7f

    const-wide/high16 v13, 0x2000000000000000L

    and-long/2addr v2, v13

    cmp-long v4, v2, v15

    if-nez v4, :cond_a8

    :cond_7f
    invoke-static/range {p2 .. p2}, Ll/ۡ᩹ۜ;->֫(Ll/ۨᩴۜ;)Ll/֫᩹ۜ;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v3

    invoke-static {v3}, Ll/ۡ᩹ۜ;->֫(Ll/ۨᩴۜ;)Ll/֫᩹ۜ;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v4

    sget-object v13, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v13, Ll/ۡۧۛ;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v9

    aput-object v1, v5, v8

    aput-object v3, v5, v7

    aput-object v4, v5, v6

    const-string v1, "already.defined"

    invoke-direct {v13, v10, v1, v5}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v12, v0, v13}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return-void

    :cond_a6
    move-object/from16 v11, p0

    :cond_a8
    return-void
.end method

.method public final ֫(Ll/֫ۧۛ;Ll/ۨᩴۜ;Ll/ۨᩴۜ;)V
    .registers 11

    invoke-virtual {p3}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v0

    const-wide/high16 v2, 0x100000000000000L

    and-long/2addr v0, v2

    iget-object v2, p0, Ll/֨ܳۜ;->ۗ:Ll/֡᩹ۜ;

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_5b

    invoke-virtual {p3}, Ll/ۨᩴۜ;->ۛ֫()Ll/ܳۗۜ;

    move-result-object v0

    iget-object v0, v0, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    invoke-virtual {p2}, Ll/ۨᩴۜ;->ۛ֫()Ll/ܳۗۜ;

    move-result-object p2

    iget-object p2, p2, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    if-eq v0, p2, :cond_5b

    invoke-virtual {p3}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v0

    const-wide/high16 v5, 0x400000000000000L

    and-long/2addr v0, v5

    iget-object p2, p0, Ll/֨ܳۜ;->ܿ:Ll/ۚۛۜ;

    cmp-long v5, v0, v3

    if-nez v5, :cond_53

    invoke-virtual {v2}, Ll/֡᩹ۜ;->֫()Z

    move-result v0

    if-nez v0, :cond_47

    sget-object p2, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance p2, Ll/ۡۧۛ;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const-string p3, "compiler"

    const-string v1, "is.preview"

    invoke-direct {p2, p3, v1, v0}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {p3, p1, p2}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    goto :goto_5b

    :cond_47
    invoke-virtual {v2}, Ll/֡᩹ۜ;->֨()V

    new-instance v0, Ll/᩻ᩳۜ;

    invoke-direct {v0, p0, p1, p3}, Ll/᩻ᩳۜ;-><init>(Ll/֨ܳۜ;Ll/֫ۧۛ;Ll/ۨᩴۜ;)V

    invoke-virtual {p2, v0}, Ll/ۚۛۜ;->֫(Ll/᩺ۛۜ;)V

    goto :goto_5b

    :cond_53
    new-instance v0, Ll/᩸ᩳۜ;

    invoke-direct {v0, p0, p1, p3}, Ll/᩸ᩳۜ;-><init>(Ll/֨ܳۜ;Ll/֫ۧۛ;Ll/ۨᩴۜ;)V

    invoke-virtual {p2, v0}, Ll/ۚۛۜ;->֫(Ll/᩺ۛۜ;)V

    :cond_5b
    :goto_5b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final ֫(Ll/֫ۧۛ;Ll/ܳۗۜ;)V
    .registers 8

    invoke-virtual {p2}, Ll/ۨᩴۜ;->ᩴ()V

    iget-object v0, p2, Ll/ܳۗۜ;->ۤ:Ll/֡ۗۜ;

    invoke-virtual {v0}, Ll/ܰۗۜ;->֫()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p2}, Ll/ۨᩴۜ;->ᩴ()V

    iget-wide v0, p2, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/high16 v2, 0x10000000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_23

    new-instance v0, Ll/۬ᩳۜ;

    invoke-direct {v0, p0, p1, p2}, Ll/۬ᩳۜ;-><init>(Ll/֨ܳۜ;Ll/֫ۧۛ;Ll/ܳۗۜ;)V

    iget-object p1, p0, Ll/֨ܳۜ;->ܿ:Ll/ۚۛۜ;

    invoke-virtual {p1, v0}, Ll/ۚۛۜ;->֫(Ll/᩺ۛۜ;)V

    :cond_23
    return-void
.end method

.method public final ֫(Ll/֫ۧۛ;Ll/ܿᩴۜ;Ll/֡ۗۜ;)V
    .registers 8

    iget-object v0, p2, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {p3, v0}, Ll/ܰۗۜ;->֫(Ll/ۙۘۛ;)Ljava/lang/Iterable;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۨᩴۜ;

    iget-object v1, v0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v2, p2, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    if-eq v1, v2, :cond_1d

    goto :goto_38

    :cond_1d
    iget-object v2, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v3, Ll/ܳۛۜ;->ܿ֫:Ll/ܳۛۜ;

    if-ne v2, v3, :cond_a

    iget-object v1, v1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v2, Ll/֨᩹ۜ;->۬:Ll/֨᩹ۜ;

    invoke-virtual {v1, v2}, Ll/ܳۛۜ;->֫(Ll/֨᩹ۜ;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p2, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v2, p0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    iget-object v2, v2, Ll/᩵ۘۛ;->᩵֨:Ll/ۙۘۛ;

    if-eq v1, v2, :cond_a

    invoke-virtual {p0, p1, v0}, Ll/֨ܳۜ;->֫(Ll/֫ۧۛ;Ll/ۨᩴۜ;)V

    :cond_38
    :goto_38
    return-void
.end method

.method public final ֫(Ll/֫ۧۛ;Ll/ᩳۗۜ;Ll/۟ܽۜ;)V
    .registers 8

    invoke-virtual {p3}, Ll/۟ܽۜ;->ܽ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {p3}, Ll/۟ܽۜ;->֫֫()Ll/ۗܽۜ;

    move-result-object v0

    sget-object v1, Ll/ۗܽۜ;->۟֫:Ll/ۗܽۜ;

    invoke-virtual {v0, v1}, Ll/ۗܽۜ;->֨(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {p3}, Ll/۟ܽۜ;->ܽ()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-nez p3, :cond_3e

    iget p2, p2, Ll/ᩳۗۜ;->ۡ֫:I

    const/16 p3, 0x6c

    if-eq p2, p3, :cond_34

    const/16 p3, 0x70

    if-eq p2, p3, :cond_34

    const/16 p3, 0x6d

    if-eq p2, p3, :cond_34

    const/16 p3, 0x71

    if-ne p2, p3, :cond_3e

    :cond_34
    new-instance p2, Ll/ܰᩳۜ;

    invoke-direct {p2, p0, p1}, Ll/ܰᩳۜ;-><init>(Ll/֨ܳۜ;Ll/֫ۧۛ;)V

    iget-object p1, p0, Ll/֨ܳۜ;->ܿ:Ll/ۚۛۜ;

    invoke-virtual {p1, p2}, Ll/ۚۛۜ;->֫(Ll/᩺ۛۜ;)V

    :cond_3e
    return-void
.end method

.method public final ֫(Ll/֫ۧۛ;Ll/᩶ۛۜ;)V
    .registers 8

    iget-object v0, p2, Ll/᩶ۛۜ;->֨:Ll/ۤۗۜ;

    iget-wide v0, v0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/high16 v2, 0x10000000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_17

    new-instance v0, Ll/۫ᩳۜ;

    invoke-direct {v0, p0, p2, p1}, Ll/۫ᩳۜ;-><init>(Ll/֨ܳۜ;Ll/᩶ۛۜ;Ll/֫ۧۛ;)V

    iget-object p1, p0, Ll/֨ܳۜ;->ܿ:Ll/ۚۛۜ;

    invoke-virtual {p1, v0}, Ll/ۚۛۜ;->֫(Ll/᩺ۛۜ;)V

    :cond_17
    return-void
.end method

.method public final ֫(Ll/ۚۗۛ;)V
    .registers 13

    iget-object v0, p1, Ll/ۚۗۛ;->ܳ:Ll/ۘۗۜ;

    iget-object v1, p0, Ll/֨ܳۜ;->۠:Ll/᩹ᩴۜ;

    iget-object v2, v1, Ll/᩹ᩴۜ;->۬֨:Ll/۟ܽۜ;

    iget-object v1, v1, Ll/᩹ᩴۜ;->۬֨:Ll/۟ܽۜ;

    iget-object v2, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v0, v2}, Ll/ۨᩴۜ;->֫(Ll/ۨᩴۜ;)Ll/᩻ۜۜ;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_14

    const/4 v2, 0x1

    goto :goto_15

    :cond_14
    const/4 v2, 0x0

    :goto_15
    invoke-virtual {v0}, Ll/ۘۗۜ;->ۖ()Z

    move-result v5

    iget-object v6, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    if-eqz v5, :cond_2c

    iget-object v5, p1, Ll/ۚۗۛ;->ۤ:Ll/᩹ۧۛ;

    invoke-virtual {v5}, Ll/᩹ۧۛ;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩺ᩴۛ;

    iget-object v5, v5, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    invoke-virtual {v6, v5}, Ll/ۢ۠ۜ;->ܿ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v5

    goto :goto_2d

    :cond_2c
    const/4 v5, 0x0

    :goto_2d
    const/4 v7, 0x2

    iget-object v8, p0, Ll/֨ܳۜ;->ۢ:Ll/ۙۧۛ;

    const-string v9, "compiler"

    if-eqz v2, :cond_9c

    invoke-direct {p0, v0}, Ll/֨ܳۜ;->֨(Ll/ۨᩴۜ;)Z

    move-result v10

    if-nez v10, :cond_9c

    const-string v2, "varargs.invalid.trustme.anno"

    iget-object v6, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    if-eqz v5, :cond_7c

    sget-object v5, Ll/᩸ۗۜ;->᩻֫:Ll/᩸ۗۜ;

    iget-object v10, p0, Ll/֨ܳۜ;->ۧ:Ll/ۖۗۜ;

    invoke-virtual {v5, v10}, Ll/᩸ۗۜ;->֫(Ll/ۖۗۜ;)Z

    move-result v5

    if-eqz v5, :cond_5a

    new-instance v5, Ll/᩵ۧۛ;

    new-array v10, v4, [Ljava/lang/Object;

    aput-object v0, v10, v3

    const-string v0, "varargs.trustme.on.virtual.varargs"

    invoke-direct {v5, v9, v0, v10}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object v0

    goto :goto_69

    :cond_5a
    new-instance v5, Ll/᩵ۧۛ;

    new-array v10, v4, [Ljava/lang/Object;

    aput-object v0, v10, v3

    const-string v0, "varargs.trustme.on.virtual.varargs.final.only"

    invoke-direct {v5, v9, v0, v10}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object v0

    :goto_69
    iget-object v1, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    sget-object v5, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v5, Ll/ۡۧۛ;

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v1, v7, v3

    aput-object v0, v7, v4

    invoke-direct {v5, v9, v2, v7}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, p1, v5}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return-void

    :cond_7c
    iget-object v1, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    sget-object v5, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    new-instance v5, Ll/᩵ۧۛ;

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v0, v8, v3

    const-string v0, "varargs.trustme.on.non.varargs.meth"

    invoke-direct {v5, v9, v0, v8}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v0, Ll/ۡۧۛ;

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v1, v7, v3

    aput-object v5, v7, v4

    invoke-direct {v0, v9, v2, v7}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, p1, v0}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return-void

    :cond_9c
    if-eqz v2, :cond_cc

    if-eqz v5, :cond_cc

    invoke-virtual {v6, v5}, Ll/ۢ۠ۜ;->ۖ(Ll/۟ܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_cc

    iget-object v0, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    sget-object v1, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    new-instance v1, Ll/᩵ۧۛ;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v5, v2, v3

    const-string v5, "varargs.trustme.on.reifiable.varargs"

    invoke-direct {v1, v9, v5, v2}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object v1

    sget-object v2, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v2, Ll/ۢۧۛ;

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v0, v5, v3

    aput-object v1, v5, v4

    const-string v0, "varargs.redundant.trustme.anno"

    invoke-direct {v2, v9, v0, v5}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v2}, Ll/֨ܳۜ;->ۡ(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    return-void

    :cond_cc
    if-nez v2, :cond_ef

    if-eqz v5, :cond_ef

    invoke-virtual {v6, v5}, Ll/ۢ۠ۜ;->ۖ(Ll/۟ܽۜ;)Z

    move-result v0

    if-nez v0, :cond_ef

    iget-object p1, p1, Ll/ۚۗۛ;->ۤ:Ll/᩹ۧۛ;

    iget-object p1, p1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast p1, Ll/᩺ᩴۛ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v0, Ll/ۢۧۛ;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v5, v1, v3

    const-string v2, "unchecked.varargs.non.reifiable.type"

    invoke-direct {v0, v9, v2, v1}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Ll/֨ܳۜ;->֨(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_ef
    return-void
.end method

.method public final ֫(Ll/ۚۗۛ;Ll/ۘۗۜ;)V
    .registers 12

    iget-object v0, p0, Ll/֨ܳۜ;->۠:Ll/᩹ᩴۜ;

    iget-object v0, v0, Ll/᩹ᩴۜ;->֨:Ll/۟ܽۜ;

    :goto_4
    sget-object v1, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {v0, v1}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v1

    if-eqz v1, :cond_66

    iget-object v1, v0, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v1}, Ll/ۨᩴۜ;->ۚ֫()Ll/֡ۗۜ;

    move-result-object v1

    iget-object v2, p2, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v1, v2}, Ll/ܰۗۜ;->֫(Ll/ۙۘۛ;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    if-eqz v2, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨᩴۜ;

    iget-object v4, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v5, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v4, v5, :cond_1c

    invoke-virtual {v2}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v4

    const-wide/16 v6, 0x5

    and-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1c

    iget-object v4, p2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iget-object v5, v2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v3, v4, v5}, Ll/ۢ۠ۜ;->ܿ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v3, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v3, Ll/ۡۧۛ;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v0, v4, v2

    const-string v2, "compiler"

    const-string v5, "intf.annotation.member.clash"

    invoke-direct {v3, v2, v5, v4}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {v2, p1, v3}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    goto :goto_1c

    :cond_61
    invoke-virtual {v3, v0}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v0

    goto :goto_4

    :cond_66
    return-void
.end method

.method public final ֫(Ll/ۚۗۛ;Ll/۟ܽۜ;)V
    .registers 15

    sget-object v0, Ll/ۘᩳۜ;->۟:[I

    invoke-virtual {p2}, Ll/۟ܽۜ;->֫֫()Ll/ۗܽۜ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_14

    goto/16 :goto_a0

    :cond_14
    iget-object v0, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p2}, Ll/ۢ۠ۜ;->ܿ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ll/֨ܳۜ;->֫(Ll/ۚۗۛ;Ll/۟ܽۜ;)V

    return-void

    :cond_1e
    iget-object v0, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v0}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v2

    const-wide/16 v4, 0x2000

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a0

    iget-object p2, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-wide v2, p2, Ll/ۨᩴۜ;->ᩴ:J

    const-wide v6, 0x800000000L

    and-long v8, v2, v6

    cmp-long v0, v8, v4

    if-eqz v0, :cond_3d

    goto :goto_a0

    :cond_3d
    const-wide/32 v8, 0x8000000

    and-long v10, v2, v8

    cmp-long v0, v10, v4

    if-eqz v0, :cond_5c

    sget-object v0, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v0, Ll/ۡۧۛ;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string p2, "compiler"

    const-string v2, "cyclic.annotation.element"

    invoke-direct {v0, p2, v2, v1}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {p2, p1, v0}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return-void

    :cond_5c
    or-long v0, v2, v8

    const-wide/32 v2, -0x8000001

    :try_start_61
    iput-wide v0, p2, Ll/ۨᩴۜ;->ᩴ:J

    invoke-virtual {p2}, Ll/ۨᩴۜ;->ۚ֫()Ll/֡ۗۜ;

    move-result-object v0

    sget-object v1, Ll/ܳ᩹ۜ;->ۗ:Ll/ܳ᩹ۜ;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Ll/ܰۗۜ;->֫(Ljava/util/function/Predicate;Ll/ܳ᩹ۜ;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_72
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨᩴۜ;

    iget-object v4, v1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v5, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-eq v4, v5, :cond_85

    goto :goto_72

    :cond_85
    check-cast v1, Ll/ۘۗۜ;

    iget-object v1, v1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v1}, Ll/۟ܽۜ;->ܳ()Ll/۟ܽۜ;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ll/֨ܳۜ;->֫(Ll/ۚۗۛ;Ll/۟ܽۜ;)V
    :try_end_90
    .catchall {:try_start_61 .. :try_end_90} :catchall_98

    goto :goto_72

    :cond_91
    iget-wide v0, p2, Ll/ۨᩴۜ;->ᩴ:J

    and-long/2addr v0, v2

    or-long/2addr v0, v6

    iput-wide v0, p2, Ll/ۨᩴۜ;->ᩴ:J

    return-void

    :catchall_98
    move-exception p1

    iget-wide v0, p2, Ll/ۨᩴۜ;->ᩴ:J

    and-long/2addr v0, v2

    or-long/2addr v0, v6

    iput-wide v0, p2, Ll/ۨᩴۜ;->ᩴ:J

    throw p1

    :cond_a0
    :goto_a0
    return-void
.end method

.method public final ֫(Ll/ۚۗۛ;Ll/۟ܽۜ;Ll/ۘۗۜ;)V
    .registers 12

    new-instance v0, Ll/ܺᩳۜ;

    invoke-direct {v0, p0, p2}, Ll/ܺᩳۜ;-><init>(Ll/֨ܳۜ;Ll/۟ܽۜ;)V

    iget-object v1, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    const/4 v2, 0x1

    invoke-virtual {v1, p2, v2}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Z)Ll/ۜ᩹ۜ;

    move-result-object v3

    iget-object v4, p3, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    sget-object v5, Ll/ܳ᩹ۜ;->ᩴ:Ll/ܳ᩹ۜ;

    invoke-virtual {v3, v4, v0, v5}, Ll/ۜ᩹ۜ;->֫(Ll/ۙۘۛ;Ljava/util/function/Predicate;Ll/ܳ᩹ۜ;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۨᩴۜ;

    iget-object v4, p3, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v1, v3, p2}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v5

    sget-object v6, Ll/᩸ۗۜ;->ۗ֫:Ll/᩸ۗۜ;

    iget-object v7, p0, Ll/֨ܳۜ;->ۧ:Ll/ۖۗۜ;

    invoke-virtual {v6, v7}, Ll/᩸ۗۜ;->֫(Ll/ۖۗۜ;)Z

    move-result v6

    invoke-virtual {v1, v4, v5, v6}, Ll/ۢ۠ۜ;->֨(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v3, v1}, Ll/ۨᩴۜ;->ۡ(Ll/ۢ۠ۜ;)Ll/۟ܽۜ;

    move-result-object v4

    invoke-virtual {p3, v1}, Ll/ۨᩴۜ;->ۡ(Ll/ۢ۠ۜ;)Ll/۟ܽۜ;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v2}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-virtual {p3}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object p2

    invoke-virtual {v3}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v0

    sget-object v1, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v1, Ll/ۡۧۛ;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p3, v4, v5

    aput-object p2, v4, v2

    const/4 p2, 0x2

    aput-object v3, v4, p2

    const/4 p2, 0x3

    aput-object v0, v4, p2

    const-string p2, "compiler"

    const-string p3, "name.clash.same.erasure.no.hide"

    invoke-direct {v1, p2, p3, v4}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {p2, p1, v1}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return-void

    :cond_6d
    check-cast v3, Ll/ۘۗۜ;

    invoke-virtual {p0, p1, p2, p3, v3}, Ll/֨ܳۜ;->֫(Ll/ۚۗۛ;Ll/۟ܽۜ;Ll/ۘۗۜ;Ll/ۘۗۜ;)V

    goto :goto_18

    :cond_73
    return-void
.end method

.method public final ֫(Ll/ۚۗۛ;Ll/۟ܽۜ;Ll/ۘۗۜ;Ll/ۘۗۜ;)V
    .registers 15

    if-eq p3, p4, :cond_116

    sget-object v0, Ll/᩸ۗۜ;->۠:Ll/᩸ۗۜ;

    iget-object v1, p0, Ll/֨ܳۜ;->ۧ:Ll/ۖۗۜ;

    invoke-virtual {v0, v1}, Ll/᩸ۗۜ;->֫(Ll/ۖۗۜ;)Z

    move-result v0

    if-eqz v0, :cond_116

    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->ۙ֫:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v0

    if-eqz v0, :cond_116

    iget-wide v0, p3, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/high16 v2, 0x1000000000000L

    and-long/2addr v0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_116

    iget-wide v0, p4, Ll/ۨᩴۜ;->ᩴ:J

    and-long/2addr v0, v2

    cmp-long v6, v0, v4

    if-nez v6, :cond_116

    iget-object v0, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p3, p2}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    invoke-virtual {v0, p4, p2}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p2

    sget-object v4, Ll/ۗܽۜ;->֨֫:Ll/ۗܽۜ;

    invoke-virtual {v1, v4}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-virtual {p2, v4}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v4

    if-eqz v4, :cond_54

    move-object v4, v1

    check-cast v4, Ll/ܿ᩶ۜ;

    move-object v5, p2

    check-cast v5, Ll/ܿ᩶ۜ;

    invoke-virtual {v0, v4, v5}, Ll/ۢ۠ۜ;->֫(Ll/ܿ᩶ۜ;Ll/ܿ᩶ۜ;)Z

    move-result v6

    if-eqz v6, :cond_54

    iget-object v5, v5, Ll/ܿ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    iget-object v4, v4, Ll/ܿ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    invoke-virtual {v0, p2, v5, v4}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object p2

    :cond_54
    invoke-virtual {v1}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v4

    invoke-virtual {v4}, Ll/᩹ۧۛ;->֨()I

    move-result v4

    invoke-virtual {p2}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v5

    invoke-virtual {v5}, Ll/᩹ۧۛ;->֨()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v1}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v1

    iget-object v5, p0, Ll/֨ܳۜ;->ܽ:Ll/֨ۨۛ;

    const/4 v6, 0x1

    invoke-virtual {v5, v1, p3, v4, v6}, Ll/֨ۨۛ;->֫(Ll/᩹ۧۛ;Ll/ۨᩴۜ;IZ)Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {p2}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object p2

    invoke-virtual {v5, p2, p4, v4, v6}, Ll/֨ۨۛ;->֫(Ll/᩹ۧۛ;Ll/ۨᩴۜ;IZ)Ll/᩹ۧۛ;

    move-result-object p2

    invoke-virtual {v1}, Ll/᩹ۧۛ;->֨()I

    move-result v4

    invoke-virtual {p2}, Ll/᩹ۧۛ;->֨()I

    move-result v5

    if-eq v4, v5, :cond_87

    goto/16 :goto_116

    :cond_87
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_89
    invoke-virtual {v1}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v7

    if-eqz v7, :cond_e3

    invoke-virtual {p2}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v7

    if-eqz v7, :cond_e3

    iget-object v7, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v7, Ll/۟ܽۜ;

    iget-object v8, p2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v8, Ll/۟ܽۜ;

    invoke-virtual {v0, v8, v7, v6}, Ll/ۢ۠ۜ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result v9

    if-nez v9, :cond_de

    invoke-virtual {v0, v7, v8, v6}, Ll/ۢ۠ۜ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result v9

    if-nez v9, :cond_de

    invoke-virtual {v0, v7}, Ll/ۢ۠ۜ;->᩸(Ll/۟ܽۜ;)Z

    move-result v5

    if-eqz v5, :cond_116

    invoke-virtual {v0, v8}, Ll/ۢ۠ۜ;->᩸(Ll/۟ܽۜ;)Z

    move-result v5

    if-eqz v5, :cond_116

    invoke-virtual {v0, v7}, Ll/ۢ۠ۜ;->۬(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v5

    invoke-virtual {v5}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v5

    invoke-virtual {v5}, Ll/᩹ۧۛ;->֨()I

    move-result v5

    if-lez v5, :cond_116

    invoke-virtual {v0, v7}, Ll/ۢ۠ۜ;->۬(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v5

    invoke-virtual {v5}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v5

    invoke-virtual {v5}, Ll/᩹ۧۛ;->֨()I

    move-result v5

    invoke-virtual {v0, v8}, Ll/ۢ۠ۜ;->۬(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v7

    invoke-virtual {v7}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v7

    invoke-virtual {v7}, Ll/᩹ۧۛ;->֨()I

    move-result v7

    if-ne v5, v7, :cond_116

    const/4 v5, 0x1

    :cond_de
    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object p2, p2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_89

    :cond_e3
    if-eqz v5, :cond_116

    iget-wide v0, p3, Ll/ۨᩴۜ;->ᩴ:J

    or-long/2addr v0, v2

    iput-wide v0, p3, Ll/ۨᩴۜ;->ᩴ:J

    iget-wide v0, p4, Ll/ۨᩴۜ;->ᩴ:J

    or-long/2addr v0, v2

    iput-wide v0, p4, Ll/ۨᩴۜ;->ᩴ:J

    sget-object p2, Ll/ۙ᩹ۜ;->ۙ֫:Ll/ۙ᩹ۜ;

    invoke-virtual {p3}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v0

    invoke-virtual {p4}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v1

    sget-object v2, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v2, Ll/ۢۧۛ;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p3, v3, v4

    aput-object v0, v3, v6

    const/4 p3, 0x2

    aput-object p4, v3, p3

    const/4 p3, 0x3

    aput-object v1, v3, p3

    const-string p3, "compiler"

    const-string p4, "potentially.ambiguous.overload"

    invoke-direct {v2, p3, p4, v3}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {p3, p2, p1, v2}, Ll/᩹᩶ۛ;->֨(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_116
    :goto_116
    return-void
.end method

.method public final ֫(Ll/ۚۗۛ;Ll/۟ܽۜ;Ll/ۜۗۜ;Ll/ۘۗۜ;)V
    .registers 11

    iget-object p2, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {p2}, Ll/ۨᩴۜ;->ۚ֫()Ll/֡ۗۜ;

    move-result-object p2

    iget-object v0, p4, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {p2, v0}, Ll/ܰۗۜ;->֫(Ll/ۙۘۛ;)Ljava/lang/Iterable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_10
    :goto_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۨᩴۜ;

    iget-object v1, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    const/4 v2, 0x0

    invoke-virtual {p4, v0, p3, v1, v2}, Ll/ۘۗۜ;->֫(Ll/ۨᩴۜ;Ll/۟ᩴۜ;Ll/ۢ۠ۜ;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v1

    const-wide/16 v3, 0x400

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_10

    check-cast v0, Ll/ۘۗۜ;

    invoke-virtual {p0, p1, p4, v0, p3}, Ll/֨ܳۜ;->֫(Ll/ܽᩴۛ;Ll/ۘۗۜ;Ll/ۘۗۜ;Ll/ۜۗۜ;)V

    goto :goto_10

    :cond_38
    return-void
.end method

.method public final ֫(Ll/ۜۗۜ;)V
    .registers 5

    iget-object v0, p1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    if-eqz v0, :cond_1c

    iget-object v1, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v2, Ll/ܳۛۜ;->ۡ֫:Ll/ܳۛۜ;

    if-eq v1, v2, :cond_1c

    new-instance v1, Ll/ܿۘۛ;

    invoke-virtual {v0}, Ll/ۨᩴۜ;->᩶()Ll/ۜۗۜ;

    move-result-object v0

    iget-object v0, v0, Ll/ۜۗۜ;->᩷:Ll/ۙۘۛ;

    iget-object p1, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-direct {v1, v0, p1}, Ll/ܿۘۛ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ll/֨ܳۜ;->᩺:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    return-void
.end method

.method public final ֫(Ll/ۜۗۜ;Ll/֫ۧۛ;)V
    .registers 12

    iget-object v0, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p1}, Ll/ۢ۠ۜ;->֫(Ll/ۜۗۜ;)Ll/ۘۗۜ;

    move-result-object v1

    if-eqz v1, :cond_3a

    new-instance v8, Ll/ۘۗۜ;

    iget-wide v3, v1, Ll/ۨᩴۜ;->ᩴ:J

    iget-object v5, v1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v2, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v0, v1, v2}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v6

    iget-object v7, v1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Ll/ۘۗۜ;-><init>(JLl/ۙۘۛ;Ll/۟ܽۜ;Ll/ۨᩴۜ;)V

    invoke-virtual {v8}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v0

    sget-object v1, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v1, Ll/ۡۧۛ;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v8, v2, p1

    const/4 p1, 0x2

    aput-object v0, v2, p1

    const-string p1, "compiler"

    const-string v0, "does.not.override.abstract"

    invoke-direct {v1, p1, v0, v2}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {p1, p2, v1}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :cond_3a
    return-void
.end method

.method public final ֫(Ll/ۜۗۜ;Ll/᩻ۜۜ;Ll/֡᩹ۛ;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v2, Ll/ۗۜۜ;->֫:Ll/۟ܽۜ;

    iget-object v5, v0, Ll/֨ܳۜ;->۠:Ll/᩹ᩴۜ;

    iget-object v6, v5, Ll/᩹ᩴۜ;->᩷֫:Ll/۟ܽۜ;

    iget-object v7, v5, Ll/᩹ᩴۜ;->ᩳ:Ll/۟ܽۜ;

    iget-object v5, v5, Ll/᩹ᩴۜ;->ۜ:Ll/۟ܽۜ;

    iget-object v8, v0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-virtual {v8, v4, v6}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v4

    invoke-static {v4}, Ll/ۨۢ۬;->֫(Z)V

    iget-object v2, v2, Ll/᩻ۜۜ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {v2}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v4

    iget-object v6, v0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    const/4 v9, 0x0

    if-nez v4, :cond_45

    iget-object v4, v2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v4, Ll/ܿۘۛ;

    iget-object v4, v4, Ll/ܿۘۛ;->֫:Ljava/lang/Object;

    check-cast v4, Ll/ۘۗۜ;

    iget-object v4, v4, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v10, v6, Ll/᩵ۘۛ;->ۛۡ:Ll/ۙۘۛ;

    if-ne v4, v10, :cond_36

    const/4 v4, 0x1

    goto :goto_37

    :cond_36
    const/4 v4, 0x0

    :goto_37
    invoke-static {v4}, Ll/ۨۢ۬;->֫(Z)V

    iget-object v2, v2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v2, Ll/ܿۘۛ;

    iget-object v2, v2, Ll/ܿۘۛ;->֨:Ljava/lang/Object;

    check-cast v2, Ll/ܰۜۜ;

    iget-object v2, v2, Ll/ܰۜۜ;->֨:Ll/۟ܽۜ;

    goto :goto_46

    :cond_45
    move-object v2, v9

    :goto_46
    if-nez v2, :cond_4a

    goto/16 :goto_244

    :cond_4a
    iget-object v4, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v4}, Ll/ۨᩴۜ;->ۚ֫()Ll/֡ۗۜ;

    move-result-object v10

    iget-object v11, v6, Ll/᩵ۘۛ;->ۛۡ:Ll/ۙۘۛ;

    invoke-virtual {v10, v11, v9}, Ll/ܰۗۜ;->֫(Ll/ۙۘۛ;Ljava/util/function/Predicate;)Ll/ۨᩴۜ;

    move-result-object v9

    const/4 v10, 0x3

    iget-object v11, v0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    const/4 v12, 0x0

    const-string v13, "compiler"

    if-eqz v9, :cond_a5

    iget-object v14, v9, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v15, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v14, v15, :cond_a5

    check-cast v9, Ll/ۘۗۜ;

    iget-object v9, v9, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v9}, Ll/۟ܽۜ;->ܳ()Ll/۟ܽۜ;

    move-result-object v9

    sget-object v14, Ll/ۗܽۜ;->ܽ:Ll/ۗܽۜ;

    invoke-virtual {v9, v14}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v14

    if-eqz v14, :cond_85

    move-object v14, v9

    check-cast v14, Ll/ۤᩴۜ;

    iget-object v14, v14, Ll/ۤᩴۜ;->۠:Ll/۟ܽۜ;

    iget-object v15, v1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v8, v14, v15}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v14

    if-nez v14, :cond_82

    goto :goto_85

    :cond_82
    move-object/from16 v17, v6

    goto :goto_b8

    :cond_85
    :goto_85
    iget-object v14, v1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v8, v14}, Ll/ۢ۠ۜ;->ۚ(Ll/۟ܽۜ;)Ll/ۤᩴۜ;

    move-result-object v14

    sget-object v15, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v15, Ll/ۡۧۛ;

    const/16 v16, 0x1

    move-object/from16 v17, v6

    new-array v6, v10, [Ljava/lang/Object;

    aput-object v4, v6, v12

    aput-object v9, v6, v16

    const/4 v4, 0x2

    aput-object v14, v6, v4

    const-string v4, "invalid.repeatable.annotation.value.return"

    invoke-direct {v15, v13, v4, v6}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11, v3, v15}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    goto :goto_b8

    :cond_a5
    move-object/from16 v17, v6

    sget-object v6, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v6, Ll/ۡۧۛ;

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v4, v9, v12

    const-string v4, "invalid.repeatable.annotation.no.value"

    invoke-direct {v6, v13, v4, v9}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11, v3, v6}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :goto_b8
    iget-object v4, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v8, v4}, Ll/ۢ۠ۜ;->֨(Ll/۟ᩴۜ;)Ll/ۚۜۜ;

    move-result-object v6

    invoke-virtual {v8, v1}, Ll/ۢ۠ۜ;->֨(Ll/۟ᩴۜ;)Ll/ۚۜۜ;

    move-result-object v8

    sget-object v9, Ll/ۘᩳۜ;->֫:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v9, v9, v14

    const/4 v14, 0x1

    if-eq v9, v14, :cond_d6

    const/4 v14, 0x2

    if-eq v9, v14, :cond_d1

    goto :goto_fb

    :cond_d1
    sget-object v9, Ll/ۚۜۜ;->᩶:Ll/ۚۜۜ;

    if-ne v6, v9, :cond_fb

    goto :goto_da

    :cond_d6
    sget-object v9, Ll/ۚۜۜ;->ᩴ:Ll/ۚۜۜ;

    if-eq v6, v9, :cond_fb

    :goto_da
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v9, Ll/ۡۧۛ;

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v4, v14, v12

    const/4 v4, 0x1

    aput-object v6, v14, v4

    const/4 v4, 0x2

    aput-object v1, v14, v4

    aput-object v8, v14, v10

    const-string v4, "invalid.repeatable.annotation.retention"

    invoke-direct {v9, v13, v4, v14}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11, v3, v9}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :cond_fb
    :goto_fb
    iget-object v4, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v6, v5, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v1, v6}, Ll/ۨᩴۜ;->֫(Ll/ۨᩴۜ;)Ll/᩻ۜۜ;

    move-result-object v6

    if-eqz v6, :cond_121

    iget-object v5, v5, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v4, v5}, Ll/ۨᩴۜ;->֫(Ll/ۨᩴۜ;)Ll/᩻ۜۜ;

    move-result-object v5

    if-nez v5, :cond_121

    sget-object v5, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v5, Ll/ۡۧۛ;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v12

    const/4 v4, 0x1

    aput-object v1, v6, v4

    const-string v4, "invalid.repeatable.annotation.not.documented"

    invoke-direct {v5, v13, v4, v6}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11, v3, v5}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :cond_121
    iget-object v4, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v5, v7, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v1, v5}, Ll/ۨᩴۜ;->֫(Ll/ۨᩴۜ;)Ll/᩻ۜۜ;

    move-result-object v5

    if-eqz v5, :cond_147

    iget-object v5, v7, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v4, v5}, Ll/ۨᩴۜ;->֫(Ll/ۨᩴۜ;)Ll/᩻ۜۜ;

    move-result-object v5

    if-nez v5, :cond_147

    sget-object v5, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v5, Ll/ۡۧۛ;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v12

    const/4 v4, 0x1

    aput-object v1, v6, v4

    const-string v4, "invalid.repeatable.annotation.not.inherited"

    invoke-direct {v5, v13, v4, v6}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11, v3, v5}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :cond_147
    iget-object v4, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v0, v4}, Ll/֨ܳۜ;->֫(Ll/۟ᩴۜ;)Ll/֡ۜۜ;

    move-result-object v5

    if-nez v5, :cond_154

    invoke-direct/range {p0 .. p0}, Ll/֨ܳۜ;->۟()Ljava/util/Set;

    move-result-object v5

    goto :goto_172

    :cond_154
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v5, Ll/֡ۜۜ;->֨:[Ll/ۗۜۜ;

    array-length v7, v5

    const/4 v8, 0x0

    :goto_15d
    if-ge v8, v7, :cond_171

    aget-object v9, v5, v8

    instance-of v10, v9, Ll/ۖۜۜ;

    if-eqz v10, :cond_16e

    check-cast v9, Ll/ۖۜۜ;

    iget-object v9, v9, Ll/ۖۜۜ;->֨:Ll/ܿᩴۜ;

    iget-object v9, v9, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_16e
    add-int/lit8 v8, v8, 0x1

    goto :goto_15d

    :cond_171
    move-object v5, v6

    :goto_172
    invoke-virtual/range {p0 .. p1}, Ll/֨ܳۜ;->֫(Ll/۟ᩴۜ;)Ll/֡ۜۜ;

    move-result-object v6

    if-nez v6, :cond_17d

    invoke-direct/range {p0 .. p0}, Ll/֨ܳۜ;->۟()Ljava/util/Set;

    move-result-object v6

    goto :goto_19b

    :cond_17d
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-object v6, v6, Ll/֡ۜۜ;->֨:[Ll/ۗۜۜ;

    array-length v8, v6

    const/4 v9, 0x0

    :goto_186
    if-ge v9, v8, :cond_19a

    aget-object v10, v6, v9

    instance-of v14, v10, Ll/ۖۜۜ;

    if-eqz v14, :cond_197

    check-cast v10, Ll/ۖۜۜ;

    iget-object v10, v10, Ll/ۖۜۜ;->֨:Ll/ܿᩴۜ;

    iget-object v10, v10, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_197
    add-int/lit8 v9, v9, 0x1

    goto :goto_186

    :cond_19a
    move-object v6, v7

    :goto_19b
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۙۘۛ;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1af
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1df

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۙۘۛ;

    if-ne v9, v7, :cond_1be

    goto :goto_19f

    :cond_1be
    move-object/from16 v10, v17

    iget-object v14, v10, Ll/᩵ۘۛ;->ۖ֫:Ll/ۙۘۛ;

    iget-object v15, v10, Ll/᩵ۘۛ;->֫:Ll/ۙۘۛ;

    if-ne v9, v14, :cond_1cb

    if-ne v7, v15, :cond_1cb

    move-object/from16 v17, v10

    goto :goto_19f

    :cond_1cb
    iget-object v12, v10, Ll/᩵ۘۛ;->ۚ֫:Ll/ۙۘۛ;

    if-ne v9, v12, :cond_1db

    if-eq v7, v14, :cond_1d7

    if-eq v7, v15, :cond_1d7

    iget-object v9, v10, Ll/᩵ۘۛ;->᩺֫:Ll/ۙۘۛ;

    if-ne v7, v9, :cond_1db

    :cond_1d7
    move-object/from16 v17, v10

    const/4 v12, 0x0

    goto :goto_19f

    :cond_1db
    move-object/from16 v17, v10

    const/4 v12, 0x0

    goto :goto_1af

    :cond_1df
    move-object/from16 v10, v17

    sget-object v5, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v5, Ll/ۡۧۛ;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    const/4 v4, 0x1

    aput-object v1, v6, v4

    const-string v1, "invalid.repeatable.annotation.incompatible.target"

    invoke-direct {v5, v13, v1, v6}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11, v3, v5}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    goto :goto_1f9

    :cond_1f7
    move-object/from16 v10, v17

    :goto_1f9
    iget-object v1, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v1}, Ll/ۨᩴۜ;->ۚ֫()Ll/֡ۗۜ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ll/ܳ᩹ۜ;->ᩴ:Ll/ܳ᩹ۜ;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ll/ܰۗۜ;->֫(Ljava/util/function/Predicate;Ll/ܳ᩹ۜ;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_244

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۨᩴۜ;

    iget-object v5, v4, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v6, v10, Ll/᩵ۘۛ;->ۛۡ:Ll/ۙۘۛ;

    if-eq v5, v6, :cond_242

    iget-object v5, v4, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v6, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v5, v6, :cond_242

    move-object v5, v4

    check-cast v5, Ll/ۘۗۜ;

    iget-object v5, v5, Ll/ۘۗۜ;->᩷:Ll/ۗۜۜ;

    if-nez v5, :cond_242

    sget-object v5, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v5, Ll/ۡۧۛ;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const/4 v8, 0x1

    aput-object v4, v6, v8

    const-string v4, "invalid.repeatable.annotation.elem.nondefault"

    invoke-direct {v5, v13, v4, v6}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11, v3, v5}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    goto :goto_20d

    :cond_242
    const/4 v7, 0x0

    goto :goto_20d

    :cond_244
    :goto_244
    return-void
.end method

.method public final ֫(Ll/۟ۗۛ;Ll/ۢۧۛ;)V
    .registers 5

    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->᩻֫:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {v0, v1, p1, p2}, Ll/᩹᩶ۛ;->֨(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_f
    return-void
.end method

.method public final ֫(Ll/۟ܽۜ;Ll/ۨᩴۜ;Ll/᩸֫ۛ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;ZLl/ۤۡۛ;)V
    .registers 27

    move-object/from16 v8, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p7

    iget-object v0, v9, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    move-object/from16 v10, p1

    invoke-virtual {v10, v0}, Ll/۟ܽۜ;->֨(Ll/᩹ۧۛ;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static/range {p1 .. p1}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v11

    new-instance v12, Ll/᩺ᩳۜ;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Ll/᩺ᩳۜ;-><init>(Ll/֨ܳۜ;Ll/۟ܽۜ;Ll/ۨᩴۜ;Ll/᩸֫ۛ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;Z)V

    invoke-virtual {v9, v11, v12}, Ll/ۤۡۛ;->֫(Ll/᩹ۧۛ;Ll/ۘ֨ۛ;)V

    return-void

    :cond_2e
    invoke-virtual/range {p1 .. p1}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v0

    iget-object v1, v6, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v1}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩹ۧۛ;->֨()I

    move-result v2

    invoke-virtual {v0}, Ll/᩹ۧۛ;->֨()I

    move-result v3

    if-eq v2, v3, :cond_43

    move-object v1, v0

    :cond_43
    if-eqz p6, :cond_4c

    invoke-virtual {v0}, Ll/᩹ۧۛ;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ܽۜ;

    goto :goto_4d

    :cond_4c
    const/4 v2, 0x0

    :goto_4d
    move-object v9, v2

    iget-object v2, v6, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v3, v8, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    iget-object v3, v3, Ll/᩵ۘۛ;->᩻֨:Ll/ۙۘۛ;

    iget-object v11, v8, Ll/֨ܳۜ;->۠:Ll/᩹ᩴۜ;

    if-ne v2, v3, :cond_66

    iget-object v2, v6, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v3, v11, Ll/᩹ᩴۜ;->ۗ:Ll/ۜۗۜ;

    if-ne v2, v3, :cond_66

    iget-object v0, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v0, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    :cond_66
    invoke-virtual/range {p2 .. p2}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v2

    const-wide/high16 v4, 0x200000000000000L

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v12, v2, v4

    if-eqz v12, :cond_77

    iget-object v0, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    :cond_77
    const-string v13, "compiler"

    iget-object v14, v8, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    if-eqz p4, :cond_14d

    move-object/from16 v4, p4

    move-object v15, v0

    move-object v5, v1

    :goto_81
    iget-object v0, v15, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    if-eq v0, v9, :cond_c2

    iget-object v0, v4, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ll/ܽᩴۛ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    iget-object v0, v5, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ll/۟ܽۜ;

    new-instance v1, Ll/ۤᩳۜ;

    const-string v17, "unchecked.assign"

    move-object v0, v1

    move-object v12, v1

    move-object/from16 v1, p0

    move-object/from16 v18, v2

    move-object v2, v3

    move-object v10, v3

    move-object/from16 v3, v17

    move-object v7, v4

    move-object/from16 v4, v18

    move-object v6, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Ll/ۤᩳۜ;-><init>(Ll/֨ܳۜ;Ll/֫ۧۛ;Ljava/lang/String;Ll/۟ܽۜ;Ll/۟ܽۜ;)V

    iget-object v0, v10, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    iget-object v1, v15, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/۟ܽۜ;

    invoke-direct {v8, v0, v1, v12}, Ll/֨ܳۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ۘۛ;)V

    iget-object v4, v7, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v15, v15, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v5, v6, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    move-object/from16 v10, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    goto :goto_81

    :cond_c2
    move-object v7, v4

    const/4 v6, 0x0

    if-eqz p6, :cond_ec

    invoke-virtual {v14, v9}, Ll/ۢ۠ۜ;->ܿ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v9

    :goto_ca
    iget-object v0, v7, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    if-eqz v0, :cond_14e

    iget-object v0, v7, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ll/ܽᩴۛ;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v10, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    new-instance v12, Ll/ۤᩳۜ;

    const-string v3, "unchecked.assign"

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v2, v10

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Ll/ۤᩳۜ;-><init>(Ll/֨ܳۜ;Ll/֫ۧۛ;Ljava/lang/String;Ll/۟ܽۜ;Ll/۟ܽۜ;)V

    iget-object v0, v10, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    invoke-direct {v8, v0, v9, v12}, Ll/֨ܳۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ۘۛ;)V

    iget-object v7, v7, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_ca

    :cond_ec
    invoke-virtual/range {p2 .. p2}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v0

    const-wide v2, 0x400400000000L

    and-long/2addr v0, v2

    const-wide v2, 0x400000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_14e

    invoke-virtual/range {p1 .. p1}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹ۧۛ;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܽۜ;

    invoke-virtual/range {p5 .. p5}, Ll/᩹ۧۛ;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ܽۜ;

    invoke-virtual {v14, v0}, Ll/ۢ۠ۜ;->ܿ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v2

    iget-object v3, v14, Ll/ۢ۠ۜ;->ۙ֫:Ll/۠ۘۛ;

    invoke-virtual {v14, v1, v2, v3}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ۘۛ;)Z

    move-result v2

    if-eqz v2, :cond_14e

    invoke-virtual {v14, v0}, Ll/ۢ۠ۜ;->ۨ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v2

    invoke-virtual {v14, v1}, Ll/ۢ۠ۜ;->ۨ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    invoke-virtual {v14, v2, v1}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v1

    if-nez v1, :cond_14e

    invoke-virtual/range {p4 .. p4}, Ll/᩹ۧۛ;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ۗۛ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v0}, Ll/ۢ۠ۜ;->ܿ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v2

    sget-object v3, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v3, Ll/ۢۧۛ;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v6

    const/4 v2, 0x1

    aput-object v0, v4, v2

    const-string v0, "inexact.non-varargs.call"

    invoke-direct {v3, v13, v0, v4}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v8, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {v0, v1, v3}, Ll/᩹᩶ۛ;->֨(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    goto :goto_14e

    :cond_14d
    const/4 v6, 0x0

    :cond_14e
    :goto_14e
    if-eqz p6, :cond_19a

    invoke-virtual/range {p1 .. p1}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹ۧۛ;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܽۜ;

    invoke-virtual {v14, v0}, Ll/ۢ۠ۜ;->ۖ(Ll/۟ܽۜ;)Z

    move-result v1

    if-nez v1, :cond_18f

    invoke-virtual/range {p2 .. p2}, Ll/ۨᩴۜ;->ۗ()Ll/ۨᩴۜ;

    move-result-object v1

    iget-object v2, v11, Ll/᩹ᩴۜ;->۬֨:Ll/۟ܽۜ;

    iget-object v2, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v1, v2}, Ll/ۨᩴۜ;->֫(Ll/ۨᩴۜ;)Ll/᩻ۜۜ;

    move-result-object v1

    if-eqz v1, :cond_176

    move-object/from16 v1, p2

    invoke-direct {v8, v1}, Ll/֨ܳۜ;->֨(Ll/ۨᩴۜ;)Z

    move-result v1

    if-nez v1, :cond_18f

    :cond_176
    move-object/from16 v1, p3

    iget-object v2, v1, Ll/᩸֫ۛ;->۠:Ll/ܽᩴۛ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v3, Ll/ۢۧۛ;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v6

    const-string v5, "unchecked.generic.array.creation"

    invoke-direct {v3, v13, v5, v4}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v3}, Ll/֨ܳۜ;->֨(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    goto :goto_191

    :cond_18f
    move-object/from16 v1, p3

    :goto_191
    iget-object v1, v1, Ll/᩸֫ۛ;->۠:Ll/ܽᩴۛ;

    invoke-virtual {v14, v0}, Ll/ۢ۠ۜ;->ܿ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v0

    invoke-static {v0, v1}, Ll/ۨ᩶ۛ;->֫(Ll/۟ܽۜ;Ll/ܽᩴۛ;)V

    :cond_19a
    return-void
.end method

.method public final ֫(Ll/ۧ᩹ۛ;)V
    .registers 8

    invoke-virtual {p1}, Ll/ۧ᩹ۛ;->ۙ֫()Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۨۗۛ;

    iget-boolean v1, v0, Ll/ۨۗۛ;->ۘ:Z

    if-nez v1, :cond_8

    iget-object v1, v0, Ll/ۨۗۛ;->ۧ:Ll/ܽᩴۛ;

    invoke-static {v1}, Ll/ۨ᩶ۛ;->ۛ(Ll/ܽᩴۛ;)Ll/ۙۘۛ;

    move-result-object v1

    iget-object v2, p0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    iget-object v2, v2, Ll/᩵ۘۛ;->۠֫:Ll/ۙۘۛ;

    if-ne v1, v2, :cond_8

    iget-object v1, v0, Ll/ۨۗۛ;->ۧ:Ll/ܽᩴۛ;

    check-cast v1, Ll/۟ۗۛ;

    iget-object v1, v1, Ll/۟ۗۛ;->ۧ:Ll/֨ۗۛ;

    iget-object v1, v1, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    iget-object v1, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v2, v1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v3, Ll/ܳۛۜ;->۟֫:Ll/ܳۛۜ;

    if-ne v2, v3, :cond_8

    invoke-virtual {v1}, Ll/ۨᩴۜ;->ۚ֫()Ll/֡ۗۜ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ܰۗۜ;->֫()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Ll/᩸ۗۜ;->ۡ֫:Ll/᩸ۗۜ;

    iget-object v3, p0, Ll/֨ܳۜ;->ۧ:Ll/ۖۗۜ;

    invoke-virtual {v2, v3}, Ll/᩸ۗۜ;->֫(Ll/ۖۗۜ;)Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-virtual {v1}, Ll/ۨᩴۜ;->ܽ()Z

    move-result v2

    if-nez v2, :cond_8

    :cond_4e
    sget-object v2, Ll/ᩳܽۛ;->ۘ:Ll/ᩳܽۛ;

    iget v0, v0, Ll/ܽᩴۛ;->᩹:I

    sget-object v3, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v3, Ll/ۡۧۛ;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const-string v1, "compiler"

    const-string v5, "doesnt.exist"

    invoke-direct {v3, v1, v5, v4}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {v1, v2, v0, v3}, Ll/᩹᩶ۛ;->֫(Ll/ᩳܽۛ;ILl/ۡۧۛ;)V

    goto :goto_8

    :cond_69
    return-void
.end method

.method public final ֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;)V
    .registers 11

    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->۠:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v0

    iget-object v2, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    iget-object v3, p0, Ll/֨ܳۜ;->۠:Ll/᩹ᩴۜ;

    if-eqz v0, :cond_39

    invoke-virtual {p1}, Ll/ۨᩴۜ;->۫֫()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v4

    const-wide/32 v6, 0x20000

    and-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_39

    iget-object v0, v3, Ll/᩹ᩴۜ;->ۚ:Ll/۟ܽۜ;

    invoke-virtual {v0}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v3, Ll/᩹ᩴۜ;->ۚ:Ll/۟ܽۜ;

    iget-object v0, v0, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {p1, v0}, Ll/ۨᩴۜ;->֫(Ll/ۨᩴۜ;)Ll/᩻ۜۜ;

    move-result-object v0

    if-nez v0, :cond_39

    sget-object v0, Ll/ܶ᩹ۛ;->۬:Ll/ۢۧۛ;

    invoke-virtual {v2, v1, p2, v0}, Ll/᩹᩶ۛ;->֨(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_39
    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->ۘ:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {p1}, Ll/ۨᩴۜ;->۫֫()Z

    move-result v0

    if-nez v0, :cond_73

    iget-object v0, v3, Ll/᩹ᩴۜ;->ۚ:Ll/۟ܽۜ;

    invoke-virtual {v0}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v0

    if-nez v0, :cond_73

    iget-object v0, v3, Ll/᩹ᩴۜ;->ۚ:Ll/۟ܽۜ;

    iget-object v0, v0, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {p1, v0}, Ll/ۨᩴۜ;->֫(Ll/ۨᩴۜ;)Ll/᩻ۜۜ;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-static {p1}, Ll/ۡ᩹ۜ;->֫(Ll/ۨᩴۜ;)Ll/֫᩹ۜ;

    move-result-object p1

    sget-object v0, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v0, Ll/ۢۧۛ;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const-string p1, "compiler"

    const-string v4, "deprecated.annotation.has.no.effect"

    invoke-direct {v0, p1, v4, v3}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p2, v0}, Ll/᩹᩶ۛ;->֨(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_73
    return-void
.end method

.method public final ֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;Ll/᩹ۧۛ;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p3 .. p3}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1ee

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֡᩹ۛ;

    new-instance v5, Ll/ۗᩳۜ;

    invoke-direct {v5, v0}, Ll/ۗᩳۜ;-><init>(Ll/֨ܳۜ;)V

    invoke-virtual {v4, v5}, Ll/֡᩹ۛ;->֫(Ll/᩶ᩴۛ;)V

    iget-wide v5, v1, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/high16 v7, 0x2000000000000000L

    and-long/2addr v5, v7

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    cmp-long v12, v5, v10

    if-nez v12, :cond_3d

    invoke-virtual/range {p1 .. p1}, Ll/ۨᩴۜ;->᩶()Ll/ۜۗۜ;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-virtual/range {p1 .. p1}, Ll/ۨᩴۜ;->᩶()Ll/ۜۗۜ;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۜۗۜ;->ۤ֫()Z

    move-result v5

    if-eqz v5, :cond_3b

    goto :goto_3d

    :cond_3b
    const/4 v5, 0x0

    goto :goto_3e

    :cond_3d
    :goto_3d
    const/4 v5, 0x1

    :goto_3e
    iget-wide v12, v1, Ll/ۨᩴۜ;->ᩴ:J

    and-long v6, v7, v12

    cmp-long v8, v6, v10

    if-eqz v8, :cond_58

    sget-object v6, Ll/ۗᩴۛ;->ۗۡ:Ll/ۗᩴۛ;

    invoke-virtual {v2, v6}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result v6

    if-eqz v6, :cond_58

    iget-object v6, v1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v6, v6, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v7, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-ne v6, v7, :cond_58

    const/4 v6, 0x1

    goto :goto_59

    :cond_58
    const/4 v6, 0x0

    :goto_59
    iget-object v7, v0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    iget-object v8, v0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    if-eqz v6, :cond_d1

    iget-object v12, v4, Ll/֡᩹ۛ;->ܽ:Ll/ܽᩴۛ;

    iget-object v12, v12, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    iget-object v12, v12, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v0, v12}, Ll/֨ܳۜ;->֨(Ll/۟ᩴۜ;)[Ll/ۙۘۛ;

    move-result-object v12

    array-length v13, v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_6c
    if-ge v14, v13, :cond_92

    aget-object v15, v12, v14

    iget-object v10, v7, Ll/᩵ۘۛ;->᩺:Ll/ۙۘۛ;

    if-eq v15, v10, :cond_88

    iget-object v10, v7, Ll/᩵ۘۛ;->ᩳ:Ll/ۙۘۛ;

    if-eq v15, v10, :cond_88

    iget-object v10, v7, Ll/᩵ۘۛ;->ᩴ:Ll/ۙۘۛ;

    if-eq v15, v10, :cond_88

    iget-object v10, v7, Ll/᩵ۘۛ;->ۚ֫:Ll/ۙۘۛ;

    if-eq v15, v10, :cond_88

    iget-object v10, v7, Ll/᩵ۘۛ;->֫֫:Ll/ۙۘۛ;

    if-ne v15, v10, :cond_85

    goto :goto_88

    :cond_85
    const/4 v10, 0x0

    const/4 v15, 0x0

    goto :goto_8a

    :cond_88
    :goto_88
    const/4 v10, 0x1

    const/4 v15, 0x1

    :goto_8a
    if-eqz v15, :cond_8d

    goto :goto_92

    :cond_8d
    add-int/lit8 v14, v14, 0x1

    const-wide/16 v10, 0x0

    goto :goto_6c

    :cond_92
    :goto_92
    const/4 v10, 0x0

    if-nez v15, :cond_9b

    sget-object v11, Ll/۟᩹ۛ;->۟:Ll/ۡۧۛ;

    invoke-virtual {v8, v4, v11}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    goto :goto_d2

    :cond_9b
    iget-object v11, v1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    check-cast v11, Ll/ۜۗۜ;

    move-object v12, v1

    check-cast v12, Ll/ܿᩴۜ;

    invoke-virtual {v11, v12}, Ll/ۜۗۜ;->֫(Ll/ܿᩴۜ;)Ll/֨ᩴۜ;

    move-result-object v11

    invoke-virtual {v11}, Ll/ۨᩴۜ;->ᩳ()Ll/ۢᩴۜ;

    move-result-object v12

    if-eqz v12, :cond_b2

    invoke-virtual {v12}, Ll/ۢᩴۜ;->ۙ()Z

    move-result v12

    if-eqz v12, :cond_d2

    :cond_b2
    invoke-virtual/range {p1 .. p1}, Ll/ۨᩴۜ;->֫֫()Ll/᩹ۧۛ;

    move-result-object v12

    invoke-static {v12}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v12

    new-instance v13, Ll/۟ᩳۜ;

    invoke-direct {v13, v0}, Ll/۟ᩳۜ;-><init>(Ll/֨ܳۜ;)V

    invoke-interface {v12, v13}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v12

    invoke-static {}, Ll/᩹ۧۛ;->ۙ()Ll/ܿ۬᩸;

    move-result-object v13

    invoke-interface {v12, v13}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/᩹ۧۛ;

    invoke-virtual {v11, v12}, Ll/ۨᩴۜ;->֫(Ll/᩹ۧۛ;)V

    goto :goto_d2

    :cond_d1
    const/4 v10, 0x0

    :cond_d2
    :goto_d2
    iget-object v11, v4, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    iget-object v11, v11, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v11}, Ll/۟ᩴۜ;->ᩴ֫()Z

    move-result v11

    const-string v12, "compiler"

    iget-object v13, v0, Ll/֨ܳۜ;->۠:Ll/᩹ᩴۜ;

    if-eqz v11, :cond_1a3

    invoke-virtual {v0, v4, v1}, Ll/֨ܳۜ;->֫(Ll/֡᩹ۛ;Ll/ۨᩴۜ;)Ll/ܰܿ᩸;

    move-result-object v11

    invoke-virtual {v11}, Ll/ܰܿ᩸;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1a3

    invoke-virtual {v11}, Ll/ܰܿ᩸;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_107

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v14

    if-ne v14, v9, :cond_105

    iget-object v7, v7, Ll/᩵ۘۛ;->ۚ֫:Ll/ۙۘۛ;

    invoke-interface {v11, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_105

    goto :goto_107

    :cond_105
    const/4 v7, 0x0

    goto :goto_108

    :cond_107
    :goto_107
    const/4 v7, 0x1

    :goto_108
    if-eqz v5, :cond_119

    iget-wide v14, v1, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/32 v18, 0x1000000

    and-long v14, v14, v18

    const-wide/16 v16, 0x0

    cmp-long v5, v14, v16

    if-eqz v5, :cond_119

    const/4 v5, 0x1

    goto :goto_11a

    :cond_119
    const/4 v5, 0x0

    :goto_11a
    if-eqz v5, :cond_120

    if-eqz v7, :cond_120

    const/4 v7, 0x1

    goto :goto_121

    :cond_120
    const/4 v7, 0x0

    :goto_121
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_129

    if-eqz v7, :cond_169

    :cond_129
    if-eqz v7, :cond_164

    invoke-static/range {p2 .. p2}, Ll/ۨ᩶ۛ;->۫(Ll/ܽᩴۛ;)Ll/ۛۗۛ;

    move-result-object v7

    if-eqz v7, :cond_15a

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_15a

    new-instance v11, Ll/ᩴۧۛ;

    invoke-direct {v11}, Ll/ᩴۧۛ;-><init>()V

    iget-object v14, v7, Ll/ۛۗۛ;->ܽ:Ll/᩹ۧۛ;

    invoke-virtual {v14}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_142
    :goto_142
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_154

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/֡᩹ۛ;

    if-eq v15, v4, :cond_142

    invoke-virtual {v11, v15}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_142

    :cond_154
    invoke-virtual {v11}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v11

    iput-object v11, v7, Ll/ۛۗۛ;->ܽ:Ll/᩹ۧۛ;

    :cond_15a
    invoke-virtual/range {p1 .. p1}, Ll/ۨᩴۜ;->ᩳ()Ll/ۢᩴۜ;

    move-result-object v7

    iget-object v11, v4, Ll/֡᩹ۛ;->ۘ:Ll/᩻ۜۜ;

    invoke-virtual {v7, v11}, Ll/ۢᩴۜ;->֫(Ll/᩻ۜۜ;)V

    goto :goto_169

    :cond_164
    sget-object v7, Ll/۟᩹ۛ;->۟:Ll/ۡۧۛ;

    invoke-virtual {v8, v4, v7}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :cond_169
    :goto_169
    if-eqz v5, :cond_1a3

    if-nez v6, :cond_1a3

    iget-object v5, v4, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    iget-object v5, v5, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v6, v13, Ll/᩹ᩴۜ;->۬֨:Ll/۟ܽۜ;

    iget-object v6, v6, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    if-ne v5, v6, :cond_1a3

    sget-object v5, Ll/ۗᩴۛ;->ܳ֫:Ll/ۗᩴۛ;

    invoke-virtual {v2, v5}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result v5

    if-eqz v5, :cond_1a3

    iget-object v5, v13, Ll/᩹ᩴۜ;->۬֨:Ll/۟ܽۜ;

    iget-object v5, v5, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    sget-object v6, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    new-instance v6, Ll/᩵ۧۛ;

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v1, v7, v10

    const-string v11, "varargs.trustme.on.non.varargs.accessor"

    invoke-direct {v6, v12, v11, v7}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v7, Ll/ۡۧۛ;

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v5, v11, v10

    aput-object v6, v11, v9

    const-string v5, "varargs.invalid.trustme.anno"

    invoke-direct {v7, v12, v5, v11}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v7}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :cond_1a3
    iget-object v5, v4, Ll/֡᩹ۛ;->ܽ:Ll/ܽᩴۛ;

    iget-object v5, v5, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    iget-object v5, v5, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v6, v13, Ll/᩹ᩴۜ;->ܺ:Ll/۟ܽۜ;

    iget-object v6, v6, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    if-ne v5, v6, :cond_a

    iget-object v5, v1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v6, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-eq v5, v6, :cond_1bc

    sget-object v5, Ll/۟᩹ۛ;->᩸:Ll/ۡۧۛ;

    invoke-virtual {v8, v4, v5}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    goto/16 :goto_a

    :cond_1bc
    invoke-virtual/range {p1 .. p1}, Ll/ۨᩴۜ;->ܰ֫()Z

    move-result v5

    if-eqz v5, :cond_1cf

    invoke-virtual/range {p1 .. p1}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v5

    const-wide/16 v13, 0x2000

    and-long/2addr v5, v13

    const-wide/16 v13, 0x0

    cmp-long v7, v5, v13

    if-eqz v7, :cond_a

    :cond_1cf
    sget-object v5, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    new-instance v5, Ll/᩵ۧۛ;

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v1, v6, v10

    const-string v7, "not.a.functional.intf"

    invoke-direct {v5, v12, v7, v6}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v6, Ll/ۡۧۛ;

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v5, v7, v10

    const-string v5, "bad.functional.intf.anno.1"

    invoke-direct {v6, v12, v5, v7}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v6}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    goto/16 :goto_a

    :cond_1ee
    return-void
.end method

.method public final ֫(Ll/۫ۗۛ;)V
    .registers 5

    iget-object v0, p1, Ll/۫ۗۛ;->ۘ:Ll/ۙᩴۛ;

    sget-object v1, Ll/ۗᩴۛ;->ᩳ֨:Ll/ۗᩴۛ;

    invoke-virtual {v0, v1}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p1, Ll/۫ۗۛ;->ۧ:Ll/ۙᩴۛ;

    if-nez v0, :cond_24

    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->ۤ:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object p1, p1, Ll/۫ۗۛ;->ۘ:Ll/ۙᩴۛ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll/ܶ᩹ۛ;->᩵:Ll/ۢۧۛ;

    iget-object v2, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {v2, v1, p1, v0}, Ll/᩹᩶ۛ;->֨(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_24
    return-void
.end method

.method public final ֫(Ll/۬ᩴۛ;)V
    .registers 7

    iget-object v0, p1, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    invoke-virtual {v0}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v0

    if-nez v0, :cond_59

    iget-object v0, p1, Ll/۬ᩴۛ;->ۧ:Ll/֨ۗۛ;

    iget-object v0, v0, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    iget-object v1, p1, Ll/۬ᩴۛ;->ܽ:Ll/ܽᩴۛ;

    iget-object v1, v1, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    iget-object v2, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-virtual {v2, v0, v1}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, p1, Ll/۬ᩴۛ;->ܽ:Ll/ܽᩴۛ;

    invoke-static {v0}, Ll/ۨ᩶ۛ;->֨(Ll/ܽᩴۛ;)Z

    move-result v0

    if-nez v0, :cond_59

    iget-object v0, p1, Ll/۬ᩴۛ;->ۧ:Ll/֨ۗۛ;

    invoke-static {v0}, Ll/ۨ᩶ۛ;->֨(Ll/֨ۗۛ;)Ll/֨ۗۛ;

    move-result-object v0

    sget-object v1, Ll/ۗᩴۛ;->ۧ:Ll/ۗᩴۛ;

    invoke-virtual {v0, v1}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result v1

    if-eqz v1, :cond_4f

    check-cast v0, Ll/ۜۗۛ;

    iget-object v0, v0, Ll/ۜۗۛ;->ۘ:Ll/֨ۗۛ;

    invoke-static {v0}, Ll/ۨ᩶ۛ;->ۗ(Ll/ܽᩴۛ;)Ll/ۨᩴۜ;

    move-result-object v0

    if-eqz v0, :cond_4f

    iget-object v1, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v2, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v1, v2, :cond_4f

    invoke-virtual {v0}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v0

    const-wide v2, 0x2000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4f

    goto :goto_59

    :cond_4f
    new-instance v0, Ll/֨ᩳۜ;

    invoke-direct {v0, p0, p1}, Ll/֨ᩳۜ;-><init>(Ll/֨ܳۜ;Ll/۬ᩴۛ;)V

    iget-object p1, p0, Ll/֨ܳۜ;->ܿ:Ll/ۚۛۜ;

    invoke-virtual {p1, v0}, Ll/ۚۛۜ;->֫(Ll/᩺ۛۜ;)V

    :cond_59
    :goto_59
    return-void
.end method

.method public final ֫(Ll/ܰᩴۛ;Ll/ᩴ᩶ۜ;)V
    .registers 4

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Ll/֨ܳۜ;->֫(Ll/ܰᩴۛ;Ll/۟ܽۜ;Ll/᩹ۧۛ;)V

    return-void
.end method

.method public final ֫(Ll/ܽᩴۛ;)V
    .registers 6

    move-object v0, p1

    :goto_1
    sget-object v1, Ll/ۗᩴۛ;->᩷֨:Ll/ۗᩴۛ;

    invoke-virtual {v0, v1}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result v1

    if-eqz v1, :cond_40

    check-cast v0, Ll/۟ۗۛ;

    iget-object v1, v0, Ll/۟ۗۛ;->ۘ:Ll/ۨᩴۜ;

    iget-object v1, v1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    invoke-virtual {v1}, Ll/ۨᩴۜ;->ܳ()Ll/ۙۘۛ;

    move-result-object v1

    iget-object v2, v0, Ll/۟ۗۛ;->ۧ:Ll/֨ۗۛ;

    invoke-static {v2}, Ll/ۨ᩶ۛ;->ۗ(Ll/ܽᩴۛ;)Ll/ۨᩴۜ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۨᩴۜ;->ܳ()Ll/ۙۘۛ;

    move-result-object v2

    if-eq v1, v2, :cond_3d

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/ۨ᩶ۛ;->ۗ(Ll/ܽᩴۛ;)Ll/ۨᩴۜ;

    move-result-object v0

    sget-object v1, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v1, Ll/ۡۧۛ;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "compiler"

    const-string v3, "import.requires.canonical"

    invoke-direct {v1, v0, v3, v2}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {v0, p1, v1}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return-void

    :cond_3d
    iget-object v0, v0, Ll/۟ۗۛ;->ۧ:Ll/֨ۗۛ;

    goto :goto_1

    :cond_40
    return-void
.end method

.method public final ֫(Ll/ܽᩴۛ;Ll/ۘۗۜ;Ll/ۘۗۜ;Ll/ۜۗۜ;)V
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-wide v5, v2, Ll/ۨᩴۜ;->ᩴ:J

    const-wide v7, 0x80001000L    # 1.060999919E-314

    and-long/2addr v7, v5

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-nez v11, :cond_373

    iget-wide v7, v3, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v11, 0x1000

    and-long/2addr v11, v7

    cmp-long v13, v11, v9

    if-eqz v13, :cond_23

    goto/16 :goto_373

    :cond_23
    const-wide/16 v11, 0x8

    and-long/2addr v5, v11

    iget-object v14, v1, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    const-string v15, "compiler"

    const/4 v13, 0x0

    cmp-long v17, v5, v9

    if-eqz v17, :cond_59

    and-long v5, v7, v11

    cmp-long v18, v5, v9

    if-nez v18, :cond_59

    invoke-static {v2, v0, v13}, Ll/ۨ᩶ۛ;->֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;Z)Ll/ܽᩴۛ;

    move-result-object v0

    invoke-static/range {p2 .. p3}, Ll/֨ܳۜ;->֫(Ll/ۘۗۜ;Ll/ۘۗۜ;)Ll/᩵ۧۛ;

    move-result-object v3

    sget-object v4, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v4, Ll/ۡۧۛ;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v13

    const-string v3, "override.static"

    invoke-direct {v4, v15, v3, v5}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v14, v0, v4}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    iget-wide v3, v2, Ll/ۨᩴۜ;->ᩴ:J

    const-wide v5, 0x200000000000L

    or-long/2addr v3, v5

    iput-wide v3, v2, Ll/ۨᩴۜ;->ᩴ:J

    return-void

    :cond_59
    const-wide/16 v5, 0x10

    and-long/2addr v5, v7

    const/4 v13, 0x2

    cmp-long v19, v5, v9

    if-nez v19, :cond_342

    if-nez v17, :cond_6b

    and-long v5, v7, v11

    cmp-long v7, v5, v9

    if-eqz v7, :cond_6b

    goto/16 :goto_342

    :cond_6b
    iget-object v5, v2, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    invoke-virtual {v5}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v5

    const-wide/16 v7, 0x2000

    and-long/2addr v5, v7

    cmp-long v7, v5, v9

    if-eqz v7, :cond_7a

    goto/16 :goto_373

    :cond_7a
    iget-wide v5, v2, Ll/ۨᩴۜ;->ᩴ:J

    invoke-static {v5, v6}, Ll/֨ܳۜ;->֫(J)I

    move-result v5

    iget-wide v6, v3, Ll/ۨᩴۜ;->ᩴ:J

    invoke-static {v6, v7}, Ll/֨ܳۜ;->֫(J)I

    move-result v6

    if-le v5, v6, :cond_d6

    const/4 v5, 0x0

    invoke-static {v2, v0, v5}, Ll/ۨ᩶ۛ;->֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;Z)Ll/ܽᩴۛ;

    move-result-object v0

    iget-wide v6, v3, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v11, 0x7

    and-long/2addr v6, v11

    const-string v4, "override.weaker.access"

    cmp-long v8, v6, v9

    if-nez v8, :cond_ad

    invoke-static/range {p2 .. p3}, Ll/֨ܳۜ;->֫(Ll/ۘۗۜ;Ll/ۘۗۜ;)Ll/᩵ۧۛ;

    move-result-object v3

    sget-object v6, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v6, Ll/ۡۧۛ;

    new-array v7, v13, [Ljava/lang/Object;

    aput-object v3, v7, v5

    const-string v3, "package"

    const/4 v5, 0x1

    aput-object v3, v7, v5

    invoke-direct {v6, v15, v4, v7}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c8

    :cond_ad
    const/4 v5, 0x1

    invoke-static/range {p2 .. p3}, Ll/֨ܳۜ;->֫(Ll/ۘۗۜ;Ll/ۘۗۜ;)Ll/᩵ۧۛ;

    move-result-object v6

    iget-wide v7, v3, Ll/ۨᩴۜ;->ᩴ:J

    and-long/2addr v7, v11

    invoke-static {v7, v8}, Ll/ۤۛۜ;->֫(J)Ljava/util/EnumSet;

    move-result-object v3

    sget-object v7, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v7, Ll/ۡۧۛ;

    new-array v8, v13, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v6, v8, v9

    aput-object v3, v8, v5

    invoke-direct {v7, v15, v4, v8}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v6, v7

    :goto_c8
    invoke-virtual {v14, v0, v6}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    iget-wide v3, v2, Ll/ۨᩴۜ;->ᩴ:J

    const-wide v5, 0x200000000000L

    or-long/2addr v3, v5

    iput-wide v3, v2, Ll/ۨᩴۜ;->ᩴ:J

    return-void

    :cond_d6
    iget-object v5, v4, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iget-object v6, v1, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-virtual {v6, v2, v5}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v5

    iget-object v7, v4, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v6, v3, v7}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v7

    invoke-virtual {v5}, Ll/۟ܽۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object v8

    invoke-virtual {v7}, Ll/۟ܽۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object v13

    invoke-virtual {v5}, Ll/۟ܽۜ;->ܳ()Ll/۟ܽۜ;

    move-result-object v16

    const/16 v17, 0x2

    invoke-virtual {v7}, Ll/۟ܽۜ;->ܳ()Ll/۟ܽۜ;

    move-result-object v9

    invoke-virtual {v6, v9, v13, v8}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object v9

    iget-object v10, v1, Ll/֨ܳۜ;->᩹:Ll/۠ۘۛ;

    invoke-virtual {v10}, Ll/۠ۘۛ;->֫()V

    invoke-virtual {v5}, Ll/۟ܽۜ;->ܳ()Ll/۟ܽۜ;

    move-result-object v11

    invoke-virtual {v6, v11, v9}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v11

    if-eqz v11, :cond_10a

    goto :goto_14b

    :cond_10a
    invoke-virtual {v5}, Ll/۟ܽۜ;->ܳ()Ll/۟ܽۜ;

    move-result-object v11

    invoke-virtual {v11}, Ll/۟ܽۜ;->᩸֫()Z

    move-result v11

    if-nez v11, :cond_14d

    invoke-virtual {v9}, Ll/۟ܽۜ;->᩸֫()Z

    move-result v11

    if-eqz v11, :cond_11b

    goto :goto_14d

    :cond_11b
    const/4 v11, 0x1

    invoke-virtual {v6, v5, v7, v11}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result v11

    if-eqz v11, :cond_12b

    invoke-virtual {v5}, Ll/۟ܽۜ;->ܳ()Ll/۟ܽۜ;

    move-result-object v11

    invoke-virtual {v6, v11, v9, v10}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ۘۛ;)Z

    move-result v11

    goto :goto_14e

    :cond_12b
    invoke-virtual {v5}, Ll/۟ܽۜ;->ܳ()Ll/۟ܽۜ;

    move-result-object v11

    invoke-virtual {v6, v11, v9, v10}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ۘۛ;)Z

    move-result v11

    if-eqz v11, :cond_136

    goto :goto_14b

    :cond_136
    invoke-virtual {v5}, Ll/۟ܽۜ;->ܳ()Ll/۟ܽۜ;

    move-result-object v11

    invoke-virtual {v6, v9}, Ll/ۢ۠ۜ;->ۨ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v12

    const/4 v4, 0x1

    invoke-virtual {v6, v11, v12, v4}, Ll/ۢ۠ۜ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result v4

    if-nez v4, :cond_146

    goto :goto_14d

    :cond_146
    sget-object v4, Ll/ۙ᩹ۜ;->ۜ֫:Ll/ۙ᩹ۜ;

    invoke-virtual {v10, v4}, Ll/۠ۘۛ;->۟(Ll/ۙ᩹ۜ;)V

    :goto_14b
    const/4 v11, 0x1

    goto :goto_14e

    :cond_14d
    :goto_14d
    const/4 v11, 0x0

    :goto_14e
    const/4 v4, 0x3

    if-nez v11, :cond_1cb

    iget-wide v5, v2, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v7, 0x8

    and-long/2addr v5, v7

    const-string v10, "override.incompatible.ret"

    const-wide/16 v11, 0x0

    cmp-long v13, v5, v11

    if-eqz v13, :cond_1a4

    iget-wide v5, v3, Ll/ۨᩴۜ;->ᩴ:J

    and-long/2addr v5, v7

    cmp-long v7, v5, v11

    if-eqz v7, :cond_1a4

    const/4 v5, 0x0

    invoke-static {v2, v0, v5}, Ll/ۨ᩶ۛ;->֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;Z)Ll/ܽᩴۛ;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v7

    sget-object v8, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    new-instance v8, Ll/᩵ۧۛ;

    const/4 v11, 0x4

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v2, v11, v5

    const/4 v12, 0x1

    aput-object v6, v11, v12

    aput-object v3, v11, v17

    aput-object v7, v11, v4

    const-string v3, "cant.hide"

    invoke-direct {v8, v15, v3, v11}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v3, Ll/ۡۧۛ;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v8, v4, v5

    aput-object v16, v4, v12

    aput-object v9, v4, v17

    invoke-direct {v3, v15, v10, v4}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v14, v0, v3}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    iget-wide v3, v2, Ll/ۨᩴۜ;->ᩴ:J

    const-wide v5, 0x200000000000L

    or-long/2addr v3, v5

    iput-wide v3, v2, Ll/ۨᩴۜ;->ᩴ:J

    return-void

    :cond_1a4
    const/4 v5, 0x0

    invoke-static {v2, v0, v5}, Ll/ۨ᩶ۛ;->֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;Z)Ll/ܽᩴۛ;

    move-result-object v0

    invoke-static/range {p2 .. p3}, Ll/֨ܳۜ;->֫(Ll/ۘۗۜ;Ll/ۘۗۜ;)Ll/᩵ۧۛ;

    move-result-object v3

    sget-object v6, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v6, Ll/ۡۧۛ;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object v16, v4, v3

    aput-object v9, v4, v17

    invoke-direct {v6, v15, v10, v4}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v14, v0, v6}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    iget-wide v3, v2, Ll/ۨᩴۜ;->ᩴ:J

    const-wide v5, 0x200000000000L

    or-long/2addr v3, v5

    iput-wide v3, v2, Ll/ۨᩴۜ;->ᩴ:J

    return-void

    :cond_1cb
    sget-object v11, Ll/ۙ᩹ۜ;->ۜ֫:Ll/ۙ᩹ۜ;

    invoke-virtual {v10, v11}, Ll/۠ۘۛ;->֨(Ll/ۙ᩹ۜ;)Z

    move-result v10

    if-eqz v10, :cond_1f2

    const/4 v10, 0x0

    invoke-static {v2, v0, v10}, Ll/ۨ᩶ۛ;->֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;Z)Ll/ܽᩴۛ;

    move-result-object v10

    invoke-static/range {p2 .. p3}, Ll/֨ܳۜ;->֨(Ll/ۘۗۜ;Ll/ۘۗۜ;)Ll/᩵ۧۛ;

    move-result-object v11

    sget-object v12, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    const/4 v12, 0x0

    new-instance v3, Ll/ۢۧۛ;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v11, v4, v12

    const/4 v11, 0x1

    aput-object v16, v4, v11

    aput-object v9, v4, v17

    const-string v9, "override.unchecked.ret"

    invoke-direct {v3, v15, v9, v4}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v10, v3}, Ll/֨ܳۜ;->֨(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_1f2
    invoke-virtual {v7}, Ll/۟ܽۜ;->֨֫()Ll/᩹ۧۛ;

    move-result-object v3

    invoke-virtual {v6, v3, v13, v8}, Ll/ۢ۠ۜ;->֫(Ll/᩹ۧۛ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object v3

    invoke-virtual {v5}, Ll/۟ܽۜ;->֨֫()Ll/᩹ۧۛ;

    move-result-object v4

    invoke-virtual {v6, v3}, Ll/ۢ۠ۜ;->֨(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object v7

    invoke-virtual {v1, v4, v7}, Ll/֨ܳۜ;->۟(Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object v4

    invoke-virtual {v5}, Ll/۟ܽۜ;->֨֫()Ll/᩹ۧۛ;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Ll/֨ܳۜ;->۟(Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object v3

    invoke-virtual {v4}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v4

    if-eqz v4, :cond_240

    const/4 v4, 0x0

    invoke-static {v2, v0, v4}, Ll/ۨ᩶ۛ;->֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;Z)Ll/ܽᩴۛ;

    move-result-object v0

    invoke-static/range {p2 .. p3}, Ll/֨ܳۜ;->֫(Ll/ۘۗۜ;Ll/ۘۗۜ;)Ll/᩵ۧۛ;

    move-result-object v5

    iget-object v3, v3, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v3, Ll/۟ܽۜ;

    sget-object v6, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v6, Ll/ۡۧۛ;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v5, v7, v4

    const/4 v4, 0x1

    aput-object v3, v7, v4

    const-string v3, "override.meth.doesnt.throw"

    invoke-direct {v6, v15, v3, v7}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v14, v0, v6}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    iget-wide v3, v2, Ll/ۨᩴۜ;->ᩴ:J

    const-wide v5, 0x200000000000L

    or-long/2addr v3, v5

    iput-wide v3, v2, Ll/ۨᩴۜ;->ᩴ:J

    return-void

    :cond_240
    const/4 v4, 0x0

    invoke-virtual {v3}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v5

    if-eqz v5, :cond_268

    invoke-static {v2, v0, v4}, Ll/ۨ᩶ۛ;->֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;Z)Ll/ܽᩴۛ;

    move-result-object v0

    invoke-static/range {p2 .. p3}, Ll/֨ܳۜ;->֫(Ll/ۘۗۜ;Ll/ۘۗۜ;)Ll/᩵ۧۛ;

    move-result-object v2

    iget-object v3, v3, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v3, Ll/۟ܽۜ;

    sget-object v5, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v5, Ll/ۢۧۛ;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v2, v6, v4

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const-string v2, "override.unchecked.thrown"

    invoke-direct {v5, v15, v2, v6}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v5}, Ll/֨ܳۜ;->֨(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    return-void

    :cond_268
    iget-wide v3, v2, Ll/ۨᩴۜ;->ᩴ:J

    move-object/from16 v5, p3

    iget-wide v7, v5, Ll/ۨᩴۜ;->ᩴ:J

    xor-long/2addr v3, v7

    const-wide v7, 0x400000000L

    and-long/2addr v3, v7

    const-wide/16 v9, 0x0

    cmp-long v11, v3, v9

    if-eqz v11, :cond_2ba

    iget-object v3, v1, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v4, Ll/ۙ᩹ۜ;->᩵֫:Ll/ۙ᩹ۜ;

    invoke-virtual {v3, v4}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v3

    if-eqz v3, :cond_2ba

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Ll/ۨ᩶ۛ;->֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;Z)Ll/ܽᩴۛ;

    move-result-object v4

    iget-wide v11, v2, Ll/ۨᩴۜ;->ᩴ:J

    and-long/2addr v7, v11

    cmp-long v11, v7, v9

    if-eqz v11, :cond_2a4

    invoke-static/range {p2 .. p3}, Ll/֨ܳۜ;->ۡ(Ll/ۘۗۜ;Ll/ۘۗۜ;)Ll/᩵ۧۛ;

    move-result-object v7

    sget-object v8, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v8, Ll/ۢۧۛ;

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v3

    const-string v3, "override.varargs.missing"

    invoke-direct {v8, v15, v3, v9}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2b7

    :cond_2a4
    const/4 v7, 0x1

    invoke-static/range {p2 .. p3}, Ll/֨ܳۜ;->ۡ(Ll/ۘۗۜ;Ll/ۘۗۜ;)Ll/᩵ۧۛ;

    move-result-object v8

    sget-object v9, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v9, Ll/ۢۧۛ;

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v8, v7, v3

    const-string v3, "override.varargs.extra"

    invoke-direct {v9, v15, v3, v7}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v8, v9

    :goto_2b7
    invoke-virtual {v14, v4, v8}, Ll/᩹᩶ۛ;->֨(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_2ba
    iget-wide v3, v5, Ll/ۨᩴۜ;->ᩴ:J

    const-wide v7, 0x80000000L

    and-long/2addr v3, v7

    const-wide/16 v7, 0x0

    cmp-long v9, v3, v7

    if-eqz v9, :cond_2e2

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Ll/ۨ᩶ۛ;->֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;Z)Ll/ܽᩴۛ;

    move-result-object v4

    invoke-static/range {p2 .. p3}, Ll/֨ܳۜ;->֨(Ll/ۘۗۜ;Ll/ۘۗۜ;)Ll/᩵ۧۛ;

    move-result-object v7

    sget-object v8, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v8, Ll/ۢۧۛ;

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v3

    const-string v3, "override.bridge"

    invoke-direct {v8, v15, v3, v9}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v14, v4, v8}, Ll/᩹᩶ۛ;->֨(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_2e2
    invoke-virtual/range {p3 .. p3}, Ll/ۨᩴۜ;->᩶()Ll/ۜۗۜ;

    move-result-object v3

    move-object/from16 v4, p4

    iget-object v7, v4, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v6, v7}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v7

    sget-object v8, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {v7, v8}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v8

    if-nez v8, :cond_2f7

    goto :goto_324

    :cond_2f7
    iget-object v7, v7, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    check-cast v7, Ll/ۜۗۜ;

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v6, v8}, Ll/ۘۗۜ;->֫(Ll/۟ᩴۜ;Ll/ۢ۠ۜ;Z)Ll/ۘۗۜ;

    move-result-object v7

    if-eqz v3, :cond_322

    invoke-virtual {v3}, Ll/ۜۗۜ;->ᩴ()V

    iget-wide v8, v3, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v10, 0x200

    and-long/2addr v8, v10

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-eqz v12, :cond_322

    iget-object v4, v4, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v6, v4}, Ll/ۢ۠ۜ;->֡(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object v4

    iget-object v3, v3, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v4, v3}, Ll/᩹ۧۛ;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31f

    goto :goto_326

    :cond_31f
    if-eqz v7, :cond_326

    goto :goto_324

    :cond_322
    if-eq v7, v5, :cond_326

    :goto_324
    const/4 v3, 0x1

    goto :goto_327

    :cond_326
    :goto_326
    const/4 v3, 0x0

    :goto_327
    if-nez v3, :cond_373

    iget-object v3, v1, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    invoke-virtual {v3, v2}, Ll/᩵᩹ۜ;->֫(Ll/ۨᩴۜ;)Ll/᩵᩹ۜ;

    move-result-object v3

    iget-object v4, v1, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    iput-object v3, v1, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    :try_start_333
    new-instance v3, Ll/ܿᩳۜ;

    invoke-direct {v3, v2, v0}, Ll/ܿᩳۜ;-><init>(Ll/ۘۗۜ;Ll/ܽᩴۛ;)V

    invoke-virtual {v1, v3, v2, v5}, Ll/֨ܳۜ;->֫(Ljava/util/function/Supplier;Ll/ۨᩴۜ;Ll/ۨᩴۜ;)V
    :try_end_33b
    .catchall {:try_start_333 .. :try_end_33b} :catchall_33e

    iput-object v4, v1, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    return-void

    :catchall_33e
    move-exception v0

    iput-object v4, v1, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    throw v0

    :cond_342
    :goto_342
    move-object v5, v3

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Ll/ۨ᩶ۛ;->֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;Z)Ll/ܽᩴۛ;

    move-result-object v0

    invoke-static/range {p2 .. p3}, Ll/֨ܳۜ;->֫(Ll/ۘۗۜ;Ll/ۘۗۜ;)Ll/᩵ۧۛ;

    move-result-object v4

    iget-wide v5, v5, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v7, 0x18

    and-long/2addr v5, v7

    invoke-static {v5, v6}, Ll/ۤۛۜ;->֫(J)Ljava/util/EnumSet;

    move-result-object v5

    sget-object v6, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v6, Ll/ۡۧۛ;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v3

    const/4 v3, 0x1

    aput-object v5, v7, v3

    const-string v3, "override.meth"

    invoke-direct {v6, v15, v3, v7}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v14, v0, v6}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    iget-wide v3, v2, Ll/ۨᩴۜ;->ᩴ:J

    const-wide v5, 0x200000000000L

    or-long/2addr v3, v5

    iput-wide v3, v2, Ll/ۨᩴۜ;->ᩴ:J

    :cond_373
    :goto_373
    return-void
.end method

.method public final ֫(Ll/ܽᩴۛ;Ll/ۜۗۜ;)V
    .registers 12

    iget-object v0, p0, Ll/֨ܳۜ;->۠:Ll/᩹ᩴۜ;

    iget-object v1, v0, Ll/᩹ᩴۜ;->᩹֫:Ll/۟ܽۜ;

    iget-object v2, v0, Ll/᩹ᩴۜ;->᩹֫:Ll/۟ܽۜ;

    iget-object v1, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    check-cast v1, Ll/ۜۗۜ;

    if-eq p2, v1, :cond_b4

    invoke-virtual {p2}, Ll/ۨᩴۜ;->ܰ֫()Z

    move-result v1

    if-nez v1, :cond_b4

    invoke-virtual {p2}, Ll/ۨᩴۜ;->۬֫()Z

    move-result v1

    if-nez v1, :cond_b4

    invoke-virtual {p2}, Ll/ۜۗۜ;->ᩴ()V

    iget-wide v3, p2, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v5, 0x2000

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_b4

    invoke-virtual {p2}, Ll/ۜۗۜ;->ᩴ()V

    iget-wide v3, p2, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v7, 0x400

    and-long/2addr v3, v7

    cmp-long v1, v3, v5

    if-eqz v1, :cond_34

    goto/16 :goto_b4

    :cond_34
    iget-object v1, p2, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v1}, Ll/ۙۘۛ;->isEmpty()Z

    move-result v1

    iget-object v3, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    if-eqz v1, :cond_59

    iget-object v1, p2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v3, v1}, Ll/ۢ۠ۜ;->֡(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_59

    iget-object v1, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/۟ܽۜ;

    iget-object v1, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v0, v0, Ll/᩹ᩴۜ;->᩺:Ll/۟ܽۜ;

    iget-object v0, v0, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    if-ne v1, v0, :cond_59

    goto :goto_b4

    :cond_59
    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->᩵֫:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v0

    if-eqz v0, :cond_b4

    iget-object v0, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v0}, Ll/ۨᩴۜ;->ۚ֫()Ll/֡ۗۜ;

    move-result-object v0

    iget-object v4, p0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    iget-object v5, v4, Ll/᩵ۘۛ;->ۙ֨:Ll/ۙۘۛ;

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Ll/ܰۗۜ;->֫(Ll/ۙۘۛ;Ljava/util/function/Predicate;)Ll/ۨᩴۜ;

    move-result-object v0

    check-cast v0, Ll/ۘۗۜ;

    iget-object v2, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v2}, Ll/ۨᩴۜ;->ۚ֫()Ll/֡ۗۜ;

    move-result-object v2

    iget-object v4, v4, Ll/᩵ۘۛ;->֡֨:Ll/ۙۘۛ;

    invoke-virtual {v2, v4, v6}, Ll/ܰۗۜ;->֫(Ll/ۙۘۛ;Ljava/util/function/Predicate;)Ll/ۨᩴۜ;

    move-result-object v2

    check-cast v2, Ll/ۘۗۜ;

    const/4 v4, 0x0

    iget-object v5, p0, Ll/֨ܳۜ;->֡:Ll/ۖᩳۜ;

    invoke-virtual {v3, v0, p2, v4, v5}, Ll/ۢ۠ۜ;->֫(Ll/ۘۗۜ;Ll/۟ᩴۜ;ZLjava/util/function/Predicate;)Ll/ۘۗۜ;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_92

    iget-object v0, v0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    if-ne v0, p2, :cond_92

    const/4 v0, 0x1

    goto :goto_93

    :cond_92
    const/4 v0, 0x0

    :goto_93
    invoke-virtual {v3, v2, p2, v4, v5}, Ll/ۢ۠ۜ;->֫(Ll/ۘۗۜ;Ll/۟ᩴۜ;ZLjava/util/function/Predicate;)Ll/ۘۗۜ;

    move-result-object v3

    if-eq v3, v2, :cond_9b

    const/4 v2, 0x1

    goto :goto_9c

    :cond_9b
    const/4 v2, 0x0

    :goto_9c
    if-eqz v0, :cond_b4

    if-nez v2, :cond_b4

    sget-object v0, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v0, Ll/ۢۧۛ;

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p2, v2, v4

    const-string p2, "compiler"

    const-string v3, "override.equals.but.not.hashcode"

    invoke-direct {v0, p2, v3, v2}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {p2, v1, p1, v0}, Ll/᩹᩶ۛ;->֨(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_b4
    :goto_b4
    return-void
.end method

.method public final ֫(Ll/ܽᩴۛ;Ll/ۜۗۜ;Ll/ۜۗۜ;)V
    .registers 16

    iget-object p3, p3, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iget-object v0, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p3}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object p3

    :goto_8
    invoke-virtual {p3}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_76

    iget-object v1, p3, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/۟ܽۜ;

    iget-object v1, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    check-cast v1, Ll/ۜۗۜ;

    invoke-virtual {v1}, Ll/ۜۗۜ;->ᩴ()V

    iget-wide v2, v1, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v4, 0x400

    and-long/2addr v2, v4

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-eqz v8, :cond_73

    invoke-virtual {v1}, Ll/ۜۗۜ;->ᩴ()V

    iget-object v1, v1, Ll/ۜۗۜ;->֫֫:Ll/֡ۗۜ;

    sget-object v2, Ll/ܳ᩹ۜ;->ۗ:Ll/ܳ᩹ۜ;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ll/ܰۗۜ;->֫(Ljava/util/function/Predicate;Ll/ܳ᩹ۜ;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨᩴۜ;

    iget-object v3, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v6, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v3, v6, :cond_34

    invoke-virtual {v2}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v6

    const-wide/16 v8, 0x408

    and-long/2addr v6, v8

    cmp-long v3, v6, v4

    if-nez v3, :cond_34

    check-cast v2, Ll/ۘۗۜ;

    const/4 v3, 0x0

    invoke-virtual {v2, p2, v0, v3}, Ll/ۘۗۜ;->֫(Ll/۟ᩴۜ;Ll/ۢ۠ۜ;Z)Ll/ۘۗۜ;

    move-result-object v3

    if-eqz v3, :cond_34

    if-eq v3, v2, :cond_34

    iget-object v6, v3, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    invoke-virtual {v6}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v6

    const-wide/16 v8, 0x200

    and-long/2addr v6, v8

    invoke-virtual {p2}, Ll/ۜۗۜ;->ᩴ()V

    iget-wide v10, p2, Ll/ۨᩴۜ;->ᩴ:J

    and-long/2addr v8, v10

    cmp-long v10, v6, v8

    if-nez v10, :cond_34

    invoke-virtual {p0, p1, v3, v2, p2}, Ll/֨ܳۜ;->֫(Ll/ܽᩴۛ;Ll/ۘۗۜ;Ll/ۘۗۜ;Ll/ۜۗۜ;)V

    goto :goto_34

    :cond_73
    iget-object p3, p3, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_8

    :cond_76
    return-void
.end method

.method public final ֫(Ll/ܽᩴۛ;Ll/᩸֫ۛ;)V
    .registers 8

    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->ۨ֫:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v0, p1, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    sget-object v2, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {v0, v2}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {p1}, Ll/ۨ᩶ۛ;->֡(Ll/ܽᩴۛ;)Z

    move-result v0

    if-nez v0, :cond_58

    iget-object v0, p2, Ll/᩸֫ۛ;->ۗ:Ll/ܽ᩹ۛ;

    iget-object v0, v0, Ll/ܽ᩹ۛ;->ܺ:Ll/ۙۘۛ;

    invoke-virtual {v0}, Ll/ۙۘۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object p2, p2, Ll/᩸֫ۛ;->ᩴ:Ll/ۚۗۛ;

    if-eqz p2, :cond_31

    iget-object p2, p2, Ll/ۚۗۛ;->ܺ:Ll/ۙۘۛ;

    iget-object v0, p0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    iget-object v0, v0, Ll/᩵ۘۛ;->᩻֨:Ll/ۙۘۛ;

    if-ne p2, v0, :cond_31

    goto :goto_58

    :cond_31
    iget-object p2, p1, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    invoke-virtual {p2}, Ll/۟ܽۜ;->᩺֫()Z

    move-result p2

    if-eqz p2, :cond_58

    iget-object p2, p1, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    iget-object v0, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v0, v0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    sget-object v2, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v2, Ll/ۢۧۛ;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    const/4 p2, 0x1

    aput-object v0, v3, p2

    const-string p2, "compiler"

    const-string v0, "raw.class.use"

    invoke-direct {v2, p2, v0, v3}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {p2, v1, p1, v2}, Ll/᩹᩶ۛ;->֨(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_58
    :goto_58
    return-void
.end method

.method public final ֫(Ll/ܽᩴۛ;Ll/᩸֫ۛ;Ll/ۜۗۜ;)V
    .registers 9

    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->᩶:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {p3}, Ll/ۜۗۜ;->ᩴ()V

    iget-wide v0, p3, Ll/ۨᩴۜ;->ᩴ:J

    const-wide v2, 0x100000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4c

    iget-object v0, p0, Ll/֨ܳۜ;->ܽ:Ll/֨ۨۛ;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p3, v1}, Ll/֨ۨۛ;->֫(Ll/᩸֫ۛ;Ll/۟ᩴۜ;Z)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, p3, Ll/ۜۗۜ;->۟֫:Ll/ܰܺۛ;

    iget-object p2, p2, Ll/᩸֫ۛ;->ۘ:Ll/ۧ᩹ۛ;

    iget-object p2, p2, Ll/ۧ᩹ۛ;->ᩳ:Ll/ܰܺۛ;

    iget-object v2, p0, Ll/֨ܳۜ;->ܰ:Ll/۬ܺۛ;

    invoke-interface {v2, v0, p2}, Ll/۬ܺۛ;->֫(Ll/ۨܺۛ;Ll/ۨܺۛ;)Z

    move-result p2

    if-nez p2, :cond_4c

    iget-object p2, p3, Ll/ۜۗۜ;->۟֫:Ll/ܰܺۛ;

    sget-object v0, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v0, Ll/ۢۧۛ;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p3, v2, v1

    const/4 p3, 0x1

    aput-object p2, v2, p3

    const-string p2, "compiler"

    const-string p3, "auxiliary.class.accessed.from.outside.of.its.source.file"

    invoke-direct {v0, p2, p3, v2}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {p2, p1, v0}, Ll/᩹᩶ۛ;->֨(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_4c
    return-void
.end method

.method public final ֫(Ll/ܽᩴۛ;Ll/᩸֫ۛ;Z)V
    .registers 5

    new-instance v0, Ll/֫ܳۜ;

    invoke-direct {v0, p0, p2}, Ll/֫ܳۜ;-><init>(Ll/֨ܳۜ;Ll/᩸֫ۛ;)V

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p3, p2}, Ll/֫ܳۜ;->֫(Ll/ܽᩴۛ;ZZ)V

    return-void
.end method

.method public final ֫(Ll/ܽ᩹ۛ;)V
    .registers 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Ll/ܽ᩹ۛ;->ܽ:Ll/᩹ۧۛ;

    :goto_7
    invoke-virtual {v1}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v2, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v2, Ll/ܽᩴۛ;

    invoke-static {v2}, Ll/ۨ᩶ۛ;->ۙ(Ll/ܽᩴۛ;)Ll/ۜۗۛ;

    move-result-object v2

    if-nez v2, :cond_18

    goto :goto_3e

    :cond_18
    iget-object v3, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v3, Ll/ۚۗۛ;

    iget-object v4, v2, Ll/ۜۗۛ;->ۘ:Ll/֨ۗۛ;

    invoke-static {v4}, Ll/ۨ᩶ۛ;->ۛ(Ll/ܽᩴۛ;)Ll/ۙۘۛ;

    move-result-object v4

    iget-object v5, p0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    iget-object v5, v5, Ll/᩵ۘۛ;->ᩴ֫:Ll/ۙۘۛ;

    if-ne v4, v5, :cond_34

    iget-object v3, v3, Ll/ۚۗۛ;->ܳ:Ll/ۘۗۜ;

    iget-object v2, v2, Ll/ۜۗۛ;->ۘ:Ll/֨ۗۛ;

    invoke-static {v2}, Ll/ۨ᩶ۛ;->ۗ(Ll/ܽᩴۛ;)Ll/ۨᩴۜ;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :cond_34
    iget-object v2, v3, Ll/ۚۗۛ;->ܳ:Ll/ۘۗۜ;

    iget-wide v3, v2, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/32 v5, 0x40000000

    or-long/2addr v3, v5

    iput-wide v3, v2, Ll/ۨᩴۜ;->ᩴ:J

    :goto_3e
    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_7

    :cond_41
    const/4 v1, 0x0

    new-array v2, v1, [Ll/ۨᩴۜ;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ll/ۨᩴۜ;

    array-length v3, v2

    :goto_4f
    if-ge v1, v3, :cond_59

    aget-object v4, v2, v1

    invoke-direct {p0, p1, v4, v0}, Ll/֨ܳۜ;->֫(Ll/ܽ᩹ۛ;Ll/ۨᩴۜ;Ljava/util/HashMap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4f

    :cond_59
    return-void
.end method

.method public final ֫(Ll/ܽ᩹ۛ;Ll/ۜۗۜ;)V
    .registers 8

    iget-object v0, p0, Ll/֨ܳۜ;->۠:Ll/᩹ᩴۜ;

    iget-object v1, v0, Ll/᩹ᩴۜ;->ܺ:Ll/۟ܽۜ;

    iget-object v1, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {p2, v1}, Ll/ۨᩴۜ;->֫(Ll/ۨᩴۜ;)Ll/᩻ۜۜ;

    move-result-object v1

    if-eqz v1, :cond_51

    :try_start_c
    iget-object v1, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-virtual {v1, p2}, Ll/ۢ۠ۜ;->֫(Ll/۟ᩴۜ;)Ll/ۨᩴۜ;
    :try_end_11
    .catch Ll/ۨۘۜ; {:try_start_c .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Ll/ܽ᩹ۛ;->۠:Ll/ۛۗۛ;

    iget-object v1, v1, Ll/ۛۗۛ;->ܽ:Ll/᩹ۧۛ;

    invoke-virtual {v1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡᩹ۛ;

    iget-object v3, v2, Ll/֡᩹ۛ;->ܽ:Ll/ܽᩴۛ;

    iget-object v3, v3, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    iget-object v3, v3, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v4, v0, Ll/᩹ᩴۜ;->ܺ:Ll/۟ܽۜ;

    iget-object v4, v4, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    if-ne v3, v4, :cond_1e

    move-object p1, v2

    :cond_37
    invoke-virtual {p2}, Ll/ۨۘۜ;->֫()Ll/۬ۧۛ;

    move-result-object p2

    sget-object v0, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v0, Ll/ۡۧۛ;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string p2, "compiler"

    const-string v2, "bad.functional.intf.anno.1"

    invoke-direct {v0, p2, v2, v1}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {p2, p1, v0}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :cond_51
    return-void
.end method

.method public final ֫(Ll/ܽ᩹ۛ;Ll/ۜۗۜ;Ll/֡ۗۜ;)V
    .registers 7

    iget-object v0, p2, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {p3, v0}, Ll/ܰۗۜ;->֫(Ll/ۙۘۛ;)Ljava/lang/Iterable;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۨᩴۜ;

    iget-object v1, v0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v2, p2, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    if-eq v1, v2, :cond_1d

    goto :goto_44

    :cond_1d
    iget-object v1, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v2, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-ne v1, v2, :cond_a

    iget-object v1, v0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    sget-object v2, Ll/ۗܽۜ;->ۨ֫:Ll/ۗܽۜ;

    invoke-virtual {v1, v2}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v1, v1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v2, Ll/֨᩹ۜ;->۬:Ll/֨᩹ۜ;

    invoke-virtual {v1, v2}, Ll/ܳۛۜ;->֫(Ll/֨᩹ۜ;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p2, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v2, p0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    iget-object v2, v2, Ll/᩵ۘۛ;->᩵֨:Ll/ۙۘۛ;

    if-eq v1, v2, :cond_a

    invoke-virtual {p0, p1, v0}, Ll/֨ܳۜ;->֫(Ll/֫ۧۛ;Ll/ۨᩴۜ;)V

    :cond_44
    :goto_44
    return-void
.end method

.method public final ֫(Ll/᩸֫ۛ;Ll/ۚۗۛ;Ll/ۘۗۜ;)V
    .registers 15

    iget-object v0, p3, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    check-cast v0, Ll/ۜۗۜ;

    invoke-virtual {v0}, Ll/ۜۗۜ;->ᩴ()V

    iget-wide v1, v0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v3, 0x4000

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    iget-object v5, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    const/4 v6, 0x0

    iget-object v7, p0, Ll/֨ܳۜ;->۠:Ll/᩹ᩴۜ;

    iget-object v8, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    cmp-long v9, v1, v3

    if-eqz v9, :cond_33

    iget-object v1, p0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    iget-object v1, v1, Ll/᩵ۘۛ;->۫֨:Ll/ۙۘۛ;

    iget-object v2, p3, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v7, Ll/᩹ᩴۜ;->᩹:Ll/ۘۗۜ;

    invoke-virtual {p3, v1, v0, v8, v6}, Ll/ۘۗۜ;->֫(Ll/ۨᩴۜ;Ll/۟ᩴۜ;Ll/ۢ۠ۜ;Z)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object p1, Ll/۟᩹ۛ;->ۨ֫:Ll/ۡۧۛ;

    invoke-virtual {v5, p2, p1}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return-void

    :cond_33
    iget-boolean v1, p0, Ll/֨ܳۜ;->֨:Z

    if-eqz v1, :cond_5a

    invoke-virtual {v0}, Ll/ۜۗۜ;->ۤ֫()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-virtual {v0}, Ll/ۜۗۜ;->ۘ֫()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-static {v1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v2, Ll/ۙᩳۜ;

    invoke-direct {v2, p2}, Ll/ۙᩳۜ;-><init>(Ll/ۚۗۛ;)V

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v1

    invoke-interface {v1}, Ll/ۖ۬᩸;->findFirst()Ll/ܰܿ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܰܿ᩸;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_5a

    goto/16 :goto_106

    :cond_5a
    iget-object v1, v0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    :goto_5c
    sget-object v2, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {v1, v2}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v2

    if-eqz v2, :cond_88

    iget-object v2, v0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    if-eq v1, v2, :cond_6b

    invoke-virtual {p0, p2, v1, v0, p3}, Ll/֨ܳۜ;->֫(Ll/ۚۗۛ;Ll/۟ܽۜ;Ll/ۜۗۜ;Ll/ۘۗۜ;)V

    :cond_6b
    invoke-virtual {v8, v1}, Ll/ۢ۠ۜ;->֡(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_73
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_83

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟ܽۜ;

    invoke-virtual {p0, p2, v3, v0, p3}, Ll/֨ܳۜ;->֫(Ll/ۚۗۛ;Ll/۟ܽۜ;Ll/ۜۗۜ;Ll/ۘۗۜ;)V

    goto :goto_73

    :cond_83
    invoke-virtual {v8, v1}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    goto :goto_5c

    :cond_88
    iget-object v0, v7, Ll/᩹ᩴۜ;->ᩴ֫:Ll/۟ܽۜ;

    iget-object v0, v0, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {p3, v0}, Ll/ۨᩴۜ;->֫(Ll/ۨᩴۜ;)Ll/᩻ۜۜ;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_95

    const/4 v0, 0x1

    goto :goto_96

    :cond_95
    const/4 v0, 0x0

    :goto_96
    if-nez v0, :cond_b2

    iget-object p1, p1, Ll/᩸֫ۛ;->᩶:Ljava/lang/Object;

    check-cast p1, Ll/ܽ᩷ۜ;

    iget-boolean p1, p1, Ll/ܽ᩷ۜ;->۟:Z

    if-eqz p1, :cond_106

    invoke-virtual {p3}, Ll/ۨᩴۜ;->ܿ֫()Z

    move-result p1

    if-nez p1, :cond_106

    iget-wide v2, p3, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v9, 0x7

    and-long/2addr v2, v9

    const-wide/16 v9, 0x2

    cmp-long p1, v2, v9

    if-nez p1, :cond_b2

    return-void

    :cond_b2
    iget-object p1, p3, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v2, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne p1, v2, :cond_107

    invoke-virtual {p3}, Ll/ۨᩴۜ;->ۖ֫()Z

    move-result p1

    if-eqz p1, :cond_bf

    goto :goto_107

    :cond_bf
    iget-object p1, p3, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    check-cast p1, Ll/۟ᩴۜ;

    iget-object v2, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v8, v2}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_cd
    :goto_cd
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_107

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟ܽۜ;

    iget-object v4, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    if-ne v3, v4, :cond_de

    goto :goto_cd

    :cond_de
    iget-object v3, v3, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v3}, Ll/ۨᩴۜ;->ۚ֫()Ll/֡ۗۜ;

    move-result-object v3

    iget-object v4, p3, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v3, v4}, Ll/ܰۗۜ;->֫(Ll/ۙۘۛ;)Ljava/lang/Iterable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ee
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_cd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۨᩴۜ;

    invoke-virtual {v4}, Ll/ۨᩴۜ;->ۖ֫()Z

    move-result v9

    if-nez v9, :cond_ee

    invoke-virtual {p3, v4, p1, v8, v1}, Ll/ۘۗۜ;->֫(Ll/ۨᩴۜ;Ll/۟ᩴۜ;Ll/ۢ۠ۜ;Z)Z

    move-result v4

    if-eqz v4, :cond_ee

    :cond_106
    :goto_106
    return-void

    :cond_107
    :goto_107
    iget-object p1, p2, Ll/ۚۗۛ;->۠:Ll/ۛۗۛ;

    iget-object p1, p1, Ll/ۛۗۛ;->ܽ:Ll/᩹ۧۛ;

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_128

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡᩹ۛ;

    iget-object v3, v2, Ll/֡᩹ۛ;->ܽ:Ll/ܽᩴۛ;

    iget-object v3, v3, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    iget-object v3, v3, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v4, v7, Ll/᩹ᩴۜ;->ᩴ֫:Ll/۟ܽۜ;

    iget-object v4, v4, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    if-ne v3, v4, :cond_10f

    move-object p2, v2

    :cond_128
    if-eqz v0, :cond_136

    invoke-virtual {p3}, Ll/ۨᩴۜ;->ۖ֫()Z

    move-result p1

    if-eqz p1, :cond_133

    sget-object p1, Ll/۟᩹ۛ;->᩺۟:Ll/ۡۧۛ;

    goto :goto_147

    :cond_133
    sget-object p1, Ll/۟᩹ۛ;->ܳ֨:Ll/ۡۧۛ;

    goto :goto_147

    :cond_136
    sget-object p1, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance p1, Ll/ۡۧۛ;

    new-array p3, v1, [Ljava/lang/Object;

    sget-object v0, Ll/ۙ᩹ۛ;->ܰ:Ll/᩵ۧۛ;

    aput-object v0, p3, v6

    const-string v0, "compiler"

    const-string v1, "anonymous.diamond.method.does.not.override.superclass"

    invoke-direct {p1, v0, v1, p3}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_147
    invoke-virtual {v5, p2, p1}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return-void
.end method

.method public final ֫(Ll/᩸֫ۛ;Ll/ܽ᩹ۛ;)V
    .registers 9

    iget-object v0, p1, Ll/᩸֫ۛ;->ۘ:Ll/ۧ᩹ۛ;

    iget-object v1, v0, Ll/ۧ᩹ۛ;->ܺ:Ll/ۤۗۜ;

    iget-object v2, p0, Ll/֨ܳۜ;->۠:Ll/᩹ᩴۜ;

    iget-object v3, v2, Ll/᩹ᩴۜ;->ۖ֨:Ll/ۤۗۜ;

    if-eq v1, v3, :cond_35

    iget-object v2, v2, Ll/᩹ᩴۜ;->᩺֫:Ll/ۤۗۜ;

    if-eq v1, v2, :cond_35

    iget-object v1, p2, Ll/ܽ᩹ۛ;->᩷:Ll/ۜۗۜ;

    invoke-virtual {v1}, Ll/ۜۗۜ;->ᩴ()V

    iget-wide v1, v1, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/32 v3, 0x1000000

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_20

    goto :goto_35

    :cond_20
    iget-object v1, v0, Ll/ۧ᩹ۛ;->᩷:Ll/ܳۗۜ;

    invoke-static {v1}, Ll/֨ܳۜ;->֫(Ll/ܳۗۜ;)Ll/ۜۛۜ;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v1, v1, Ll/ۜۛۜ;->֨:Ll/᩹ۧۛ;

    if-eqz v1, :cond_2d

    goto :goto_35

    :cond_2d
    new-instance v1, Ll/ۧᩳۜ;

    invoke-direct {v1, p0, p1, p2, v0}, Ll/ۧᩳۜ;-><init>(Ll/֨ܳۜ;Ll/᩸֫ۛ;Ll/ܽ᩹ۛ;Ll/ۧ᩹ۛ;)V

    invoke-virtual {v1, p2}, Ll/ۧᩳۜ;->֫(Ll/ܽ᩹ۛ;)V

    :cond_35
    :goto_35
    return-void
.end method

.method public final ֫(Ll/᩹ۗۛ;)V
    .registers 8

    iget-object v0, p1, Ll/᩹ۗۛ;->ܺ:Ll/ۤۗۜ;

    iget-object v0, v0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-static {v0}, Ll/ۨۢ۬;->֫(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->֨֫:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v0

    if-eqz v0, :cond_7d

    iget-object p1, p1, Ll/᩹ۗۛ;->۠:Ll/֨ۗۛ;

    :goto_13
    if-eqz p1, :cond_7d

    sget-object v0, Ll/ۘᩳۜ;->ۙ:[I

    invoke-virtual {p1}, Ll/ܽᩴۛ;->ۡ֫()Ll/ۗᩴۛ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_46

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2e

    move-object v0, p1

    check-cast v0, Ll/ܿۗۛ;

    iget-object v0, v0, Ll/ܿۗۛ;->ܽ:Ll/ۙۘۛ;

    const/4 v2, 0x0

    goto :goto_4c

    :cond_2e
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected qualified identifier: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ܽᩴۛ;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_46
    check-cast p1, Ll/۟ۗۛ;

    iget-object v0, p1, Ll/۟ۗۛ;->ܽ:Ll/ۙۘۛ;

    iget-object v2, p1, Ll/۟ۗۛ;->ۧ:Ll/֨ۗۛ;

    :goto_4c
    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ll/ۙۘۛ;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7b

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_7b

    sget-object v3, Ll/ۙ᩹ۜ;->֨֫:Ll/ۙ᩹ۜ;

    sget-object v4, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v4, Ll/ۢۧۛ;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const-string v0, "compiler"

    const-string v5, "poor.choice.for.module.name"

    invoke-direct {v4, v0, v5, v1}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {v0, v3, p1, v4}, Ll/᩹᩶ۛ;->֨(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_7b
    move-object p1, v2

    goto :goto_13

    :cond_7d
    return-void
.end method

.method public final ֫(Ll/᩹ۧۛ;)V
    .registers 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_6
    invoke-virtual {p1}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v6

    if-eqz v6, :cond_a7

    iget-object v6, p1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v6, Ll/ۗ᩹ۛ;

    iget-object v7, v6, Ll/ۗ᩹ۛ;->۠:Ll/᩹ۧۛ;

    invoke-virtual {v7}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_77

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ᩴ᩹ۛ;

    invoke-virtual {v8}, Ll/ᩴ᩹ۛ;->ۙ֫()Z

    move-result v9

    iget-object v10, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    if-eqz v9, :cond_4b

    move-object v9, v8

    check-cast v9, Ll/֨ۗۛ;

    invoke-static {v9}, Ll/ۨ᩶ۛ;->ۖ(Ll/ܽᩴۛ;)Z

    move-result v9

    if-eqz v9, :cond_40

    if-eqz v3, :cond_3e

    if-nez v4, :cond_3e

    if-nez v5, :cond_3e

    sget-object v2, Ll/۟᩹ۛ;->ۚ֫:Ll/ۡۧۛ;

    invoke-virtual {v10, v8, v2}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :cond_3e
    const/4 v2, 0x1

    goto :goto_16

    :cond_40
    if-eqz v3, :cond_49

    if-nez v5, :cond_49

    sget-object v0, Ll/۟᩹ۛ;->ۚ֫:Ll/ۡۧۛ;

    invoke-virtual {v10, v8, v0}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :cond_49
    const/4 v0, 0x1

    goto :goto_16

    :cond_4b
    sget-object v9, Ll/ۗᩴۛ;->ۢ֫:Ll/ۗᩴۛ;

    invoke-virtual {v8, v9}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result v9

    if-eqz v9, :cond_5e

    if-eqz v3, :cond_5c

    if-nez v5, :cond_5c

    sget-object v1, Ll/۟᩹ۛ;->ۚ֫:Ll/ۡۧۛ;

    invoke-virtual {v10, v8, v1}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :cond_5c
    const/4 v1, 0x1

    goto :goto_16

    :cond_5e
    sget-object v4, Ll/ۗᩴۛ;->ܺ:Ll/ۗᩴۛ;

    invoke-virtual {v8, v4}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result v4

    if-nez v3, :cond_70

    if-nez v0, :cond_70

    if-nez v1, :cond_70

    if-eqz v2, :cond_75

    if-eqz v4, :cond_70

    if-eqz v5, :cond_75

    :cond_70
    sget-object v3, Ll/۟᩹ۛ;->ۜ֫:Ll/ۡۧۛ;

    invoke-virtual {v10, v8, v3}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :cond_75
    const/4 v3, 0x1

    goto :goto_16

    :cond_77
    iget-object v5, v6, Ll/ۗ᩹ۛ;->ۧ:Ll/ۜۖۜ;

    sget-object v7, Ll/ۜۖۜ;->ᩴ:Ll/ۜۖۜ;

    if-ne v5, v7, :cond_80

    iget-boolean v5, v6, Ll/ۗ᩹ۛ;->ۘ:Z

    goto :goto_81

    :cond_80
    const/4 v5, 0x0

    :goto_81
    iget-object v7, v6, Ll/ۗ᩹ۛ;->ܺ:Ll/᩹ۧۛ;

    invoke-virtual {v7}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v7

    if-eqz v7, :cond_96

    and-int v0, v2, v5

    and-int v1, v3, v5

    and-int v2, v4, v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v3, v1

    move v4, v2

    const/4 v1, 0x0

    move v2, v0

    const/4 v0, 0x0

    :cond_96
    iget-object v6, v6, Ll/ۗ᩹ۛ;->ܺ:Ll/᩹ۧۛ;

    invoke-virtual {v6}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v6

    if-eqz v6, :cond_a2

    if-eqz v5, :cond_a2

    const/4 v5, 0x1

    goto :goto_a3

    :cond_a2
    const/4 v5, 0x0

    :goto_a3
    iget-object p1, p1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto/16 :goto_6

    :cond_a7
    return-void
.end method

.method public final ֫(Ll/᩹ۧۛ;Ll/᩸֫ۛ;)V
    .registers 5

    :goto_0
    invoke-virtual {p1}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/ܽᩴۛ;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p2, v1}, Ll/֨ܳۜ;->֫(Ll/ܽᩴۛ;Ll/᩸֫ۛ;Z)V

    iget-object p1, p1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_0

    :cond_11
    return-void
.end method

.method public final ֫(Ll/᩹ۧۛ;Ll/᩹ۧۛ;)V
    .registers 5

    :goto_0
    invoke-virtual {p2}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/֨ۗۛ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/۟ܽۜ;

    invoke-virtual {p0, v0, v1}, Ll/֨ܳۜ;->۫(Ll/֫ۧۛ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v0

    iput-object v0, p2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    iget-object p1, p1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object p2, p2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_0

    :cond_1c
    return-void
.end method

.method public final ֫(Ll/֡᩹ۛ;)Z
    .registers 4

    new-instance v0, Ll/ܺۧۛ;

    iget-object v1, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-direct {v0, v1}, Ll/ܺۧۛ;-><init>(Ll/ᩳۧۛ;)V

    :try_start_7
    invoke-direct {p0, p1}, Ll/֨ܳۜ;->֨(Ll/֡᩹ۛ;)Z

    move-result p1
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_f

    invoke-virtual {v1, v0}, Ll/ᩳۧۛ;->֫(Ll/۠ۧۛ;)V

    return p1

    :catchall_f
    move-exception p1

    invoke-virtual {v1, v0}, Ll/ᩳۧۛ;->֫(Ll/۠ۧۛ;)V

    throw p1
.end method

.method public final ֫(Ll/֡᩹ۛ;Z)Z
    .registers 4

    iget-object p1, p1, Ll/֡᩹ۛ;->ܽ:Ll/ܽᩴۛ;

    iget-object p1, p1, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    iget-object p1, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v0, p0, Ll/֨ܳۜ;->ۤ:Ll/᩺ܽۜ;

    invoke-virtual {v0, p1}, Ll/᩺ܽۜ;->֫(Ll/۟ᩴۜ;)Ll/᩹ۧۛ;

    move-result-object p1

    if-nez p1, :cond_10

    const/4 p1, 0x0

    return p1

    :cond_10
    invoke-static {p1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v0, Ll/ۡᩳۜ;

    invoke-direct {v0, p0, p2}, Ll/ۡᩳۜ;-><init>(Ll/֨ܳۜ;Z)V

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    return p1
.end method

.method public final ֫(Ll/֫ۧۛ;Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۟ܽۜ;)Z
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v3}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v3

    const-wide/32 v5, 0x1000000

    and-long/2addr v3, v5

    iget-object v5, v0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    const-wide/16 v6, 0x0

    cmp-long v8, v3, v6

    if-eqz v8, :cond_25

    move-object/from16 v3, p2

    invoke-virtual {v5, v3}, Ll/ۢ۠ۜ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v3

    move-object/from16 v4, p3

    invoke-virtual {v5, v4}, Ll/ۢ۠ۜ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v4

    goto :goto_29

    :cond_25
    move-object/from16 v3, p2

    move-object/from16 v4, p3

    :goto_29
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, v3, v8}, Ll/֨ܳۜ;->֫(Ll/۟ܽۜ;Ljava/util/HashMap;)V

    if-ne v3, v4, :cond_35

    move-object v3, v8

    goto :goto_3d

    :cond_35
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, v4, v8, v3}, Ll/֨ܳۜ;->֫(Ll/۟ܽۜ;Ljava/util/HashMap;Ljava/util/HashMap;)V

    :goto_3d
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v8, :cond_256

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/۟ܽۜ;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_45

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/۟ܽۜ;

    iget-object v13, v8, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v13}, Ll/ۨᩴۜ;->ۚ֫()Ll/֡ۗۜ;

    move-result-object v13

    sget-object v14, Ll/ܳ᩹ۜ;->ۗ:Ll/ܳ᩹ۜ;

    invoke-virtual {v13, v10, v14}, Ll/ܰۗۜ;->֫(Ljava/util/function/Predicate;Ll/ܳ᩹ۜ;)Ljava/lang/Iterable;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_77
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_23d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ۨᩴۜ;

    iget-object v14, v13, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v15, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v14, v15, :cond_227

    iget-object v14, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v13, v14, v5}, Ll/ۨᩴۜ;->֫(Ll/ۨᩴۜ;Ll/ۢ۠ۜ;)Z

    move-result v14

    if-eqz v14, :cond_227

    invoke-virtual {v13}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v14

    const-wide/16 v16, 0x1000

    and-long v14, v14, v16

    cmp-long v18, v14, v6

    if-eqz v18, :cond_9f

    goto/16 :goto_227

    :cond_9f
    move-object v14, v13

    check-cast v14, Ll/ۘۗۜ;

    iget-object v15, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v14, v15, v5, v9}, Ll/ۘۗۜ;->֫(Ll/۟ᩴۜ;Ll/ۢ۠ۜ;Z)Ll/ۘۗۜ;

    move-result-object v9

    iget-object v14, v5, Ll/ۢ۠ۜ;->ۙ֫:Ll/۠ۘۛ;

    if-eqz v9, :cond_c4

    iget-wide v6, v9, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v20, 0x400

    and-long v6, v6, v20

    const-wide/16 v18, 0x0

    cmp-long v9, v6, v18

    if-nez v9, :cond_c4

    :cond_b8
    move-object/from16 p3, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    const-wide/16 v18, 0x0

    goto/16 :goto_225

    :cond_c4
    iget-object v6, v12, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v6}, Ll/ۨᩴۜ;->ۚ֫()Ll/֡ۗۜ;

    move-result-object v6

    iget-object v7, v13, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v6, v7}, Ll/ܰۗۜ;->֫(Ll/ۙۘۛ;)Ljava/lang/Iterable;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_d5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۨᩴۜ;

    if-ne v13, v9, :cond_e7

    move-object/from16 p3, v3

    goto/16 :goto_20d

    :cond_e7
    const/16 v20, 0x1

    iget-object v15, v9, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    move-object/from16 p3, v3

    sget-object v3, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v15, v3, :cond_20d

    iget-object v3, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v9, v3, v5}, Ll/ۨᩴۜ;->֫(Ll/ۨᩴۜ;Ll/ۢ۠ۜ;)Z

    move-result v3

    if-eqz v3, :cond_20d

    invoke-virtual {v9}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v21

    and-long v21, v21, v16

    const-wide/16 v18, 0x0

    cmp-long v3, v21, v18

    if-eqz v3, :cond_10f

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    goto/16 :goto_217

    :cond_10f
    if-nez v7, :cond_116

    invoke-virtual {v5, v13, v8}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v3

    move-object v7, v3

    :cond_116
    invoke-virtual {v5, v9, v12}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v3

    invoke-virtual {v5, v7, v3}, Ll/ۢ۠ۜ;->ܿ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v15

    move-object/from16 v21, v4

    const-string v4, "compiler"

    move-object/from16 v22, v6

    iget-object v6, v0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    if-eqz v15, :cond_199

    invoke-virtual {v7}, Ll/۟ܽۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object v15

    move-object/from16 v23, v10

    invoke-virtual {v3}, Ll/۟ܽۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object v10

    move-object/from16 v24, v11

    invoke-virtual {v7}, Ll/۟ܽۜ;->ܳ()Ll/۟ܽۜ;

    move-result-object v11

    invoke-virtual {v3}, Ll/۟ܽۜ;->ܳ()Ll/۟ܽۜ;

    move-result-object v3

    invoke-virtual {v5, v3, v10, v15}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object v3

    invoke-virtual {v5, v11, v3}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v10

    if-nez v10, :cond_217

    invoke-virtual {v11}, Ll/۟ܽۜ;->ۖ֫()Z

    move-result v10

    if-nez v10, :cond_15e

    invoke-virtual {v3}, Ll/۟ܽۜ;->ۖ֫()Z

    move-result v10

    if-nez v10, :cond_15e

    invoke-virtual {v5, v11, v3, v14}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ۘۛ;)Z

    move-result v10

    if-nez v10, :cond_217

    invoke-virtual {v5, v3, v11, v14}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ۘۛ;)Z

    move-result v3

    if-nez v3, :cond_217

    :cond_15e
    invoke-virtual {v0, v13, v9, v2}, Ll/֨ܳۜ;->֫(Ll/ۨᩴۜ;Ll/ۨᩴۜ;Ll/۟ܽۜ;)Z

    move-result v3

    if-eqz v3, :cond_166

    goto/16 :goto_217

    :cond_166
    iget-object v3, v9, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v5, v9, v12}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v7

    invoke-virtual {v7}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v7

    sget-object v10, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    new-instance v10, Ll/᩵ۧۛ;

    const/4 v11, 0x2

    new-array v13, v11, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v3, v13, v14

    aput-object v7, v13, v20

    const-string v3, "incompatible.diff.ret"

    invoke-direct {v10, v4, v3, v13}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v3, Ll/ۡۧۛ;

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v8, v7, v14

    aput-object v12, v7, v20

    aput-object v10, v7, v11

    const-string v10, "types.incompatible"

    invoke-direct {v3, v4, v10, v7}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v3}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    const/16 v20, 0x0

    goto :goto_20b

    :cond_199
    move-object/from16 v23, v10

    move-object/from16 v24, v11

    iget-object v3, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    check-cast v3, Ll/ۜۗۜ;

    new-instance v10, Ll/ܺᩳۜ;

    iget-object v3, v3, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-direct {v10, v0, v3}, Ll/ܺᩳۜ;-><init>(Ll/֨ܳۜ;Ll/۟ܽۜ;)V

    invoke-virtual {v10, v13}, Ll/ܺᩳۜ;->֫(Ll/ۨᩴۜ;)Z

    move-result v3

    if-eqz v3, :cond_217

    invoke-virtual {v10, v9}, Ll/ܺᩳۜ;->֫(Ll/ۨᩴۜ;)Z

    move-result v3

    if-eqz v3, :cond_217

    invoke-virtual {v13, v5}, Ll/ۨᩴۜ;->ۡ(Ll/ۢ۠ۜ;)Ll/۟ܽۜ;

    move-result-object v3

    invoke-virtual {v9, v5}, Ll/ۨᩴۜ;->ۡ(Ll/ۢ۠ۜ;)Ll/۟ܽۜ;

    move-result-object v10

    const/4 v11, 0x1

    invoke-virtual {v5, v3, v10, v11}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result v3

    if-eqz v3, :cond_217

    invoke-virtual {v0, v13, v9, v2}, Ll/֨ܳۜ;->֫(Ll/ۨᩴۜ;Ll/ۨᩴۜ;Ll/۟ܽۜ;)Z

    move-result v3

    if-nez v3, :cond_217

    iget-object v3, v13, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v5, v13, v2}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v7

    invoke-virtual {v7}, Ll/۟ܽۜ;->ۗ()Ll/᩻᩶ۜ;

    move-result-object v7

    iget-object v7, v7, Ll/᩻᩶ۜ;->۠:Ll/᩹ۧۛ;

    invoke-virtual {v13}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v10

    iget-object v11, v9, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v5, v9, v2}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v12

    invoke-virtual {v12}, Ll/۟ܽۜ;->ۗ()Ll/᩻᩶ۜ;

    move-result-object v12

    iget-object v12, v12, Ll/᩻᩶ۜ;->۠:Ll/᩹ۧۛ;

    invoke-virtual {v9}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v13

    sget-object v14, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v14, Ll/ۡۧۛ;

    const/4 v15, 0x6

    new-array v15, v15, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v15, v20

    const/4 v3, 0x1

    aput-object v7, v15, v3

    const/4 v3, 0x2

    aput-object v10, v15, v3

    const/4 v3, 0x3

    aput-object v11, v15, v3

    const/4 v3, 0x4

    aput-object v12, v15, v3

    const/4 v3, 0x5

    aput-object v13, v15, v3

    const-string v3, "name.clash.same.erasure.no.override"

    invoke-direct {v14, v4, v3, v15}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v14}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :goto_20b
    const/4 v15, 0x0

    goto :goto_247

    :cond_20d
    :goto_20d
    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    const-wide/16 v18, 0x0

    :cond_217
    :goto_217
    const/16 v20, 0x0

    move-object/from16 v3, p3

    move-object/from16 v4, v21

    move-object/from16 v6, v22

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    goto/16 :goto_d5

    :goto_225
    const/4 v9, 0x0

    goto :goto_231

    :cond_227
    :goto_227
    move-object/from16 p3, v3

    move-object/from16 v21, v4

    move-wide/from16 v18, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    :goto_231
    move-object/from16 v3, p3

    move-wide/from16 v6, v18

    move-object/from16 v4, v21

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    goto/16 :goto_77

    :cond_23d
    move-object/from16 p3, v3

    move-object/from16 v21, v4

    move-wide/from16 v18, v6

    move-object/from16 v24, v11

    const/4 v15, 0x0

    const/4 v9, 0x0

    :goto_247
    if-eqz v9, :cond_24a

    goto :goto_258

    :cond_24a
    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v3, p3

    move-wide/from16 v6, v18

    move-object/from16 v4, v21

    move-object/from16 v11, v24

    goto/16 :goto_5b

    :cond_256
    const/4 v15, 0x0

    const/4 v9, 0x0

    :goto_258
    if-nez v9, :cond_25c

    const/4 v1, 0x1

    return v1

    :cond_25c
    return v15
.end method

.method public final ֫(Ll/֫ۧۛ;Ll/ۨᩴۜ;Ll/֡ۗۜ;)Z
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v3}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_11

    goto/16 :goto_12f

    :cond_11
    iget-object v3, v2, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v3, v3, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v5, v0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    iget-object v6, v5, Ll/᩵ۘۛ;->ۧ֫:Ll/ۙۘۛ;

    const/4 v7, 0x0

    if-ne v3, v6, :cond_1e

    goto/16 :goto_12a

    :cond_1e
    iget-object v3, v2, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    sget-object v6, Ll/ܳ᩹ۜ;->ۗ:Ll/ܳ᩹ۜ;

    const/4 v8, 0x0

    move-object/from16 v9, p3

    invoke-virtual {v9, v3, v8, v6}, Ll/ܰۗۜ;->֫(Ll/ۙۘۛ;Ljava/util/function/Predicate;Ll/ܳ᩹ۜ;)Ljava/lang/Iterable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۨᩴۜ;

    if-eq v2, v6, :cond_2d

    invoke-virtual {v6}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v8

    const-wide v10, 0x40000000000L

    and-long/2addr v8, v10

    const-wide/16 v12, 0x0

    cmp-long v14, v8, v12

    if-nez v14, :cond_2d

    iget-object v8, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    iget-object v9, v6, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    if-ne v8, v9, :cond_2d

    iget-object v9, v2, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v14, v5, Ll/᩵ۘۛ;->᩵֨:Ll/ۙۘۛ;

    if-eq v9, v14, :cond_2d

    sget-object v9, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    iget-object v14, v0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    if-ne v8, v9, :cond_79

    iget-object v8, v2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iget-object v15, v6, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v14, v8, v15, v4}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result v8

    if-nez v8, :cond_79

    iget-object v8, v2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v14, v8}, Ll/ۢ۠ۜ;->ۨ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v8

    iget-object v15, v6, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v14, v15}, Ll/ۢ۠ۜ;->ۨ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v15

    invoke-virtual {v14, v8, v15, v4}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result v8

    if-eqz v8, :cond_2d

    :cond_79
    invoke-virtual/range {p2 .. p2}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v15

    const-wide v17, 0x400000000L

    and-long v15, v15, v17

    invoke-virtual {v6}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v19

    and-long v17, v19, v17

    const/4 v3, 0x2

    const-string v5, "compiler"

    iget-object v8, v0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    cmp-long v19, v15, v17

    if-eqz v19, :cond_c3

    iget-wide v12, v2, Ll/ۨᩴۜ;->ᩴ:J

    or-long v9, v10, v12

    iput-wide v9, v2, Ll/ۨᩴۜ;->ᩴ:J

    iget-object v9, v2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v9}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v9

    if-nez v9, :cond_12f

    iget-object v9, v6, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v9}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v9

    if-nez v9, :cond_12f

    invoke-virtual {v6}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v9

    sget-object v10, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v10, Ll/ۡۧۛ;

    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v2, v11, v7

    aput-object v6, v11, v4

    aput-object v9, v11, v3

    const-string v2, "array.and.varargs"

    invoke-direct {v10, v5, v2, v11}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v10}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return v4

    :cond_c3
    iget-object v15, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    if-ne v15, v9, :cond_f9

    iget-object v9, v2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iget-object v15, v6, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v14, v9, v15, v7}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result v9

    if-nez v9, :cond_f9

    iget-object v9, v2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v9}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v9

    if-nez v9, :cond_f3

    iget-object v9, v6, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v9}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v9

    if-nez v9, :cond_f3

    sget-object v9, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v9, Ll/ۡۧۛ;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v7

    aput-object v6, v3, v4

    const-string v6, "name.clash.same.erasure"

    invoke-direct {v9, v5, v6, v3}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v9}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :cond_f3
    iget-wide v5, v2, Ll/ۨᩴۜ;->ᩴ:J

    or-long/2addr v5, v10

    iput-wide v5, v2, Ll/ۨᩴۜ;->ᩴ:J

    return v4

    :cond_f9
    invoke-virtual/range {p2 .. p2}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v3

    const-wide/high16 v14, 0x800000000000000L

    and-long/2addr v3, v14

    cmp-long v5, v3, v12

    if-eqz v5, :cond_12b

    invoke-virtual {v6}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v3

    and-long/2addr v3, v14

    cmp-long v5, v3, v12

    if-eqz v5, :cond_12b

    invoke-virtual {v6}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v3

    const-wide/high16 v14, 0x1000000000000000L

    and-long/2addr v3, v14

    cmp-long v5, v3, v12

    if-nez v5, :cond_12b

    iget-object v3, v2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v3}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v3

    if-nez v3, :cond_12a

    sget-object v3, Ll/۟᩹ۛ;->ᩳ֨:Ll/ۡۧۛ;

    invoke-virtual {v8, v1, v3}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    iget-wide v3, v2, Ll/ۨᩴۜ;->ᩴ:J

    or-long/2addr v3, v10

    iput-wide v3, v2, Ll/ۨᩴۜ;->ᩴ:J

    :cond_12a
    :goto_12a
    return v7

    :cond_12b
    invoke-virtual {v0, v1, v6}, Ll/֨ܳۜ;->֫(Ll/֫ۧۛ;Ll/ۨᩴۜ;)V

    return v7

    :cond_12f
    :goto_12f
    return v4
.end method

.method public final ֫(Ll/۟ܽۜ;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/֨ܳۜ;->۟(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/ۨᩴۜ;Ll/ۨᩴۜ;Ll/۟ܽۜ;)Z
    .registers 15

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-virtual {v1, p1, p3}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v2

    invoke-virtual {v1, p2, p3}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v3

    invoke-direct {p0, p3, v0}, Ll/֨ܳۜ;->֫(Ll/۟ܽۜ;Ljava/util/HashMap;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۟ܽۜ;

    iget-object v4, v4, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v4}, Ll/ۨᩴۜ;->ۚ֫()Ll/֡ۗۜ;

    move-result-object v4

    iget-object v5, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v4, v5}, Ll/ܰۗۜ;->֫(Ll/ۙۘۛ;)Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    :goto_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۨᩴۜ;

    if-eq v5, p1, :cond_36

    if-eq v5, p2, :cond_36

    iget-object v6, v5, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v7, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v6, v7, :cond_36

    invoke-virtual {v5}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v6

    const-wide v8, 0x80001000L    # 1.060999919E-314

    and-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_5d

    goto :goto_36

    :cond_5d
    invoke-virtual {v1, v5, p3}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v5

    invoke-virtual {v1, v5, v2}, Ll/ۢ۠ۜ;->ܿ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-virtual {v1, v5, v3}, Ll/ۢ۠ۜ;->ܿ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-virtual {v1, v5, v2}, Ll/ۢ۠ۜ;->۫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-virtual {v1, v5, v3}, Ll/ۢ۠ۜ;->۫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v5

    if-eqz v5, :cond_36

    const/4 p1, 0x1

    return p1

    :cond_7b
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/ܽᩴۛ;JJJ)Z
    .registers 16

    and-long/2addr p4, p2

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    cmp-long v3, p4, v1

    if-eqz v3, :cond_41

    and-long/2addr p2, p6

    cmp-long p6, p2, v1

    if-eqz p6, :cond_41

    const-wide/16 p6, 0x1

    move-wide v3, p6

    :goto_10
    and-long v5, v3, p4

    cmp-long v7, v5, v1

    if-nez v7, :cond_18

    shl-long/2addr v3, v0

    goto :goto_10

    :cond_18
    invoke-static {v3, v4}, Ll/ۤۛۜ;->֫(J)Ljava/util/EnumSet;

    move-result-object p4

    :goto_1c
    and-long v3, p6, p2

    cmp-long p5, v3, v1

    if-nez p5, :cond_24

    shl-long/2addr p6, v0

    goto :goto_1c

    :cond_24
    invoke-static {p6, p7}, Ll/ۤۛۜ;->֫(J)Ljava/util/EnumSet;

    move-result-object p2

    sget-object p3, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance p3, Ll/ۡۧۛ;

    const/4 p5, 0x2

    new-array p5, p5, [Ljava/lang/Object;

    const/4 p6, 0x0

    aput-object p4, p5, p6

    aput-object p2, p5, v0

    const-string p2, "compiler"

    const-string p4, "illegal.combination.of.modifiers"

    invoke-direct {p3, p2, p4, p5}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {p2, p1, p3}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return p6

    :cond_41
    return v0
.end method

.method public final ֫(Ll/ܽ᩹ۛ;Ll/ۙۘۛ;Ll/֡ۗۜ;)Z
    .registers 9

    sget-object v0, Ll/ܳ᩹ۜ;->ۗ:Ll/ܳ᩹ۜ;

    const/4 v1, 0x0

    invoke-virtual {p3, p2, v1, v0}, Ll/ܰۗۜ;->֫(Ll/ۙۘۛ;Ljava/util/function/Predicate;Ll/ܳ᩹ۜ;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨᩴۜ;

    iget-object v3, v1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v4, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-ne v3, v4, :cond_b

    iget-object v3, v1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v2, v2, Ll/᩵ۘۛ;->᩵֨:Ll/ۙۘۛ;

    if-eq v3, v2, :cond_b

    invoke-virtual {p0, p1, v1}, Ll/֨ܳۜ;->֫(Ll/֫ۧۛ;Ll/ۨᩴۜ;)V

    const/4 p1, 0x0

    return p1

    :cond_2a
    iget-object p3, p3, Ll/ܰۗۜ;->֨:Ll/ۨᩴۜ;

    :goto_2c
    const/4 v0, 0x1

    if-eqz p3, :cond_44

    iget-object v1, p3, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v3, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-ne v1, v3, :cond_41

    iget-object v1, p3, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    if-ne v1, p2, :cond_41

    iget-object v3, v2, Ll/᩵ۘۛ;->᩵֨:Ll/ۙۘۛ;

    if-eq v1, v3, :cond_41

    invoke-virtual {p0, p1, p3}, Ll/֨ܳۜ;->֫(Ll/֫ۧۛ;Ll/ۨᩴۜ;)V

    return v0

    :cond_41
    iget-object p3, p3, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    goto :goto_2c

    :cond_44
    return v0
.end method

.method public final ۙ(Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;
    .registers 4

    :goto_0
    invoke-virtual {p2}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/۟ܽۜ;

    invoke-virtual {p0, v0, p1}, Ll/֨ܳۜ;->֨(Ll/۟ܽۜ;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p1

    iget-object p2, p2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_0

    :cond_11
    return-object p1
.end method

.method public final ۙ(Ll/֫ۧۛ;Ll/۟ܽۜ;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Ll/ᩳᩳۜ;

    invoke-direct {v2, v0, v1}, Ll/ᩳᩳۜ;-><init>(Ll/֨ܳۜ;Ll/۟ܽۜ;)V

    iget-object v3, v0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Z)Ll/ۜ᩹ۜ;

    move-result-object v4

    sget-object v5, Ll/ܳ᩹ۜ;->ᩴ:Ll/ܳ᩹ۜ;

    invoke-virtual {v4, v2, v5}, Ll/ۜ᩹ۜ;->֫(Ljava/util/function/Predicate;Ll/ܳ᩹ۜ;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_144

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۨᩴۜ;

    iget-object v5, v4, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v6, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    const/4 v7, 0x1

    if-ne v5, v6, :cond_2f

    const/4 v5, 0x1

    goto :goto_30

    :cond_2f
    const/4 v5, 0x0

    :goto_30
    invoke-static {v5}, Ll/ۨۢ۬;->֫(Z)V

    move-object v5, v4

    check-cast v5, Ll/ۘۗۜ;

    invoke-virtual {v3, v1, v5}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/ۘۗۜ;)Ll/᩹ۧۛ;

    move-result-object v5

    invoke-virtual {v5}, Ll/᩹ۧۛ;->֨()I

    move-result v6

    if-le v6, v7, :cond_140

    new-instance v6, Ll/ᩴۧۛ;

    invoke-direct {v6}, Ll/ᩴۧۛ;-><init>()V

    new-instance v8, Ll/ᩴۧۛ;

    invoke-direct {v8}, Ll/ᩴۧۛ;-><init>()V

    invoke-virtual {v5}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_140

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۘۗۜ;

    iget-wide v10, v9, Ll/ۨᩴۜ;->ᩴ:J

    const-wide v12, 0x80000000000L

    and-long/2addr v12, v10

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-eqz v16, :cond_6c

    invoke-virtual {v8, v9}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_76

    :cond_6c
    const-wide/16 v12, 0x400

    and-long/2addr v10, v12

    cmp-long v12, v10, v14

    if-eqz v12, :cond_76

    invoke-virtual {v6, v9}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    :cond_76
    :goto_76
    invoke-virtual {v8}, Ll/ᩴۧۛ;->۟()Z

    move-result v9

    if-eqz v9, :cond_13b

    invoke-virtual {v8}, Ll/ᩴۧۛ;->size()I

    move-result v9

    invoke-virtual {v6}, Ll/ᩴۧۛ;->size()I

    move-result v10

    add-int/2addr v10, v9

    const/4 v9, 0x2

    if-lt v10, v9, :cond_13b

    invoke-virtual {v8}, Ll/ᩴۧۛ;->first()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۨᩴۜ;

    invoke-virtual {v8}, Ll/ᩴۧۛ;->size()I

    move-result v10

    const/4 v13, 0x6

    const/4 v14, 0x3

    const/4 v15, 0x0

    const-string v11, "compiler"

    if-le v10, v7, :cond_d7

    invoke-virtual {v8}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v6

    iget-object v6, v6, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v6, v6, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v6, Ll/ۨᩴۜ;

    iget-object v7, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-static {v7}, Ll/ۡ᩹ۜ;->֫(Ll/ۨᩴۜ;)Ll/֫᩹ۜ;

    move-result-object v7

    iget-object v8, v4, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v3, v4, v1}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v4

    invoke-virtual {v4}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v4

    invoke-virtual {v5}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v10

    invoke-virtual {v6}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v17

    sget-object v18, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    const/16 v18, 0x1

    new-instance v12, Ll/᩵ۧۛ;

    new-array v13, v13, [Ljava/lang/Object;

    aput-object v7, v13, v15

    aput-object v1, v13, v18

    aput-object v8, v13, v9

    aput-object v4, v13, v14

    const/4 v4, 0x4

    aput-object v10, v13, v4

    const/4 v4, 0x5

    aput-object v17, v13, v4

    const-string v4, "incompatible.unrelated.defaults"

    invoke-direct {v12, v11, v4, v13}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_113

    :cond_d7
    const/16 v18, 0x1

    invoke-virtual {v6}, Ll/ᩴۧۛ;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۨᩴۜ;

    iget-object v7, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-static {v7}, Ll/ۡ᩹ۜ;->֫(Ll/ۨᩴۜ;)Ll/֫᩹ۜ;

    move-result-object v7

    iget-object v8, v4, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v3, v4, v1}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v4

    invoke-virtual {v4}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v4

    invoke-virtual {v5}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v9

    invoke-virtual {v6}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v10

    sget-object v12, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    const/4 v12, 0x2

    new-instance v14, Ll/᩵ۧۛ;

    new-array v13, v13, [Ljava/lang/Object;

    aput-object v7, v13, v15

    aput-object v1, v13, v18

    aput-object v8, v13, v12

    const/4 v7, 0x3

    aput-object v4, v13, v7

    const/4 v4, 0x4

    aput-object v9, v13, v4

    const/4 v4, 0x5

    aput-object v10, v13, v4

    const-string v4, "incompatible.abstract.default"

    invoke-direct {v14, v11, v4, v13}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v12, v14

    :goto_113
    const/4 v4, 0x2

    invoke-virtual {v5}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v5

    iget-object v5, v5, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v6}, Ll/ۨᩴۜ;->᩺֫()Ll/ۨᩴۜ;

    move-result-object v6

    iget-object v6, v6, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    sget-object v7, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v7, Ll/ۡۧۛ;

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v5, v8, v15

    aput-object v6, v8, v18

    aput-object v12, v8, v4

    const-string v4, "types.incompatible"

    invoke-direct {v7, v11, v4, v8}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    move-object/from16 v9, p1

    invoke-virtual {v4, v9, v7}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    goto/16 :goto_1a

    :cond_13b
    move-object/from16 v9, p1

    const/4 v7, 0x1

    goto/16 :goto_4e

    :cond_140
    move-object/from16 v9, p1

    goto/16 :goto_1a

    :cond_144
    return-void
.end method

.method public final ۙ(Ll/ۜۗۜ;)V
    .registers 4

    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۛ֫()Ll/ܳۗۜ;

    move-result-object v0

    iget-object v0, v0, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    iget-object p1, p1, Ll/ۜۗۜ;->᩷:Ll/ۙۘۛ;

    new-instance v1, Ll/ܿۘۛ;

    invoke-direct {v1, v0, p1}, Ll/ܿۘۛ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ll/֨ܳۜ;->ۙ:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ۟(Ll/֫ۧۛ;Ll/۟ܽۜ;)Ll/۟ܽۜ;
    .registers 12

    invoke-virtual {p0, p1, p2}, Ll/֨ܳۜ;->֫(Ll/֫ۧۛ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p2

    sget-object v0, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    iget-object v1, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    iget-object v2, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    if-eqz v0, :cond_56

    iget-object v0, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v0}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v3

    const-wide/16 v5, 0x600

    and-long/2addr v3, v5

    const/4 v0, 0x1

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_3a

    iget-object v3, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    sget-object v4, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v4, Ll/ۡۧۛ;

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v0, v5

    const-string v3, "compiler"

    const-string v5, "abstract.cant.be.instantiated"

    invoke-direct {v4, v3, v5, v0}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v4}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    invoke-virtual {v2, p2}, Ll/ۢ۠ۜ;->᩵(Ll/۟ܽۜ;)Ll/ܶ᩶ۜ;

    move-result-object p1

    return-object p1

    :cond_3a
    iget-object v3, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v3}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v3

    const-wide/16 v7, 0x4000

    and-long/2addr v3, v7

    cmp-long v7, v3, v5

    if-eqz v7, :cond_51

    sget-object v0, Ll/۟᩹ۛ;->᩵֫:Ll/ۡۧۛ;

    invoke-virtual {v1, p1, v0}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    invoke-virtual {v2, p2}, Ll/ۢ۠ۜ;->᩵(Ll/۟ܽۜ;)Ll/ܶ᩶ۜ;

    move-result-object p1

    return-object p1

    :cond_51
    invoke-virtual {p0, p1, p2, v0}, Ll/֨ܳۜ;->֫(Ll/֫ۧۛ;Ll/۟ܽۜ;Z)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    :cond_56
    sget-object v0, Ll/ۗܽۜ;->ܽ:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_73

    move-object v0, p2

    check-cast v0, Ll/ۤᩴۜ;

    iget-object v0, v0, Ll/ۤᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v2, v0}, Ll/ۢ۠ۜ;->ۖ(Ll/۟ܽۜ;)Z

    move-result v0

    if-nez v0, :cond_73

    sget-object v0, Ll/۟᩹ۛ;->ۗ֫:Ll/ۡۧۛ;

    invoke-virtual {v1, p1, v0}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    invoke-virtual {v2, p2}, Ll/ۢ۠ۜ;->᩵(Ll/۟ܽۜ;)Ll/ܶ᩶ۜ;

    move-result-object p1

    return-object p1

    :cond_73
    return-object p2
.end method

.method public final ۟(Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;
    .registers 6

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    :goto_4
    invoke-virtual {p1}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, p1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/۟ܽۜ;

    invoke-virtual {p0, v1}, Ll/֨ܳۜ;->֨(Ll/۟ܽۜ;)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {p0, v1, p2}, Ll/֨ܳۜ;->۟(Ll/۟ܽۜ;Ll/᩹ۧۛ;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_23

    :cond_1b
    iget-object v1, p1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/۟ܽۜ;

    invoke-virtual {v0, v1}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0

    :cond_23
    :goto_23
    iget-object p1, p1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_4

    :cond_26
    return-object v0
.end method

.method public final ۟(Ll/ۜۗۜ;)V
    .registers 5

    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۛ֫()Ll/ܳۗۜ;

    move-result-object v0

    iget-object v0, v0, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    iget-object v1, p1, Ll/ۜۗۜ;->᩷:Ll/ۙۘۛ;

    new-instance v2, Ll/ܿۘۛ;

    invoke-direct {v2, v0, v1}, Ll/ܿۘۛ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ll/֨ܳۜ;->ۙ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ۟(Ll/۟ܽۜ;Ll/᩹ۧۛ;)Z
    .registers 6

    :goto_0
    invoke-virtual {p2}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/۟ܽۜ;

    iget-object v1, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Ll/ۢ۠ۜ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    return v2

    :cond_14
    iget-object p2, p2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_0

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(Ll/ۜۗۜ;)Ll/ۙۘۛ;
    .registers 8

    iget-object v0, p1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    invoke-virtual {v0}, Ll/ۨᩴۜ;->᩶()Ll/ۜۗۜ;

    move-result-object v0

    iget-object v0, v0, Ll/ۜۗۜ;->᩷:Ll/ۙۘۛ;

    invoke-virtual {v0}, Ll/ۙۘۛ;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ll/ܿۘۛ;

    iget-object v3, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-direct {v2, v0, v3}, Ll/ܿۘۛ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ll/֨ܳۜ;->᩺:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_23

    :cond_1f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_23
    invoke-static {v1}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-char v5, p0, Ll/֨ܳۜ;->ܺ:C

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v5, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ll/֨ܳۜ;->ۛ:Ll/᩵ۘۛ;

    iget-object v5, v5, Ll/᩵ۘۛ;->᩻ۡ:Ll/۟ۘۛ;

    invoke-virtual {v5, v4}, Ll/۟ۘۛ;->֫(Ljava/lang/String;)Ll/ۙۘۛ;

    move-result-object v4

    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۛ֫()Ll/ܳۗۜ;

    move-result-object v5

    iget-object v5, v5, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    invoke-virtual {p0, v5, v4}, Ll/֨ܳۜ;->֫(Ll/ۤۗۜ;Ll/ۙۘۛ;)Ll/ۜۗۜ;

    move-result-object v5

    if-nez v5, :cond_56

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_56
    add-int/lit8 v3, v3, 0x1

    goto :goto_23
.end method

.method public final ۡ(Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;
    .registers 6

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    move-object v1, p1

    :goto_5
    invoke-virtual {v1}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v2, Ll/۟ܽۜ;

    invoke-virtual {p0, v2, p2}, Ll/֨ܳۜ;->۟(Ll/۟ܽۜ;Ll/᩹ۧۛ;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v2, Ll/۟ܽۜ;

    invoke-virtual {p0, v2, v0}, Ll/֨ܳۜ;->֨(Ll/۟ܽۜ;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object v0

    :cond_1d
    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_5

    :cond_20
    :goto_20
    invoke-virtual {p2}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v1, p2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/۟ܽۜ;

    invoke-virtual {p0, v1, p1}, Ll/֨ܳۜ;->۟(Ll/۟ܽۜ;Ll/᩹ۧۛ;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, p2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/۟ܽۜ;

    invoke-virtual {p0, v1, v0}, Ll/֨ܳۜ;->֨(Ll/۟ܽۜ;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object v0

    :cond_38
    iget-object p2, p2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_20

    :cond_3b
    return-object v0
.end method

.method public final ۡ(Ll/֫ۧۛ;Ll/۟ܽۜ;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-virtual {v3, v2}, Ll/ۢ۠ۜ;->֡(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object v4

    invoke-virtual {v3, v2}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v5

    sget-object v6, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {v5, v6}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_2b

    iget-object v6, v5, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v6}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v9

    const-wide/16 v11, 0x400

    and-long/2addr v9, v11

    cmp-long v6, v9, v7

    if-eqz v6, :cond_2b

    invoke-virtual {v4, v5}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v4

    :cond_2b
    move-object v5, v4

    :goto_2c
    invoke-virtual {v5}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v6

    if-eqz v6, :cond_65

    iget-object v6, v5, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v6, Ll/۟ܽۜ;

    invoke-virtual {v6}, Ll/۟ܽۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object v6

    invoke-virtual {v6}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4c

    iget-object v6, v5, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v6, Ll/۟ܽۜ;

    invoke-virtual {v0, v1, v6, v6, v2}, Ll/֨ܳۜ;->֫(Ll/֫ۧۛ;Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v6

    if-nez v6, :cond_4c

    goto/16 :goto_192

    :cond_4c
    move-object v6, v4

    :goto_4d
    if-eq v6, v5, :cond_62

    iget-object v9, v5, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v9, Ll/۟ܽۜ;

    iget-object v10, v6, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v10, Ll/۟ܽۜ;

    invoke-virtual {v0, v1, v9, v10, v2}, Ll/֨ܳۜ;->֫(Ll/֫ۧۛ;Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v9

    if-nez v9, :cond_5f

    goto/16 :goto_192

    :cond_5f
    iget-object v6, v6, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_4d

    :cond_62
    iget-object v5, v5, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_2c

    :cond_65
    invoke-virtual {v3, v2}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v4

    sget-object v5, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {v4, v5}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v5

    if-nez v5, :cond_73

    goto/16 :goto_192

    :cond_73
    move-object v5, v4

    :goto_74
    sget-object v6, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {v5, v6}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v6

    if-eqz v6, :cond_192

    iget-object v6, v5, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v6, v6, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v6}, Ll/۟ܽۜ;->ܰ֫()Z

    move-result v6

    if-eqz v6, :cond_192

    iget-object v6, v5, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v6}, Ll/ۨᩴۜ;->ۚ֫()Ll/֡ۗۜ;

    move-result-object v6

    sget-object v9, Ll/ܳ᩹ۜ;->ۗ:Ll/ܳ᩹ۜ;

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v9}, Ll/ܰۗۜ;->֫(Ljava/util/function/Predicate;Ll/ܳ᩹ۜ;)Ljava/lang/Iterable;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_97
    :goto_97
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۨᩴۜ;

    iget-object v10, v9, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v11, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v10, v11, :cond_97

    invoke-virtual {v9}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v10

    const-wide v12, 0x80001008L    # 1.060999923E-314

    and-long/2addr v10, v12

    cmp-long v14, v10, v7

    if-nez v14, :cond_97

    iget-object v10, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v9, v10, v3}, Ll/ۨᩴۜ;->֫(Ll/ۨᩴۜ;Ll/ۢ۠ۜ;)Z

    move-result v10

    if-eqz v10, :cond_97

    move-object v10, v9

    check-cast v10, Ll/ۘۗۜ;

    iget-object v11, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    const/4 v14, 0x1

    invoke-virtual {v10, v11, v3, v14}, Ll/ۘۗۜ;->֫(Ll/۟ᩴۜ;Ll/ۢ۠ۜ;Z)Ll/ۘۗۜ;

    move-result-object v10

    if-eq v10, v9, :cond_cc

    goto :goto_97

    :cond_cc
    invoke-virtual {v3, v9, v5}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v10

    invoke-virtual {v10}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v11

    invoke-virtual {v11}, Ll/᩹ۧۛ;->֨()I

    move-result v11

    iget-object v15, v9, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    if-ne v10, v15, :cond_dd

    goto :goto_97

    :cond_dd
    move-object v15, v4

    :goto_de
    sget-object v7, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {v15, v7}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v7

    if-eqz v7, :cond_184

    iget-object v7, v15, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v7}, Ll/ۨᩴۜ;->ۚ֫()Ll/֡ۗۜ;

    move-result-object v7

    iget-object v8, v9, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v7, v8}, Ll/ܰۗۜ;->֫(Ll/ۙۘۛ;)Ljava/lang/Iterable;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_179

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۨᩴۜ;

    if-eq v8, v9, :cond_171

    iget-object v12, v8, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v13, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v12, v13, :cond_169

    invoke-virtual {v8}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v12

    const-wide v18, 0x80001008L    # 1.060999923E-314

    and-long v12, v12, v18

    const-wide/16 v16, 0x0

    cmp-long v20, v12, v16

    if-nez v20, :cond_175

    iget-object v12, v8, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v12}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v12

    invoke-virtual {v12}, Ll/᩹ۧۛ;->֨()I

    move-result v12

    if-ne v12, v11, :cond_175

    iget-object v12, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v8, v12, v3}, Ll/ۨᩴۜ;->֫(Ll/ۨᩴۜ;Ll/ۢ۠ۜ;)Z

    move-result v12

    if-eqz v12, :cond_175

    move-object v12, v8

    check-cast v12, Ll/ۘۗۜ;

    iget-object v13, v2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v12, v13, v3, v14}, Ll/ۘۗۜ;->֫(Ll/۟ᩴۜ;Ll/ۢ۠ۜ;Z)Ll/ۘۗۜ;

    move-result-object v12

    if-eq v12, v8, :cond_13b

    goto :goto_175

    :cond_13b
    invoke-virtual {v3, v8, v15}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v12

    invoke-virtual {v3, v10, v12}, Ll/ۢ۠ۜ;->ܿ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v12

    if-eqz v12, :cond_167

    sget-object v12, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v12, Ll/ۡۧۛ;

    const/4 v13, 0x5

    new-array v13, v13, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v9, v13, v20

    aput-object v5, v13, v14

    const/4 v14, 0x2

    aput-object v8, v13, v14

    const/4 v8, 0x3

    aput-object v15, v13, v8

    const/4 v8, 0x4

    aput-object v4, v13, v8

    const-string v8, "compiler"

    const-string v14, "concrete.inheritance.conflict"

    invoke-direct {v12, v8, v14, v13}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {v8, v1, v12}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    :cond_167
    const/4 v14, 0x1

    goto :goto_175

    :cond_169
    const-wide/16 v16, 0x0

    const-wide v18, 0x80001008L    # 1.060999923E-314

    goto :goto_175

    :cond_171
    move-wide/from16 v18, v12

    const-wide/16 v16, 0x0

    :cond_175
    :goto_175
    move-wide/from16 v12, v18

    goto/16 :goto_f6

    :cond_179
    move-wide/from16 v18, v12

    const-wide/16 v16, 0x0

    invoke-virtual {v3, v15}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v15

    const/4 v14, 0x1

    goto/16 :goto_de

    :cond_184
    const-wide/16 v16, 0x0

    move-wide/from16 v7, v16

    goto/16 :goto_97

    :cond_18a
    move-wide/from16 v16, v7

    invoke-virtual {v3, v5}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v5

    goto/16 :goto_74

    :cond_192
    :goto_192
    return-void
.end method

.method public final ۡ(Ll/֫ۧۛ;Ll/ۢۧۛ;)V
    .registers 5

    iget-object v0, p0, Ll/֨ܳۜ;->ۖ:Ll/᩵᩹ۜ;

    sget-object v1, Ll/ۙ᩹ۜ;->ۛ֫:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    invoke-virtual {v0, v1, p1, p2}, Ll/᩹᩶ۛ;->֨(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_f
    return-void
.end method

.method public final ۡ(Ll/ۧ᩹ۛ;)V
    .registers 15

    iget-object v0, p1, Ll/ۧ᩹ۛ;->᩷:Ll/ܳۗۜ;

    invoke-static {v0}, Ll/֡ۗۜ;->ܿ(Ll/ۨᩴۜ;)Ll/֡ۗۜ;

    move-result-object v0

    iget-object v1, p1, Ll/ۧ᩹ۛ;->᩷:Ll/ܳۗۜ;

    invoke-static {v1}, Ll/֡ۗۜ;->ܿ(Ll/ۨᩴۜ;)Ll/֡ۗۜ;

    move-result-object v8

    iget-object v9, p1, Ll/ۧ᩹ۛ;->֫֫:Ll/֡ۗۜ;

    iget-object p1, p1, Ll/ۧ᩹ۛ;->ܽ:Ll/᩹ۧۛ;

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽᩴۛ;

    sget-object v2, Ll/ۗᩴۛ;->ܽ֫:Ll/ۗᩴۛ;

    invoke-virtual {v1, v2}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_14

    :cond_29
    move-object v10, v1

    check-cast v10, Ll/ۨۗۛ;

    iget-object v1, v10, Ll/ۨۗۛ;->ܽ:Ll/ܰۗۜ;

    if-nez v1, :cond_31

    goto :goto_14

    :cond_31
    new-instance v2, Ll/᩵۫ۖ;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Ll/᩵۫ۖ;-><init>(I)V

    sget-object v3, Ll/ܳ᩹ۜ;->ᩴ:Ll/ܳ᩹ۜ;

    invoke-virtual {v1, v2, v3}, Ll/ܰۗۜ;->֫(Ljava/util/function/Predicate;Ll/ܳ᩹ۜ;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_41
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ll/ۨᩴۜ;

    iget-boolean v1, v10, Ll/ۨۗۛ;->ۘ:Z

    if-eqz v1, :cond_60

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, v10

    move-object v3, v0

    move-object v4, v8

    move-object v5, v9

    move-object v6, v12

    invoke-direct/range {v1 .. v7}, Ll/֨ܳۜ;->֫(Ll/ۨۗۛ;Ll/ܰۗۜ;Ll/ܰۗۜ;Ll/ܰۗۜ;Ll/ۨᩴۜ;Z)V

    invoke-virtual {v8, v12}, Ll/֡ۗۜ;->ۙ(Ll/ۨᩴۜ;)V

    goto :goto_41

    :cond_60
    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, v10

    move-object v3, v0

    move-object v4, v8

    move-object v5, v9

    move-object v6, v12

    invoke-direct/range {v1 .. v7}, Ll/֨ܳۜ;->֫(Ll/ۨۗۛ;Ll/ܰۗۜ;Ll/ܰۗۜ;Ll/ܰۗۜ;Ll/ۨᩴۜ;Z)V

    invoke-virtual {v0, v12}, Ll/֡ۗۜ;->ۙ(Ll/ۨᩴۜ;)V

    goto :goto_41

    :cond_6e
    const/4 v1, 0x0

    iput-object v1, v10, Ll/ۨۗۛ;->ܽ:Ll/ܰۗۜ;

    goto :goto_14

    :cond_72
    return-void
.end method

.method public final ۡ(Ll/ۨᩴۜ;Ll/ܽᩴۛ;)V
    .registers 8

    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v0

    const-wide v2, 0x4000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1a

    new-instance v0, Ll/ۜᩳۜ;

    invoke-direct {v0, p0, p2, p1}, Ll/ۜᩳۜ;-><init>(Ll/֨ܳۜ;Ll/֫ۧۛ;Ll/ۨᩴۜ;)V

    iget-object p1, p0, Ll/֨ܳۜ;->ܿ:Ll/ۚۛۜ;

    invoke-virtual {p1, v0}, Ll/ۚۛۜ;->֫(Ll/᩺ۛۜ;)V

    :cond_1a
    return-void
.end method

.method public final ۡ(Ll/۟ܽۜ;Ll/᩹ۧۛ;)Z
    .registers 6

    :goto_0
    invoke-virtual {p2}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/۟ܽۜ;

    iget-object v1, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Ll/ۢ۠ۜ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/۟ܽۜ;

    invoke-virtual {v1, v0, p1, v2}, Ll/ۢ۠ۜ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_21

    :cond_1e
    iget-object p2, p2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_0

    :cond_21
    :goto_21
    return v2

    :cond_22
    const/4 p1, 0x0

    return p1
.end method

.method public final ۨ(Ll/֫ۧۛ;Ll/۟ܽۜ;)V
    .registers 12

    invoke-virtual {p2}, Ll/۟ܽۜ;->᩸֫()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3e

    :cond_7
    iget-object v0, p0, Ll/֨ܳۜ;->۠:Ll/᩹ᩴۜ;

    iget-object v1, v0, Ll/᩹ᩴۜ;->ܶ֨:Ll/۟ܽۜ;

    iget-object v2, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-virtual {v2, p2, v1}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_3e

    :cond_14
    iget-object v1, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v1}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v3

    const-wide/16 v5, 0x4000

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_24

    goto :goto_3e

    :cond_24
    iget-object v1, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v1}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v3

    const-wide/16 v7, 0x2000

    and-long/2addr v3, v7

    cmp-long v1, v3, v5

    if-eqz v1, :cond_32

    goto :goto_3e

    :cond_32
    invoke-static {p2}, Ll/ۢ۠ۜ;->ۧ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    iget-object v1, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v0, v0, Ll/᩹ᩴۜ;->᩻:Ll/۟ܽۜ;

    iget-object v0, v0, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    if-ne v1, v0, :cond_3f

    :goto_3e
    return-void

    :cond_3f
    invoke-virtual {v2, p2}, Ll/ۢ۠ۜ;->ܰ(Ll/۟ܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {v2, p2}, Ll/ۢ۠ۜ;->ܿ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ۢ۠ۜ;->ܰ(Ll/۟ܽۜ;)Z

    move-result v0

    if-nez v0, :cond_57

    invoke-virtual {v2, p2}, Ll/ۢ۠ۜ;->ܿ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ll/֨ܳۜ;->ۨ(Ll/֫ۧۛ;Ll/۟ܽۜ;)V

    return-void

    :cond_57
    iget-object p2, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    sget-object v0, Ll/۟᩹ۛ;->᩸֨:Ll/ۡۧۛ;

    invoke-virtual {p2, p1, v0}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return-void
.end method

.method public final ۫(Ll/֫ۧۛ;Ll/۟ܽۜ;)Ll/۟ܽۜ;
    .registers 5

    invoke-virtual {p2}, Ll/۟ܽۜ;->ۚ֫()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p2

    :cond_7
    iget-object v0, p0, Ll/֨ܳۜ;->ۢ:Ll/ۙۧۛ;

    sget-object v1, Ll/ۙ᩹ۛ;->᩵֨:Ll/᩵ۧۛ;

    invoke-virtual {v0, v1}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Ll/֨ܳۜ;->֫(Ll/֫ۧۛ;Ll/۬ۧۛ;Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ܶ(Ll/֫ۧۛ;Ll/۟ܽۜ;)Ll/۟ܽۜ;
    .registers 5

    sget-object v0, Ll/ۗܽۜ;->᩻֫:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Ll/֨ܳۜ;->ۚ:Ll/ᩳۧۛ;

    sget-object v1, Ll/۟᩹ۛ;->ܰۙ:Ll/ۡۧۛ;

    invoke-virtual {v0, p1, v1}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    iget-object p1, p0, Ll/֨ܳۜ;->᩷:Ll/ۢ۠ۜ;

    invoke-virtual {p1, p2}, Ll/ۢ۠ۜ;->᩵(Ll/۟ܽۜ;)Ll/ܶ᩶ۜ;

    move-result-object p1

    return-object p1

    :cond_16
    return-object p2
.end method

.method public final ܿ(Ll/֫ۧۛ;Ll/۟ܽۜ;)Ll/۟ܽۜ;
    .registers 5

    invoke-virtual {p2}, Ll/۟ܽۜ;->ۚ֫()Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, Ll/ۗܽۜ;->ۘ:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_1c

    :cond_f
    iget-object v0, p0, Ll/֨ܳۜ;->ۢ:Ll/ۙۧۛ;

    sget-object v1, Ll/ۙ᩹ۛ;->᩵֨:Ll/᩵ۧۛ;

    invoke-virtual {v0, v1}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Ll/֨ܳۜ;->֫(Ll/֫ۧۛ;Ll/۬ۧۛ;Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    :cond_1c
    :goto_1c
    return-object p2
.end method

.method public final ᩵(Ll/֫ۧۛ;Ll/۟ܽۜ;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/֨ܳۜ;->ۢ(Ll/֫ۧۛ;Ll/۟ܽۜ;)Z

    return-void
.end method
