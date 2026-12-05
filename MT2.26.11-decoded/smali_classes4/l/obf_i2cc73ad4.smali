.class public Ll/ܳܰ᩻;
.super Ljava/lang/Object;
.source "5SO"


# instance fields
.field public ۗ:I

.field public final synthetic ܽ:Ll/֨᩻᩻;

.field public ᩴ:Ll/᩹ܰ᩻;

.field public ᩶:Ll/᩹ܰ᩻;

.field public ᩹:Ll/᩹ܰ᩻;


# direct methods
.method public constructor <init>(Ll/֨᩻᩻;)V
    .registers 3

    .line 972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳܰ᩻;->ܽ:Ll/֨᩻᩻;

    const/4 v0, 0x0

    .line 970
    iput v0, p0, Ll/ܳܰ᩻;->ۗ:I

    .line 973
    iget-object p1, p1, Ll/֨᩻᩻;->᩶:Ll/᩹ܰ᩻;

    iput-object p1, p0, Ll/ܳܰ᩻;->ᩴ:Ll/᩹ܰ᩻;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    .line 986
    iget-object v0, p0, Ll/ܳܰ᩻;->ᩴ:Ll/᩹ܰ᩻;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .registers 2

    .line 990
    iget-object v0, p0, Ll/ܳܰ᩻;->᩶:Ll/᩹ܰ᩻;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .registers 2

    .line 1066
    invoke-virtual {p0}, Ll/ܳܰ᩻;->֫()Ll/᩹ܰ᩻;

    move-result-object v0

    return-object v0
.end method

.method public final nextIndex()I
    .registers 2

    .line 1018
    iget v0, p0, Ll/ܳܰ᩻;->ۗ:I

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .registers 2

    .line 1071
    invoke-virtual {p0}, Ll/ܳܰ᩻;->֨()Ll/᩹ܰ᩻;

    move-result-object v0

    return-object v0
.end method

.method public final previousIndex()I
    .registers 2

    .line 1022
    iget v0, p0, Ll/ܳܰ᩻;->ۗ:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final remove()V
    .registers 3

    .line 1026
    iget-object v0, p0, Ll/ܳܰ᩻;->᩹:Ll/᩹ܰ᩻;

    if-eqz v0, :cond_25

    .line 1029
    iget-object v1, p0, Ll/ܳܰ᩻;->᩶:Ll/᩹ܰ᩻;

    if-ne v0, v1, :cond_e

    iget v1, p0, Ll/ܳܰ᩻;->ۗ:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ll/ܳܰ᩻;->ۗ:I

    .line 1030
    :cond_e
    iput-object v0, p0, Ll/ܳܰ᩻;->᩶:Ll/᩹ܰ᩻;

    iput-object v0, p0, Ll/ܳܰ᩻;->ᩴ:Ll/᩹ܰ᩻;

    .line 1031
    invoke-virtual {p0}, Ll/ܳܰ᩻;->۟()V

    .line 1032
    invoke-virtual {p0}, Ll/ܳܰ᩻;->ۡ()V

    .line 1033
    iget-object v0, p0, Ll/ܳܰ᩻;->᩹:Ll/᩹ܰ᩻;

    iget-char v0, v0, Ll/ۖ֡᩻;->᩹:C

    iget-object v1, p0, Ll/ܳܰ᩻;->ܽ:Ll/֨᩻᩻;

    invoke-virtual {v1, v0}, Ll/֨᩻᩻;->ۙ(C)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 1034
    iput-object v0, p0, Ll/ܳܰ᩻;->᩹:Ll/᩹ܰ᩻;

    return-void

    .line 1026
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final ֨()Ll/᩹ܰ᩻;
    .registers 2

    .line 1010
    invoke-virtual {p0}, Ll/ܳܰ᩻;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 1011
    iget-object v0, p0, Ll/ܳܰ᩻;->᩶:Ll/᩹ܰ᩻;

    iput-object v0, p0, Ll/ܳܰ᩻;->ᩴ:Ll/᩹ܰ᩻;

    iput-object v0, p0, Ll/ܳܰ᩻;->᩹:Ll/᩹ܰ᩻;

    .line 1012
    iget v0, p0, Ll/ܳܰ᩻;->ۗ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ܳܰ᩻;->ۗ:I

    .line 1013
    invoke-virtual {p0}, Ll/ܳܰ᩻;->۟()V

    .line 1014
    iget-object v0, p0, Ll/ܳܰ᩻;->᩹:Ll/᩹ܰ᩻;

    return-object v0

    .line 1010
    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ֫()Ll/᩹ܰ᩻;
    .registers 2

    .line 998
    invoke-virtual {p0}, Ll/ܳܰ᩻;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 999
    iget-object v0, p0, Ll/ܳܰ᩻;->ᩴ:Ll/᩹ܰ᩻;

    iput-object v0, p0, Ll/ܳܰ᩻;->᩶:Ll/᩹ܰ᩻;

    iput-object v0, p0, Ll/ܳܰ᩻;->᩹:Ll/᩹ܰ᩻;

    .line 1000
    iget v0, p0, Ll/ܳܰ᩻;->ۗ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܳܰ᩻;->ۗ:I

    .line 1001
    invoke-virtual {p0}, Ll/ܳܰ᩻;->ۡ()V

    .line 1002
    iget-object v0, p0, Ll/ܳܰ᩻;->᩹:Ll/᩹ܰ᩻;

    return-object v0

    .line 998
    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public ۟()V
    .registers 2

    .line 1006
    iget-object v0, p0, Ll/ܳܰ᩻;->᩶:Ll/᩹ܰ᩻;

    invoke-virtual {v0}, Ll/᩹ܰ᩻;->ܿ()Ll/᩹ܰ᩻;

    move-result-object v0

    iput-object v0, p0, Ll/ܳܰ᩻;->᩶:Ll/᩹ܰ᩻;

    return-void
.end method

.method public ۡ()V
    .registers 2

    .line 994
    iget-object v0, p0, Ll/ܳܰ᩻;->ᩴ:Ll/᩹ܰ᩻;

    invoke-virtual {v0}, Ll/᩹ܰ᩻;->ۡ()Ll/᩹ܰ᩻;

    move-result-object v0

    iput-object v0, p0, Ll/ܳܰ᩻;->ᩴ:Ll/᩹ܰ᩻;

    return-void
.end method
