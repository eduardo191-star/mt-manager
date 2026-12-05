.class public final Ll/᩷ᩴ᩸;
.super Ljava/lang/Object;
.source "N6CC"


# static fields
.field public static final ۙ:Ll/ۢ֡ۜ;

.field public static final ۟:[Ll/۫۠᩸;

.field public static final ᩵:[Ll/۫۠᩸;


# instance fields
.field public ֨:[Ll/ᩳᩴ᩸;

.field public ֫:I

.field public final ۡ:Ll/۫ۤ᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-class v0, Ll/᩷ᩴ᩸;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/᩷ᩴ᩸;->ۙ:Ll/ۢ֡ۜ;

    const/4 v0, 0x0

    new-array v1, v0, [Ll/۫۠᩸;

    sput-object v1, Ll/᩷ᩴ᩸;->۟:[Ll/۫۠᩸;

    const/4 v1, 0x1

    new-array v1, v1, [Ll/۫۠᩸;

    sget-object v2, Ll/۫۠᩸;->᩹:Ll/۫۠᩸;

    aput-object v2, v1, v0

    sput-object v1, Ll/᩷ᩴ᩸;->᩵:[Ll/۫۠᩸;

    return-void
.end method

.method public constructor <init>(Ll/۫ۤ᩸;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷ᩴ᩸;->ۡ:Ll/۫ۤ᩸;

    return-void
.end method

.method private ֨(Ljava/io/DataInputStream;)Ljava/util/List;
    .registers 6

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    if-nez v0, :cond_9

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v0, :cond_1b

    invoke-direct {p0, p1}, Ll/᩷ᩴ᩸;->֫(Ljava/io/DataInputStream;)Ll/۫۠᩸;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1b
    return-object v1
.end method

.method private ֫(Ljava/io/DataInputStream;Ll/۠ۧ᩸;)Ljava/util/ArrayList;
    .registers 19

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v0, :cond_5b

    invoke-static/range {p1 .. p1}, Ll/᩷ᩴ᩸;->ۡ(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v3

    invoke-direct/range {p0 .. p1}, Ll/᩷ᩴ᩸;->֨(Ljava/io/DataInputStream;)Ljava/util/List;

    move-result-object v4

    invoke-direct/range {p0 .. p1}, Ll/᩷ᩴ᩸;->֫(Ljava/io/DataInputStream;)Ll/۫۠᩸;

    move-result-object v5

    invoke-direct/range {p0 .. p1}, Ll/᩷ᩴ᩸;->֨(Ljava/io/DataInputStream;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2b

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    goto :goto_2b

    :cond_29
    move-object v10, v6

    goto :goto_2c

    :cond_2b
    :goto_2b
    move-object v10, v4

    :goto_2c
    invoke-direct/range {p0 .. p1}, Ll/᩷ᩴ᩸;->֫(Ljava/io/DataInputStream;)Ll/۫۠᩸;

    move-result-object v6

    invoke-static {v6, v5}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_38

    move-object v11, v5

    goto :goto_39

    :cond_38
    move-object v11, v6

    :goto_39
    invoke-direct/range {p0 .. p1}, Ll/᩷ᩴ᩸;->֨(Ljava/io/DataInputStream;)Ljava/util/List;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v14

    invoke-direct/range {p0 .. p1}, Ll/᩷ᩴ᩸;->֨(Ljava/io/DataInputStream;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v6, p0

    iget-object v7, v6, Ll/᩷ᩴ᩸;->ۡ:Ll/۫ۤ᩸;

    move-object/from16 v15, p2

    invoke-static {v7, v15, v3, v4, v5}, Ll/֨ۘ᩸;->֫(Ll/۫ۤ᩸;Ll/۠ۧ᩸;Ljava/lang/String;Ljava/util/List;Ll/۫۠᩸;)Ll/֨ۘ᩸;

    move-result-object v9

    new-instance v3, Ll/ۡ᩶᩸;

    move-object v8, v3

    invoke-direct/range {v8 .. v14}, Ll/ۡ᩶᩸;-><init>(Ll/֨ۘ᩸;Ljava/util/List;Ll/۫۠᩸;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_5b
    move-object/from16 v6, p0

    return-object v1
.end method

.method private ֫(Ljava/io/DataInputStream;)Ll/۫۠᩸;
    .registers 4

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    const/4 p1, 0x0

    return-object p1

    :cond_9
    invoke-static {}, Ll/ۤᩴ᩸;->values()[Ll/ۤᩴ᩸;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_8c

    new-instance p1, Ll/᩷ۨۖ;

    const-string v1, "Unsupported Arg Type: "

    invoke-static {v0, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_22
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    int-to-char p1, p1

    invoke-static {p1}, Ll/۫۠᩸;->֫(C)Ll/۫۠᩸;

    move-result-object p1

    return-object p1

    :pswitch_2c
    invoke-direct {p0, p1}, Ll/᩷ᩴ᩸;->֫(Ljava/io/DataInputStream;)Ll/۫۠᩸;

    move-result-object p1

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ll/۫۠᩸;->֫(Ll/۫۠᩸;)Ll/۫۠᩸;

    move-result-object p1

    return-object p1

    :pswitch_38
    iget-object v0, p0, Ll/᩷ᩴ᩸;->֨:[Ll/ᩳᩴ᩸;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ll/ᩳᩴ᩸;->֫()Ll/۫۠᩸;

    move-result-object p1

    return-object p1

    :pswitch_45
    invoke-direct {p0, p1}, Ll/᩷ᩴ᩸;->֫(Ljava/io/DataInputStream;)Ll/۫۠᩸;

    move-result-object v0

    invoke-direct {p0, p1}, Ll/᩷ᩴ᩸;->֫(Ljava/io/DataInputStream;)Ll/۫۠᩸;

    move-result-object p1

    invoke-static {v0, p1}, Ll/۫۠᩸;->֫(Ll/۫۠᩸;Ll/۫۠᩸;)Ll/۫۠᩸;

    move-result-object p1

    return-object p1

    :pswitch_52
    invoke-static {p1}, Ll/᩷ᩴ᩸;->ۡ(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Ll/᩷ᩴ᩸;->֨(Ljava/io/DataInputStream;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Ll/۫۠᩸;->֨(Ljava/lang/String;Ljava/util/List;)Ll/۫۠᩸;

    move-result-object p1

    return-object p1

    :pswitch_5f
    iget-object v0, p0, Ll/᩷ᩴ᩸;->֨:[Ll/ᩳᩴ᩸;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ll/ᩳᩴ᩸;->֫()Ll/۫۠᩸;

    move-result-object v0

    invoke-direct {p0, p1}, Ll/᩷ᩴ᩸;->֨(Ljava/io/DataInputStream;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Ll/۫۠᩸;->֫(Ll/۫۠᩸;Ljava/util/List;)Ll/۫۠᩸;

    move-result-object p1

    return-object p1

    :pswitch_74
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-static {v0}, Ll/ܶ۠᩸;->֫(I)Ll/ܶ۠᩸;

    move-result-object v0

    sget-object v1, Ll/ܶ۠᩸;->ۧ:Ll/ܶ۠᩸;

    if-ne v0, v1, :cond_83

    sget-object p1, Ll/۫۠᩸;->֫֫:Ll/۫۠᩸;

    return-object p1

    :cond_83
    invoke-direct {p0, p1}, Ll/᩷ᩴ᩸;->֫(Ljava/io/DataInputStream;)Ll/۫۠᩸;

    move-result-object p1

    invoke-static {p1, v0}, Ll/۫۠᩸;->֫(Ll/۫۠᩸;Ll/ܶ۠᩸;)Ll/۫۠᩸;

    move-result-object p1

    return-object p1

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_74
        :pswitch_5f
        :pswitch_52
        :pswitch_45
        :pswitch_38
        :pswitch_2c
        :pswitch_22
    .end packed-switch
.end method

.method public static ֫(Ll/ۢܺ᩸;)[Ll/۫۠᩸;
    .registers 4

    invoke-virtual {p0}, Ll/ۢܺ᩸;->ܽ֫()Ll/۫۠᩸;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object p0, Ll/᩷ᩴ᩸;->۟:[Ll/۫۠᩸;

    return-object p0

    :cond_9
    invoke-virtual {p0}, Ll/ۢܺ᩸;->᩵֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1a

    sget-object v2, Ll/۫۠᩸;->᩹:Ll/۫۠᩸;

    if-ne v0, v2, :cond_1a

    sget-object p0, Ll/᩷ᩴ᩸;->᩵:[Ll/۫۠᩸;

    return-object p0

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Ll/۫۠᩸;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {p0}, Ll/ۢܺ᩸;->᩵֫()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    :goto_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫۠᩸;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_3b
    return-object v1
.end method

.method public static ۡ(Ljava/io/DataInputStream;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    new-array v1, v0, [B

    invoke-virtual {p0, v1}, Ljava/io/DataInputStream;->read([B)I

    move-result v2

    :goto_c
    if-eq v2, v0, :cond_21

    sub-int v3, v0, v2

    invoke-virtual {p0, v1, v2, v3}, Ljava/io/DataInputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_19

    add-int/2addr v2, v3

    goto :goto_c

    :cond_19
    new-instance p0, Ljava/io/IOException;

    const-string v0, "String read error"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    new-instance p0, Ljava/lang/String;

    const-string v0, "US-ASCII"

    invoke-direct {p0, v1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final ֨()V
    .registers 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ll/ۚ᩻᩵;->֨()Ll/ۚ᩻᩵;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۚ᩻᩵;->֫()Ljava/io/ByteArrayInputStream;

    move-result-object v2

    const-string v3, ", expect: 5"

    const-string v4, "Wrong jadx class set version, got: "

    new-instance v5, Ljava/io/DataInputStream;

    new-instance v6, Ljava/io/BufferedInputStream;

    invoke-direct {v6, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v2, 0x8

    :try_start_1c
    new-array v6, v2, [B

    invoke-virtual {v5, v6}, Ljava/io/DataInputStream;->read([B)I

    move-result v7

    if-ne v7, v2, :cond_130

    const-string v2, "jadx-cst"

    new-instance v7, Ljava/lang/String;

    const-string v8, "US-ASCII"

    invoke-direct {v7, v6, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_130

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    const/4 v6, 0x5

    if-ne v2, v6, :cond_11b

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    iput v2, p0, Ll/᩷ᩴ᩸;->֫:I

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    new-array v3, v2, [Ll/ᩳᩴ᩸;

    iput-object v3, p0, Ll/᩷ᩴ᩸;->֨:[Ll/ᩳᩴ᩸;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_4a
    if-ge v4, v2, :cond_89

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    invoke-static {}, Ll/ܳᩴ᩸;->values()[Ll/ܳᩴ᩸;

    move-result-object v8

    if-ltz v7, :cond_75

    array-length v9, v8

    if-gt v7, v9, :cond_75

    aget-object v7, v8, v7

    invoke-static {v5}, Ll/᩷ᩴ᩸;->ۡ(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Ll/᩷ᩴ᩸;->֨:[Ll/ᩳᩴ᩸;

    new-instance v9, Ll/ᩳᩴ᩸;

    invoke-static {v7}, Ll/۫۠᩸;->֨(Ljava/lang/String;)Ll/۫۠᩸;

    move-result-object v7

    invoke-direct {v9, v6, v7}, Ll/ᩳᩴ᩸;-><init>(ILl/۫۠᩸;)V

    aput-object v9, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4a

    :cond_75
    new-instance v0, Ll/ۧۨۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Wrong jadx source identifier: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_89
    const/4 v4, 0x0

    :goto_8a
    if-ge v4, v2, :cond_cf

    iget-object v6, p0, Ll/᩷ᩴ᩸;->֨:[Ll/ᩳᩴ᩸;

    aget-object v6, v6, v4

    iget-object v7, p0, Ll/᩷ᩴ᩸;->ۡ:Ll/۫ۤ᩸;

    invoke-virtual {v6}, Ll/ᩳᩴ᩸;->֫()Ll/۫۠᩸;

    move-result-object v8

    invoke-static {v7, v8}, Ll/۠ۧ᩸;->֫(Ll/۫ۤ᩸;Ll/۫۠᩸;)Ll/۠ۧ᩸;

    move-result-object v7

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readByte()B

    move-result v8

    const/4 v9, -0x2

    if-eq v8, v9, :cond_b9

    const/4 v9, -0x1

    if-eq v8, v9, :cond_b7

    if-eqz v8, :cond_b4

    new-array v9, v8, [Ll/۫۠᩸;

    const/4 v10, 0x0

    :goto_a9
    if-ge v10, v8, :cond_bb

    invoke-direct {p0, v5}, Ll/᩷ᩴ᩸;->֫(Ljava/io/DataInputStream;)Ll/۫۠᩸;

    move-result-object v11

    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_a9

    :cond_b4
    sget-object v9, Ll/᩷ᩴ᩸;->۟:[Ll/۫۠᩸;

    goto :goto_bb

    :cond_b7
    const/4 v9, 0x0

    goto :goto_bb

    :cond_b9
    sget-object v9, Ll/᩷ᩴ᩸;->᩵:[Ll/۫۠᩸;

    :cond_bb
    :goto_bb
    invoke-virtual {v6, v9}, Ll/ᩳᩴ᩸;->֫([Ll/۫۠᩸;)V

    invoke-direct {p0, v5}, Ll/᩷ᩴ᩸;->֨(Ljava/io/DataInputStream;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Ll/ᩳᩴ᩸;->֫(Ljava/util/List;)V

    invoke-direct {p0, v5, v7}, Ll/᩷ᩴ᩸;->֫(Ljava/io/DataInputStream;Ll/۠ۧ᩸;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6, v7}, Ll/ᩳᩴ᩸;->֫(Ljava/util/ArrayList;)V
    :try_end_cc
    .catchall {:try_start_1c .. :try_end_cc} :catchall_138

    add-int/lit8 v4, v4, 0x1

    goto :goto_8a

    :cond_cf
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    sget-object v2, Ll/᩷ᩴ᩸;->ۙ:Ll/ۢ֡ۜ;

    invoke-interface {v2}, Ll/ۢ֡ۜ;->֫()Z

    move-result v4

    if-eqz v4, :cond_11a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    iget-object v0, p0, Ll/᩷ᩴ᩸;->֨:[Ll/ᩳᩴ᩸;

    invoke-static {v0}, Ll/᩻۬᩸;->of([Ljava/lang/Object;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ܺᩴ᩸;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->mapToInt(Ljava/util/function/ToIntFunction;)Ll/֡۬᩸;

    move-result-object v0

    invoke-interface {v0}, Ll/֡۬᩸;->sum()I

    move-result v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v4, p0, Ll/᩷ᩴ᩸;->֫:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Ll/᩷ᩴ᩸;->֨:[Ll/ᩳᩴ᩸;

    array-length v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v3

    const/4 v1, 0x1

    aput-object v4, v6, v1

    const/4 v1, 0x2

    aput-object v5, v6, v1

    const/4 v1, 0x3

    aput-object v0, v6, v1

    const-string v0, "Clst file loaded in {}ms, android api: {}, classes: {}, methods: {}"

    invoke-interface {v2, v0, v6}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11a
    return-void

    :cond_11b
    :try_start_11b
    new-instance v0, Ll/ۧۨۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_130
    new-instance v0, Ll/ۧۨۖ;

    const-string v1, "Wrong jadx class set header"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_138
    .catchall {:try_start_11b .. :try_end_138} :catchall_138

    :catchall_138
    move-exception v0

    :try_start_139
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_13c
    .catchall {:try_start_139 .. :try_end_13c} :catchall_13d

    goto :goto_141

    :catchall_13d
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_141
    throw v0
.end method

.method public final ֫()I
    .registers 2

    iget-object v0, p0, Ll/᩷ᩴ᩸;->֨:[Ll/ᩳᩴ᩸;

    array-length v0, v0

    return v0
.end method

.method public final ֫(Ljava/util/HashMap;)V
    .registers 7

    iget-object v0, p0, Ll/᩷ᩴ᩸;->֨:[Ll/ᩳᩴ᩸;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_12

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ll/ᩳᩴ᩸;->ۡ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_12
    return-void
.end method
