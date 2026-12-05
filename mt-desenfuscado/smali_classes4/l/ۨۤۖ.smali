.class public final Ll/ۨۤۖ;
.super Ll/ۢۤۖ;
.source "T9NL"

# interfaces
.implements Ljava/util/Iterator;
.implements Ll/֫ۘۖ;


# instance fields
.field public ۗ:Ll/֫ۘۖ;

.field public ᩴ:Ljava/lang/Object;

.field public ᩶:I

.field public ᩹:Ljava/util/Iterator;


# direct methods
.method private final ֫()Ljava/lang/RuntimeException;
    .registers 4

    iget v0, p0, Ll/ۨۤۖ;->᩶:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_26

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1e

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state of the iterator: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ll/ۨۤۖ;->᩶:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Iterator has failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_26
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final getContext()Ll/ۨۘۖ;
    .registers 2

    sget-object v0, Ll/ۢۘۖ;->᩹:Ll/ۢۘۖ;

    return-object v0
.end method

.method public final hasNext()Z
    .registers 5

    :goto_0
    iget v0, p0, Ll/ۨۤۖ;->᩶:I

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_19

    if-eq v0, v2, :cond_18

    const/4 v1, 0x3

    if-eq v0, v1, :cond_18

    const/4 v1, 0x4

    if-ne v0, v1, :cond_13

    const/4 v0, 0x0

    return v0

    :cond_13
    invoke-direct {p0}, Ll/ۨۤۖ;->֫()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_18
    return v3

    :cond_19
    iget-object v0, p0, Ll/ۨۤۖ;->᩹:Ljava/util/Iterator;

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    iput v2, p0, Ll/ۨۤۖ;->᩶:I

    return v3

    :cond_27
    iput-object v1, p0, Ll/ۨۤۖ;->᩹:Ljava/util/Iterator;

    :cond_29
    const/4 v0, 0x5

    iput v0, p0, Ll/ۨۤۖ;->᩶:I

    iget-object v0, p0, Ll/ۨۤۖ;->ۗ:Ll/֫ۘۖ;

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    iput-object v1, p0, Ll/ۨۤۖ;->ۗ:Ll/֫ۘۖ;

    sget-object v1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    invoke-interface {v0, v1}, Ll/֫ۘۖ;->֫(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Ll/ۨۤۖ;->᩶:I

    if-eqz v0, :cond_27

    const/4 v1, 0x1

    if-eq v0, v1, :cond_27

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1b

    const/4 v1, 0x3

    if-ne v0, v1, :cond_16

    const/4 v0, 0x0

    iput v0, p0, Ll/ۨۤۖ;->᩶:I

    iget-object v0, p0, Ll/ۨۤۖ;->ᩴ:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۨۤۖ;->ᩴ:Ljava/lang/Object;

    return-object v0

    :cond_16
    invoke-direct {p0}, Ll/ۨۤۖ;->֫()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1b
    iput v1, p0, Ll/ۨۤۖ;->᩶:I

    iget-object v0, p0, Ll/ۨۤۖ;->᩹:Ljava/util/Iterator;

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_27
    invoke-virtual {p0}, Ll/ۨۤۖ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p0}, Ll/ۨۤۖ;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_32
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Ljava/util/Iterator;Ll/֫ۘۖ;)Ljava/lang/Object;
    .registers 4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object p1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return-object p1

    :cond_9
    iput-object p1, p0, Ll/ۨۤۖ;->᩹:Ljava/util/Iterator;

    const/4 p1, 0x2

    iput p1, p0, Ll/ۨۤۖ;->᩶:I

    iput-object p2, p0, Ll/ۨۤۖ;->ۗ:Ll/֫ۘۖ;

    sget-object p1, Ll/۬ۘۖ;->ᩴ:Ll/۬ۘۖ;

    return-object p1
.end method

.method public final ֫(Ljava/lang/Object;Ll/֫ۘۖ;)Ll/۬ۘۖ;
    .registers 3

    iput-object p1, p0, Ll/ۨۤۖ;->ᩴ:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Ll/ۨۤۖ;->᩶:I

    iput-object p2, p0, Ll/ۨۤۖ;->ۗ:Ll/֫ۘۖ;

    sget-object p1, Ll/۬ۘۖ;->ᩴ:Ll/۬ۘۖ;

    return-object p1
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 2

    invoke-static {p1}, Ll/ۙܽۖ;->֫(Ljava/lang/Object;)V

    const/4 p1, 0x4

    iput p1, p0, Ll/ۨۤۖ;->᩶:I

    return-void
.end method

.method public final ֫(Ll/֫ۘۖ;)V
    .registers 2

    iput-object p1, p0, Ll/ۨۤۖ;->ۗ:Ll/֫ۘۖ;

    return-void
.end method
