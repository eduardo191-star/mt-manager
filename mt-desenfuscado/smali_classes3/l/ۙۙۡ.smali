.class public final Ll/ۙۙۡ;
.super Ll/֨۟ۡ;
.source "44RQ"


# instance fields
.field public ܽ:Z

.field public ᩴ:[Ll/ܶۙۡ;

.field public ᩶:Z


# direct methods
.method public constructor <init>(Ll/᩻ۙۡ;Ll/ۖۡۡ;)V
    .registers 5

    invoke-direct {p0, p1}, Ll/֨۟ۡ;-><init>(Ll/᩹۟ۡ;)V

    invoke-virtual {p2}, Ll/ۖۡۡ;->֫()Ll/ᩴۡۡ;

    move-result-object v0

    invoke-super {p0}, Ll/֨۟ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v1

    check-cast v1, Ll/ۢۙۡ;

    invoke-virtual {v1}, Ll/ܰ۟ۡ;->֫֨()Ll/ᩴۡۡ;

    move-result-object v1

    if-ne v0, v1, :cond_20

    iput-object p2, p0, Ll/֨۟ۡ;->ۗ:Ll/ۖۡۡ;

    iget-object p1, p1, Ll/᩻ۙۡ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ll/ܶۙۡ;

    iput-object p1, p0, Ll/ۙۙۡ;->ᩴ:[Ll/ܶۙۡ;

    return-void

    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Config layout differs from package"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getType()Ll/᩵ܶۡ;
    .registers 2

    invoke-super {p0}, Ll/֨۟ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object v0

    check-cast v0, Ll/᩻ۙۡ;

    return-object v0
.end method

.method public final getType()Ll/᩻ۙۡ;
    .registers 2

    invoke-super {p0}, Ll/֨۟ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object v0

    check-cast v0, Ll/᩻ۙۡ;

    return-object v0
.end method

.method public final ֨(I)Ll/ܶۙۡ;
    .registers 4

    if-ltz p1, :cond_b

    iget-object v0, p0, Ll/ۙۙۡ;->ᩴ:[Ll/ܶۙۡ;

    array-length v1, v0

    if-lt p1, v1, :cond_8

    goto :goto_b

    :cond_8
    aget-object p1, v0, p1

    return-object p1

    :cond_b
    :goto_b
    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge synthetic ֨(I)Ll/᩷᩵ۡ;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۙۙۡ;->֨(I)Ll/ܶۙۡ;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۙۙۡ;->ܽ:Z

    return-void
.end method

.method public final ֫(I)Ll/ܶۙۡ;
    .registers 6

    iget-object v0, p0, Ll/ۙۙۡ;->ᩴ:[Ll/ܶۙۡ;

    array-length v1, v0

    if-ge p1, v1, :cond_12

    aget-object v1, v0, p1

    if-eqz v1, :cond_a

    return-object v1

    :cond_a
    new-instance v1, Ll/ܶۙۡ;

    invoke-direct {v1, p0, p1}, Ll/ܶۙۡ;-><init>(Ll/ۙۙۡ;I)V

    aput-object v1, v0, p1

    return-object v1

    :cond_12
    invoke-super {p0}, Ll/֨۟ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object v0

    check-cast v0, Ll/᩻ۙۡ;

    invoke-virtual {v0, p1}, Ll/᩻ۙۡ;->֫(I)V

    invoke-super {p0}, Ll/֨۟ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object v0

    check-cast v0, Ll/᩻ۙۡ;

    iget-object v0, v0, Ll/᩻ۙۡ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ll/ܶۙۡ;

    iget-object v1, p0, Ll/ۙۙۡ;->ᩴ:[Ll/ܶۙۡ;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Ll/ۙۙۡ;->ᩴ:[Ll/ܶۙۡ;

    new-instance v1, Ll/ܶۙۡ;

    invoke-direct {v1, p0, p1}, Ll/ܶۙۡ;-><init>(Ll/ۙۙۡ;I)V

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final ֫()Ll/ᩳ᩵ۡ;
    .registers 2

    invoke-super {p0}, Ll/֨۟ۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v0

    check-cast v0, Ll/۟ۙۡ;

    return-object v0
.end method

.method public final ֫(Ll/ۖۡۡ;)V
    .registers 4

    invoke-virtual {p1}, Ll/ۖۡۡ;->֫()Ll/ᩴۡۡ;

    move-result-object v0

    invoke-super {p0}, Ll/֨۟ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v1

    check-cast v1, Ll/ۢۙۡ;

    invoke-virtual {v1}, Ll/ܰ۟ۡ;->֫֨()Ll/ᩴۡۡ;

    move-result-object v1

    if-ne v0, v1, :cond_13

    iput-object p1, p0, Ll/֨۟ۡ;->ۗ:Ll/ۖۡۡ;

    return-void

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Config layout differs from package"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/᩻ܿۡ;Ll/ۚۙۡ;Ll/᩸ۨ۬;)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, Ll/֨۟ۡ;->ܳ()Ll/ۖۡۡ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۖۡۡ;->ۡ()I

    move-result v5

    add-int/lit8 v5, v5, 0x18

    int-to-short v5, v5

    const/16 v6, 0x201

    invoke-interface {v1, v6}, Ll/᩻ܿۡ;->֫(S)V

    invoke-interface {v1, v5}, Ll/᩻ܿۡ;->֫(S)V

    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->getPosition()J

    move-result-wide v6

    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->ۨۡ()V

    invoke-super/range {p0 .. p0}, Ll/֨۟ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object v8

    check-cast v8, Ll/᩻ۙۡ;

    invoke-virtual {v8}, Ll/᩹۟ۡ;->ܰ֫()I

    move-result v8

    invoke-interface {v1, v8}, Ll/᩻ܿۡ;->writeByte(I)V

    iget-boolean v8, v0, Ll/ۙۙۡ;->ܽ:Z

    iget-boolean v9, v0, Ll/ۙۙۡ;->᩶:Z

    if-eqz v9, :cond_37

    or-int/lit8 v8, v8, 0x2

    :cond_37
    invoke-interface {v1, v8}, Ll/᩻ܿۡ;->writeByte(I)V

    const/4 v8, 0x0

    invoke-interface {v1, v8}, Ll/᩻ܿۡ;->writeByte(I)V

    invoke-interface {v1, v8}, Ll/᩻ܿۡ;->writeByte(I)V

    iget-boolean v9, v0, Ll/ۙۙۡ;->ܽ:Z

    const/4 v10, 0x1

    if-eqz v9, :cond_e5

    iget-object v9, v0, Ll/ۙۙۡ;->ᩴ:[Ll/ܶۙۡ;

    invoke-static {v9}, Ll/ܳܶ᩸;->stream([Ljava/lang/Object;)Ll/ۖ۬᩸;

    move-result-object v9

    new-instance v11, Ll/᩵۫ۖ;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Ll/᩵۫ۖ;-><init>(I)V

    invoke-interface {v9, v11}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v9

    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v11

    invoke-interface {v9, v11}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v1, v11}, Ll/᩻ܿۡ;->writeInt(I)V

    mul-int/lit8 v12, v11, 0x4

    add-int/2addr v5, v12

    invoke-interface {v1, v5}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-virtual {v4, v1}, Ll/ۖۡۡ;->֫(Ll/᩻ܿۡ;)V

    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->getPosition()J

    move-result-wide v4

    invoke-interface {v1, v12}, Ll/᩻ܿۡ;->skipBytes(I)V

    new-array v12, v11, [I

    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->getPosition()J

    move-result-wide v13

    :goto_7d
    if-ge v8, v11, :cond_cb

    if-eqz v3, :cond_84

    invoke-virtual {v3, v10}, Ll/᩸ۨ۬;->֫(I)Z

    :cond_84
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    const-wide/16 v15, 0x4

    check-cast v10, Ll/ܶۙۡ;

    invoke-virtual {v10}, Ll/ۡ۟ۡ;->᩺֨()I

    move-result v17

    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->getPosition()J

    move-result-wide v18

    sub-long v18, v18, v13

    rem-long v20, v18, v15

    const-wide/16 v22, 0x0

    cmp-long v24, v20, v22

    if-nez v24, :cond_c5

    move-wide/from16 v20, v13

    div-long v13, v18, v15

    cmp-long v15, v13, v22

    if-ltz v15, :cond_bd

    const-wide/32 v15, 0xffff

    cmp-long v18, v13, v15

    if-gtz v18, :cond_bd

    long-to-int v14, v13

    shl-int/lit8 v13, v14, 0x10

    or-int v13, v17, v13

    aput v13, v12, v8

    invoke-virtual {v10, v1, v2}, Ll/ܶۙۡ;->֫(Ll/᩻ܿۡ;Ll/ۚۙۡ;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x1

    move-wide/from16 v13, v20

    goto :goto_7d

    :cond_bd
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Sparse offset out of range"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c5
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_cb
    const-wide/16 v2, 0x4

    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->getPosition()J

    move-result-wide v8

    invoke-interface {v1, v6, v7}, Ll/᩻ܿۡ;->seek(J)V

    sub-long v6, v8, v6

    add-long/2addr v6, v2

    long-to-int v2, v6

    invoke-interface {v1, v2}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-interface {v1, v4, v5}, Ll/᩻ܿۡ;->seek(J)V

    invoke-interface {v1, v12}, Ll/᩻ܿۡ;->֫([I)V

    invoke-interface {v1, v8, v9}, Ll/᩻ܿۡ;->seek(J)V

    return-void

    :cond_e5
    iget-boolean v10, v0, Ll/ۙۙۡ;->᩶:Z

    const/4 v11, -0x1

    if-eqz v10, :cond_183

    invoke-super/range {p0 .. p0}, Ll/֨۟ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object v10

    check-cast v10, Ll/᩻ۙۡ;

    iget-object v10, v10, Ll/᩻ۙۡ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-interface {v1, v10}, Ll/᩻ܿۡ;->writeInt(I)V

    mul-int/lit8 v12, v10, 0x2

    rem-int/lit8 v13, v12, 0x4

    if-eqz v13, :cond_101

    add-int/lit8 v12, v12, 0x2

    :cond_101
    add-int/2addr v5, v12

    invoke-interface {v1, v5}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-virtual {v4, v1}, Ll/ۖۡۡ;->֫(Ll/᩻ܿۡ;)V

    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->getPosition()J

    move-result-wide v4

    invoke-interface {v1, v12}, Ll/᩻ܿۡ;->skipBytes(I)V

    new-array v12, v10, [I

    invoke-static {v12, v11}, Ljava/util/Arrays;->fill([II)V

    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->getPosition()J

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Ll/֨۟ۡ;->֨()Ljava/lang/Iterable;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_120
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/ܶۙۡ;

    if-eqz v3, :cond_132

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Ll/᩸ۨ۬;->֫(I)Z

    :cond_132
    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->getPosition()J

    move-result-wide v8

    sub-long/2addr v8, v13

    long-to-int v9, v8

    rem-int/lit8 v8, v9, 0x4

    if-nez v8, :cond_155

    div-int/lit8 v9, v9, 0x4

    const v8, 0xffff

    if-eq v9, v8, :cond_14d

    invoke-virtual {v15}, Ll/ۡ۟ۡ;->᩺֨()I

    move-result v8

    aput v9, v12, v8

    invoke-virtual {v15, v1, v2}, Ll/ܶۙۡ;->֫(Ll/᩻ܿۡ;Ll/ۚۙۡ;)V

    goto :goto_120

    :cond_14d
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Offset 16 out of range"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_155
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_15b
    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->getPosition()J

    move-result-wide v2

    invoke-interface {v1, v6, v7}, Ll/᩻ܿۡ;->seek(J)V

    sub-long v6, v2, v6

    const-wide/16 v8, 0x4

    add-long/2addr v6, v8

    long-to-int v7, v6

    invoke-interface {v1, v7}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-interface {v1, v4, v5}, Ll/᩻ܿۡ;->seek(J)V

    const/4 v4, 0x0

    :goto_16f
    if-ge v4, v10, :cond_17f

    aget v5, v12, v4

    const/4 v6, -0x1

    if-ne v5, v6, :cond_179

    const v5, 0xffff

    :cond_179
    invoke-interface {v1, v5}, Ll/᩻ܿۡ;->ۢ(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_16f

    :cond_17f
    invoke-interface {v1, v2, v3}, Ll/᩻ܿۡ;->seek(J)V

    return-void

    :cond_183
    invoke-super/range {p0 .. p0}, Ll/֨۟ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object v8

    check-cast v8, Ll/᩻ۙۡ;

    iget-object v8, v8, Ll/᩻ۙۡ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-interface {v1, v8}, Ll/᩻ܿۡ;->writeInt(I)V

    mul-int/lit8 v9, v8, 0x4

    add-int/2addr v5, v9

    invoke-interface {v1, v5}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-virtual {v4, v1}, Ll/ۖۡۡ;->֫(Ll/᩻ܿۡ;)V

    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->getPosition()J

    move-result-wide v4

    invoke-interface {v1, v9}, Ll/᩻ܿۡ;->skipBytes(I)V

    new-array v8, v8, [I

    const/4 v9, -0x1

    invoke-static {v8, v9}, Ljava/util/Arrays;->fill([II)V

    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->getPosition()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Ll/֨۟ۡ;->֨()Ljava/lang/Iterable;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1b4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1d6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ܶۙۡ;

    const/4 v13, 0x1

    if-eqz v3, :cond_1c6

    invoke-virtual {v3, v13}, Ll/᩸ۨ۬;->֫(I)Z

    :cond_1c6
    invoke-virtual {v12}, Ll/ۡ۟ۡ;->᩺֨()I

    move-result v13

    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->getPosition()J

    move-result-wide v14

    sub-long/2addr v14, v9

    long-to-int v15, v14

    aput v15, v8, v13

    invoke-virtual {v12, v1, v2}, Ll/ܶۙۡ;->֫(Ll/᩻ܿۡ;Ll/ۚۙۡ;)V

    goto :goto_1b4

    :cond_1d6
    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->getPosition()J

    move-result-wide v2

    invoke-interface {v1, v6, v7}, Ll/᩻ܿۡ;->seek(J)V

    sub-long v6, v2, v6

    const-wide/16 v9, 0x4

    add-long/2addr v6, v9

    long-to-int v7, v6

    invoke-interface {v1, v7}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-interface {v1, v4, v5}, Ll/᩻ܿۡ;->seek(J)V

    invoke-interface {v1, v8}, Ll/᩻ܿۡ;->֫([I)V

    invoke-interface {v1, v2, v3}, Ll/᩻ܿۡ;->seek(J)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۙۙۡ;->᩶:Z

    return-void
.end method

.method public final ۚ()I
    .registers 2

    iget-object v0, p0, Ll/ۙۙۡ;->ᩴ:[Ll/ܶۙۡ;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final ۟(I)V
    .registers 4

    iget-object v0, p0, Ll/ۙۙۡ;->ᩴ:[Ll/ܶۙۡ;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    return-void
.end method

.method public final ۡ(I)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۙۙۡ;->ᩴ:[Ll/ܶۙۡ;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ll/ܶۙۡ;->ܳ֫()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ()Ll/ۡܶۡ;
    .registers 2

    invoke-super {p0}, Ll/֨۟ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v0

    check-cast v0, Ll/ۢۙۡ;

    return-object v0
.end method

.method public final ۫֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۙۙۡ;->᩶:Z

    return v0
.end method

.method public final ۬(I)Z
    .registers 4

    iget-object v0, p0, Ll/ۙۙۡ;->ᩴ:[Ll/ܶۙۡ;

    array-length v1, v0

    if-ge p1, v1, :cond_b

    aget-object p1, v0, p1

    if-eqz p1, :cond_b

    const/4 p1, 0x1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public final ᩵()I
    .registers 6

    iget-object v0, p0, Ll/ۙۙۡ;->ᩴ:[Ll/ܶۙۡ;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v2, v1, :cond_10

    aget-object v4, v0, v2

    if-eqz v4, :cond_d

    add-int/lit8 v3, v3, 0x1

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_10
    return v3
.end method

.method public final ᩺֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۙۙۡ;->ܽ:Z

    return v0
.end method
