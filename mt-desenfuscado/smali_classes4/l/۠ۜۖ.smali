.class public abstract Ll/۠ۜۖ;
.super Ll/ۛۚۖ;
.source "69YC"

# interfaces
.implements Ljava/util/Enumeration;


# instance fields
.field public ֨֨:I

.field public ֫֨:I

.field public ۖ֫:I

.field public volatile ۗ֫:Z

.field public ۘ֫:I

.field public ۚ֫:I

.field public ۛ֫:I

.field public ۜ֫:Z

.field public ۠֫:I

.field public ۡ֨:[B

.field public ۤ֫:[Ll/ܺۗۖ;

.field public ۧ֫:I

.field public ܳ֫:B

.field public ܺ֫:Z

.field public ܽ֫:I

.field public ᩳ֫:I

.field public ᩴ֫:I

.field public ᩶֫:I

.field public ᩷֫:I

.field public volatile ᩹֫:Z

.field public ᩺֫:I


# direct methods
.method public constructor <init>(Ll/ܿۖۖ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۛۚۖ;-><init>(Ll/ܿۖۖ;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/۠ۜۖ;->᩹֫:Z

    iput-boolean p1, p0, Ll/۠ۜۖ;->ۗ֫:Z

    return-void
.end method

.method public constructor <init>(Ll/ܿۖۖ;I)V
    .registers 3

    const/16 p2, 0x32

    invoke-direct {p0, p1, p2}, Ll/ۛۚۖ;-><init>(Ll/ܿۖۖ;B)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/۠ۜۖ;->᩹֫:Z

    iput-boolean p1, p0, Ll/۠ۜۖ;->ۗ֫:Z

    iput-byte p1, p0, Ll/۠ۜۖ;->ܳ֫:B

    return-void
.end method


# virtual methods
.method public final decode([B)I
    .registers 4

    invoke-super {p0, p1}, Ll/ۛۚۖ;->decode([B)I

    move-result v0

    iget v1, p0, Ll/ۛۚۖ;->᩹:I

    if-nez v1, :cond_d

    add-int/lit8 v1, v0, 0x4

    invoke-virtual {p0, v1, p1}, Ll/۠ۜۖ;->֨(I[B)I

    :cond_d
    iget-boolean p1, p0, Ll/۠ۜۖ;->ۗ֫:Z

    if-eqz p1, :cond_14

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/۠ۜۖ;->ۗ֫:Z

    :cond_14
    return v0
.end method

.method public final hasMoreElements()Z
    .registers 2

    iget v0, p0, Ll/ۛۚۖ;->ۧ:I

    if-nez v0, :cond_a

    iget-boolean v0, p0, Ll/۠ۜۖ;->᩹֫:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final nextElement()Ljava/lang/Object;
    .registers 2

    iget-boolean v0, p0, Ll/۠ۜۖ;->ۗ֫:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۠ۜۖ;->ۗ֫:Z

    :cond_7
    return-object p0
.end method

.method public final reset()V
    .registers 3

    invoke-super {p0}, Ll/ۛۚۖ;->reset()V

    const/4 v0, 0x0

    iput v0, p0, Ll/۠ۜۖ;->ۖ֫:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/۠ۜۖ;->᩹֫:Z

    iput-boolean v1, p0, Ll/۠ۜۖ;->ۗ֫:Z

    iput-boolean v0, p0, Ll/۠ۜۖ;->ۜ֫:Z

    iput-boolean v0, p0, Ll/۠ۜۖ;->ܺ֫:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ll/ۛۚۖ;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",totalParameterCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/۠ۜۖ;->֨֨:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",totalDataCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/۠ۜۖ;->֫֨:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",parameterCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/۠ۜۖ;->ۧ֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",parameterOffset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/۠ۜۖ;->۠֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",parameterDisplacement="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/۠ۜۖ;->ۘ֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",dataCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/۠ۜۖ;->᩺֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",dataOffset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/۠ۜۖ;->ۛ֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",dataDisplacement="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/۠ۜۖ;->ۚ֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",setupCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/۠ۜۖ;->᩷֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",pad="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/۠ۜۖ;->᩶֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",pad1="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/۠ۜۖ;->ܽ֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final ֡֫()[Ll/ܺۗۖ;
    .registers 2

    iget-object v0, p0, Ll/۠ۜۖ;->ۤ֫:[Ll/ܺۗۖ;

    return-object v0
.end method

.method public abstract ֨(II[B)I
.end method

.method public final ֨(I[B)I
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, Ll/۠ۜۖ;->ܽ֫:I

    iput v0, p0, Ll/۠ۜۖ;->᩶֫:I

    iget v1, p0, Ll/۠ۜۖ;->ۧ֫:I

    if-lez v1, :cond_1d

    iget v2, p0, Ll/۠ۜۖ;->۠֫:I

    iget v3, p0, Ll/ۛۚۖ;->ܳ:I

    sub-int v3, p1, v3

    sub-int/2addr v2, v3

    iput v2, p0, Ll/۠ۜۖ;->᩶֫:I

    add-int/2addr p1, v2

    iget-object v2, p0, Ll/۠ۜۖ;->ۡ֨:[B

    iget v3, p0, Ll/۠ۜۖ;->ۘ֫:I

    invoke-static {p2, p1, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Ll/۠ۜۖ;->ۧ֫:I

    add-int/2addr p1, v1

    :cond_1d
    iget v1, p0, Ll/۠ۜۖ;->᩺֫:I

    if-lez v1, :cond_35

    iget v2, p0, Ll/۠ۜۖ;->ۛ֫:I

    iget v3, p0, Ll/ۛۚۖ;->ܳ:I

    sub-int v3, p1, v3

    sub-int/2addr v2, v3

    iput v2, p0, Ll/۠ۜۖ;->ܽ֫:I

    add-int/2addr p1, v2

    iget-object v2, p0, Ll/۠ۜۖ;->ۡ֨:[B

    iget v3, p0, Ll/۠ۜۖ;->ۖ֫:I

    iget v4, p0, Ll/۠ۜۖ;->ۚ֫:I

    add-int/2addr v3, v4

    invoke-static {p2, p1, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_35
    iget-boolean p1, p0, Ll/۠ۜۖ;->ܺ֫:Z

    const/4 p2, 0x1

    if-nez p1, :cond_45

    iget p1, p0, Ll/۠ۜۖ;->ۘ֫:I

    iget v1, p0, Ll/۠ۜۖ;->ۧ֫:I

    add-int/2addr p1, v1

    iget v1, p0, Ll/۠ۜۖ;->֨֨:I

    if-ne p1, v1, :cond_45

    iput-boolean p2, p0, Ll/۠ۜۖ;->ܺ֫:Z

    :cond_45
    iget-boolean p1, p0, Ll/۠ۜۖ;->ۜ֫:Z

    if-nez p1, :cond_54

    iget p1, p0, Ll/۠ۜۖ;->ۚ֫:I

    iget v1, p0, Ll/۠ۜۖ;->᩺֫:I

    add-int/2addr p1, v1

    iget v1, p0, Ll/۠ۜۖ;->֫֨:I

    if-ne p1, v1, :cond_54

    iput-boolean p2, p0, Ll/۠ۜۖ;->ۜ֫:Z

    :cond_54
    iget-boolean p1, p0, Ll/۠ۜۖ;->ܺ֫:Z

    if-eqz p1, :cond_6c

    iget-boolean p1, p0, Ll/۠ۜۖ;->ۜ֫:Z

    if-eqz p1, :cond_6c

    iget-object p1, p0, Ll/۠ۜۖ;->ۡ֨:[B

    invoke-virtual {p0, p1}, Ll/۠ۜۖ;->֨([B)I

    iget-object p1, p0, Ll/۠ۜۖ;->ۡ֨:[B

    iget p2, p0, Ll/۠ۜۖ;->ۖ֫:I

    iget v1, p0, Ll/۠ۜۖ;->֫֨:I

    invoke-virtual {p0, p2, v1, p1}, Ll/۠ۜۖ;->֨(II[B)I

    iput-boolean v0, p0, Ll/۠ۜۖ;->᩹֫:Z

    :cond_6c
    iget p1, p0, Ll/۠ۜۖ;->᩶֫:I

    iget p2, p0, Ll/۠ۜۖ;->ۧ֫:I

    add-int/2addr p1, p2

    iget p2, p0, Ll/۠ۜۖ;->ܽ֫:I

    add-int/2addr p1, p2

    iget p2, p0, Ll/۠ۜۖ;->᩺֫:I

    add-int/2addr p1, p2

    return p1
.end method

.method public abstract ֨([B)I
.end method

.method public final ֨(B)V
    .registers 2

    iput-byte p1, p0, Ll/۠ۜۖ;->ܳ֫:B

    return-void
.end method

.method public final ֫([Ll/ܺۗۖ;)V
    .registers 2

    iput-object p1, p0, Ll/۠ۜۖ;->ۤ֫:[Ll/ܺۗۖ;

    return-void
.end method

.method public final ۙ(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(I[B)I
    .registers 5

    invoke-static {p1, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    iput v0, p0, Ll/۠ۜۖ;->֨֨:I

    iget v1, p0, Ll/۠ۜۖ;->ۖ֫:I

    if-nez v1, :cond_c

    iput v0, p0, Ll/۠ۜۖ;->ۖ֫:I

    :cond_c
    add-int/lit8 v0, p1, 0x2

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    iput v0, p0, Ll/۠ۜۖ;->֫֨:I

    add-int/lit8 v0, p1, 0x6

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    iput v0, p0, Ll/۠ۜۖ;->ۧ֫:I

    add-int/lit8 v0, p1, 0x8

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    iput v0, p0, Ll/۠ۜۖ;->۠֫:I

    add-int/lit8 v0, p1, 0xa

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    iput v0, p0, Ll/۠ۜۖ;->ۘ֫:I

    add-int/lit8 v0, p1, 0xc

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    iput v0, p0, Ll/۠ۜۖ;->᩺֫:I

    add-int/lit8 v0, p1, 0xe

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    iput v0, p0, Ll/۠ۜۖ;->ۛ֫:I

    add-int/lit8 v0, p1, 0x10

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    iput v0, p0, Ll/۠ۜۖ;->ۚ֫:I

    add-int/lit8 v0, p1, 0x12

    aget-byte p2, p2, v0

    and-int/lit16 p2, p2, 0xff

    iput p2, p0, Ll/۠ۜۖ;->᩷֫:I

    add-int/lit8 p2, p1, 0x14

    sub-int/2addr p2, p1

    return p2
.end method

.method public final ۡ([B)V
    .registers 2

    iput-object p1, p0, Ll/۠ۜۖ;->ۡ֨:[B

    return-void
.end method

.method public final ۢ(I)V
    .registers 2

    iput p1, p0, Ll/۠ۜۖ;->ᩳ֫:I

    return-void
.end method

.method public final ۢ֫()I
    .registers 2

    iget v0, p0, Ll/۠ۜۖ;->᩺֫:I

    return v0
.end method

.method public final ۨ(I)V
    .registers 2

    iput p1, p0, Ll/۠ۜۖ;->ᩴ֫:I

    return-void
.end method

.method public final ۬֫()I
    .registers 2

    iget v0, p0, Ll/۠ۜۖ;->ᩴ֫:I

    return v0
.end method

.method public final ܰ֫()I
    .registers 2

    iget v0, p0, Ll/۠ۜۖ;->ᩳ֫:I

    return v0
.end method

.method public final ܶ(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ᩸֫()[B
    .registers 3

    iget-object v0, p0, Ll/۠ۜۖ;->ۡ֨:[B

    const/4 v1, 0x0

    iput-object v1, p0, Ll/۠ۜۖ;->ۡ֨:[B

    return-object v0
.end method

.method public final ᩻֫()B
    .registers 2

    iget-byte v0, p0, Ll/۠ۜۖ;->ܳ֫:B

    return v0
.end method
