.class public final Ll/ۘܺۖ;
.super Ljava/lang/Object;
.source "CAXH"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ۗ:Z

.field public ᩴ:I

.field public final ᩶:I

.field public final ᩹:I


# direct methods
.method public constructor <init>(III)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Ll/ۘܺۖ;->᩶:I

    iput p2, p0, Ll/ۘܺۖ;->᩹:I

    const/4 v0, 0x0

    if-lez p3, :cond_d

    if-gt p1, p2, :cond_10

    goto :goto_f

    :cond_d
    if-lt p1, p2, :cond_10

    :goto_f
    const/4 v0, 0x1

    :cond_10
    iput-boolean v0, p0, Ll/ۘܺۖ;->ۗ:Z

    if-eqz v0, :cond_15

    goto :goto_16

    :cond_15
    move p1, p2

    :goto_16
    iput p1, p0, Ll/ۘܺۖ;->ᩴ:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۘܺۖ;->ۗ:Z

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/ۘܺۖ;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final nextInt()I
    .registers 3

    iget v0, p0, Ll/ۘܺۖ;->ᩴ:I

    iget v1, p0, Ll/ۘܺۖ;->᩹:I

    if-ne v0, v1, :cond_14

    iget-boolean v1, p0, Ll/ۘܺۖ;->ۗ:Z

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۘܺۖ;->ۗ:Z

    return v0

    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_14
    iget v1, p0, Ll/ۘܺۖ;->᩶:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۘܺۖ;->ᩴ:I

    return v0
.end method

.method public final remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
