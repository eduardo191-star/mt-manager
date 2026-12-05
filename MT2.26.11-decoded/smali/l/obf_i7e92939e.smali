.class public final Ll/᩸ۜ۬;
.super Ljava/lang/Object;
.source "UBEJ"


# instance fields
.field public final ֨:Ll/᩺᩶۬;

.field public final ֫:Ll/᩺ۚ۬;

.field public final ۙ:Ll/ܿۜ۬;

.field public ۟:[I

.field public final ۡ:Ll/ۘ᩶۬;

.field public final ۫:Ll/᩻ۜ۬;

.field public final ܶ:Z

.field public final ܿ:I

.field public final ᩵:I


# direct methods
.method public constructor <init>(Ll/ۘ᩶۬;Ll/᩺᩶۬;ILl/۬ۚ۬;)V
    .registers 14

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    iput-object p1, p0, Ll/᩸ۜ۬;->ۡ:Ll/ۘ᩶۬;

    .line 144
    iput-object p2, p0, Ll/᩸ۜ۬;->֨:Ll/᩺᩶۬;

    .line 145
    new-instance v0, Ll/᩺ۚ۬;

    invoke-direct {v0, p1}, Ll/᩺ۚ۬;-><init>(Ll/ۘ᩶۬;)V

    iput-object v0, p0, Ll/᩸ۜ۬;->֫:Ll/᩺ۚ۬;

    .line 146
    iput p3, p0, Ll/᩸ۜ۬;->᩵:I

    const/4 v0, 0x0

    .line 147
    iput-object v0, p0, Ll/᩸ۜ۬;->۟:[I

    const/4 v0, 0x1

    new-array v1, v0, [Z

    const/4 v2, 0x0

    aput-boolean v0, v1, v2

    .line 201
    invoke-virtual {p1}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩵᩶۬;->᩹()I

    move-result v0

    .line 208
    invoke-virtual {p1}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object v3

    new-instance v4, Ll/֡ۜ۬;

    invoke-direct {v4, v1, v0, p3}, Ll/֡ۜ۬;-><init>([ZII)V

    invoke-virtual {v3, v4}, Ll/᩵᩶۬;->֫(Ll/۬᩶۬;)V

    .line 222
    aget-boolean v0, v1, v2

    .line 148
    iput-boolean v0, p0, Ll/᩸ۜ۬;->ܶ:Z

    .line 150
    invoke-virtual {p1}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object p1

    .line 151
    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result v1

    mul-int/lit8 v6, v1, 0x3

    .line 159
    invoke-virtual {p1}, Ll/᩵᩶۬;->ۜ()I

    move-result v3

    add-int/2addr v3, v6

    if-eqz p2, :cond_48

    .line 168
    invoke-virtual {p2}, Ll/᩺᩶۬;->᩺()I

    move-result v4

    add-int/2addr v4, v1

    add-int/2addr v3, v4

    :cond_48
    move v5, v3

    .line 175
    invoke-virtual {p1}, Ll/᩵᩶۬;->᩹()I

    move-result p1

    if-eqz v0, :cond_50

    goto :goto_51

    :cond_50
    move v2, p3

    :goto_51
    add-int v7, p1, v2

    .line 176
    iput v7, p0, Ll/᩸ۜ۬;->ܿ:I

    .line 178
    new-instance p1, Ll/ܿۜ۬;

    move-object v3, p1

    move-object v4, p4

    move v8, p3

    invoke-direct/range {v3 .. v8}, Ll/ܿۜ۬;-><init>(Ll/۬ۚ۬;IIII)V

    iput-object p1, p0, Ll/᩸ۜ۬;->ۙ:Ll/ܿۜ۬;

    if-eqz p2, :cond_69

    .line 181
    new-instance p3, Ll/ܰۜ۬;

    invoke-direct {p3, p0, p1, p2}, Ll/ܰۜ۬;-><init>(Ll/᩸ۜ۬;Ll/ܿۜ۬;Ll/᩺᩶۬;)V

    iput-object p3, p0, Ll/᩸ۜ۬;->۫:Ll/᩻ۜ۬;

    return-void

    .line 184
    :cond_69
    new-instance p2, Ll/᩻ۜ۬;

    invoke-direct {p2, p0, p1}, Ll/᩻ۜ۬;-><init>(Ll/᩸ۜ۬;Ll/ܿۜ۬;)V

    iput-object p2, p0, Ll/᩸ۜ۬;->۫:Ll/᩻ۜ۬;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩸ۜ۬;)Ll/ۘ᩶۬;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩸ۜ۬;->ۡ:Ll/ۘ᩶۬;

    return-object p0
.end method

.method public static ֨(Ll/֡᩶۬;Ll/ۗ᩶۬;)Ll/᩶᩶۬;
    .registers 5

    .line 488
    invoke-virtual {p0}, Ll/֡᩶۬;->֡()Ll/᩶᩶۬;

    move-result-object v0

    .line 490
    invoke-virtual {p0}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۧ᩶۬;->ܿ()Z

    move-result p0

    if-eqz p0, :cond_31

    .line 491
    invoke-virtual {v0}, Ll/ܶ۠۬;->size()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_31

    .line 492
    invoke-virtual {p1}, Ll/ۗ᩶۬;->᩻()I

    move-result p0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۗ᩶۬;->᩻()I

    move-result v2

    if-ne p0, v2, :cond_31

    .line 501
    invoke-virtual {v0, v1}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v0

    invoke-static {p0, v0}, Ll/᩶᩶۬;->֫(Ll/ۗ᩶۬;Ll/ۗ᩶۬;)Ll/᩶᩶۬;

    move-result-object v0

    :cond_31
    if-nez p1, :cond_34

    return-object v0

    .line 508
    :cond_34
    invoke-virtual {v0, p1}, Ll/᩶᩶۬;->֫(Ll/ۗ᩶۬;)Ll/᩶᩶۬;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۘ᩶۬;Ll/᩺᩶۬;ILl/۬ۚ۬;)Ll/ܽۚ۬;
    .registers 16

    .line 123
    new-instance v0, Ll/᩸ۜ۬;

    invoke-direct {v0, p0, p1, p2, p3}, Ll/᩸ۜ۬;-><init>(Ll/ۘ᩶۬;Ll/᩺᩶۬;ILl/۬ۚ۬;)V

    .line 331
    invoke-virtual {p0}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object p1

    .line 332
    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result p2

    .line 333
    invoke-virtual {p1}, Ll/ܰ۠۬;->ۚ()I

    move-result p3

    .line 334
    invoke-static {p3}, Ll/֫۠۬;->֫(I)[I

    move-result-object v1

    .line 335
    invoke-static {p3}, Ll/֫۠۬;->֫(I)[I

    move-result-object p3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, p2, :cond_2b

    .line 338
    invoke-virtual {p1, v3}, Ll/ܶ۠۬;->get(I)Ll/۟᩶۬;

    move-result-object v4

    .line 339
    invoke-virtual {v4}, Ll/۟᩶۬;->֫()I

    move-result v4

    invoke-static {v4, v1}, Ll/֫۠۬;->۟(I[I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    .line 342
    :cond_2b
    new-array v3, p2, [I

    .line 355
    invoke-virtual {p0}, Ll/ۘ᩶۬;->֨()I

    move-result v4

    const/4 v5, 0x0

    :goto_32
    const/4 v6, -0x1

    if-eq v4, v6, :cond_e0

    .line 371
    :goto_35
    invoke-virtual {p0, v4}, Ll/ۘ᩶۬;->֫(I)Ll/ۢ۠۬;

    move-result-object v7

    .line 372
    invoke-virtual {v7}, Ll/ۢ۠۬;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_3e
    if-ge v9, v8, :cond_64

    .line 375
    invoke-virtual {v7, v9}, Ll/ۢ۠۬;->get(I)I

    move-result v10

    .line 377
    invoke-static {v10, p3}, Ll/֫۠۬;->ۡ(I[I)Z

    move-result v11

    if-eqz v11, :cond_4b

    goto :goto_64

    .line 385
    :cond_4b
    invoke-static {v10, v1}, Ll/֫۠۬;->ۡ(I[I)Z

    move-result v11

    if-nez v11, :cond_52

    goto :goto_61

    .line 390
    :cond_52
    invoke-virtual {p1, v10}, Ll/᩵᩶۬;->ۙ(I)Ll/۟᩶۬;

    move-result-object v11

    .line 391
    invoke-virtual {v11}, Ll/۟᩶۬;->᩵()I

    move-result v11

    if-ne v11, v4, :cond_61

    .line 394
    invoke-static {v10, p3}, Ll/֫۠۬;->۟(I[I)V

    move v4, v10

    goto :goto_35

    :cond_61
    :goto_61
    add-int/lit8 v9, v9, 0x1

    goto :goto_3e

    :cond_64
    :goto_64
    if-eq v4, v6, :cond_da

    .line 409
    invoke-static {v4, v1}, Ll/֫۠۬;->֫(I[I)V

    .line 410
    invoke-static {v4, p3}, Ll/֫۠۬;->֫(I[I)V

    .line 411
    aput v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    .line 414
    invoke-virtual {p1, v4}, Ll/᩵᩶۬;->ۙ(I)Ll/۟᩶۬;

    move-result-object v4

    .line 230
    invoke-virtual {v4}, Ll/۟᩶۬;->᩵()I

    move-result v7

    .line 231
    invoke-virtual {v4}, Ll/۟᩶۬;->ܿ()Ll/ۢ۠۬;

    move-result-object v8

    .line 232
    invoke-virtual {v8}, Ll/ۢ۠۬;->size()I

    move-result v9

    if-eqz v9, :cond_9e

    const/4 v10, 0x1

    if-eq v9, v10, :cond_95

    if-eq v7, v6, :cond_8c

    .line 244
    invoke-virtual {p1, v7}, Ll/᩵᩶۬;->ۙ(I)Ll/۟᩶۬;

    move-result-object v7

    goto :goto_9f

    .line 246
    :cond_8c
    invoke-virtual {v8, v2}, Ll/ۢ۠۬;->get(I)I

    move-result v7

    invoke-virtual {p1, v7}, Ll/᩵᩶۬;->ۙ(I)Ll/۟᩶۬;

    move-result-object v7

    goto :goto_9f

    .line 239
    :cond_95
    invoke-virtual {v8, v2}, Ll/ۢ۠۬;->get(I)I

    move-result v7

    invoke-virtual {p1, v7}, Ll/᩵᩶۬;->ۙ(I)Ll/۟᩶۬;

    move-result-object v7

    goto :goto_9f

    :cond_9e
    const/4 v7, 0x0

    :goto_9f
    if-nez v7, :cond_a2

    goto :goto_da

    .line 421
    :cond_a2
    invoke-virtual {v7}, Ll/۟᩶۬;->֫()I

    move-result v7

    .line 422
    invoke-virtual {v4}, Ll/۟᩶۬;->᩵()I

    move-result v8

    .line 424
    invoke-static {v7, v1}, Ll/֫۠۬;->ۡ(I[I)Z

    move-result v9

    if-eqz v9, :cond_b2

    move v4, v7

    goto :goto_64

    :cond_b2
    if-eq v8, v7, :cond_be

    if-ltz v8, :cond_be

    .line 431
    invoke-static {v8, v1}, Ll/֫۠۬;->ۡ(I[I)Z

    move-result v7

    if-eqz v7, :cond_be

    move v4, v8

    goto :goto_64

    .line 441
    :cond_be
    invoke-virtual {v4}, Ll/۟᩶۬;->ܿ()Ll/ۢ۠۬;

    move-result-object v4

    .line 442
    invoke-virtual {v4}, Ll/ۢ۠۬;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_c7
    if-ge v8, v7, :cond_d8

    .line 445
    invoke-virtual {v4, v8}, Ll/ۢ۠۬;->get(I)I

    move-result v9

    .line 446
    invoke-static {v9, v1}, Ll/֫۠۬;->ۡ(I[I)Z

    move-result v10

    if-eqz v10, :cond_d5

    move v4, v9

    goto :goto_64

    :cond_d5
    add-int/lit8 v8, v8, 0x1

    goto :goto_c7

    :cond_d8
    const/4 v4, -0x1

    goto :goto_64

    .line 357
    :cond_da
    :goto_da
    invoke-static {v2, v1}, Ll/֫۠۬;->֨(I[I)I

    move-result v4

    goto/16 :goto_32

    :cond_e0
    if-ne v5, p2, :cond_17f

    .line 460
    iput-object v3, v0, Ll/᩸ۜ۬;->۟:[I

    .line 245
    invoke-virtual {p0}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object p1

    .line 246
    iget-object p2, v0, Ll/᩸ۜ۬;->۟:[I

    .line 247
    array-length p3, p2

    .line 250
    :goto_eb
    iget-object v1, v0, Ll/᩸ۜ۬;->ۙ:Ll/ܿۜ۬;

    iget-object v3, v0, Ll/᩸ۜ۬;->֫:Ll/᩺ۚ۬;

    if-ge v2, p3, :cond_16e

    add-int/lit8 v4, v2, 0x1

    .line 252
    array-length v5, p2

    if-ne v4, v5, :cond_f8

    const/4 v5, -0x1

    goto :goto_fa

    :cond_f8
    aget v5, p2, v4

    .line 253
    :goto_fa
    aget v2, p2, v2

    invoke-virtual {p1, v2}, Ll/᩵᩶۬;->ۙ(I)Ll/۟᩶۬;

    move-result-object v2

    .line 267
    invoke-virtual {v3, v2}, Ll/᩺ۚ۬;->ۡ(Ll/۟᩶۬;)Ll/ۗۚ۬;

    move-result-object v6

    .line 268
    invoke-virtual {v1, v6}, Ll/ܿۜ۬;->֫(Ll/ۧۚ۬;)V

    .line 271
    iget-object v7, v0, Ll/᩸ۜ۬;->֨:Ll/᩺᩶۬;

    if-eqz v7, :cond_11b

    .line 272
    invoke-virtual {v7, v2}, Ll/᩺᩶۬;->֫(Ll/۟᩶۬;)Ll/ܽ᩶۬;

    move-result-object v7

    .line 273
    new-instance v8, Ll/۟ۜ۬;

    invoke-virtual {v6}, Ll/ۧۚ۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v6

    invoke-direct {v8, v6, v7}, Ll/۟ۜ۬;-><init>(Ll/ܺ᩶۬;Ll/ܽ᩶۬;)V

    invoke-virtual {v1, v8}, Ll/ܿۜ۬;->֫(Ll/ۧۚ۬;)V

    .line 281
    :cond_11b
    invoke-virtual {v3, v2}, Ll/᩺ۚ۬;->֨(Ll/۟᩶۬;)Ll/ۗۚ۬;

    move-result-object v6

    iget-object v7, v0, Ll/᩸ۜ۬;->۫:Ll/᩻ۜ۬;

    invoke-virtual {v7, v2, v6}, Ll/᩻ۜ۬;->֫(Ll/۟᩶۬;Ll/ۗۚ۬;)V

    .line 282
    invoke-virtual {v2}, Ll/۟᩶۬;->۟()Ll/ܰ᩶۬;

    move-result-object v6

    invoke-virtual {v6, v7}, Ll/ܰ᩶۬;->֫(Ll/۬᩶۬;)V

    .line 285
    invoke-virtual {v3, v2}, Ll/᩺ۚ۬;->֫(Ll/۟᩶۬;)Ll/ۗۚ۬;

    move-result-object v6

    invoke-virtual {v1, v6}, Ll/ܿۜ۬;->֫(Ll/ۧۚ۬;)V

    .line 289
    invoke-virtual {v2}, Ll/۟᩶۬;->᩵()I

    move-result v6

    .line 290
    invoke-virtual {v2}, Ll/۟᩶۬;->ۙ()Ll/֡᩶۬;

    move-result-object v7

    if-ltz v6, :cond_16b

    if-eq v6, v5, :cond_16b

    .line 302
    invoke-virtual {v7}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v8

    .line 303
    invoke-virtual {v8}, Ll/ۧ᩶۬;->֨()I

    move-result v8

    const/4 v9, 0x4

    if-ne v8, v9, :cond_157

    .line 304
    invoke-virtual {v2}, Ll/۟᩶۬;->ܶ()I

    move-result v2

    if-ne v2, v5, :cond_157

    .line 312
    invoke-virtual {v3, v6}, Ll/᩺ۚ۬;->֫(I)Ll/ۗۚ۬;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ܿۜ۬;->֫(Ll/ۗۚ۬;)V

    goto :goto_16b

    .line 318
    :cond_157
    new-instance v2, Ll/ۜۜ۬;

    sget-object v5, Ll/ܺۚ۬;->᩸֫:Ll/۠ۚ۬;

    .line 319
    invoke-virtual {v7}, Ll/֡᩶۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v7

    sget-object v8, Ll/᩶᩶۬;->ᩴ:Ll/᩶᩶۬;

    .line 321
    invoke-virtual {v3, v6}, Ll/᩺ۚ۬;->֫(I)Ll/ۗۚ۬;

    move-result-object v3

    invoke-direct {v2, v5, v7, v8, v3}, Ll/ۜۜ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;Ll/ۗۚ۬;)V

    .line 322
    invoke-virtual {v1, v2}, Ll/ܿۜ۬;->֫(Ll/ۧۚ۬;)V

    :cond_16b
    :goto_16b
    move v2, v4

    goto/16 :goto_eb

    .line 234
    :cond_16e
    new-instance p1, Ll/᩺ۜ۬;

    iget-object p2, v0, Ll/᩸ۜ۬;->۟:[I

    invoke-direct {p1, p0, p2, v3}, Ll/᩺ۜ۬;-><init>(Ll/ۘ᩶۬;[ILl/᩺ۚ۬;)V

    .line 237
    new-instance p0, Ll/ܽۚ۬;

    invoke-virtual {v1}, Ll/ܿۜ۬;->֫()Ll/۫ۜ۬;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ll/ܽۚ۬;-><init>(Ll/۫ۜ۬;Ll/᩺ۜ۬;)V

    return-object p0

    .line 457
    :cond_17f
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "shouldn\'t happen"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/֡᩶۬;)Ll/᩶᩶۬;
    .registers 2

    .line 473
    invoke-virtual {p0}, Ll/֡᩶۬;->۬()Ll/ۗ᩶۬;

    move-result-object v0

    invoke-static {p0, v0}, Ll/᩸ۜ۬;->֨(Ll/֡᩶۬;Ll/ۗ᩶۬;)Ll/᩶᩶۬;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/֡᩶۬;Ll/ۗ᩶۬;)Ll/᩶᩶۬;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/᩸ۜ۬;->֨(Ll/֡᩶۬;Ll/ۗ᩶۬;)Ll/᩶᩶۬;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/᩸ۜ۬;)Ll/᩺ۚ۬;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩸ۜ۬;->֫:Ll/᩺ۚ۬;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/᩸ۜ۬;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/᩸ۜ۬;->ܿ:I

    return p0
.end method

.method public static bridge synthetic ۟(Ll/᩸ۜ۬;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/᩸ۜ۬;->ܶ:Z

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/᩸ۜ۬;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/᩸ۜ۬;->᩵:I

    return p0
.end method
