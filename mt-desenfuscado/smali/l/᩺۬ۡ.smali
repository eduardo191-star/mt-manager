.class public final Ll/᩺۬ۡ;
.super Ljava/lang/Object;
.source "J55M"


# instance fields
.field public final ֨:Z

.field public final ֫:Ljava/nio/ByteBuffer;

.field public final ۟:Ll/ۗ۬ۡ;

.field public final ۡ:[Ll/᩹۬ۡ;


# direct methods
.method public constructor <init>([B)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ll/᩺۬ۡ;->֫:Ljava/nio/ByteBuffer;

    const/16 v0, 0x10

    new-array v1, v0, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    aget-byte v3, v1, v2

    const/16 v4, 0x7f

    if-ne v3, v4, :cond_db

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    const/16 v5, 0x45

    if-ne v4, v5, :cond_db

    const/4 v4, 0x2

    aget-byte v5, v1, v4

    const/16 v6, 0x4c

    if-ne v5, v6, :cond_db

    const/4 v5, 0x3

    aget-byte v5, v1, v5

    const/16 v6, 0x46

    if-ne v5, v6, :cond_db

    const/4 v5, 0x4

    aget-byte v5, v1, v5

    if-eq v5, v3, :cond_3e

    if-ne v5, v4, :cond_36

    iput-boolean v3, p0, Ll/᩺۬ۡ;->֨:Z

    goto :goto_40

    :cond_36
    new-instance p1, Ll/᩸۬ۡ;

    const-string v0, "Invalid ELF class"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3e
    iput-boolean v2, p0, Ll/᩺۬ۡ;->֨:Z

    :goto_40
    const/4 v2, 0x5

    aget-byte v2, v1, v2

    if-eq v2, v3, :cond_55

    if-ne v2, v4, :cond_4d

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    goto :goto_5a

    :cond_4d
    new-instance p1, Ll/᩸۬ۡ;

    const-string v0, "Invalid ELF endian"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_55
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :goto_5a
    const/4 v2, 0x6

    aget-byte v1, v1, v2

    if-ne v1, v3, :cond_d3

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    iget-boolean v0, p0, Ll/᩺۬ۡ;->֨:Z

    const/16 v1, 0x30

    const/16 v2, 0x18

    const v3, 0xffff

    if-eqz v0, :cond_a5

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    const/16 v0, 0x28

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    const/16 v1, 0x3a

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    and-int/2addr v1, v3

    const/16 v2, 0x3c

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    and-int/2addr v2, v3

    invoke-direct {p0, v0, v1, v2}, Ll/᩺۬ۡ;->֫(III)[Ll/᩹۬ۡ;

    move-result-object v0

    iput-object v0, p0, Ll/᩺۬ۡ;->ۡ:[Ll/᩹۬ۡ;

    const/16 v1, 0x3e

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    and-int/2addr p1, v3

    aget-object p1, v0, p1

    check-cast p1, Ll/ۗ۬ۡ;

    iput-object p1, p0, Ll/᩺۬ۡ;->۟:Ll/ۗ۬ۡ;

    return-void

    :cond_a5
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    const/16 v0, 0x24

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    const/16 v2, 0x2e

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    and-int/2addr v2, v3

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    and-int/2addr v1, v3

    invoke-direct {p0, v0, v2, v1}, Ll/᩺۬ۡ;->֫(III)[Ll/᩹۬ۡ;

    move-result-object v0

    iput-object v0, p0, Ll/᩺۬ۡ;->ۡ:[Ll/᩹۬ۡ;

    const/16 v1, 0x32

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    and-int/2addr p1, v3

    aget-object p1, v0, p1

    check-cast p1, Ll/ۗ۬ۡ;

    iput-object p1, p0, Ll/᩺۬ۡ;->۟:Ll/ۗ۬ۡ;

    return-void

    :cond_d3
    new-instance p1, Ll/᩸۬ۡ;

    const-string v0, "Invalid ELF version"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_db
    new-instance p1, Ll/᩸۬ۡ;

    const-string v0, "Invalid ELF signature"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫(III)[Ll/᩹۬ۡ;
    .registers 9

    new-array v0, p3, [Ll/᩹۬ۡ;

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p3, :cond_41

    mul-int v2, v1, p2

    add-int/2addr v2, p1

    add-int/lit8 v3, v2, 0x4

    iget-object v4, p0, Ll/᩺۬ۡ;->֫:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_3b

    const/16 v4, 0x9

    if-eq v3, v4, :cond_35

    const/16 v4, 0xb

    if-eq v3, v4, :cond_2f

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2f

    const/4 v4, 0x3

    if-eq v3, v4, :cond_29

    const/4 v4, 0x4

    if-eq v3, v4, :cond_35

    new-instance v3, Ll/᩹۬ۡ;

    invoke-direct {v3, p0, v2}, Ll/᩹۬ۡ;-><init>(Ll/᩺۬ۡ;I)V

    goto :goto_3c

    :cond_29
    new-instance v3, Ll/ۗ۬ۡ;

    invoke-direct {v3, p0, v2}, Ll/᩹۬ۡ;-><init>(Ll/᩺۬ۡ;I)V

    goto :goto_3c

    :cond_2f
    new-instance v3, Ll/ܽ۬ۡ;

    invoke-direct {v3, p0, v2}, Ll/᩹۬ۡ;-><init>(Ll/᩺۬ۡ;I)V

    goto :goto_3c

    :cond_35
    new-instance v3, Ll/ۛ۬ۡ;

    invoke-direct {v3, p0, v2}, Ll/᩹۬ۡ;-><init>(Ll/᩺۬ۡ;I)V

    goto :goto_3c

    :cond_3b
    const/4 v3, 0x0

    :goto_3c
    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_41
    return-object v0
.end method
