.class public final Ll/֨ۖۛ;
.super Ljava/lang/Object;
.source "F7KC"


# static fields
.field public static final ۢ:Ljava/util/BitSet;

.field public static final ۨ:Ljava/util/BitSet;

.field public static final ۫:Ljava/util/BitSet;

.field public static final ܶ:Ljava/util/BitSet;

.field public static final ܿ:Ljava/util/BitSet;

.field public static final ᩵:Ljava/util/BitSet;


# instance fields
.field public final ֨:Ll/᩵ۘۛ;

.field public final ֫:Ll/ܺ᩶ۛ;

.field public final ۙ:Ll/᩹ᩴۜ;

.field public final ۟:Ll/ۡ᩻ۛ;

.field public ۡ:Ll/֫ۖۛ;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    sput-object v0, Ll/֨ۖۛ;->᩵:Ljava/util/BitSet;

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    sput-object v1, Ll/֨ۖۛ;->ܶ:Ljava/util/BitSet;

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2}, Ljava/util/BitSet;-><init>()V

    sput-object v2, Ll/֨ۖۛ;->ܿ:Ljava/util/BitSet;

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3}, Ljava/util/BitSet;-><init>()V

    sput-object v3, Ll/֨ۖۛ;->ۨ:Ljava/util/BitSet;

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    sput-object v4, Ll/֨ۖۛ;->ۢ:Ljava/util/BitSet;

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    sput-object v5, Ll/֨ۖۛ;->۫:Ljava/util/BitSet;

    const/4 v6, 0x7

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    const/4 v0, 0x3

    const/16 v6, 0x9

    invoke-virtual {v1, v0, v6}, Ljava/util/BitSet;->set(II)V

    const/16 v0, 0x13

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x14

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0xc

    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public constructor <init>(Ll/ۡ᩻ۛ;Ll/ܺ᩶ۛ;Ll/᩵ۘۛ;Ll/᩹ᩴۜ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨ۖۛ;->۟:Ll/ۡ᩻ۛ;

    iput-object p2, p0, Ll/֨ۖۛ;->֫:Ll/ܺ᩶ۛ;

    iput-object p3, p0, Ll/֨ۖۛ;->֨:Ll/᩵ۘۛ;

    iput-object p4, p0, Ll/֨ۖۛ;->ۙ:Ll/᩹ᩴۜ;

    return-void
.end method

.method public static ֫(Ll/֨ۖۛ;Ll/ܺ᩶ۛ;II)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Ll/֨ۖۛ;->֨:Ll/᩵ۘۛ;

    iget-object v1, p0, Ll/֨ۖۛ;->ۙ:Ll/᩹ᩴۜ;

    iget-object v2, p0, Ll/֨ۖۛ;->۟:Ll/ۡ᩻ۛ;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p2, v4, :cond_110

    const/16 v5, 0xc

    if-eq p2, v5, :cond_f9

    const/16 v5, 0x13

    if-eq p2, v5, :cond_ec

    const/16 v5, 0x14

    if-eq p2, v5, :cond_c9

    const/16 v5, 0x8

    packed-switch p2, :pswitch_data_11e

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    sub-int/2addr p3, v4

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p0, p2, p3

    aput-object p1, p2, v4

    const-string p0, "unexpected.const.pool.tag.at"

    invoke-virtual {v2, p0, p2}, Ll/ۡ᩻ۛ;->֫(Ljava/lang/String;[Ljava/lang/Object;)Ll/ۡۛۜ;

    move-result-object p0

    throw p0

    :pswitch_32
    invoke-virtual {p1, p3}, Ll/ܺ᩶ۛ;->۟(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ll/֨ۖۛ;->۟(I)Ll/ۙۘۛ;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۙۘۛ;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3f
    invoke-virtual {p1, p3}, Ll/ܺ᩶ۛ;->۟(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ll/֨ۖۛ;->۟(I)Ll/ۙۘۛ;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۙۘۛ;->֫()[B

    move-result-object p1

    invoke-virtual {p0}, Ll/ۙۘۛ;->۟()I

    move-result p2

    invoke-virtual {p0}, Ll/ۙۘۛ;->ۡ()I

    move-result p0

    invoke-static {p2, p0, p1}, Ll/ۖ֡ۛ;->֫(II[B)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/᩵ۘۛ;->֫([B)Ll/ۙۘۛ;

    move-result-object p0

    iget-object p1, v2, Ll/ۡ᩻ۛ;->۫:Ll/ۤۗۜ;

    invoke-virtual {v1, p1, p0}, Ll/᩹ᩴۜ;->֫(Ll/ۤۗۜ;Ll/ۙۘۛ;)Ll/ۜۗۜ;

    move-result-object p0

    return-object p0

    :pswitch_62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/DataInputStream;

    new-instance p2, Ljava/io/ByteArrayInputStream;

    iget-object p1, p1, Ll/ܺ᩶ۛ;->֫:[B

    invoke-direct {p2, p1, p3, v5}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {p0, p2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_71
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide p0
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_75} :catch_7a

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :catch_7a
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/DataInputStream;

    new-instance p2, Ljava/io/ByteArrayInputStream;

    iget-object p1, p1, Ll/ܺ᩶ۛ;->֫:[B

    invoke-direct {p2, p1, p3, v5}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {p0, p2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_90
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide p0
    :try_end_94
    .catch Ljava/io/IOException; {:try_start_90 .. :try_end_94} :catch_99

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :catch_99
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_a0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/DataInputStream;

    new-instance p2, Ljava/io/ByteArrayInputStream;

    iget-object p1, p1, Ll/ܺ᩶ۛ;->֫:[B

    const/4 v0, 0x4

    invoke-direct {p2, p1, p3, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {p0, p2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_b0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result p0
    :try_end_b4
    .catch Ljava/io/IOException; {:try_start_b0 .. :try_end_b4} :catch_b9

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :catch_b9
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_c0
    invoke-virtual {p1, p3}, Ll/ܺ᩶ۛ;->ۙ(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_c9
    invoke-virtual {p1, p3}, Ll/ܺ᩶ۛ;->۟(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ll/֨ۖۛ;->۟(I)Ll/ۙۘۛ;

    move-result-object p0

    iget-object p1, v2, Ll/ۡ᩻ۛ;->۫:Ll/ۤۗۜ;

    invoke-virtual {p0}, Ll/ۙۘۛ;->֫()[B

    move-result-object p2

    invoke-virtual {p0}, Ll/ۙۘۛ;->۟()I

    move-result p3

    invoke-virtual {p0}, Ll/ۙۘۛ;->ۡ()I

    move-result p0

    invoke-static {p3, p0, p2}, Ll/ۖ֡ۛ;->֫(II[B)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/᩵ۘۛ;->֫([B)Ll/ۙۘۛ;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Ll/᩹ᩴۜ;->֨(Ll/ۤۗۜ;Ll/ۙۘۛ;)Ll/ܳۗۜ;

    move-result-object p0

    return-object p0

    :cond_ec
    invoke-virtual {p1, p3}, Ll/ܺ᩶ۛ;->۟(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ll/֨ۖۛ;->۟(I)Ll/ۙۘۛ;

    move-result-object p0

    invoke-virtual {v1, p0}, Ll/᩹ᩴۜ;->֫(Ll/ۙۘۛ;)Ll/ۤۗۜ;

    move-result-object p0

    return-object p0

    :cond_f9
    invoke-virtual {p1, p3}, Ll/ܺ᩶ۛ;->۟(I)C

    move-result p2

    invoke-virtual {p0, p2}, Ll/֨ۖۛ;->۟(I)Ll/ۙۘۛ;

    move-result-object p2

    add-int/2addr p3, v3

    invoke-virtual {p1, p3}, Ll/ܺ᩶ۛ;->۟(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ll/֨ۖۛ;->ܶ(I)Ll/۟ܽۜ;

    move-result-object p0

    new-instance p1, Ll/ᩳ᩸ۛ;

    invoke-direct {p1, p2, p0}, Ll/ᩳ᩸ۛ;-><init>(Ll/ۙۘۛ;Ll/۟ܽۜ;)V

    return-object p1

    :cond_110
    invoke-virtual {p1, p3}, Ll/ܺ᩶ۛ;->۟(I)C

    move-result p0

    iget-object p1, p1, Ll/ܺ᩶ۛ;->֫:[B

    add-int/2addr p3, v3

    iget-object p2, v0, Ll/᩵ۘۛ;->᩻ۡ:Ll/۟ۘۛ;

    invoke-virtual {p2, p3, p0, p1}, Ll/۟ۘۛ;->֫(II[B)Ll/ۙۘۛ;

    move-result-object p0

    return-object p0

    :pswitch_data_11e
    .packed-switch 0x3
        :pswitch_c0
        :pswitch_a0
        :pswitch_81
        :pswitch_62
        :pswitch_3f
        :pswitch_32
    .end packed-switch
.end method

.method public static bridge synthetic ֫(Ll/֨ۖۛ;)Ll/ۡ᩻ۛ;
    .registers 1

    iget-object p0, p0, Ll/֨ۖۛ;->۟:Ll/ۡ᩻ۛ;

    return-object p0
.end method


# virtual methods
.method public final ֨(I)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll/֨ۖۛ;->ۡ:Ll/֫ۖۛ;

    sget-object v1, Ll/֨ۖۛ;->ܶ:Ljava/util/BitSet;

    invoke-virtual {v0, v1, p1}, Ll/֫ۖۛ;->֫(Ljava/util/BitSet;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(ILl/ۡۘۛ;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll/֨ۖۛ;->ۡ:Ll/֫ۖۛ;

    invoke-virtual {v0, p1}, Ll/֫ۖۛ;->֫(I)I

    move-result p1

    iget-object v0, p0, Ll/֨ۖۛ;->֫:Ll/ܺ᩶ۛ;

    invoke-virtual {v0, p1}, Ll/ܺ᩶ۛ;->۟(I)C

    move-result p1

    invoke-virtual {p0, p1, p2}, Ll/֨ۖۛ;->ۡ(ILl/ۡۘۛ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܺ᩶ۛ;I)I
    .registers 10

    invoke-virtual {p1, p2}, Ll/ܺ᩶ۛ;->۟(I)C

    move-result v0

    const/4 v1, 0x2

    add-int/2addr p2, v1

    new-array v2, v0, [I

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_a
    if-ge v4, v0, :cond_4c

    add-int/lit8 v5, p2, 0x1

    iget-object v6, p1, Ll/ܺ᩶ۛ;->֫:[B

    aget-byte v6, v6, p2

    aput v5, v2, v4

    packed-switch v6, :pswitch_data_54

    :pswitch_17
    invoke-static {v6}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    aput-object p2, v0, v3

    iget-object p1, p0, Ll/֨ۖۛ;->۟:Ll/ۡ᩻ۛ;

    const-string p2, "bad.const.pool.tag.at"

    invoke-virtual {p1, p2, v0}, Ll/ۡ᩻ۛ;->֫(Ljava/lang/String;[Ljava/lang/Object;)Ll/ۡۛۜ;

    move-result-object p1

    throw p1

    :pswitch_2f
    add-int/lit8 p2, p2, 0x4

    goto :goto_41

    :pswitch_32
    add-int/lit8 p2, p2, 0x3

    goto :goto_41

    :pswitch_35
    add-int/lit8 p2, p2, 0x9

    goto :goto_41

    :pswitch_38
    add-int/lit8 p2, p2, 0x5

    goto :goto_41

    :pswitch_3b
    invoke-virtual {p1, v5}, Ll/ܺ᩶ۛ;->۟(I)C

    move-result p2

    add-int/2addr p2, v1

    add-int/2addr p2, v5

    :goto_41
    const/4 v5, 0x5

    if-eq v6, v5, :cond_49

    const/4 v5, 0x6

    if-eq v6, v5, :cond_49

    const/4 v5, 0x1

    goto :goto_4a

    :cond_49
    const/4 v5, 0x2

    :goto_4a
    add-int/2addr v4, v5

    goto :goto_a

    :cond_4c
    new-instance v0, Ll/֫ۖۛ;

    invoke-direct {v0, p0, p1, v2}, Ll/֫ۖۛ;-><init>(Ll/֨ۖۛ;Ll/ܺ᩶ۛ;[I)V

    iput-object v0, p0, Ll/֨ۖۛ;->ۡ:Ll/֫ۖۛ;

    return p2

    :pswitch_data_54
    .packed-switch 0x1
        :pswitch_3b
        :pswitch_17
        :pswitch_38
        :pswitch_38
        :pswitch_35
        :pswitch_35
        :pswitch_32
        :pswitch_32
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_17
        :pswitch_17
        :pswitch_2f
        :pswitch_32
        :pswitch_38
        :pswitch_38
        :pswitch_32
        :pswitch_32
    .end packed-switch
.end method

.method public final ֫(ILl/ۡۘۛ;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll/֨ۖۛ;->ۡ:Ll/֫ۖۛ;

    invoke-virtual {v0, p1}, Ll/֫ۖۛ;->֫(I)I

    move-result p1

    iget-object v0, p0, Ll/֨ۖۛ;->֫:Ll/ܺ᩶ۛ;

    invoke-virtual {v0, p1}, Ll/ܺ᩶ۛ;->۟(I)C

    move-result p1

    invoke-virtual {p0, p1, p2}, Ll/֨ۖۛ;->ۡ(ILl/ۡۘۛ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(I)Ll/ۜۗۜ;
    .registers 4

    iget-object v0, p0, Ll/֨ۖۛ;->ۡ:Ll/֫ۖۛ;

    sget-object v1, Ll/֨ۖۛ;->᩵:Ljava/util/BitSet;

    invoke-virtual {v0, v1, p1}, Ll/֫ۖۛ;->֫(Ljava/util/BitSet;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۜۗۜ;

    return-object p1
.end method

.method public final ۙ(I)Ll/ᩳ᩸ۛ;
    .registers 4

    iget-object v0, p0, Ll/֨ۖۛ;->ۡ:Ll/֫ۖۛ;

    sget-object v1, Ll/֨ۖۛ;->۫:Ljava/util/BitSet;

    invoke-virtual {v0, v1, p1}, Ll/֫ۖۛ;->֫(Ljava/util/BitSet;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩳ᩸ۛ;

    return-object p1
.end method

.method public final ۟(I)Ll/ۙۘۛ;
    .registers 4

    iget-object v0, p0, Ll/֨ۖۛ;->ۡ:Ll/֫ۖۛ;

    sget-object v1, Ll/֨ۖۛ;->ۢ:Ljava/util/BitSet;

    invoke-virtual {v0, v1, p1}, Ll/֫ۖۛ;->֫(Ljava/util/BitSet;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۙۘۛ;

    return-object p1
.end method

.method public final ۡ(ILl/ۡۘۛ;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ll/֨ۖۛ;->ۡ:Ll/֫ۖۛ;

    invoke-virtual {v0, p1}, Ll/֫ۖۛ;->֨(I)I

    move-result v0

    iget-object v1, p0, Ll/֨ۖۛ;->ۡ:Ll/֫ۖۛ;

    invoke-virtual {v1, p1}, Ll/֫ۖۛ;->֫(I)I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_24

    iget-object v0, p0, Ll/֨ۖۛ;->ۡ:Ll/֫ۖۛ;

    iget-object v0, v0, Ll/֫ۖۛ;->֨:Ll/ܺ᩶ۛ;

    invoke-virtual {v0, p1}, Ll/ܺ᩶ۛ;->۟(I)C

    move-result v0

    iget-object v2, p0, Ll/֨ۖۛ;->ۡ:Ll/֫ۖۛ;

    iget-object v2, v2, Ll/֫ۖۛ;->֨:Ll/ܺ᩶ۛ;

    iget-object v2, v2, Ll/ܺ᩶ۛ;->֫:[B

    add-int/2addr p1, v1

    invoke-interface {p2, p1, v0, v2}, Ll/ۡۘۛ;->֫(II[B)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_24
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    aput-object p1, v0, v2

    iget-object p1, p0, Ll/֨ۖۛ;->۟:Ll/ۡ᩻ۛ;

    const-string p2, "unexpected.const.pool.tag.at"

    invoke-virtual {p1, p2, v0}, Ll/ۡ᩻ۛ;->֫(Ljava/lang/String;[Ljava/lang/Object;)Ll/ۡۛۜ;

    move-result-object p1

    throw p1
.end method

.method public final ۡ(I)Ll/ۤۗۜ;
    .registers 4

    iget-object v0, p0, Ll/֨ۖۛ;->ۡ:Ll/֫ۖۛ;

    sget-object v1, Ll/֨ۖۛ;->ܿ:Ljava/util/BitSet;

    invoke-virtual {v0, v1, p1}, Ll/֫ۖۛ;->֫(Ljava/util/BitSet;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۤۗۜ;

    return-object p1
.end method

.method public final ܶ(I)Ll/۟ܽۜ;
    .registers 5

    invoke-virtual {p0, p1}, Ll/֨ۖۛ;->۟(I)Ll/ۙۘۛ;

    move-result-object p1

    iget-object v0, p0, Ll/֨ۖۛ;->۟:Ll/ۡ᩻ۛ;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ll/ۙۘۛ;->֫()[B

    move-result-object v1

    invoke-virtual {p1}, Ll/ۙۘۛ;->۟()I

    move-result v2

    invoke-virtual {p1}, Ll/ۙۘۛ;->ۡ()I

    move-result p1

    iput-object v1, v0, Ll/ۡ᩻ۛ;->ۡ֫:[B

    iput v2, v0, Ll/ۡ᩻ۛ;->ۙ֫:I

    add-int/2addr v2, p1

    iput v2, v0, Ll/ۡ᩻ۛ;->֨֫:I

    invoke-virtual {v0}, Ll/ۡ᩻ۛ;->ܶ()Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ᩵(I)Ll/ܳۗۜ;
    .registers 4

    iget-object v0, p0, Ll/֨ۖۛ;->ۡ:Ll/֫ۖۛ;

    sget-object v1, Ll/֨ۖۛ;->ۨ:Ljava/util/BitSet;

    invoke-virtual {v0, v1, p1}, Ll/֫ۖۛ;->֫(Ljava/util/BitSet;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳۗۜ;

    return-object p1
.end method
