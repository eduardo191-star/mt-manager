.class public final Ll/ᩴܰ֨;
.super Ljava/lang/Object;
.source "88N4"

# interfaces
.implements Ll/۟۫֨;


# instance fields
.field public final ֨:Ll/᩵᩻֫;

.field public ֫:I

.field public ۙ:J

.field public final ۟:Ll/ۗ᩺֫;

.field public final ۡ:Ljava/util/ArrayList;

.field public ۨ:Ll/֨ۨ֨;

.field public ۫:[J

.field public ܶ:[B

.field public final ܿ:Ll/ۤܰ֨;

.field public ᩵:I


# direct methods
.method public constructor <init>(Ll/ۤܰ֨;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴܰ֨;->ܿ:Ll/ۤܰ֨;

    sget-object p1, Ll/ᩳ᩺֫;->ۙ:[B

    iput-object p1, p0, Ll/ᩴܰ֨;->ܶ:[B

    new-instance p1, Ll/ۗ᩺֫;

    invoke-direct {p1}, Ll/ۗ᩺֫;-><init>()V

    iput-object p1, p0, Ll/ᩴܰ֨;->۟:Ll/ۗ᩺֫;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ᩴܰ֨;->֨:Ll/᩵᩻֫;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ᩴܰ֨;->ۡ:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput p1, p0, Ll/ᩴܰ֨;->᩵:I

    sget-object p1, Ll/ᩳ᩺֫;->᩵:[J

    iput-object p1, p0, Ll/ᩴܰ֨;->۫:[J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/ᩴܰ֨;->ۙ:J

    return-void
.end method

.method private ֫(Ll/ۗܰ֨;)V
    .registers 10

    iget-object v0, p0, Ll/ᩴܰ֨;->ۨ:Ll/֨ۨ֨;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    invoke-static {p1}, Ll/ۗܰ֨;->֫(Ll/ۗܰ֨;)[B

    move-result-object v0

    array-length v5, v0

    invoke-static {p1}, Ll/ۗܰ֨;->֫(Ll/ۗܰ֨;)[B

    move-result-object v0

    iget-object v1, p0, Ll/ᩴܰ֨;->۟:Ll/ۗ᩺֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-virtual {v1, v2, v0}, Ll/ۗ᩺֫;->֫(I[B)V

    iget-object v0, p0, Ll/ᩴܰ֨;->ۨ:Ll/֨ۨ֨;

    invoke-interface {v0, v5, v1}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    iget-object v1, p0, Ll/ᩴܰ֨;->ۨ:Ll/֨ۨ֨;

    invoke-static {p1}, Ll/ۗܰ֨;->֨(Ll/ۗܰ֨;)J

    move-result-wide v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ᩴܰ֨;Ll/ܰܰ֨;)V
    .registers 8

    new-instance v0, Ll/ۗܰ֨;

    iget-wide v1, p1, Ll/ܰܰ֨;->۟:J

    iget-object v3, p1, Ll/ܰܰ֨;->֫:Ll/۫ܶ֡;

    iget-wide v4, p1, Ll/ܰܰ֨;->֨:J

    invoke-static {v4, v5, v3}, Ll/֡ܰ֨;->֫(JLjava/util/List;)[B

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Ll/ۗܰ֨;-><init>(J[B)V

    iget-object v1, p0, Ll/ᩴܰ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Ll/ᩴܰ֨;->ۙ:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_27

    iget-wide v3, p1, Ll/ܰܰ֨;->ۡ:J

    cmp-long p1, v3, v1

    if-ltz p1, :cond_26

    goto :goto_27

    :cond_26
    return-void

    :cond_27
    :goto_27
    invoke-direct {p0, v0}, Ll/ᩴܰ֨;->֫(Ll/ۗܰ֨;)V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۙ۫֨;Ll/ۧ۫֨;)I
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Ll/ᩴܰ֨;->᩵:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_f

    const/4 v5, 0x5

    if-eq v2, v5, :cond_f

    const/4 v2, 0x1

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    invoke-static {v2}, Ll/ۖۖ֫;->֨(Z)V

    iget v2, v1, Ll/ᩴܰ֨;->᩵:I

    const/4 v5, 0x2

    const/16 v6, 0x400

    const-wide/16 v7, -0x1

    if-ne v2, v3, :cond_3c

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v9

    cmp-long v2, v9, v7

    if-eqz v2, :cond_2d

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v9

    invoke-static {v9, v10}, Ll/ᩴ۬֡;->֫(J)I

    move-result v2

    goto :goto_2f

    :cond_2d
    const/16 v2, 0x400

    :goto_2f
    iget-object v9, v1, Ll/ᩴܰ֨;->ܶ:[B

    array-length v9, v9

    if-le v2, v9, :cond_38

    new-array v2, v2, [B

    iput-object v2, v1, Ll/ᩴܰ֨;->ܶ:[B

    :cond_38
    iput v4, v1, Ll/ᩴܰ֨;->֫:I

    iput v5, v1, Ll/ᩴܰ֨;->᩵:I

    :cond_3c
    iget v2, v1, Ll/ᩴܰ֨;->᩵:I

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, v1, Ll/ᩴܰ֨;->ۡ:Ljava/util/ArrayList;

    const/4 v11, 0x4

    const/4 v12, -0x1

    if-ne v2, v5, :cond_d9

    iget-object v2, v1, Ll/ᩴܰ֨;->ܶ:[B

    array-length v5, v2

    iget v13, v1, Ll/ᩴܰ֨;->֫:I

    if-ne v5, v13, :cond_58

    array-length v5, v2

    add-int/2addr v5, v6

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iput-object v2, v1, Ll/ᩴܰ֨;->ܶ:[B

    :cond_58
    iget-object v2, v1, Ll/ᩴܰ֨;->ܶ:[B

    iget v5, v1, Ll/ᩴܰ֨;->֫:I

    array-length v13, v2

    sub-int/2addr v13, v5

    invoke-interface {v0, v2, v5, v13}, Ll/ܺܰ֫;->read([BII)I

    move-result v2

    if-eq v2, v12, :cond_69

    iget v5, v1, Ll/ᩴܰ֨;->֫:I

    add-int/2addr v5, v2

    iput v5, v1, Ll/ᩴܰ֨;->֫:I

    :cond_69
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v13

    cmp-long v5, v13, v7

    if-eqz v5, :cond_7a

    iget v5, v1, Ll/ᩴܰ֨;->֫:I

    const/4 v15, 0x0

    int-to-long v6, v5

    cmp-long v5, v6, v13

    if-eqz v5, :cond_7d

    goto :goto_7b

    :cond_7a
    const/4 v15, 0x0

    :goto_7b
    if-ne v2, v12, :cond_da

    :cond_7d
    :try_start_7d
    iget-wide v5, v1, Ll/ᩴܰ֨;->ۙ:J

    cmp-long v2, v5, v9

    if-eqz v2, :cond_8a

    invoke-static {v5, v6}, Ll/ܺܰ֨;->֫(J)Ll/ܺܰ֨;

    move-result-object v2

    :goto_87
    move-object/from16 v20, v2

    goto :goto_8f

    :cond_8a
    invoke-static {}, Ll/ܺܰ֨;->֨()Ll/ܺܰ֨;

    move-result-object v2

    goto :goto_87

    :goto_8f
    iget-object v2, v1, Ll/ᩴܰ֨;->ܿ:Ll/ۤܰ֨;

    iget-object v5, v1, Ll/ᩴܰ֨;->ܶ:[B

    iget v6, v1, Ll/ᩴܰ֨;->֫:I

    new-instance v7, Ll/ۧᩴۢ;

    invoke-direct {v7, v1}, Ll/ۧᩴۢ;-><init>(Ljava/lang/Object;)V

    const/16 v18, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move/from16 v19, v6

    move-object/from16 v21, v7

    invoke-interface/range {v16 .. v21}, Ll/ۤܰ֨;->֫([BIILl/ܺܰ֨;Ll/ܽۖ֫;)V

    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [J

    iput-object v2, v1, Ll/ᩴܰ֨;->۫:[J

    const/4 v2, 0x0

    :goto_b3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_ca

    iget-object v5, v1, Ll/ᩴܰ֨;->۫:[J

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۗܰ֨;

    invoke-static {v6}, Ll/ۗܰ֨;->֨(Ll/ۗܰ֨;)J

    move-result-wide v6

    aput-wide v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_b3

    :cond_ca
    sget-object v2, Ll/ᩳ᩺֫;->ۙ:[B

    iput-object v2, v1, Ll/ᩴܰ֨;->ܶ:[B
    :try_end_ce
    .catch Ljava/lang/RuntimeException; {:try_start_7d .. :try_end_ce} :catch_d1

    iput v11, v1, Ll/ᩴܰ֨;->᩵:I

    goto :goto_da

    :catch_d1
    move-exception v0

    const-string v2, "SubtitleParser failed."

    invoke-static {v2, v0}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_d9
    const/4 v15, 0x0

    :cond_da
    :goto_da
    iget v2, v1, Ll/ᩴܰ֨;->᩵:I

    const/4 v5, 0x3

    if-ne v2, v5, :cond_11c

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v2, v5, v7

    if-eqz v2, :cond_f2

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v5

    invoke-static {v5, v6}, Ll/ᩴ۬֡;->֫(J)I

    move-result v6

    goto :goto_f4

    :cond_f2
    const/16 v6, 0x400

    :goto_f4
    invoke-interface {v0, v6}, Ll/ۙ۫֨;->֨(I)I

    move-result v0

    if-ne v0, v12, :cond_11c

    iget-wide v5, v1, Ll/ᩴܰ֨;->ۙ:J

    cmp-long v0, v5, v9

    if-nez v0, :cond_102

    const/4 v0, 0x0

    goto :goto_108

    :cond_102
    iget-object v0, v1, Ll/ᩴܰ֨;->۫:[J

    invoke-static {v0, v5, v6, v3}, Ll/ᩳ᩺֫;->֨([JJZ)I

    move-result v0

    :goto_108
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_11a

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۗܰ֨;

    invoke-direct {v1, v2}, Ll/ᩴܰ֨;->֫(Ll/ۗܰ֨;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_108

    :cond_11a
    iput v11, v1, Ll/ᩴܰ֨;->᩵:I

    :cond_11c
    iget v0, v1, Ll/ᩴܰ֨;->᩵:I

    if-ne v0, v11, :cond_121

    return v12

    :cond_121
    return v15
.end method

.method public final ֫()V
    .registers 3

    iget v0, p0, Ll/ᩴܰ֨;->᩵:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Ll/ᩴܰ֨;->ܿ:Ll/ۤܰ֨;

    invoke-interface {v0}, Ll/ۤܰ֨;->reset()V

    iput v1, p0, Ll/ᩴܰ֨;->᩵:I

    return-void
.end method

.method public final ֫(JJ)V
    .registers 6

    iget p1, p0, Ll/ᩴܰ֨;->᩵:I

    const/4 p2, 0x1

    if-eqz p1, :cond_a

    const/4 v0, 0x5

    if-eq p1, v0, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    invoke-static {p1}, Ll/ۖۖ֫;->֨(Z)V

    iput-wide p3, p0, Ll/ᩴܰ֨;->ۙ:J

    iget p1, p0, Ll/ᩴܰ֨;->᩵:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_17

    iput p2, p0, Ll/ᩴܰ֨;->᩵:I

    :cond_17
    iget p1, p0, Ll/ᩴܰ֨;->᩵:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1f

    const/4 p1, 0x3

    iput p1, p0, Ll/ᩴܰ֨;->᩵:I

    :cond_1f
    return-void
.end method

.method public final ֫(Ll/ܶ۫֨;)V
    .registers 9

    iget v0, p0, Ll/ᩴܰ֨;->᩵:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    const/4 v0, 0x3

    invoke-interface {p1, v1, v0}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object v0

    iput-object v0, p0, Ll/ᩴܰ֨;->ۨ:Ll/֨ۨ֨;

    iget-object v3, p0, Ll/ᩴܰ֨;->֨:Ll/᩵᩻֫;

    if-eqz v3, :cond_34

    invoke-interface {v0, v3}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    invoke-interface {p1}, Ll/ܶ۫֨;->᩵()V

    new-instance v0, Ll/ۗ۫֨;

    new-array v3, v2, [J

    const-wide/16 v4, 0x0

    aput-wide v4, v3, v1

    new-array v6, v2, [J

    aput-wide v4, v6, v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v4, v5, v3, v6}, Ll/ۗ۫֨;-><init>(J[J[J)V

    invoke-interface {p1, v0}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    :cond_34
    iput v2, p0, Ll/ᩴܰ֨;->᩵:I

    return-void
.end method

.method public final ֫(Ll/ۙ۫֨;)Z
    .registers 2

    const/4 p1, 0x1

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
