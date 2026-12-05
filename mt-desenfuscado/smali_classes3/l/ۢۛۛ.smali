.class public final Ll/ۢۛۛ;
.super Ljava/lang/Object;
.source "83ZS"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final ۗ:Ljava/util/LinkedHashSet;

.field public ۘ:Ljava/util/Set;

.field public final ۠:Ljava/util/LinkedHashSet;

.field public ۤ:Ll/ᩳۧۛ;

.field public ۧ:Ljava/util/Set;

.field public final ܺ:Ljava/util/Set;

.field public final ܽ:Ljava/util/Map;

.field public ᩴ:Ll/۬ܺۛ;

.field public final ᩶:Ljava/util/Set;

.field public final ᩷:Ljava/util/Set;

.field public final ᩹:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ll/֫ܽۛ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ll/۬ܺۛ;

    invoke-virtual {p1, v0}, Ll/֫ܽۛ;->֫(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ܺۛ;

    iput-object v0, p0, Ll/ۢۛۛ;->ᩴ:Ll/۬ܺۛ;

    invoke-static {p1}, Ll/ۤۚۛ;->֫(Ll/֫ܽۛ;)Ll/ۤۚۛ;

    invoke-static {p1}, Ll/ᩳۧۛ;->֫(Ll/֫ܽۛ;)Ll/ᩳۧۛ;

    move-result-object v0

    iput-object v0, p0, Ll/ۢۛۛ;->ۤ:Ll/ᩳۧۛ;

    invoke-static {p1}, Ll/ۙ᩵ۛ;->֫(Ll/֫ܽۛ;)Ll/ۙ᩵ۛ;

    invoke-static {p1}, Ll/᩵ۘۛ;->֫(Ll/֫ܽۛ;)Ll/᩵ۘۛ;

    invoke-static {p1}, Ll/᩹ᩴۜ;->֫(Ll/֫ܽۛ;)Ll/᩹ᩴۜ;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ll/֫ܿ᩸;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/ۢۛۛ;->ܺ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ll/֫ܿ᩸;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/ۢۛۛ;->᩶:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ll/֫ܿ᩸;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/ۢۛۛ;->ۘ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ll/֫ܿ᩸;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/ۢۛۛ;->ۧ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ll/֫ܿ᩸;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ll/ۢۛۛ;->ܽ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ll/֫ܿ᩸;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/ۢۛۛ;->᩷:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ll/ۢۛۛ;->ۗ:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ll/ۢۛۛ;->᩹:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ll/ۢۛۛ;->۠:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ll/᩵᩹ۜ;->֫(Ll/֫ܽۛ;)Ll/᩵᩹ۜ;

    move-result-object v0

    sget-object v1, Ll/ۙ᩹ۜ;->۫֫:Ll/ۙ᩹ۜ;

    invoke-virtual {v0, v1}, Ll/᩵᩹ۜ;->֫(Ll/ۙ᩹ۜ;)Z

    invoke-static {p1}, Ll/ܶۘۛ;->֫(Ll/֫ܽۛ;)Ll/ܶۘۛ;

    move-result-object p1

    sget-object v0, Ll/ܽۚۛ;->ۨ֫:Ll/ܽۚۛ;

    invoke-virtual {p1, v0}, Ll/ܶۘۛ;->֫(Ll/ܽۚۛ;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ll/ۢۛۛ;->ۘ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Ll/ۢۛۛ;->ۧ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Ll/ۢۛۛ;->ܽ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Ll/ۢۛۛ;->۠:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Ll/ۢۛۛ;->ܺ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Ll/ۢۛۛ;->᩶:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Ll/ۢۛۛ;->᩷:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Ll/ۢۛۛ;->ۗ:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Ll/ۢۛۛ;->᩹:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "javac Filer"

    return-object v0
.end method

.method public final ֨()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/ۢۛۛ;->ۧ:Ljava/util/Set;

    return-object v0
.end method

.method public final ֫()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Ll/ۢۛۛ;->ܽ:Ljava/util/Map;

    return-object v0
.end method

.method public final ֫(Ljava/util/Collection;Ljava/util/Collection;)V
    .registers 4

    iget-object v0, p0, Ll/ۢۛۛ;->ܺ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Ll/ۢۛۛ;->۠:Ljava/util/LinkedHashSet;

    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    iget-object v0, p0, Ll/ۢۛۛ;->ۘ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Ll/ۢۛۛ;->ܽ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method public final ܶ()V
    .registers 5

    iget-object v0, p0, Ll/ۢۛۛ;->᩷:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    sget-object v1, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    new-instance v1, Ll/ۢۧۛ;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "compiler"

    const-string v3, "proc.unclosed.type.files"

    invoke-direct {v1, v0, v3, v2}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll/ۢۛۛ;->ۤ:Ll/ᩳۧۛ;

    invoke-virtual {v0, v1}, Ll/᩹᩶ۛ;->֫(Ll/ۢۧۛ;)V

    :cond_1e
    return-void
.end method

.method public final ᩵()V
    .registers 2

    iget-object v0, p0, Ll/ۢۛۛ;->ۘ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Ll/ۢۛۛ;->ۧ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Ll/ۢۛۛ;->ܽ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
