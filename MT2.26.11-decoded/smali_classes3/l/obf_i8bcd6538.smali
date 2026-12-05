.class public final Ll/ۤܽۛ;
.super Ljava/lang/Object;
.source "I5ZF"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ۗ:Ljava/util/Iterator;

.field public final ᩴ:Ljava/util/Iterator;

.field public final ᩹:Ljava/util/function/Function;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Ljava/util/function/Function;)V
    .registers 4

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    invoke-static {}, Ll/᩷ܽۛ;->֫()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Ll/ۤܽۛ;->ۗ:Ljava/util/Iterator;

    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ll/ۤܽۛ;->ᩴ:Ljava/util/Iterator;

    .line 55
    iput-object p2, p0, Ll/ۤܽۛ;->᩹:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    .line 59
    iget-object v0, p0, Ll/ۤܽۛ;->ۗ:Ljava/util/Iterator;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2a

    .line 77
    :cond_a
    iget-object v0, p0, Ll/ۤܽۛ;->ᩴ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 78
    iget-object v1, p0, Ll/ۤܽۛ;->᩹:Ljava/util/function/Function;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    iput-object v0, p0, Ll/ۤܽۛ;->ۗ:Ljava/util/Iterator;

    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2a

    :cond_27
    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Ll/ۤܽۛ;->ۗ:Ljava/util/Iterator;

    .line 62
    :cond_2a
    :goto_2a
    iget-object v0, p0, Ll/ۤܽۛ;->ۗ:Ljava/util/Iterator;

    if-eqz v0, :cond_30

    const/4 v0, 0x1

    return v0

    :cond_30
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    .line 66
    iget-object v0, p0, Ll/ۤܽۛ;->ۗ:Ljava/util/Iterator;

    invoke-static {}, Ll/᩷ܽۛ;->֫()Ljava/util/Iterator;

    move-result-object v1

    if-ne v0, v1, :cond_15

    invoke-virtual {p0}, Ll/ۤܽۛ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_15

    .line 67
    :cond_f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 69
    :cond_15
    :goto_15
    iget-object v0, p0, Ll/ۤܽۛ;->ۗ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .registers 2

    .line 73
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
