.class public final Ll/֨᩷ۚ;
.super Ljava/lang/Object;
.source "U4RU"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public ۗ:Ll/ܺۤۚ;

.field public ᩴ:Ll/ܺۤۚ;

.field public final synthetic ᩶:Ll/ۡ᩷ۚ;

.field public ᩹:Ll/ܺۤۚ;


# direct methods
.method public constructor <init>(Ll/ۡ᩷ۚ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨᩷ۚ;->᩶:Ll/ۡ᩷ۚ;

    invoke-virtual {p1}, Ll/ۡ᩷ۚ;->size()I

    move-result v0

    if-ltz v0, :cond_26

    invoke-virtual {p1}, Ll/ۡ᩷ۚ;->size()I

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    iput-object v0, p0, Ll/֨᩷ۚ;->᩹:Ll/ܺۤۚ;

    invoke-virtual {p1}, Ll/ۡ᩷ۚ;->getLast()Ll/ܺۤۚ;

    move-result-object p1

    iput-object p1, p0, Ll/֨᩷ۚ;->ۗ:Ll/ܺۤۚ;

    return-void

    :cond_1b
    invoke-virtual {p1}, Ll/ۡ᩷ۚ;->getFirst()Ll/ܺۤۚ;

    move-result-object p1

    iput-object p1, p0, Ll/֨᩷ۚ;->᩹:Ll/ܺۤۚ;

    iget-object p1, p1, Ll/ܺۤۚ;->ۙ:Ll/ܺۤۚ;

    iput-object p1, p0, Ll/֨᩷ۚ;->ۗ:Ll/ܺۤۚ;

    return-void

    :cond_26
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Ll/֨᩷ۚ;->᩹:Ll/ܺۤۚ;

    iget-object v1, p0, Ll/֨᩷ۚ;->᩶:Ll/ۡ᩷ۚ;

    if-eqz v0, :cond_d

    move-object v2, p1

    check-cast v2, Ll/ܺۤۚ;

    invoke-virtual {v1, v0, v2}, Ll/ۡ᩷ۚ;->֨(Ll/ܺۤۚ;Ll/ܺۤۚ;)V

    goto :goto_1e

    :cond_d
    iget-object v0, p0, Ll/֨᩷ۚ;->ۗ:Ll/ܺۤۚ;

    if-eqz v0, :cond_18

    move-object v2, p1

    check-cast v2, Ll/ܺۤۚ;

    invoke-virtual {v1, v0, v2}, Ll/ۡ᩷ۚ;->֫(Ll/ܺۤۚ;Ll/ܺۤۚ;)V

    goto :goto_1e

    :cond_18
    move-object v0, p1

    check-cast v0, Ll/ܺۤۚ;

    invoke-virtual {v1, v0}, Ll/ۡ᩷ۚ;->֫(Ll/ܺۤۚ;)V

    :goto_1e
    check-cast p1, Ll/ܺۤۚ;

    iput-object p1, p0, Ll/֨᩷ۚ;->ۗ:Ll/ܺۤۚ;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/֨᩷ۚ;->ᩴ:Ll/ܺۤۚ;

    return-void
.end method

.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Ll/֨᩷ۚ;->᩹:Ll/ܺۤۚ;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .registers 2

    iget-object v0, p0, Ll/֨᩷ۚ;->ۗ:Ll/ܺۤۚ;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/֨᩷ۚ;->᩹:Ll/ܺۤۚ;

    if-eqz v0, :cond_d

    iput-object v0, p0, Ll/֨᩷ۚ;->ۗ:Ll/ܺۤۚ;

    iget-object v1, v0, Ll/ܺۤۚ;->ۡ:Ll/ܺۤۚ;

    iput-object v1, p0, Ll/֨᩷ۚ;->᩹:Ll/ܺۤۚ;

    iput-object v0, p0, Ll/֨᩷ۚ;->ᩴ:Ll/ܺۤۚ;

    return-object v0

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final nextIndex()I
    .registers 3

    iget-object v0, p0, Ll/֨᩷ۚ;->᩹:Ll/ܺۤۚ;

    iget-object v1, p0, Ll/֨᩷ۚ;->᩶:Ll/ۡ᩷ۚ;

    if-nez v0, :cond_b

    invoke-virtual {v1}, Ll/ۡ᩷ۚ;->size()I

    move-result v0

    return v0

    :cond_b
    iget-object v0, v1, Ll/ۡ᩷ۚ;->᩹:[Ll/ܺۤۚ;

    if-nez v0, :cond_15

    invoke-virtual {v1}, Ll/ۡ᩷ۚ;->toArray()[Ll/ܺۤۚ;

    move-result-object v0

    iput-object v0, v1, Ll/ۡ᩷ۚ;->᩹:[Ll/ܺۤۚ;

    :cond_15
    iget-object v0, p0, Ll/֨᩷ۚ;->᩹:Ll/ܺۤۚ;

    iget v0, v0, Ll/ܺۤۚ;->֫:I

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/֨᩷ۚ;->ۗ:Ll/ܺۤۚ;

    if-eqz v0, :cond_d

    iput-object v0, p0, Ll/֨᩷ۚ;->᩹:Ll/ܺۤۚ;

    iget-object v1, v0, Ll/ܺۤۚ;->ۙ:Ll/ܺۤۚ;

    iput-object v1, p0, Ll/֨᩷ۚ;->ۗ:Ll/ܺۤۚ;

    iput-object v0, p0, Ll/֨᩷ۚ;->ᩴ:Ll/ܺۤۚ;

    return-object v0

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previousIndex()I
    .registers 3

    iget-object v0, p0, Ll/֨᩷ۚ;->ۗ:Ll/ܺۤۚ;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    return v0

    :cond_6
    iget-object v0, p0, Ll/֨᩷ۚ;->᩶:Ll/ۡ᩷ۚ;

    iget-object v1, v0, Ll/ۡ᩷ۚ;->᩹:[Ll/ܺۤۚ;

    if-nez v1, :cond_12

    invoke-virtual {v0}, Ll/ۡ᩷ۚ;->toArray()[Ll/ܺۤۚ;

    move-result-object v1

    iput-object v1, v0, Ll/ۡ᩷ۚ;->᩹:[Ll/ܺۤۚ;

    :cond_12
    iget-object v0, p0, Ll/֨᩷ۚ;->ۗ:Ll/ܺۤۚ;

    iget v0, v0, Ll/ܺۤۚ;->֫:I

    return v0
.end method

.method public final remove()V
    .registers 3

    iget-object v0, p0, Ll/֨᩷ۚ;->ᩴ:Ll/ܺۤۚ;

    if-eqz v0, :cond_1c

    iget-object v1, p0, Ll/֨᩷ۚ;->᩹:Ll/ܺۤۚ;

    if-ne v0, v1, :cond_d

    iget-object v1, v1, Ll/ܺۤۚ;->ۡ:Ll/ܺۤۚ;

    iput-object v1, p0, Ll/֨᩷ۚ;->᩹:Ll/ܺۤۚ;

    goto :goto_13

    :cond_d
    iget-object v1, p0, Ll/֨᩷ۚ;->ۗ:Ll/ܺۤۚ;

    iget-object v1, v1, Ll/ܺۤۚ;->ۙ:Ll/ܺۤۚ;

    iput-object v1, p0, Ll/֨᩷ۚ;->ۗ:Ll/ܺۤۚ;

    :goto_13
    iget-object v1, p0, Ll/֨᩷ۚ;->᩶:Ll/ۡ᩷ۚ;

    invoke-virtual {v1, v0}, Ll/ۡ᩷ۚ;->֨(Ll/ܺۤۚ;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/֨᩷ۚ;->ᩴ:Ll/ܺۤۚ;

    return-void

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Ll/֨᩷ۚ;->ᩴ:Ll/ܺۤۚ;

    if-eqz v0, :cond_17

    check-cast p1, Ll/ܺۤۚ;

    iget-object v1, p0, Ll/֨᩷ۚ;->᩶:Ll/ۡ᩷ۚ;

    invoke-virtual {v1, v0, p1}, Ll/ۡ᩷ۚ;->ۡ(Ll/ܺۤۚ;Ll/ܺۤۚ;)V

    iget-object v0, p0, Ll/֨᩷ۚ;->ᩴ:Ll/ܺۤۚ;

    iget-object v1, p0, Ll/֨᩷ۚ;->ۗ:Ll/ܺۤۚ;

    if-ne v0, v1, :cond_14

    iput-object p1, p0, Ll/֨᩷ۚ;->ۗ:Ll/ܺۤۚ;

    return-void

    :cond_14
    iput-object p1, p0, Ll/֨᩷ۚ;->᩹:Ll/ܺۤۚ;

    return-void

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
