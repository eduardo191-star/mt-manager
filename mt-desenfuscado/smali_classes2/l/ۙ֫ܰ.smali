.class public final Ll/ۙ֫ܰ;
.super Ljava/lang/Object;
.source "2267"


# instance fields
.field public final ֨:I

.field public final ֫:[[B

.field public final ۡ:I


# direct methods
.method public constructor <init>(II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 v1, 0x0

    aput p2, v0, v1

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    iput-object v0, p0, Ll/ۙ֫ܰ;->֫:[[B

    iput p1, p0, Ll/ۙ֫ܰ;->ۡ:I

    iput p2, p0, Ll/ۙ֫ܰ;->֨:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ۙ֫ܰ;->ۡ:I

    mul-int/lit8 v2, v1, 0x2

    iget v3, p0, Ll/ۙ֫ܰ;->֨:I

    mul-int v2, v2, v3

    add-int/lit8 v2, v2, 0x2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v3, :cond_3c

    iget-object v4, p0, Ll/ۙ֫ܰ;->֫:[[B

    aget-object v4, v4, v2

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v1, :cond_34

    aget-byte v6, v4, v5

    if-eqz v6, :cond_2c

    const/4 v7, 0x1

    if-eq v6, v7, :cond_26

    const-string v6, "  "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_31

    :cond_26
    const-string v6, " 1"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_31

    :cond_2c
    const-string v6, " 0"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_34
    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_3c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()[[B
    .registers 2

    iget-object v0, p0, Ll/ۙ֫ܰ;->֫:[[B

    return-object v0
.end method

.method public final ֫(II)B
    .registers 4

    iget-object v0, p0, Ll/ۙ֫ܰ;->֫:[[B

    aget-object p2, v0, p2

    aget-byte p1, p2, p1

    return p1
.end method

.method public final ֫()V
    .registers 6

    iget-object v0, p0, Ll/ۙ֫ܰ;->֫:[[B

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_f

    aget-object v3, v0, v2

    const/4 v4, -0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([BB)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    return-void
.end method

.method public final ֫(III)V
    .registers 5

    iget-object v0, p0, Ll/ۙ֫ܰ;->֫:[[B

    aget-object p2, v0, p2

    int-to-byte p3, p3

    aput-byte p3, p2, p1

    return-void
.end method

.method public final ֫(IIZ)V
    .registers 5

    iget-object v0, p0, Ll/ۙ֫ܰ;->֫:[[B

    aget-object p2, v0, p2

    int-to-byte p3, p3

    aput-byte p3, p2, p1

    return-void
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/ۙ֫ܰ;->ۡ:I

    return v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ۙ֫ܰ;->֨:I

    return v0
.end method
