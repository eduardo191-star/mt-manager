.class public final Ll/ܶۡۡ;
.super Ljava/lang/Object;
.source "DAO9"

# interfaces
.implements Lorg/xmlpull/v1/XmlPullParser;


# static fields
.field public static final ۠:[C


# instance fields
.field public ۗ:[Ll/᩵ۡۡ;

.field public ۘ:Ll/۫ۡۡ;

.field public ۧ:I

.field public ܽ:Ljava/lang/String;

.field public ᩴ:I

.field public ᩶:Ljava/lang/String;

.field public ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_a

    sput-object v0, Ll/ܶۡۡ;->۠:[C

    return-void

    :array_a
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ܶۡۡ;->ۧ:I

    iput v0, p0, Ll/ܶۡۡ;->ᩴ:I

    iput v0, p0, Ll/ܶۡۡ;->᩹:I

    return-void
.end method

.method private ֨()I
    .registers 3

    :goto_0
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->֫()B

    move-result v0

    const/16 v1, 0xf

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_c

    return v0

    :cond_c
    invoke-direct {p0}, Ll/ܶۡۡ;->֫()V

    goto :goto_0
.end method

.method public static ֫([B)Ljava/lang/String;
    .registers 9

    array-length v0, p0

    mul-int/lit8 v1, v0, 0x2

    new-array v1, v1, [C

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_7
    if-ge v2, v0, :cond_22

    aget-byte v4, p0, v2

    add-int/lit8 v5, v3, 0x1

    ushr-int/lit8 v6, v4, 0x4

    and-int/lit8 v6, v6, 0xf

    sget-object v7, Ll/ܶۡۡ;->۠:[C

    aget-char v6, v7, v6

    aput-char v6, v1, v3

    add-int/lit8 v3, v3, 0x2

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v7, v4

    aput-char v4, v1, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_22
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method private ֫()V
    .registers 7

    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->readByte()B

    move-result v0

    and-int/lit8 v1, v0, 0xf

    and-int/lit16 v0, v0, 0xf0

    const/4 v2, 0x0

    const/16 v3, 0xf

    if-eq v1, v3, :cond_100

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_18e

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Unknown token "

    const-string v4, " with type "

    invoke-static {v3, v1, v0, v4}, Ll/ᩳܿ۟;->֫(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_21
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۡۡ;->᩶:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v1, :sswitch_data_1a8

    goto :goto_69

    :sswitch_33
    const-string v1, "quot"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto :goto_69

    :cond_3c
    const/4 v4, 0x4

    goto :goto_69

    :sswitch_3e
    const-string v1, "apos"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    goto :goto_69

    :cond_47
    const/4 v4, 0x3

    goto :goto_69

    :sswitch_49
    const-string v1, "amp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    goto :goto_69

    :cond_52
    const/4 v4, 0x2

    goto :goto_69

    :sswitch_54
    const-string v1, "lt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    goto :goto_69

    :cond_5d
    const/4 v4, 0x1

    goto :goto_69

    :sswitch_5f
    const-string v1, "gt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_68

    goto :goto_69

    :cond_68
    const/4 v4, 0x0

    :goto_69
    packed-switch v4, :pswitch_data_1be

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v3, :cond_a6

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x23

    if-ne v1, v4, :cond_a6

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-char v0, v0

    new-instance v1, Ljava/lang/String;

    new-array v3, v3, [C

    aput-char v0, v3, v2

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([C)V

    move-object v0, v1

    goto :goto_9c

    :pswitch_8e
    const-string v0, "\""

    goto :goto_9c

    :pswitch_91
    const-string v0, "\'"

    goto :goto_9c

    :pswitch_94
    const-string v0, "&"

    goto :goto_9c

    :pswitch_97
    const-string v0, "<"

    goto :goto_9c

    :pswitch_9a
    const-string v0, ">"

    :goto_9c
    iput-object v0, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    iget v0, p0, Ll/ܶۡۡ;->᩹:I

    if-lez v0, :cond_18c

    invoke-direct {p0}, Ll/ܶۡۡ;->ۡ()V

    return-void

    :cond_a6
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v2, "Unknown entity "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_b2
    iput-object v3, p0, Ll/ܶۡۡ;->᩶:Ljava/lang/String;

    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    iget v0, p0, Ll/ܶۡۡ;->᩹:I

    if-lez v0, :cond_18c

    invoke-direct {p0}, Ll/ܶۡۡ;->ۡ()V

    return-void

    :pswitch_c4
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->֨()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۡۡ;->᩶:Ljava/lang/String;

    iput-object v3, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    iget v0, p0, Ll/ܶۡۡ;->᩹:I

    if-lez v0, :cond_18c

    invoke-direct {p0}, Ll/ܶۡۡ;->ۡ()V

    return-void

    :pswitch_d6
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->֨()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۡۡ;->᩶:Ljava/lang/String;

    iput-object v3, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    iget v0, p0, Ll/ܶۡۡ;->᩹:I

    if-lez v0, :cond_18c

    invoke-direct {p0}, Ll/ܶۡۡ;->ۡ()V

    return-void

    :pswitch_e8
    iput-object v3, p0, Ll/ܶۡۡ;->᩶:Ljava/lang/String;

    iput-object v3, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    iget v0, p0, Ll/ܶۡۡ;->᩹:I

    if-lez v0, :cond_18c

    invoke-direct {p0}, Ll/ܶۡۡ;->ۡ()V

    return-void

    :pswitch_f4
    iput-object v3, p0, Ll/ܶۡۡ;->᩶:Ljava/lang/String;

    iput-object v3, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    iget v0, p0, Ll/ܶۡۡ;->᩹:I

    if-lez v0, :cond_18c

    invoke-direct {p0}, Ll/ܶۡۡ;->ۡ()V

    return-void

    :cond_100
    iget v1, p0, Ll/ܶۡۡ;->᩹:I

    iget-object v3, p0, Ll/ܶۡۡ;->ۗ:[Ll/᩵ۡۡ;

    array-length v4, v3

    if-ne v1, v4, :cond_121

    array-length v1, v3

    shr-int/lit8 v4, v1, 0x1

    add-int/2addr v4, v1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ll/᩵ۡۡ;

    iput-object v3, p0, Ll/ܶۡۡ;->ۗ:[Ll/᩵ۡۡ;

    :goto_113
    if-ge v1, v4, :cond_121

    iget-object v3, p0, Ll/ܶۡۡ;->ۗ:[Ll/᩵ۡۡ;

    new-instance v5, Ll/᩵ۡۡ;

    invoke-direct {v5, v2}, Ll/᩵ۡۡ;-><init>(I)V

    aput-object v5, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_113

    :cond_121
    iget-object v1, p0, Ll/ܶۡۡ;->ۗ:[Ll/᩵ۡۡ;

    iget v3, p0, Ll/ܶۡۡ;->᩹:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ll/ܶۡۡ;->᩹:I

    aget-object v1, v1, v3

    iget-object v3, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v3}, Ll/۫ۡۡ;->֨()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Ll/᩵ۡۡ;->֫:Ljava/lang/String;

    iput v0, v1, Ll/᩵ۡۡ;->֨:I

    sparse-switch v0, :sswitch_data_1cc

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Unexpected data type "

    invoke-static {v0, v2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_144
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->readDouble()D

    move-result-wide v2

    iput-wide v2, v1, Ll/᩵ۡۡ;->۟:D

    return-void

    :sswitch_14d
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->readFloat()F

    move-result v0

    iput v0, v1, Ll/᩵ۡۡ;->ۙ:F

    return-void

    :sswitch_156
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->readLong()J

    move-result-wide v2

    iput-wide v2, v1, Ll/᩵ۡۡ;->ܶ:J

    return-void

    :sswitch_15f
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->readInt()I

    move-result v0

    iput v0, v1, Ll/᩵ۡۡ;->᩵:I

    return-void

    :sswitch_168
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->readUnsignedShort()I

    move-result v0

    new-array v3, v0, [B

    iget-object v4, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v2, v0}, Ll/۫ۡۡ;->readFully([BII)V

    iput-object v3, v1, Ll/᩵ۡۡ;->ۡ:[B

    return-void

    :sswitch_17b
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->֨()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ll/᩵ۡۡ;->ܿ:Ljava/lang/String;

    return-void

    :sswitch_184
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ll/᩵ۡۡ;->ܿ:Ljava/lang/String;

    :cond_18c
    :sswitch_18c
    return-void

    nop

    :pswitch_data_18e
    .packed-switch 0x0
        :pswitch_f4
        :pswitch_e8
        :pswitch_d6
        :pswitch_c4
        :pswitch_b2
        :pswitch_b2
        :pswitch_21
        :pswitch_b2
        :pswitch_b2
        :pswitch_b2
        :pswitch_b2
    .end packed-switch

    :sswitch_data_1a8
    .sparse-switch
        0xced -> :sswitch_5f
        0xd88 -> :sswitch_54
        0x179c4 -> :sswitch_49
        0x2dca53 -> :sswitch_3e
        0x352309 -> :sswitch_33
    .end sparse-switch

    :pswitch_data_1be
    .packed-switch 0x0
        :pswitch_9a
        :pswitch_97
        :pswitch_94
        :pswitch_91
        :pswitch_8e
    .end packed-switch

    :sswitch_data_1cc
    .sparse-switch
        0x10 -> :sswitch_18c
        0x20 -> :sswitch_184
        0x30 -> :sswitch_17b
        0x40 -> :sswitch_168
        0x50 -> :sswitch_168
        0x60 -> :sswitch_15f
        0x70 -> :sswitch_15f
        0x80 -> :sswitch_156
        0x90 -> :sswitch_156
        0xa0 -> :sswitch_14d
        0xb0 -> :sswitch_144
        0xc0 -> :sswitch_18c
        0xd0 -> :sswitch_18c
    .end sparse-switch
.end method

.method private ۡ()V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget v2, p0, Ll/ܶۡۡ;->᩹:I

    if-ge v1, v2, :cond_14

    iget-object v2, p0, Ll/ܶۡۡ;->ۗ:[Ll/᩵ۡۡ;

    aget-object v2, v2, v1

    const/4 v3, 0x0

    iput-object v3, v2, Ll/᩵ۡۡ;->֫:Ljava/lang/String;

    iput-object v3, v2, Ll/᩵ۡۡ;->ܿ:Ljava/lang/String;

    iput-object v3, v2, Ll/᩵ۡۡ;->ۡ:[B

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_14
    iput v0, p0, Ll/ܶۡۡ;->᩹:I

    return-void
.end method


# virtual methods
.method public final defineEntityReplacementText(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getAttributeCount()I
    .registers 2

    iget v0, p0, Ll/ܶۡۡ;->᩹:I

    return v0
.end method

.method public final getAttributeName(I)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܶۡۡ;->ۗ:[Ll/᩵ۡۡ;

    aget-object p1, v0, p1

    iget-object p1, p1, Ll/᩵ۡۡ;->֫:Ljava/lang/String;

    return-object p1
.end method

.method public final getAttributeNamespace(I)Ljava/lang/String;
    .registers 2

    const-string p1, ""

    return-object p1
.end method

.method public final getAttributePrefix(I)Ljava/lang/String;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getAttributeType(I)Ljava/lang/String;
    .registers 2

    const-string p1, "CDATA"

    return-object p1
.end method

.method public final getAttributeValue(I)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܶۡۡ;->ۗ:[Ll/᩵ۡۡ;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ll/᩵ۡۡ;->֫()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_11

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Namespaces are not supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_11
    const/4 p1, 0x0

    :goto_12
    iget v0, p0, Ll/ܶۡۡ;->᩹:I

    const/4 v1, -0x1

    if-ge p1, v0, :cond_27

    iget-object v0, p0, Ll/ܶۡۡ;->ۗ:[Ll/᩵ۡۡ;

    aget-object v0, v0, p1

    iget-object v0, v0, Ll/᩵ۡۡ;->֫:Ljava/lang/String;

    invoke-static {v0, p2}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_28

    :cond_24
    add-int/lit8 p1, p1, 0x1

    goto :goto_12

    :cond_27
    const/4 p1, -0x1

    :goto_28
    if-eq p1, v1, :cond_33

    iget-object p2, p0, Ll/ܶۡۡ;->ۗ:[Ll/᩵ۡۡ;

    aget-object p1, p2, p1

    invoke-virtual {p1}, Ll/᩵ۡۡ;->֫()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_33
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getColumnNumber()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public final getDepth()I
    .registers 2

    iget v0, p0, Ll/ܶۡۡ;->ᩴ:I

    return v0
.end method

.method public final getEventType()I
    .registers 2

    iget v0, p0, Ll/ܶۡۡ;->ۧ:I

    return v0
.end method

.method public final getFeature(Ljava/lang/String;)Z
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getInputEncoding()Ljava/lang/String;
    .registers 2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLineNumber()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܶۡۡ;->᩶:Ljava/lang/String;

    return-object v0
.end method

.method public final getNamespace()Ljava/lang/String;
    .registers 3

    iget v0, p0, Ll/ܶۡۡ;->ۧ:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    const-string v0, ""

    return-object v0
.end method

.method public final getNamespace(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getNamespaceCount(I)I
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final getNamespacePrefix(I)Ljava/lang/String;
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getNamespaceUri(I)Ljava/lang/String;
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getPositionDescription()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Token "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/ܶۡۡ;->ۧ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " at depth "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ܶۡۡ;->ᩴ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPrefix()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getText()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextCharacters([I)[C
    .registers 5

    iget-object v0, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const/4 v1, 0x0

    aput v1, p1, v1

    const/4 v1, 0x1

    array-length v2, v0

    aput v2, p1, v1

    return-object v0
.end method

.method public final isAttributeDefault(I)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final isEmptyElementTag()Z
    .registers 3

    iget v0, p0, Ll/ܶۡۡ;->ۧ:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1b

    :try_start_5
    invoke-direct {p0}, Ll/ܶۡۡ;->֨()I

    move-result v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_9} :catch_10

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0

    :catch_10
    move-exception v0

    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "Not at START_TAG"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isWhitespace()Z
    .registers 4

    iget v0, p0, Ll/ܶۡۡ;->ۧ:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v0, v1, :cond_23

    const/4 v1, 0x5

    if-eq v0, v1, :cond_23

    const/4 v1, 0x7

    if-ne v0, v1, :cond_d

    return v2

    :cond_d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not applicable for token "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ll/ܶۡۡ;->ۧ:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    iget-object v0, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isGraphic(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v2

    return v0
.end method

.method public final next()I
    .registers 5

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ll/ܶۡۡ;->nextToken()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4d

    const/4 v1, 0x4

    if-eq v0, v1, :cond_11

    goto :goto_0

    :cond_11
    iget-object v0, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    :goto_13
    invoke-direct {p0}, Ll/ܶۡۡ;->֨()I

    move-result v2

    if-eq v2, v1, :cond_3c

    const/4 v3, 0x5

    if-eq v2, v3, :cond_3c

    const/4 v3, 0x6

    if-eq v2, v3, :cond_3c

    const/16 v3, 0x8

    if-eq v2, v3, :cond_38

    const/16 v3, 0x9

    if-eq v2, v3, :cond_38

    iput v1, p0, Ll/ܶۡۡ;->ۧ:I

    const/4 v2, 0x0

    iput-object v2, p0, Ll/ܶۡۡ;->᩶:Ljava/lang/String;

    iput-object v0, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_37

    goto :goto_0

    :cond_37
    return v1

    :cond_38
    invoke-direct {p0}, Ll/ܶۡۡ;->֫()V

    goto :goto_13

    :cond_3c
    invoke-direct {p0}, Ll/ܶۡۡ;->֫()V

    invoke-static {v0}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_4d
    return v0
.end method

.method public final nextTag()I
    .registers 3

    invoke-virtual {p0}, Ll/ܶۡۡ;->next()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_11

    invoke-virtual {p0}, Ll/ܶۡۡ;->isWhitespace()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Ll/ܶۡۡ;->next()I

    move-result v0

    :cond_11
    const/4 v1, 0x2

    if-eq v0, v1, :cond_22

    const/4 v1, 0x3

    if-ne v0, v1, :cond_18

    goto :goto_22

    :cond_18
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {p0}, Ll/ܶۡۡ;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    :goto_22
    return v0
.end method

.method public final nextText()Ljava/lang/String;
    .registers 4

    iget v0, p0, Ll/ܶۡۡ;->ۧ:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2f

    invoke-virtual {p0}, Ll/ܶۡۡ;->next()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    if-ne v0, v1, :cond_20

    iget-object v0, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ܶۡۡ;->next()I

    move-result v1

    if-ne v1, v2, :cond_16

    return-object v0

    :cond_16
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {p0}, Ll/ܶۡۡ;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    if-ne v0, v2, :cond_25

    const-string v0, ""

    return-object v0

    :cond_25
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {p0}, Ll/ܶۡۡ;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {p0}, Ll/ܶۡۡ;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final nextToken()I
    .registers 3

    iget v0, p0, Ll/ܶۡۡ;->ۧ:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_b

    iget v0, p0, Ll/ܶۡۡ;->ᩴ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ܶۡۡ;->ᩴ:I

    :cond_b
    :try_start_b
    invoke-direct {p0}, Ll/ܶۡۡ;->֨()I

    move-result v0

    invoke-direct {p0}, Ll/ܶۡۡ;->֫()V
    :try_end_12
    .catch Ljava/io/EOFException; {:try_start_b .. :try_end_12} :catch_13

    goto :goto_14

    :catch_13
    const/4 v0, 0x1

    :goto_14
    const/4 v1, 0x2

    if-eq v0, v1, :cond_18

    goto :goto_21

    :cond_18
    invoke-direct {p0}, Ll/ܶۡۡ;->֨()I

    iget v1, p0, Ll/ܶۡۡ;->ᩴ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ܶۡۡ;->ᩴ:I

    :goto_21
    iput v0, p0, Ll/ܶۡۡ;->ۧ:I

    return v0
.end method

.method public final require(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_11

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Namespaces are not supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_11
    iget p2, p0, Ll/ܶۡۡ;->ۧ:I

    if-ne p2, p1, :cond_1e

    iget-object p1, p0, Ll/ܶۡۡ;->᩶:Ljava/lang/String;

    invoke-static {p1, p3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    return-void

    :cond_1e
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {p0}, Ll/ܶۡۡ;->getPositionDescription()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setFeature(Ljava/lang/String;Z)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final setInput(Ljava/io/InputStream;Ljava/lang/String;)V
    .registers 5

    if-eqz p2, :cond_15

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_f

    goto :goto_15

    :cond_f
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :cond_15
    :goto_15
    new-instance p2, Ll/۫ۡۡ;

    invoke-direct {p2, p1}, Ll/۫ۡۡ;-><init>(Ljava/io/InputStream;)V

    iput-object p2, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    const/4 p1, 0x0

    iput p1, p0, Ll/ܶۡۡ;->ۧ:I

    iput p1, p0, Ll/ܶۡۡ;->ᩴ:I

    const/4 p2, 0x0

    iput-object p2, p0, Ll/ܶۡۡ;->᩶:Ljava/lang/String;

    iput-object p2, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    iput p1, p0, Ll/ܶۡۡ;->᩹:I

    const/16 p2, 0x8

    new-array p2, p2, [Ll/᩵ۡۡ;

    iput-object p2, p0, Ll/ܶۡۡ;->ۗ:[Ll/᩵ۡۡ;

    const/4 p2, 0x0

    :goto_2f
    iget-object v0, p0, Ll/ܶۡۡ;->ۗ:[Ll/᩵ۡۡ;

    array-length v1, v0

    if-ge p2, v1, :cond_3e

    new-instance v1, Ll/᩵ۡۡ;

    invoke-direct {v1, p1}, Ll/᩵ۡۡ;-><init>(I)V

    aput-object v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2f

    :cond_3e
    const/4 p2, 0x4

    :try_start_3f
    new-array v0, p2, [B

    iget-object v1, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1, p2}, Ll/۫ۡۡ;->readFully([BII)V

    sget-object p1, Ll/ܿۡۡ;->۟:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_5b

    invoke-direct {p0}, Ll/ܶۡۡ;->֨()I

    move-result p1

    if-nez p1, :cond_5a

    invoke-direct {p0}, Ll/ܶۡۡ;->֫()V

    :cond_5a
    return-void

    :cond_5b
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected magic "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ll/ܶۡۡ;->֫([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_76
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_76} :catch_76

    :catch_76
    move-exception p1

    new-instance p2, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final setInput(Ljava/io/Reader;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(I)I
    .registers 3

    iget-object v0, p0, Ll/ܶۡۡ;->ۗ:[Ll/᩵ۡۡ;

    aget-object p1, v0, p1

    iget p1, p1, Ll/᩵ۡۡ;->֨:I

    return p1
.end method
