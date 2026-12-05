.class public abstract Ll/ܳ᩺֡;
.super Ljava/lang/Object;
.source "1AZL"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ۗ:Ll/֫ۚ֡;

.field public ᩴ:Ll/֫ۚ֡;

.field public final synthetic ᩶:Ll/֨ۚ֡;

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/֨ۚ֡;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳ᩺֡;->᩶:Ll/֨ۚ֡;

    iget-object v0, p1, Ll/֨ۚ֡;->ᩴ:Ll/֫ۚ֡;

    iget-object v0, v0, Ll/֫ۚ֡;->ܽ:Ll/֫ۚ֡;

    iput-object v0, p0, Ll/ܳ᩺֡;->ᩴ:Ll/֫ۚ֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܳ᩺֡;->ۗ:Ll/֫ۚ֡;

    iget p1, p1, Ll/֨ۚ֡;->ܽ:I

    iput p1, p0, Ll/ܳ᩺֡;->᩹:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    iget-object v0, p0, Ll/ܳ᩺֡;->ᩴ:Ll/֫ۚ֡;

    iget-object v1, p0, Ll/ܳ᩺֡;->᩶:Ll/֨ۚ֡;

    iget-object v1, v1, Ll/֨ۚ֡;->ᩴ:Ll/֫ۚ֡;

    if-eq v0, v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/ܳ᩺֡;->֫()Ll/֫ۚ֡;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .registers 4

    iget-object v0, p0, Ll/ܳ᩺֡;->ۗ:Ll/֫ۚ֡;

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    iget-object v2, p0, Ll/ܳ᩺֡;->᩶:Ll/֨ۚ֡;

    invoke-virtual {v2, v0, v1}, Ll/֨ۚ֡;->֫(Ll/֫ۚ֡;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܳ᩺֡;->ۗ:Ll/֫ۚ֡;

    iget v0, v2, Ll/֨ۚ֡;->ܽ:I

    iput v0, p0, Ll/ܳ᩺֡;->᩹:I

    return-void

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final ֫()Ll/֫ۚ֡;
    .registers 4

    iget-object v0, p0, Ll/ܳ᩺֡;->ᩴ:Ll/֫ۚ֡;

    iget-object v1, p0, Ll/ܳ᩺֡;->᩶:Ll/֨ۚ֡;

    iget-object v2, v1, Ll/֨ۚ֡;->ᩴ:Ll/֫ۚ֡;

    if-eq v0, v2, :cond_1b

    iget v1, v1, Ll/֨ۚ֡;->ܽ:I

    iget v2, p0, Ll/ܳ᩺֡;->᩹:I

    if-ne v1, v2, :cond_15

    iget-object v1, v0, Ll/֫ۚ֡;->ܽ:Ll/֫ۚ֡;

    iput-object v1, p0, Ll/ܳ᩺֡;->ᩴ:Ll/֫ۚ֡;

    iput-object v0, p0, Ll/ܳ᩺֡;->ۗ:Ll/֫ۚ֡;

    return-object v0

    :cond_15
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
