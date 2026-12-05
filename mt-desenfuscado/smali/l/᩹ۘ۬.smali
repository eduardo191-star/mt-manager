.class public final Ll/᩹ۘ۬;
.super Ljava/lang/Object;
.source "9BH0"


# instance fields
.field public final ֨:[I

.field public final ֫:[I

.field public ۡ:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [I

    iput-object v0, p0, Ll/᩹ۘ۬;->֨:[I

    new-array p1, p1, [I

    iput-object p1, p0, Ll/᩹ۘ۬;->֫:[I

    const/4 p1, 0x0

    iput p1, p0, Ll/᩹ۘ۬;->ۡ:I

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/᩹ۘ۬;->ۡ:I

    return v0
.end method

.method public final ֫()I
    .registers 8

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_5
    iget v5, p0, Ll/᩹ۘ۬;->ۡ:I

    iget-object v6, p0, Ll/᩹ۘ۬;->֫:[I

    if-ge v3, v5, :cond_19

    aget v5, v6, v3

    if-ge v4, v5, :cond_16

    iget-object v0, p0, Ll/᩹ۘ۬;->֨:[I

    aget v0, v0, v3

    move v2, v0

    move v0, v3

    move v4, v5

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_19
    aput v1, v6, v0

    return v2
.end method

.method public final ֫(I)V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Ll/᩹ۘ۬;->ۡ:I

    iget-object v2, p0, Ll/᩹ۘ۬;->֫:[I

    iget-object v3, p0, Ll/᩹ۘ۬;->֨:[I

    const/4 v4, 0x1

    if-ge v0, v1, :cond_17

    aget v1, v3, v0

    if-ne v1, p1, :cond_14

    aget p1, v2, v0

    add-int/2addr p1, v4

    aput p1, v2, v0

    return-void

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    aput p1, v3, v1

    aput v4, v2, v1

    add-int/2addr v1, v4

    iput v1, p0, Ll/᩹ۘ۬;->ۡ:I

    return-void
.end method
