.class public final Ll/ۡۡۚ;
.super Ljava/lang/Object;
.source "M605"


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:I

.field public final synthetic ۟:Ll/۟ۡۚ;

.field public final ۡ:I


# direct methods
.method public constructor <init>(Ll/۟ۡۚ;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡۡۚ;->۟:Ll/۟ۡۚ;

    iput p2, p0, Ll/ۡۡۚ;->ۡ:I

    return-void
.end method

.method private ֨()I
    .registers 5

    iget v0, p0, Ll/ۡۡۚ;->֨:I

    if-nez v0, :cond_25

    iget-object v0, p0, Ll/ۡۡۚ;->۟:Ll/۟ۡۚ;

    iget-object v1, v0, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v1}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    iget v2, p0, Ll/ۡۡۚ;->ۡ:I

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->۬(I)Ll/᩷ۡۚ;

    move-result-object v1

    const/4 v2, 0x0

    :goto_13
    invoke-static {v0}, Ll/۟ۡۚ;->ۡ(Ll/۟ۡۚ;)I

    move-result v3

    if-ge v2, v3, :cond_1f

    invoke-virtual {v1}, Ll/᩷ۡۚ;->۬()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_1f
    invoke-virtual {v1}, Ll/᩷ۡۚ;->֨()I

    move-result v0

    iput v0, p0, Ll/ۡۡۚ;->֨:I

    :cond_25
    iget v0, p0, Ll/ۡۡۚ;->֨:I

    return v0
.end method

.method public static ֨(Ll/ۡۡۚ;)Ljava/util/Iterator;
    .registers 5

    new-instance v0, Ll/ܳ֨ۚ;

    iget-object v1, p0, Ll/ۡۡۚ;->۟:Ll/۟ۡۚ;

    iget-object v2, v1, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-direct {p0}, Ll/ۡۡۚ;->֨()I

    move-result v3

    invoke-static {v1}, Ll/۟ۡۚ;->֨(Ll/۟ۡۚ;)I

    move-result v1

    invoke-direct {v0, p0, v2, v3, v1}, Ll/ܳ֨ۚ;-><init>(Ll/ۡۡۚ;Ll/ۢۡۚ;II)V

    return-object v0
.end method

.method public static bridge synthetic ֨(Ll/ۡۡۚ;I)V
    .registers 2

    iput p1, p0, Ll/ۡۡۚ;->֨:I

    return-void
.end method

.method private ֫()I
    .registers 5

    iget v0, p0, Ll/ۡۡۚ;->֫:I

    if-nez v0, :cond_27

    iget-object v0, p0, Ll/ۡۡۚ;->۟:Ll/۟ۡۚ;

    iget-object v1, v0, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v1}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    invoke-direct {p0}, Ll/ۡۡۚ;->֨()I

    move-result v2

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->۬(I)Ll/᩷ۡۚ;

    move-result-object v1

    const/4 v2, 0x0

    :goto_15
    invoke-static {v0}, Ll/۟ۡۚ;->֨(Ll/۟ۡۚ;)I

    move-result v3

    if-ge v2, v3, :cond_21

    invoke-virtual {v1}, Ll/᩷ۡۚ;->۬()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_21
    invoke-virtual {v1}, Ll/᩷ۡۚ;->֨()I

    move-result v0

    iput v0, p0, Ll/ۡۡۚ;->֫:I

    :cond_27
    iget v0, p0, Ll/ۡۡۚ;->֫:I

    return v0
.end method

.method public static ֫(Ll/ۡۡۚ;)Ljava/util/Iterator;
    .registers 5

    new-instance v0, Ll/֫ۡۚ;

    iget-object v1, p0, Ll/ۡۡۚ;->۟:Ll/۟ۡۚ;

    iget-object v2, v1, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-direct {p0}, Ll/ۡۡۚ;->֫()I

    move-result v3

    invoke-static {v1}, Ll/۟ۡۚ;->֫(Ll/۟ۡۚ;)I

    move-result v1

    invoke-direct {v0, p0, v2, v3, v1}, Ll/֫ۡۚ;-><init>(Ll/ۡۡۚ;Ll/ۢۡۚ;II)V

    return-object v0
.end method

.method public static bridge synthetic ֫(Ll/ۡۡۚ;I)V
    .registers 2

    iput p1, p0, Ll/ۡۡۚ;->֫:I

    return-void
.end method

.method public static ۟(Ll/ۡۡۚ;)Ljava/util/Iterator;
    .registers 7

    new-instance v0, Ll/֨ۡۚ;

    iget-object v1, p0, Ll/ۡۡۚ;->۟:Ll/۟ۡۚ;

    iget-object v2, v1, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    iget v3, p0, Ll/ۡۡۚ;->ۙ:I

    if-nez v3, :cond_29

    invoke-virtual {v2}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v3

    invoke-direct {p0}, Ll/ۡۡۚ;->֫()I

    move-result v4

    invoke-virtual {v3, v4}, Ll/ۤۡۚ;->۬(I)Ll/᩷ۡۚ;

    move-result-object v3

    const/4 v4, 0x0

    :goto_17
    invoke-static {v1}, Ll/۟ۡۚ;->֫(Ll/۟ۡۚ;)I

    move-result v5

    if-ge v4, v5, :cond_23

    invoke-virtual {v3}, Ll/᩷ۡۚ;->۬()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_23
    invoke-virtual {v3}, Ll/᩷ۡۚ;->֨()I

    move-result v3

    iput v3, p0, Ll/ۡۡۚ;->ۙ:I

    :cond_29
    iget p0, p0, Ll/ۡۡۚ;->ۙ:I

    invoke-static {v1}, Ll/۟ۡۚ;->ۙ(Ll/۟ۡۚ;)I

    move-result v1

    invoke-direct {v0, v2, p0, v1}, Ll/֨ۡۚ;-><init>(Ll/ۢۡۚ;II)V

    return-object v0
.end method

.method public static ۡ(Ll/ۡۡۚ;)Ll/ۙܶۚ;
    .registers 5

    new-instance v0, Ll/ᩳ֨ۚ;

    iget-object v1, p0, Ll/ۡۡۚ;->۟:Ll/۟ۡۚ;

    iget-object v2, v1, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    iget v3, p0, Ll/ۡۡۚ;->ۡ:I

    invoke-static {v1}, Ll/۟ۡۚ;->ۡ(Ll/۟ۡۚ;)I

    move-result v1

    invoke-direct {v0, p0, v2, v3, v1}, Ll/ᩳ֨ۚ;-><init>(Ll/ۡۡۚ;Ll/ۢۡۚ;II)V

    return-object v0
.end method

.method public static bridge synthetic ۡ(Ll/ۡۡۚ;I)V
    .registers 2

    iput p1, p0, Ll/ۡۡۚ;->ۙ:I

    return-void
.end method
