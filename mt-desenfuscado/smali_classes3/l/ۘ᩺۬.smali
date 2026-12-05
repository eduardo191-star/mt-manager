.class public final Ll/ۘ᩺۬;
.super Ll/ۛ᩺۬;
.source "3BDE"


# static fields
.field public static final ֫:Ll/ۘ᩺۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۘ᩺۬;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۘ᩺۬;->֫:Ll/ۘ᩺۬;

    return-void
.end method

.method public static ֨(Ll/ᩴ᩺۬;II)Ll/ᩳ᩸۬;
    .registers 4

    const/4 v0, 0x2

    if-lt p2, v0, :cond_16

    new-instance v0, Ll/ۜ᩺۬;

    invoke-direct {v0, p0, p1, p2}, Ll/ۜ᩺۬;-><init>(Ll/ᩴ᩺۬;II)V

    sget-object p0, Ll/ᩳᩴ۬;->ᩴ:Ll/ᩳᩴ۬;

    invoke-virtual {v0, p0}, Ll/ۜ᩺۬;->֫(Ll/ᩳᩴ۬;)Ll/ܳᩴ۬;

    move-result-object p0

    new-instance p1, Ll/ᩳ᩸۬;

    const-string v0, "RuntimeInvisibleAnnotations"

    invoke-direct {p1, v0, p0, p2}, Ll/ܶۖ۬;-><init>(Ljava/lang/String;Ll/ܳᩴ۬;I)V

    return-object p1

    :cond_16
    invoke-static {}, Ll/ۘ᩺۬;->֫()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static ֫(Ll/۟۠۬;Ll/ܺܽ۬;IZ)Ll/ᩳۖ۬;
    .registers 15

    invoke-virtual {p0}, Ll/۟۠۬;->֫()I

    move-result v0

    mul-int/lit8 v1, p2, 0xa

    const/4 v2, 0x0

    if-ne v0, v1, :cond_58

    new-instance v0, Ll/֨۠۬;

    new-instance v1, Ll/ۡ۠۬;

    invoke-direct {v1, p0}, Ll/ۡ۠۬;-><init>(Ll/۟۠۬;)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance p0, Ll/ᩳۖ۬;

    invoke-direct {p0, p2}, Ll/ܶ۠۬;-><init>(I)V

    const/4 v1, 0x0

    :goto_19
    if-ge v1, p2, :cond_54

    :try_start_1b
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v6

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v3

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v10

    invoke-virtual {p1, v3}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ll/ۘܽ۬;

    invoke-virtual {p1, v4}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v3

    check-cast v3, Ll/ۘܽ۬;

    if-eqz p3, :cond_41

    move-object v8, v2

    move-object v9, v3

    goto :goto_43

    :cond_41
    move-object v9, v2

    move-object v8, v3

    :goto_43
    move-object v3, p0

    move v4, v1

    invoke-virtual/range {v3 .. v10}, Ll/ᩳۖ۬;->֫(IIILl/ۘܽ۬;Ll/ۘܽ۬;Ll/ۘܽ۬;I)V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_48} :catch_4b

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :catch_4b
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "shouldn\'t happen"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_54
    invoke-virtual {p0}, Ll/ۖ۠۬;->۬()V

    return-object p0

    :cond_58
    add-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ll/ۘ᩺۬;->֫(I)V

    throw v2
.end method

.method public static ֫()V
    .registers 3

    new-instance v0, Ll/ᩳ᩺۬;

    const-string v1, "severely truncated attribute"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public static ֫(I)V
    .registers 3

    new-instance v0, Ll/ᩳ᩺۬;

    invoke-static {p0}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "bad attribute length; expected length "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public static ۟(Ll/ᩴ᩺۬;II)Ll/ۡۖ۬;
    .registers 4

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1b

    invoke-virtual {p0}, Ll/ᩴ᩺۬;->۟()Ll/۟۠۬;

    move-result-object p2

    invoke-virtual {p0}, Ll/ᩴ᩺۬;->ۙ()Ll/ܺܽ۬;

    move-result-object p0

    invoke-virtual {p2, p1}, Ll/۟۠۬;->᩵(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object p0

    check-cast p0, Ll/ۘܽ۬;

    new-instance p1, Ll/ۡۖ۬;

    invoke-direct {p1, p0}, Ll/ۡۖ۬;-><init>(Ll/ۘܽ۬;)V

    return-object p1

    :cond_1b
    invoke-static {v0}, Ll/ۘ᩺۬;->֫(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static ۡ(Ll/ᩴ᩺۬;II)Ll/֫ۖ۬;
    .registers 4

    const/4 v0, 0x2

    if-lt p2, v0, :cond_16

    new-instance v0, Ll/ۜ᩺۬;

    invoke-direct {v0, p0, p1, p2}, Ll/ۜ᩺۬;-><init>(Ll/ᩴ᩺۬;II)V

    sget-object p0, Ll/ᩳᩴ۬;->ܽ:Ll/ᩳᩴ۬;

    invoke-virtual {v0, p0}, Ll/ۜ᩺۬;->֫(Ll/ᩳᩴ۬;)Ll/ܳᩴ۬;

    move-result-object p0

    new-instance p1, Ll/֫ۖ۬;

    const-string v0, "RuntimeVisibleAnnotations"

    invoke-direct {p1, v0, p0, p2}, Ll/ܶۖ۬;-><init>(Ljava/lang/String;Ll/ܳᩴ۬;I)V

    return-object p1

    :cond_16
    invoke-static {}, Ll/ۘ᩺۬;->֫()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final ֫(Ll/ᩴ᩺۬;ILjava/lang/String;II)Ll/۠᩺۬;
    .registers 31

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    const-string v5, "truncated attribute"

    const/4 v6, 0x0

    const-string v7, "Synthetic"

    const-string v8, "Signature"

    const-string v9, "RuntimeVisibleAnnotations"

    const-string v10, "RuntimeInvisibleAnnotations"

    const-string v11, "Deprecated"

    const/4 v12, 0x0

    const/4 v13, 0x2

    if-eqz v1, :cond_272

    const/4 v14, 0x1

    if-eq v1, v14, :cond_21d

    const/4 v15, 0x3

    if-eq v1, v13, :cond_b6

    if-eq v1, v15, :cond_27

    :cond_23
    move-object/from16 v14, p0

    goto/16 :goto_402

    :cond_27
    const-string v1, "LineNumberTable"

    if-ne v2, v1, :cond_68

    if-lt v4, v13, :cond_64

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->۟()Ll/۟۠۬;

    move-result-object v0

    invoke-virtual {v0, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v1

    add-int/lit8 v2, v3, 0x2

    add-int/lit8 v3, v4, -0x2

    mul-int/lit8 v4, v1, 0x4

    if-ne v3, v4, :cond_5f

    new-instance v3, Ll/ۤۖ۬;

    invoke-direct {v3, v1}, Ll/ܶ۠۬;-><init>(I)V

    :goto_42
    if-ge v12, v1, :cond_56

    invoke-virtual {v0, v2}, Ll/۟۠۬;->᩵(I)I

    move-result v4

    add-int/lit8 v5, v2, 0x2

    invoke-virtual {v0, v5}, Ll/۟۠۬;->᩵(I)I

    move-result v5

    invoke-virtual {v3, v12, v4, v5}, Ll/ۤۖ۬;->֫(III)V

    add-int/lit8 v2, v2, 0x4

    add-int/lit8 v12, v12, 0x1

    goto :goto_42

    :cond_56
    invoke-virtual {v3}, Ll/ۖ۠۬;->۬()V

    new-instance v0, Ll/ܺ᩸۬;

    invoke-direct {v0, v3}, Ll/ܺ᩸۬;-><init>(Ll/ۤۖ۬;)V

    return-object v0

    :cond_5f
    add-int/2addr v4, v13

    invoke-static {v4}, Ll/ۘ᩺۬;->֫(I)V

    throw v6

    :cond_64
    invoke-static {}, Ll/ۘ᩺۬;->֫()V

    throw v6

    :cond_68
    const-string v1, "LocalVariableTable"

    if-ne v2, v1, :cond_8f

    if-lt v4, v13, :cond_8b

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->۟()Ll/۟۠۬;

    move-result-object v2

    invoke-virtual {v2, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v5

    add-int/lit8 v6, v3, 0x2

    add-int/2addr v3, v4

    invoke-virtual {v2, v6, v3}, Ll/۟۠۬;->֫(II)Ll/۟۠۬;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->ۙ()Ll/ܺܽ۬;

    move-result-object v0

    invoke-static {v2, v0, v5, v12}, Ll/ۘ᩺۬;->֫(Ll/۟۠۬;Ll/ܺܽ۬;IZ)Ll/ᩳۖ۬;

    move-result-object v0

    new-instance v2, Ll/ۤ᩸۬;

    invoke-direct {v2, v1, v0}, Ll/۫ۖ۬;-><init>(Ljava/lang/String;Ll/ᩳۖ۬;)V

    return-object v2

    :cond_8b
    invoke-static {}, Ll/ۘ᩺۬;->֫()V

    throw v6

    :cond_8f
    const-string v1, "LocalVariableTypeTable"

    if-ne v2, v1, :cond_23

    if-lt v4, v13, :cond_b2

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->۟()Ll/۟۠۬;

    move-result-object v2

    invoke-virtual {v2, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v5

    add-int/lit8 v6, v3, 0x2

    add-int/2addr v3, v4

    invoke-virtual {v2, v6, v3}, Ll/۟۠۬;->֫(II)Ll/۟۠۬;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->ۙ()Ll/ܺܽ۬;

    move-result-object v0

    invoke-static {v2, v0, v5, v14}, Ll/ۘ᩺۬;->֫(Ll/۟۠۬;Ll/ܺܽ۬;IZ)Ll/ᩳۖ۬;

    move-result-object v0

    new-instance v2, Ll/᩷᩸۬;

    invoke-direct {v2, v1, v0}, Ll/۫ۖ۬;-><init>(Ljava/lang/String;Ll/ᩳۖ۬;)V

    return-object v2

    :cond_b2
    invoke-static {}, Ll/ۘ᩺۬;->֫()V

    throw v6

    :cond_b6
    const-string v1, "AnnotationDefault"

    if-ne v2, v1, :cond_cf

    if-lt v4, v13, :cond_cb

    new-instance v1, Ll/ۜ᩺۬;

    invoke-direct {v1, v0, v3, v4}, Ll/ۜ᩺۬;-><init>(Ll/ᩴ᩺۬;II)V

    invoke-virtual {v1}, Ll/ۜ᩺۬;->֫()Ll/ܳ᩶۬;

    move-result-object v0

    new-instance v1, Ll/᩹᩸۬;

    invoke-direct {v1, v4, v0}, Ll/᩹᩸۬;-><init>(ILl/ܳ᩶۬;)V

    return-object v1

    :cond_cb
    invoke-static {}, Ll/ۘ᩺۬;->֫()V

    throw v6

    :cond_cf
    const-string v1, "Code"

    if-ne v2, v1, :cond_18b

    const/16 v1, 0xc

    if-lt v4, v1, :cond_185

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->۟()Ll/۟۠۬;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->ۙ()Ll/ܺܽ۬;

    move-result-object v2

    invoke-virtual {v1, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v17

    add-int/lit8 v7, v3, 0x2

    invoke-virtual {v1, v7}, Ll/۟۠۬;->᩵(I)I

    move-result v18

    add-int/lit8 v7, v3, 0x4

    invoke-virtual {v1, v7}, Ll/۟۠۬;->֨(I)I

    move-result v7

    add-int/lit8 v8, v3, 0x8

    add-int/lit8 v4, v4, -0x8

    add-int/lit8 v9, v7, 0x4

    if-lt v4, v9, :cond_17d

    add-int v9, v8, v7

    sub-int/2addr v4, v7

    new-instance v7, Ll/ܽۖ۬;

    invoke-virtual {v1, v8, v9}, Ll/۟۠۬;->֫(II)Ll/۟۠۬;

    move-result-object v8

    invoke-direct {v7, v8, v2}, Ll/ܽۖ۬;-><init>(Ll/۟۠۬;Ll/ܺܽ۬;)V

    invoke-virtual {v1, v9}, Ll/۟۠۬;->᩵(I)I

    move-result v8

    if-nez v8, :cond_10c

    sget-object v10, Ll/ۛۖ۬;->ᩴ:Ll/ۛۖ۬;

    goto :goto_111

    :cond_10c
    new-instance v10, Ll/ۛۖ۬;

    invoke-direct {v10, v8}, Ll/ܶ۠۬;-><init>(I)V

    :goto_111
    add-int/2addr v9, v13

    add-int/lit8 v4, v4, -0x2

    mul-int/lit8 v11, v8, 0x8

    add-int/2addr v11, v13

    if-lt v4, v11, :cond_175

    :goto_119
    if-ge v12, v8, :cond_14b

    invoke-virtual {v1, v9}, Ll/۟۠۬;->᩵(I)I

    move-result v21

    add-int/lit8 v5, v9, 0x2

    invoke-virtual {v1, v5}, Ll/۟۠۬;->᩵(I)I

    move-result v22

    add-int/lit8 v5, v9, 0x4

    invoke-virtual {v1, v5}, Ll/۟۠۬;->᩵(I)I

    move-result v23

    add-int/lit8 v5, v9, 0x6

    invoke-virtual {v1, v5}, Ll/۟۠۬;->᩵(I)I

    move-result v5

    if-nez v5, :cond_135

    move-object v5, v6

    goto :goto_139

    :cond_135
    invoke-virtual {v2, v5}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v5

    :goto_139
    move-object/from16 v24, v5

    check-cast v24, Ll/۠ܽ۬;

    move-object/from16 v19, v10

    move/from16 v20, v12

    invoke-virtual/range {v19 .. v24}, Ll/ۛۖ۬;->֫(IIIILl/۠ܽ۬;)V

    add-int/lit8 v9, v9, 0x8

    add-int/lit8 v4, v4, -0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_119

    :cond_14b
    invoke-virtual {v10}, Ll/ۖ۠۬;->۬()V

    new-instance v1, Ll/᩹᩺۬;

    move-object/from16 v14, p0

    invoke-direct {v1, v0, v15, v9, v14}, Ll/᩹᩺۬;-><init>(Ll/ᩴ᩺۬;IILl/ۛ᩺۬;)V

    invoke-virtual {v1}, Ll/᩹᩺۬;->֨()Ll/ܳ᩺۬;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ll/ۖ۠۬;->۬()V

    invoke-virtual {v1}, Ll/᩹᩺۬;->֫()I

    move-result v0

    sub-int/2addr v0, v9

    if-ne v0, v4, :cond_16f

    new-instance v0, Ll/ᩴ᩸۬;

    move-object/from16 v16, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v21}, Ll/ᩴ᩸۬;-><init>(IILl/ܽۖ۬;Ll/ۛۖ۬;Ll/ܳ᩺۬;)V

    return-object v0

    :cond_16f
    sub-int/2addr v9, v3

    add-int/2addr v9, v0

    invoke-static {v9}, Ll/ۘ᩺۬;->֫(I)V

    throw v6

    :cond_175
    move-object/from16 v14, p0

    new-instance v0, Ll/ᩳ᩺۬;

    invoke-direct {v0, v5, v6}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_17d
    move-object/from16 v14, p0

    new-instance v0, Ll/ᩳ᩺۬;

    invoke-direct {v0, v5, v6}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_185
    move-object/from16 v14, p0

    invoke-static {}, Ll/ۘ᩺۬;->֫()V

    throw v6

    :cond_18b
    move-object/from16 v14, p0

    if-ne v2, v11, :cond_19b

    if-nez v4, :cond_197

    new-instance v0, Ll/ܽ᩸۬;

    invoke-direct {v0, v11}, Ll/ܿۖ۬;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_197
    invoke-static {v12}, Ll/ۘ᩺۬;->֫(I)V

    throw v6

    :cond_19b
    const-string v1, "Exceptions"

    if-ne v2, v1, :cond_1c4

    if-lt v4, v13, :cond_1c0

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->۟()Ll/۟۠۬;

    move-result-object v1

    invoke-virtual {v1, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v1

    add-int/lit8 v2, v3, 0x2

    add-int/lit8 v3, v4, -0x2

    mul-int/lit8 v4, v1, 0x2

    if-ne v3, v4, :cond_1bb

    invoke-virtual {v0, v2, v1}, Ll/ᩴ᩺۬;->֫(II)Ll/ۡۧ۬;

    move-result-object v0

    new-instance v1, Ll/ۘ᩸۬;

    invoke-direct {v1, v0}, Ll/ۘ᩸۬;-><init>(Ll/ۡۧ۬;)V

    return-object v1

    :cond_1bb
    add-int/2addr v4, v13

    invoke-static {v4}, Ll/ۘ᩺۬;->֫(I)V

    throw v6

    :cond_1c0
    invoke-static {}, Ll/ۘ᩺۬;->֫()V

    throw v6

    :cond_1c4
    if-ne v2, v10, :cond_1cb

    invoke-static {v0, v3, v4}, Ll/ۘ᩺۬;->֨(Ll/ᩴ᩺۬;II)Ll/ᩳ᩸۬;

    move-result-object v0

    return-object v0

    :cond_1cb
    if-ne v2, v9, :cond_1d2

    invoke-static {v0, v3, v4}, Ll/ۘ᩺۬;->ۡ(Ll/ᩴ᩺۬;II)Ll/֫ۖ۬;

    move-result-object v0

    return-object v0

    :cond_1d2
    const-string v1, "RuntimeInvisibleParameterAnnotations"

    if-ne v2, v1, :cond_1ed

    if-lt v4, v13, :cond_1e9

    new-instance v2, Ll/ۜ᩺۬;

    invoke-direct {v2, v0, v3, v4}, Ll/ۜ᩺۬;-><init>(Ll/ᩴ᩺۬;II)V

    sget-object v0, Ll/ᩳᩴ۬;->ᩴ:Ll/ᩳᩴ۬;

    invoke-virtual {v2, v0}, Ll/ۜ᩺۬;->֨(Ll/ᩳᩴ۬;)Ll/֫᩶۬;

    move-result-object v0

    new-instance v2, Ll/ܳ᩸۬;

    invoke-direct {v2, v1, v0, v4}, Ll/ۨۖ۬;-><init>(Ljava/lang/String;Ll/֫᩶۬;I)V

    return-object v2

    :cond_1e9
    invoke-static {}, Ll/ۘ᩺۬;->֫()V

    throw v6

    :cond_1ed
    const-string v1, "RuntimeVisibleParameterAnnotations"

    if-ne v2, v1, :cond_208

    if-lt v4, v13, :cond_204

    new-instance v2, Ll/ۜ᩺۬;

    invoke-direct {v2, v0, v3, v4}, Ll/ۜ᩺۬;-><init>(Ll/ᩴ᩺۬;II)V

    sget-object v0, Ll/ᩳᩴ۬;->ܽ:Ll/ᩳᩴ۬;

    invoke-virtual {v2, v0}, Ll/ۜ᩺۬;->֨(Ll/ᩳᩴ۬;)Ll/֫᩶۬;

    move-result-object v0

    new-instance v2, Ll/֨ۖ۬;

    invoke-direct {v2, v1, v0, v4}, Ll/ۨۖ۬;-><init>(Ljava/lang/String;Ll/֫᩶۬;I)V

    return-object v2

    :cond_204
    invoke-static {}, Ll/ۘ᩺۬;->֫()V

    throw v6

    :cond_208
    if-ne v2, v8, :cond_20f

    invoke-static {v0, v3, v4}, Ll/ۘ᩺۬;->۟(Ll/ᩴ᩺۬;II)Ll/ۡۖ۬;

    move-result-object v0

    return-object v0

    :cond_20f
    if-ne v2, v7, :cond_402

    if-nez v4, :cond_219

    new-instance v0, Ll/᩵ۖ۬;

    invoke-direct {v0, v7}, Ll/ܿۖ۬;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_219
    invoke-static {v12}, Ll/ۘ᩺۬;->֫(I)V

    throw v6

    :cond_21d
    move-object/from16 v14, p0

    const-string v1, "ConstantValue"

    if-ne v2, v1, :cond_241

    if-ne v4, v13, :cond_23d

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->۟()Ll/۟۠۬;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->ۙ()Ll/ܺܽ۬;

    move-result-object v0

    invoke-virtual {v1, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v0

    check-cast v0, Ll/ۤܽ۬;

    new-instance v1, Ll/᩶᩸۬;

    invoke-direct {v1, v0}, Ll/᩶᩸۬;-><init>(Ll/ۤܽ۬;)V

    return-object v1

    :cond_23d
    invoke-static {v13}, Ll/ۘ᩺۬;->֫(I)V

    throw v6

    :cond_241
    if-ne v2, v11, :cond_24f

    if-nez v4, :cond_24b

    new-instance v0, Ll/ܽ᩸۬;

    invoke-direct {v0, v11}, Ll/ܿۖ۬;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_24b
    invoke-static {v12}, Ll/ۘ᩺۬;->֫(I)V

    throw v6

    :cond_24f
    if-ne v2, v10, :cond_256

    invoke-static {v0, v3, v4}, Ll/ۘ᩺۬;->֨(Ll/ᩴ᩺۬;II)Ll/ᩳ᩸۬;

    move-result-object v0

    return-object v0

    :cond_256
    if-ne v2, v9, :cond_25d

    invoke-static {v0, v3, v4}, Ll/ۘ᩺۬;->ۡ(Ll/ᩴ᩺۬;II)Ll/֫ۖ۬;

    move-result-object v0

    return-object v0

    :cond_25d
    if-ne v2, v8, :cond_264

    invoke-static {v0, v3, v4}, Ll/ۘ᩺۬;->۟(Ll/ᩴ᩺۬;II)Ll/ۡۖ۬;

    move-result-object v0

    return-object v0

    :cond_264
    if-ne v2, v7, :cond_402

    if-nez v4, :cond_26e

    new-instance v0, Ll/᩵ۖ۬;

    invoke-direct {v0, v7}, Ll/ܿۖ۬;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_26e
    invoke-static {v12}, Ll/ۘ᩺۬;->֫(I)V

    throw v6

    :cond_272
    move-object/from16 v14, p0

    const-string v1, "BootstrapMethods"

    if-ne v2, v1, :cond_2f1

    if-lt v4, v13, :cond_2ed

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->۟()Ll/۟۠۬;

    move-result-object v1

    invoke-virtual {v1, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v2

    add-int/2addr v3, v13

    add-int/lit8 v4, v4, -0x2

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->ۙ()Ll/ܺܽ۬;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->֡()Ll/۠ܽ۬;

    move-result-object v0

    new-instance v8, Ll/ۖۖ۬;

    invoke-direct {v8, v2}, Ll/ܶ۠۬;-><init>(I)V

    const/4 v9, 0x0

    :goto_293
    if-ge v9, v2, :cond_2de

    const/4 v10, 0x4

    if-lt v4, v10, :cond_2d8

    invoke-virtual {v1, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v11

    add-int/lit8 v12, v3, 0x2

    invoke-virtual {v1, v12}, Ll/۟۠۬;->᩵(I)I

    move-result v12

    add-int/2addr v3, v10

    add-int/lit8 v4, v4, -0x4

    mul-int/lit8 v10, v12, 0x2

    if-lt v4, v10, :cond_2d2

    new-instance v10, Ll/᩻ۖ۬;

    invoke-direct {v10, v12}, Ll/ܶ۠۬;-><init>(I)V

    const/4 v13, 0x0

    :goto_2af
    if-ge v13, v12, :cond_2c3

    invoke-virtual {v1, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v15

    invoke-virtual {v7, v15}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v15

    invoke-virtual {v10, v13, v15}, Ll/᩻ۖ۬;->֫(ILl/ܳ᩶۬;)V

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v4, v4, -0x2

    goto :goto_2af

    :cond_2c3
    invoke-virtual {v10}, Ll/ۖ۠۬;->۬()V

    invoke-virtual {v7, v11}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v11

    check-cast v11, Ll/ۗܽ۬;

    invoke-virtual {v8, v9, v0, v11, v10}, Ll/ۖۖ۬;->֫(ILl/۠ܽ۬;Ll/ۗܽ۬;Ll/᩻ۖ۬;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_293

    :cond_2d2
    new-instance v0, Ll/ᩳ᩺۬;

    invoke-direct {v0, v5, v6}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_2d8
    new-instance v0, Ll/ᩳ᩺۬;

    invoke-direct {v0, v5, v6}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_2de
    invoke-virtual {v8}, Ll/ۖ۠۬;->۬()V

    if-nez v4, :cond_2e9

    new-instance v0, Ll/ۗ᩸۬;

    invoke-direct {v0, v8}, Ll/ۗ᩸۬;-><init>(Ll/ۖۖ۬;)V

    return-object v0

    :cond_2e9
    invoke-static {v4}, Ll/ۘ᩺۬;->֫(I)V

    throw v6

    :cond_2ed
    invoke-static {}, Ll/ۘ᩺۬;->֫()V

    throw v6

    :cond_2f1
    if-ne v2, v11, :cond_2ff

    if-nez v4, :cond_2fb

    new-instance v0, Ll/ܽ᩸۬;

    invoke-direct {v0, v11}, Ll/ܿۖ۬;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2fb
    invoke-static {v12}, Ll/ۘ᩺۬;->֫(I)V

    throw v6

    :cond_2ff
    const-string v1, "EnclosingMethod"

    if-ne v2, v1, :cond_331

    const/4 v1, 0x4

    if-ne v4, v1, :cond_32c

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->۟()Ll/۟۠۬;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->ۙ()Ll/ܺܽ۬;

    move-result-object v0

    invoke-virtual {v1, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v2

    check-cast v2, Ll/۠ܽ۬;

    add-int/2addr v3, v13

    invoke-virtual {v1, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v1

    if-nez v1, :cond_320

    goto :goto_324

    :cond_320
    invoke-virtual {v0, v1}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v6

    :goto_324
    check-cast v6, Ll/᩶ܽ۬;

    new-instance v0, Ll/ۧ᩸۬;

    invoke-direct {v0, v2, v6}, Ll/ۧ᩸۬;-><init>(Ll/۠ܽ۬;Ll/᩶ܽ۬;)V

    return-object v0

    :cond_32c
    const/4 v0, 0x4

    invoke-static {v0}, Ll/ۘ᩺۬;->֫(I)V

    throw v6

    :cond_331
    const-string v1, "InnerClasses"

    if-ne v2, v1, :cond_3a4

    if-lt v4, v13, :cond_3a0

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->۟()Ll/۟۠۬;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->ۙ()Ll/ܺܽ۬;

    move-result-object v0

    invoke-virtual {v1, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v2

    add-int/2addr v3, v13

    add-int/lit8 v4, v4, -0x2

    mul-int/lit8 v5, v2, 0x8

    if-ne v4, v5, :cond_39b

    new-instance v4, Ll/۬ۖ۬;

    invoke-direct {v4, v2}, Ll/ܶ۠۬;-><init>(I)V

    :goto_34f
    if-ge v12, v2, :cond_392

    invoke-virtual {v1, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v5

    add-int/lit8 v7, v3, 0x2

    invoke-virtual {v1, v7}, Ll/۟۠۬;->᩵(I)I

    move-result v7

    add-int/lit8 v8, v3, 0x4

    invoke-virtual {v1, v8}, Ll/۟۠۬;->᩵(I)I

    move-result v8

    add-int/lit8 v9, v3, 0x6

    invoke-virtual {v1, v9}, Ll/۟۠۬;->᩵(I)I

    move-result v20

    invoke-virtual {v0, v5}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Ll/۠ܽ۬;

    if-nez v7, :cond_373

    move-object v5, v6

    goto :goto_377

    :cond_373
    invoke-virtual {v0, v7}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v5

    :goto_377
    move-object/from16 v18, v5

    check-cast v18, Ll/۠ܽ۬;

    if-nez v8, :cond_37f

    move-object v5, v6

    goto :goto_383

    :cond_37f
    invoke-virtual {v0, v8}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v5

    :goto_383
    move-object/from16 v19, v5

    check-cast v19, Ll/ۘܽ۬;

    move-object v15, v4

    move/from16 v16, v12

    invoke-virtual/range {v15 .. v20}, Ll/۬ۖ۬;->֫(ILl/۠ܽ۬;Ll/۠ܽ۬;Ll/ۘܽ۬;I)V

    add-int/lit8 v3, v3, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_34f

    :cond_392
    invoke-virtual {v4}, Ll/ۖ۠۬;->۬()V

    new-instance v0, Ll/۠᩸۬;

    invoke-direct {v0, v4}, Ll/۠᩸۬;-><init>(Ll/۬ۖ۬;)V

    return-object v0

    :cond_39b
    add-int/2addr v5, v13

    invoke-static {v5}, Ll/ۘ᩺۬;->֫(I)V

    throw v6

    :cond_3a0
    invoke-static {}, Ll/ۘ᩺۬;->֫()V

    throw v6

    :cond_3a4
    if-ne v2, v10, :cond_3ab

    invoke-static {v0, v3, v4}, Ll/ۘ᩺۬;->֨(Ll/ᩴ᩺۬;II)Ll/ᩳ᩸۬;

    move-result-object v0

    return-object v0

    :cond_3ab
    if-ne v2, v9, :cond_3b2

    invoke-static {v0, v3, v4}, Ll/ۘ᩺۬;->ۡ(Ll/ᩴ᩺۬;II)Ll/֫ۖ۬;

    move-result-object v0

    return-object v0

    :cond_3b2
    if-ne v2, v7, :cond_3c0

    if-nez v4, :cond_3bc

    new-instance v0, Ll/᩵ۖ۬;

    invoke-direct {v0, v7}, Ll/ܿۖ۬;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3bc
    invoke-static {v12}, Ll/ۘ᩺۬;->֫(I)V

    throw v6

    :cond_3c0
    if-ne v2, v8, :cond_3c7

    invoke-static {v0, v3, v4}, Ll/ۘ᩺۬;->۟(Ll/ᩴ᩺۬;II)Ll/ۡۖ۬;

    move-result-object v0

    return-object v0

    :cond_3c7
    const-string v1, "SourceDebugExtension"

    if-ne v2, v1, :cond_3e0

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->۟()Ll/۟۠۬;

    move-result-object v0

    add-int v1, v3, v4

    invoke-virtual {v0, v3, v1}, Ll/۟۠۬;->֫(II)Ll/۟۠۬;

    move-result-object v0

    new-instance v1, Ll/ۘܽ۬;

    invoke-direct {v1, v0}, Ll/ۘܽ۬;-><init>(Ll/۟۠۬;)V

    new-instance v0, Ll/۟ۖ۬;

    invoke-direct {v0, v1}, Ll/۟ۖ۬;-><init>(Ll/ۘܽ۬;)V

    return-object v0

    :cond_3e0
    const-string v1, "SourceFile"

    if-ne v2, v1, :cond_402

    if-ne v4, v13, :cond_3fe

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->۟()Ll/۟۠۬;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->ۙ()Ll/ܺܽ۬;

    move-result-object v0

    invoke-virtual {v1, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v0

    check-cast v0, Ll/ۘܽ۬;

    new-instance v1, Ll/ۙۖ۬;

    invoke-direct {v1, v0}, Ll/ۙۖ۬;-><init>(Ll/ۘܽ۬;)V

    return-object v1

    :cond_3fe
    invoke-static {v13}, Ll/ۘ᩺۬;->֫(I)V

    throw v6

    :cond_402
    :goto_402
    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->۟()Ll/۟۠۬;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ll/ᩴ᩺۬;->ۙ()Ll/ܺܽ۬;

    new-instance v0, Ll/֡ۖ۬;

    invoke-direct {v0, v2, v1, v3, v4}, Ll/֡ۖ۬;-><init>(Ljava/lang/String;Ll/۟۠۬;II)V

    return-object v0
.end method
