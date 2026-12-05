.class public final Ll/ۙᩳ֡;
.super Ljava/lang/Object;
.source "69OZ"


# instance fields
.field public ֨:Ljava/lang/Object;

.field public ֫:[I

.field public ۙ:Ll/۬᩷֡;

.field public ۟:Z

.field public final ۡ:Ljava/util/ArrayList;

.field public ᩵:Z


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۙᩳ֡;->֫:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/ۙᩳ֡;->ۡ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ֫()Ll/᩵ᩳ֡;
    .registers 9

    iget-boolean v0, p0, Ll/ۙᩳ֡;->᩵:Z

    if-nez v0, :cond_31

    iget-object v0, p0, Ll/ۙᩳ֡;->ۙ:Ll/۬᩷֡;

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۙᩳ֡;->᩵:Z

    iget-object v0, p0, Ll/ۙᩳ֡;->ۡ:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v7, Ll/᩵ᩳ֡;

    iget-object v2, p0, Ll/ۙᩳ֡;->ۙ:Ll/۬᩷֡;

    iget-boolean v3, p0, Ll/ۙᩳ֡;->۟:Z

    iget-object v4, p0, Ll/ۙᩳ֡;->֫:[I

    const/4 v1, 0x0

    new-array v1, v1, [Ll/ۘۘ֡;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [Ll/ۘۘ֡;

    iget-object v6, p0, Ll/ۙᩳ֡;->֨:Ljava/lang/Object;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Ll/᩵ᩳ֡;-><init>(Ll/۬᩷֡;Z[I[Ll/ۘۘ֡;Ljava/lang/Object;)V

    return-object v7

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must specify a proto syntax"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Builder can only build once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Ll/ۗۤ֡;)V
    .registers 2

    iput-object p1, p0, Ll/ۙᩳ֡;->֨:Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ll/ۘۘ֡;)V
    .registers 3

    iget-boolean v0, p0, Ll/ۙᩳ֡;->᩵:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Ll/ۙᩳ֡;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Builder can only build once"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/۬᩷֡;)V
    .registers 3

    const-string v0, "syntax"

    invoke-static {p1, v0}, Ll/᩻ܺ֡;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ll/ۙᩳ֡;->ۙ:Ll/۬᩷֡;

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۙᩳ֡;->۟:Z

    return-void
.end method

.method public final ֫([I)V
    .registers 2

    iput-object p1, p0, Ll/ۙᩳ֡;->֫:[I

    return-void
.end method
