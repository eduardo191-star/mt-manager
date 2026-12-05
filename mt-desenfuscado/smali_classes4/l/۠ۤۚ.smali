.class public final Ll/۠ۤۚ;
.super Ll/ۘۤۚ;
.source "P61M"


# instance fields
.field public ֨:Z

.field public ֫:I

.field public final ۟:Ljava/lang/StringBuilder;

.field public ۡ:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v0}, Ll/۠ۤۚ;-><init>(Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ll/۠ۤۚ;->֫:I

    iput-object p1, p0, Ll/۠ۤۚ;->۟:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۠ۤۚ;->۟:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/ۘۤۚ;
    .registers 1

    return-object p0
.end method

.method public final ֨(C)Ll/ۘۤۚ;
    .registers 5

    iget v0, p0, Ll/۠ۤۚ;->֫:I

    and-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Ll/۠ۤۚ;->۟:Ljava/lang/StringBuilder;

    if-nez v1, :cond_11

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/۠ۤۚ;->֫:I

    const/16 v0, 0x3c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_11
    const/16 v0, 0x3d

    if-eq p1, v0, :cond_18

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_18
    iget p1, p0, Ll/۠ۤۚ;->֫:I

    const/high16 v0, -0x80000000

    and-int/2addr p1, v0

    if-nez p1, :cond_20

    return-object p0

    :cond_20
    new-instance p1, Ll/۠ۤۚ;

    invoke-direct {p1, v2}, Ll/۠ۤۚ;-><init>(Ljava/lang/StringBuilder;)V

    return-object p1
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 4

    iget-boolean v0, p0, Ll/۠ۤۚ;->֨:Z

    iget-object v1, p0, Ll/۠ۤۚ;->۟:Ljava/lang/StringBuilder;

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۠ۤۚ;->֨:Z

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ֫()Ll/ۘۤۚ;
    .registers 3

    iget-object v0, p0, Ll/۠ۤۚ;->۟:Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final ֫(C)V
    .registers 3

    iget-object v0, p0, Ll/۠ۤۚ;->۟:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    const/16 v0, 0x4c

    iget-object v1, p0, Ll/۠ۤۚ;->۟:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Ll/۠ۤۚ;->֫:I

    shl-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/۠ۤۚ;->֫:I

    return-void
.end method

.method public final ۙ()Ll/ۘۤۚ;
    .registers 1

    return-object p0
.end method

.method public final ۟()Ll/ۘۤۚ;
    .registers 3

    iget-object v0, p0, Ll/۠ۤۚ;->۟:Ljava/lang/StringBuilder;

    const/16 v1, 0x5e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final ۟(Ljava/lang/String;)V
    .registers 4

    const/16 v0, 0x54

    iget-object v1, p0, Ll/۠ۤۚ;->۟:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3b

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ۡ()V
    .registers 4

    iget v0, p0, Ll/۠ۤۚ;->֫:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    iget-object v2, p0, Ll/۠ۤۚ;->۟:Ljava/lang/StringBuilder;

    if-ne v0, v1, :cond_d

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d
    iget v0, p0, Ll/۠ۤۚ;->֫:I

    ushr-int/2addr v0, v1

    iput v0, p0, Ll/۠ۤۚ;->֫:I

    const/16 v0, 0x3b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 5

    iget v0, p0, Ll/۠ۤۚ;->֫:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    iget-object v2, p0, Ll/۠ۤۚ;->۟:Ljava/lang/StringBuilder;

    if-ne v0, v1, :cond_d

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d
    iget v0, p0, Ll/۠ۤۚ;->֫:I

    ushr-int/2addr v0, v1

    iput v0, p0, Ll/۠ۤۚ;->֫:I

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Ll/۠ۤۚ;->֫:I

    shl-int/2addr p1, v1

    iput p1, p0, Ll/۠ۤۚ;->֫:I

    return-void
.end method

.method public final ۨ()V
    .registers 4

    iget v0, p0, Ll/۠ۤۚ;->֫:I

    and-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Ll/۠ۤۚ;->۟:Ljava/lang/StringBuilder;

    if-nez v1, :cond_11

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/۠ۤۚ;->֫:I

    const/16 v0, 0x3c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_11
    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ۫()Ll/ۘۤۚ;
    .registers 3

    iget-boolean v0, p0, Ll/۠ۤۚ;->֨:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۠ۤۚ;->֨:Z

    iget-object v0, p0, Ll/۠ۤۚ;->۟:Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    return-object p0
.end method

.method public final ܶ()Ll/ۘۤۚ;
    .registers 3

    iget-boolean v0, p0, Ll/۠ۤۚ;->֨:Z

    iget-object v1, p0, Ll/۠ۤۚ;->۟:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۠ۤۚ;->֨:Z

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    iget-boolean v0, p0, Ll/۠ۤۚ;->ۡ:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۠ۤۚ;->ۡ:Z

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1a
    return-object p0
.end method

.method public final ܿ()Ll/ۘۤۚ;
    .registers 3

    iget-boolean v0, p0, Ll/۠ۤۚ;->֨:Z

    iget-object v1, p0, Ll/۠ۤۚ;->۟:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۠ۤۚ;->֨:Z

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    iget-boolean v0, p0, Ll/۠ۤۚ;->ۡ:Z

    if-nez v0, :cond_17

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_17
    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final ᩵()Ll/ۘۤۚ;
    .registers 3

    iget-object v0, p0, Ll/۠ۤۚ;->۟:Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method
