.class public final Ll/ܽۡ۬;
.super Ljava/lang/Object;
.source "7553"


# static fields
.field public static final ֫:[F


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [F

    .line 31
    sput-object v0, Ll/ܽۡ۬;->֫:[F

    return-void
.end method

.method public static ֫(Ljava/lang/String;Ll/᩶ۡ۬;)[Ll/ۢ۟۬;
    .registers 20

    .line 184
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 185
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 189
    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    sget-object v6, Ll/ܽۡ۬;->֫:[F

    if-ge v3, v5, :cond_147

    .line 169
    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v7, 0x65

    const/16 v8, 0x7a

    const/16 v9, 0x61

    const/16 v10, 0x45

    const/16 v11, 0x5a

    const/16 v12, 0x41

    if-ge v3, v5, :cond_3a

    .line 170
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-gt v12, v5, :cond_30

    if-gt v5, v11, :cond_30

    if-ne v5, v10, :cond_3a

    :cond_30
    if-gt v9, v5, :cond_37

    if-gt v5, v8, :cond_37

    if-eq v5, v7, :cond_37

    goto :goto_3a

    :cond_37
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    .line 191
    :cond_3a
    :goto_3a
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 192
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 111
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v10, v8, :cond_122

    if-ne v10, v11, :cond_4c

    goto/16 :goto_122

    :cond_4c
    if-eq v10, v9, :cond_53

    if-ne v10, v12, :cond_51

    goto :goto_53

    :cond_51
    const/4 v6, 0x0

    goto :goto_54

    :cond_53
    :goto_53
    const/4 v6, 0x1

    .line 117
    :goto_54
    :try_start_54
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    new-array v8, v8, [F

    .line 122
    new-instance v9, Ll/ᩴۡ۬;

    .line 33
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 123
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x1

    const/4 v12, 0x0

    :goto_65
    if-ge v11, v10, :cond_f1

    .line 132
    sget-object v13, Ll/᩶ۡ۬;->ᩴ:Ll/᩶ۡ۬;

    move-object/from16 v14, p1

    if-ne v14, v13, :cond_7b

    if-eqz v6, :cond_7b

    rem-int/lit8 v13, v12, 0x7

    const/4 v15, 0x3

    if-eq v13, v15, :cond_79

    rem-int/lit8 v13, v12, 0x7

    const/4 v15, 0x4

    if-ne v13, v15, :cond_7b

    :cond_79
    const/4 v13, 0x1

    goto :goto_7c

    :cond_7b
    const/4 v13, 0x0

    .line 60
    :goto_7c
    invoke-static {v9, v2}, Ll/ᩴۡ۬;->֫(Ll/ᩴۡ۬;Z)V

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, v10

    move v2, v11

    const/16 p0, 0x0

    .line 65
    :goto_88
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v2, v10, :cond_cd

    .line 68
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v14, 0x20

    if-eq v10, v14, :cond_b8

    const/16 v14, 0x45

    if-eq v10, v14, :cond_b3

    const/16 v14, 0x65

    if-eq v10, v14, :cond_b3

    packed-switch v10, :pswitch_data_168

    goto :goto_b0

    :pswitch_a2
    if-eqz v16, :cond_a5

    goto :goto_bc

    :cond_a5
    const/4 v10, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    goto :goto_b5

    :pswitch_ab
    if-eq v2, v11, :cond_b0

    if-nez v15, :cond_b0

    goto :goto_bc

    :cond_b0
    :goto_b0
    move/from16 v10, p0

    goto :goto_bd

    :cond_b3
    const/4 v10, 0x1

    const/4 v15, 0x1

    :goto_b5
    move/from16 v10, p0

    goto :goto_bf

    :cond_b8
    :pswitch_b8
    const/4 v10, 0x1

    .line 73
    invoke-static {v9, v10}, Ll/ᩴۡ۬;->֫(Ll/ᩴۡ۬;Z)V

    :goto_bc
    const/4 v10, 0x1

    :goto_bd
    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_bf
    if-nez v10, :cond_cd

    if-eqz v13, :cond_c6

    if-le v2, v11, :cond_c6

    goto :goto_cd

    :cond_c6
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v14, p1

    move/from16 p0, v10

    goto :goto_88

    .line 99
    :cond_cd
    :goto_cd
    invoke-static {v9, v2}, Ll/ᩴۡ۬;->֫(Ll/ᩴۡ۬;I)V

    .line 137
    invoke-static {v9}, Ll/ᩴۡ۬;->֫(Ll/ᩴۡ۬;)I

    move-result v2

    if-ge v11, v2, :cond_e3

    add-int/lit8 v10, v12, 0x1

    .line 140
    invoke-virtual {v5, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    aput v11, v8, v12

    move v12, v10

    .line 143
    :cond_e3
    invoke-static {v9}, Ll/ᩴۡ۬;->֨(Ll/ᩴۡ۬;)Z

    move-result v10

    if-eqz v10, :cond_eb

    add-int/lit8 v2, v2, 0x1

    :cond_eb
    move v11, v2

    const/4 v2, 0x0

    move/from16 v10, v17

    goto/16 :goto_65

    :cond_f1
    if-eqz v6, :cond_10d

    const/4 v2, 0x0

    :goto_f4
    add-int/lit8 v6, v12, -0x1

    if-ge v2, v6, :cond_10d

    .line 154
    aget v6, v8, v2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    aput v6, v8, v2

    add-int/lit8 v6, v2, 0x1

    .line 155
    aget v9, v8, v6

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    aput v9, v8, v6

    add-int/lit8 v2, v2, 0x7

    goto :goto_f4

    :cond_10d
    const/4 v2, 0x0

    .line 158
    invoke-static {v8, v2, v12}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v6
    :try_end_112
    .catch Ljava/lang/NumberFormatException; {:try_start_54 .. :try_end_112} :catch_113

    goto :goto_122

    :catch_113
    move-exception v0

    .line 160
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error in parsing \""

    const-string v3, "\""

    .line 0
    invoke-static {v2, v5, v3}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 160
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_122
    :goto_122
    if-nez v4, :cond_137

    const/16 v2, 0x4d

    if-eq v7, v2, :cond_137

    const/16 v4, 0x6d

    if-eq v7, v4, :cond_137

    const/4 v4, 0x2

    new-array v4, v4, [F

    .line 165
    new-instance v5, Ll/ۢ۟۬;

    invoke-direct {v5, v2, v4}, Ll/ۢ۟۬;-><init>(C[F)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_137
    new-instance v2, Ll/ۢ۟۬;

    invoke-direct {v2, v7, v6}, Ll/ۢ۟۬;-><init>(C[F)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v3, 0x1

    const/4 v4, 0x0

    move v4, v3

    move v3, v2

    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_147
    sub-int/2addr v3, v4

    const/4 v2, 0x1

    if-ne v3, v2, :cond_15d

    .line 207
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v4, v2, :cond_15d

    .line 208
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 165
    new-instance v2, Ll/ۢ۟۬;

    invoke-direct {v2, v0, v6}, Ll/ۢ۟۬;-><init>(C[F)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15d
    const/4 v0, 0x0

    new-array v0, v0, [Ll/ۢ۟۬;

    .line 210
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ۢ۟۬;

    return-object v0

    nop

    :pswitch_data_168
    .packed-switch 0x2c
        :pswitch_b8
        :pswitch_ab
        :pswitch_a2
    .end packed-switch
.end method
