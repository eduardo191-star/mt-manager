.class public final Ll/ۡ۫֨;
.super Ljava/lang/Object;
.source "88T8"


# static fields
.field public static final ֨:[I

.field public static final ֫:[I

.field public static final ۙ:[I

.field public static final ۟:[I

.field public static final ۡ:[I

.field public static final ۫:[I

.field public static final ܶ:[I

.field public static final ܿ:[I

.field public static final ᩵:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_52

    sput-object v1, Ll/ۡ۫֨;->֫:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_76

    sput-object v1, Ll/ۡ۫֨;->ۡ:[I

    const/16 v1, 0x1d

    new-array v1, v1, [I

    fill-array-data v1, :array_9a

    sput-object v1, Ll/ۡ۫֨;->۟:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_d8

    sput-object v1, Ll/ۡ۫֨;->֨:[I

    const/4 v1, 0x5

    const/16 v2, 0x8

    const/16 v3, 0xa

    const/16 v4, 0xc

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v5

    sput-object v5, Ll/ۡ۫֨;->ܶ:[I

    const/16 v5, 0xf

    const/4 v6, 0x6

    const/16 v7, 0x9

    filled-new-array {v6, v7, v4, v5}, [I

    move-result-object v5

    sput-object v5, Ll/ۡ۫֨;->۫:[I

    const/4 v5, 0x2

    const/4 v8, 0x4

    filled-new-array {v5, v8, v6, v2}, [I

    move-result-object v5

    sput-object v5, Ll/ۡ۫֨;->ۙ:[I

    const/16 v5, 0xb

    const/16 v6, 0xd

    filled-new-array {v7, v5, v6, v0}, [I

    move-result-object v0

    sput-object v0, Ll/ۡ۫֨;->᩵:[I

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v0

    sput-object v0, Ll/ۡ۫֨;->ܿ:[I

    return-void

    nop

    :array_52
    .array-data 4
        0x1
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x6
        0x6
        0x6
        0x7
        0x8
        0x8
    .end array-data

    :array_76
    .array-data 4
        -0x1
        0x1f40
        0x3e80
        0x7d00
        -0x1
        -0x1
        0x2b11
        0x5622
        0xac44
        -0x1
        -0x1
        0x2ee0
        0x5dc0
        0xbb80
        -0x1
        -0x1
    .end array-data

    :array_9a
    .array-data 4
        0x40
        0x70
        0x80
        0xc0
        0xe0
        0x100
        0x180
        0x1c0
        0x200
        0x280
        0x300
        0x380
        0x400
        0x480
        0x500
        0x600
        0x780
        0x800
        0x900
        0xa00
        0xa80
        0xb00
        0xb07
        0xb80
        0xc00
        0xf00
        0x1000
        0x1800
        0x1e00
    .end array-data

    :array_d8
    .array-data 4
        0x1f40
        0x3e80
        0x7d00
        0xfa00
        0x1f400
        0x5622
        0xac44
        0x15888
        0x2b110
        0x56220
        0x2ee0
        0x5dc0
        0xbb80
        0x17700
        0x2ee00
        0x5dc00
    .end array-data
.end method

.method public static ֨([B)Ll/֨۫֨;
    .registers 20

    invoke-static/range {p0 .. p0}, Ll/ۡ۫֨;->֫([B)Ll/᩹᩺֫;

    move-result-object v0

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->ۙ(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    invoke-virtual {v0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v3

    const/16 v4, 0xc

    const/16 v5, 0x8

    if-nez v3, :cond_1d

    const/16 v3, 0x10

    const/16 v6, 0x8

    goto :goto_21

    :cond_1d
    const/16 v3, 0x14

    const/16 v6, 0xc

    :goto_21
    invoke-virtual {v0, v6}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v0, v3}, Ll/᩹᩺֫;->֨(I)I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v11, v6, 0x1

    invoke-virtual {v0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v6

    const/4 v8, -0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_90

    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v10

    const/4 v12, 0x3

    invoke-virtual {v0, v12}, Ll/᩹᩺֫;->֨(I)I

    move-result v13

    add-int/2addr v13, v7

    mul-int/lit16 v13, v13, 0x200

    invoke-virtual {v0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v14

    if-eqz v14, :cond_4a

    const/16 v14, 0x24

    invoke-virtual {v0, v14}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_4a
    invoke-virtual {v0, v12}, Ll/᩹᩺֫;->֨(I)I

    move-result v14

    add-int/2addr v14, v7

    invoke-virtual {v0, v12}, Ll/᩹᩺֫;->֨(I)I

    move-result v12

    add-int/2addr v12, v7

    if-ne v14, v7, :cond_89

    if-ne v12, v7, :cond_89

    add-int/2addr v2, v7

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v12

    const/4 v14, 0x0

    :goto_5e
    if-ge v14, v2, :cond_6b

    shr-int v15, v12, v14

    and-int/2addr v15, v7

    if-ne v15, v7, :cond_68

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_68
    add-int/lit8 v14, v14, 0x1

    goto :goto_5e

    :cond_6b
    invoke-virtual {v0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_87

    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    add-int/2addr v2, v7

    shl-int/2addr v2, v1

    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v12

    add-int/2addr v12, v7

    :goto_7f
    if-ge v9, v12, :cond_87

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_7f

    :cond_87
    move v9, v13

    goto :goto_91

    :cond_89
    const-string v0, "Multiple audio presentations or assets not supported"

    invoke-static {v0}, Ll/ۤ᩻֫;->֨(Ljava/lang/String;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_90
    const/4 v10, -0x1

    :goto_91
    invoke-virtual {v0, v3}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v0, v4}, Ll/᩹᩺֫;->ۙ(I)V

    if-eqz v6, :cond_d1

    invoke-virtual {v0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_a3

    invoke-virtual {v0, v3}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_a3
    invoke-virtual {v0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_ae

    const/16 v2, 0x18

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_ae
    invoke-virtual {v0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_be

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    add-int/2addr v2, v7

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->᩵(I)V

    :cond_be
    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    sget-object v2, Ll/ۡ۫֨;->֨:[I

    invoke-virtual {v0, v3}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    aget v2, v2, v3

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->֨(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_d8

    :cond_d1
    const v0, -0x7fffffff

    const/4 v0, -0x1

    const v2, -0x7fffffff

    :goto_d8
    if-eqz v6, :cond_10e

    if-eqz v10, :cond_fc

    if-eq v10, v7, :cond_f8

    if-ne v10, v1, :cond_e4

    const v1, 0xbb80

    goto :goto_fe

    :cond_e4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported reference clock code in DTS HD header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_f8
    const v1, 0xac44

    goto :goto_fe

    :cond_fc
    const/16 v1, 0x7d00

    :goto_fe
    int-to-long v12, v9

    int-to-long v3, v1

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    sget-object v18, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v14, 0xf4240

    move-wide/from16 v16, v3

    invoke-static/range {v12 .. v18}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    goto :goto_113

    :cond_10e
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_113
    move-wide v12, v3

    new-instance v1, Ll/֨۫֨;

    const-string v14, "audio/vnd.dts.hd;profile=lbr"

    move-object v8, v1

    move v9, v0

    move v10, v2

    invoke-direct/range {v8 .. v14}, Ll/֨۫֨;-><init>(IIIJLjava/lang/String;)V

    return-object v1
.end method

.method public static ֫(Ll/᩹᩺֫;[I)I
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v3, 0x3

    if-ge v1, v3, :cond_11

    invoke-virtual {p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v3

    if-eqz v3, :cond_11

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_11
    const/4 v1, 0x0

    :goto_12
    if-ge v0, v2, :cond_1d

    aget v3, p1, v0

    const/4 v4, 0x1

    shl-int v3, v4, v3

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1d
    aget p1, p1, v2

    invoke-virtual {p0, p1}, Ll/᩹᩺֫;->֨(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public static ֫([BLjava/util/concurrent/atomic/AtomicInteger;)Ll/֨۫֨;
    .registers 18

    move-object/from16 v0, p0

    invoke-static/range {p0 .. p0}, Ll/ۡ۫֨;->֫([B)Ll/᩹᩺֫;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    const v3, 0x40411bf2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_15

    const/4 v2, 0x1

    goto :goto_16

    :cond_15
    const/4 v2, 0x0

    :goto_16
    sget-object v3, Ll/ۡ۫֨;->ܶ:[I

    invoke-static {v1, v3}, Ll/ۡ۫֨;->֫(Ll/᩹᩺֫;[I)I

    move-result v3

    add-int/lit8 v6, v3, 0x1

    if-eqz v2, :cond_c0

    invoke-virtual {v1}, Ll/᩹᩺֫;->ۙ()Z

    move-result v7

    if-eqz v7, :cond_b9

    add-int/lit8 v7, v3, -0x1

    aget-byte v8, v0, v7

    shl-int/lit8 v8, v8, 0x8

    const v9, 0xffff

    and-int/2addr v8, v9

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v8

    invoke-static {v7, v0}, Ll/ᩳ᩺֫;->֫(I[B)I

    move-result v0

    const/4 v7, 0x0

    if-ne v3, v0, :cond_b2

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    if-eqz v3, :cond_60

    if-eq v3, v5, :cond_5d

    if-ne v3, v0, :cond_4a

    const/16 v3, 0x180

    goto :goto_62

    :cond_4a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported base duration index in DTS UHD header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_5d
    const/16 v3, 0x1e0

    goto :goto_62

    :cond_60
    const/16 v3, 0x200

    :goto_62
    const/4 v8, 0x3

    invoke-virtual {v1, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v8

    add-int/2addr v8, v5

    mul-int v8, v8, v3

    invoke-virtual {v1, v0}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    if-eqz v3, :cond_8f

    if-eq v3, v5, :cond_8b

    if-ne v3, v0, :cond_78

    const v3, 0xbb80

    goto :goto_91

    :cond_78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported clock rate index in DTS UHD header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_8b
    const v3, 0xac44

    goto :goto_91

    :cond_8f
    const/16 v3, 0x7d00

    :goto_91
    invoke-virtual {v1}, Ll/᩹᩺֫;->ۙ()Z

    move-result v7

    if-eqz v7, :cond_9c

    const/16 v7, 0x24

    invoke-virtual {v1, v7}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_9c
    invoke-virtual {v1, v0}, Ll/᩹᩺֫;->֨(I)I

    move-result v0

    shl-int v0, v5, v0

    mul-int v0, v0, v3

    int-to-long v9, v8

    int-to-long v13, v3

    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    invoke-static/range {v9 .. v15}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move v11, v0

    move-wide v13, v7

    goto :goto_cc

    :cond_b2
    const-string v0, "CRC check failed"

    invoke-static {v0, v7}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_b9
    const-string v0, "Only supports full channel mask-based audio presentation"

    invoke-static {v0}, Ll/ۤ᩻֫;->֨(Ljava/lang/String;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_c0
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const v0, -0x7fffffff

    move-wide v13, v7

    const v11, -0x7fffffff

    :goto_cc
    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_ce
    if-ge v0, v2, :cond_da

    sget-object v5, Ll/ۡ۫֨;->۫:[I

    invoke-static {v1, v5}, Ll/ۡ۫֨;->֫(Ll/᩹᩺֫;[I)I

    move-result v5

    add-int/2addr v3, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_ce

    :cond_da
    if-eqz v2, :cond_e8

    sget-object v0, Ll/ۡ۫֨;->ۙ:[I

    invoke-static {v1, v0}, Ll/ۡ۫֨;->֫(Ll/᩹᩺֫;[I)I

    move-result v0

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_ea

    :cond_e8
    move-object/from16 v2, p1

    :goto_ea
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_f6

    sget-object v0, Ll/ۡ۫֨;->᩵:[I

    invoke-static {v1, v0}, Ll/ۡ۫֨;->֫(Ll/᩹᩺֫;[I)I

    move-result v4

    :cond_f6
    add-int/2addr v3, v4

    add-int v12, v3, v6

    new-instance v0, Ll/֨۫֨;

    const-string v15, "audio/vnd.dts.uhd;profile=p2"

    const/4 v10, 0x2

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Ll/֨۫֨;-><init>(IIIJLjava/lang/String;)V

    return-object v0
.end method

.method public static ֫(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ll/᩵᩻֫;
    .registers 10

    invoke-static {p4}, Ll/ۡ۫֨;->֫([B)Ll/᩹᩺֫;

    move-result-object p4

    const/16 v0, 0x3c

    invoke-virtual {p4, v0}, Ll/᩹᩺֫;->ۙ(I)V

    const/4 v0, 0x6

    invoke-virtual {p4, v0}, Ll/᩹᩺֫;->֨(I)I

    move-result v0

    sget-object v1, Ll/ۡ۫֨;->֫:[I

    aget v0, v1, v0

    const/4 v1, 0x4

    invoke-virtual {p4, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v1

    sget-object v2, Ll/ۡ۫֨;->ۡ:[I

    aget v1, v2, v1

    const/4 v2, 0x5

    invoke-virtual {p4, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    const/16 v3, 0x1d

    const/4 v4, 0x2

    if-lt v2, v3, :cond_27

    const/4 v2, -0x1

    goto :goto_2e

    :cond_27
    sget-object v3, Ll/ۡ۫֨;->۟:[I

    aget v2, v3, v2

    mul-int/lit16 v2, v2, 0x3e8

    div-int/2addr v2, v4

    :goto_2e
    const/16 v3, 0xa

    invoke-virtual {p4, v3}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {p4, v4}, Ll/᩹᩺֫;->֨(I)I

    move-result p4

    if-lez p4, :cond_3b

    const/4 p4, 0x1

    goto :goto_3c

    :cond_3b
    const/4 p4, 0x0

    :goto_3c
    add-int/2addr v0, p4

    new-instance p4, Ll/ۙ᩻֫;

    invoke-direct {p4}, Ll/ۙ᩻֫;-><init>()V

    invoke-virtual {p4, p1}, Ll/ۙ᩻֫;->ۡ(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    const-string p1, "audio/vnd.dts"

    invoke-virtual {p4, p1}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    invoke-virtual {p4, v2}, Ll/ۙ᩻֫;->ۡ(I)V

    invoke-virtual {p4, v0}, Ll/ۙ᩻֫;->۟(I)V

    invoke-virtual {p4, v1}, Ll/ۙ᩻֫;->ۜ(I)V

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Ll/ۙ᩻֫;->֫(Ll/֨᩻֫;)V

    invoke-virtual {p4, p2}, Ll/ۙ᩻֫;->ۙ(Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Ll/ۙ᩻֫;->᩺(I)V

    invoke-virtual {p4}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object p0

    return-object p0
.end method

.method public static ֫([B)Ll/᩹᩺֫;
    .registers 6

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/16 v2, 0x7f

    if-eq v1, v2, :cond_6d

    const/16 v2, 0x64

    if-eq v1, v2, :cond_6d

    const/16 v2, 0x40

    if-eq v1, v2, :cond_6d

    const/16 v2, 0x71

    if-ne v1, v2, :cond_14

    goto :goto_6d

    :cond_14
    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    aget-byte v1, p0, v0

    const/4 v2, -0x2

    if-eq v1, v2, :cond_2d

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2d

    const/16 v2, 0x25

    if-eq v1, v2, :cond_2d

    const/16 v2, -0xe

    if-eq v1, v2, :cond_2d

    const/16 v2, -0x18

    if-ne v1, v2, :cond_40

    :cond_2d
    const/4 v1, 0x0

    :goto_2e
    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_40

    aget-byte v2, p0, v1

    add-int/lit8 v3, v1, 0x1

    aget-byte v4, p0, v3

    aput-byte v4, p0, v1

    aput-byte v2, p0, v3

    add-int/lit8 v1, v1, 0x2

    goto :goto_2e

    :cond_40
    new-instance v1, Ll/᩹᩺֫;

    array-length v2, p0

    invoke-direct {v1, p0, v2}, Ll/᩹᩺֫;-><init>([BI)V

    aget-byte v0, p0, v0

    const/16 v2, 0x1f

    if-ne v0, v2, :cond_68

    new-instance v0, Ll/᩹᩺֫;

    array-length v2, p0

    invoke-direct {v0, p0, v2}, Ll/᩹᩺֫;-><init>([BI)V

    :goto_52
    invoke-virtual {v0}, Ll/᩹᩺֫;->֫()I

    move-result v2

    const/16 v3, 0x10

    if-lt v2, v3, :cond_68

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    const/16 v2, 0xe

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ll/᩹᩺֫;->֫(I)V

    goto :goto_52

    :cond_68
    array-length v0, p0

    invoke-virtual {v1, v0, p0}, Ll/᩹᩺֫;->ۡ(I[B)V

    return-object v1

    :cond_6d
    :goto_6d
    new-instance v0, Ll/᩹᩺֫;

    array-length v1, p0

    invoke-direct {v0, p0, v1}, Ll/᩹᩺֫;-><init>([BI)V

    return-object v0
.end method

.method public static ۟([B)I
    .registers 2

    invoke-static {p0}, Ll/ۡ۫֨;->֫([B)Ll/᩹᩺֫;

    move-result-object p0

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Ll/᩹᩺֫;->ۙ(I)V

    sget-object v0, Ll/ۡ۫֨;->ܿ:[I

    invoke-static {p0, v0}, Ll/ۡ۫֨;->֫(Ll/᩹᩺֫;[I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static ۡ([B)I
    .registers 2

    invoke-static {p0}, Ll/ۡ۫֨;->֫([B)Ll/᩹᩺֫;

    move-result-object p0

    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0xc

    goto :goto_14

    :cond_12
    const/16 v0, 0x8

    :goto_14
    invoke-virtual {p0, v0}, Ll/᩹᩺֫;->֨(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method
