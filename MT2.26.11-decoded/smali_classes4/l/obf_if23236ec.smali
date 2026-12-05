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

    .line 932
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

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 83
    iput v0, p0, Ll/ܶۡۡ;->ۧ:I

    .line 84
    iput v0, p0, Ll/ܶۡۡ;->ᩴ:I

    .line 93
    iput v0, p0, Ll/ܶۡۡ;->᩹:I

    return-void
.end method

.method private ֨()I
    .registers 3

    .line 210
    :goto_0
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->֫()B

    move-result v0

    const/16 v1, 0xf

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_c

    return v0

    .line 198
    :cond_c
    invoke-direct {p0}, Ll/ܶۡۡ;->֫()V

    goto :goto_0
.end method

.method public static ֫([B)Ljava/lang/String;
    .registers 9

    .line 943
    array-length v0, p0

    mul-int/lit8 v1, v0, 0x2

    .line 944
    new-array v1, v1, [C

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_7
    if-ge v2, v0, :cond_22

    .line 947
    aget-byte v4, p0, v2

    add-int/lit8 v5, v3, 0x1

    ushr-int/lit8 v6, v4, 0x4

    and-int/lit8 v6, v6, 0xf

    .line 948
    sget-object v7, Ll/ܶۡۡ;->۠:[C

    aget-char v6, v7, v6

    aput-char v6, v1, v3

    add-int/lit8 v3, v3, 0x2

    and-int/lit8 v4, v4, 0xf

    .line 949
    aget-char v4, v7, v4

    aput-char v4, v1, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 951
    :cond_22
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method private ֫()V
    .registers 7

    .line 217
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

    .line 305
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Unknown token "

    const-string v4, " with type "

    .line 0
    invoke-static {v3, v1, v0, v4}, Ll/ᩳܿ۟;->֫(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 305
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 299
    :pswitch_21
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۡۡ;->᩶:Ljava/lang/String;

    .line 345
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

    .line 357
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v3, :cond_a6

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x23

    if-ne v1, v4, :cond_a6

    .line 358
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-char v0, v0

    .line 359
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

    .line 300
    :goto_9c
    iput-object v0, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    .line 301
    iget v0, p0, Ll/ܶۡۡ;->᩹:I

    if-lez v0, :cond_18c

    invoke-direct {p0}, Ll/ܶۡۡ;->ۡ()V

    return-void

    .line 361
    :cond_a6
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v2, "Unknown entity "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 293
    :pswitch_b2
    iput-object v3, p0, Ll/ܶۡۡ;->᩶:Ljava/lang/String;

    .line 294
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    .line 295
    iget v0, p0, Ll/ܶۡۡ;->᩹:I

    if-lez v0, :cond_18c

    invoke-direct {p0}, Ll/ܶۡۡ;->ۡ()V

    return-void

    .line 282
    :pswitch_c4
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->֨()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۡۡ;->᩶:Ljava/lang/String;

    .line 283
    iput-object v3, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    .line 284
    iget v0, p0, Ll/ܶۡۡ;->᩹:I

    if-lez v0, :cond_18c

    invoke-direct {p0}, Ll/ܶۡۡ;->ۡ()V

    return-void

    .line 276
    :pswitch_d6
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->֨()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۡۡ;->᩶:Ljava/lang/String;

    .line 277
    iput-object v3, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    .line 278
    iget v0, p0, Ll/ܶۡۡ;->᩹:I

    if-lez v0, :cond_18c

    invoke-direct {p0}, Ll/ܶۡۡ;->ۡ()V

    return-void

    .line 270
    :pswitch_e8
    iput-object v3, p0, Ll/ܶۡۡ;->᩶:Ljava/lang/String;

    .line 271
    iput-object v3, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    .line 272
    iget v0, p0, Ll/ܶۡۡ;->᩹:I

    if-lez v0, :cond_18c

    invoke-direct {p0}, Ll/ܶۡۡ;->ۡ()V

    return-void

    .line 264
    :pswitch_f4
    iput-object v3, p0, Ll/ܶۡۡ;->᩶:Ljava/lang/String;

    .line 265
    iput-object v3, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    .line 266
    iget v0, p0, Ll/ܶۡۡ;->᩹:I

    if-lez v0, :cond_18c

    invoke-direct {p0}, Ll/ܶۡۡ;->ۡ()V

    return-void

    .line 412
    :cond_100
    iget v1, p0, Ll/ܶۡۡ;->᩹:I

    iget-object v3, p0, Ll/ܶۡۡ;->ۗ:[Ll/᩵ۡۡ;

    array-length v4, v3

    if-ne v1, v4, :cond_121

    .line 413
    array-length v1, v3

    shr-int/lit8 v4, v1, 0x1

    add-int/2addr v4, v1

    .line 415
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ll/᩵ۡۡ;

    iput-object v3, p0, Ll/ܶۡۡ;->ۗ:[Ll/᩵ۡۡ;

    :goto_113
    if-ge v1, v4, :cond_121

    .line 417
    iget-object v3, p0, Ll/ܶۡۡ;->ۗ:[Ll/᩵ۡۡ;

    new-instance v5, Ll/᩵ۡۡ;

    invoke-direct {v5, v2}, Ll/᩵ۡۡ;-><init>(I)V

    aput-object v5, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_113

    .line 420
    :cond_121
    iget-object v1, p0, Ll/ܶۡۡ;->ۗ:[Ll/᩵ۡۡ;

    iget v3, p0, Ll/ܶۡۡ;->᩹:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ll/ܶۡۡ;->᩹:I

    aget-object v1, v1, v3

    .line 223
    iget-object v3, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v3}, Ll/۫ۡۡ;->֨()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Ll/᩵ۡۡ;->֫:Ljava/lang/String;

    .line 224
    iput v0, v1, Ll/᩵ۡۡ;->֨:I

    sparse-switch v0, :sswitch_data_1cc

    .line 259
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Unexpected data type "

    .line 0
    invoke-static {v0, v2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 259
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 256
    :sswitch_144
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->readDouble()D

    move-result-wide v2

    iput-wide v2, v1, Ll/᩵ۡۡ;->۟:D

    return-void

    .line 253
    :sswitch_14d
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->readFloat()F

    move-result v0

    iput v0, v1, Ll/᩵ۡۡ;->ۙ:F

    return-void

    .line 250
    :sswitch_156
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->readLong()J

    move-result-wide v2

    iput-wide v2, v1, Ll/᩵ۡۡ;->ܶ:J

    return-void

    .line 246
    :sswitch_15f
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->readInt()I

    move-result v0

    iput v0, v1, Ll/᩵ۡۡ;->᩵:I

    return-void

    .line 239
    :sswitch_168
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->readUnsignedShort()I

    move-result v0

    .line 240
    new-array v3, v0, [B

    .line 241
    iget-object v4, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {v4, v3, v2, v0}, Ll/۫ۡۡ;->readFully([BII)V

    .line 242
    iput-object v3, v1, Ll/᩵ۡۡ;->ۡ:[B

    return-void

    .line 235
    :sswitch_17b
    iget-object v0, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v0}, Ll/۫ۡۡ;->֨()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ll/᩵ۡۡ;->ܿ:Ljava/lang/String;

    return-void

    .line 232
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

    .line 428
    :goto_2
    iget v2, p0, Ll/ܶۡۡ;->᩹:I

    if-ge v1, v2, :cond_14

    .line 429
    iget-object v2, p0, Ll/ܶۡۡ;->ۗ:[Ll/᩵ۡۡ;

    aget-object v2, v2, v1

    const/4 v3, 0x0

    .line 725
    iput-object v3, v2, Ll/᩵ۡۡ;->֫:Ljava/lang/String;

    .line 726
    iput-object v3, v2, Ll/᩵ۡۡ;->ܿ:Ljava/lang/String;

    .line 727
    iput-object v3, v2, Ll/᩵ۡۡ;->ۡ:[B

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 431
    :cond_14
    iput v0, p0, Ll/ܶۡۡ;->᩹:I

    return-void
.end method


# virtual methods
.method public final defineEntityReplacementText(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 674
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getAttributeCount()I
    .registers 2

    .line 609
    iget v0, p0, Ll/ܶۡۡ;->᩹:I

    return v0
.end method

.method public final getAttributeName(I)Ljava/lang/String;
    .registers 3

    .line 620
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

    .line 470
    iget-object v0, p0, Ll/ܶۡۡ;->ۗ:[Ll/᩵ۡۡ;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ll/᩵ۡۡ;->֫()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    if-eqz p1, :cond_11

    .line 436
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_11

    .line 702
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Namespaces are not supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_11
    const/4 p1, 0x0

    .line 437
    :goto_12
    iget v0, p0, Ll/ܶۡۡ;->᩹:I

    const/4 v1, -0x1

    if-ge p1, v0, :cond_27

    .line 438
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

    .line 462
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

    .line 538
    iget v0, p0, Ll/ܶۡۡ;->ᩴ:I

    return v0
.end method

.method public final getEventType()I
    .registers 2

    .line 643
    iget v0, p0, Ll/ܶۡۡ;->ۧ:I

    return v0
.end method

.method public final getFeature(Ljava/lang/String;)Z
    .registers 2

    .line 686
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getInputEncoding()Ljava/lang/String;
    .registers 2

    .line 533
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

    .line 584
    iget-object v0, p0, Ll/ܶۡۡ;->᩶:Ljava/lang/String;

    return-object v0
.end method

.method public final getNamespace()Ljava/lang/String;
    .registers 3

    .line 572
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

    .line 667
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

    .line 655
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getNamespaceUri(I)Ljava/lang/String;
    .registers 2

    .line 661
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getPositionDescription()Ljava/lang/String;
    .registers 3

    .line 544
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

    .line 698
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getText()Ljava/lang/String;
    .registers 2

    .line 520
    iget-object v0, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextCharacters([I)[C
    .registers 5

    .line 525
    iget-object v0, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const/4 v1, 0x0

    .line 526
    aput v1, p1, v1

    const/4 v1, 0x1

    .line 527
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

    .line 595
    iget v0, p0, Ll/ܶۡۡ;->ۧ:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1b

    .line 598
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

    .line 600
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 603
    :cond_1b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "Not at START_TAG"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isWhitespace()Z
    .registers 4

    .line 559
    iget v0, p0, Ll/ܶۡۡ;->ۧ:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v0, v1, :cond_23

    const/4 v1, 0x5

    if-eq v0, v1, :cond_23

    const/4 v1, 0x7

    if-ne v0, v1, :cond_d

    return v2

    .line 566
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

    .line 564
    :cond_23
    iget-object v0, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isGraphic(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v2

    return v0
.end method

.method public final next()I
    .registers 5

    .line 140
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

    .line 316
    :cond_11
    iget-object v0, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    .line 318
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

    .line 334
    iput v1, p0, Ll/ܶۡۡ;->ۧ:I

    const/4 v2, 0x0

    .line 335
    iput-object v2, p0, Ll/ܶۡۡ;->᩶:Ljava/lang/String;

    .line 336
    iput-object v0, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_37

    goto :goto_0

    :cond_37
    return v1

    .line 323
    :cond_38
    invoke-direct {p0}, Ll/ܶۡۡ;->֫()V

    goto :goto_13

    .line 329
    :cond_3c
    invoke-direct {p0}, Ll/ܶۡۡ;->֫()V

    .line 0
    invoke-static {v0}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 330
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

    .line 395
    invoke-virtual {p0}, Ll/ܶۡۡ;->next()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_11

    .line 396
    invoke-virtual {p0}, Ll/ܶۡۡ;->isWhitespace()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 397
    invoke-virtual {p0}, Ll/ܶۡۡ;->next()I

    move-result v0

    :cond_11
    const/4 v1, 0x2

    if-eq v0, v1, :cond_22

    const/4 v1, 0x3

    if-ne v0, v1, :cond_18

    goto :goto_22

    .line 400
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

    .line 643
    iget v0, p0, Ll/ܶۡۡ;->ۧ:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2f

    .line 378
    invoke-virtual {p0}, Ll/ܶۡۡ;->next()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    if-ne v0, v1, :cond_20

    .line 520
    iget-object v0, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    .line 381
    invoke-virtual {p0}, Ll/ܶۡۡ;->next()I

    move-result v1

    if-ne v1, v2, :cond_16

    return-object v0

    .line 383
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

    .line 389
    :cond_25
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {p0}, Ll/ܶۡۡ;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 376
    :cond_2f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {p0}, Ll/ܶۡۡ;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final nextToken()I
    .registers 3

    .line 160
    iget v0, p0, Ll/ܶۡۡ;->ۧ:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_b

    .line 161
    iget v0, p0, Ll/ܶۡۡ;->ᩴ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ܶۡۡ;->ᩴ:I

    .line 166
    :cond_b
    :try_start_b
    invoke-direct {p0}, Ll/ܶۡۡ;->֨()I

    move-result v0

    .line 167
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

    .line 175
    :cond_18
    invoke-direct {p0}, Ll/ܶۡۡ;->֨()I

    .line 176
    iget v1, p0, Ll/ܶۡۡ;->ᩴ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ܶۡۡ;->ᩴ:I

    .line 179
    :goto_21
    iput v0, p0, Ll/ܶۡۡ;->ۧ:I

    return v0
.end method

.method public final require(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    if-eqz p2, :cond_11

    .line 367
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_11

    .line 702
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Namespaces are not supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 368
    :cond_11
    :goto_11
    iget p2, p0, Ll/ܶۡۡ;->ۧ:I

    if-ne p2, p1, :cond_1e

    iget-object p1, p0, Ll/ܶۡۡ;->᩶:Ljava/lang/String;

    invoke-static {p1, p3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    return-void

    .line 369
    :cond_1e
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {p0}, Ll/ܶۡۡ;->getPositionDescription()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setFeature(Ljava/lang/String;Z)V
    .registers 3

    .line 680
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final setInput(Ljava/io/InputStream;Ljava/lang/String;)V
    .registers 5

    if-eqz p2, :cond_15

    .line 98
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_f

    goto :goto_15

    .line 99
    :cond_f
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 102
    :cond_15
    :goto_15
    new-instance p2, Ll/۫ۡۡ;

    invoke-direct {p2, p1}, Ll/۫ۡۡ;-><init>(Ljava/io/InputStream;)V

    iput-object p2, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    const/4 p1, 0x0

    .line 104
    iput p1, p0, Ll/ܶۡۡ;->ۧ:I

    .line 105
    iput p1, p0, Ll/ܶۡۡ;->ᩴ:I

    const/4 p2, 0x0

    .line 106
    iput-object p2, p0, Ll/ܶۡۡ;->᩶:Ljava/lang/String;

    .line 107
    iput-object p2, p0, Ll/ܶۡۡ;->ܽ:Ljava/lang/String;

    .line 109
    iput p1, p0, Ll/ܶۡۡ;->᩹:I

    const/16 p2, 0x8

    new-array p2, p2, [Ll/᩵ۡۡ;

    .line 110
    iput-object p2, p0, Ll/ܶۡۡ;->ۗ:[Ll/᩵ۡۡ;

    const/4 p2, 0x0

    .line 111
    :goto_2f
    iget-object v0, p0, Ll/ܶۡۡ;->ۗ:[Ll/᩵ۡۡ;

    array-length v1, v0

    if-ge p2, v1, :cond_3e

    .line 112
    new-instance v1, Ll/᩵ۡۡ;

    invoke-direct {v1, p1}, Ll/᩵ۡۡ;-><init>(I)V

    aput-object v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2f

    :cond_3e
    const/4 p2, 0x4

    :try_start_3f
    new-array v0, p2, [B

    .line 117
    iget-object v1, p0, Ll/ܶۡۡ;->ۘ:Ll/۫ۡۡ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {v1, v0, p1, p2}, Ll/۫ۡۡ;->readFully([BII)V

    .line 118
    sget-object p1, Ll/ܿۡۡ;->۟:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_5b

    .line 124
    invoke-direct {p0}, Ll/ܶۡۡ;->֨()I

    move-result p1

    if-nez p1, :cond_5a

    .line 125
    invoke-direct {p0}, Ll/ܶۡۡ;->֫()V

    :cond_5a
    return-void

    .line 119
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

    .line 128
    new-instance p2, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final setInput(Ljava/io/Reader;)V
    .registers 2

    .line 134
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3

    .line 692
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(I)I
    .registers 3

    .line 455
    iget-object v0, p0, Ll/ܶۡۡ;->ۗ:[Ll/᩵ۡۡ;

    aget-object p1, v0, p1

    .line 731
    iget p1, p1, Ll/᩵ۡۡ;->֨:I

    return p1
.end method
