.class public final Ll/ۗܺۖ;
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
.method public constructor <init>(CI)V
    .registers 5

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p2, p0, Ll/ۗܺۖ;->᩶:I

    .line 17
    iput p1, p0, Ll/ۗܺۖ;->᩹:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p2, :cond_11

    if-ge v0, p1, :cond_e

    goto :goto_14

    :cond_e
    if-ne v0, p1, :cond_15

    goto :goto_14

    :cond_11
    if-ge v0, p1, :cond_14

    goto :goto_15

    :cond_14
    :goto_14
    const/4 v1, 0x1

    .line 18
    :cond_15
    :goto_15
    iput-boolean v1, p0, Ll/ۗܺۖ;->ۗ:Z

    if-eqz v1, :cond_1a

    const/4 p1, 0x1

    .line 19
    :cond_1a
    iput p1, p0, Ll/ۗܺۖ;->ᩴ:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    .line 21
    iget-boolean v0, p0, Ll/ۗܺۖ;->ۗ:Z

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    .line 24
    iget v0, p0, Ll/ۗܺۖ;->ᩴ:I

    .line 25
    iget v1, p0, Ll/ۗܺۖ;->᩹:I

    if-ne v0, v1, :cond_14

    .line 26
    iget-boolean v1, p0, Ll/ۗܺۖ;->ۗ:Z

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Ll/ۗܺۖ;->ۗ:Z

    goto :goto_19

    .line 26
    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 30
    :cond_14
    iget v1, p0, Ll/ۗܺۖ;->᩶:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۗܺۖ;->ᩴ:I

    :goto_19
    int-to-char v0, v0

    .line 85
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .registers 3

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
