.class public abstract Ll/۠᩹ۜ;
.super Ljava/lang/Object;
.source "R450"


# instance fields
.field public ֨:Ljava/util/HashSet;

.field public final ֫:Z

.field public final synthetic ۡ:Ll/ܺ᩹ۜ;


# direct methods
.method public constructor <init>(Ll/ܺ᩹ۜ;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠᩹ۜ;->ۡ:Ll/ܺ᩹ۜ;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ll/۠᩹ۜ;->֨:Ljava/util/HashSet;

    sget p1, Ll/᩹ۧۛ;->ᩴ:I

    iput-boolean p2, p0, Ll/۠᩹ۜ;->֫:Z

    return-void
.end method


# virtual methods
.method public abstract ֫(Ll/۟ᩴۜ;)Ljava/lang/Iterable;
.end method

.method public final ֫(Ll/۟ᩴۜ;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;
    .registers 6

    if-eqz p1, :cond_4b

    iget-object v0, p0, Ll/۠᩹ۜ;->֨:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4b

    :cond_b
    iget-boolean v0, p0, Ll/۠᩹ۜ;->֫:Z

    if-eqz v0, :cond_42

    iget-object v0, p0, Ll/۠᩹ۜ;->ۡ:Ll/ܺ᩹ۜ;

    invoke-static {v0}, Ll/ܺ᩹ۜ;->۟(Ll/ܺ᩹ۜ;)Ll/ۢ۠ۜ;

    move-result-object v1

    iget-object v2, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v1, v2}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    iget-object v1, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {p0, v1, p2}, Ll/۠᩹ۜ;->֫(Ll/۟ᩴۜ;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p2

    invoke-static {v0}, Ll/ܺ᩹ۜ;->۟(Ll/ܺ᩹ۜ;)Ll/ۢ۠ۜ;

    move-result-object v0

    iget-object v1, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v0, v1}, Ll/ۢ۠ۜ;->֡(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ܽۜ;

    iget-object v1, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {p0, v1, p2}, Ll/۠᩹ۜ;->֫(Ll/۟ᩴۜ;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p2

    goto :goto_2f

    :cond_42
    invoke-virtual {p0, p1}, Ll/۠᩹ۜ;->֫(Ll/۟ᩴۜ;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1

    :cond_4b
    :goto_4b
    return-object p2
.end method
