.class public abstract Ll/ܺܳ֫;
.super Ljava/lang/Object;
.source "U8RB"

# interfaces
.implements Ll/ܳ֫֨;


# instance fields
.field public final ۗ:Ljava/util/HashSet;

.field public ۘ:Ll/ۢ᩸֫;

.field public ۧ:Ll/ۖۧ֫;

.field public final ܽ:Ljava/util/ArrayList;

.field public final ᩴ:Ll/᩵֨֨;

.field public ᩶:Landroid/os/Looper;

.field public final ᩹:Ll/ܶܺ֫;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/ܺܳ֫;->ܽ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Ll/ܺܳ֫;->ۗ:Ljava/util/HashSet;

    new-instance v0, Ll/᩵֨֨;

    invoke-direct {v0}, Ll/᩵֨֨;-><init>()V

    iput-object v0, p0, Ll/ܺܳ֫;->ᩴ:Ll/᩵֨֨;

    new-instance v0, Ll/ܶܺ֫;

    invoke-direct {v0}, Ll/ܶܺ֫;-><init>()V

    iput-object v0, p0, Ll/ܺܳ֫;->᩹:Ll/ܶܺ֫;

    return-void
.end method


# virtual methods
.method public final ֨(ILl/᩷֫֨;)Ll/᩵֨֨;
    .registers 4

    iget-object v0, p0, Ll/ܺܳ֫;->ᩴ:Ll/᩵֨֨;

    invoke-virtual {v0, p1, p2}, Ll/᩵֨֨;->֫(ILl/᩷֫֨;)Ll/᩵֨֨;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(Ll/᩷֫֨;)Ll/᩵֨֨;
    .registers 4

    iget-object v0, p0, Ll/ܺܳ֫;->ᩴ:Ll/᩵֨֨;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ll/᩵֨֨;->֫(ILl/᩷֫֨;)Ll/᩵֨֨;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(Ll/ᩳ֫֨;)V
    .registers 3

    iget-object v0, p0, Ll/ܺܳ֫;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܺܳ֫;->᩶:Landroid/os/Looper;

    iput-object p1, p0, Ll/ܺܳ֫;->ۘ:Ll/ۢ᩸֫;

    iput-object p1, p0, Ll/ܺܳ֫;->ۧ:Ll/ۖۧ֫;

    iget-object p1, p0, Ll/ܺܳ֫;->ۗ:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Ll/ܺܳ֫;->۫()V

    return-void

    :cond_1b
    invoke-virtual {p0, p1}, Ll/ܺܳ֫;->ۡ(Ll/ᩳ֫֨;)V

    return-void
.end method

.method public final ֫(ILl/᩷֫֨;)Ll/ܶܺ֫;
    .registers 4

    iget-object v0, p0, Ll/ܺܳ֫;->᩹:Ll/ܶܺ֫;

    invoke-virtual {v0, p1, p2}, Ll/ܶܺ֫;->֫(ILl/᩷֫֨;)Ll/ܶܺ֫;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩷֫֨;)Ll/ܶܺ֫;
    .registers 4

    iget-object v0, p0, Ll/ܺܳ֫;->᩹:Ll/ܶܺ֫;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ll/ܶܺ֫;->֫(ILl/᩷֫֨;)Ll/ܶܺ֫;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Landroid/os/Handler;Ll/ܶ֨֨;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ܺܳ֫;->ᩴ:Ll/᩵֨֨;

    invoke-virtual {v0, p1, p2}, Ll/᩵֨֨;->֫(Landroid/os/Handler;Ll/ܶ֨֨;)V

    return-void
.end method

.method public final ֫(Landroid/os/Handler;Ll/ܿܺ֫;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ܺܳ֫;->᩹:Ll/ܶܺ֫;

    invoke-virtual {v0, p1, p2}, Ll/ܶܺ֫;->֫(Landroid/os/Handler;Ll/ܿܺ֫;)V

    return-void
.end method

.method public abstract ֫(Ll/֫ۛ֫;)V
.end method

.method public final ֫(Ll/ۢ᩸֫;)V
    .registers 4

    iput-object p1, p0, Ll/ܺܳ֫;->ۘ:Ll/ۢ᩸֫;

    iget-object v0, p0, Ll/ܺܳ֫;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳ֫֨;

    invoke-interface {v1, p0, p1}, Ll/ᩳ֫֨;->֫(Ll/ܺܳ֫;Ll/ۢ᩸֫;)V

    goto :goto_8

    :cond_18
    return-void
.end method

.method public final ֫(Ll/ܶ֨֨;)V
    .registers 3

    iget-object v0, p0, Ll/ܺܳ֫;->ᩴ:Ll/᩵֨֨;

    invoke-virtual {v0, p1}, Ll/᩵֨֨;->֫(Ll/ܶ֨֨;)V

    return-void
.end method

.method public final ֫(Ll/ܿܺ֫;)V
    .registers 3

    iget-object v0, p0, Ll/ܺܳ֫;->᩹:Ll/ܶܺ֫;

    invoke-virtual {v0, p1}, Ll/ܶܺ֫;->֫(Ll/ܿܺ֫;)V

    return-void
.end method

.method public final ֫(Ll/ᩳ֫֨;)V
    .registers 4

    iget-object v0, p0, Ll/ܺܳ֫;->᩶:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ܺܳ֫;->ۗ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Ll/ܺܳ֫;->᩵()V

    :cond_13
    return-void
.end method

.method public final ֫(Ll/ᩳ֫֨;Ll/֫ۛ֫;Ll/ۖۧ֫;)V
    .registers 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Ll/ܺܳ֫;->᩶:Landroid/os/Looper;

    if-eqz v1, :cond_d

    if-ne v1, v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v1, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v1, 0x1

    :goto_e
    invoke-static {v1}, Ll/ۖۖ֫;->֫(Z)V

    iput-object p3, p0, Ll/ܺܳ֫;->ۧ:Ll/ۖۧ֫;

    iget-object p3, p0, Ll/ܺܳ֫;->ۘ:Ll/ۢ᩸֫;

    iget-object v1, p0, Ll/ܺܳ֫;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ll/ܺܳ֫;->᩶:Landroid/os/Looper;

    if-nez v1, :cond_29

    iput-object v0, p0, Ll/ܺܳ֫;->᩶:Landroid/os/Looper;

    iget-object p3, p0, Ll/ܺܳ֫;->ۗ:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Ll/ܺܳ֫;->֫(Ll/֫ۛ֫;)V

    return-void

    :cond_29
    if-eqz p3, :cond_31

    invoke-virtual {p0, p1}, Ll/ܺܳ֫;->֫(Ll/ᩳ֫֨;)V

    invoke-interface {p1, p0, p3}, Ll/ᩳ֫֨;->֫(Ll/ܺܳ֫;Ll/ۢ᩸֫;)V

    :cond_31
    return-void
.end method

.method public synthetic ֫(Ll/᩹᩻֫;)V
    .registers 2

    return-void
.end method

.method public ۙ()V
    .registers 1

    return-void
.end method

.method public synthetic ۟()Ll/ۢ᩸֫;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۡ(Ll/ᩳ֫֨;)V
    .registers 4

    iget-object v0, p0, Ll/ܺܳ֫;->ۗ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v1, :cond_14

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Ll/ܺܳ֫;->ۙ()V

    :cond_14
    return-void
.end method

.method public synthetic ۡ()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public abstract ۫()V
.end method

.method public final ܶ()Ll/ۖۧ֫;
    .registers 2

    iget-object v0, p0, Ll/ܺܳ֫;->ۧ:Ll/ۖۧ֫;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ܿ()Z
    .registers 2

    iget-object v0, p0, Ll/ܺܳ֫;->ۗ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public ᩵()V
    .registers 1

    return-void
.end method
