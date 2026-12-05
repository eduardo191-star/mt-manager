.class public final Ll/᩹֨ۚ;
.super Ljava/lang/Object;
.source "U2T5"


# instance fields
.field public ֨:[Ll/۫᩵ۚ;

.field public ֫:[Ll/۟᩵ۚ;

.field public final ۟:[Ljava/lang/String;

.field public final ۡ:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ۢۡۚ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Ll/ۢۡۚ;->ۚ:I

    const v1, 0xffff

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Ll/᩹֨ۚ;->ۡ:[Ljava/lang/String;

    iget v0, p1, Ll/ۢۡۚ;->᩹:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Ll/᩹֨ۚ;->۟:[Ljava/lang/String;

    iget v0, p1, Ll/ۢۡۚ;->֡:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v0, v0, [Ll/۫᩵ۚ;

    iput-object v0, p0, Ll/᩹֨ۚ;->֨:[Ll/۫᩵ۚ;

    iget p1, p1, Ll/ۢۡۚ;->᩵:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-array p1, p1, [Ll/۟᩵ۚ;

    iput-object p1, p0, Ll/᩹֨ۚ;->֫:[Ll/۟᩵ۚ;

    return-void
.end method


# virtual methods
.method public final ֨(I)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/᩹֨ۚ;->۟:[Ljava/lang/String;

    array-length v1, v0

    if-lt p1, v1, :cond_7

    const/4 p1, 0x0

    return-object p1

    :cond_7
    aget-object p1, v0, p1

    return-object p1
.end method

.method public final ֨(Ll/ۢۡۚ;I)Ll/۫᩵ۚ;
    .registers 5

    iget-object v0, p0, Ll/᩹֨ۚ;->֨:[Ll/۫᩵ۚ;

    array-length v1, v0

    if-lt p2, v1, :cond_b

    new-instance v0, Ll/۫᩵ۚ;

    invoke-direct {v0, p1, p2}, Ll/۫᩵ۚ;-><init>(Ll/ۢۡۚ;I)V

    return-object v0

    :cond_b
    aget-object v1, v0, p2

    if-nez v1, :cond_16

    new-instance v1, Ll/۫᩵ۚ;

    invoke-direct {v1, p1, p2}, Ll/۫᩵ۚ;-><init>(Ll/ۢۡۚ;I)V

    aput-object v1, v0, p2

    :cond_16
    return-object v1
.end method

.method public final ֨(ILjava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/᩹֨ۚ;->۟:[Ljava/lang/String;

    array-length v1, v0

    if-lt p1, v1, :cond_6

    return-void

    :cond_6
    aput-object p2, v0, p1

    return-void
.end method

.method public final ֫(I)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/᩹֨ۚ;->ۡ:[Ljava/lang/String;

    array-length v1, v0

    if-lt p1, v1, :cond_7

    const/4 p1, 0x0

    return-object p1

    :cond_7
    aget-object p1, v0, p1

    return-object p1
.end method

.method public final ֫(Ll/ۢۡۚ;I)Ll/۟᩵ۚ;
    .registers 5

    iget-object v0, p0, Ll/᩹֨ۚ;->֫:[Ll/۟᩵ۚ;

    array-length v1, v0

    if-lt p2, v1, :cond_b

    new-instance v0, Ll/۟᩵ۚ;

    invoke-direct {v0, p1, p2}, Ll/۟᩵ۚ;-><init>(Ll/ۢۡۚ;I)V

    return-object v0

    :cond_b
    aget-object v1, v0, p2

    if-nez v1, :cond_16

    new-instance v1, Ll/۟᩵ۚ;

    invoke-direct {v1, p1, p2}, Ll/۟᩵ۚ;-><init>(Ll/ۢۡۚ;I)V

    aput-object v1, v0, p2

    :cond_16
    return-object v1
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹֨ۚ;->֨:[Ll/۫᩵ۚ;

    iput-object v0, p0, Ll/᩹֨ۚ;->֫:[Ll/۟᩵ۚ;

    return-void
.end method

.method public final ֫(ILjava/lang/String;)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x200

    if-le v0, v1, :cond_9

    goto :goto_e

    :cond_9
    iget-object v0, p0, Ll/᩹֨ۚ;->ۡ:[Ljava/lang/String;

    array-length v1, v0

    if-lt p1, v1, :cond_f

    :goto_e
    return-void

    :cond_f
    aput-object p2, v0, p1

    return-void
.end method
