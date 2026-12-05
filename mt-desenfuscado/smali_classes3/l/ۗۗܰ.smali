.class public abstract Ll/ۗۗܰ;
.super Ll/᩺ᩴܰ;
.source "D7YF"


# instance fields
.field public ֡:Ll/ܺ᩹ܰ;

.field public ۖ:I

.field public ۚ:[B

.field public ۛ:I

.field public ۜ:Ll/ܳᩴܰ;

.field public ۢ:[B

.field public ۨ:[B

.field public ۫:[B

.field public ۬:Ll/ۘۛܰ;

.field public ܰ:[B

.field public ܿ:[B

.field public ᩸:Ljava/lang/String;

.field public ᩹:I

.field public ᩺:I

.field public ᩻:[B


# virtual methods
.method public final ֫(Ll/ܰ᩶ܰ;[B[B[B[B)V
    .registers 8

    const-string v0, "Invalid DHGEX sizes: min="

    iput-object p2, p0, Ll/ۗۗܰ;->ۢ:[B

    iput-object p3, p0, Ll/ۗۗܰ;->ۨ:[B

    iput-object p4, p0, Ll/ۗۗܰ;->۫:[B

    iput-object p5, p0, Ll/ۗۗܰ;->ܿ:[B

    :try_start_a
    iget-object p2, p0, Ll/ۗۗܰ;->᩸:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    const-class p3, Ll/۠ۗܰ;

    invoke-virtual {p2, p3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۠ۗܰ;

    iput-object p2, p0, Ll/᩺ᩴܰ;->᩵:Ll/۠ۗܰ;

    invoke-interface {p2}, Ll/۠ۗܰ;->init()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_2a} :catch_f0

    new-instance p2, Ll/ۘۛܰ;

    invoke-direct {p2}, Ll/ۘۛܰ;-><init>()V

    iput-object p2, p0, Ll/ۗۗܰ;->۬:Ll/ۘۛܰ;

    new-instance p4, Ll/ܳᩴܰ;

    invoke-direct {p4, p2}, Ll/ܳᩴܰ;-><init>(Ll/ۘۛܰ;)V

    iput-object p4, p0, Ll/ۗۗܰ;->ۜ:Ll/ܳᩴܰ;

    :try_start_38
    const-string p2, "dh"

    invoke-virtual {p1, p2}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    const-class p4, Ll/ܺ᩹ܰ;

    invoke-virtual {p2, p4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    const-string p4, "dhgex_min"

    invoke-virtual {p1, p4}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Ll/ۗۗܰ;->᩺:I

    const-string p4, "dhgex_max"

    invoke-virtual {p1, p4}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Ll/ۗۗܰ;->ۖ:I

    const-string p4, "dhgex_preferred"

    invoke-virtual {p1, p4}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Ll/ۗۗܰ;->ۛ:I

    iget p5, p0, Ll/ۗۗܰ;->᩺:I

    if-lez p5, :cond_bd

    iget v1, p0, Ll/ۗۗܰ;->ۖ:I

    if-lez v1, :cond_bd

    if-lez p4, :cond_bd

    if-lt p4, p5, :cond_bd

    if-gt p4, v1, :cond_bd

    invoke-virtual {p2, p3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܺ᩹ܰ;

    iput-object p2, p0, Ll/ۗۗܰ;->֡:Ll/ܺ᩹ܰ;

    invoke-interface {p2}, Ll/ܺ᩹ܰ;->init()V
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_89} :catch_e5

    iget-object p2, p0, Ll/ۗۗܰ;->ۜ:Ll/ܳᩴܰ;

    invoke-virtual {p2}, Ll/ܳᩴܰ;->֫()V

    iget-object p2, p0, Ll/ۗۗܰ;->۬:Ll/ۘۛܰ;

    const/16 p3, 0x22

    invoke-virtual {p2, p3}, Ll/ۘۛܰ;->֫(B)V

    iget-object p2, p0, Ll/ۗۗܰ;->۬:Ll/ۘۛܰ;

    iget p3, p0, Ll/ۗۗܰ;->᩺:I

    invoke-virtual {p2, p3}, Ll/ۘۛܰ;->֨(I)V

    iget-object p2, p0, Ll/ۗۗܰ;->۬:Ll/ۘۛܰ;

    iget p3, p0, Ll/ۗۗܰ;->ۛ:I

    invoke-virtual {p2, p3}, Ll/ۘۛܰ;->֨(I)V

    iget-object p2, p0, Ll/ۗۗܰ;->۬:Ll/ۘۛܰ;

    iget p3, p0, Ll/ۗۗܰ;->ۖ:I

    invoke-virtual {p2, p3}, Ll/ۘۛܰ;->֨(I)V

    iget-object p2, p0, Ll/ۗۗܰ;->ۜ:Ll/ܳᩴܰ;

    invoke-virtual {p1, p2}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V

    iget-object p1, p1, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {p1}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1f

    iput p1, p0, Ll/ۗۗܰ;->᩹:I

    return-void

    :cond_bd
    :try_start_bd
    new-instance p1, Ll/۫ᩴܰ;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Ll/ۗۗܰ;->᩺:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " max="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Ll/ۗۗܰ;->ۖ:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " preferred="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Ll/ۗۗܰ;->ۛ:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_e5} :catch_e5

    :catch_e5
    move-exception p1

    new-instance p2, Ll/۫ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_f0
    move-exception p1

    new-instance p2, Ll/۫ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final ֫(Ll/ۘۛܰ;)Z
    .registers 9

    iget v0, p0, Ll/ۗۗܰ;->᩹:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x1f

    if-eq v0, v4, :cond_119

    if-eq v0, v1, :cond_e

    goto/16 :goto_18f

    :cond_e
    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {p1}, Ll/ۘۛܰ;->֫()I

    invoke-virtual {p1}, Ll/ۘۛܰ;->֫()I

    move-result v0

    if-eq v0, v1, :cond_26

    iget-object p1, p0, Ll/᩺ᩴܰ;->ۙ:Ll/ܰ᩶ܰ;

    iget-object p1, p1, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {p1}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v3

    :cond_26
    invoke-virtual {p1}, Ll/ۘۛܰ;->۫()[B

    move-result-object v0

    iput-object v0, p0, Ll/᩺ᩴܰ;->ۡ:[B

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۙ()[B

    move-result-object v0

    invoke-virtual {p1}, Ll/ۘۛܰ;->۫()[B

    move-result-object p1

    iget-object v1, p0, Ll/ۗۗܰ;->֡:Ll/ܺ᩹ܰ;

    invoke-interface {v1, v0}, Ll/ܺ᩹ܰ;->֨([B)V

    iget-object v1, p0, Ll/ۗۗܰ;->֡:Ll/ܺ᩹ܰ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ll/ۗۗܰ;->֡:Ll/ܺ᩹ܰ;

    invoke-interface {v1}, Ll/ܺ᩹ܰ;->֨()[B

    move-result-object v1

    invoke-static {v1}, Ll/᩺ᩴܰ;->֫([B)[B

    move-result-object v1

    invoke-static {v1, v2}, Ll/᩺ᩴܰ;->֫([BZ)[B

    move-result-object v1

    iput-object v1, p0, Ll/᩺ᩴܰ;->֨:[B

    iget-object v1, p0, Ll/ۗۗܰ;->ۨ:[B

    invoke-static {v1, v3}, Ll/᩺ᩴܰ;->֨([BZ)[B

    move-result-object v1

    iget-object v4, p0, Ll/᩺ᩴܰ;->᩵:Ll/۠ۗܰ;

    array-length v5, v1

    invoke-interface {v4, v5, v1}, Ll/۠ۗܰ;->֫(I[B)V

    iget-object v1, p0, Ll/ۗۗܰ;->ۢ:[B

    invoke-static {v1, v3}, Ll/᩺ᩴܰ;->֨([BZ)[B

    move-result-object v1

    iget-object v4, p0, Ll/᩺ᩴܰ;->᩵:Ll/۠ۗܰ;

    array-length v5, v1

    invoke-interface {v4, v5, v1}, Ll/۠ۗܰ;->֫(I[B)V

    iget-object v1, p0, Ll/ۗۗܰ;->ܿ:[B

    invoke-static {v1, v3}, Ll/᩺ᩴܰ;->֨([BZ)[B

    move-result-object v1

    iget-object v4, p0, Ll/᩺ᩴܰ;->᩵:Ll/۠ۗܰ;

    array-length v5, v1

    invoke-interface {v4, v5, v1}, Ll/۠ۗܰ;->֫(I[B)V

    iget-object v1, p0, Ll/ۗۗܰ;->۫:[B

    invoke-static {v1, v3}, Ll/᩺ᩴܰ;->֨([BZ)[B

    move-result-object v1

    iget-object v4, p0, Ll/᩺ᩴܰ;->᩵:Ll/۠ۗܰ;

    array-length v5, v1

    invoke-interface {v4, v5, v1}, Ll/۠ۗܰ;->֫(I[B)V

    iget-object v1, p0, Ll/᩺ᩴܰ;->ۡ:[B

    invoke-static {v1, v3}, Ll/᩺ᩴܰ;->֨([BZ)[B

    move-result-object v1

    iget-object v4, p0, Ll/᩺ᩴܰ;->᩵:Ll/۠ۗܰ;

    array-length v5, v1

    invoke-interface {v4, v5, v1}, Ll/۠ۗܰ;->֫(I[B)V

    iget v1, p0, Ll/ۗۗܰ;->᩺:I

    invoke-static {v1}, Ll/᩺ᩴܰ;->֫(I)[B

    move-result-object v1

    iget-object v4, p0, Ll/᩺ᩴܰ;->᩵:Ll/۠ۗܰ;

    const/4 v5, 0x4

    invoke-interface {v4, v5, v1}, Ll/۠ۗܰ;->֫(I[B)V

    iget v1, p0, Ll/ۗۗܰ;->ۛ:I

    invoke-static {v1}, Ll/᩺ᩴܰ;->֫(I)[B

    move-result-object v1

    iget-object v4, p0, Ll/᩺ᩴܰ;->᩵:Ll/۠ۗܰ;

    invoke-interface {v4, v5, v1}, Ll/۠ۗܰ;->֫(I[B)V

    iget v1, p0, Ll/ۗۗܰ;->ۖ:I

    invoke-static {v1}, Ll/᩺ᩴܰ;->֫(I)[B

    move-result-object v1

    iget-object v4, p0, Ll/᩺ᩴܰ;->᩵:Ll/۠ۗܰ;

    invoke-interface {v4, v5, v1}, Ll/۠ۗܰ;->֫(I[B)V

    iget-object v1, p0, Ll/ۗۗܰ;->ۚ:[B

    invoke-static {v1, v3}, Ll/᩺ᩴܰ;->֫([BZ)[B

    move-result-object v1

    iget-object v4, p0, Ll/᩺ᩴܰ;->᩵:Ll/۠ۗܰ;

    array-length v6, v1

    invoke-interface {v4, v6, v1}, Ll/۠ۗܰ;->֫(I[B)V

    iget-object v1, p0, Ll/ۗۗܰ;->᩻:[B

    invoke-static {v1, v3}, Ll/᩺ᩴܰ;->֫([BZ)[B

    move-result-object v1

    iget-object v4, p0, Ll/᩺ᩴܰ;->᩵:Ll/۠ۗܰ;

    array-length v6, v1

    invoke-interface {v4, v6, v1}, Ll/۠ۗܰ;->֫(I[B)V

    iget-object v1, p0, Ll/ۗۗܰ;->ܰ:[B

    invoke-static {v1, v3}, Ll/᩺ᩴܰ;->֫([BZ)[B

    move-result-object v1

    iget-object v4, p0, Ll/᩺ᩴܰ;->᩵:Ll/۠ۗܰ;

    array-length v6, v1

    invoke-interface {v4, v6, v1}, Ll/۠ۗܰ;->֫(I[B)V

    invoke-static {v0, v3}, Ll/᩺ᩴܰ;->֫([BZ)[B

    move-result-object v0

    iget-object v1, p0, Ll/᩺ᩴܰ;->᩵:Ll/۠ۗܰ;

    array-length v4, v0

    invoke-interface {v1, v4, v0}, Ll/۠ۗܰ;->֫(I[B)V

    iget-object v0, p0, Ll/᩺ᩴܰ;->᩵:Ll/۠ۗܰ;

    iget-object v1, p0, Ll/᩺ᩴܰ;->֨:[B

    array-length v4, v1

    invoke-interface {v0, v4, v1}, Ll/۠ۗܰ;->֫(I[B)V

    iget-object v0, p0, Ll/᩺ᩴܰ;->᩵:Ll/۠ۗܰ;

    invoke-interface {v0}, Ll/۠ۗܰ;->֫()[B

    move-result-object v0

    iput-object v0, p0, Ll/᩺ᩴܰ;->֫:[B

    iget-object v0, p0, Ll/᩺ᩴܰ;->ۡ:[B

    aget-byte v1, v0, v3

    shl-int/lit8 v1, v1, 0x18

    const/high16 v4, -0x1000000

    and-int/2addr v1, v4

    aget-byte v2, v0, v2

    shl-int/lit8 v2, v2, 0x10

    const/high16 v4, 0xff0000

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    const/4 v2, 0x2

    aget-byte v2, v0, v2

    shl-int/lit8 v2, v2, 0x8

    const v4, 0xff00

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    const/4 v2, 0x3

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    invoke-static {v5, v1, v0}, Ll/ܺ᩶ܰ;->֫(II[B)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v1, v5

    iget-object v2, p0, Ll/᩺ᩴܰ;->ۡ:[B

    invoke-virtual {p0, v0, v2, p1, v1}, Ll/᩺ᩴܰ;->֫(Ljava/lang/String;[B[BI)Z

    move-result p1

    iput v3, p0, Ll/ۗۗܰ;->᩹:I

    return p1

    :cond_119
    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {p1}, Ll/ۘۛܰ;->֫()I

    invoke-virtual {p1}, Ll/ۘۛܰ;->֫()I

    move-result v0

    if-eq v0, v4, :cond_131

    iget-object p1, p0, Ll/᩺ᩴܰ;->ۙ:Ll/ܰ᩶ܰ;

    iget-object p1, p1, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {p1}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v3

    :cond_131
    invoke-virtual {p1}, Ll/ۘۛܰ;->ۙ()[B

    move-result-object v0

    iput-object v0, p0, Ll/ۗۗܰ;->ۚ:[B

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۙ()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۗۗܰ;->᩻:[B

    new-instance p1, Ljava/math/BigInteger;

    iget-object v0, p0, Ll/ۗۗܰ;->ۚ:[B

    invoke-direct {p1, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result p1

    iget v0, p0, Ll/ۗۗܰ;->᩺:I

    if-lt p1, v0, :cond_18f

    iget v0, p0, Ll/ۗۗܰ;->ۖ:I

    if-le p1, v0, :cond_151

    goto :goto_18f

    :cond_151
    iget-object p1, p0, Ll/ۗۗܰ;->֡:Ll/ܺ᩹ܰ;

    iget-object v0, p0, Ll/ۗۗܰ;->ۚ:[B

    invoke-interface {p1, v0}, Ll/ܺ᩹ܰ;->ۡ([B)V

    iget-object p1, p0, Ll/ۗۗܰ;->֡:Ll/ܺ᩹ܰ;

    iget-object v0, p0, Ll/ۗۗܰ;->᩻:[B

    invoke-interface {p1, v0}, Ll/ܺ᩹ܰ;->֫([B)V

    iget-object p1, p0, Ll/ۗۗܰ;->֡:Ll/ܺ᩹ܰ;

    invoke-interface {p1}, Ll/ܺ᩹ܰ;->֫()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۗۗܰ;->ܰ:[B

    iget-object p1, p0, Ll/ۗۗܰ;->ۜ:Ll/ܳᩴܰ;

    invoke-virtual {p1}, Ll/ܳᩴܰ;->֫()V

    iget-object p1, p0, Ll/ۗۗܰ;->۬:Ll/ۘۛܰ;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ll/ۘۛܰ;->֫(B)V

    iget-object p1, p0, Ll/ۗۗܰ;->۬:Ll/ۘۛܰ;

    iget-object v0, p0, Ll/ۗۗܰ;->ܰ:[B

    invoke-virtual {p1, v0}, Ll/ۘۛܰ;->ۡ([B)V

    iget-object p1, p0, Ll/᩺ᩴܰ;->ۙ:Ll/ܰ᩶ܰ;

    iget-object v0, p0, Ll/ۗۗܰ;->ۜ:Ll/ܳᩴܰ;

    invoke-virtual {p1, v0}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V

    iget-object p1, p0, Ll/᩺ᩴܰ;->ۙ:Ll/ܰ᩶ܰ;

    iget-object p1, p1, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {p1}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, p0, Ll/ۗۗܰ;->᩹:I

    return v2

    :cond_18f
    :goto_18f
    return v3
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ۗۗܰ;->᩹:I

    return v0
.end method
