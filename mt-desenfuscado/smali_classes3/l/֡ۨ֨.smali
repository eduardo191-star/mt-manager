.class public final Ll/֡ۨ֨;
.super Ljava/lang/Object;
.source "U8NM"

# interfaces
.implements Ll/۟۫֨;


# instance fields
.field public final ֡:Ll/ۗ᩺֫;

.field public final ֨:Ll/۬ۨ֨;

.field public ֫:Ll/ܰۨ֨;

.field public ۙ:J

.field public ۟:Ll/᩸ۨ֨;

.field public ۡ:[Ll/᩸ۨ֨;

.field public final ۢ:Z

.field public ۨ:J

.field public ۫:J

.field public ۬:J

.field public ܰ:Z

.field public ܶ:I

.field public ܿ:I

.field public ᩵:Ll/ܶ۫֨;

.field public final ᩸:Ll/᩸ܰ֨;

.field public ᩻:I


# direct methods
.method public constructor <init>(ILl/᩸ܰ֨;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/֡ۨ֨;->᩸:Ll/᩸ܰ֨;

    const/4 p2, 0x1

    and-int/2addr p1, p2

    const/4 v0, 0x0

    if-nez p1, :cond_b

    goto :goto_c

    :cond_b
    const/4 p2, 0x0

    :goto_c
    iput-boolean p2, p0, Ll/֡ۨ֨;->ۢ:Z

    new-instance p1, Ll/ۗ᩺֫;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Ll/ۗ᩺֫;-><init>(I)V

    iput-object p1, p0, Ll/֡ۨ֨;->֡:Ll/ۗ᩺֫;

    new-instance p1, Ll/۬ۨ֨;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֡ۨ֨;->֨:Ll/۬ۨ֨;

    new-instance p1, Ll/ᩳ۠ܿ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֡ۨ֨;->᩵:Ll/ܶ۫֨;

    new-array p1, v0, [Ll/᩸ۨ֨;

    iput-object p1, p0, Ll/֡ۨ֨;->ۡ:[Ll/᩸ۨ֨;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ll/֡ۨ֨;->ۨ:J

    iput-wide p1, p0, Ll/֡ۨ֨;->۫:J

    const/4 p1, -0x1

    iput p1, p0, Ll/֡ۨ֨;->ܶ:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll/֡ۨ֨;->ۙ:J

    return-void
.end method

.method public static bridge synthetic ֫(Ll/֡ۨ֨;)[Ll/᩸ۨ֨;
    .registers 1

    iget-object p0, p0, Ll/֡ۨ֨;->ۡ:[Ll/᩸ۨ֨;

    return-object p0
.end method


# virtual methods
.method public final ֫(Ll/ۙ۫֨;Ll/ۧ۫֨;)I
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Ll/֡ۨ֨;->۬:J

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    cmp-long v8, v2, v6

    if-eqz v8, :cond_2d

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v2

    iget-wide v8, v0, Ll/֡ۨ֨;->۬:J

    cmp-long v10, v8, v2

    if-ltz v10, :cond_27

    const-wide/32 v10, 0x40000

    add-long/2addr v10, v2

    cmp-long v12, v8, v10

    if-lez v12, :cond_21

    goto :goto_27

    :cond_21
    sub-long/2addr v8, v2

    long-to-int v2, v8

    invoke-interface {v1, v2}, Ll/ۙ۫֨;->ۡ(I)V

    goto :goto_2d

    :cond_27
    :goto_27
    move-object/from16 v2, p2

    iput-wide v8, v2, Ll/ۧ۫֨;->֫:J

    const/4 v2, 0x1

    goto :goto_2e

    :cond_2d
    :goto_2d
    const/4 v2, 0x0

    :goto_2e
    iput-wide v6, v0, Ll/֡ۨ֨;->۬:J

    if-eqz v2, :cond_33

    return v4

    :cond_33
    iget v2, v0, Ll/֡ۨ֨;->᩻:I

    const/4 v8, 0x6

    const/16 v9, 0x10

    const v11, 0x5453494c

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/16 v14, 0xc

    const-wide/16 v15, 0x8

    iget-object v10, v0, Ll/֡ۨ֨;->֨:Ll/۬ۨ֨;

    iget-object v3, v0, Ll/֡ۨ֨;->֡:Ll/ۗ᩺֫;

    packed-switch v2, :pswitch_data_3c4

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :pswitch_4f
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v6

    iget-wide v8, v0, Ll/֡ۨ֨;->۫:J

    cmp-long v2, v6, v8

    if-ltz v2, :cond_5b

    const/4 v1, -0x1

    return v1

    :cond_5b
    iget-object v2, v0, Ll/֡ۨ֨;->۟:Ll/᩸ۨ֨;

    if-eqz v2, :cond_68

    invoke-virtual {v2, v1}, Ll/᩸ۨ֨;->֫(Ll/ۙ۫֨;)Z

    move-result v1

    if-eqz v1, :cond_67

    iput-object v13, v0, Ll/֡ۨ֨;->۟:Ll/᩸ۨ֨;

    :cond_67
    return v5

    :cond_68
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    and-long/2addr v6, v8

    cmp-long v2, v6, v8

    if-nez v2, :cond_76

    invoke-interface {v1, v4}, Ll/ۙ۫֨;->ۡ(I)V

    :cond_76
    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    invoke-interface {v1, v5, v14, v2}, Ll/ۙ۫֨;->֫(II[B)V

    invoke-virtual {v3, v5}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v3}, Ll/ۗ᩺֫;->۫()I

    move-result v2

    if-ne v2, v11, :cond_9b

    invoke-virtual {v3, v12}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v3}, Ll/ۗ᩺֫;->۫()I

    move-result v2

    const v3, 0x69766f6d

    if-ne v2, v3, :cond_94

    const/16 v12, 0xc

    :cond_94
    invoke-interface {v1, v12}, Ll/ۙ۫֨;->ۡ(I)V

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->֨()V

    return v5

    :cond_9b
    invoke-virtual {v3}, Ll/ۗ᩺֫;->۫()I

    move-result v3

    const v4, 0x4b4e554a    # 1.352225E7f

    if-ne v2, v4, :cond_ae

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-long/2addr v1, v15

    iput-wide v1, v0, Ll/֡ۨ֨;->۬:J

    return v5

    :cond_ae
    invoke-interface {v1, v12}, Ll/ۙ۫֨;->ۡ(I)V

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->֨()V

    iget-object v4, v0, Ll/֡ۨ֨;->ۡ:[Ll/᩸ۨ֨;

    array-length v6, v4

    const/4 v7, 0x0

    :goto_b8
    if-ge v7, v6, :cond_c7

    aget-object v8, v4, v7

    invoke-virtual {v8, v2}, Ll/᩸ۨ֨;->֫(I)Z

    move-result v9

    if-eqz v9, :cond_c4

    move-object v13, v8

    goto :goto_c7

    :cond_c4
    add-int/lit8 v7, v7, 0x1

    goto :goto_b8

    :cond_c7
    :goto_c7
    if-nez v13, :cond_d2

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Ll/֡ۨ֨;->۬:J

    return v5

    :cond_d2
    invoke-virtual {v13, v3}, Ll/᩸ۨ֨;->֨(I)V

    iput-object v13, v0, Ll/֡ۨ֨;->۟:Ll/᩸ۨ֨;

    return v5

    :pswitch_d8
    new-instance v2, Ll/ۗ᩺֫;

    iget v3, v0, Ll/֡ۨ֨;->ܿ:I

    invoke-direct {v2, v3}, Ll/ۗ᩺֫;-><init>(I)V

    invoke-virtual {v2}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    iget v6, v0, Ll/֡ۨ֨;->ܿ:I

    invoke-interface {v1, v3, v5, v6}, Ll/ۙ۫֨;->readFully([BII)V

    invoke-virtual {v2}, Ll/ۗ᩺֫;->֫()I

    move-result v1

    if-ge v1, v9, :cond_f2

    const-wide/16 v6, 0x0

    :goto_f0
    const/4 v10, 0x4

    goto :goto_10d

    :cond_f2
    invoke-virtual {v2}, Ll/ۗ᩺֫;->۟()I

    move-result v1

    invoke-virtual {v2, v12}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {v2}, Ll/ۗ᩺֫;->۫()I

    move-result v3

    int-to-long v6, v3

    iget-wide v10, v0, Ll/֡ۨ֨;->ۨ:J

    cmp-long v3, v6, v10

    if-lez v3, :cond_107

    const-wide/16 v6, 0x0

    goto :goto_109

    :cond_107
    add-long/2addr v10, v15

    move-wide v6, v10

    :goto_109
    invoke-virtual {v2, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    goto :goto_f0

    :goto_10d
    invoke-virtual {v2}, Ll/ۗ᩺֫;->֫()I

    move-result v1

    if-lt v1, v9, :cond_145

    invoke-virtual {v2}, Ll/ۗ᩺֫;->۫()I

    move-result v1

    invoke-virtual {v2}, Ll/ۗ᩺֫;->۫()I

    move-result v3

    invoke-virtual {v2}, Ll/ۗ᩺֫;->۫()I

    move-result v11

    int-to-long v11, v11

    add-long/2addr v11, v6

    invoke-virtual {v2, v10}, Ll/ۗ᩺֫;->᩵(I)V

    iget-object v10, v0, Ll/֡ۨ֨;->ۡ:[Ll/᩸ۨ֨;

    array-length v13, v10

    const/4 v14, 0x0

    :goto_128
    if-ge v14, v13, :cond_136

    aget-object v15, v10, v14

    invoke-virtual {v15, v1}, Ll/᩸ۨ֨;->֫(I)Z

    move-result v16

    if-eqz v16, :cond_133

    goto :goto_137

    :cond_133
    add-int/lit8 v14, v14, 0x1

    goto :goto_128

    :cond_136
    const/4 v15, 0x0

    :goto_137
    if-nez v15, :cond_13a

    goto :goto_f0

    :cond_13a
    and-int/lit8 v1, v3, 0x10

    if-ne v1, v9, :cond_140

    const/4 v1, 0x1

    goto :goto_141

    :cond_140
    const/4 v1, 0x0

    :goto_141
    invoke-virtual {v15, v11, v12, v1}, Ll/᩸ۨ֨;->֫(JZ)V

    goto :goto_f0

    :cond_145
    iget-object v1, v0, Ll/֡ۨ֨;->ۡ:[Ll/᩸ۨ֨;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_149
    if-ge v3, v2, :cond_153

    aget-object v6, v1, v3

    invoke-virtual {v6}, Ll/᩸ۨ֨;->֫()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_149

    :cond_153
    iput-boolean v4, v0, Ll/֡ۨ֨;->ܰ:Z

    iget-object v1, v0, Ll/֡ۨ֨;->ۡ:[Ll/᩸ۨ֨;

    array-length v1, v1

    if-nez v1, :cond_167

    iget-object v1, v0, Ll/֡ۨ֨;->᩵:Ll/ܶ۫֨;

    new-instance v2, Ll/۠۫֨;

    iget-wide v3, v0, Ll/֡ۨ֨;->ۙ:J

    invoke-direct {v2, v3, v4}, Ll/۠۫֨;-><init>(J)V

    invoke-interface {v1, v2}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    goto :goto_173

    :cond_167
    iget-object v1, v0, Ll/֡ۨ֨;->᩵:Ll/ܶ۫֨;

    new-instance v2, Ll/ۢۨ֨;

    iget-wide v3, v0, Ll/֡ۨ֨;->ۙ:J

    invoke-direct {v2, v0, v3, v4}, Ll/ۢۨ֨;-><init>(Ll/֡ۨ֨;J)V

    invoke-interface {v1, v2}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    :goto_173
    iput v8, v0, Ll/֡ۨ֨;->᩻:I

    iget-wide v1, v0, Ll/֡ۨ֨;->ۨ:J

    iput-wide v1, v0, Ll/֡ۨ֨;->۬:J

    return v5

    :pswitch_17a
    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    invoke-interface {v1, v2, v5, v12}, Ll/ۙ۫֨;->readFully([BII)V

    invoke-virtual {v3, v5}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v3}, Ll/ۗ᩺֫;->۫()I

    move-result v2

    invoke-virtual {v3}, Ll/ۗ᩺֫;->۫()I

    move-result v3

    const v4, 0x31786469

    if-ne v2, v4, :cond_197

    const/4 v1, 0x5

    iput v1, v0, Ll/֡ۨ֨;->᩻:I

    iput v3, v0, Ll/֡ۨ֨;->ܿ:I

    return v5

    :cond_197
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Ll/֡ۨ֨;->۬:J

    return v5

    :pswitch_1a0
    iget-wide v8, v0, Ll/֡ۨ֨;->ۨ:J

    cmp-long v2, v8, v6

    if-eqz v2, :cond_1b5

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v6

    const/16 v2, 0x10

    iget-wide v8, v0, Ll/֡ۨ֨;->ۨ:J

    cmp-long v12, v6, v8

    if-eqz v12, :cond_1b7

    iput-wide v8, v0, Ll/֡ۨ֨;->۬:J

    return v5

    :cond_1b5
    const/16 v2, 0x10

    :cond_1b7
    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v6

    invoke-interface {v1, v5, v14, v6}, Ll/ۙ۫֨;->֫(II[B)V

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->֨()V

    invoke-virtual {v3, v5}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ll/ۗ᩺֫;->۫()I

    move-result v6

    iput v6, v10, Ll/۬ۨ֨;->֫:I

    invoke-virtual {v3}, Ll/ۗ᩺֫;->۫()I

    move-result v6

    iput v6, v10, Ll/۬ۨ֨;->ۡ:I

    iput v5, v10, Ll/۬ۨ֨;->֨:I

    invoke-virtual {v3}, Ll/ۗ᩺֫;->۫()I

    move-result v3

    iget v6, v10, Ll/۬ۨ֨;->֫:I

    const v7, 0x46464952

    if-ne v6, v7, :cond_1e4

    invoke-interface {v1, v14}, Ll/ۙ۫֨;->ۡ(I)V

    return v5

    :cond_1e4
    if-ne v6, v11, :cond_22a

    const v6, 0x69766f6d

    if-eq v3, v6, :cond_1ec

    goto :goto_22a

    :cond_1ec
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v6

    iput-wide v6, v0, Ll/֡ۨ֨;->ۨ:J

    iget v3, v10, Ll/۬ۨ֨;->ۡ:I

    int-to-long v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v15

    iput-wide v6, v0, Ll/֡ۨ֨;->۫:J

    iget-boolean v3, v0, Ll/֡ۨ֨;->ܰ:Z

    if-nez v3, :cond_21d

    iget-object v3, v0, Ll/֡ۨ֨;->֫:Ll/ܰۨ֨;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Ll/ܰۨ֨;->֫:I

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_20f

    const/4 v1, 0x4

    iput v1, v0, Ll/֡ۨ֨;->᩻:I

    iget-wide v1, v0, Ll/֡ۨ֨;->۫:J

    iput-wide v1, v0, Ll/֡ۨ֨;->۬:J

    return v5

    :cond_20f
    iget-object v2, v0, Ll/֡ۨ֨;->᩵:Ll/ܶ۫֨;

    new-instance v3, Ll/۠۫֨;

    iget-wide v6, v0, Ll/֡ۨ֨;->ۙ:J

    invoke-direct {v3, v6, v7}, Ll/۠۫֨;-><init>(J)V

    invoke-interface {v2, v3}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    iput-boolean v4, v0, Ll/֡ۨ֨;->ܰ:Z

    :cond_21d
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0xc

    add-long/2addr v1, v3

    iput-wide v1, v0, Ll/֡ۨ֨;->۬:J

    const/4 v1, 0x6

    iput v1, v0, Ll/֡ۨ֨;->᩻:I

    return v5

    :cond_22a
    :goto_22a
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v1

    iget v3, v10, Ll/۬ۨ֨;->ۡ:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-long/2addr v1, v15

    iput-wide v1, v0, Ll/֡ۨ֨;->۬:J

    return v5

    :pswitch_236
    iget v2, v0, Ll/֡ۨ֨;->ܶ:I

    add-int/lit8 v2, v2, -0x4

    new-instance v3, Ll/ۗ᩺֫;

    invoke-direct {v3, v2}, Ll/ۗ᩺֫;-><init>(I)V

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v6

    invoke-interface {v1, v6, v5, v2}, Ll/ۙ۫֨;->readFully([BII)V

    const v1, 0x6c726468

    invoke-static {v1, v3}, Ll/ۖۨ֨;->֫(ILl/ۗ᩺֫;)Ll/ۖۨ֨;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۖۨ֨;->getType()I

    move-result v3

    if-ne v3, v1, :cond_337

    const-class v1, Ll/ܰۨ֨;

    invoke-virtual {v2, v1}, Ll/ۖۨ֨;->֫(Ljava/lang/Class;)Ll/ۨۨ֨;

    move-result-object v1

    check-cast v1, Ll/ܰۨ֨;

    if-eqz v1, :cond_32f

    iput-object v1, v0, Ll/֡ۨ֨;->֫:Ll/ܰۨ֨;

    iget v3, v1, Ll/ܰۨ֨;->ۡ:I

    int-to-long v6, v3

    iget v1, v1, Ll/ܰۨ֨;->֨:I

    int-to-long v8, v1

    mul-long v6, v6, v8

    iput-wide v6, v0, Ll/֡ۨ֨;->ۙ:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Ll/ۖۨ֨;->֫:Ll/۫ܶ֡;

    invoke-virtual {v2, v5}, Ll/۫ܶ֡;->listIterator(I)Ll/᩹ۢ֡;

    move-result-object v2

    const/4 v3, 0x0

    :cond_275
    :goto_275
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۨۨ֨;

    invoke-interface {v6}, Ll/ۨۨ֨;->getType()I

    move-result v7

    const v8, 0x6c727473

    if-ne v7, v8, :cond_275

    check-cast v6, Ll/ۖۨ֨;

    add-int/lit8 v7, v3, 0x1

    const-class v8, Ll/᩻ۨ֨;

    invoke-virtual {v6, v8}, Ll/ۖۨ֨;->֫(Ljava/lang/Class;)Ll/ۨۨ֨;

    move-result-object v8

    check-cast v8, Ll/᩻ۨ֨;

    const-class v9, Ll/᩺ۨ֨;

    invoke-virtual {v6, v9}, Ll/ۖۨ֨;->֫(Ljava/lang/Class;)Ll/ۨۨ֨;

    move-result-object v9

    check-cast v9, Ll/᩺ۨ֨;

    if-nez v8, :cond_2a6

    const-string v3, "Missing Stream Header"

    invoke-static {v3}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto :goto_2f1

    :cond_2a6
    if-nez v9, :cond_2ae

    const-string v3, "Missing Stream Format"

    invoke-static {v3}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto :goto_2f1

    :cond_2ae
    iget v10, v8, Ll/᩻ۨ֨;->֫:I

    int-to-long v11, v10

    iget v10, v8, Ll/᩻ۨ֨;->۟:I

    int-to-long v13, v10

    const-wide/32 v15, 0xf4240

    mul-long v13, v13, v15

    iget v10, v8, Ll/᩻ۨ֨;->֨:I

    int-to-long v4, v10

    sget-object v10, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v15, v4

    invoke-static/range {v11 .. v17}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    iget-object v9, v9, Ll/᩺ۨ֨;->֫:Ll/᩵᩻֫;

    invoke-virtual {v9}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object v10

    invoke-virtual {v10, v3}, Ll/ۙ᩻֫;->۬(I)V

    iget v11, v8, Ll/᩻ۨ֨;->᩵:I

    if-eqz v11, :cond_2d5

    invoke-virtual {v10, v11}, Ll/ۙ᩻֫;->֡(I)V

    :cond_2d5
    const-class v11, Ll/ۚۨ֨;

    invoke-virtual {v6, v11}, Ll/ۖۨ֨;->֫(Ljava/lang/Class;)Ll/ۨۨ֨;

    move-result-object v6

    check-cast v6, Ll/ۚۨ֨;

    if-eqz v6, :cond_2e4

    iget-object v6, v6, Ll/ۚۨ֨;->֫:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ll/ۙ᩻֫;->۟(Ljava/lang/String;)V

    :cond_2e4
    iget-object v6, v9, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-static {v6}, Ll/ܺ᩻֫;->ۙ(Ljava/lang/String;)I

    move-result v6

    const/4 v9, 0x1

    if-eq v6, v9, :cond_2f3

    const/4 v9, 0x2

    if-ne v6, v9, :cond_2f1

    goto :goto_2f3

    :cond_2f1
    :goto_2f1
    const/4 v3, 0x0

    goto :goto_311

    :cond_2f3
    :goto_2f3
    iget-object v9, v0, Ll/֡ۨ֨;->᩵:Ll/ܶ۫֨;

    invoke-interface {v9, v3, v6}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object v6

    invoke-virtual {v10}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v9

    invoke-interface {v6, v9}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    invoke-interface {v6, v4, v5}, Ll/֨ۨ֨;->֫(J)V

    iget-wide v9, v0, Ll/֡ۨ֨;->ۙ:J

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Ll/֡ۨ֨;->ۙ:J

    new-instance v4, Ll/᩸ۨ֨;

    invoke-direct {v4, v3, v8, v6}, Ll/᩸ۨ֨;-><init>(ILl/᩻ۨ֨;Ll/֨ۨ֨;)V

    move-object v3, v4

    :goto_311
    if-eqz v3, :cond_316

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_316
    move v3, v7

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_275

    :cond_31b
    const/4 v3, 0x0

    new-array v2, v3, [Ll/᩸ۨ֨;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll/᩸ۨ֨;

    iput-object v1, v0, Ll/֡ۨ֨;->ۡ:[Ll/᩸ۨ֨;

    iget-object v1, v0, Ll/֡ۨ֨;->᩵:Ll/ܶ۫֨;

    invoke-interface {v1}, Ll/ܶ۫֨;->᩵()V

    const/4 v1, 0x3

    iput v1, v0, Ll/֡ۨ֨;->᩻:I

    return v3

    :cond_32f
    const-string v1, "AviHeader not found"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_337
    const/4 v1, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected header list type "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/ۖۨ֨;->getType()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :pswitch_34f
    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4, v14}, Ll/ۙ۫֨;->readFully([BII)V

    invoke-virtual {v3, v4}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ll/ۗ᩺֫;->۫()I

    move-result v1

    iput v1, v10, Ll/۬ۨ֨;->֫:I

    invoke-virtual {v3}, Ll/ۗ᩺֫;->۫()I

    move-result v1

    iput v1, v10, Ll/۬ۨ֨;->ۡ:I

    iput v4, v10, Ll/۬ۨ֨;->֨:I

    iget v1, v10, Ll/۬ۨ֨;->֫:I

    if-ne v1, v11, :cond_398

    invoke-virtual {v3}, Ll/ۗ᩺֫;->۫()I

    move-result v1

    iput v1, v10, Ll/۬ۨ֨;->֨:I

    const v2, 0x6c726468

    if-ne v1, v2, :cond_382

    iget v1, v10, Ll/۬ۨ֨;->ۡ:I

    iput v1, v0, Ll/֡ۨ֨;->ܶ:I

    const/4 v1, 0x2

    iput v1, v0, Ll/֡ۨ֨;->᩻:I

    return v4

    :cond_382
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hdrl expected, found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v10, Ll/۬ۨ֨;->֨:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_398
    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LIST expected, found: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v10, Ll/۬ۨ֨;->֫:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :pswitch_3ae
    invoke-virtual/range {p0 .. p1}, Ll/֡ۨ֨;->֫(Ll/ۙ۫֨;)Z

    move-result v2

    if-eqz v2, :cond_3bc

    invoke-interface {v1, v14}, Ll/ۙ۫֨;->ۡ(I)V

    const/4 v1, 0x1

    iput v1, v0, Ll/֡ۨ֨;->᩻:I

    const/4 v1, 0x0

    return v1

    :cond_3bc
    const-string v1, "AVI Header List not found"

    invoke-static {v1, v13}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_3c4
    .packed-switch 0x0
        :pswitch_3ae
        :pswitch_34f
        :pswitch_236
        :pswitch_1a0
        :pswitch_17a
        :pswitch_d8
        :pswitch_4f
    .end packed-switch
.end method

.method public final ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(JJ)V
    .registers 8

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Ll/֡ۨ֨;->۬:J

    const/4 p3, 0x0

    iput-object p3, p0, Ll/֡ۨ֨;->۟:Ll/᩸ۨ֨;

    iget-object p3, p0, Ll/֡ۨ֨;->ۡ:[Ll/᩸ۨ֨;

    array-length p4, p3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_c
    if-ge v1, p4, :cond_16

    aget-object v2, p3, v1

    invoke-virtual {v2, p1, p2}, Ll/᩸ۨ֨;->֨(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_16
    const-wide/16 p3, 0x0

    cmp-long v1, p1, p3

    if-nez v1, :cond_28

    iget-object p1, p0, Ll/֡ۨ֨;->ۡ:[Ll/᩸ۨ֨;

    array-length p1, p1

    if-nez p1, :cond_24

    iput v0, p0, Ll/֡ۨ֨;->᩻:I

    return-void

    :cond_24
    const/4 p1, 0x3

    iput p1, p0, Ll/֡ۨ֨;->᩻:I

    return-void

    :cond_28
    const/4 p1, 0x6

    iput p1, p0, Ll/֡ۨ֨;->᩻:I

    return-void
.end method

.method public final ֫(Ll/ܶ۫֨;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Ll/֡ۨ֨;->᩻:I

    iget-boolean v0, p0, Ll/֡ۨ֨;->ۢ:Z

    if-eqz v0, :cond_f

    new-instance v0, Ll/᩷ܰ֨;

    iget-object v1, p0, Ll/֡ۨ֨;->᩸:Ll/᩸ܰ֨;

    invoke-direct {v0, p1, v1}, Ll/᩷ܰ֨;-><init>(Ll/ܶ۫֨;Ll/۠ܰ֨;)V

    move-object p1, v0

    :cond_f
    iput-object p1, p0, Ll/֡ۨ֨;->᩵:Ll/ܶ۫֨;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/֡ۨ֨;->۬:J

    return-void
.end method

.method public final ֫(Ll/ۙ۫֨;)Z
    .registers 6

    iget-object v0, p0, Ll/֡ۨ֨;->֡:Ll/ۗ᩺֫;

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v1

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2, v1}, Ll/ۙ۫֨;->֫(II[B)V

    invoke-virtual {v0, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->۫()I

    move-result p1

    const v1, 0x46464952

    if-eq p1, v1, :cond_19

    goto :goto_28

    :cond_19
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->۫()I

    move-result p1

    const v0, 0x20495641

    if-ne p1, v0, :cond_28

    const/4 p1, 0x1

    return p1

    :cond_28
    :goto_28
    return v3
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
