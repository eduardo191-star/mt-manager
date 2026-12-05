.class public final Ll/ۛ֡ܿ;
.super Ljava/lang/Object;
.source "Q77G"


# direct methods
.method public static ֫([B)Ljava/lang/String;
    .registers 3

    invoke-static {}, Ll/᩵۫۬;->֨()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v1, 0x10

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۜܶۡ;Ljava/util/ArrayList;)Ll/۟ۙۡ;
    .registers 12

    new-instance v0, Ll/֫᩻ܿ;

    invoke-direct {v0, p0, p1}, Ll/֫᩻ܿ;-><init>(Ll/ᩳ᩵ۡ;Ljava/util/ArrayList;)V

    sget-object p0, Ll/ۡۙۡ;->ۗ:Ll/ۡۙۡ;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Ll/۟ۙۡ;->֫(Ll/ᩳ᩵ۡ;Ll/ۡۙۡ;Z)Ll/۟ۙۡ;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۠ܰܿ;

    invoke-virtual {v0}, Ll/۠ܰܿ;->֫()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Ll/۠ܰܿ;->֨()Z

    move-result v1

    if-nez v1, :cond_10

    iget v1, v0, Ll/۠ܰܿ;->ܶ:I

    iget-object v2, v0, Ll/۠ܰܿ;->۬:Ljava/lang/String;

    iget-object v0, v0, Ll/۠ܰܿ;->ۡ:[B

    ushr-int/lit8 v3, v1, 0x18

    and-int/lit16 v3, v3, 0xff

    ushr-int/lit8 v4, v1, 0x10

    and-int/lit16 v4, v4, 0xff

    const v5, 0xffff

    and-int/2addr v1, v5

    invoke-virtual {p0}, Ll/ۙ۟ۡ;->᩷()Ljava/lang/Iterable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_42
    :goto_42
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۢۙۡ;

    invoke-virtual {v6}, Ll/ܰ۟ۡ;->ܶ()I

    move-result v7

    if-eq v7, v3, :cond_55

    goto :goto_42

    :cond_55
    invoke-virtual {v6}, Ll/ܰ۟ۡ;->֡֨()Ljava/lang/Iterable;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5d
    :goto_5d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩻ۙۡ;

    invoke-virtual {v7}, Ll/᩹۟ۡ;->ܰ֫()I

    move-result v8

    if-eq v8, v4, :cond_70

    goto :goto_5d

    :cond_70
    invoke-virtual {v7}, Ll/᩹۟ۡ;->ۨ()Ljava/lang/Iterable;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_78
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۙۙۡ;

    invoke-static {v8}, Ll/ۘܰܿ;->֫(Ll/ۤ᩵ۡ;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_78

    invoke-virtual {v8, v1}, Ll/ۙۙۡ;->۬(I)Z

    move-result v9

    if-eqz v9, :cond_78

    new-instance v2, Ll/ۖ֡ܿ;

    invoke-direct {v2, v8}, Ll/ۖ֡ܿ;-><init>(Ll/ۙۙۡ;)V

    goto :goto_9b

    :cond_9a
    const/4 v2, 0x0

    :goto_9b
    if-eqz v2, :cond_af

    iget-object v2, v2, Ll/ۖ֡ܿ;->֫:Ll/ۙۙۡ;

    invoke-static {v2, v1, v0}, Ll/ۛ֡ܿ;->֫(Ll/ۤ᩵ۡ;I[B)Ll/᩺֡ܿ;

    move-result-object v0

    invoke-virtual {v2, v1}, Ll/ۙۙۡ;->۟(I)V

    invoke-virtual {v2, v1}, Ll/ۙۙۡ;->֫(I)Ll/ܶۙۡ;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/ܶۙۡ;->֫(Ll/᩷᩵ۡ;)V

    goto/16 :goto_10

    :cond_af
    const-string p0, "RESOURCE_PATCH_CORRUPT"

    const-string p1, "Resource patch target is missing from base resources.arsc."

    invoke-static {p0, p1}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_b8
    return-object p0
.end method

.method public static ֫(Ll/ۤ᩵ۡ;I[B)Ll/᩺֡ܿ;
    .registers 23

    :try_start_0
    new-instance v0, Ll/ۖܿۡ;

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Ll/ۖܿۡ;-><init>([B)V

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_b9

    invoke-virtual {v0}, Ll/ۖܿۡ;->᩵()Z

    move-result v6

    invoke-virtual {v0}, Ll/ۖܿۡ;->᩵()Z

    move-result v7

    invoke-virtual {v0}, Ll/ۖܿۡ;->᩵()Z

    move-result v8

    invoke-virtual {v0}, Ll/ۖܿۡ;->᩵()Z

    move-result v9

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v10

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    if-ltz v1, :cond_b1

    const v2, 0x186a0

    if-gt v1, v2, :cond_b1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v19, Ll/᩺֡ܿ;

    move-object/from16 v3, v19

    move-object/from16 v4, p0

    move/from16 v5, p1

    move-object v11, v12

    invoke-direct/range {v3 .. v11}, Ll/᩺֡ܿ;-><init>(Ll/ۤ᩵ۡ;IZZZZILjava/util/ArrayList;)V

    const/4 v3, 0x0

    :goto_3f
    if-ge v3, v1, :cond_9e

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v15

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v16

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v17

    invoke-virtual {v0}, Ll/ۖܿۡ;->᩵()Z

    move-result v4

    if-eqz v4, :cond_8a

    invoke-virtual {v0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v5

    if-ltz v5, :cond_82

    if-gt v5, v2, :cond_82

    new-array v2, v5, [Ll/ۢܶۡ;

    const/4 v6, 0x0

    :goto_62
    if-ge v6, v5, :cond_7a

    new-instance v7, Ll/ۢܶۡ;

    invoke-virtual {v0}, Ll/ۖܿۡ;->ۛ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v9

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v10

    invoke-direct {v7, v8, v9, v10}, Ll/ۢܶۡ;-><init>(Ljava/lang/String;II)V

    aput-object v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_62

    :cond_7a
    new-instance v5, Ll/ۚ֡ܿ;

    invoke-direct {v5, v4, v2}, Ll/ۚ֡ܿ;-><init>(Ljava/lang/String;[Ll/ۢܶۡ;)V

    move-object/from16 v18, v5

    goto :goto_8d

    :cond_82
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid resource entry payload style count"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8a
    const/4 v2, 0x0

    move-object/from16 v18, v2

    :goto_8d
    new-instance v2, Ll/ۜ֡ܿ;

    move-object v13, v2

    move-object/from16 v14, v19

    invoke-direct/range {v13 .. v18}, Ll/ۜ֡ܿ;-><init>(Ll/᩺֡ܿ;IIILl/ۚ֡ܿ;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const v2, 0x186a0

    goto :goto_3f

    :cond_9e
    invoke-virtual {v0}, Ll/ۖܿۡ;->available()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_a9

    return-object v19

    :cond_a9
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Trailing resource entry payload bytes"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid resource entry payload value count"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b9
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported resource entry payload version"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c1} :catch_c1

    :catch_c1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_cb

    const-string v0, "Resource patch is corrupt."

    goto :goto_cf

    :cond_cb
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_cf
    const-string v1, "RESOURCE_PATCH_CORRUPT"

    invoke-static {v1, v0}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
.end method

.method public static ֫(Ll/᩷᩵ۡ;)[B
    .registers 9

    new-instance v0, Ll/ۚܿۡ;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ll/ۚܿۡ;-><init>(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-interface {p0}, Ll/᩷᩵ۡ;->ܶ֫()Z

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->֫(Z)V

    invoke-interface {p0}, Ll/᩷᩵ۡ;->ܺ֫()Z

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->֫(Z)V

    invoke-interface {p0}, Ll/᩷᩵ۡ;->᩹()Z

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->֫(Z)V

    invoke-interface {p0}, Ll/᩷᩵ۡ;->ᩳ()Z

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->֫(Z)V

    invoke-interface {p0}, Ll/᩷᩵ۡ;->getParent()I

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->writeInt(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p0}, Ll/᩷᩵ۡ;->ۡ֫()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ll/᩷᩵ۡ;->values()Ljava/lang/Iterable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܿܶۡ;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_4f
    invoke-interface {p0}, Ll/᩷᩵ۡ;->ܶ֫()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_58

    const/4 p0, 0x0

    goto :goto_6a

    :cond_58
    invoke-interface {p0}, Ll/᩷᩵ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object p0

    invoke-interface {p0}, Ll/᩵ܶۡ;->getTypeName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۘܰܿ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "style"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_6a
    if-eqz p0, :cond_79

    new-instance p0, Ll/᩻ܿۙ;

    const/4 v3, 0x1

    invoke-direct {p0, v3}, Ll/᩻ܿۙ;-><init>(I)V

    invoke-static {p0}, Ll/ۤܶ᩸;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object p0

    invoke-static {v2, p0}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_79
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_84
    :goto_84
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ec

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿܶۡ;

    invoke-interface {v2}, Ll/ܿܶۡ;->ۢ֫()I

    move-result v3

    invoke-virtual {v0, v3}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-interface {v2}, Ll/ܿܶۡ;->֡()I

    move-result v3

    invoke-virtual {v0, v3}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-interface {v2}, Ll/ܿܶۡ;->۟֫()Z

    move-result v3

    if-eqz v3, :cond_e1

    invoke-interface {v2}, Ll/ܿܶۡ;->ۙ֨()Ll/ܰܶۡ;

    move-result-object v3

    if-eqz v3, :cond_e1

    invoke-virtual {v0, v4}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->֫(Z)V

    invoke-interface {v2}, Ll/ܿܶۡ;->ۙ֨()Ll/ܰܶۡ;

    move-result-object v2

    invoke-interface {v2}, Ll/ܰܶۡ;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Ll/ܰܶۡ;->ᩴ֫()[Ll/ۢܶۡ;

    move-result-object v2

    if-nez v2, :cond_c3

    const/4 v3, 0x0

    goto :goto_c4

    :cond_c3
    array-length v3, v2

    :goto_c4
    invoke-virtual {v0, v3}, Ll/ۚܿۡ;->writeInt(I)V

    if-eqz v2, :cond_84

    array-length v3, v2

    const/4 v5, 0x0

    :goto_cb
    if-ge v5, v3, :cond_84

    aget-object v6, v2, v5

    iget-object v7, v6, Ll/ۢܶۡ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ll/ۚܿۡ;->۟(Ljava/lang/String;)V

    iget v7, v6, Ll/ۢܶۡ;->֨:I

    invoke-virtual {v0, v7}, Ll/ۚܿۡ;->writeInt(I)V

    iget v6, v6, Ll/ۢܶۡ;->֫:I

    invoke-virtual {v0, v6}, Ll/ۚܿۡ;->writeInt(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_cb

    :cond_e1
    invoke-interface {v2}, Ll/ܿܶۡ;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v0, v4}, Ll/ۚܿۡ;->writeByte(I)V

    goto :goto_84

    :cond_ec
    invoke-virtual {v0}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object p0

    return-object p0
.end method
