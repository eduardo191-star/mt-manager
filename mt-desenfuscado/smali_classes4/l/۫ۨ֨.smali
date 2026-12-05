.class public final Ll/۫ۨ֨;
.super Ljava/lang/Object;
.source "88L3"

# interfaces
.implements Ll/۟۫֨;


# static fields
.field public static final ۚ:[B

.field public static final ۛ:[I

.field public static final ۜ:[B

.field public static final ᩹:[I


# instance fields
.field public ֡:Ll/֨ۨ֨;

.field public ֨:I

.field public ֫:I

.field public final ۖ:Ll/֫۫֨;

.field public ۙ:Ll/ܶ۫֨;

.field public ۟:Ll/֨ۨ֨;

.field public ۡ:J

.field public ۢ:Z

.field public ۨ:Z

.field public ۫:Z

.field public ۬:I

.field public final ܰ:[B

.field public ܶ:I

.field public final ܿ:I

.field public ᩵:J

.field public ᩸:J

.field public ᩺:J

.field public ᩻:Ll/ܺ۫֨;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_26

    sput-object v1, Ll/۫ۨ֨;->ۛ:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_4a

    sput-object v0, Ll/۫ۨ֨;->᩹:[I

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "#!AMR\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Ll/۫ۨ֨;->ۚ:[B

    const-string v1, "#!AMR-WB\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Ll/۫ۨ֨;->ۜ:[B

    return-void

    nop

    :array_26
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_4a
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_9

    or-int/lit8 p1, p1, 0x1

    :cond_9
    iput p1, p0, Ll/۫ۨ֨;->ܿ:I

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Ll/۫ۨ֨;->ܰ:[B

    const/4 p1, -0x1

    iput p1, p0, Ll/۫ۨ֨;->ܶ:I

    new-instance p1, Ll/֫۫֨;

    invoke-direct {p1}, Ll/֫۫֨;-><init>()V

    iput-object p1, p0, Ll/۫ۨ֨;->ۖ:Ll/֫۫֨;

    iput-object p1, p0, Ll/۫ۨ֨;->۟:Ll/֨ۨ֨;

    return-void
.end method

.method private ֨(Ll/ۙ۫֨;)I
    .registers 5

    invoke-interface {p1}, Ll/ۙ۫֨;->֨()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Ll/۫ۨ֨;->ܰ:[B

    invoke-interface {p1, v1, v0, v2}, Ll/ۙ۫֨;->֫(II[B)V

    aget-byte p1, v2, v1

    and-int/lit16 v0, p1, 0x83

    const/4 v1, 0x0

    if-gtz v0, :cond_61

    shr-int/lit8 p1, p1, 0x3

    const/16 v0, 0xf

    and-int/2addr p1, v0

    if-ltz p1, :cond_3d

    if-gt p1, v0, :cond_3d

    iget-boolean v0, p0, Ll/۫ۨ֨;->ۢ:Z

    if-eqz v0, :cond_27

    const/16 v2, 0xa

    if-lt p1, v2, :cond_31

    const/16 v2, 0xd

    if-le p1, v2, :cond_27

    goto :goto_31

    :cond_27
    if-nez v0, :cond_3d

    const/16 v2, 0xc

    if-lt p1, v2, :cond_31

    const/16 v2, 0xe

    if-le p1, v2, :cond_3d

    :cond_31
    :goto_31
    if-eqz v0, :cond_38

    sget-object v0, Ll/۫ۨ֨;->᩹:[I

    aget p1, v0, p1

    return p1

    :cond_38
    sget-object v0, Ll/۫ۨ֨;->ۛ:[I

    aget p1, v0, p1

    return p1

    :cond_3d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Illegal AMR "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Ll/۫ۨ֨;->ۢ:Z

    if-eqz v2, :cond_4b

    const-string v2, "WB"

    goto :goto_4d

    :cond_4b
    const-string v2, "NB"

    :goto_4d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " frame type "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1

    :cond_61
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid padding bits for frame header "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1
.end method

.method private ۡ(Ll/ۙ۫֨;)Z
    .registers 7

    invoke-interface {p1}, Ll/ۙ۫֨;->֨()V

    sget-object v0, Ll/۫ۨ֨;->ۚ:[B

    array-length v1, v0

    new-array v1, v1, [B

    array-length v2, v0

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2, v1}, Ll/ۙ۫֨;->֫(II[B)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    iput-boolean v3, p0, Ll/۫ۨ֨;->ۢ:Z

    array-length v0, v0

    invoke-interface {p1, v0}, Ll/ۙ۫֨;->ۡ(I)V

    return v2

    :cond_1b
    invoke-interface {p1}, Ll/ۙ۫֨;->֨()V

    sget-object v0, Ll/۫ۨ֨;->ۜ:[B

    array-length v1, v0

    new-array v1, v1, [B

    array-length v4, v0

    invoke-interface {p1, v3, v4, v1}, Ll/ۙ۫֨;->֫(II[B)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_34

    iput-boolean v2, p0, Ll/۫ۨ֨;->ۢ:Z

    array-length v0, v0

    invoke-interface {p1, v0}, Ll/ۙ۫֨;->ۡ(I)V

    return v2

    :cond_34
    return v3
.end method


# virtual methods
.method public final ֫(Ll/ۙ۫֨;Ll/ۧ۫֨;)I
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/۫ۨ֨;->֡:Ll/֨ۨ֨;

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_22

    invoke-direct/range {p0 .. p1}, Ll/۫ۨ֨;->ۡ(Ll/ۙ۫֨;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_22

    :cond_1a
    const-string v1, "Could not find AMR header."

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_22
    :goto_22
    iget-boolean v1, v0, Ll/۫ۨ֨;->۫:Z

    const/4 v2, 0x1

    if-nez v1, :cond_6a

    iput-boolean v2, v0, Ll/۫ۨ֨;->۫:Z

    iget-boolean v1, v0, Ll/۫ۨ֨;->ۢ:Z

    const-string v5, "audio/amr-wb"

    if-eqz v1, :cond_31

    move-object v6, v5

    goto :goto_33

    :cond_31
    const-string v6, "audio/amr"

    :goto_33
    if-eqz v1, :cond_36

    goto :goto_38

    :cond_36
    const-string v5, "audio/3gpp"

    :goto_38
    if-eqz v1, :cond_3d

    const/16 v7, 0x3e80

    goto :goto_3f

    :cond_3d
    const/16 v7, 0x1f40

    :goto_3f
    if-eqz v1, :cond_48

    sget-object v1, Ll/۫ۨ֨;->᩹:[I

    const/16 v8, 0x8

    aget v1, v1, v8

    goto :goto_4d

    :cond_48
    sget-object v1, Ll/۫ۨ֨;->ۛ:[I

    const/4 v8, 0x7

    aget v1, v1, v8

    :goto_4d
    iget-object v8, v0, Ll/۫ۨ֨;->֡:Ll/֨ۨ֨;

    new-instance v9, Ll/ۙ᩻֫;

    invoke-direct {v9}, Ll/ۙ᩻֫;-><init>()V

    invoke-virtual {v9, v6}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ll/ۙ᩻֫;->֡(I)V

    invoke-virtual {v9, v2}, Ll/ۙ᩻֫;->۟(I)V

    invoke-virtual {v9, v7}, Ll/ۙ᩻֫;->ۜ(I)V

    invoke-virtual {v9}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v1

    invoke-interface {v8, v1}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    :cond_6a
    iget v1, v0, Ll/۫ۨ֨;->֫:I

    const/4 v5, 0x0

    const-wide/16 v6, 0x4e20

    const/4 v8, -0x1

    if-nez v1, :cond_cb

    :try_start_72
    invoke-direct/range {p0 .. p1}, Ll/۫ۨ֨;->֨(Ll/ۙ۫֨;)I

    move-result v1

    iput v1, v0, Ll/۫ۨ֨;->֨:I
    :try_end_78
    .catch Ljava/io/EOFException; {:try_start_72 .. :try_end_78} :catch_c8

    iput v1, v0, Ll/۫ۨ֨;->֫:I

    iget v1, v0, Ll/۫ۨ֨;->ܶ:I

    if-ne v1, v8, :cond_88

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v9

    iput-wide v9, v0, Ll/۫ۨ֨;->᩵:J

    iget v1, v0, Ll/۫ۨ֨;->֨:I

    iput v1, v0, Ll/۫ۨ֨;->ܶ:I

    :cond_88
    iget v1, v0, Ll/۫ۨ֨;->ܶ:I

    iget v9, v0, Ll/۫ۨ֨;->֨:I

    if-ne v1, v9, :cond_93

    iget v1, v0, Ll/۫ۨ֨;->۬:I

    add-int/2addr v1, v2

    iput v1, v0, Ll/۫ۨ֨;->۬:I

    :cond_93
    iget-object v1, v0, Ll/۫ۨ֨;->᩻:Ll/ܺ۫֨;

    instance-of v9, v1, Ll/ۗ۫֨;

    if-eqz v9, :cond_cb

    check-cast v1, Ll/ۗ۫֨;

    iget-wide v9, v0, Ll/۫ۨ֨;->᩺:J

    iget-wide v11, v0, Ll/۫ۨ֨;->ۡ:J

    add-long/2addr v9, v11

    add-long/2addr v9, v6

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v11

    iget v13, v0, Ll/۫ۨ֨;->֨:I

    int-to-long v13, v13

    add-long/2addr v11, v13

    invoke-virtual {v1, v9, v10}, Ll/ۗ۫֨;->ۡ(J)Z

    move-result v13

    if-nez v13, :cond_b2

    invoke-virtual {v1, v9, v10, v11, v12}, Ll/ۗ۫֨;->֫(JJ)V

    :cond_b2
    iget-boolean v1, v0, Ll/۫ۨ֨;->ۨ:Z

    if-eqz v1, :cond_cb

    iget-wide v11, v0, Ll/۫ۨ֨;->᩸:J

    sub-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v1, v9, v6

    if-gez v1, :cond_cb

    iput-boolean v5, v0, Ll/۫ۨ֨;->ۨ:Z

    iget-object v1, v0, Ll/۫ۨ֨;->֡:Ll/֨ۨ֨;

    iput-object v1, v0, Ll/۫ۨ֨;->۟:Ll/֨ۨ֨;

    goto :goto_cb

    :catch_c8
    move-object/from16 v10, p1

    goto :goto_d7

    :cond_cb
    :goto_cb
    iget-object v1, v0, Ll/۫ۨ֨;->۟:Ll/֨ۨ֨;

    iget v9, v0, Ll/۫ۨ֨;->֫:I

    move-object/from16 v10, p1

    invoke-interface {v1, v10, v9, v2}, Ll/֨ۨ֨;->֫(Ll/ܺܰ֫;IZ)I

    move-result v1

    if-ne v1, v8, :cond_d9

    :goto_d7
    const/4 v1, -0x1

    goto :goto_f8

    :cond_d9
    iget v9, v0, Ll/۫ۨ֨;->֫:I

    sub-int/2addr v9, v1

    iput v9, v0, Ll/۫ۨ֨;->֫:I

    if-lez v9, :cond_e1

    goto :goto_f7

    :cond_e1
    iget-object v11, v0, Ll/۫ۨ֨;->۟:Ll/֨ۨ֨;

    iget-wide v12, v0, Ll/۫ۨ֨;->᩺:J

    iget-wide v14, v0, Ll/۫ۨ֨;->ۡ:J

    add-long/2addr v12, v14

    iget v15, v0, Ll/۫ۨ֨;->֨:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x1

    invoke-interface/range {v11 .. v17}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    iget-wide v11, v0, Ll/۫ۨ֨;->ۡ:J

    add-long/2addr v11, v6

    iput-wide v11, v0, Ll/۫ۨ֨;->ۡ:J

    :goto_f7
    const/4 v1, 0x0

    :goto_f8
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v12

    iget-object v9, v0, Ll/۫ۨ֨;->᩻:Ll/ܺ۫֨;

    if-eqz v9, :cond_101

    goto :goto_16a

    :cond_101
    iget v9, v0, Ll/۫ۨ֨;->ܿ:I

    and-int/lit8 v10, v9, 0x4

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v10, :cond_11e

    new-instance v6, Ll/ۗ۫֨;

    iget-wide v9, v0, Ll/۫ۨ֨;->᩵:J

    new-array v7, v2, [J

    aput-wide v9, v7, v5

    new-array v2, v2, [J

    aput-wide v3, v2, v5

    invoke-direct {v6, v14, v15, v7, v2}, Ll/ۗ۫֨;-><init>(J[J[J)V

    iput-object v6, v0, Ll/۫ۨ֨;->᩻:Ll/ܺ۫֨;

    goto :goto_161

    :cond_11e
    and-int/lit8 v2, v9, 0x1

    if-eqz v2, :cond_15a

    iget v11, v0, Ll/۫ۨ֨;->ܶ:I

    if-eq v11, v8, :cond_12b

    iget v2, v0, Ll/۫ۨ֨;->֨:I

    if-eq v11, v2, :cond_12b

    goto :goto_15a

    :cond_12b
    iget v2, v0, Ll/۫ۨ֨;->۬:I

    const/16 v3, 0x14

    if-ge v2, v3, :cond_133

    if-ne v1, v8, :cond_161

    :cond_133
    and-int/lit8 v2, v9, 0x2

    if-eqz v2, :cond_13b

    const/4 v2, 0x1

    const/16 v16, 0x1

    goto :goto_13e

    :cond_13b
    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_13e
    int-to-long v2, v11

    const-wide/32 v4, 0x7a1200

    mul-long v2, v2, v4

    div-long/2addr v2, v6

    long-to-int v10, v2

    new-instance v2, Ll/۠ܿ֨;

    iget-wide v14, v0, Ll/۫ۨ֨;->᩵:J

    move-object v9, v2

    invoke-direct/range {v9 .. v16}, Ll/۠ܿ֨;-><init>(IIJJZ)V

    iput-object v2, v0, Ll/۫ۨ֨;->᩻:Ll/ܺ۫֨;

    iget-object v3, v0, Ll/۫ۨ֨;->֡:Ll/֨ۨ֨;

    invoke-virtual {v2}, Ll/۠ܿ֨;->ܿ()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Ll/֨ۨ֨;->֫(J)V

    goto :goto_161

    :cond_15a
    :goto_15a
    new-instance v2, Ll/۠۫֨;

    invoke-direct {v2, v14, v15}, Ll/۠۫֨;-><init>(J)V

    iput-object v2, v0, Ll/۫ۨ֨;->᩻:Ll/ܺ۫֨;

    :cond_161
    :goto_161
    iget-object v2, v0, Ll/۫ۨ֨;->᩻:Ll/ܺ۫֨;

    if-eqz v2, :cond_16a

    iget-object v3, v0, Ll/۫ۨ֨;->ۙ:Ll/ܶ۫֨;

    invoke-interface {v3, v2}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    :cond_16a
    :goto_16a
    if-ne v1, v8, :cond_188

    iget-object v2, v0, Ll/۫ۨ֨;->᩻:Ll/ܺ۫֨;

    instance-of v3, v2, Ll/ۗ۫֨;

    if-eqz v3, :cond_188

    iget-wide v3, v0, Ll/۫ۨ֨;->᩺:J

    iget-wide v5, v0, Ll/۫ۨ֨;->ۡ:J

    add-long/2addr v3, v5

    check-cast v2, Ll/ۗ۫֨;

    invoke-virtual {v2, v3, v4}, Ll/ۗ۫֨;->۟(J)V

    iget-object v2, v0, Ll/۫ۨ֨;->ۙ:Ll/ܶ۫֨;

    iget-object v5, v0, Ll/۫ۨ֨;->᩻:Ll/ܺ۫֨;

    invoke-interface {v2, v5}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    iget-object v2, v0, Ll/۫ۨ֨;->֡:Ll/֨ۨ֨;

    invoke-interface {v2, v3, v4}, Ll/֨ۨ֨;->֫(J)V

    :cond_188
    return v1
.end method

.method public final ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(JJ)V
    .registers 8

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/۫ۨ֨;->ۡ:J

    const/4 v2, 0x0

    iput v2, p0, Ll/۫ۨ֨;->֨:I

    iput v2, p0, Ll/۫ۨ֨;->֫:I

    iput-wide p3, p0, Ll/۫ۨ֨;->᩸:J

    iget-object p3, p0, Ll/۫ۨ֨;->᩻:Ll/ܺ۫֨;

    instance-of p4, p3, Ll/ۗ۫֨;

    if-eqz p4, :cond_2f

    check-cast p3, Ll/ۗ۫֨;

    invoke-virtual {p3, p1, p2}, Ll/ۗ۫֨;->֨(J)J

    move-result-wide p1

    iput-wide p1, p0, Ll/۫ۨ֨;->᩺:J

    iget-wide p3, p0, Ll/۫ۨ֨;->᩸:J

    sub-long/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/16 p3, 0x4e20

    cmp-long v0, p1, p3

    if-gez v0, :cond_27

    return-void

    :cond_27
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/۫ۨ֨;->ۨ:Z

    iget-object p1, p0, Ll/۫ۨ֨;->ۖ:Ll/֫۫֨;

    iput-object p1, p0, Ll/۫ۨ֨;->۟:Ll/֨ۨ֨;

    return-void

    :cond_2f
    cmp-long p4, p1, v0

    if-eqz p4, :cond_40

    instance-of p4, p3, Ll/۠ܿ֨;

    if-eqz p4, :cond_40

    check-cast p3, Ll/۠ܿ֨;

    invoke-virtual {p3, p1, p2}, Ll/۠ܿ֨;->ۡ(J)J

    move-result-wide p1

    iput-wide p1, p0, Ll/۫ۨ֨;->᩺:J

    return-void

    :cond_40
    iput-wide v0, p0, Ll/۫ۨ֨;->᩺:J

    return-void
.end method

.method public final ֫(Ll/ܶ۫֨;)V
    .registers 4

    iput-object p1, p0, Ll/۫ۨ֨;->ۙ:Ll/ܶ۫֨;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object v0

    iput-object v0, p0, Ll/۫ۨ֨;->֡:Ll/֨ۨ֨;

    iput-object v0, p0, Ll/۫ۨ֨;->۟:Ll/֨ۨ֨;

    invoke-interface {p1}, Ll/ܶ۫֨;->᩵()V

    return-void
.end method

.method public final ֫(Ll/ۙ۫֨;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۨ֨;->ۡ(Ll/ۙ۫֨;)Z

    move-result p1

    return p1
.end method

.method public final ۡ()Ll/۟۫֨;
    .registers 1

    return-object p0
.end method

.method public final ᩵()Ljava/util/List;
    .registers 2

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v0

    return-object v0
.end method
