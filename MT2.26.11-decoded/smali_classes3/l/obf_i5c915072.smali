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

    .line 20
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

    .line 21
    invoke-static {v0, v1}, Ll/ᩴܰۡ;->֫(ILjava/lang/String;)Ll/ᩴܰۡ;

    move-result-object v1

    sput-object v1, Ll/֫ۨۙ;->ۙ:Ll/ᩴܰۡ;

    const-string v1, "(?<![a-f0-9])[a-f0-9]{3,8}(?![a-z0-9])"

    .line 22
    invoke-static {v0, v1}, Ll/ᩴܰۡ;->֫(ILjava/lang/String;)Ll/ᩴܰۡ;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object v0

    sput-object v0, Ll/֫ۨۙ;->ܶ:Ll/ۛܰۡ;

    const-string v0, "-?\\d+"

    .line 23
    invoke-static {v0}, Ll/ᩴܰۡ;->֫(Ljava/lang/String;)Ll/ᩴܰۡ;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object v0

    sput-object v0, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    const-string v0, "-?\\d+(\\.\\d+)?%?"

    .line 24
    invoke-static {v0}, Ll/ᩴܰۡ;->֫(Ljava/lang/String;)Ll/ᩴܰۡ;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object v0

    sput-object v0, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    const-wide/16 v0, 0xff

    .line 25
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, Ll/֫ۨۙ;->ۨ:Ljava/math/BigDecimal;

    return-void
.end method

.method public constructor <init>(IIII)V
    .registers 5

    .line 18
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

    .line 964
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    .line 0
    invoke-static {v0, v1, p0}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    .line 968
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

    .line 572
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

    .line 103
    :try_start_8
    iget v4, v0, Ll/֫ۨۙ;->ۡ:I

    .line 104
    iget v5, v0, Ll/֫ۨۙ;->֫:I

    .line 109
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

    .line 112
    iget v8, v0, Ll/֫ۨۙ;->۟:I

    const/4 v9, -0x1

    const/4 v10, 0x0

    if-ltz v4, :cond_39

    .line 113
    :try_start_24
    invoke-virtual {v2, v4}, Ll/ۛܰۡ;->group(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2c

    const/4 v4, -0x1

    goto :goto_39

    .line 117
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

    .line 126
    invoke-virtual {v2, v5}, Ll/ۛܰۡ;->group(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_47

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_4f

    .line 130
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

    .line 143
    invoke-static {}, Ll/ܺۨۙ;->ۙ()Ll/ۨۢۙ;

    move-result-object v4

    goto :goto_66

    :cond_64
    move-object/from16 v4, p2

    .line 144
    :goto_66
    invoke-virtual {v4}, Ll/ۨۢۙ;->ۡ()I

    move-result v8

    invoke-static {v2, v8}, Ll/᩷ܿ۬;->֨(II)I

    move-result v11

    .line 145
    invoke-virtual {v4}, Ll/ۨۢۙ;->᩸()I

    move-result v4

    invoke-static {v3, v4}, Ll/᩷ܿ۬;->֨(II)I

    move-result v12

    const/4 v4, 0x0

    :cond_77
    move v15, v11

    move/from16 v17, v12

    if-ne v5, v7, :cond_95

    .line 139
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

    .line 155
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

    .line 157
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

    .line 159
    invoke-static/range {v14 .. v19}, Ll/ۨۢۙ;->֫(Ljava/lang/String;IIIII)Ll/ۨۢۙ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ۨۢۙ;->֫(Ll/ۨۢۙ;)Ll/ۨۢۙ;

    move-result-object v1

    return-object v1

    :cond_d6
    const v21, 0x161616

    const/16 v23, 0x40

    const v19, 0x161616

    .line 161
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

    .line 907
    :pswitch_1a
    invoke-static/range {p0 .. p2}, Ll/֫ۨۙ;->֫(Ljava/lang/String;ILl/ᩳ۫ۙ;)I

    move-result v0

    return v0

    .line 868
    :pswitch_1f
    sget-object v2, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object/from16 v16, v2

    monitor-enter v16

    .line 869
    :try_start_24
    invoke-virtual {v2, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 942
    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v3

    invoke-static {v2, v3, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v3, :cond_39

    .line 871
    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    .line 872
    invoke-virtual {v2}, Ll/ۛܰۡ;->end()I

    move-result v5

    goto :goto_3a

    :cond_39
    move-object v3, v14

    .line 874
    :goto_3a
    monitor-exit v16
    :try_end_3b
    .catchall {:try_start_24 .. :try_end_3b} :catchall_c8

    if-eqz v3, :cond_82

    .line 879
    sget-object v2, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    move-object/from16 v16, v2

    monitor-enter v16

    .line 880
    :try_start_42
    invoke-virtual {v2, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 947
    invoke-virtual {v2, v5}, Ll/ۛܰۡ;->find(I)Z

    move-result v0

    invoke-static {v2, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_76

    .line 882
    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v0

    .line 942
    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v4

    invoke-static {v2, v4, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v4, :cond_72

    .line 884
    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v4

    .line 942
    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v5

    invoke-static {v2, v5, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v5, :cond_6c

    .line 886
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

    .line 890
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

    .line 892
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

    .line 895
    :cond_9a
    invoke-static {v3}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v1

    .line 896
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 897
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 898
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

    .line 902
    invoke-static {v1, v0, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0

    :catchall_c8
    move-exception v0

    .line 874
    :try_start_c9
    monitor-exit v16
    :try_end_ca
    .catchall {:try_start_c9 .. :try_end_ca} :catchall_c8

    throw v0

    .line 838
    :pswitch_cb
    sget-object v2, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    move-object/from16 v16, v2

    monitor-enter v16

    .line 839
    :try_start_d0
    invoke-virtual {v2, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 942
    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v0

    invoke-static {v2, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_10a

    .line 841
    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v0

    .line 942
    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v3

    invoke-static {v2, v3, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v3, :cond_10b

    .line 843
    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    .line 942
    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v4

    invoke-static {v2, v4, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v4, :cond_108

    .line 845
    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v4

    .line 942
    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v5

    invoke-static {v2, v5, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v5, :cond_10d

    .line 847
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

    .line 852
    :cond_10d
    :goto_10d
    monitor-exit v16
    :try_end_10e
    .catchall {:try_start_d0 .. :try_end_10e} :catchall_151

    if-eqz v14, :cond_668

    .line 853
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

    .line 856
    :cond_12a
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 857
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 858
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 859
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

    .line 863
    :cond_14c
    invoke-static {v1, v0, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0

    :catchall_151
    move-exception v0

    .line 852
    :try_start_152
    monitor-exit v16
    :try_end_153
    .catchall {:try_start_152 .. :try_end_153} :catchall_151

    throw v0

    .line 592
    :pswitch_154
    sget-object v5, Ll/֫ۨۙ;->ܶ:Ll/ۛܰۡ;

    move-object/from16 v16, v5

    monitor-enter v16

    .line 593
    :try_start_159
    invoke-virtual {v5, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 942
    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v0

    invoke-static {v5, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_169

    .line 594
    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v14

    .line 596
    :cond_169
    monitor-exit v16
    :try_end_16a
    .catchall {:try_start_159 .. :try_end_16a} :catchall_292

    if-eqz v14, :cond_668

    .line 597
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v0, v7, :cond_668

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v6, :cond_17a

    goto/16 :goto_668

    .line 444
    :cond_17a
    invoke-virtual {v14}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    .line 445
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

    .line 477
    aget-char v1, v0, v10

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/lit8 v1, v1, 0x1c

    .line 478
    aget-char v5, v0, v6

    invoke-static {v5}, Ll/ۨ۬۬;->֫(C)I

    move-result v5

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v1, v5

    .line 479
    aget-char v2, v0, v2

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0x14

    or-int/2addr v1, v2

    .line 480
    aget-char v2, v0, v3

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    .line 481
    aget-char v2, v0, v4

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr v1, v2

    .line 482
    aget-char v2, v0, v11

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v8

    or-int/2addr v1, v2

    .line 483
    aget-char v2, v0, v9

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v9

    or-int/2addr v1, v2

    .line 484
    aget-char v0, v0, v7

    invoke-static {v0}, Ll/ۨ۬۬;->֫(C)I

    move-result v0

    or-int/2addr v0, v1

    return v0

    .line 487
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

    .line 469
    :cond_1e8
    aget-char v1, v0, v2

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/lit8 v1, v1, 0x14

    or-int/2addr v1, v5

    .line 470
    aget-char v2, v0, v3

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    .line 471
    aget-char v2, v0, v4

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr v1, v2

    .line 472
    aget-char v2, v0, v11

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v8

    or-int/2addr v1, v2

    .line 473
    aget-char v2, v0, v9

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v9

    or-int/2addr v1, v2

    .line 474
    aget-char v0, v0, v7

    invoke-static {v0}, Ll/ۨ۬۬;->֫(C)I

    move-result v0

    or-int/2addr v0, v1

    return v0

    .line 458
    :cond_21b
    aget-char v1, v0, v11

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/lit8 v1, v1, 0x1c

    .line 459
    aget-char v5, v0, v11

    invoke-static {v5}, Ll/ۨ۬۬;->֫(C)I

    move-result v5

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v1, v5

    .line 460
    aget-char v5, v0, v2

    invoke-static {v5}, Ll/ۨ۬۬;->֫(C)I

    move-result v5

    shl-int/lit8 v5, v5, 0x14

    or-int/2addr v1, v5

    .line 461
    aget-char v2, v0, v2

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    .line 462
    aget-char v2, v0, v3

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr v1, v2

    .line 463
    aget-char v2, v0, v3

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v8

    or-int/2addr v1, v2

    .line 464
    aget-char v2, v0, v4

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v9

    or-int/2addr v1, v2

    .line 465
    aget-char v0, v0, v4

    invoke-static {v0}, Ll/ۨ۬۬;->֫(C)I

    move-result v0

    or-int/2addr v0, v1

    return v0

    .line 448
    :cond_25f
    aget-char v1, v0, v2

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/lit8 v1, v1, 0x14

    or-int/2addr v1, v5

    .line 449
    aget-char v2, v0, v2

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    .line 450
    aget-char v2, v0, v3

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr v1, v2

    .line 451
    aget-char v2, v0, v3

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v8

    or-int/2addr v1, v2

    .line 452
    aget-char v2, v0, v4

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v9

    or-int/2addr v1, v2

    .line 453
    aget-char v0, v0, v4

    invoke-static {v0}, Ll/ۨ۬۬;->֫(C)I

    move-result v0

    or-int/2addr v0, v1

    return v0

    :catchall_292
    move-exception v0

    .line 596
    :try_start_293
    monitor-exit v16
    :try_end_294
    .catchall {:try_start_293 .. :try_end_294} :catchall_292

    throw v0

    .line 806
    :pswitch_295
    sget-object v2, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    move-object/from16 v16, v2

    monitor-enter v16

    .line 807
    :try_start_29a
    invoke-virtual {v2, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 942
    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v0

    invoke-static {v2, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_2d4

    .line 809
    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v0

    .line 942
    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v3

    invoke-static {v2, v3, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v3, :cond_2d5

    .line 811
    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    .line 942
    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v4

    invoke-static {v2, v4, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v4, :cond_2d2

    .line 813
    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v4

    .line 942
    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v5

    invoke-static {v2, v5, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v5, :cond_2d7

    .line 815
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

    .line 820
    :cond_2d7
    :goto_2d7
    monitor-exit v16
    :try_end_2d8
    .catchall {:try_start_29a .. :try_end_2d8} :catchall_31b

    if-eqz v14, :cond_668

    .line 821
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

    .line 824
    :cond_2f4
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 825
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 826
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 827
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

    .line 831
    :cond_316
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0

    :catchall_31b
    move-exception v0

    .line 820
    :try_start_31c
    monitor-exit v16
    :try_end_31d
    .catchall {:try_start_31c .. :try_end_31d} :catchall_31b

    throw v0

    .line 770
    :pswitch_31e
    sget-object v5, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object/from16 v16, v5

    monitor-enter v16

    .line 771
    :try_start_323
    invoke-virtual {v5, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 942
    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v0

    invoke-static {v5, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_35d

    .line 773
    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v0

    .line 942
    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v6

    invoke-static {v5, v6, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v6, :cond_35e

    .line 775
    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v6

    .line 942
    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v7

    invoke-static {v5, v7, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v7, :cond_35b

    .line 777
    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v7

    .line 942
    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v15

    invoke-static {v5, v15, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v15, :cond_360

    .line 779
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

    .line 784
    :cond_360
    :goto_360
    monitor-exit v16
    :try_end_361
    .catchall {:try_start_323 .. :try_end_361} :catchall_3ad

    if-nez v14, :cond_365

    goto/16 :goto_668

    .line 788
    :cond_365
    invoke-static {v0}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v0

    .line 789
    invoke-static {v6}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v1

    .line 790
    invoke-static {v7}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v5

    .line 791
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

    .line 799
    invoke-static {v6, v7}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v0

    return v0

    :catchall_3ad
    move-exception v0

    .line 784
    :try_start_3ae
    monitor-exit v16
    :try_end_3af
    .catchall {:try_start_3ae .. :try_end_3af} :catchall_3ad

    throw v0

    .line 733
    :pswitch_3b0
    sget-object v5, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object/from16 v16, v5

    monitor-enter v16

    .line 734
    :try_start_3b5
    invoke-virtual {v5, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 942
    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v0

    invoke-static {v5, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_3ef

    .line 736
    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v0

    .line 942
    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v6

    invoke-static {v5, v6, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v6, :cond_3f0

    .line 738
    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v6

    .line 942
    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v7

    invoke-static {v5, v7, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v7, :cond_3ed

    .line 740
    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v7

    .line 942
    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v15

    invoke-static {v5, v15, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v15, :cond_3f2

    .line 742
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

    .line 747
    :cond_3f2
    :goto_3f2
    monitor-exit v16
    :try_end_3f3
    .catchall {:try_start_3b5 .. :try_end_3f3} :catchall_446

    if-nez v14, :cond_3f7

    goto/16 :goto_668

    .line 751
    :cond_3f7
    invoke-static {v0}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v0

    .line 752
    invoke-static {v6}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v1

    .line 753
    invoke-static {v7}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v5

    .line 754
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

    .line 761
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

    .line 747
    :try_start_447
    monitor-exit v16
    :try_end_448
    .catchall {:try_start_447 .. :try_end_448} :catchall_446

    throw v0

    .line 695
    :pswitch_449
    sget-object v2, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    move-object/from16 v16, v2

    monitor-enter v16

    .line 696
    :try_start_44e
    invoke-virtual {v2, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 942
    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v3

    invoke-static {v2, v3, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v3, :cond_47f

    .line 698
    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    .line 942
    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v4

    invoke-static {v2, v4, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v4, :cond_480

    .line 700
    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v4

    .line 942
    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v6

    invoke-static {v2, v6, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v6, :cond_47d

    .line 702
    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v5

    .line 703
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

    .line 707
    :goto_483
    monitor-exit v16
    :try_end_484
    .catchall {:try_start_44e .. :try_end_484} :catchall_4e5

    if-eqz v5, :cond_4a1

    .line 709
    sget-object v6, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object/from16 v16, v6

    monitor-enter v16

    .line 710
    :try_start_48b
    invoke-virtual {v6, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 947
    invoke-virtual {v6, v2}, Ll/ۛܰۡ;->find(I)Z

    move-result v0

    invoke-static {v6, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_49c

    .line 712
    invoke-virtual {v6}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    .line 714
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

    .line 716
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

    .line 719
    :cond_4b7
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 720
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 721
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 722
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

    .line 726
    invoke-static {v3, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0

    :catchall_4e5
    move-exception v0

    .line 707
    :try_start_4e6
    monitor-exit v16
    :try_end_4e7
    .catchall {:try_start_4e6 .. :try_end_4e7} :catchall_4e5

    throw v0

    .line 663
    :pswitch_4e8
    sget-object v5, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object/from16 v16, v5

    monitor-enter v16

    .line 664
    :try_start_4ed
    invoke-virtual {v5, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 942
    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v0

    invoke-static {v5, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_51a

    .line 666
    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v0

    .line 942
    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v6

    invoke-static {v5, v6, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v6, :cond_518

    .line 668
    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v6

    .line 942
    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v7

    invoke-static {v5, v7, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v7, :cond_51c

    .line 670
    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v14

    goto :goto_51c

    :cond_518
    move-object v6, v14

    goto :goto_51c

    :cond_51a
    move-object v0, v14

    move-object v6, v0

    .line 674
    :cond_51c
    :goto_51c
    monitor-exit v16
    :try_end_51d
    .catchall {:try_start_4ed .. :try_end_51d} :catchall_559

    if-nez v14, :cond_521

    goto/16 :goto_668

    .line 678
    :cond_521
    invoke-static {v0}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v0

    .line 679
    invoke-static {v6}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v1

    .line 680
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

    .line 687
    invoke-static {v6}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    return v0

    :catchall_559
    move-exception v0

    .line 674
    :try_start_55a
    monitor-exit v16
    :try_end_55b
    .catchall {:try_start_55a .. :try_end_55b} :catchall_559

    throw v0

    .line 633
    :pswitch_55c
    sget-object v5, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object/from16 v16, v5

    monitor-enter v16

    .line 634
    :try_start_561
    invoke-virtual {v5, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 942
    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v0

    invoke-static {v5, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_58e

    .line 636
    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v0

    .line 942
    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v6

    invoke-static {v5, v6, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v6, :cond_58c

    .line 638
    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v6

    .line 942
    invoke-virtual {v5}, Ll/ۛܰۡ;->find()Z

    move-result v7

    invoke-static {v5, v7, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v7, :cond_590

    .line 640
    invoke-virtual {v5}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v14

    goto :goto_590

    :cond_58c
    move-object v6, v14

    goto :goto_590

    :cond_58e
    move-object v0, v14

    move-object v6, v0

    .line 644
    :cond_590
    :goto_590
    monitor-exit v16
    :try_end_591
    .catchall {:try_start_561 .. :try_end_591} :catchall_5cd

    if-nez v14, :cond_595

    goto/16 :goto_668

    .line 648
    :cond_595
    invoke-static {v0}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v0

    .line 649
    invoke-static {v6}, Ll/֫ۨۙ;->֨(Ljava/lang/String;)F

    move-result v1

    .line 650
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

    .line 657
    invoke-static {v6}, Ll/ۙۧ;->֫([F)I

    move-result v0

    return v0

    :catchall_5cd
    move-exception v0

    .line 644
    :try_start_5ce
    monitor-exit v16
    :try_end_5cf
    .catchall {:try_start_5ce .. :try_end_5cf} :catchall_5cd

    throw v0

    .line 606
    :pswitch_5d0
    sget-object v2, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    move-object/from16 v16, v2

    monitor-enter v16

    .line 607
    :try_start_5d5
    invoke-virtual {v2, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 942
    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v0

    invoke-static {v2, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_602

    .line 609
    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v0

    .line 942
    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v3

    invoke-static {v2, v3, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v3, :cond_600

    .line 611
    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    .line 942
    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v4

    invoke-static {v2, v4, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v4, :cond_604

    .line 613
    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v14

    goto :goto_604

    :cond_600
    move-object v3, v14

    goto :goto_604

    :cond_602
    move-object v0, v14

    move-object v3, v0

    .line 617
    :cond_604
    :goto_604
    monitor-exit v16
    :try_end_605
    .catchall {:try_start_5d5 .. :try_end_605} :catchall_638

    if-eqz v14, :cond_668

    .line 618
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

    .line 621
    :cond_61a
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 622
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 623
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ltz v0, :cond_668

    if-gt v0, v12, :cond_668

    if-ltz v1, :cond_668

    if-gt v1, v12, :cond_668

    if-ltz v2, :cond_668

    if-le v2, v12, :cond_633

    goto :goto_668

    .line 627
    :cond_633
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :catchall_638
    move-exception v0

    .line 617
    :try_start_639
    monitor-exit v16
    :try_end_63a
    .catchall {:try_start_639 .. :try_end_63a} :catchall_638

    throw v0

    .line 580
    :pswitch_63b
    sget-object v2, Ll/֫ۨۙ;->ܶ:Ll/ۛܰۡ;

    move-object/from16 v16, v2

    monitor-enter v16

    .line 581
    :try_start_640
    invoke-virtual {v2, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 942
    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v0

    invoke-static {v2, v0, v1}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    if-eqz v0, :cond_650

    .line 582
    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v14

    .line 584
    :cond_650
    monitor-exit v16
    :try_end_651
    .catchall {:try_start_640 .. :try_end_651} :catchall_665

    if-eqz v14, :cond_668

    .line 585
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v0, v7, :cond_668

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v6, :cond_660

    goto :goto_668

    .line 588
    :cond_660
    invoke-static {v14}, Ll/ۨ۬۬;->۫(Ljava/lang/String;)I

    move-result v0

    return v0

    :catchall_665
    move-exception v0

    .line 584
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

    .line 915
    :goto_a
    new-array v3, v2, [F

    .line 916
    sget-object v4, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object v0, v4

    monitor-enter v0

    .line 917
    :try_start_10
    invoke-virtual {v4, p0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v2, :cond_40

    .line 942
    invoke-virtual {v4}, Ll/ۛܰۡ;->find()Z

    move-result v6

    invoke-static {v4, v6, p2}, Ll/֫ۨۙ;->֫(Ll/ۛܰۡ;ZLl/ᩳ۫ۙ;)V

    const v7, 0x161616

    if-nez v6, :cond_25

    .line 920
    monitor-exit v0

    return v7

    .line 922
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

    .line 924
    :cond_3e
    :goto_3e
    monitor-exit v0

    return v7

    .line 927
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

    .line 931
    :cond_53
    aget p0, v3, v1

    goto :goto_58

    .line 930
    :cond_56
    aget p0, v3, p0

    :goto_58
    mul-float p0, p0, v2

    float-to-int p0, p0

    .line 934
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

    .line 927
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

    .line 531
    :pswitch_f
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p0

    .line 532
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    .line 533
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    .line 534
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    filled-new-array {p0, v0, v1, p1}, [I

    move-result-object p0

    .line 530
    invoke-static {p2, p0}, Ll/֫ۨۙ;->֫(Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 525
    :pswitch_28
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    .line 526
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    .line 527
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    .line 528
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    filled-new-array {p0, v0, v1, p1}, [I

    move-result-object p0

    .line 524
    invoke-static {p2, p0}, Ll/֫ۨۙ;->֫(Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 520
    :pswitch_41
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p0

    .line 521
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    .line 522
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    filled-new-array {p0, v0, p1}, [I

    move-result-object p0

    .line 519
    invoke-static {p2, p0}, Ll/֫ۨۙ;->֫(Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 486
    :pswitch_56
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    sget-object v1, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object v0, v1

    monitor-enter v0

    .line 489
    :try_start_5f
    invoke-virtual {v1, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 490
    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v2

    if-nez v2, :cond_6a

    .line 491
    monitor-exit v0

    return-object v6

    .line 493
    :cond_6a
    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v2

    invoke-virtual {p0, p2, v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 494
    invoke-virtual {v1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-static {v3, v2}, Ll/֫ۨۙ;->ۡ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result v1

    .line 496
    monitor-exit v0
    :try_end_85
    .catchall {:try_start_5f .. :try_end_85} :catchall_e6

    .line 497
    sget-object v2, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    move-object v0, v2

    monitor-enter v0

    .line 498
    :try_start_89
    invoke-virtual {v2, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 499
    invoke-virtual {v2, v1}, Ll/ۛܰۡ;->find(I)Z

    move-result v3

    if-eqz v3, :cond_e1

    .line 500
    invoke-virtual {v2}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {p0, p2, v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 501
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    invoke-virtual {v2}, Ll/ۛܰۡ;->end()I

    move-result v1

    .line 503
    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_e1

    .line 504
    invoke-virtual {v2}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {p0, p2, v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 505
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    invoke-virtual {v2}, Ll/ۛܰۡ;->end()I

    move-result v1

    .line 507
    invoke-virtual {v2}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_e1

    .line 508
    invoke-virtual {v2}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {p0, p2, v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 509
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 510
    invoke-virtual {v2}, Ll/ۛܰۡ;->end()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p2, p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 511
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 515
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

    .line 496
    :try_start_e7
    monitor-exit v0
    :try_end_e8
    .catchall {:try_start_e7 .. :try_end_e8} :catchall_e6

    throw p0

    .line 457
    :pswitch_e9
    sget-object p0, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    move-object v0, p0

    monitor-enter v0

    .line 458
    :try_start_ed
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    invoke-virtual {p0, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 461
    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v2

    if-eqz v2, :cond_162

    .line 462
    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v2

    invoke-virtual {v1, p2, v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 463
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result v2

    .line 465
    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_162

    .line 466
    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v1, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 467
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result v2

    .line 469
    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_162

    .line 470
    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v1, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 471
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result v2

    .line 473
    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_162

    .line 474
    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v1, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 475
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p2, p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 477
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 482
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

    .line 240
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

    .line 242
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

    .line 244
    :goto_193
    sget-object p1, Ll/֫ۨۙ;->ܶ:Ll/ۛܰۡ;

    move-object v0, p1

    monitor-enter v0

    .line 245
    :try_start_197
    invoke-virtual {p1, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ll/ۛܰۡ;->find()Z

    move-result v1

    if-eqz v1, :cond_1c4

    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/ۛܰۡ;->start()I

    move-result v2

    invoke-virtual {p2, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {p1}, Ll/ۛܰۡ;->end()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 249
    :cond_1c4
    monitor-exit v0

    return-object v6

    :catchall_1c6
    move-exception p0

    monitor-exit v0
    :try_end_1c8
    .catchall {:try_start_197 .. :try_end_1c8} :catchall_1c6

    throw p0

    .line 428
    :pswitch_1c9
    sget-object p0, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    move-object v0, p0

    monitor-enter v0

    .line 429
    :try_start_1cd
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    invoke-virtual {p0, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 432
    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v2

    if-eqz v2, :cond_242

    .line 433
    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v2

    invoke-virtual {v1, p2, v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 434
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result v2

    .line 436
    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_242

    .line 437
    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v1, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 438
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result v2

    .line 440
    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_242

    .line 441
    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v1, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 442
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result v2

    .line 444
    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_242

    .line 445
    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v1, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 446
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p2, p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 453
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

    .line 398
    invoke-static {p1, p0}, Ll/᩷ܿ۬;->֫(I[F)V

    .line 399
    sget-object v1, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object v0, v1

    monitor-enter v0

    .line 400
    :try_start_250
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    invoke-virtual {v1, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 403
    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v4

    if-eqz v4, :cond_2df

    .line 404
    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v4

    invoke-virtual {v3, p2, v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 405
    invoke-virtual {v1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v4

    aget v7, p0, v7

    invoke-static {v4, v7}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result v4

    .line 407
    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v7

    if-eqz v7, :cond_2df

    .line 408
    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v7

    invoke-virtual {v3, p2, v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 409
    invoke-virtual {v1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v4

    aget v5, p0, v5

    invoke-static {v4, v5}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result v4

    .line 411
    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v5

    if-eqz v5, :cond_2df

    .line 412
    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v5

    invoke-virtual {v3, p2, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 413
    invoke-virtual {v1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v4

    aget p0, p0, v2

    invoke-static {v4, p0}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result p0

    .line 415
    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v2

    if-eqz v2, :cond_2df

    .line 416
    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v2

    invoke-virtual {v3, p2, p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 417
    invoke-virtual {v1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    invoke-static {p1, p0}, Ll/֫ۨۙ;->ۡ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v3, p2, p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 419
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 424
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

    .line 367
    invoke-static {p1, p0}, Ll/ۙۧ;->֫(I[F)V

    .line 368
    sget-object v1, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object v0, v1

    monitor-enter v0

    .line 369
    :try_start_2ed
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    invoke-virtual {v1, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 372
    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v4

    if-eqz v4, :cond_37c

    .line 373
    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v4

    invoke-virtual {v3, p2, v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 374
    invoke-virtual {v1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v4

    aget v7, p0, v7

    invoke-static {v4, v7}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result v4

    .line 376
    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v7

    if-eqz v7, :cond_37c

    .line 377
    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v7

    invoke-virtual {v3, p2, v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 378
    invoke-virtual {v1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v4

    aget v5, p0, v5

    invoke-static {v4, v5}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result v4

    .line 380
    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v5

    if-eqz v5, :cond_37c

    .line 381
    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v5

    invoke-virtual {v3, p2, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {v1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v4

    aget p0, p0, v2

    invoke-static {v4, p0}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result p0

    .line 384
    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v2

    if-eqz v2, :cond_37c

    .line 385
    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v2

    invoke-virtual {v3, p2, p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {v1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    invoke-static {p1, p0}, Ll/֫ۨۙ;->ۡ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v3, p2, p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 393
    :cond_37c
    monitor-exit v0

    return-object v6

    :catchall_37e
    move-exception p0

    monitor-exit v0
    :try_end_380
    .catchall {:try_start_2ed .. :try_end_380} :catchall_37e

    throw p0

    .line 329
    :pswitch_381
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    sget-object v1, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    move-object v0, v1

    monitor-enter v0

    .line 333
    :try_start_38a
    invoke-virtual {v1, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 334
    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v2

    if-eqz v2, :cond_3d7

    .line 335
    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v2

    invoke-virtual {p0, p2, v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 336
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result v2

    .line 338
    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_3d6

    .line 339
    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {p0, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 340
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result v2

    .line 342
    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_3d6

    .line 343
    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {p0, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 344
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result v1

    goto :goto_3d9

    :cond_3d6
    move v7, v2

    :cond_3d7
    const/4 v5, 0x0

    move v1, v7

    .line 350
    :goto_3d9
    monitor-exit v0
    :try_end_3da
    .catchall {:try_start_38a .. :try_end_3da} :catchall_417

    if-nez v5, :cond_3de

    goto/16 :goto_5d2

    .line 354
    :cond_3de
    sget-object v2, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object v0, v2

    monitor-enter v0

    .line 355
    :try_start_3e2
    invoke-virtual {v2, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 356
    invoke-virtual {v2, v1}, Ll/ۛܰۡ;->find(I)Z

    move-result v3

    if-eqz v3, :cond_412

    .line 357
    invoke-virtual {v2}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {p0, p2, v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 358
    invoke-virtual {v2}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    invoke-static {p1, v1}, Ll/֫ۨۙ;->ۡ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    invoke-virtual {v2}, Ll/ۛܰۡ;->end()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p2, p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 360
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 362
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

    .line 350
    :try_start_418
    monitor-exit v0
    :try_end_419
    .catchall {:try_start_418 .. :try_end_419} :catchall_417

    throw p0

    :pswitch_41a
    new-array p0, v3, [F

    .line 304
    invoke-static {p1, p0}, Ll/᩷ܿ۬;->֫(I[F)V

    .line 305
    sget-object p1, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object v0, p1

    monitor-enter v0

    .line 306
    :try_start_423
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    invoke-virtual {p1, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 309
    invoke-virtual {p1}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_492

    .line 310
    invoke-virtual {p1}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v1, p2, v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 311
    invoke-virtual {p1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    aget v4, p0, v7

    invoke-static {v3, v4}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {p1}, Ll/ۛܰۡ;->end()I

    move-result v3

    .line 313
    invoke-virtual {p1}, Ll/ۛܰۡ;->find()Z

    move-result v4

    if-eqz v4, :cond_492

    .line 314
    invoke-virtual {p1}, Ll/ۛܰۡ;->start()I

    move-result v4

    invoke-virtual {v1, p2, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {p1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    aget v4, p0, v5

    invoke-static {v3, v4}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {p1}, Ll/ۛܰۡ;->end()I

    move-result v3

    .line 317
    invoke-virtual {p1}, Ll/ۛܰۡ;->find()Z

    move-result v4

    if-eqz v4, :cond_492

    .line 318
    invoke-virtual {p1}, Ll/ۛܰۡ;->start()I

    move-result v4

    invoke-virtual {v1, p2, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {p1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    aget p0, p0, v2

    invoke-static {v3, p0}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {p1}, Ll/ۛܰۡ;->end()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p2, p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 325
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

    .line 278
    invoke-static {p1, p0}, Ll/ۙۧ;->֫(I[F)V

    .line 279
    sget-object p1, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object v0, p1

    monitor-enter v0

    .line 280
    :try_start_4a0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    invoke-virtual {p1, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 283
    invoke-virtual {p1}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_50f

    .line 284
    invoke-virtual {p1}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v1, p2, v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {p1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    aget v4, p0, v7

    invoke-static {v3, v4}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {p1}, Ll/ۛܰۡ;->end()I

    move-result v3

    .line 287
    invoke-virtual {p1}, Ll/ۛܰۡ;->find()Z

    move-result v4

    if-eqz v4, :cond_50f

    .line 288
    invoke-virtual {p1}, Ll/ۛܰۡ;->start()I

    move-result v4

    invoke-virtual {v1, p2, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {p1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    aget v4, p0, v5

    invoke-static {v3, v4}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {p1}, Ll/ۛܰۡ;->end()I

    move-result v3

    .line 291
    invoke-virtual {p1}, Ll/ۛܰۡ;->find()Z

    move-result v4

    if-eqz v4, :cond_50f

    .line 292
    invoke-virtual {p1}, Ll/ۛܰۡ;->start()I

    move-result v4

    invoke-virtual {v1, p2, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {p1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v3

    aget p0, p0, v2

    invoke-static {v3, p0}, Ll/֫ۨۙ;->֫(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {p1}, Ll/ۛܰۡ;->end()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p2, p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 299
    :cond_50f
    monitor-exit v0

    return-object v6

    :catchall_511
    move-exception p0

    monitor-exit v0
    :try_end_513
    .catchall {:try_start_4a0 .. :try_end_513} :catchall_511

    throw p0

    .line 253
    :pswitch_514
    sget-object p0, Ll/֫ۨۙ;->۫:Ll/ۛܰۡ;

    move-object v0, p0

    monitor-enter v0

    .line 254
    :try_start_518
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    invoke-virtual {p0, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 257
    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v2

    if-eqz v2, :cond_575

    .line 258
    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v2

    invoke-virtual {v1, p2, v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 259
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result v2

    .line 261
    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_575

    .line 262
    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v1, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 263
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result v2

    .line 265
    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v3

    if-eqz v3, :cond_575

    .line 266
    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v3

    invoke-virtual {v1, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 267
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p2, p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 273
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

    .line 225
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p1, v0, v7

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_59c

    :cond_58e
    const-string p0, "%08X"

    .line 227
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p1, v0, v7

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 229
    :goto_59c
    sget-object p1, Ll/֫ۨۙ;->ܶ:Ll/ۛܰۡ;

    move-object v0, p1

    monitor-enter v0

    .line 230
    :try_start_5a0
    invoke-virtual {p1, p2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ll/ۛܰۡ;->find()Z

    move-result v1

    if-eqz v1, :cond_5cd

    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/ۛܰۡ;->start()I

    move-result v2

    invoke-virtual {p2, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {p1}, Ll/ۛܰۡ;->end()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 234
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

    .line 977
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

    .line 980
    :goto_11
    new-instance v2, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 981
    invoke-virtual {v2, v1, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 0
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

    .line 983
    :goto_33
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_3e

    .line 0
    invoke-static {p1, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3e
    return-object p1
.end method

.method public static varargs ֫(Ljava/lang/String;[I)Ljava/lang/String;
    .registers 10

    .line 541
    sget-object v1, Ll/֫ۨۙ;->᩵:Ll/ۛܰۡ;

    move-object v0, v1

    monitor-enter v0

    .line 542
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    invoke-virtual {v1, p0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    .line 545
    array-length v3, p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_f
    if-ge v4, v3, :cond_35

    aget v6, p1, v4

    .line 546
    invoke-virtual {v1}, Ll/ۛܰۡ;->find()Z

    move-result v7

    if-nez v7, :cond_1c

    const/4 p0, 0x0

    .line 547
    monitor-exit v0

    return-object p0

    .line 549
    :cond_1c
    invoke-virtual {v1}, Ll/ۛܰۡ;->start()I

    move-result v7

    invoke-virtual {v2, p0, v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 550
    invoke-virtual {v1}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Ll/֫ۨۙ;->ۡ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    invoke-virtual {v1}, Ll/ۛܰۡ;->end()I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    .line 553
    :cond_35
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v2, p0, v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 554
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_42
    move-exception p0

    .line 555
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_4 .. :try_end_44} :catchall_42

    throw p0
.end method

.method public static ֫(Ljava/lang/String;)Ll/֫ۨۙ;
    .registers 10

    .line 46
    sget-object v0, Ll/֫ۨۙ;->ۙ:Ll/ᩴܰۡ;

    invoke-virtual {v0, p0}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ll/ۛܰۡ;->matches()Z

    move-result v1

    if-eqz v1, :cond_158

    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1}, Ll/ۛܰۡ;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "_"

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x2

    const-string v5, "auto"

    const/4 v6, -0x1

    if-eqz v3, :cond_22

    const/4 v1, -0x1

    goto :goto_2e

    .line 81
    :cond_22
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const/4 v1, -0x2

    goto :goto_2e

    .line 84
    :cond_2a
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_2e
    const/4 v3, 0x2

    .line 51
    invoke-virtual {v0, v3}, Ll/ۛܰۡ;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v4, -0x1

    goto :goto_49

    .line 81
    :cond_3e
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_45

    goto :goto_49

    .line 84
    :cond_45
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :goto_49
    const-string v2, "Illegal arguments: "

    if-gez v1, :cond_5a

    if-ltz v4, :cond_50

    goto :goto_5a

    .line 53
    :cond_50
    new-instance v0, Ljava/lang/RuntimeException;

    .line 0
    invoke-static {v2, p0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 53
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    :goto_5a
    const/4 v5, 0x3

    .line 56
    invoke-virtual {v0, v5}, Ll/ۛܰۡ;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    .line 57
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

    .line 72
    new-instance v0, Ljava/lang/RuntimeException;

    .line 0
    invoke-static {v2, p0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 72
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

    .line 74
    :goto_14a
    :pswitch_14a
    invoke-virtual {v0, v8}, Ll/ۛܰۡ;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/֡ۢۙ;->֨(Ljava/lang/String;)I

    move-result p0

    .line 75
    new-instance v0, Ll/֫ۨۙ;

    invoke-direct {v0, v1, v4, v3, p0}, Ll/֫ۨۙ;-><init>(IIII)V

    return-object v0

    .line 48
    :cond_158
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Parse failed: "

    .line 0
    invoke-static {v1, p0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 48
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

    .line 954
    :try_start_2
    check-cast p2, Ll/֫۬ۙ;

    iget-object p1, p2, Ll/֫۬ۙ;->֫:Ll/ܰ۬ۙ;

    invoke-static {p1, p0}, Ll/ܰ۬ۙ;->֫(Ll/ܰ۬ۙ;Ll/ۛܰۡ;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p0

    .line 956
    new-instance p1, Ll/ܳ۫ۙ;

    invoke-direct {p1, p0}, Ll/ܳ۫ۙ;-><init>(Ljava/lang/RuntimeException;)V

    throw p1

    :cond_11
    return-void
.end method

.method public static ۡ(ILjava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string v0, "%"

    .line 560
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

    .line 563
    :goto_12
    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v2, Ll/֫ۨۙ;->ۨ:Ljava/math/BigDecimal;

    sget-object v3, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 564
    invoke-virtual {v1, v2, p0, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    .line 0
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

    .line 566
    :goto_31
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_3b

    .line 0
    invoke-static {p0, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_3b
    return-object p0
.end method

.method public static ܶ()Ljava/lang/String;
    .registers 2

    .line 988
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

    .line 18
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

    .line 18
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

    .line 18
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

    .line 18
    iget v0, p0, Ll/֫ۨۙ;->֨:I

    return v0
.end method

.method public final ֫()I
    .registers 2

    .line 18
    iget v0, p0, Ll/֫ۨۙ;->֫:I

    return v0
.end method

.method public final ֫(Ll/ۨۢۙ;Ll/ۨۢۙ;Ll/ۛܰۡ;Ll/֫۬ۙ;)Ll/ۨۢۙ;
    .registers 5

    .line 92
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Ll/֫ۨۙ;->֨(Ll/ۨۢۙ;Ll/ۨۢۙ;Ll/ۛܰۡ;Ll/֫۬ۙ;)Ll/ۨۢۙ;

    move-result-object p1
    :try_end_4
    .catch Ll/ܳ۫ۙ; {:try_start_0 .. :try_end_4} :catch_5

    return-object p1

    :catch_5
    move-exception p1

    .line 94
    invoke-static {p1}, Ll/ܳ۫ۙ;->֫(Ll/ܳ۫ۙ;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public final ۡ()I
    .registers 2

    .line 18
    iget v0, p0, Ll/֫ۨۙ;->ۡ:I

    return v0
.end method

.method public final ᩵()I
    .registers 2

    .line 18
    iget v0, p0, Ll/֫ۨۙ;->۟:I

    return v0
.end method
