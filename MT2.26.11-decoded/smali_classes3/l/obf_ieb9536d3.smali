.class public abstract Ll/ۚۘ᩻;
.super Ll/֫ۧ᩻;
.source "2GI"


# instance fields
.field public ۗ:I

.field public ᩹:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 862
    iput p1, p0, Ll/ۚۘ᩻;->ۗ:I

    return-void
.end method


# virtual methods
.method public forEachRemaining(Ljava/util/function/LongConsumer;)V
    .registers 4

    .line 931
    :goto_0
    iget v0, p0, Ll/ۚۘ᩻;->ۗ:I

    invoke-virtual {p0}, Ll/ۚۘ᩻;->֫()I

    move-result v1

    if-ge v0, v1, :cond_18

    .line 932
    iget v0, p0, Ll/ۚۘ᩻;->ۗ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۚۘ᩻;->ۗ:I

    iput v0, p0, Ll/ۚۘ᩻;->᩹:I

    invoke-virtual {p0, v0}, Ll/ۚۘ᩻;->֨(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    goto :goto_0

    :cond_18
    return-void
.end method

.method public final hasNext()Z
    .registers 3

    .line 911
    iget v0, p0, Ll/ۚۘ᩻;->ۗ:I

    invoke-virtual {p0}, Ll/ۚۘ᩻;->֫()I

    move-result v1

    if-ge v0, v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public nextLong()J
    .registers 3

    .line 916
    invoke-virtual {p0}, Ll/ۚۘ᩻;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 917
    iget v0, p0, Ll/ۚۘ᩻;->ۗ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۚۘ᩻;->ۗ:I

    iput v0, p0, Ll/ۚۘ᩻;->᩹:I

    invoke-virtual {p0, v0}, Ll/ۚۘ᩻;->֨(I)J

    move-result-wide v0

    return-wide v0

    .line 916
    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .registers 4

    .line 922
    iget v0, p0, Ll/ۚۘ᩻;->᩹:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_15

    .line 923
    invoke-virtual {p0, v0}, Ll/ۚۘ᩻;->ۡ(I)V

    .line 925
    iget v0, p0, Ll/ۚۘ᩻;->᩹:I

    iget v2, p0, Ll/ۚۘ᩻;->ۗ:I

    if-ge v0, v2, :cond_12

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/ۚۘ᩻;->ۗ:I

    .line 926
    :cond_12
    iput v1, p0, Ll/ۚۘ᩻;->᩹:I

    return-void

    .line 922
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public abstract ֨(I)J
.end method

.method public abstract ֫()I
.end method

.method public abstract ۡ(I)V
.end method
