.class public final Ll/ۡ᩵ۚ;
.super Ll/۠ᩳ᩺;
.source "J4NZ"


# instance fields
.field public final ۗ:I

.field public ᩴ:I

.field public final ᩶:Ll/ۢۡۚ;

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ll/ۢۡۚ;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۡ᩵ۚ;->ᩴ:I

    iput-object p1, p0, Ll/ۡ᩵ۚ;->᩶:Ll/ۢۡۚ;

    iput p2, p0, Ll/ۡ᩵ۚ;->ۗ:I

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Ll/ۢۡۚ;->۟(I)Ll/֨᩵ۚ;

    move-result-object p1

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ll/֨᩵ۚ;->֫()I

    move-result v0

    if-ge p2, v0, :cond_21

    invoke-virtual {p1}, Ll/֨᩵ۚ;->֨()I

    move-result p1

    mul-int/lit8 p2, p2, 0x4

    add-int/2addr p2, p1

    iput p2, p0, Ll/ۡ᩵ۚ;->᩹:I

    return-void

    :cond_21
    new-instance p1, Ll/۫ۡۚ;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x0

    const-string v1, "Call site index out of bounds: %d"

    invoke-direct {p1, p2, v1, v0}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method

.method private ۖ()Ll/۠᩵ۚ;
    .registers 4

    iget v0, p0, Ll/ۡ᩵ۚ;->ᩴ:I

    iget-object v1, p0, Ll/ۡ᩵ۚ;->᩶:Ll/ۢۡۚ;

    if-gez v0, :cond_12

    invoke-virtual {v1}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v0

    iget v2, p0, Ll/ۡ᩵ۚ;->᩹:I

    invoke-virtual {v0, v2}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v0

    iput v0, p0, Ll/ۡ᩵ۚ;->ᩴ:I

    :cond_12
    iget v0, p0, Ll/ۡ᩵ۚ;->ᩴ:I

    invoke-static {v1, v0}, Ll/۠᩵ۚ;->֫(Ll/ۢۡۚ;I)Ll/۠᩵ۚ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getIndex()I
    .registers 2

    iget v0, p0, Ll/ۡ᩵ۚ;->ۗ:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 4

    iget v0, p0, Ll/ۡ᩵ۚ;->ۗ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "call_site_%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۙ()V
    .registers 5

    iget v0, p0, Ll/ۡ᩵ۚ;->ۗ:I

    if-ltz v0, :cond_16

    iget-object v1, p0, Ll/ۡ᩵ۚ;->᩶:Ll/ۢۡۚ;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Ll/ۢۡۚ;->۟(I)Ll/֨᩵ۚ;

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    goto :goto_13

    :cond_f
    invoke-virtual {v1}, Ll/֨᩵ۚ;->֫()I

    move-result v1

    :goto_13
    if-ge v0, v1, :cond_16

    return-void

    :cond_16
    new-instance v1, Ll/֨ۨۚ;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "callsite@"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ll/֨ۨۚ;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ۟()Ll/ܳ۫ۚ;
    .registers 7

    invoke-direct {p0}, Ll/ۡ᩵ۚ;->ۖ()Ll/۠᩵ۚ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۠᩵ۚ;->֫()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-lt v1, v2, :cond_44

    invoke-virtual {v0}, Ll/۠᩵ۚ;->۟()V

    invoke-virtual {v0}, Ll/۠᩵ۚ;->۟()V

    invoke-virtual {v0}, Ll/۠᩵ۚ;->֨()Ll/۬ۨۚ;

    move-result-object v0

    invoke-interface {v0}, Ll/۬ۨۚ;->֡()I

    move-result v1

    const/16 v2, 0x15

    if-ne v1, v2, :cond_26

    check-cast v0, Ll/ۜۨۚ;

    invoke-interface {v0}, Ll/ۜۨۚ;->getValue()Ll/ܳ۫ۚ;

    move-result-object v0

    return-object v0

    :cond_26
    new-instance v1, Ll/۟ۗۚ;

    invoke-interface {v0}, Ll/۬ۨۚ;->֡()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p0, Ll/ۡ᩵ۚ;->ۗ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v3

    const/4 v0, 0x1

    aput-object v2, v5, v0

    const-string v0, "Invalid encoded value type (%d) for the second item in call site %d"

    invoke-direct {v1, v4, v0, v5}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_44
    new-instance v0, Ll/۟ۗۚ;

    const-string v1, "Invalid call site item: must contain at least 3 entries."

    new-array v2, v3, [Ljava/lang/Object;

    invoke-direct {v0, v4, v1, v2}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method public final ۨ()Ljava/util/List;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ll/ۡ᩵ۚ;->ۖ()Ll/۠᩵ۚ;

    move-result-object v1

    invoke-virtual {v1}, Ll/۠᩵ۚ;->֫()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_2f

    invoke-virtual {v1}, Ll/۠᩵ۚ;->֫()I

    move-result v2

    if-ne v2, v3, :cond_17

    goto :goto_2e

    :cond_17
    invoke-virtual {v1}, Ll/۠᩵ۚ;->۟()V

    invoke-virtual {v1}, Ll/۠᩵ۚ;->۟()V

    invoke-virtual {v1}, Ll/۠᩵ۚ;->۟()V

    invoke-virtual {v1}, Ll/۠᩵ۚ;->֨()Ll/۬ۨۚ;

    move-result-object v2

    :goto_24
    if-eqz v2, :cond_2e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ll/۠᩵ۚ;->֨()Ll/۬ۨۚ;

    move-result-object v2

    goto :goto_24

    :cond_2e
    :goto_2e
    return-object v0

    :cond_2f
    new-instance v0, Ll/۟ۗۚ;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "Invalid call site item: must contain at least 3 entries."

    invoke-direct {v0, v2, v3, v1}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method public final ۫()Ll/ᩳ۫ۚ;
    .registers 7

    invoke-direct {p0}, Ll/ۡ᩵ۚ;->ۖ()Ll/۠᩵ۚ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۠᩵ۚ;->֫()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-lt v0, v1, :cond_42

    invoke-direct {p0}, Ll/ۡ᩵ۚ;->ۖ()Ll/۠᩵ۚ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۠᩵ۚ;->֨()Ll/۬ۨۚ;

    move-result-object v0

    invoke-interface {v0}, Ll/۬ۨۚ;->֡()I

    move-result v1

    const/16 v4, 0x16

    if-ne v1, v4, :cond_24

    check-cast v0, Ll/ۚۨۚ;

    invoke-interface {v0}, Ll/ۚۨۚ;->getValue()Ll/ᩳ۫ۚ;

    move-result-object v0

    return-object v0

    :cond_24
    new-instance v1, Ll/۟ۗۚ;

    invoke-interface {v0}, Ll/۬ۨۚ;->֡()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v4, p0, Ll/ۡ᩵ۚ;->ۗ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v2

    const/4 v0, 0x1

    aput-object v4, v5, v0

    const-string v0, "Invalid encoded value type (%d) for the first item in call site %d"

    invoke-direct {v1, v3, v0, v5}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_42
    new-instance v0, Ll/۟ۗۚ;

    const-string v1, "Invalid call site item: must contain at least 3 entries."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-direct {v0, v3, v1, v2}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method public final ۬()Ljava/lang/String;
    .registers 7

    invoke-direct {p0}, Ll/ۡ᩵ۚ;->ۖ()Ll/۠᩵ۚ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۠᩵ۚ;->֫()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-lt v1, v2, :cond_41

    invoke-virtual {v0}, Ll/۠᩵ۚ;->۟()V

    invoke-virtual {v0}, Ll/۠᩵ۚ;->֨()Ll/۬ۨۚ;

    move-result-object v0

    invoke-interface {v0}, Ll/۬ۨۚ;->֡()I

    move-result v1

    const/16 v2, 0x17

    if-ne v1, v2, :cond_23

    check-cast v0, Ll/᩹ۨۚ;

    invoke-interface {v0}, Ll/᩹ۨۚ;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_23
    new-instance v1, Ll/۟ۗۚ;

    invoke-interface {v0}, Ll/۬ۨۚ;->֡()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p0, Ll/ۡ᩵ۚ;->ۗ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v3

    const/4 v0, 0x1

    aput-object v2, v5, v0

    const-string v0, "Invalid encoded value type (%d) for the second item in call site %d"

    invoke-direct {v1, v4, v0, v5}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_41
    new-instance v0, Ll/۟ۗۚ;

    const-string v1, "Invalid call site item: must contain at least 3 entries."

    new-array v2, v3, [Ljava/lang/Object;

    invoke-direct {v0, v4, v1, v2}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method
