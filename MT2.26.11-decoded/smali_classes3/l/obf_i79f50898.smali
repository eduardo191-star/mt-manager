.class public final Ll/֡᩹᩺;
.super Ll/ۤ᩶᩺;
.source "4917"


# virtual methods
.method public final ֫(Ll/֫ۗ᩺;Ll/ܳ᩶᩺;)Ll/۠᩹᩺;
    .registers 18

    .line 302
    invoke-interface/range {p2 .. p2}, Ll/ܳ᩶᩺;->֨()Ll/ۗ᩶᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۗ᩶᩺;->֨()Ljava/util/ArrayList;

    move-result-object v0

    .line 303
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    goto/16 :goto_ff

    :cond_11
    const/4 v1, 0x1

    .line 0
    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v3

    .line 306
    check-cast v3, Ll/᩹᩶᩺;

    invoke-virtual {v3}, Ll/᩹᩶᩺;->֫()Ljava/lang/CharSequence;

    move-result-object v3

    const/16 v4, 0x7c

    const/4 v5, 0x0

    .line 307
    invoke-static {v4, v3, v5}, Ll/ᩳ۠ܿ;->֫(CLjava/lang/CharSequence;I)I

    move-result v3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_ff

    .line 308
    invoke-virtual/range {p1 .. p1}, Ll/֫ۗ᩺;->getLine()Ll/᩹᩶᩺;

    move-result-object v3

    .line 310
    invoke-virtual/range {p1 .. p1}, Ll/֫ۗ᩺;->getIndex()I

    move-result v6

    invoke-virtual {v3}, Ll/᩹᩶᩺;->֫()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-virtual {v3, v6, v7}, Ll/᩹᩶᩺;->֫(II)Ll/᩹᩶᩺;

    move-result-object v3

    .line 311
    invoke-virtual {v3}, Ll/᩹᩶᩺;->֫()Ljava/lang/CharSequence;

    move-result-object v3

    .line 212
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_45
    const/4 v9, 0x0

    .line 217
    :goto_46
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v7, v10, :cond_c8

    .line 218
    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    const/16 v11, 0x9

    if-eq v10, v11, :cond_c4

    const/16 v11, 0x20

    if-eq v10, v11, :cond_c4

    const/16 v11, 0x2d

    const/16 v12, 0x3a

    if-eq v10, v11, :cond_6e

    if-eq v10, v12, :cond_6e

    if-eq v10, v4, :cond_64

    goto/16 :goto_ca

    :cond_64
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v9, v9, 0x1

    if-le v9, v1, :cond_6c

    goto/16 :goto_ca

    :cond_6c
    const/4 v8, 0x1

    goto :goto_46

    :cond_6e
    if-nez v9, :cond_77

    .line 232
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_77

    goto :goto_ca

    :cond_77
    if-ne v10, v12, :cond_7e

    add-int/lit8 v7, v7, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    goto :goto_80

    :cond_7e
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_80
    const/4 v13, 0x0

    .line 245
    :goto_81
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-ge v7, v14, :cond_93

    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-ne v14, v11, :cond_93

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v9, v9, 0x1

    const/4 v13, 0x1

    goto :goto_81

    :cond_93
    if-nez v13, :cond_96

    goto :goto_ca

    .line 254
    :cond_96
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v7, v11, :cond_a8

    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    if-ne v11, v12, :cond_a8

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x1

    goto :goto_a9

    :cond_a8
    const/4 v11, 0x0

    .line 259
    :goto_a9
    new-instance v12, Ll/ܰ᩹᩺;

    if-eqz v10, :cond_b2

    if-eqz v11, :cond_b2

    .line 282
    sget-object v10, Ll/ܶ᩹᩺;->ۗ:Ll/ܶ᩹᩺;

    goto :goto_bd

    :cond_b2
    if-eqz v10, :cond_b7

    .line 284
    sget-object v10, Ll/ܶ᩹᩺;->ᩴ:Ll/ܶ᩹᩺;

    goto :goto_bd

    :cond_b7
    if-eqz v11, :cond_bc

    .line 286
    sget-object v10, Ll/ܶ᩹᩺;->᩶:Ll/ܶ᩹᩺;

    goto :goto_bd

    :cond_bc
    move-object v10, v2

    .line 259
    :goto_bd
    invoke-direct {v12, v10, v9}, Ll/ܰ᩹᩺;-><init>(Ll/ܶ᩹᩺;I)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_c4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_46

    :cond_c8
    if-nez v8, :cond_cb

    :goto_ca
    move-object v6, v2

    :cond_cb
    if-eqz v6, :cond_ff

    .line 312
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_ff

    .line 0
    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    .line 313
    check-cast v0, Ll/᩹᩶᩺;

    .line 314
    invoke-static {v0}, Ll/᩻᩹᩺;->֨(Ll/᩹᩶᩺;)Ljava/util/ArrayList;

    move-result-object v3

    .line 315
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v4, v3, :cond_ff

    .line 316
    new-instance v2, Ll/᩻᩹᩺;

    invoke-direct {v2, v6, v0}, Ll/᩻᩹᩺;-><init>(Ljava/util/ArrayList;Ll/᩹᩶᩺;)V

    new-array v0, v1, [Ll/᩷᩶᩺;

    aput-object v2, v0, v5

    .line 17
    new-instance v2, Ll/۠᩹᩺;

    invoke-direct {v2, v0}, Ll/۠᩹᩺;-><init>([Ll/᩷᩶᩺;)V

    .line 318
    invoke-virtual/range {p1 .. p1}, Ll/֫ۗ᩺;->getIndex()I

    move-result v0

    invoke-virtual {v2, v0}, Ll/۠᩹᩺;->֨(I)Ll/۠᩹᩺;

    .line 319
    invoke-virtual {v2, v1}, Ll/۠᩹᩺;->ۡ(I)Ll/۠᩹᩺;

    :cond_ff
    :goto_ff
    return-object v2
.end method
