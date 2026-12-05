.class public abstract Ll/ۘۜۖ;
.super Ll/ۛۚۖ;
.source "J9XX"

# interfaces
.implements Ljava/util/Enumeration;


# instance fields
.field public ֨֨:I

.field public ֫֨:I

.field public ۖ֫:I

.field public ۗ֫:I

.field public ۘ֫:I

.field public ۚ֫:I

.field public ۛ֫:Z

.field public ۜ֫:I

.field public ۟֨:[B

.field public ۠֫:I

.field public ۡ֨:I

.field public ۤ֫:I

.field public ۧ֫:I

.field public ܳ֫:B

.field public ܺ֫:I

.field public ܽ֫:Ljava/lang/String;

.field public ᩳ֫:I

.field public ᩴ֫:I

.field public ᩶֫:I

.field public ᩷֫:I

.field public ᩹֫:Z

.field public ᩺֫:I


# direct methods
.method public constructor <init>(Ll/ܿۖۖ;BB)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ll/ۛۚۖ;-><init>(Ll/ܿۖۖ;B)V

    const/4 p2, 0x0

    iput p2, p0, Ll/ۘۜۖ;->ۧ֫:I

    iput p2, p0, Ll/ۘۜۖ;->ۘ֫:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۘۜۖ;->ۛ֫:Z

    iput-boolean v0, p0, Ll/ۘۜۖ;->᩹֫:Z

    iput p2, p0, Ll/ۘۜۖ;->֫֨:I

    iput v0, p0, Ll/ۘۜۖ;->ᩳ֫:I

    const-string p2, ""

    iput-object p2, p0, Ll/ۘۜۖ;->ܽ֫:Ljava/lang/String;

    iput-byte p3, p0, Ll/ۘۜۖ;->ܳ֫:B

    check-cast p1, Ll/᩹ۖۖ;

    invoke-virtual {p1}, Ll/᩹ۖۖ;->ۡ֫()I

    move-result p1

    add-int/lit16 p1, p1, -0x200

    iput p1, p0, Ll/ۘۜۖ;->ᩴ֫:I

    const/16 p1, 0x400

    iput p1, p0, Ll/ۘۜۖ;->᩶֫:I

    const/16 p1, 0x3d

    iput p1, p0, Ll/ۘۜۖ;->᩷֫:I

    return-void
.end method


# virtual methods
.method public final hasMoreElements()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۘۜۖ;->ۛ֫:Z

    return v0
.end method

.method public final bridge synthetic nextElement()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Ll/ۘۜۖ;->nextElement()V

    return-object p0
.end method

.method public final nextElement()V
    .registers 6

    iget-boolean v0, p0, Ll/ۘۜۖ;->᩹֫:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_73

    iput-boolean v1, p0, Ll/ۘۜۖ;->᩹֫:Z

    iget v0, p0, Ll/ۘۜۖ;->᩷֫:I

    iget v2, p0, Ll/ۘۜۖ;->ᩳ֫:I

    const/4 v3, 0x2

    invoke-static {v2, v3, v0, v3}, Ll/᩺᩻ۨ;->֫(IIII)I

    move-result v0

    iput v0, p0, Ll/ۘۜۖ;->ۤ֫:I

    invoke-virtual {p0}, Ll/ۛۚۖ;->ᩴ()I

    move-result v0

    const/16 v2, 0x25

    if-ne v0, v2, :cond_2b

    invoke-virtual {p0}, Ll/ۛۚۖ;->ܿ֫()Z

    move-result v0

    if-nez v0, :cond_2b

    iget v0, p0, Ll/ۘۜۖ;->ۤ֫:I

    iget-object v2, p0, Ll/ۘۜۖ;->ܽ֫:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Ll/ۛۚۖ;->֫(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v2, v0

    iput v2, p0, Ll/ۘۜۖ;->ۤ֫:I

    :cond_2b
    iget v0, p0, Ll/ۘۜۖ;->ۤ֫:I

    rem-int/lit8 v2, v0, 0x4

    if-nez v2, :cond_33

    const/4 v2, 0x0

    goto :goto_35

    :cond_33
    rsub-int/lit8 v2, v2, 0x4

    :goto_35
    iput v2, p0, Ll/ۘۜۖ;->ۧ֫:I

    add-int/2addr v0, v2

    iput v0, p0, Ll/ۘۜۖ;->ۤ֫:I

    iget-object v0, p0, Ll/ۘۜۖ;->۟֨:[B

    invoke-virtual {p0, v0}, Ll/ۘۜۖ;->ۡ([B)I

    move-result v0

    iput v0, p0, Ll/ۘۜۖ;->ۡ֨:I

    iput v0, p0, Ll/ۘۜۖ;->ۖ֫:I

    iget v2, p0, Ll/ۘۜۖ;->ۗ֫:I

    iget v3, p0, Ll/ۘۜۖ;->ۤ֫:I

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Ll/ۘۜۖ;->۠֫:I

    sub-int/2addr v2, v0

    iget v3, p0, Ll/ۘۜۖ;->ۤ֫:I

    add-int/2addr v3, v0

    iput v3, p0, Ll/ۘۜۖ;->ۜ֫:I

    rem-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_5b

    const/4 v0, 0x0

    goto :goto_5d

    :cond_5b
    rsub-int/lit8 v0, v0, 0x4

    :goto_5d
    iput v0, p0, Ll/ۘۜۖ;->ۘ֫:I

    add-int/2addr v3, v0

    iput v3, p0, Ll/ۘۜۖ;->ۜ֫:I

    iget-object v0, p0, Ll/ۘۜۖ;->۟֨:[B

    iget v3, p0, Ll/ۘۜۖ;->ۖ֫:I

    invoke-virtual {p0, v3, v0}, Ll/ۘۜۖ;->ܿ(I[B)I

    move-result v0

    iput v0, p0, Ll/ۘۜۖ;->֨֨:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Ll/ۘۜۖ;->᩺֫:I

    goto :goto_d0

    :cond_73
    invoke-virtual {p0}, Ll/ۛۚۖ;->ᩴ()I

    move-result v0

    const/16 v2, -0x60

    if-eq v0, v2, :cond_81

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, Ll/ۛۚۖ;->ۙ(I)V

    goto :goto_86

    :cond_81
    const/16 v0, -0x5f

    invoke-virtual {p0, v0}, Ll/ۛۚۖ;->ۙ(I)V

    :goto_86
    const/16 v0, 0x33

    iput v0, p0, Ll/ۘۜۖ;->ۤ֫:I

    iget v2, p0, Ll/ۘۜۖ;->ۡ֨:I

    iget v3, p0, Ll/ۘۜۖ;->ܺ֫:I

    sub-int v4, v2, v3

    if-lez v4, :cond_98

    const/4 v4, 0x1

    iput v4, p0, Ll/ۘۜۖ;->ۧ֫:I

    add-int/2addr v0, v4

    iput v0, p0, Ll/ۘۜۖ;->ۤ֫:I

    :cond_98
    iget v0, p0, Ll/ۘۜۖ;->۠֫:I

    add-int/2addr v3, v0

    iput v3, p0, Ll/ۘۜۖ;->ܺ֫:I

    iget v0, p0, Ll/ۘۜۖ;->ۗ֫:I

    iget v4, p0, Ll/ۘۜۖ;->ۤ֫:I

    sub-int/2addr v0, v4

    iget v4, p0, Ll/ۘۜۖ;->ۧ֫:I

    sub-int/2addr v0, v4

    sub-int/2addr v2, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Ll/ۘۜۖ;->۠֫:I

    sub-int/2addr v0, v2

    iget v3, p0, Ll/ۘۜۖ;->ۤ֫:I

    add-int/2addr v3, v2

    iput v3, p0, Ll/ۘۜۖ;->ۜ֫:I

    rem-int/lit8 v2, v3, 0x4

    if-nez v2, :cond_b8

    const/4 v2, 0x0

    goto :goto_ba

    :cond_b8
    rsub-int/lit8 v2, v2, 0x4

    :goto_ba
    iput v2, p0, Ll/ۘۜۖ;->ۘ֫:I

    add-int/2addr v3, v2

    iput v3, p0, Ll/ۘۜۖ;->ۜ֫:I

    iget v3, p0, Ll/ۘۜۖ;->ۚ֫:I

    iget v4, p0, Ll/ۘۜۖ;->᩺֫:I

    add-int/2addr v3, v4

    iput v3, p0, Ll/ۘۜۖ;->ۚ֫:I

    sub-int/2addr v0, v2

    iget v2, p0, Ll/ۘۜۖ;->֨֨:I

    sub-int/2addr v2, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Ll/ۘۜۖ;->᩺֫:I

    :goto_d0
    iget v0, p0, Ll/ۘۜۖ;->ܺ֫:I

    iget v2, p0, Ll/ۘۜۖ;->۠֫:I

    add-int/2addr v0, v2

    iget v2, p0, Ll/ۘۜۖ;->ۡ֨:I

    if-lt v0, v2, :cond_e4

    iget v0, p0, Ll/ۘۜۖ;->ۚ֫:I

    iget v2, p0, Ll/ۘۜۖ;->᩺֫:I

    add-int/2addr v0, v2

    iget v2, p0, Ll/ۘۜۖ;->֨֨:I

    if-lt v0, v2, :cond_e4

    iput-boolean v1, p0, Ll/ۘۜۖ;->ۛ֫:Z

    :cond_e4
    return-void
.end method

.method public final reset()V
    .registers 2

    invoke-super {p0}, Ll/ۛۚۖ;->reset()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۘۜۖ;->ۛ֫:Z

    iput-boolean v0, p0, Ll/ۘۜۖ;->᩹֫:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ll/ۛۚۖ;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",totalParameterCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ۘۜۖ;->ۡ֨:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",totalDataCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ۘۜۖ;->֨֨:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",maxParameterCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ۘۜۖ;->᩶֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",maxDataCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ۘۜۖ;->ᩴ֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",maxSetupCount=0,flags=0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ll/ۚ᩶ۖ;->֫(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",timeout="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ۘۜۖ;->֫֨:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",parameterCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ۘۜۖ;->۠֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",parameterOffset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ۘۜۖ;->ۤ֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",parameterDisplacement="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ۘۜۖ;->ܺ֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",dataCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ۘۜۖ;->᩺֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",dataOffset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ۘۜۖ;->ۜ֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",dataDisplacement="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ۘۜۖ;->ۚ֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",setupCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ۘۜۖ;->ᩳ֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",pad="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ۘۜۖ;->ۧ֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",pad1="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ۘۜۖ;->ۘ֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final ֡֫()V
    .registers 2

    const/16 v0, 0x400

    iput v0, p0, Ll/ۘۜۖ;->ᩴ֫:I

    return-void
.end method

.method public final ֨(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ֨(B)V
    .registers 2

    const/16 p1, -0x29

    iput-byte p1, p0, Ll/ۘۜۖ;->ܳ֫:B

    return-void
.end method

.method public final ֨([B)V
    .registers 2

    iput-object p1, p0, Ll/ۘۜۖ;->۟֨:[B

    return-void
.end method

.method public final ۙ(I[B)I
    .registers 9

    invoke-virtual {p0}, Ll/ۛۚۖ;->ᩴ()I

    move-result v0

    const/16 v1, 0x25

    if-ne v0, v1, :cond_16

    invoke-virtual {p0}, Ll/ۛۚۖ;->ܿ֫()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Ll/ۘۜۖ;->ܽ֫:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Ll/ۛۚۖ;->֫(Ljava/lang/String;I[B)I

    move-result v0

    add-int/2addr v0, p1

    goto :goto_17

    :cond_16
    move v0, p1

    :goto_17
    iget v1, p0, Ll/ۘۜۖ;->ۧ֫:I

    add-int/2addr v0, v1

    iget v1, p0, Ll/ۘۜۖ;->۠֫:I

    if-lez v1, :cond_38

    iget-object v2, p0, Ll/ۘۜۖ;->۟֨:[B

    iget v3, p0, Ll/ۛۚۖ;->ܳ:I

    iget v4, p0, Ll/ۘۜۖ;->ۤ֫:I

    add-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-static {v2, v4, p2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Ll/ۛۚۖ;->ܳ:I

    iget v2, p0, Ll/ۘۜۖ;->ۤ֫:I

    add-int/2addr v1, v2

    iget v2, p0, Ll/ۘۜۖ;->۠֫:I

    add-int/2addr v1, v2

    iget v2, p0, Ll/ۘۜۖ;->ۘ֫:I

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_38
    iget v1, p0, Ll/ۘۜۖ;->᩺֫:I

    if-lez v1, :cond_59

    iget-object v2, p0, Ll/ۘۜۖ;->۟֨:[B

    iget v3, p0, Ll/ۘۜۖ;->ۖ֫:I

    iget v4, p0, Ll/ۛۚۖ;->ܳ:I

    iget v5, p0, Ll/ۘۜۖ;->ۜ֫:I

    add-int/2addr v4, v5

    invoke-static {v2, v3, p2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p2, p0, Ll/ۘۜۖ;->ۖ֫:I

    iget v1, p0, Ll/ۘۜۖ;->᩺֫:I

    add-int/2addr p2, v1

    iput p2, p0, Ll/ۘۜۖ;->ۖ֫:I

    iget p2, p0, Ll/ۛۚۖ;->ܳ:I

    iget v2, p0, Ll/ۘۜۖ;->ۜ֫:I

    add-int/2addr p2, v2

    add-int/2addr p2, v1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_59
    sub-int/2addr v0, p1

    return v0
.end method

.method public final ۡ(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public abstract ۡ([B)I
.end method

.method public final ۢ֫()B
    .registers 2

    iget-byte v0, p0, Ll/ۘۜۖ;->ܳ֫:B

    return v0
.end method

.method public final ۨ(I)V
    .registers 2

    iput p1, p0, Ll/ۘۜۖ;->ۗ֫:I

    return-void
.end method

.method public abstract ۫(I[B)I
.end method

.method public final ۬֫()[B
    .registers 3

    iget-object v0, p0, Ll/ۘۜۖ;->۟֨:[B

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۘۜۖ;->۟֨:[B

    return-object v0
.end method

.method public final ܶ(I[B)I
    .registers 9

    iget v0, p0, Ll/ۘۜۖ;->ۡ֨:I

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, p1, 0x2

    iget v1, p0, Ll/ۘۜۖ;->֨֨:I

    int-to-long v1, v1

    invoke-static {v1, v2, v0, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, p1, 0x4

    invoke-virtual {p0}, Ll/ۛۚۖ;->ᩴ()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x26

    if-eq v1, v3, :cond_47

    iget v1, p0, Ll/ۘۜۖ;->᩶֫:I

    int-to-long v4, v1

    invoke-static {v4, v5, v0, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, p1, 0x6

    iget v1, p0, Ll/ۘۜۖ;->ᩴ֫:I

    int-to-long v4, v1

    invoke-static {v4, v5, v0, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, p1, 0x8

    add-int/lit8 v1, p1, 0x9

    aput-byte v2, p2, v0

    add-int/lit8 v0, p1, 0xa

    aput-byte v2, p2, v1

    int-to-long v4, v2

    invoke-static {v4, v5, v0, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, p1, 0xc

    iget v1, p0, Ll/ۘۜۖ;->֫֨:I

    int-to-long v4, v1

    invoke-static {v4, v5, v0, p2}, Ll/᩶᩹ۖ;->֨(JI[B)V

    add-int/lit8 v0, p1, 0x10

    add-int/lit8 v1, p1, 0x11

    aput-byte v2, p2, v0

    add-int/lit8 v0, p1, 0x12

    aput-byte v2, p2, v1

    :cond_47
    iget v1, p0, Ll/ۘۜۖ;->۠֫:I

    int-to-long v4, v1

    invoke-static {v4, v5, v0, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v1, v0, 0x2

    iget v4, p0, Ll/ۘۜۖ;->ۤ֫:I

    int-to-long v4, v4

    invoke-static {v4, v5, v1, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v1, v0, 0x4

    invoke-virtual {p0}, Ll/ۛۚۖ;->ᩴ()I

    move-result v4

    if-ne v4, v3, :cond_65

    iget v4, p0, Ll/ۘۜۖ;->ܺ֫:I

    int-to-long v4, v4

    invoke-static {v4, v5, v1, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v1, v0, 0x6

    :cond_65
    iget v0, p0, Ll/ۘۜۖ;->᩺֫:I

    int-to-long v4, v0

    invoke-static {v4, v5, v1, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, v1, 0x2

    iget v4, p0, Ll/ۘۜۖ;->᩺֫:I

    if-nez v4, :cond_73

    const/4 v4, 0x0

    goto :goto_75

    :cond_73
    iget v4, p0, Ll/ۘۜۖ;->ۜ֫:I

    :goto_75
    int-to-long v4, v4

    invoke-static {v4, v5, v0, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {p0}, Ll/ۛۚۖ;->ᩴ()I

    move-result v4

    if-ne v4, v3, :cond_8a

    iget v2, p0, Ll/ۘۜۖ;->ۚ֫:I

    int-to-long v2, v2

    invoke-static {v2, v3, v0, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v1, v1, 0x6

    goto :goto_9a

    :cond_8a
    add-int/lit8 v3, v1, 0x5

    iget v4, p0, Ll/ۘۜۖ;->ᩳ֫:I

    int-to-byte v4, v4

    aput-byte v4, p2, v0

    add-int/lit8 v1, v1, 0x6

    aput-byte v2, p2, v3

    invoke-virtual {p0, v1, p2}, Ll/ۘۜۖ;->۫(I[B)I

    move-result p2

    add-int/2addr v1, p2

    :goto_9a
    sub-int/2addr v1, p1

    return v1
.end method

.method public abstract ܿ(I[B)I
.end method
