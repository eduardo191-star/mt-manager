.class public final Ll/ۘ᩵ۚ;
.super Ll/۠᩵ۚ;
.source "N4U4"


# instance fields
.field public final ֨:Ll/ۢۡۚ;

.field public ۙ:I

.field public final ۟:Ll/᩷ۡۚ;

.field public ۡ:I

.field public final ᩵:I


# direct methods
.method public constructor <init>(Ll/ۢۡۚ;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۘ᩵ۚ;->ۡ:I

    const/4 v0, -0x1

    iput v0, p0, Ll/ۘ᩵ۚ;->ۙ:I

    iput-object p1, p0, Ll/ۘ᩵ۚ;->֨:Ll/ۢۡۚ;

    invoke-virtual {p1}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/ۤۡۚ;->۬(I)Ll/᩷ۡۚ;

    move-result-object p1

    iput-object p1, p0, Ll/ۘ᩵ۚ;->۟:Ll/᩷ۡۚ;

    invoke-virtual {p1}, Ll/᩷ۡۚ;->۬()I

    move-result p2

    iput p2, p0, Ll/ۘ᩵ۚ;->᩵:I

    iget v0, p0, Ll/ۘ᩵ۚ;->ۡ:I

    if-lt v0, p2, :cond_28

    invoke-virtual {p1}, Ll/᩷ۡۚ;->֨()I

    move-result p2

    iput p2, p0, Ll/ۘ᩵ۚ;->ۙ:I

    invoke-virtual {p1}, Ll/᩷ۡۚ;->ܰ()V

    :cond_28
    return-void
.end method


# virtual methods
.method public final ֨()Ll/۬ۨۚ;
    .registers 5

    iget v0, p0, Ll/ۘ᩵ۚ;->ۡ:I

    iget v1, p0, Ll/ۘ᩵ۚ;->᩵:I

    if-ge v0, v1, :cond_20

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۘ᩵ۚ;->ۡ:I

    iget-object v0, p0, Ll/ۘ᩵ۚ;->֨:Ll/ۢۡۚ;

    iget-object v2, p0, Ll/ۘ᩵ۚ;->۟:Ll/᩷ۡۚ;

    invoke-static {v0, v2}, Ll/֨ۘ۬;->֫(Ll/ۢۡۚ;Ll/᩷ۡۚ;)Ll/۬ۨۚ;

    move-result-object v0

    iget v3, p0, Ll/ۘ᩵ۚ;->ۡ:I

    if-lt v3, v1, :cond_1f

    invoke-virtual {v2}, Ll/᩷ۡۚ;->֨()I

    move-result v1

    iput v1, p0, Ll/ۘ᩵ۚ;->ۙ:I

    invoke-virtual {v2}, Ll/᩷ۡۚ;->ܰ()V

    :cond_1f
    return-object v0

    :cond_20
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ۘ᩵ۚ;->᩵:I

    return v0
.end method

.method public final ۟()V
    .registers 4

    iget v0, p0, Ll/ۘ᩵ۚ;->ۡ:I

    iget v1, p0, Ll/ۘ᩵ۚ;->᩵:I

    if-ge v0, v1, :cond_1c

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۘ᩵ۚ;->ۡ:I

    iget-object v0, p0, Ll/ۘ᩵ۚ;->۟:Ll/᩷ۡۚ;

    invoke-static {v0}, Ll/֨ۘ۬;->֫(Ll/᩷ۡۚ;)V

    iget v2, p0, Ll/ۘ᩵ۚ;->ۡ:I

    if-lt v2, v1, :cond_1c

    invoke-virtual {v0}, Ll/᩷ۡۚ;->֨()I

    move-result v1

    iput v1, p0, Ll/ۘ᩵ۚ;->ۙ:I

    invoke-virtual {v0}, Ll/᩷ۡۚ;->ܰ()V

    :cond_1c
    return-void
.end method

.method public final ۡ()I
    .registers 3

    iget v0, p0, Ll/ۘ᩵ۚ;->ۙ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Ll/ۘ᩵ۚ;->۟:Ll/᩷ۡۚ;

    invoke-virtual {v0}, Ll/᩷ۡۚ;->֨()I

    move-result v0

    :cond_b
    return v0
.end method
