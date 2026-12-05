.class public final Ll/᩶ܰۖ;
.super Ll/ۧܰۖ;
.source "J9YE"


# static fields
.field public static final ֡:[C

.field public static ۬:Z

.field public static ܰ:Ll/ۢ֡ۜ;


# instance fields
.field public ۢ:I

.field public final ۨ:J

.field public final ۫:Ljava/net/DatagramPacket;

.field public final ܿ:Ll/ᩴܰۖ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/᩶ܰۖ;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/String;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/᩶ܰۖ;->ܰ:Ll/ۢ֡ۜ;

    const/4 v0, 0x1

    sput-boolean v0, Ll/᩶ܰۖ;->۬:Z

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_1a

    sput-object v0, Ll/᩶ܰۖ;->֡:[C

    return-void

    nop

    :array_1a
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
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(IIZLjava/net/DatagramPacket;J)V
    .registers 7

    invoke-direct {p0, p1, p2, p3}, Ll/ۧܰۖ;-><init>(IIZ)V

    iput-object p4, p0, Ll/᩶ܰۖ;->۫:Ljava/net/DatagramPacket;

    new-instance p1, Ll/ᩴܰۖ;

    invoke-virtual {p4}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object p2

    invoke-virtual {p4}, Ljava/net/DatagramPacket;->getLength()I

    move-result p3

    invoke-direct {p1, p2, p3}, Ll/ᩴܰۖ;-><init>([BI)V

    iput-object p1, p0, Ll/᩶ܰۖ;->ܿ:Ll/ᩴܰۖ;

    iput-wide p5, p0, Ll/᩶ܰۖ;->ۨ:J

    return-void
.end method

.method public constructor <init>(Ljava/net/DatagramPacket;)V
    .registers 20

    move-object/from16 v1, p0

    const-string v2, "MessageInputStream close error"

    sget-object v3, Ll/᩶ܰۖ;->ܰ:Ll/ۢ֡ۜ;

    const-string v0, "questions:"

    invoke-virtual/range {p1 .. p1}, Ljava/net/DatagramPacket;->getPort()I

    move-result v4

    sget v5, Ll/᩸᩸ۖ;->ۙ:I

    const/4 v6, 0x0

    if-ne v4, v5, :cond_13

    const/4 v4, 0x1

    goto :goto_14

    :cond_13
    const/4 v4, 0x0

    :goto_14
    invoke-direct {v1, v6, v6, v4}, Ll/ۧܰۖ;-><init>(IIZ)V

    move-object/from16 v4, p1

    iput-object v4, v1, Ll/᩶ܰۖ;->۫:Ljava/net/DatagramPacket;

    invoke-virtual/range {p1 .. p1}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v5

    new-instance v7, Ll/ᩴܰۖ;

    invoke-virtual/range {p1 .. p1}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v9

    invoke-direct {v7, v8, v9}, Ll/ᩴܰۖ;-><init>([BI)V

    iput-object v7, v1, Ll/᩶ܰۖ;->ܿ:Ll/ᩴܰۖ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v1, Ll/᩶ܰۖ;->ۨ:J

    const/16 v8, 0x5b4

    iput v8, v1, Ll/᩶ܰۖ;->ۢ:I

    :try_start_38
    invoke-virtual {v7}, Ll/ᩴܰۖ;->ۡ()I

    move-result v8

    invoke-virtual {v1, v8}, Ll/ۧܰۖ;->֨(I)V

    invoke-virtual {v7}, Ll/ᩴܰۖ;->ۡ()I

    move-result v8

    invoke-virtual {v1, v8}, Ll/ۧܰۖ;->֫(I)V

    invoke-virtual/range {p0 .. p0}, Ll/ۧܰۖ;->ۙ()I

    move-result v8

    if-gtz v8, :cond_11e

    invoke-virtual {v7}, Ll/ᩴܰۖ;->ۡ()I

    move-result v8

    invoke-virtual {v7}, Ll/ᩴܰۖ;->ۡ()I

    move-result v9

    invoke-virtual {v7}, Ll/ᩴܰۖ;->ۡ()I

    move-result v10

    invoke-virtual {v7}, Ll/ᩴܰۖ;->ۡ()I

    move-result v7

    const-string v11, "DNSIncoming() questions:{} answers:{} authorities:{} additionals:{}"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x1

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v12, v6, v17

    aput-object v13, v6, v16

    const/4 v12, 0x2

    aput-object v14, v6, v12

    const/4 v12, 0x3

    aput-object v15, v6, v12

    invoke-interface {v3, v11, v6}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    mul-int/lit8 v6, v8, 0x5

    add-int v11, v9, v10

    add-int/2addr v11, v7

    mul-int/lit8 v11, v11, 0xb

    add-int/2addr v11, v6

    invoke-virtual/range {p1 .. p1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v4

    if-gt v11, v4, :cond_f4

    if-lez v8, :cond_a1

    const/4 v0, 0x0

    :goto_93
    if-ge v0, v8, :cond_a1

    iget-object v4, v1, Ll/ۧܰۖ;->ܶ:Ljava/util/List;

    invoke-direct/range {p0 .. p0}, Ll/᩶ܰۖ;->ۖ()Ll/۟᩻ۖ;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_93

    :cond_a1
    if-lez v9, :cond_b4

    const/4 v0, 0x0

    :goto_a4
    if-ge v0, v9, :cond_b4

    invoke-direct {v1, v5}, Ll/᩶ܰۖ;->֫(Ljava/net/InetAddress;)Ll/۬᩻ۖ;

    move-result-object v4

    if-eqz v4, :cond_b1

    iget-object v6, v1, Ll/ۧܰۖ;->֨:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b1
    add-int/lit8 v0, v0, 0x1

    goto :goto_a4

    :cond_b4
    if-lez v10, :cond_c7

    const/4 v0, 0x0

    :goto_b7
    if-ge v0, v10, :cond_c7

    invoke-direct {v1, v5}, Ll/᩶ܰۖ;->֫(Ljava/net/InetAddress;)Ll/۬᩻ۖ;

    move-result-object v4

    if-eqz v4, :cond_c4

    iget-object v6, v1, Ll/ۧܰۖ;->ۡ:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c4
    add-int/lit8 v0, v0, 0x1

    goto :goto_b7

    :cond_c7
    if-lez v7, :cond_da

    const/4 v6, 0x0

    :goto_ca
    if-ge v6, v7, :cond_da

    invoke-direct {v1, v5}, Ll/᩶ܰۖ;->֫(Ljava/net/InetAddress;)Ll/۬᩻ۖ;

    move-result-object v0

    if-eqz v0, :cond_d7

    iget-object v4, v1, Ll/ۧܰۖ;->֫:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d7
    add-int/lit8 v6, v6, 0x1

    goto :goto_ca

    :cond_da
    iget-object v0, v1, Ll/᩶ܰۖ;->ܿ:Ll/ᩴܰۖ;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_e0} :catch_128
    .catchall {:try_start_38 .. :try_end_e0} :catchall_126

    if-gtz v0, :cond_ec

    :try_start_e2
    iget-object v0, v1, Ll/᩶ܰۖ;->ܿ:Ll/ᩴܰۖ;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_e7
    .catch Ljava/lang/Exception; {:try_start_e2 .. :try_end_e7} :catch_e8

    return-void

    :catch_e8
    invoke-interface {v3, v2}, Ll/ۢ֡ۜ;->۟(Ljava/lang/String;)V

    return-void

    :cond_ec
    :try_start_ec
    new-instance v0, Ljava/io/IOException;

    const-string v4, "Received a message with the wrong length."

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f4
    new-instance v4, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " answers:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " authorities:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " additionals:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_11e
    new-instance v0, Ljava/io/IOException;

    const-string v4, "Received a message with a non standard operation code. Currently unsupported in the specification."

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_126
    .catch Ljava/lang/Exception; {:try_start_ec .. :try_end_126} :catch_128
    .catchall {:try_start_ec .. :try_end_126} :catchall_126

    :catchall_126
    move-exception v0

    goto :goto_151

    :catch_128
    move-exception v0

    :try_start_129
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DNSIncoming() dump "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ll/᩶ܰۖ;->᩸()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n exception "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Ljava/io/IOException;

    const-string v5, "DNSIncoming corrupted message"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v4
    :try_end_151
    .catchall {:try_start_129 .. :try_end_151} :catchall_126

    :goto_151
    :try_start_151
    iget-object v4, v1, Ll/᩶ܰۖ;->ܿ:Ll/ᩴܰۖ;

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_156
    .catch Ljava/lang/Exception; {:try_start_151 .. :try_end_156} :catch_157

    goto :goto_15a

    :catch_157
    invoke-interface {v3, v2}, Ll/ۢ֡ۜ;->۟(Ljava/lang/String;)V

    :goto_15a
    throw v0
.end method

.method public static ֫([B)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_9
    array-length v2, p0

    if-ge v1, v2, :cond_23

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    div-int/lit8 v3, v2, 0x10

    sget-object v4, Ll/᩶ܰۖ;->֡:[C

    aget-char v3, v4, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v2, v2, 0x10

    aget-char v2, v4, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ljava/net/InetAddress;)Ll/۬᩻ۖ;
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/᩶ܰۖ;->ܿ:Ll/ᩴܰۖ;

    invoke-virtual {v1}, Ll/ᩴܰۖ;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ll/ᩴܰۖ;->ۡ()I

    move-result v2

    invoke-static {v2}, Ll/ۜ᩸ۖ;->֫(I)Ll/ۜ᩸ۖ;

    move-result-object v2

    sget-object v4, Ll/ۜ᩸ۖ;->ܿ֫:Ll/ۜ᩸ۖ;

    sget-object v5, Ll/᩶ܰۖ;->ܰ:Ll/ۢ֡ۜ;

    if-ne v2, v4, :cond_1f

    const-string v4, "Could not find record type. domain: {}\n{}"

    invoke-virtual/range {p0 .. p0}, Ll/᩶ܰۖ;->᩸()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v4, v3, v6}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    invoke-virtual {v1}, Ll/ᩴܰۖ;->ۡ()I

    move-result v4

    sget-object v6, Ll/ۜ᩸ۖ;->ۤ֫:Ll/ۜ᩸ۖ;

    if-ne v2, v6, :cond_2a

    sget-object v7, Ll/ۚ᩸ۖ;->ᩳ:Ll/ۚ᩸ۖ;

    goto :goto_2e

    :cond_2a
    invoke-static {v4}, Ll/ۚ᩸ۖ;->֨(I)Ll/ۚ᩸ۖ;

    move-result-object v7

    :goto_2e
    sget-object v8, Ll/ۚ᩸ۖ;->ᩳ:Ll/ۚ᩸ۖ;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v7, v8, :cond_49

    if-eq v2, v6, :cond_49

    invoke-virtual/range {p0 .. p0}, Ll/᩶ܰۖ;->᩸()Ljava/lang/String;

    move-result-object v6

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v3, v8, v11

    aput-object v2, v8, v12

    aput-object v6, v8, v10

    const-string v6, "Could not find record class. domain: {} type: {}\n{}"

    invoke-interface {v5, v6, v8}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_49
    invoke-virtual {v7, v4}, Ll/ۚ᩸ۖ;->֫(I)Z

    move-result v6

    invoke-virtual {v1}, Ll/ᩴܰۖ;->ۡ()I

    move-result v8

    shl-int/lit8 v8, v8, 0x10

    invoke-virtual {v1}, Ll/ᩴܰۖ;->ۡ()I

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v1}, Ll/ᩴܰۖ;->ۡ()I

    move-result v13

    sget-object v14, Ll/ۗܰۖ;->ۡ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    const/16 v15, 0xb

    const/16 v16, 0xa

    const/16 v17, 0x9

    const/16 v18, 0x10

    const/16 v19, 0x7

    const/16 v20, 0x0

    const-string v21, ""

    const/4 v9, 0x4

    packed-switch v14, :pswitch_data_358

    const-string v3, "DNSIncoming() unknown type: {}"

    invoke-interface {v5, v2, v3}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v2, v13

    invoke-virtual {v1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    goto/16 :goto_34d

    :pswitch_81
    invoke-virtual/range {p0 .. p0}, Ll/ۧܰۖ;->ۡ()I

    move-result v2

    invoke-static {v2, v8}, Ll/ۛ᩸ۖ;->֨(II)Ll/ۛ᩸ۖ;

    move-result-object v2

    const/high16 v3, 0xff0000

    and-int/2addr v3, v8

    shr-int/lit8 v3, v3, 0x10

    if-nez v3, :cond_245

    iput v4, v0, Ll/᩶ܰۖ;->ۢ:I

    const/4 v2, 0x3

    :goto_93
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v3

    if-lez v3, :cond_34d

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v3

    const-string v4, "There was a problem reading the OPT record. Ignoring."

    if-lt v3, v10, :cond_240

    invoke-virtual {v1}, Ll/ᩴܰۖ;->ۡ()I

    move-result v3

    invoke-static {v3}, Ll/᩺᩸ۖ;->֫(I)Ll/᩺᩸ۖ;

    move-result-object v6

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v7

    if-lt v7, v10, :cond_23b

    invoke-virtual {v1}, Ll/ᩴܰۖ;->ۡ()I

    move-result v4

    new-array v7, v11, [B

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v8

    if-lt v8, v4, :cond_c0

    new-array v7, v4, [B

    invoke-virtual {v1, v7, v11, v4}, Ljava/io/InputStream;->read([BII)I

    :cond_c0
    sget-object v4, Ll/ۗܰۖ;->֨:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v4, v4, v8

    if-eq v4, v12, :cond_10e

    if-eq v4, v10, :cond_fd

    if-eq v4, v2, :cond_fd

    if-eq v4, v9, :cond_fd

    const/4 v2, 0x5

    if-eq v4, v2, :cond_d5

    goto/16 :goto_232

    :cond_d5
    const v2, 0xfde9

    if-lt v3, v2, :cond_ee

    const v2, 0xfffe

    if-gt v3, v2, :cond_ee

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ll/᩶ܰۖ;->֫([B)Ljava/lang/String;

    move-result-object v3

    const-string v4, "There was an OPT answer using an experimental/local option code: {} data: {}"

    invoke-interface {v5, v4, v2, v3}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_232

    :cond_ee
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ll/᩶ܰۖ;->֫([B)Ljava/lang/String;

    move-result-object v3

    const-string v4, "There was an OPT answer. Not currently handled. Option code: {} data: {}"

    invoke-interface {v5, v4, v2, v3}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_232

    :cond_fd
    invoke-interface {v5}, Ll/ۢ֡ۜ;->֫()Z

    move-result v2

    if-eqz v2, :cond_232

    const-string v2, "There was an OPT answer. Option code: {} data: {}"

    invoke-static {v7}, Ll/᩶ܰۖ;->֫([B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v2, v6, v3}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_232

    :cond_10e
    :try_start_10e
    aget-byte v3, v7, v11
    :try_end_110
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_110} :catch_1d1

    :try_start_110
    aget-byte v4, v7, v12
    :try_end_112
    .catch Ljava/lang/Exception; {:try_start_110 .. :try_end_112} :catch_1ce

    const/4 v6, 0x6

    :try_start_113
    new-array v6, v6, [B

    aget-byte v8, v7, v10

    aput-byte v8, v6, v11

    aget-byte v8, v7, v2

    aput-byte v8, v6, v12

    aget-byte v8, v7, v9

    aput-byte v8, v6, v10

    const/4 v8, 0x5

    aget-byte v13, v7, v8

    aput-byte v13, v6, v2

    const/4 v13, 0x6

    aget-byte v14, v7, v13

    aput-byte v14, v6, v9

    aget-byte v14, v7, v19

    aput-byte v14, v6, v8
    :try_end_12f
    .catch Ljava/lang/Exception; {:try_start_113 .. :try_end_12f} :catch_1c9

    :try_start_12f
    array-length v8, v7
    :try_end_130
    .catch Ljava/lang/Exception; {:try_start_12f .. :try_end_130} :catch_1bf

    const/16 v14, 0x8

    if-le v8, v14, :cond_15b

    :try_start_134
    new-array v8, v13, [B

    aget-byte v13, v7, v14

    aput-byte v13, v8, v11

    aget-byte v13, v7, v17

    aput-byte v13, v8, v12

    aget-byte v13, v7, v16

    aput-byte v13, v8, v10

    aget-byte v13, v7, v15

    aput-byte v13, v8, v2

    const/16 v2, 0xc

    aget-byte v2, v7, v2

    aput-byte v2, v8, v9

    const/16 v2, 0xd

    aget-byte v2, v7, v2

    const/4 v13, 0x5

    aput-byte v2, v8, v13
    :try_end_153
    .catch Ljava/lang/Exception; {:try_start_134 .. :try_end_153} :catch_154

    goto :goto_15c

    :catch_154
    const/4 v2, 0x3

    move-object v8, v6

    move-object/from16 v2, v20

    const/16 v23, 0x3

    goto :goto_1b9

    :cond_15b
    move-object v8, v6

    :goto_15c
    :try_start_15c
    array-length v2, v7
    :try_end_15d
    .catch Ljava/lang/Exception; {:try_start_15c .. :try_end_15d} :catch_1bc

    const/16 v13, 0x11

    const/16 v14, 0xf

    const/16 v22, 0xe

    const/16 v23, 0x3

    const/16 v15, 0x12

    if-ne v2, v15, :cond_17f

    :try_start_169
    new-array v2, v9, [B

    aget-byte v15, v7, v22

    aput-byte v15, v2, v11

    aget-byte v15, v7, v14

    aput-byte v15, v2, v12

    aget-byte v15, v7, v18

    aput-byte v15, v2, v10

    aget-byte v10, v7, v13

    aput-byte v10, v2, v23
    :try_end_17b
    .catch Ljava/lang/Exception; {:try_start_169 .. :try_end_17b} :catch_17c

    goto :goto_181

    :catch_17c
    move-object/from16 v2, v20

    goto :goto_1b9

    :cond_17f
    move-object/from16 v2, v20

    :goto_181
    const/16 v10, 0x12

    :try_start_183
    array-length v15, v7
    :try_end_184
    .catch Ljava/lang/Exception; {:try_start_183 .. :try_end_184} :catch_1b9

    const/16 v24, 0x2

    const/16 v9, 0x16

    if-ne v15, v9, :cond_1e7

    const/16 v9, 0x8

    :try_start_18c
    new-array v9, v9, [B

    aget-byte v15, v7, v22

    aput-byte v15, v9, v11

    aget-byte v14, v7, v14

    aput-byte v14, v9, v12

    aget-byte v14, v7, v18

    aput-byte v14, v9, v24

    aget-byte v13, v7, v13

    aput-byte v13, v9, v23

    aget-byte v10, v7, v10

    const/4 v13, 0x4

    aput-byte v10, v9, v13

    const/16 v10, 0x13

    aget-byte v10, v7, v10

    const/4 v13, 0x5

    aput-byte v10, v9, v13

    const/16 v10, 0x14

    aget-byte v10, v7, v10

    const/4 v13, 0x6

    aput-byte v10, v9, v13

    const/16 v10, 0x15

    aget-byte v10, v7, v10

    aput-byte v10, v9, v19
    :try_end_1b7
    .catch Ljava/lang/Exception; {:try_start_18c .. :try_end_1b7} :catch_1de

    move-object v2, v9

    goto :goto_1e7

    :catch_1b9
    :goto_1b9
    const/16 v24, 0x2

    goto :goto_1de

    :catch_1bc
    const/4 v2, 0x3

    const/4 v9, 0x2

    goto :goto_1c2

    :catch_1bf
    const/4 v2, 0x3

    const/4 v8, 0x2

    move-object v8, v6

    :goto_1c2
    const/16 v23, 0x3

    const/16 v24, 0x2

    move-object/from16 v2, v20

    goto :goto_1de

    :catch_1c9
    const/16 v23, 0x3

    const/16 v24, 0x2

    goto :goto_1da

    :catch_1ce
    const/4 v2, 0x3

    const/4 v4, 0x2

    goto :goto_1d5

    :catch_1d1
    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1d5
    const/16 v23, 0x3

    const/16 v24, 0x2

    const/4 v4, 0x0

    :goto_1da
    move-object/from16 v2, v20

    move-object v6, v2

    move-object v8, v6

    :catch_1de
    :goto_1de
    const-string v9, "Malformed OPT answer. Option code: Owner data: {}"

    invoke-static {v7}, Ll/᩶ܰۖ;->֫([B)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7, v9}, Ll/ۢ֡ۜ;->۟(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e7
    :goto_1e7
    invoke-interface {v5}, Ll/ۢ֡ۜ;->֫()Z

    move-result v7

    if-eqz v7, :cond_232

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ll/᩶ܰۖ;->֫([B)Ljava/lang/String;

    move-result-object v7

    if-eq v8, v6, :cond_1fe

    const-string v9, " wakeup MAC address: "

    goto :goto_200

    :cond_1fe
    move-object/from16 v9, v21

    :goto_200
    if-eq v8, v6, :cond_207

    invoke-static {v8}, Ll/᩶ܰۖ;->֫([B)Ljava/lang/String;

    move-result-object v6

    goto :goto_209

    :cond_207
    move-object/from16 v6, v21

    :goto_209
    if-eqz v2, :cond_20e

    const-string v8, " password: "

    goto :goto_210

    :cond_20e
    move-object/from16 v8, v21

    :goto_210
    if-eqz v2, :cond_217

    invoke-static {v2}, Ll/᩶ܰۖ;->֫([B)Ljava/lang/String;

    move-result-object v2

    goto :goto_219

    :cond_217
    move-object/from16 v2, v21

    :goto_219
    const/4 v10, 0x7

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v3, v10, v11

    aput-object v4, v10, v12

    aput-object v7, v10, v24

    aput-object v9, v10, v23

    const/4 v3, 0x4

    aput-object v6, v10, v3

    const/4 v3, 0x5

    aput-object v8, v10, v3

    const/4 v3, 0x6

    aput-object v2, v10, v3

    const-string v2, "Unhandled Owner OPT version: {} sequence: {} MAC address: {} {}{} {}{}"

    invoke-interface {v5, v2, v10}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_232
    :goto_232
    const/4 v2, 0x3

    const/4 v10, 0x2

    const/16 v19, 0x7

    const/4 v9, 0x4

    const/16 v15, 0xb

    goto/16 :goto_93

    :cond_23b
    invoke-interface {v5, v4}, Ll/ۢ֡ۜ;->۟(Ljava/lang/String;)V

    goto/16 :goto_34d

    :cond_240
    invoke-interface {v5, v4}, Ll/ۢ֡ۜ;->۟(Ljava/lang/String;)V

    goto/16 :goto_34d

    :cond_245
    const-string v1, "There was an OPT answer. Wrong version number: {} result code: {}"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v1, v3, v2}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_34d

    :pswitch_250
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ll/ᩴܰۖ;->֫(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_269

    invoke-virtual {v2, v11, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_26d

    :cond_269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_26d
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    if-lez v1, :cond_278

    add-int/2addr v1, v12

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v21

    :cond_278
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    new-instance v10, Ll/᩵᩻ۖ;

    sget-object v4, Ll/ۜ᩸ۖ;->ܶ֫:Ll/ۜ᩸ۖ;

    move-object v2, v10

    move-object v5, v7

    move v7, v8

    invoke-direct/range {v2 .. v7}, Ll/۬᩻ۖ;-><init>(Ljava/lang/String;Ll/ۜ᩸ۖ;Ll/ۚ᩸ۖ;ZI)V

    iput-object v9, v10, Ll/᩵᩻ۖ;->ܰ:Ljava/lang/String;

    iput-object v1, v10, Ll/᩵᩻ۖ;->᩻:Ljava/lang/String;

    goto/16 :goto_34f

    :pswitch_28c
    invoke-virtual {v1}, Ll/ᩴܰۖ;->ۡ()I

    move-result v9

    invoke-virtual {v1}, Ll/ᩴܰۖ;->ۡ()I

    move-result v10

    invoke-virtual {v1}, Ll/ᩴܰۖ;->ۡ()I

    move-result v11

    sget-boolean v2, Ll/᩶ܰۖ;->۬:Z

    if-eqz v2, :cond_2a1

    invoke-virtual {v1}, Ll/ᩴܰۖ;->֫()Ljava/lang/String;

    move-result-object v1

    goto :goto_2a9

    :cond_2a1
    invoke-virtual {v1}, Ll/ᩴܰۖ;->֨()I

    move-result v2

    invoke-virtual {v1, v2}, Ll/ᩴܰۖ;->֫(I)Ljava/lang/String;

    move-result-object v1

    :goto_2a9
    new-instance v20, Ll/ۨ᩻ۖ;

    move-object/from16 v2, v20

    move-object v4, v7

    move v5, v6

    move v6, v8

    move v7, v9

    move v8, v10

    move v9, v11

    move-object v10, v1

    invoke-direct/range {v2 .. v10}, Ll/ۨ᩻ۖ;-><init>(Ljava/lang/String;Ll/ۚ᩸ۖ;ZIIIILjava/lang/String;)V

    goto/16 :goto_34d

    :pswitch_2b9
    new-instance v20, Ll/ۢ᩻ۖ;

    new-array v9, v13, [B

    invoke-virtual {v1, v9, v11, v13}, Ljava/io/InputStream;->read([BII)I

    move-object/from16 v2, v20

    move-object v4, v7

    move v5, v6

    move v6, v8

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Ll/ۢ᩻ۖ;-><init>(Ljava/lang/String;Ll/ۚ᩸ۖ;ZI[B)V

    goto/16 :goto_34d

    :pswitch_2cb
    invoke-virtual {v1}, Ll/ᩴܰۖ;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2e2

    new-instance v20, Ll/۫᩻ۖ;

    move-object/from16 v2, v20

    move-object v4, v7

    move v5, v6

    move v6, v8

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Ll/۫᩻ۖ;-><init>(Ljava/lang/String;Ll/ۚ᩸ۖ;ZILjava/lang/String;)V

    goto/16 :goto_34d

    :cond_2e2
    const-string v1, "PTR record of class: {}, there was a problem reading the service name of the answer for domain: {}"

    invoke-interface {v5, v1, v7, v3}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_34d

    :pswitch_2e9
    const/4 v2, 0x3

    const/4 v4, 0x2

    new-array v9, v13, [B

    invoke-virtual {v1, v9, v11, v13}, Ljava/io/InputStream;->read([BII)I

    aget-byte v1, v9, v11

    if-nez v1, :cond_32f

    aget-byte v1, v9, v12

    if-nez v1, :cond_32f

    aget-byte v1, v9, v4

    if-nez v1, :cond_32f

    aget-byte v1, v9, v2

    if-nez v1, :cond_32f

    const/4 v1, 0x4

    aget-byte v1, v9, v1

    if-nez v1, :cond_32f

    const/4 v1, 0x5

    aget-byte v1, v9, v1

    if-nez v1, :cond_32f

    const/4 v1, 0x6

    aget-byte v1, v9, v1

    if-nez v1, :cond_32f

    const/4 v1, 0x7

    aget-byte v1, v9, v1

    if-nez v1, :cond_32f

    const/16 v1, 0x8

    aget-byte v1, v9, v1

    if-nez v1, :cond_32f

    aget-byte v1, v9, v17

    if-nez v1, :cond_32f

    aget-byte v1, v9, v16

    const/4 v2, -0x1

    if-ne v1, v2, :cond_32f

    const/16 v1, 0xb

    aget-byte v1, v9, v1

    if-ne v1, v2, :cond_32f

    const-string v1, "AAAA record with IPv4-mapped address for {}"

    invoke-interface {v5, v3, v1}, Ll/ۢ֡ۜ;->۟(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_34d

    :cond_32f
    new-instance v20, Ll/ܿ᩻ۖ;

    sget-object v4, Ll/ۜ᩸ۖ;->ۧ:Ll/ۜ᩸ۖ;

    move-object/from16 v2, v20

    move-object v5, v7

    move v7, v8

    move-object v8, v9

    invoke-direct/range {v2 .. v8}, Ll/ۙ᩻ۖ;-><init>(Ljava/lang/String;Ll/ۜ᩸ۖ;Ll/ۚ᩸ۖ;ZI[B)V

    goto :goto_34d

    :pswitch_33c
    new-instance v20, Ll/ܶ᩻ۖ;

    new-array v9, v13, [B

    invoke-virtual {v1, v9, v11, v13}, Ljava/io/InputStream;->read([BII)I

    sget-object v4, Ll/ۜ᩸ۖ;->᩶:Ll/ۜ᩸ۖ;

    move-object/from16 v2, v20

    move-object v5, v7

    move v7, v8

    move-object v8, v9

    invoke-direct/range {v2 .. v8}, Ll/ۙ᩻ۖ;-><init>(Ljava/lang/String;Ll/ۜ᩸ۖ;Ll/ۚ᩸ۖ;ZI[B)V

    :cond_34d
    :goto_34d
    move-object/from16 v10, v20

    :goto_34f
    if-eqz v10, :cond_356

    move-object/from16 v1, p1

    invoke-virtual {v10, v1}, Ll/۬᩻ۖ;->֫(Ljava/net/InetAddress;)V

    :cond_356
    return-object v10

    nop

    :pswitch_data_358
    .packed-switch 0x1
        :pswitch_33c
        :pswitch_2e9
        :pswitch_2cb
        :pswitch_2cb
        :pswitch_2b9
        :pswitch_28c
        :pswitch_250
        :pswitch_81
    .end packed-switch
.end method

.method private ۖ()Ll/۟᩻ۖ;
    .registers 7

    iget-object v0, p0, Ll/᩶ܰۖ;->ܿ:Ll/ᩴܰۖ;

    invoke-virtual {v0}, Ll/ᩴܰۖ;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/ᩴܰۖ;->ۡ()I

    move-result v2

    invoke-static {v2}, Ll/ۜ᩸ۖ;->֫(I)Ll/ۜ᩸ۖ;

    move-result-object v2

    sget-object v3, Ll/ۜ᩸ۖ;->ܿ֫:Ll/ۜ᩸ۖ;

    if-ne v2, v3, :cond_1d

    const-string v3, "Could not find record type: {}"

    invoke-virtual {p0}, Ll/᩶ܰۖ;->᩸()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ll/᩶ܰۖ;->ܰ:Ll/ۢ֡ۜ;

    invoke-interface {v5, v4, v3}, Ll/ۢ֡ۜ;->۟(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v0}, Ll/ᩴܰۖ;->ۡ()I

    move-result v0

    invoke-static {v0}, Ll/ۚ᩸ۖ;->֨(I)Ll/ۚ᩸ۖ;

    move-result-object v3

    invoke-virtual {v3, v0}, Ll/ۚ᩸ۖ;->֫(I)Z

    move-result v0

    invoke-static {v1, v2, v3, v0}, Ll/۟᩻ۖ;->֫(Ljava/lang/String;Ll/ۜ᩸ۖ;Ll/ۚ᩸ۖ;Z)Ll/۟᩻ۖ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/᩶ܰۖ;->clone()Ll/᩶ܰۖ;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ll/᩶ܰۖ;
    .registers 9

    new-instance v7, Ll/᩶ܰۖ;

    invoke-virtual {p0}, Ll/ۧܰۖ;->ۡ()I

    move-result v1

    invoke-virtual {p0}, Ll/ۧܰۖ;->۟()I

    move-result v2

    iget-object v4, p0, Ll/᩶ܰۖ;->۫:Ljava/net/DatagramPacket;

    iget-wide v5, p0, Ll/᩶ܰۖ;->ۨ:J

    iget-boolean v3, p0, Ll/ۧܰۖ;->᩵:Z

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ll/᩶ܰۖ;-><init>(IIZLjava/net/DatagramPacket;J)V

    iget v0, p0, Ll/᩶ܰۖ;->ۢ:I

    iput v0, v7, Ll/᩶ܰۖ;->ۢ:I

    iget-object v0, v7, Ll/ۧܰۖ;->ܶ:Ljava/util/List;

    iget-object v1, p0, Ll/ۧܰۖ;->ܶ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, Ll/ۧܰۖ;->֨:Ljava/util/List;

    iget-object v1, p0, Ll/ۧܰۖ;->֨:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, Ll/ۧܰۖ;->ۡ:Ljava/util/List;

    iget-object v1, p0, Ll/ۧܰۖ;->ۡ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, Ll/ۧܰۖ;->֫:Ljava/util/List;

    iget-object v1, p0, Ll/ۧܰۖ;->֫:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v7
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ۧܰۖ;->ۨ()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "dns[query,"

    goto :goto_10

    :cond_e
    const-string v1, "dns[response,"

    :goto_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩶ܰۖ;->۫:Ljava/net/DatagramPacket;

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_26
    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getPort()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", length="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", id=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۧܰۖ;->۟()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۧܰۖ;->ۡ()I

    move-result v1

    if-eqz v1, :cond_8d

    const-string v1, ", flags=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۧܰۖ;->ۡ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۧܰۖ;->ۡ()I

    move-result v1

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_73

    const-string v1, ":r"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_73
    invoke-virtual {p0}, Ll/ۧܰۖ;->ۡ()I

    move-result v1

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_80

    const-string v1, ":aa"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_80
    invoke-virtual {p0}, Ll/ۧܰۖ;->ۡ()I

    move-result v1

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_8d

    const-string v1, ":tc"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8d
    iget-object v1, p0, Ll/ۧܰۖ;->ܶ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    if-lez v2, :cond_a1

    const-string v2, ", questions="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_a1
    iget-object v2, p0, Ll/ۧܰۖ;->֨:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    if-lez v3, :cond_b5

    const-string v3, ", answers="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_b5
    iget-object v3, p0, Ll/ۧܰۖ;->ۡ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    if-lez v4, :cond_c9

    const-string v4, ", authorities="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_c9
    iget-object v4, p0, Ll/ۧܰۖ;->֫:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    if-lez v5, :cond_dd

    const-string v5, ", additionals="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_dd
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const-string v6, "\n\t"

    if-lez v5, :cond_101

    const-string v5, "\nquestions:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_ee
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_101

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۟᩻ۖ;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_ee

    :cond_101
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_123

    const-string v1, "\nanswers:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_110
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_123

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬᩻ۖ;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_110

    :cond_123
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_145

    const-string v1, "\nauthorities:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_132
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_145

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬᩻ۖ;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_132

    :cond_145
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_167

    const-string v1, "\nadditionals:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_154
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_167

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬᩻ۖ;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_154

    :cond_167
    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/᩶ܰۖ;)V
    .registers 4

    invoke-virtual {p0}, Ll/ۧܰۖ;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {p0}, Ll/ۧܰۖ;->۬()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {p1}, Ll/ۧܰۖ;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Ll/ۧܰۖ;->ܶ:Ljava/util/List;

    iget-object v1, p1, Ll/ۧܰۖ;->ܶ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ll/ۧܰۖ;->֨:Ljava/util/List;

    iget-object v1, p1, Ll/ۧܰۖ;->֨:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ll/ۧܰۖ;->ۡ:Ljava/util/List;

    iget-object v1, p1, Ll/ۧܰۖ;->ۡ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ll/ۧܰۖ;->֫:Ljava/util/List;

    iget-object p1, p1, Ll/ۧܰۖ;->֫:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final ܰ()I
    .registers 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ll/᩶ܰۖ;->ۨ:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method public final ᩸()Ljava/lang/String;
    .registers 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0xc8

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ll/᩶ܰۖ;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ll/ۧܰۖ;->ܶ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۟᩻ۖ;

    const-string v5, "\tquestion:      "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1e

    :cond_36
    iget-object v3, p0, Ll/ۧܰۖ;->֨:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۬᩻ۖ;

    const-string v5, "\tanswer:        "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3c

    :cond_54
    iget-object v3, p0, Ll/ۧܰۖ;->ۡ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۬᩻ۖ;

    const-string v5, "\tauthoritative: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5a

    :cond_72
    iget-object v3, p0, Ll/ۧܰۖ;->֫:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_78
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_90

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۬᩻ۖ;

    const-string v5, "\tadditional:    "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_78

    :cond_90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩶ܰۖ;->۫:Ljava/net/DatagramPacket;

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v3

    new-array v4, v3, [B

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v5, 0xfa0

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x0

    :cond_af
    if-ge v5, v3, :cond_147

    sub-int v6, v3, v5

    const/16 v7, 0x20

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v8, 0x10

    if-ge v5, v8, :cond_c0

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c0
    const/16 v8, 0x100

    if-ge v5, v8, :cond_c7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c7
    const/16 v8, 0x1000

    if-ge v5, v8, :cond_ce

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_ce
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3a

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    :goto_db
    if-ge v8, v6, :cond_101

    rem-int/lit8 v9, v8, 0x8

    if-nez v9, :cond_e4

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e4
    add-int v9, v5, v8

    aget-byte v10, v4, v9

    and-int/lit16 v10, v10, 0xf0

    shr-int/lit8 v10, v10, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-byte v9, v4, v9

    and-int/lit8 v9, v9, 0xf

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_db

    :cond_101
    if-ge v8, v7, :cond_114

    :goto_103
    if-ge v8, v7, :cond_114

    rem-int/lit8 v9, v8, 0x8

    if-nez v9, :cond_10c

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_10c
    const-string v9, "  "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_103

    :cond_114
    const-string v8, "    "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    :goto_11a
    if-ge v8, v6, :cond_139

    rem-int/lit8 v9, v8, 0x8

    if-nez v9, :cond_123

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_123
    add-int v9, v5, v8

    aget-byte v9, v4, v9

    and-int/lit16 v9, v9, 0xff

    if-le v9, v7, :cond_131

    const/16 v10, 0x7f

    if-ge v9, v10, :cond_131

    int-to-char v9, v9

    goto :goto_133

    :cond_131
    const/16 v9, 0x2e

    :goto_133
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_11a

    :cond_139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x20

    const/16 v6, 0x800

    if-lt v5, v6, :cond_af

    const-string v2, "....\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩻()I
    .registers 2

    iget v0, p0, Ll/᩶ܰۖ;->ۢ:I

    return v0
.end method
