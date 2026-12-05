.class public Ll/ۘۧۛ;
.super Ll/۠ۧۛ;
.source "93Z4"


# instance fields
.field public ֨:Ll/ᩴۧۛ;

.field public final ۡ:Ljava/util/function/Predicate;


# direct methods
.method public constructor <init>(Ll/ᩳۧۛ;Ljava/util/function/Predicate;)V
    .registers 4

    invoke-direct {p0}, Ll/۠ۧۛ;-><init>()V

    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    iput-object v0, p0, Ll/ۘۧۛ;->֨:Ll/ᩴۧۛ;

    iput-object p2, p0, Ll/ۘۧۛ;->ۡ:Ljava/util/function/Predicate;

    invoke-static {p1}, Ll/ᩳۧۛ;->֫(Ll/ᩳۧۛ;)Ll/۠ۧۛ;

    move-result-object p2

    iput-object p2, p0, Ll/۠ۧۛ;->֫:Ll/۠ۧۛ;

    invoke-static {p1, p0}, Ll/ᩳۧۛ;->֫(Ll/ᩳۧۛ;Ll/۠ۧۛ;)V

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/util/Queue;
    .registers 2

    iget-object v0, p0, Ll/ۘۧۛ;->֨:Ll/ᩴۧۛ;

    return-object v0
.end method

.method public final ֫(Ljava/util/function/Predicate;)V
    .registers 4

    :cond_0
    :goto_0
    iget-object v0, p0, Ll/ۘۧۛ;->֨:Ll/ᩴۧۛ;

    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۡ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ۧۛ;

    if-eqz v0, :cond_16

    invoke-interface {p1, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ll/۠ۧۛ;->֫:Ll/۠ۧۛ;

    invoke-virtual {v1, v0}, Ll/۠ۧۛ;->֫(Ll/۬ۧۛ;)V

    goto :goto_0

    :cond_16
    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۘۧۛ;->֨:Ll/ᩴۧۛ;

    return-void
.end method

.method public final ֫(Ll/۬ۧۛ;)V
    .registers 3

    sget-object v0, Ll/ᩳܽۛ;->ܽ:Ll/ᩳܽۛ;

    invoke-virtual {p1, v0}, Ll/۬ۧۛ;->֫(Ll/ᩳܽۛ;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Ll/ۘۧۛ;->ۡ:Ljava/util/function/Predicate;

    if-eqz v0, :cond_12

    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_12
    iget-object v0, p0, Ll/ۘۧۛ;->֨:Ll/ᩴۧۛ;

    invoke-virtual {v0, p1}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    return-void

    :cond_18
    iget-object v0, p0, Ll/۠ۧۛ;->֫:Ll/۠ۧۛ;

    invoke-virtual {v0, p1}, Ll/۠ۧۛ;->֫(Ll/۬ۧۛ;)V

    return-void
.end method
