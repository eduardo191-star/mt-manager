.class public final Ll/ܺܽۛ;
.super Ljava/lang/Object;
.source "I5ZF"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic ۗ:Ljava/util/Iterator;

.field public final synthetic ᩴ:Ljava/util/function/Predicate;

.field public ᩹:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Ljava/util/function/Predicate;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺܽۛ;->ۗ:Ljava/util/Iterator;

    iput-object p2, p0, Ll/ܺܽۛ;->ᩴ:Ljava/util/function/Predicate;

    :cond_7
    move-object p2, p1

    check-cast p2, Ll/ۤܽۛ;

    invoke-virtual {p2}, Ll/ۤܽۛ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p2}, Ll/ۤܽۛ;->next()Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Ll/ܺܽۛ;->ᩴ:Ljava/util/function/Predicate;

    invoke-interface {v0, p2}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1e

    :cond_1d
    const/4 p2, 0x0

    :goto_1e
    iput-object p2, p0, Ll/ܺܽۛ;->᩹:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Ll/ܺܽۛ;->᩹:Ljava/lang/Object;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll/ܺܽۛ;->᩹:Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Ll/ܺܽۛ;->ۗ:Ljava/util/Iterator;

    check-cast v1, Ll/ۤܽۛ;

    invoke-virtual {v1}, Ll/ۤܽۛ;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Ll/ۤܽۛ;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ll/ܺܽۛ;->ᩴ:Ljava/util/function/Predicate;

    invoke-interface {v2, v1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    iput-object v1, p0, Ll/ܺܽۛ;->᩹:Ljava/lang/Object;

    return-object v0
.end method
