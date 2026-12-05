.class public final Ll/᩹۟۬;
.super Ljava/lang/Object;
.source "UBKB"


# instance fields
.field public ֨:Ll/᩹۟۬;

.field public final ֫:I

.field public final ۟:I

.field public final ۡ:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/᩹۟۬;->ۡ:I

    iput p2, p0, Ll/᩹۟۬;->֫:I

    iput p3, p0, Ll/᩹۟۬;->۟:I

    return-void
.end method


# virtual methods
.method public final ֨()Ll/᩹۟۬;
    .registers 2

    iget-object v0, p0, Ll/᩹۟۬;->֨:Ll/᩹۟۬;

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/᩹۟۬;->֫:I

    return v0
.end method

.method public final ֫(Ll/᩹۟۬;)V
    .registers 2

    iput-object p1, p0, Ll/᩹۟۬;->֨:Ll/᩹۟۬;

    return-void
.end method

.method public final ۙ()Ll/ᩴ۟۬;
    .registers 11

    iget-object v0, p0, Ll/᩹۟۬;->֨:Ll/᩹۟۬;

    if-eqz v0, :cond_b

    iget v1, v0, Ll/᩹۟۬;->ۡ:I

    iget v2, v0, Ll/᩹۟۬;->֫:I

    iget v0, v0, Ll/᩹۟۬;->۟:I

    goto :goto_11

    :cond_b
    iget v1, p0, Ll/᩹۟۬;->ۡ:I

    iget v2, p0, Ll/᩹۟۬;->֫:I

    iget v0, p0, Ll/᩹۟۬;->۟:I

    :goto_11
    move v9, v0

    move v7, v1

    move v8, v2

    new-instance v0, Ll/ᩴ۟۬;

    iget v5, p0, Ll/᩹۟۬;->֫:I

    iget v6, p0, Ll/᩹۟۬;->۟:I

    iget v4, p0, Ll/᩹۟۬;->ۡ:I

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Ll/ᩴ۟۬;-><init>(IIIIII)V

    return-object v0
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/᩹۟۬;->۟:I

    return v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/᩹۟۬;->ۡ:I

    return v0
.end method
