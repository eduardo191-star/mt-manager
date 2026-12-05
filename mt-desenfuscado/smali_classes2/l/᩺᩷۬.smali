.class public abstract Ll/᩺᩷۬;
.super Ll/ۛ᩷۬;
.source "SB7W"

# interfaces
.implements Ll/ۜ᩷۬;
.implements Ll/ۖ᩷۬;


# instance fields
.field public ֡:Ljava/util/HashSet;

.field public ۢ:Ljava/util/HashSet;

.field public ۨ:Ljava/lang/String;

.field public ۫:Ljava/util/List;

.field public ۬:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ۛ᩷۬;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩺᩷۬;->۫:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩺᩷۬;->ۢ:Ljava/util/HashSet;

    iput-object v0, p0, Ll/᩺᩷۬;->ۨ:Ljava/lang/String;

    iput-object v0, p0, Ll/᩺᩷۬;->֡:Ljava/util/HashSet;

    iput-object v0, p0, Ll/᩺᩷۬;->۬:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final getChildren()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/᩺᩷۬;->۫:Ljava/util/List;

    return-object v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩺᩷۬;->ۨ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨(Ljava/util/HashSet;)V
    .registers 2

    return-void
.end method

.method public final ֫()Ljava/util/Set;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/᩺᩷۬;->ۨ:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ljava/util/HashSet;)V
    .registers 2

    iput-object p1, p0, Ll/᩺᩷۬;->ۢ:Ljava/util/HashSet;

    return-void
.end method

.method public ֫(Ll/ᩴ᩷۬;)V
    .registers 3

    iget-object v0, p0, Ll/᩺᩷۬;->۫:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ۙ()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/᩺᩷۬;->֡:Ljava/util/HashSet;

    return-object v0
.end method

.method public final ۟()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/᩺᩷۬;->ۢ:Ljava/util/HashSet;

    return-object v0
.end method

.method public final ۟(Ljava/util/HashSet;)V
    .registers 2

    iput-object p1, p0, Ll/᩺᩷۬;->֡:Ljava/util/HashSet;

    return-void
.end method

.method public final ۡ(Ljava/util/HashSet;)V
    .registers 2

    iput-object p1, p0, Ll/᩺᩷۬;->۬:Ljava/util/HashSet;

    return-void
.end method

.method public final ᩵()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/᩺᩷۬;->۬:Ljava/util/HashSet;

    return-object v0
.end method
