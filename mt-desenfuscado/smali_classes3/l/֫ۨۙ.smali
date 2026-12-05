.class public final Ll/֫ۨۙ;
.super Ll/ۤ۠۬;
.source "096Y"


# static fields
.field public static final ۙ:Ll/ᩴܰۡ;

.field public static final ۨ:Ljava/math/BigDecimal;

.field public static final ۫:Ll/ۛܰۡ;

.field public static final ܶ:Ll/ۛܰۡ;

.field public static final ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final ᩵:Ll/ۛܰۡ;


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public final ۟:I

.field public final ۡ:I


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v2, v1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Ll/֫ۨۙ;->ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    const-string v1, "parseColor\\((\\d+|_|AUTO),(\\d+|_|AUTO),([A-Z]+)(?:,(.+))?\\)"

    invoke-static {v0, v1}, Ll/ᩴܰۡ;->֫(ILjava/lang/String;)Ll/ᩴܰۡ;

    move-result-object v1

    sput-object v1, Ll/֫ۨۙ;->ۙ:Ll/ᩴܰۡ;

    const-string v1, "(?<![a-f0-9])[a-f0-9]{3,8}(?![a-z0-9])"

    invoke-static {v0, v1}, Ll/ᩴܰۡ;->֫(ILjava/lang/String;)Ll/ᩴܰۡ;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object v0

    sput-object v0, Ll/֫ۨۙ;->ܶ:Ll/ۛܰۡ;

    const-string v0, "-?\\d+"

    invoke-static {v0}, Ll/ᩴܰۡ;->֫(Ljava/lang/String;)Ll/ᩴܰۡ;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object v0

    sput-object v0, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    const-string v0, "-?\\d+(\\.\\d+)?%?"

    invoke-static {v0}, Ll/ᩴܰۡ;->֫(Ljava/lang/String;)Ll/ᩴܰۡ;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object v0

    sput-object v0, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    const-wide/16 v0, 0xff

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, Ll/֫ۨۙ;->ۨ:Ljava/math/BigDecimal;

    return-void
.end method

.method public constructor <init>(IIII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/֫ۨۙ;->ۡ:I

    iput p2, p0, Ll/֫ۨۙ;->֫:I

    iput p3, p0, Ll/֫ۨۙ;->۟:I

    iput p4, p0, Ll/֫ۨۙ;->֨:I

    return-void
.end method

.method public static ֨(Ljava/lang/String;)F
    .registers 3

    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    invoke-static {v0, v1, p0}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    :cond_f
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    if-eqz v1, :cond_18

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    :cond_18
    return p0
.end method

.method public static ֨(ILjava/lang/String;)I
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Ll/֫ۨۙ;->֫(Ljava/lang/String;ILl/֫۬ۙ;)I

    move-result p0

    return p0
.end method

.method private ֨(Ll/ۨۢۙ;Ll/ۨۢۙ;Ll/ۛܰۡ;Ll/֫۬ۙ;)Ll/ۨۢۙ;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    :try_start_8
    iget v4, v0, Ll/֫ۨۙ;->ۡ:I

    iget v5, v0, Ll/֫ۨۙ;->֫:I

    invoke-virtual/range {p3 .. p3}, Ll/ۛܰۡ;->groupCount()I

    move-result v6

    if-gt v4, v6, :cond_e6

    invoke-virtual/range {p3 .. p3}, Ll/ۛܰۡ;->groupCount()I

    move-result v6
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_16} :catch_e6

    if-le v5, v6, :cond_1a

    goto/16 :goto_e6

    :cond_1a
    const/4 v6, 0x1

    const v7, 0x161616

    iget v8, v0, Ll/֫ۨۙ;->۟:I

    const/4 v9, -0x1

    const/4 v10, 0x0

    if-ltz v4, :cond_39

    :try_start_24
    invoke-virtual {v2, v4}, Ll/ۛܰۡ;->group(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2c

    const/4 v4, -0x1

    goto :goto_39

    :cond_2c
    invoke-static {v11, v8, v3}, Ll/֫ۨۙ;->֫(Ljava/lang/String;ILl/֫۬ۙ;)I

    move-result v11

    if-eq v11, v7, :cond_36

    const/4 v12, 0x1

    move v12, v11

    const/4 v13, 0x1

    goto :goto_3c

    :cond_36
    const/4 v4, -0x1

    move v12, v11

    goto :goto_3b

    :cond_39
    :goto_39
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3b
    const/4 v13, 0x0

    :goto_3c
    if-ltz v5, :cond_51

    invoke-virtual {v2, v5}, Ll/ۛܰۡ;->group(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_47

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_4f

    :cond_47
    invoke-static {v2, v8, v3}, Ll/֫ۨۙ;->֫(Ljava/lang/String;ILl/֫۬ۙ;)I

    move-result v2

    move v3, v2

    if-eq v2, v7, :cond_4f

    goto :goto_54

    :cond_4f
    :goto_4f
    const/4 v5, -0x1

    goto :goto_53

    :cond_51
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_53
    const/4 v6, 0x0

    :goto_54
    if-gez v4, :cond_5a

    if-gez v5, :cond_5a

    goto/16 :goto_e6

    :cond_5a
    const/4 v7, -0x2

    if-ne v4, v7, :cond_77

    if-nez p2, :cond_64

    invoke-static {}, Ll/ܺۨۙ;->ۙ()Ll/ۨۢۙ;

    move-result-object v4

    goto :goto_66

    :cond_64
    move-object/from16 v4, p2

    :goto_66
    invoke-virtual {v4}, Ll/ۨۢۙ;->ۡ()I

    move-result v8

    invoke-static {v2, v8}, Ll/᩷ܿ۬;->֨(II)I

    move-result v11

    invoke-virtual {v4}, Ll/ۨۢۙ;->᩸()I

    move-result v4

    invoke-static {v3, v4}, Ll/᩷ܿ۬;->֨(II)I

    move-result v12

    const/4 v4, 0x0

    :cond_77
    move v15, v11

    move/from16 v17, v12

    if-ne v5, v7, :cond_95

    invoke-static {v15}, Ll/᩷ܿ۬;->֫(I)I

    move-result v2

    const/16 v3, 0x82

    if-le v2, v3, :cond_87

    const/high16 v2, -0x1000000

    goto :goto_88

    :cond_87
    const/4 v2, -0x1

    :goto_88
    invoke-static/range {v17 .. v17}, Ll/᩷ܿ۬;->֫(I)I

    move-result v5
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_8c} :catch_e6

    if-le v5, v3, :cond_90

    const/high16 v9, -0x1000000

    :cond_90
    move/from16 v20, v2

    move/from16 v22, v9

    goto :goto_9a

    :cond_95
    move/from16 v20, v2

    move/from16 v22, v3

    move v10, v5

    :goto_9a
    const-string v2, "0"

    const-string v3, "1"

    if-eqz v13, :cond_a2

    move-object v5, v3

    goto :goto_a3

    :cond_a2
    move-object v5, v2

    :goto_a3
    if-eqz v6, :cond_a6

    move-object v2, v3

    :cond_a6
    :try_start_a6
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-ltz v4, :cond_bf

    if-ltz v10, :cond_bf

    const/16 v19, 0x40

    move-object/from16 v14, v18

    move/from16 v16, v20

    move/from16 v18, v22

    invoke-static/range {v14 .. v19}, Ll/ۨۢۙ;->֫(Ljava/lang/String;IIIII)Ll/ۨۢۙ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ۨۢۙ;->֫(Ll/ۨۢۙ;)Ll/ۨۢۙ;

    move-result-object v1

    return-object v1

    :cond_bf
    if-ltz v4, :cond_d6

    const v2, 0x161616

    const/16 v19, 0x40

    const v16, 0x161616

    move-object/from16 v14, v18

    move/from16 v18, v2

    invoke-static/range {v14 .. v19}, Ll/ۨۢۙ;->֫(Ljava/lang/String;IIIII)Ll/ۨۢۙ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ۨۢۙ;->֫(Ll/ۨۢۙ;)Ll/ۨۢۙ;

    move-result-object v1

    return-object v1

    :cond_d6
    const v21, 0x161616

    const/16 v23, 0x40

    const v19, 0x161616

    invoke-static/range {v18 .. v23}, Ll/ۨۢۙ;->֫(Ljava/lang/String;IIIII)Ll/ۨۢۙ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ۨۢۙ;->֫(Ll/ۨۢۙ;)Ll/ۨۢۙ;

    move-result-object v1
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_e6} :catch_e6

    :catch_e6
    :cond_e6
    :goto_e6
    return-object v1
.end method

.method public static ֫(Ljava/lang/String;ILl/֫۬ۙ;)I
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, -0x1

    const/4 v6, 0x7

    const/4 v7, 0x5

    const/high16 v8, 0x437f0000    # 255.0f

    const/high16 v9, 0x43b40000    # 360.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x3

    const/16 v12, 0xff

    const/4 v13, 0x0

    const/4 v14, 0x0

    packed-switch p1, :pswitch_data_66c

    goto/16 :goto_668

    :pswitch_1a
    invoke-static/range {p0 .. p2}, Ll/֫ۨۙ;->֫(Ljava/lang/String;ILl/ᩳ۫ۙ;)I

    move-result v0

    return v0

    :pswitch_1f
    sget-object v2, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object/from16 v16, v2

    monitor-enter v16

    :try_start_24
    invoke-virtual {v2, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v3

    invoke-static {v2, v3, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v3, :cond_39

    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ll/ۛܰۡ;->end()I

    move-result v5

    goto :goto_3a

    :cond_39
    move-object v3, v14

    :goto_3a
    monitor-exit v16
    :try_end_3b
    .catchall {:try_start_24 .. :try_end_3b} :catchall_c8

    if-eqz v3, :cond_82

    sget-object v2, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    move-object/from16 v16, v2

    monitor-enter v16

    :try_start_42
    invoke-virtual {v2, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Ll/ۛܰۡ;->find(I)Z

    move-result v0

    invoke-static {v2, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_76

    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v4

    invoke-static {v2, v4, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v4, :cond_72

    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v5

    invoke-static {v2, v5, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v5, :cond_6c

    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v14

    :cond_6c
    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    goto :goto_78

    :cond_72
    move-object v4, v14

    move-object v14, v0

    move-object v0, v4

    goto :goto_78

    :cond_76
    move-object v0, v14

    move-object v4, v0

    :goto_78
    monitor-exit v16

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    goto :goto_84

    :catchall_7f
    move-exception v0

    monitor-exit v16
    :try_end_81
    .catchall {:try_start_42 .. :try_end_81} :catchall_7f

    throw v0

    :cond_82
    move-object v0, v14

    move-object v4, v0

    :goto_84
    if-eqz v14, :cond_668

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v11, :cond_668

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v11, :cond_668

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v11, :cond_9a

    goto/16 :goto_668

    :cond_9a
    invoke-static {v3}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    cmpg-float v4, v1, v13

    if-ltz v4, :cond_668

    cmpl-float v4, v1, v10

    if-gtz v4, :cond_668

    if-ltz v0, :cond_668

    if-gt v0, v12, :cond_668

    if-ltz v2, :cond_668

    if-gt v2, v12, :cond_668

    if-ltz v3, :cond_668

    if-le v3, v12, :cond_c0

    goto/16 :goto_668

    :cond_c0
    mul-float v1, v1, v8

    float-to-int v1, v1

    invoke-static {v1, v0, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0

    :catchall_c8
    move-exception v0

    :try_start_c9
    monitor-exit v16
    :try_end_ca
    .catchall {:try_start_c9 .. :try_end_ca} :catchall_c8

    throw v0

    :pswitch_cb
    sget-object v2, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    move-object/from16 v16, v2

    monitor-enter v16

    :try_start_d0
    invoke-virtual {v2, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v0

    invoke-static {v2, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_10a

    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v3

    invoke-static {v2, v3, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v3, :cond_10b

    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v4

    invoke-static {v2, v4, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v4, :cond_108

    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v5

    invoke-static {v2, v5, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v5, :cond_10d

    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v14

    goto :goto_10d

    :cond_108
    move-object v4, v14

    goto :goto_10d

    :cond_10a
    move-object v0, v14

    :cond_10b
    move-object v3, v14

    move-object v4, v3

    :cond_10d
    :goto_10d
    monitor-exit v16
    :try_end_10e
    .catchall {:try_start_d0 .. :try_end_10e} :catchall_151

    if-eqz v14, :cond_668

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v11, :cond_668

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v11, :cond_668

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v11, :cond_668

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v11, :cond_12a

    goto/16 :goto_668

    :cond_12a
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ltz v1, :cond_668

    if-gt v1, v12, :cond_668

    if-ltz v0, :cond_668

    if-gt v0, v12, :cond_668

    if-ltz v2, :cond_668

    if-gt v2, v12, :cond_668

    if-ltz v3, :cond_668

    if-le v3, v12, :cond_14c

    goto/16 :goto_668

    :cond_14c
    invoke-static {v1, v0, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0

    :catchall_151
    move-exception v0

    :try_start_152
    monitor-exit v16
    :try_end_153
    .catchall {:try_start_152 .. :try_end_153} :catchall_151

    throw v0

    :pswitch_154
    sget-object v5, Ll/֫ۨۙ;->ܶ:Ll/ۛܰۡ;

    move-object/from16 v16, v5

    monitor-enter v16

    :try_start_159
    invoke-virtual {v5, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v0

    invoke-static {v5, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_169

    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v14

    :cond_169
    monitor-exit v16
    :try_end_16a
    .catchall {:try_start_159 .. :try_end_16a} :catchall_292

    if-eqz v14, :cond_668

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v0, v7, :cond_668

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v6, :cond_17a

    goto/16 :goto_668

    :cond_17a
    invoke-virtual {v14}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v5, -0x1000000

    const/16 v8, 0x8

    const/4 v9, 0x4

    if-eq v1, v11, :cond_25f

    if-eq v1, v9, :cond_21b

    const/4 v10, 0x6

    if-eq v1, v10, :cond_1e8

    if-ne v1, v8, :cond_1d4

    aget-char v1, v0, v10

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/lit8 v1, v1, 0x1c

    aget-char v5, v0, v6

    invoke-static {v5}, Ll/ۨ۬۬;->֫(C)I

    move-result v5

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v1, v5

    aget-char v2, v0, v2

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0x14

    or-int/2addr v1, v2

    aget-char v2, v0, v3

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    aget-char v2, v0, v4

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr v1, v2

    aget-char v2, v0, v11

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v8

    or-int/2addr v1, v2

    aget-char v2, v0, v9

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v9

    or-int/2addr v1, v2

    aget-char v0, v0, v7

    invoke-static {v0}, Ll/ۨ۬۬;->֫(C)I

    move-result v0

    or-int/2addr v0, v1

    return v0

    :cond_1d4
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Hex color format error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e8
    aget-char v1, v0, v2

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/lit8 v1, v1, 0x14

    or-int/2addr v1, v5

    aget-char v2, v0, v3

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    aget-char v2, v0, v4

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr v1, v2

    aget-char v2, v0, v11

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v8

    or-int/2addr v1, v2

    aget-char v2, v0, v9

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v9

    or-int/2addr v1, v2

    aget-char v0, v0, v7

    invoke-static {v0}, Ll/ۨ۬۬;->֫(C)I

    move-result v0

    or-int/2addr v0, v1

    return v0

    :cond_21b
    aget-char v1, v0, v11

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/lit8 v1, v1, 0x1c

    aget-char v5, v0, v11

    invoke-static {v5}, Ll/ۨ۬۬;->֫(C)I

    move-result v5

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v1, v5

    aget-char v5, v0, v2

    invoke-static {v5}, Ll/ۨ۬۬;->֫(C)I

    move-result v5

    shl-int/lit8 v5, v5, 0x14

    or-int/2addr v1, v5

    aget-char v2, v0, v2

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    aget-char v2, v0, v3

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr v1, v2

    aget-char v2, v0, v3

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v8

    or-int/2addr v1, v2

    aget-char v2, v0, v4

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v9

    or-int/2addr v1, v2

    aget-char v0, v0, v4

    invoke-static {v0}, Ll/ۨ۬۬;->֫(C)I

    move-result v0

    or-int/2addr v0, v1

    return v0

    :cond_25f
    aget-char v1, v0, v2

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/lit8 v1, v1, 0x14

    or-int/2addr v1, v5

    aget-char v2, v0, v2

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    aget-char v2, v0, v3

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr v1, v2

    aget-char v2, v0, v3

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v8

    or-int/2addr v1, v2

    aget-char v2, v0, v4

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v9

    or-int/2addr v1, v2

    aget-char v0, v0, v4

    invoke-static {v0}, Ll/ۨ۬۬;->֫(C)I

    move-result v0

    or-int/2addr v0, v1

    return v0

    :catchall_292
    move-exception v0

    :try_start_293
    monitor-exit v16
    :try_end_294
    .catchall {:try_start_293 .. :try_end_294} :catchall_292

    throw v0

    :pswitch_295
    sget-object v2, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    move-object/from16 v16, v2

    monitor-enter v16

    :try_start_29a
    invoke-virtual {v2, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v0

    invoke-static {v2, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_2d4

    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v3

    invoke-static {v2, v3, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v3, :cond_2d5

    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v4

    invoke-static {v2, v4, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v4, :cond_2d2

    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v5

    invoke-static {v2, v5, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v5, :cond_2d7

    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v14

    goto :goto_2d7

    :cond_2d2
    move-object v4, v14

    goto :goto_2d7

    :cond_2d4
    move-object v0, v14

    :cond_2d5
    move-object v3, v14

    move-object v4, v3

    :cond_2d7
    :goto_2d7
    monitor-exit v16
    :try_end_2d8
    .catchall {:try_start_29a .. :try_end_2d8} :catchall_31b

    if-eqz v14, :cond_668

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v11, :cond_668

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v11, :cond_668

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v11, :cond_668

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v11, :cond_2f4

    goto/16 :goto_668

    :cond_2f4
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ltz v0, :cond_668

    if-gt v0, v12, :cond_668

    if-ltz v1, :cond_668

    if-gt v1, v12, :cond_668

    if-ltz v2, :cond_668

    if-gt v2, v12, :cond_668

    if-ltz v3, :cond_668

    if-le v3, v12, :cond_316

    goto/16 :goto_668

    :cond_316
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0

    :catchall_31b
    move-exception v0

    :try_start_31c
    monitor-exit v16
    :try_end_31d
    .catchall {:try_start_31c .. :try_end_31d} :catchall_31b

    throw v0

    :pswitch_31e
    sget-object v5, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object/from16 v16, v5

    monitor-enter v16

    :try_start_323
    invoke-virtual {v5, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v0

    invoke-static {v5, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_35d

    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v6

    invoke-static {v5, v6, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v6, :cond_35e

    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v7

    invoke-static {v5, v7, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v7, :cond_35b

    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v15

    invoke-static {v5, v15, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v15, :cond_360

    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v14

    goto :goto_360

    :cond_35b
    move-object v7, v14

    goto :goto_360

    :cond_35d
    move-object v0, v14

    :cond_35e
    move-object v6, v14

    move-object v7, v6

    :cond_360
    :goto_360
    monitor-exit v16
    :try_end_361
    .catchall {:try_start_323 .. :try_end_361} :catchall_3ad

    if-nez v14, :cond_365

    goto/16 :goto_668

    :cond_365
    invoke-static {v0}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v0

    invoke-static {v6}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v1

    invoke-static {v7}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v5

    invoke-static {v14}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v6

    cmpl-float v7, v0, v9

    if-nez v7, :cond_37a

    const/4 v0, 0x0

    :cond_37a
    cmpg-float v7, v0, v13

    if-ltz v7, :cond_668

    cmpl-float v7, v0, v9

    if-gtz v7, :cond_668

    cmpg-float v7, v1, v13

    if-ltz v7, :cond_668

    cmpl-float v7, v1, v10

    if-gtz v7, :cond_668

    cmpg-float v7, v5, v13

    if-ltz v7, :cond_668

    cmpl-float v7, v5, v10

    if-gtz v7, :cond_668

    cmpg-float v7, v6, v13

    if-ltz v7, :cond_668

    cmpl-float v7, v6, v10

    if-lez v7, :cond_39c

    goto/16 :goto_668

    :cond_39c
    mul-float v6, v6, v8

    float-to-int v6, v6

    and-int/2addr v6, v12

    new-array v7, v11, [F

    aput v0, v7, v2

    aput v1, v7, v3

    aput v5, v7, v4

    invoke-static {v6, v7}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v0

    return v0

    :catchall_3ad
    move-exception v0

    :try_start_3ae
    monitor-exit v16
    :try_end_3af
    .catchall {:try_start_3ae .. :try_end_3af} :catchall_3ad

    throw v0

    :pswitch_3b0
    sget-object v5, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object/from16 v16, v5

    monitor-enter v16

    :try_start_3b5
    invoke-virtual {v5, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v0

    invoke-static {v5, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_3ef

    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v6

    invoke-static {v5, v6, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v6, :cond_3f0

    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v7

    invoke-static {v5, v7, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v7, :cond_3ed

    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v15

    invoke-static {v5, v15, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v15, :cond_3f2

    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v14

    goto :goto_3f2

    :cond_3ed
    move-object v7, v14

    goto :goto_3f2

    :cond_3ef
    move-object v0, v14

    :cond_3f0
    move-object v6, v14

    move-object v7, v6

    :cond_3f2
    :goto_3f2
    monitor-exit v16
    :try_end_3f3
    .catchall {:try_start_3b5 .. :try_end_3f3} :catchall_446

    if-nez v14, :cond_3f7

    goto/16 :goto_668

    :cond_3f7
    invoke-static {v0}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v0

    invoke-static {v6}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v1

    invoke-static {v7}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v5

    invoke-static {v14}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v6

    cmpl-float v7, v0, v9

    if-nez v7, :cond_40c

    const/4 v0, 0x0

    :cond_40c
    cmpg-float v7, v0, v13

    if-ltz v7, :cond_668

    cmpl-float v7, v0, v9

    if-gtz v7, :cond_668

    cmpg-float v7, v1, v13

    if-ltz v7, :cond_668

    cmpl-float v7, v1, v10

    if-gtz v7, :cond_668

    cmpg-float v7, v5, v13

    if-ltz v7, :cond_668

    cmpl-float v7, v5, v10

    if-gtz v7, :cond_668

    cmpg-float v7, v6, v13

    if-ltz v7, :cond_668

    cmpl-float v7, v6, v10

    if-lez v7, :cond_42e

    goto/16 :goto_668

    :cond_42e
    new-array v7, v11, [F

    aput v0, v7, v2

    aput v1, v7, v3

    aput v5, v7, v4

    invoke-static {v7}, Ll/ۙۧ;->֫([F)I

    move-result v0

    const v1, 0xffffff

    and-int/2addr v0, v1

    mul-float v6, v6, v8

    float-to-int v1, v6

    and-int/2addr v1, v12

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v0, v1

    return v0

    :catchall_446
    move-exception v0

    :try_start_447
    monitor-exit v16
    :try_end_448
    .catchall {:try_start_447 .. :try_end_448} :catchall_446

    throw v0

    :pswitch_449
    sget-object v2, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    move-object/from16 v16, v2

    monitor-enter v16

    :try_start_44e
    invoke-virtual {v2, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v3

    invoke-static {v2, v3, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v3, :cond_47f

    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v4

    invoke-static {v2, v4, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v4, :cond_480

    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v6

    invoke-static {v2, v6, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v6, :cond_47d

    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ll/ۛܰۡ;->end()I

    move-result v2

    goto :goto_483

    :cond_47d
    move-object v5, v14

    goto :goto_482

    :cond_47f
    move-object v3, v14

    :cond_480
    move-object v4, v14

    move-object v5, v4

    :goto_482
    const/4 v2, -0x1

    :goto_483
    monitor-exit v16
    :try_end_484
    .catchall {:try_start_44e .. :try_end_484} :catchall_4e5

    if-eqz v5, :cond_4a1

    sget-object v6, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object/from16 v16, v6

    monitor-enter v16

    :try_start_48b
    invoke-virtual {v6, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v2}, Ll/ۛܰۡ;->find(I)Z

    move-result v0

    invoke-static {v6, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_49c

    invoke-virtual {v6}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    :cond_49c
    monitor-exit v16

    goto :goto_4a1

    :catchall_49e
    move-exception v0

    monitor-exit v16
    :try_end_4a0
    .catchall {:try_start_48b .. :try_end_4a0} :catchall_49e

    throw v0

    :cond_4a1
    :goto_4a1
    if-eqz v14, :cond_668

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v11, :cond_668

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v11, :cond_668

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v11, :cond_4b7

    goto/16 :goto_668

    :cond_4b7
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v14}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v3

    if-ltz v0, :cond_668

    if-gt v0, v12, :cond_668

    if-ltz v1, :cond_668

    if-gt v1, v12, :cond_668

    if-ltz v2, :cond_668

    if-gt v2, v12, :cond_668

    cmpg-float v4, v3, v13

    if-ltz v4, :cond_668

    cmpl-float v4, v3, v10

    if-lez v4, :cond_4dd

    goto/16 :goto_668

    :cond_4dd
    mul-float v3, v3, v8

    float-to-int v3, v3

    invoke-static {v3, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0

    :catchall_4e5
    move-exception v0

    :try_start_4e6
    monitor-exit v16
    :try_end_4e7
    .catchall {:try_start_4e6 .. :try_end_4e7} :catchall_4e5

    throw v0

    :pswitch_4e8
    sget-object v5, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object/from16 v16, v5

    monitor-enter v16

    :try_start_4ed
    invoke-virtual {v5, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v0

    invoke-static {v5, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_51a

    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v6

    invoke-static {v5, v6, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v6, :cond_518

    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v7

    invoke-static {v5, v7, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v7, :cond_51c

    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v14

    goto :goto_51c

    :cond_518
    move-object v6, v14

    goto :goto_51c

    :cond_51a
    move-object v0, v14

    move-object v6, v0

    :cond_51c
    :goto_51c
    monitor-exit v16
    :try_end_51d
    .catchall {:try_start_4ed .. :try_end_51d} :catchall_559

    if-nez v14, :cond_521

    goto/16 :goto_668

    :cond_521
    invoke-static {v0}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v0

    invoke-static {v6}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v1

    invoke-static {v14}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v5

    cmpl-float v6, v0, v9

    if-nez v6, :cond_532

    const/4 v0, 0x0

    :cond_532
    cmpg-float v6, v0, v13

    if-ltz v6, :cond_668

    cmpl-float v6, v0, v9

    if-gtz v6, :cond_668

    cmpg-float v6, v1, v13

    if-ltz v6, :cond_668

    cmpl-float v6, v1, v10

    if-gtz v6, :cond_668

    cmpg-float v6, v5, v13

    if-ltz v6, :cond_668

    cmpl-float v6, v5, v10

    if-lez v6, :cond_54c

    goto/16 :goto_668

    :cond_54c
    new-array v6, v11, [F

    aput v0, v6, v2

    aput v1, v6, v3

    aput v5, v6, v4

    invoke-static {v6}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    return v0

    :catchall_559
    move-exception v0

    :try_start_55a
    monitor-exit v16
    :try_end_55b
    .catchall {:try_start_55a .. :try_end_55b} :catchall_559

    throw v0

    :pswitch_55c
    sget-object v5, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object/from16 v16, v5

    monitor-enter v16

    :try_start_561
    invoke-virtual {v5, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v0

    invoke-static {v5, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_58e

    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v6

    invoke-static {v5, v6, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v6, :cond_58c

    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v7

    invoke-static {v5, v7, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v7, :cond_590

    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v14

    goto :goto_590

    :cond_58c
    move-object v6, v14

    goto :goto_590

    :cond_58e
    move-object v0, v14

    move-object v6, v0

    :cond_590
    :goto_590
    monitor-exit v16
    :try_end_591
    .catchall {:try_start_561 .. :try_end_591} :catchall_5cd

    if-nez v14, :cond_595

    goto/16 :goto_668

    :cond_595
    invoke-static {v0}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v0

    invoke-static {v6}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v1

    invoke-static {v14}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v5

    cmpl-float v6, v0, v9

    if-nez v6, :cond_5a6

    const/4 v0, 0x0

    :cond_5a6
    cmpg-float v6, v0, v13

    if-ltz v6, :cond_668

    cmpl-float v6, v0, v9

    if-gtz v6, :cond_668

    cmpg-float v6, v1, v13

    if-ltz v6, :cond_668

    cmpl-float v6, v1, v10

    if-gtz v6, :cond_668

    cmpg-float v6, v5, v13

    if-ltz v6, :cond_668

    cmpl-float v6, v5, v10

    if-lez v6, :cond_5c0

    goto/16 :goto_668

    :cond_5c0
    new-array v6, v11, [F

    aput v0, v6, v2

    aput v1, v6, v3

    aput v5, v6, v4

    invoke-static {v6}, Ll/ۙۧ;->֫([F)I

    move-result v0

    return v0

    :catchall_5cd
    move-exception v0

    :try_start_5ce
    monitor-exit v16
    :try_end_5cf
    .catchall {:try_start_5ce .. :try_end_5cf} :catchall_5cd

    throw v0

    :pswitch_5d0
    sget-object v2, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    move-object/from16 v16, v2

    monitor-enter v16

    :try_start_5d5
    invoke-virtual {v2, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v0

    invoke-static {v2, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_602

    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v3

    invoke-static {v2, v3, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v3, :cond_600

    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v4

    invoke-static {v2, v4, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v4, :cond_604

    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v14

    goto :goto_604

    :cond_600
    move-object v3, v14

    goto :goto_604

    :cond_602
    move-object v0, v14

    move-object v3, v0

    :cond_604
    :goto_604
    monitor-exit v16
    :try_end_605
    .catchall {:try_start_5d5 .. :try_end_605} :catchall_638

    if-eqz v14, :cond_668

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v11, :cond_668

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v11, :cond_668

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v11, :cond_61a

    goto :goto_668

    :cond_61a
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ltz v0, :cond_668

    if-gt v0, v12, :cond_668

    if-ltz v1, :cond_668

    if-gt v1, v12, :cond_668

    if-ltz v2, :cond_668

    if-le v2, v12, :cond_633

    goto :goto_668

    :cond_633
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :catchall_638
    move-exception v0

    :try_start_639
    monitor-exit v16
    :try_end_63a
    .catchall {:try_start_639 .. :try_end_63a} :catchall_638

    throw v0

    :pswitch_63b
    sget-object v2, Ll/֫ۨۙ;->ܶ:Ll/ۛܰۡ;

    move-object/from16 v16, v2

    monitor-enter v16

    :try_start_640
    invoke-virtual {v2, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v0

    invoke-static {v2, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_650

    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v14

    :cond_650
    monitor-exit v16
    :try_end_651
    .catchall {:try_start_640 .. :try_end_651} :catchall_665

    if-eqz v14, :cond_668

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v0, v7, :cond_668

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v6, :cond_660

    goto :goto_668

    :cond_660
    invoke-static {v14}, Ll/ۨ۬۬;->۫(Ljava/lang/String;)I

    move-result v0

    return v0

    :catchall_665
    move-exception v0

    :try_start_666
    monitor-exit v16
    :try_end_667
    .catchall {:try_start_666 .. :try_end_667} :catchall_665

    throw v0

    :cond_668
    :goto_668
    const v0, 0x161616

    return v0

    :pswitch_data_66c
    .packed-switch 0x0
        :pswitch_63b
        :pswitch_5d0
        :pswitch_55c
        :pswitch_4e8
        :pswitch_449
        :pswitch_3b0
        :pswitch_31e
        :pswitch_295
        :pswitch_154
        :pswitch_cb
        :pswitch_1f
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch
.end method

.method public static ֫(Ljava/lang/String;ILl/ᩳ۫ۙ;)I
    .registers 12

    const/16 v0, 0xb

    const/4 v1, 0x3

    if-ne p1, v0, :cond_8

    const/4 v0, 0x3

    const/4 v2, 0x3

    goto :goto_a

    :cond_8
    const/4 v0, 0x4

    const/4 v2, 0x4

    :goto_a
    new-array v3, v2, [F

    sget-object v4, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object v0, v4

    monitor-enter v0

    :try_start_10
    invoke-virtual {v4, p0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v2, :cond_40

    invoke-virtual {v4}, Ll/ۛܰۡ;->find()Z

    move-result v6

    invoke-static {v4, v6, p2}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    const v7, 0x161616

    if-nez v6, :cond_25

    monitor-exit v0

    return v7

    :cond_25
    invoke-virtual {v4}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v6

    aput v6, v3, v5

    const/4 v8, 0x0

    cmpg-float v8, v6, v8

    if-ltz v8, :cond_3e

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v6, v6, v8

    if-lez v6, :cond_3b

    goto :goto_3e

    :cond_3b
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_3e
    :goto_3e
    monitor-exit v0

    return v7

    :cond_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_10 .. :try_end_41} :catchall_73

    const/16 p2, 0xc

    if-ne p1, p2, :cond_47

    const/4 v0, 0x1

    goto :goto_48

    :cond_47
    const/4 v0, 0x0

    :goto_48
    const/high16 v2, 0x437f0000    # 255.0f

    if-eq p1, p2, :cond_56

    const/16 p0, 0xd

    if-eq p1, p0, :cond_53

    const/16 p0, 0xff

    goto :goto_5b

    :cond_53
    aget p0, v3, v1

    goto :goto_58

    :cond_56
    aget p0, v3, p0

    :goto_58
    mul-float p0, p0, v2

    float-to-int p0, p0

    :goto_5b
    aget p1, v3, v0

    mul-float p1, p1, v2

    float-to-int p1, p1

    add-int/lit8 p2, v0, 0x1

    aget p2, v3, p2

    mul-float p2, p2, v2

    float-to-int p2, p2

    add-int/lit8 v0, v0, 0x2

    aget v0, v3, v0

    mul-float v0, v0, v2

    float-to-int v0, v0

    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0

    :catchall_73
    move-exception p0

    :try_start_74
    monitor-exit v0
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_73

    throw p0
.end method

.method public static ֫(IILjava/lang/String;)Ljava/lang/String;
    .registers 11

    const v1, 0xffffff

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/high16 v4, -0x1000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_5d4

    goto/16 :goto_5d2

    :pswitch_f
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    filled-new-array {p0, v0, v1, p1}, [I

    move-result-object p0

    invoke-static {p2, p0}, Ll/֫ۨۙ;->֫(Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_28
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    filled-new-array {p0, v0, v1, p1}, [I

    move-result-object p0

    invoke-static {p2, p0}, Ll/֫ۨۙ;->֫(Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_41
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    filled-new-array {p0, v0, p1}, [I

    move-result-object p0

    invoke-static {p2, p0}, Ll/֫ۨۙ;->֫(Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_56
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object v0, v1

    monitor-enter v0

    :try_start_5f
    invoke-virtual {v1, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v2

    if-nez v2, :cond_6a

    monitor-exit v0

    return-object v6

    :cond_6a
    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v2

    invoke-virtual {p0, p2, v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-static {v3, v2}, Ll/֫ۨۙ;->ۡ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result v1

    monitor-exit v0
    :try_end_85
    .catchall {:try_start_5f .. :try_end_85} :catchall_e6

    sget-object v2, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    move-object v0, v2

    monitor-enter v0

    :try_start_89
    invoke-virtual {v2, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Ll/ۛܰۡ;->find(I)Z

    move-result v3

    if-eqz v3, :cond_e1

    invoke-virtual {v2}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {p0, p2, v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ll/ۛܰۡ;->end()I

    move-result v1

    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_e1

    invoke-virtual {v2}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {p0, p2, v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ll/ۛܰۡ;->end()I

    move-result v1

    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_e1

    invoke-virtual {v2}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {p0, p2, v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ll/ۛܰۡ;->end()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p2, p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_e1
    monitor-exit v0

    return-object v6

    :catchall_e3
    move-exception p0

    monitor-exit v0
    :try_end_e5
    .catchall {:try_start_89 .. :try_end_e5} :catchall_e3

    throw p0

    :catchall_e6
    move-exception p0

    :try_start_e7
    monitor-exit v0
    :try_end_e8
    .catchall {:try_start_e7 .. :try_end_e8} :catchall_e6

    throw p0

    :pswitch_e9
    sget-object p0, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    move-object v0, p0

    monitor-enter v0

    :try_start_ed
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v2

    if-eqz v2, :cond_162

    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v2

    invoke-virtual {v1, p2, v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result v2

    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_162

    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v1, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result v2

    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_162

    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v1, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result v2

    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_162

    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v1, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p2, p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_162
    monitor-exit v0

    return-object v6

    :catchall_164
    move-exception p0

    monitor-exit v0
    :try_end_166
    .catchall {:try_start_ed .. :try_end_166} :catchall_164

    throw p0

    :pswitch_167
    and-int p0, p1, v4

    if-ne p0, v4, :cond_17b

    const-string p0, "%06X"

    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p1, v0, v7

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_193

    :cond_17b
    const-string p0, "%06X%02X"

    and-int v0, p1, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    ushr-int/lit8 p1, p1, 0x18

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v7

    aput-object p1, v1, v5

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_193
    sget-object p1, Ll/֫ۨۙ;->ܶ:Ll/ۛܰۡ;

    move-object v0, p1

    monitor-enter v0

    :try_start_197
    invoke-virtual {p1, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ll/ۛܰۡ;->find()Z

    move-result v1

    if-eqz v1, :cond_1c4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/ۛܰۡ;->start()I

    move-result v2

    invoke-virtual {p2, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۛܰۡ;->end()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_1c4
    monitor-exit v0

    return-object v6

    :catchall_1c6
    move-exception p0

    monitor-exit v0
    :try_end_1c8
    .catchall {:try_start_197 .. :try_end_1c8} :catchall_1c6

    throw p0

    :pswitch_1c9
    sget-object p0, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    move-object v0, p0

    monitor-enter v0

    :try_start_1cd
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v2

    if-eqz v2, :cond_242

    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v2

    invoke-virtual {v1, p2, v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result v2

    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_242

    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v1, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result v2

    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_242

    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v1, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result v2

    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_242

    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v1, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p2, p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_242
    monitor-exit v0

    return-object v6

    :catchall_244
    move-exception p0

    monitor-exit v0
    :try_end_246
    .catchall {:try_start_1cd .. :try_end_246} :catchall_244

    throw p0

    :pswitch_247
    new-array p0, v3, [F

    invoke-static {p1, p0}, Ll/᩷ܿ۬;->֫(I[F)V

    sget-object v1, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object v0, v1

    monitor-enter v0

    :try_start_250
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v4

    if-eqz v4, :cond_2df

    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v4

    invoke-virtual {v3, p2, v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v4

    aget v7, p0, v7

    invoke-static {v4, v7}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result v4

    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v7

    if-eqz v7, :cond_2df

    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v7

    invoke-virtual {v3, p2, v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v4

    aget v5, p0, v5

    invoke-static {v4, v5}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result v4

    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v5

    if-eqz v5, :cond_2df

    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v5

    invoke-virtual {v3, p2, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v4

    aget p0, p0, v2

    invoke-static {v4, p0}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result p0

    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v2

    if-eqz v2, :cond_2df

    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v2

    invoke-virtual {v3, p2, p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    invoke-static {p1, p0}, Ll/֫ۨۙ;->ۡ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v3, p2, p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_2df
    monitor-exit v0

    return-object v6

    :catchall_2e1
    move-exception p0

    monitor-exit v0
    :try_end_2e3
    .catchall {:try_start_250 .. :try_end_2e3} :catchall_2e1

    throw p0

    :pswitch_2e4
    new-array p0, v3, [F

    invoke-static {p1, p0}, Ll/ۙۧ;->֫(I[F)V

    sget-object v1, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object v0, v1

    monitor-enter v0

    :try_start_2ed
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v4

    if-eqz v4, :cond_37c

    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v4

    invoke-virtual {v3, p2, v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v4

    aget v7, p0, v7

    invoke-static {v4, v7}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result v4

    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v7

    if-eqz v7, :cond_37c

    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v7

    invoke-virtual {v3, p2, v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v4

    aget v5, p0, v5

    invoke-static {v4, v5}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result v4

    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v5

    if-eqz v5, :cond_37c

    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v5

    invoke-virtual {v3, p2, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v4

    aget p0, p0, v2

    invoke-static {v4, p0}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result p0

    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v2

    if-eqz v2, :cond_37c

    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v2

    invoke-virtual {v3, p2, p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    invoke-static {p1, p0}, Ll/֫ۨۙ;->ۡ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v3, p2, p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_37c
    monitor-exit v0

    return-object v6

    :catchall_37e
    move-exception p0

    monitor-exit v0
    :try_end_380
    .catchall {:try_start_2ed .. :try_end_380} :catchall_37e

    throw p0

    :pswitch_381
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    move-object v0, v1

    monitor-enter v0

    :try_start_38a
    invoke-virtual {v1, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v2

    if-eqz v2, :cond_3d7

    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v2

    invoke-virtual {p0, p2, v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result v2

    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_3d6

    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {p0, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result v2

    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_3d6

    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {p0, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result v1

    goto :goto_3d9

    :cond_3d6
    move v7, v2

    :cond_3d7
    const/4 v5, 0x0

    move v1, v7

    :goto_3d9
    monitor-exit v0
    :try_end_3da
    .catchall {:try_start_38a .. :try_end_3da} :catchall_417

    if-nez v5, :cond_3de

    goto/16 :goto_5d2

    :cond_3de
    sget-object v2, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object v0, v2

    monitor-enter v0

    :try_start_3e2
    invoke-virtual {v2, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Ll/ۛܰۡ;->find(I)Z

    move-result v3

    if-eqz v3, :cond_412

    invoke-virtual {v2}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {p0, p2, v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    invoke-static {p1, v1}, Ll/֫ۨۙ;->ۡ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ll/ۛܰۡ;->end()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p2, p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_412
    monitor-exit v0

    return-object v6

    :catchall_414
    move-exception p0

    monitor-exit v0
    :try_end_416
    .catchall {:try_start_3e2 .. :try_end_416} :catchall_414

    throw p0

    :catchall_417
    move-exception p0

    :try_start_418
    monitor-exit v0
    :try_end_419
    .catchall {:try_start_418 .. :try_end_419} :catchall_417

    throw p0

    :pswitch_41a
    new-array p0, v3, [F

    invoke-static {p1, p0}, Ll/᩷ܿ۬;->֫(I[F)V

    sget-object p1, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object v0, p1

    monitor-enter v0

    :try_start_423
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_492

    invoke-virtual {p1}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v1, p2, v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    aget v4, p0, v7

    invoke-static {v3, v4}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۛܰۡ;->end()I

    move-result v3

    invoke-virtual {p1}, Ll/ۛܰۡ;->find()Z

    move-result v4

    if-eqz v4, :cond_492

    invoke-virtual {p1}, Ll/ۛܰۡ;->start()I

    move-result v4

    invoke-virtual {v1, p2, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    aget v4, p0, v5

    invoke-static {v3, v4}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۛܰۡ;->end()I

    move-result v3

    invoke-virtual {p1}, Ll/ۛܰۡ;->find()Z

    move-result v4

    if-eqz v4, :cond_492

    invoke-virtual {p1}, Ll/ۛܰۡ;->start()I

    move-result v4

    invoke-virtual {v1, p2, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    aget p0, p0, v2

    invoke-static {v3, p0}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۛܰۡ;->end()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p2, p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_492
    monitor-exit v0

    return-object v6

    :catchall_494
    move-exception p0

    monitor-exit v0
    :try_end_496
    .catchall {:try_start_423 .. :try_end_496} :catchall_494

    throw p0

    :pswitch_497
    new-array p0, v3, [F

    invoke-static {p1, p0}, Ll/ۙۧ;->֫(I[F)V

    sget-object p1, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object v0, p1

    monitor-enter v0

    :try_start_4a0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_50f

    invoke-virtual {p1}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v1, p2, v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    aget v4, p0, v7

    invoke-static {v3, v4}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۛܰۡ;->end()I

    move-result v3

    invoke-virtual {p1}, Ll/ۛܰۡ;->find()Z

    move-result v4

    if-eqz v4, :cond_50f

    invoke-virtual {p1}, Ll/ۛܰۡ;->start()I

    move-result v4

    invoke-virtual {v1, p2, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    aget v4, p0, v5

    invoke-static {v3, v4}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۛܰۡ;->end()I

    move-result v3

    invoke-virtual {p1}, Ll/ۛܰۡ;->find()Z

    move-result v4

    if-eqz v4, :cond_50f

    invoke-virtual {p1}, Ll/ۛܰۡ;->start()I

    move-result v4

    invoke-virtual {v1, p2, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    aget p0, p0, v2

    invoke-static {v3, p0}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۛܰۡ;->end()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p2, p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_50f
    monitor-exit v0

    return-object v6

    :catchall_511
    move-exception p0

    monitor-exit v0
    :try_end_513
    .catchall {:try_start_4a0 .. :try_end_513} :catchall_511

    throw p0

    :pswitch_514
    sget-object p0, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    move-object v0, p0

    monitor-enter v0

    :try_start_518
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v2

    if-eqz v2, :cond_575

    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v2

    invoke-virtual {v1, p2, v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result v2

    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_575

    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v1, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result v2

    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_575

    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v1, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p2, p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_575
    monitor-exit v0

    return-object v6

    :catchall_577
    move-exception p0

    monitor-exit v0
    :try_end_579
    .catchall {:try_start_518 .. :try_end_579} :catchall_577

    throw p0

    :pswitch_57a
    and-int p0, p1, v4

    if-ne p0, v4, :cond_58e

    const-string p0, "%06X"

    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p1, v0, v7

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_59c

    :cond_58e
    const-string p0, "%08X"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p1, v0, v7

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_59c
    sget-object p1, Ll/֫ۨۙ;->ܶ:Ll/ۛܰۡ;

    move-object v0, p1

    monitor-enter v0

    :try_start_5a0
    invoke-virtual {p1, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ll/ۛܰۡ;->find()Z

    move-result v1

    if-eqz v1, :cond_5cd

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/ۛܰۡ;->start()I

    move-result v2

    invoke-virtual {p2, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۛܰۡ;->end()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_5cd
    monitor-exit v0

    return-object v6

    :catchall_5cf
    move-exception p0

    monitor-exit v0
    :try_end_5d1
    .catchall {:try_start_5a0 .. :try_end_5d1} :catchall_5cf

    throw p0

    :goto_5d2
    return-object v6

    nop

    :pswitch_data_5d4
    .packed-switch 0x0
        :pswitch_57a
        :pswitch_514
        :pswitch_497
        :pswitch_41a
        :pswitch_381
        :pswitch_2e4
        :pswitch_247
        :pswitch_1c9
        :pswitch_167
        :pswitch_e9
        :pswitch_56
        :pswitch_41
        :pswitch_28
        :pswitch_f
    .end packed-switch
.end method

.method public static ֫(Ljava/lang/String;F)Ljava/lang/String;
    .registers 5

    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float p1, p1, v1

    :cond_c
    if-eqz p0, :cond_10

    const/4 v1, 0x2

    goto :goto_11

    :cond_10
    const/4 v1, 0x3

    :goto_11
    new-instance v2, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v2, v1, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result v1

    if-nez v1, :cond_2f

    new-instance p1, Ljava/math/BigDecimal;

    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_33

    :cond_2f
    invoke-virtual {p1}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p1

    :goto_33
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_3e

    invoke-static {p1, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3e
    return-object p1
.end method

.method public static varargs ֫(Ljava/lang/String;[I)Ljava/lang/String;
    .registers 10

    sget-object v1, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object v0, v1

    monitor-enter v0

    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    array-length v3, p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_f
    if-ge v4, v3, :cond_35

    aget v6, p1, v4

    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v7

    if-nez v7, :cond_1c

    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :cond_1c
    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v7

    invoke-virtual {v2, p0, v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Ll/֫ۨۙ;->ۡ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_35
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v2, p0, v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_42
    move-exception p0

    monitor-exit v0
    :try_end_44
    .catchall {:try_start_4 .. :try_end_44} :catchall_42

    throw p0
.end method

.method public static ֫(Ljava/lang/String;)Ll/֫ۨۙ;
    .registers 10

    sget-object v0, Ll/֫ۨۙ;->ۙ:Ll/ᩴܰۡ;

    invoke-virtual {v0, p0}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۛܰۡ;->matches()Z

    move-result v1

    if-eqz v1, :cond_158

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ۛܰۡ;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x2

    const-string v5, "auto"

    const/4 v6, -0x1

    if-eqz v3, :cond_22

    const/4 v1, -0x1

    goto :goto_2e

    :cond_22
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const/4 v1, -0x2

    goto :goto_2e

    :cond_2a
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_2e
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ll/ۛܰۡ;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v4, -0x1

    goto :goto_49

    :cond_3e
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_45

    goto :goto_49

    :cond_45
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :goto_49
    const-string v2, "Illegal arguments: "

    if-gez v1, :cond_5a

    if-ltz v4, :cond_50

    goto :goto_5a

    :cond_50
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {v2, p0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    :goto_5a
    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Ll/ۛܰۡ;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x4

    sparse-switch v7, :sswitch_data_164

    goto/16 :goto_11e

    :sswitch_73
    const-string v7, "RGBAF"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7d

    goto/16 :goto_11e

    :cond_7d
    const/16 v6, 0xd

    goto/16 :goto_11e

    :sswitch_81
    const-string v7, "ARGBF"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8b

    goto/16 :goto_11e

    :cond_8b
    const/16 v6, 0xc

    goto/16 :goto_11e

    :sswitch_8f
    const-string v7, "XRGB"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_99

    goto/16 :goto_11e

    :cond_99
    const/16 v6, 0xb

    goto/16 :goto_11e

    :sswitch_9d
    const-string v7, "RGBX"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a7

    goto/16 :goto_11e

    :cond_a7
    const/16 v6, 0xa

    goto/16 :goto_11e

    :sswitch_ab
    const-string v7, "RGBF"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b5

    goto/16 :goto_11e

    :cond_b5
    const/16 v6, 0x9

    goto/16 :goto_11e

    :sswitch_b9
    const-string v7, "RGBA"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c3

    goto/16 :goto_11e

    :cond_c3
    const/16 v6, 0x8

    goto/16 :goto_11e

    :sswitch_c7
    const-string v7, "HSVA"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d0

    goto :goto_11e

    :cond_d0
    const/4 v6, 0x7

    goto :goto_11e

    :sswitch_d2
    const-string v7, "HSLA"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_db

    goto :goto_11e

    :cond_db
    const/4 v6, 0x6

    goto :goto_11e

    :sswitch_dd
    const-string v7, "HEXA"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e6

    goto :goto_11e

    :cond_e6
    const/4 v6, 0x5

    goto :goto_11e

    :sswitch_e8
    const-string v7, "ARGB"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f1

    goto :goto_11e

    :cond_f1
    const/4 v6, 0x4

    goto :goto_11e

    :sswitch_f3
    const-string v7, "RGB"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_fc

    goto :goto_11e

    :cond_fc
    const/4 v6, 0x3

    goto :goto_11e

    :sswitch_fe
    const-string v7, "HSV"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_107

    goto :goto_11e

    :cond_107
    const/4 v6, 0x2

    goto :goto_11e

    :sswitch_109
    const-string v7, "HSL"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_112

    goto :goto_11e

    :cond_112
    const/4 v6, 0x1

    goto :goto_11e

    :sswitch_114
    const-string v7, "HEX"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11d

    goto :goto_11e

    :cond_11d
    const/4 v6, 0x0

    :goto_11e
    packed-switch v6, :pswitch_data_19e

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {v2, p0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12b
    const/16 v3, 0xd

    goto :goto_14a

    :pswitch_12e
    const/16 v3, 0xc

    goto :goto_14a

    :pswitch_131
    const/4 v3, 0x7

    goto :goto_14a

    :pswitch_133
    const/16 v3, 0x9

    goto :goto_14a

    :pswitch_136
    const/16 v3, 0xb

    goto :goto_14a

    :pswitch_139
    const/4 v3, 0x4

    goto :goto_14a

    :pswitch_13b
    const/4 v3, 0x6

    goto :goto_14a

    :pswitch_13d
    const/4 v3, 0x5

    goto :goto_14a

    :pswitch_13f
    const/16 v3, 0x8

    goto :goto_14a

    :pswitch_142
    const/16 v3, 0xa

    goto :goto_14a

    :pswitch_145
    const/4 v3, 0x1

    goto :goto_14a

    :pswitch_147
    const/4 v3, 0x3

    goto :goto_14a

    :pswitch_149
    const/4 v3, 0x0

    :goto_14a
    :pswitch_14a
    invoke-virtual {v0, v8}, Ll/ۛܰۡ;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/֡ۢۙ;->֨(Ljava/lang/String;)I

    move-result p0

    new-instance v0, Ll/֫ۨۙ;

    invoke-direct {v0, v1, v4, v3, p0}, Ll/֫ۨۙ;-><init>(IIII)V

    return-object v0

    :cond_158
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Parse failed: "

    invoke-static {v1, p0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_164
    .sparse-switch
        0x116fb -> :sswitch_114
        0x118a1 -> :sswitch_109
        0x118ab -> :sswitch_fe
        0x13cad -> :sswitch_f3
        0x1ec8cc -> :sswitch_e8
        0x21c8a6 -> :sswitch_dd
        0x21fbc0 -> :sswitch_d2
        0x21fcf6 -> :sswitch_c7
        0x265934 -> :sswitch_b9
        0x265939 -> :sswitch_ab
        0x26594b -> :sswitch_9d
        0x293d55 -> :sswitch_8f
        0x3ba50fa -> :sswitch_81
        0x4a4cd92 -> :sswitch_73
    .end sparse-switch

    :pswitch_data_19e
    .packed-switch 0x0
        :pswitch_149
        :pswitch_14a
        :pswitch_147
        :pswitch_145
        :pswitch_142
        :pswitch_13f
        :pswitch_13d
        :pswitch_13b
        :pswitch_139
        :pswitch_136
        :pswitch_133
        :pswitch_131
        :pswitch_12e
        :pswitch_12b
    .end packed-switch
.end method

.method public static ֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V
    .registers 3

    if-eqz p2, :cond_11

    :try_start_2
    check-cast p2, Ll/֫۬ۙ;

    iget-object p1, p2, Ll/֫۬ۙ;->֫:Ll/ܰ۬ۙ;

    invoke-static {p1, p0}, Ll/ܰ۬ۙ;->֫(Ll/ܰ۬ۙ;Ll/ۛܰۡ;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p0

    new-instance p1, Ll/ܳ۫ۙ;

    invoke-direct {p1, p0}, Ll/ܳ۫ۙ;-><init>(Ljava/lang/RuntimeException;)V

    throw p1

    :cond_11
    return-void
.end method

.method public static ۡ(ILjava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string v0, "%"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    int-to-long v1, p0

    if-eqz p1, :cond_d

    const-wide/16 v3, 0x64

    mul-long v1, v1, v3

    :cond_d
    if-eqz p1, :cond_11

    const/4 p0, 0x2

    goto :goto_12

    :cond_11
    const/4 p0, 0x3

    :goto_12
    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v2, Ll/֫ۨۙ;->ۨ:Ljava/math/BigDecimal;

    sget-object v3, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v1, v2, p0, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v1

    if-nez v1, :cond_2d

    new-instance p0, Ljava/math/BigDecimal;

    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_31

    :cond_2d
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p0

    :goto_31
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_3b

    invoke-static {p0, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_3b
    return-object p0
.end method

.method public static ܶ()Ljava/lang/String;
    .registers 2

    sget-object v0, Ll/֫ۨۙ;->ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ll/֫ۨۙ;

    if-eqz v0, :cond_20

    check-cast p1, Ll/֫ۨۙ;

    iget v0, p0, Ll/֫ۨۙ;->ۡ:I

    iget v1, p1, Ll/֫ۨۙ;->ۡ:I

    if-ne v0, v1, :cond_20

    iget v0, p0, Ll/֫ۨۙ;->֫:I

    iget v1, p1, Ll/֫ۨۙ;->֫:I

    if-ne v0, v1, :cond_20

    iget v0, p0, Ll/֫ۨۙ;->۟:I

    iget v1, p1, Ll/֫ۨۙ;->۟:I

    if-ne v0, v1, :cond_20

    iget v0, p0, Ll/֫ۨۙ;->֨:I

    iget p1, p1, Ll/֫ۨۙ;->֨:I

    if-ne v0, p1, :cond_20

    const/4 p1, 0x1

    return p1

    :cond_20
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Ll/֫ۨۙ;->ۡ:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll/֫ۨۙ;->֫:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll/֫ۨۙ;->۟:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll/֫ۨۙ;->֨:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Ll/֫ۨۙ;->ۡ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Ll/֫ۨۙ;->֫:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Ll/֫ۨۙ;->۟:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Ll/֫ۨۙ;->֨:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v1, 0x2

    aput-object v2, v4, v1

    const/4 v1, 0x3

    aput-object v3, v4, v1

    const-string v1, "foregroundValueGroup;backgroundValueGroup;mode;baseStyleId"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_32

    new-array v1, v5, [Ljava/lang/String;

    goto :goto_38

    :cond_32
    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :goto_38
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ColorParser["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_3f
    array-length v3, v1

    if-ge v5, v3, :cond_5d

    aget-object v3, v1, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v4, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    array-length v3, v1

    sub-int/2addr v3, v0

    if-eq v5, v3, :cond_5a

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5a
    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    :cond_5d
    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/֫ۨۙ;->֨:I

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/֫ۨۙ;->֫:I

    return v0
.end method

.method public final ֫(Ll/ۨۢۙ;Ll/ۨۢۙ;Ll/ۛܰۡ;Ll/֫۬ۙ;)Ll/ۨۢۙ;
    .registers 5

    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Ll/֫ۨۙ;->֨(Ll/ۨۢۙ;Ll/ۨۢۙ;Ll/ۛܰۡ;Ll/֫۬ۙ;)Ll/ۨۢۙ;

    move-result-object p1
    :try_end_4
    .catch Ll/ܳ۫ۙ; {:try_start_0 .. :try_end_4} :catch_5

    return-object p1

    :catch_5
    move-exception p1

    invoke-static {p1}, Ll/ܳ۫ۙ;->֫(Ll/ܳ۫ۙ;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/֫ۨۙ;->ۡ:I

    return v0
.end method

.method public final ᩵()I
    .registers 2

    iget v0, p0, Ll/֫ۨۙ;->۟:I

    return v0
.end method
