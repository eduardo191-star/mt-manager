.class public final Ll/۠ۤ᩸;
.super Ljava/lang/Object;
.source "FIWH"


# instance fields
.field public final ֨:Ll/֨ܺ᩸;

.field public final ֫:Ll/ۘۤ᩸;

.field public final ۙ:Ll/ۤܺ᩸;

.field public final ۟:Ll/ᩴۨۖ;

.field public final ۡ:Ljava/util/List;

.field public final ܶ:Ljava/util/Set;

.field public final ܿ:Ll/֨ܺ᩸;

.field public ᩵:Ll/֨ܺ᩸;


# direct methods
.method public constructor <init>(Ll/֨ܺ᩸;Ll/۠ۤ᩸;)V
    .registers 11

    iget-object v1, p2, Ll/۠ۤ᩸;->ۙ:Ll/ۤܺ᩸;

    iget-object v2, p2, Ll/۠ۤ᩸;->֫:Ll/ۘۤ᩸;

    iget-object v5, p2, Ll/۠ۤ᩸;->۟:Ll/ᩴۨۖ;

    iget-object v6, p2, Ll/۠ۤ᩸;->ܶ:Ljava/util/Set;

    iget-object v7, p2, Ll/۠ۤ᩸;->ۡ:Ljava/util/List;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Ll/۠ۤ᩸;-><init>(Ll/ۤܺ᩸;Ll/ۘۤ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/ᩴۨۖ;Ljava/util/Set;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ll/ۤܺ᩸;Ll/ۘۤ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V
    .registers 13

    new-instance v5, Ll/ᩴۨۖ;

    invoke-direct {v5, p1}, Ll/ᩴۨۖ;-><init>(Ll/ۤܺ᩸;)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Ll/۠ۤ᩸;-><init>(Ll/ۤܺ᩸;Ll/ۘۤ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/ᩴۨۖ;Ljava/util/Set;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ll/ۤܺ᩸;Ll/ۘۤ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/ᩴۨۖ;Ljava/util/Set;Ljava/util/List;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠ۤ᩸;->ۙ:Ll/ۤܺ᩸;

    iput-object p2, p0, Ll/۠ۤ᩸;->֫:Ll/ۘۤ᩸;

    iput-object p3, p0, Ll/۠ۤ᩸;->ܿ:Ll/֨ܺ᩸;

    iput-object p4, p0, Ll/۠ۤ᩸;->֨:Ll/֨ܺ᩸;

    iput-object p5, p0, Ll/۠ۤ᩸;->۟:Ll/ᩴۨۖ;

    iput-object p6, p0, Ll/۠ۤ᩸;->ܶ:Ljava/util/Set;

    iput-object p7, p0, Ll/۠ۤ᩸;->ۡ:Ljava/util/List;

    return-void
.end method

.method public static ֫(Ll/۠ۤ᩸;)Ll/۠ۤ᩸;
    .registers 10

    new-instance v8, Ll/۠ۤ᩸;

    iget-object v1, p0, Ll/۠ۤ᩸;->ۙ:Ll/ۤܺ᩸;

    iget-object v0, p0, Ll/۠ۤ᩸;->֫:Ll/ۘۤ᩸;

    invoke-static {v0}, Ll/ۘۤ᩸;->֫(Ll/ۘۤ᩸;)Ll/ۘۤ᩸;

    move-result-object v2

    iget-object v3, p0, Ll/۠ۤ᩸;->֨:Ll/֨ܺ᩸;

    iget-object v4, p0, Ll/۠ۤ᩸;->ܿ:Ll/֨ܺ᩸;

    iget-object v5, p0, Ll/۠ۤ᩸;->۟:Ll/ᩴۨۖ;

    iget-object v6, p0, Ll/۠ۤ᩸;->ܶ:Ljava/util/Set;

    iget-object v7, p0, Ll/۠ۤ᩸;->ۡ:Ljava/util/List;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ll/۠ۤ᩸;-><init>(Ll/ۤܺ᩸;Ll/ۘۤ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/ᩴۨۖ;Ljava/util/Set;Ljava/util/List;)V

    return-object v8
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IfInfo: then: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/۠ۤ᩸;->ܿ:Ll/֨ܺ᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", else: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۠ۤ᩸;->֨:Ll/֨ܺ᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/֨ܺ᩸;
    .registers 2

    iget-object v0, p0, Ll/۠ۤ᩸;->֨:Ll/֨ܺ᩸;

    return-object v0
.end method

.method public final ֫()Ll/ۘۤ᩸;
    .registers 2

    iget-object v0, p0, Ll/۠ۤ᩸;->֫:Ll/ۘۤ᩸;

    return-object v0
.end method

.method public final ֫(Ljava/util/List;)V
    .registers 3

    iget-object v0, p0, Ll/۠ۤ᩸;->ۡ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final ֫(Ll/֨ܺ᩸;)V
    .registers 2

    iput-object p1, p0, Ll/۠ۤ᩸;->᩵:Ll/֨ܺ᩸;

    return-void
.end method

.method public final varargs ֫([Ll/۠ۤ᩸;)V
    .registers 7

    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_1c

    aget-object v2, p1, v1

    iget-object v3, p0, Ll/۠ۤ᩸;->۟:Ll/ᩴۨۖ;

    iget-object v4, v2, Ll/۠ۤ᩸;->۟:Ll/ᩴۨۖ;

    invoke-virtual {v3, v4}, Ll/ᩴۨۖ;->֫(Ll/ᩴۨۖ;)V

    iget-object v3, p0, Ll/۠ۤ᩸;->ܶ:Ljava/util/Set;

    iget-object v4, v2, Ll/۠ۤ᩸;->ܶ:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v2, Ll/۠ۤ᩸;->ۡ:Ljava/util/List;

    invoke-virtual {p0, v2}, Ll/۠ۤ᩸;->֫(Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1c
    return-void
.end method

.method public final ۙ()Ll/ᩴۨۖ;
    .registers 2

    iget-object v0, p0, Ll/۠ۤ᩸;->۟:Ll/ᩴۨۖ;

    return-object v0
.end method

.method public final ۟()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/۠ۤ᩸;->ۡ:Ljava/util/List;

    return-object v0
.end method

.method public final ۡ()Ll/֨ܺ᩸;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/۠ۤ᩸;->۟:Ll/ᩴۨۖ;

    invoke-virtual {v0}, Ll/ᩴۨۖ;->getFirst()Ll/֨ܺ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ()V
    .registers 2

    iget-object v0, p0, Ll/۠ۤ᩸;->ۡ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final ۫()Ll/֨ܺ᩸;
    .registers 2

    iget-object v0, p0, Ll/۠ۤ᩸;->ܿ:Ll/֨ܺ᩸;

    return-object v0
.end method

.method public final ܶ()Ll/֨ܺ᩸;
    .registers 2

    iget-object v0, p0, Ll/۠ۤ᩸;->᩵:Ll/֨ܺ᩸;

    return-object v0
.end method

.method public final ܿ()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/۠ۤ᩸;->ܶ:Ljava/util/Set;

    return-object v0
.end method

.method public final ᩵()Ll/ۤܺ᩸;
    .registers 2

    iget-object v0, p0, Ll/۠ۤ᩸;->ۙ:Ll/ۤܺ᩸;

    return-object v0
.end method
