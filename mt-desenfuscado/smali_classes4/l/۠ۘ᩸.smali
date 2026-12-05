.class public final Ll/۠ۘ᩸;
.super Ll/ܺۘ᩸;
.source "RBDA"


# instance fields
.field public ֨֫:[Ll/֨ܺ᩸;

.field public ֫֫:Ll/ۘۘ᩸;

.field public ۤ:I

.field public final ܳ:Z

.field public final ܺ:I

.field public ᩳ:[Ljava/lang/Object;

.field public ᩷:Ll/֨ܺ᩸;


# direct methods
.method public constructor <init>(Ll/۬۠᩸;IZ)V
    .registers 6

    sget-object v0, Ll/ۜۘ᩸;->᩷֫:Ll/ۜۘ᩸;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ll/ۧܺ᩸;-><init>(Ll/ۜۘ᩸;I)V

    invoke-virtual {p0, p1}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;)V

    iput p2, p0, Ll/۠ۘ᩸;->ܺ:I

    iput-boolean p3, p0, Ll/۠ۘ᩸;->ܳ:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ۧܺ᩸;->ۢ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    if-nez v1, :cond_16

    const-string v1, "no payload"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7f

    :cond_16
    invoke-virtual {v1}, Ll/ۘۘ᩸;->ۚ֫()I

    move-result v1

    iget-object v2, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    invoke-virtual {v2}, Ll/ۘۘ᩸;->ۖ֫()[I

    move-result-object v2

    iget-object v3, p0, Ll/۠ۘ᩸;->֨֫:[Ll/֨ܺ᩸;

    const-string v4, "\n default: goto "

    const/4 v5, -0x1

    const-string v6, ": goto "

    const-string v7, "\n case "

    const/4 v8, 0x0

    if-eqz v3, :cond_50

    :goto_2c
    if-ge v8, v1, :cond_43

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v2, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ll/۠ۘ᩸;->֨֫:[Ll/֨ܺ᩸;

    aget-object v3, v3, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2c

    :cond_43
    iget v1, p0, Ll/۠ۘ᩸;->ۤ:I

    if-eq v1, v5, :cond_7f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۠ۘ᩸;->᩷:Ll/֨ܺ᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_7f

    :cond_50
    iget-object v3, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    invoke-virtual {v3}, Ll/ۘۘ᩸;->ۜ֫()[I

    move-result-object v3

    :goto_56
    if-ge v8, v1, :cond_6f

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v9, v2, v8

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v9, v3, v8

    invoke-static {v9}, Ll/᩷۫ۖ;->֫(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_56

    :cond_6f
    iget v1, p0, Ll/۠ۘ᩸;->ۤ:I

    if-eq v1, v5, :cond_7f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/۠ۘ᩸;->ۤ:I

    invoke-static {v1}, Ll/᩷۫ۖ;->֫(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7f
    :goto_7f
    invoke-virtual {p0, v0}, Ll/ۧܺ᩸;->֨(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(ILjava/lang/Object;)V
    .registers 8

    iget-object v0, p0, Ll/۠ۘ᩸;->ᩳ:[Ljava/lang/Object;

    if-nez v0, :cond_1b

    invoke-virtual {p0}, Ll/۠ۘ᩸;->᩹֫()[I

    move-result-object v0

    array-length v1, v0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v1, :cond_19

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_19
    iput-object v2, p0, Ll/۠ۘ᩸;->ᩳ:[Ljava/lang/Object;

    :cond_1b
    iget-object v0, p0, Ll/۠ۘ᩸;->ᩳ:[Ljava/lang/Object;

    aput-object p2, v0, p1

    return-void
.end method

.method public final ֫(Ll/֨ܺ᩸;)V
    .registers 7

    iget-object v0, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    if-eqz v0, :cond_2c

    invoke-virtual {p1}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    invoke-virtual {v0}, Ll/ۘۘ᩸;->ۜ֫()[I

    move-result-object v0

    array-length v1, v0

    new-array v2, v1, [Ll/֨ܺ᩸;

    iput-object v2, p0, Ll/۠ۘ᩸;->֨֫:[Ll/֨ܺ᩸;

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_23

    iget-object v3, p0, Ll/۠ۘ᩸;->֨֫:[Ll/֨ܺ᩸;

    aget v4, v0, v2

    invoke-static {v4, p1}, Ll/᩻۫ۖ;->֫(ILjava/util/List;)Ll/֨ܺ᩸;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_23
    iget v0, p0, Ll/۠ۘ᩸;->ۤ:I

    invoke-static {v0, p1}, Ll/᩻۫ۖ;->֫(ILjava/util/List;)Ll/֨ܺ᩸;

    move-result-object p1

    iput-object p1, p0, Ll/۠ۘ᩸;->᩷:Ll/֨ܺ᩸;

    return-void

    :cond_2c
    new-instance p1, Ll/᩷ۨۖ;

    const-string v0, "Switch data not yet attached"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V
    .registers 7

    iget-object v0, p0, Ll/۠ۘ᩸;->֨֫:[Ll/֨ܺ᩸;

    if-nez v0, :cond_5

    goto :goto_1a

    :cond_5
    array-length v0, v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_14

    iget-object v2, p0, Ll/۠ۘ᩸;->֨֫:[Ll/֨ܺ᩸;

    aget-object v3, v2, v1

    if-ne v3, p1, :cond_11

    aput-object p2, v2, v1

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_14
    iget-object v0, p0, Ll/۠ۘ᩸;->᩷:Ll/֨ܺ᩸;

    if-ne v0, p1, :cond_1a

    iput-object p2, p0, Ll/۠ۘ᩸;->᩷:Ll/֨ܺ᩸;

    :cond_1a
    :goto_1a
    return-void
.end method

.method public final ֫(Ll/ۘۘ᩸;I)V
    .registers 3

    iput-object p1, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    iput p2, p0, Ll/۠ۘ᩸;->ۤ:I

    return-void
.end method

.method public final ۖ֫()I
    .registers 2

    iget v0, p0, Ll/۠ۘ᩸;->ܺ:I

    return v0
.end method

.method public final ۗ֫()[Ll/֨ܺ᩸;
    .registers 2

    iget-object v0, p0, Ll/۠ۘ᩸;->֨֫:[Ll/֨ܺ᩸;

    return-object v0
.end method

.method public final ۙ(Ll/ۧܺ᩸;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1c

    :cond_3
    instance-of v0, p1, Ll/۠ۘ᩸;

    if-eqz v0, :cond_1e

    invoke-super {p0, p1}, Ll/ۧܺ᩸;->ۙ(Ll/ۧܺ᩸;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_1e

    :cond_e
    check-cast p1, Ll/۠ۘ᩸;

    iget v0, p0, Ll/۠ۘ᩸;->ܺ:I

    iget v1, p1, Ll/۠ۘ᩸;->ܺ:I

    if-ne v0, v1, :cond_1e

    iget-boolean v0, p0, Ll/۠ۘ᩸;->ܳ:Z

    iget-boolean p1, p1, Ll/۠ۘ᩸;->ܳ:Z

    if-ne v0, p1, :cond_1e

    :goto_1c
    const/4 p1, 0x1

    return p1

    :cond_1e
    :goto_1e
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙۡ()Z
    .registers 2

    iget-boolean v0, p0, Ll/۠ۘ᩸;->ܳ:Z

    return v0
.end method

.method public final ۚ֫()Ll/֨ܺ᩸;
    .registers 2

    iget-object v0, p0, Ll/۠ۘ᩸;->᩷:Ll/֨ܺ᩸;

    return-object v0
.end method

.method public final ۜ֫()I
    .registers 2

    iget v0, p0, Ll/۠ۘ᩸;->ۤ:I

    return v0
.end method

.method public final ܶ(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/۠ۘ᩸;->ᩳ:[Ljava/lang/Object;

    if-eqz v0, :cond_7

    aget-object p1, v0, p1

    return-object p1

    :cond_7
    iget-object v0, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ll/ۘۘ᩸;->ۖ֫()[I

    move-result-object v0

    aget p1, v0, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_16
    new-instance p1, Ll/᩷ۨۖ;

    const-string v0, "Switch data not yet attached"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ܶ֫()Ll/ۧܺ᩸;
    .registers 5

    new-instance v0, Ll/۠ۘ᩸;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v1

    iget v2, p0, Ll/۠ۘ᩸;->ܺ:I

    iget-boolean v3, p0, Ll/۠ۘ᩸;->ܳ:Z

    invoke-direct {v0, v1, v2, v3}, Ll/۠ۘ᩸;-><init>(Ll/۬۠᩸;IZ)V

    iget-object v1, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    iput-object v1, v0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    iget v1, p0, Ll/۠ۘ᩸;->ۤ:I

    iput v1, v0, Ll/۠ۘ᩸;->ۤ:I

    iget-object v1, p0, Ll/۠ۘ᩸;->֨֫:[Ll/֨ܺ᩸;

    iput-object v1, v0, Ll/۠ۘ᩸;->֨֫:[Ll/֨ܺ᩸;

    iget-object v1, p0, Ll/۠ۘ᩸;->᩷:Ll/֨ܺ᩸;

    iput-object v1, v0, Ll/۠ۘ᩸;->᩷:Ll/֨ܺ᩸;

    invoke-virtual {p0, v0}, Ll/ۧܺ᩸;->֨(Ll/ۧܺ᩸;)V

    return-object v0
.end method

.method public final ᩴ֫()[I
    .registers 3

    iget-object v0, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/ۘۘ᩸;->ۜ֫()[I

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, Ll/᩷ۨۖ;

    const-string v1, "Switch data not yet attached"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ᩶֫()Z
    .registers 2

    iget-object v0, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩹֫()[I
    .registers 3

    iget-object v0, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/ۘۘ᩸;->ۖ֫()[I

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, Ll/᩷ۨۖ;

    const-string v1, "Switch data not yet attached"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
