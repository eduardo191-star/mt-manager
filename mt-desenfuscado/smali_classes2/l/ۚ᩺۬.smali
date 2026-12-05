.class public final Ll/ۚ᩺۬;
.super Ljava/lang/Object;
.source "9BEU"


# instance fields
.field public ֨:I

.field public final ֫:Ll/۟۠۬;

.field public final ۟:Ll/ܺܽ۬;

.field public final ۡ:[I


# direct methods
.method public constructor <init>(Ll/۟۠۬;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Ll/۟۠۬;->᩵(I)I

    move-result v0

    iput-object p1, p0, Ll/ۚ᩺۬;->֫:Ll/۟۠۬;

    new-instance p1, Ll/ܺܽ۬;

    invoke-direct {p1, v0}, Ll/ܺܽ۬;-><init>(I)V

    iput-object p1, p0, Ll/ۚ᩺۬;->۟:Ll/ܺܽ۬;

    new-array p1, v0, [I

    iput-object p1, p0, Ll/ۚ᩺۬;->ۡ:[I

    const/4 p1, -0x1

    iput p1, p0, Ll/ۚ᩺۬;->֨:I

    return-void
.end method

.method private ֫(I)Ll/ۘܽ۬;
    .registers 4

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Ll/ۚ᩺۬;->֫:Ll/۟۠۬;

    invoke-virtual {v1, v0}, Ll/۟۠۬;->᩵(I)I

    move-result v0

    add-int/lit8 p1, p1, 0x3

    add-int/2addr v0, p1

    invoke-virtual {v1, p1, v0}, Ll/۟۠۬;->֫(II)Ll/۟۠۬;

    move-result-object p1

    :try_start_f
    new-instance v0, Ll/ۘܽ۬;

    invoke-direct {v0, p1}, Ll/ۘܽ۬;-><init>(Ll/۟۠۬;)V
    :try_end_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_14} :catch_15

    return-object v0

    :catch_15
    move-exception p1

    new-instance v0, Ll/ᩳ᩺۬;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method private ֫(Ljava/util/BitSet;I)Ll/ܳ᩶۬;
    .registers 13

    const-string v0, " at offset "

    const-string v1, "...while parsing cst "

    iget-object v2, p0, Ll/ۚ᩺۬;->֫:Ll/۟۠۬;

    const-string v3, "unknown tag byte: "

    const-string v4, "Unsupported MethodHandle kind: "

    const-string v5, "Unsupported ref constant type for MethodHandle "

    iget-object v6, p0, Ll/ۚ᩺۬;->۟:Ll/ܺܽ۬;

    invoke-virtual {v6, p2}, Ll/ܺܽ۬;->֫(I)Ll/ܳ᩶۬;

    move-result-object v7

    if-eqz v7, :cond_15

    return-object v7

    :cond_15
    iget-object v7, p0, Ll/ۚ᩺۬;->ۡ:[I

    aget v7, v7, p2

    const/4 v8, 0x0

    :try_start_1a
    invoke-virtual {v2, v7}, Ll/۟۠۬;->ۙ(I)I

    move-result v9

    packed-switch v9, :pswitch_data_200

    :pswitch_21
    new-instance p1, Ll/ᩳ᩺۬;

    goto/16 :goto_1b1

    :pswitch_25
    add-int/lit8 v3, v7, 0x1

    invoke-virtual {v2, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v3

    add-int/lit8 v4, v7, 0x3

    invoke-virtual {v2, v4}, Ll/۟۠۬;->᩵(I)I

    move-result v2

    invoke-direct {p0, p1, v2}, Ll/ۚ᩺۬;->֫(Ljava/util/BitSet;I)Ll/ܳ᩶۬;

    move-result-object p1

    check-cast p1, Ll/᩶ܽ۬;

    invoke-static {v3, p1}, Ll/᩸ܽ۬;->֫(ILl/᩶ܽ۬;)Ll/᩸ܽ۬;

    move-result-object p1

    goto/16 :goto_1ad

    :pswitch_3d
    add-int/lit8 v3, v7, 0x1

    invoke-virtual {v2, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v2

    invoke-direct {p0, p1, v2}, Ll/ۚ᩺۬;->֫(Ljava/util/BitSet;I)Ll/ܳ᩶۬;

    move-result-object p1

    check-cast p1, Ll/ۘܽ۬;

    invoke-virtual {p1}, Ll/ۘܽ۬;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ᩳܽ۬;->֫(Ljava/lang/String;)Ll/ᩳܽ۬;

    move-result-object p1

    new-instance v2, Ll/ܽܽ۬;

    invoke-direct {v2, p1}, Ll/ܽܽ۬;-><init>(Ll/ᩳܽ۬;)V

    goto/16 :goto_1ac

    :pswitch_58
    add-int/lit8 v3, v7, 0x1

    invoke-virtual {v2, v3}, Ll/۟۠۬;->ۙ(I)I

    move-result v3

    add-int/lit8 v9, v7, 0x2

    invoke-virtual {v2, v9}, Ll/۟۠۬;->᩵(I)I

    move-result v2

    packed-switch v3, :pswitch_data_228

    new-instance p1, Ll/ᩳ᩺۬;

    goto :goto_c9

    :pswitch_6a
    invoke-direct {p0, p1, v2}, Ll/ۚ᩺۬;->֫(Ljava/util/BitSet;I)Ll/ܳ᩶۬;

    move-result-object p1

    check-cast p1, Ll/᩻ܽ۬;

    goto :goto_a1

    :pswitch_71
    invoke-direct {p0, p1, v2}, Ll/ۚ᩺۬;->֫(Ljava/util/BitSet;I)Ll/ܳ᩶۬;

    move-result-object p1

    instance-of v2, p1, Ll/ᩴܽ۬;

    if-nez v2, :cond_a1

    instance-of v2, p1, Ll/᩻ܽ۬;

    if-eqz v2, :cond_7e

    goto :goto_a1

    :cond_7e
    new-instance v2, Ll/ᩳ᩺۬;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v8}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :pswitch_94
    invoke-direct {p0, p1, v2}, Ll/ۚ᩺۬;->֫(Ljava/util/BitSet;I)Ll/ܳ᩶۬;

    move-result-object p1

    check-cast p1, Ll/ᩴܽ۬;

    goto :goto_a1

    :pswitch_9b
    invoke-direct {p0, p1, v2}, Ll/ۚ᩺۬;->֫(Ljava/util/BitSet;I)Ll/ܳ᩶۬;

    move-result-object p1

    check-cast p1, Ll/۬ܽ۬;

    :cond_a1
    :goto_a1
    packed-switch v3, :pswitch_data_23e

    new-instance p1, Ljava/lang/IllegalArgumentException;

    goto :goto_bf

    :pswitch_a7
    const/16 v2, 0x8

    goto :goto_b9

    :pswitch_aa
    const/4 v2, 0x6

    goto :goto_b9

    :pswitch_ac
    const/4 v2, 0x7

    goto :goto_b9

    :pswitch_ae
    const/4 v2, 0x4

    goto :goto_b9

    :pswitch_b0
    const/4 v2, 0x5

    goto :goto_b9

    :pswitch_b2
    const/4 v2, 0x0

    goto :goto_b9

    :pswitch_b4
    const/4 v2, 0x2

    goto :goto_b9

    :pswitch_b6
    const/4 v2, 0x1

    goto :goto_b9

    :pswitch_b8
    const/4 v2, 0x3

    :goto_b9
    invoke-static {v2, p1}, Ll/ۗܽ۬;->֫(ILl/ܳ᩶۬;)Ll/ۗܽ۬;

    move-result-object p1

    goto/16 :goto_1ad

    :goto_bf
    const-string v2, "invalid kind: "

    invoke-static {v3, v2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_c9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2, v8}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1

    :pswitch_d9
    add-int/lit8 v3, v7, 0x1

    invoke-virtual {v2, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v3

    invoke-direct {p0, p1, v3}, Ll/ۚ᩺۬;->֫(Ljava/util/BitSet;I)Ll/ܳ᩶۬;

    move-result-object v3

    check-cast v3, Ll/ۘܽ۬;

    add-int/lit8 v4, v7, 0x3

    invoke-virtual {v2, v4}, Ll/۟۠۬;->᩵(I)I

    move-result v2

    invoke-direct {p0, p1, v2}, Ll/ۚ᩺۬;->֫(Ljava/util/BitSet;I)Ll/ܳ᩶۬;

    move-result-object p1

    check-cast p1, Ll/ۘܽ۬;

    new-instance v2, Ll/᩶ܽ۬;

    invoke-direct {v2, v3, p1}, Ll/᩶ܽ۬;-><init>(Ll/ۘܽ۬;Ll/ۘܽ۬;)V

    goto/16 :goto_1ac

    :pswitch_f8
    add-int/lit8 v3, v7, 0x1

    invoke-virtual {v2, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v3

    invoke-direct {p0, p1, v3}, Ll/ۚ᩺۬;->֫(Ljava/util/BitSet;I)Ll/ܳ᩶۬;

    move-result-object v3

    check-cast v3, Ll/۠ܽ۬;

    add-int/lit8 v4, v7, 0x3

    invoke-virtual {v2, v4}, Ll/۟۠۬;->᩵(I)I

    move-result v2

    invoke-direct {p0, p1, v2}, Ll/ۚ᩺۬;->֫(Ljava/util/BitSet;I)Ll/ܳ᩶۬;

    move-result-object p1

    check-cast p1, Ll/᩶ܽ۬;

    new-instance v2, Ll/᩻ܽ۬;

    invoke-direct {v2, v3, p1}, Ll/᩻ܽ۬;-><init>(Ll/۠ܽ۬;Ll/᩶ܽ۬;)V

    goto/16 :goto_1ac

    :pswitch_117
    add-int/lit8 v3, v7, 0x1

    invoke-virtual {v2, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v3

    invoke-direct {p0, p1, v3}, Ll/ۚ᩺۬;->֫(Ljava/util/BitSet;I)Ll/ܳ᩶۬;

    move-result-object v3

    check-cast v3, Ll/۠ܽ۬;

    add-int/lit8 v4, v7, 0x3

    invoke-virtual {v2, v4}, Ll/۟۠۬;->᩵(I)I

    move-result v2

    invoke-direct {p0, p1, v2}, Ll/ۚ᩺۬;->֫(Ljava/util/BitSet;I)Ll/ܳ᩶۬;

    move-result-object p1

    check-cast p1, Ll/᩶ܽ۬;

    new-instance v2, Ll/ᩴܽ۬;

    invoke-direct {v2, v3, p1}, Ll/ᩴܽ۬;-><init>(Ll/۠ܽ۬;Ll/᩶ܽ۬;)V

    goto/16 :goto_1ac

    :pswitch_136
    add-int/lit8 v3, v7, 0x1

    invoke-virtual {v2, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v3

    invoke-direct {p0, p1, v3}, Ll/ۚ᩺۬;->֫(Ljava/util/BitSet;I)Ll/ܳ᩶۬;

    move-result-object v3

    check-cast v3, Ll/۠ܽ۬;

    add-int/lit8 v4, v7, 0x3

    invoke-virtual {v2, v4}, Ll/۟۠۬;->᩵(I)I

    move-result v2

    invoke-direct {p0, p1, v2}, Ll/ۚ᩺۬;->֫(Ljava/util/BitSet;I)Ll/ܳ᩶۬;

    move-result-object p1

    check-cast p1, Ll/᩶ܽ۬;

    new-instance v2, Ll/۬ܽ۬;

    invoke-direct {v2, v3, p1}, Ll/۬ܽ۬;-><init>(Ll/۠ܽ۬;Ll/᩶ܽ۬;)V

    goto :goto_1ac

    :pswitch_154
    add-int/lit8 v3, v7, 0x1

    invoke-virtual {v2, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v2

    invoke-direct {p0, p1, v2}, Ll/ۚ᩺۬;->֫(Ljava/util/BitSet;I)Ll/ܳ᩶۬;

    move-result-object p1

    goto :goto_1ad

    :pswitch_15f
    add-int/lit8 v3, v7, 0x1

    invoke-virtual {v2, v3}, Ll/۟۠۬;->᩵(I)I

    move-result v2

    invoke-direct {p0, p1, v2}, Ll/ۚ᩺۬;->֫(Ljava/util/BitSet;I)Ll/ܳ᩶۬;

    move-result-object p1

    check-cast p1, Ll/ۘܽ۬;

    new-instance v2, Ll/۠ܽ۬;

    invoke-virtual {p1}, Ll/ۘܽ۬;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/֫ۧ۬;->֨(Ljava/lang/String;)Ll/֫ۧ۬;

    move-result-object p1

    invoke-direct {v2, p1}, Ll/۠ܽ۬;-><init>(Ll/֫ۧ۬;)V

    goto :goto_1ac

    :pswitch_179
    add-int/lit8 p1, v7, 0x1

    invoke-virtual {v2, p1}, Ll/۟۠۬;->ۡ(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ll/ۨܽ۬;->֫(J)Ll/ۨܽ۬;

    move-result-object p1

    goto :goto_1ad

    :pswitch_184
    add-int/lit8 p1, v7, 0x1

    invoke-virtual {v2, p1}, Ll/۟۠۬;->ۡ(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ll/ۛܽ۬;->֫(J)Ll/ۛܽ۬;

    move-result-object p1

    goto :goto_1ad

    :pswitch_18f
    add-int/lit8 p1, v7, 0x1

    invoke-virtual {v2, p1}, Ll/۟۠۬;->֨(I)I

    move-result p1

    invoke-static {p1}, Ll/֡ܽ۬;->֫(I)Ll/֡ܽ۬;

    move-result-object p1

    goto :goto_1ad

    :pswitch_19a
    add-int/lit8 p1, v7, 0x1

    invoke-virtual {v2, p1}, Ll/۟۠۬;->֨(I)I

    move-result p1

    invoke-static {p1}, Ll/ܰܽ۬;->֫(I)Ll/ܰܽ۬;

    move-result-object p1

    goto :goto_1ad

    :pswitch_1a5
    invoke-direct {p0, v7}, Ll/ۚ᩺۬;->֫(I)Ll/ۘܽ۬;

    move-result-object v2

    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V
    :try_end_1ac
    .catch Ll/ᩳ᩺۬; {:try_start_1a .. :try_end_1ac} :catch_1e1
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1ac} :catch_1bd

    :goto_1ac
    move-object p1, v2

    :goto_1ad
    invoke-virtual {v6, p2, p1}, Ll/ܺܽ۬;->֫(ILl/ܳ᩶۬;)V

    return-object p1

    :goto_1b1
    :try_start_1b1
    invoke-static {v9}, Ll/ܿ۠۬;->֨(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2, v8}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
    :try_end_1bd
    .catch Ll/ᩳ᩺۬; {:try_start_1b1 .. :try_end_1bd} :catch_1e1
    .catch Ljava/lang/RuntimeException; {:try_start_1b1 .. :try_end_1bd} :catch_1bd

    :catch_1bd
    move-exception p1

    new-instance v2, Ll/ᩳ᩺۬;

    invoke-direct {v2, v8, p1}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ll/ۛ᩸۬;->֫(Ljava/lang/String;)V

    throw v2

    :catch_1e1
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ۛ᩸۬;->֫(Ljava/lang/String;)V

    throw p1

    :pswitch_data_200
    .packed-switch 0x1
        :pswitch_1a5
        :pswitch_21
        :pswitch_19a
        :pswitch_18f
        :pswitch_184
        :pswitch_179
        :pswitch_15f
        :pswitch_154
        :pswitch_136
        :pswitch_117
        :pswitch_f8
        :pswitch_d9
        :pswitch_21
        :pswitch_21
        :pswitch_58
        :pswitch_3d
        :pswitch_21
        :pswitch_25
    .end packed-switch

    :pswitch_data_228
    .packed-switch 0x1
        :pswitch_9b
        :pswitch_9b
        :pswitch_9b
        :pswitch_9b
        :pswitch_94
        :pswitch_71
        :pswitch_71
        :pswitch_94
        :pswitch_6a
    .end packed-switch

    :pswitch_data_23e
    .packed-switch 0x1
        :pswitch_b8
        :pswitch_b6
        :pswitch_b4
        :pswitch_b2
        :pswitch_b0
        :pswitch_ae
        :pswitch_ac
        :pswitch_aa
        :pswitch_a7
    .end packed-switch
.end method

.method private ۡ()V
    .registers 7

    iget v0, p0, Ll/ۚ᩺۬;->֨:I

    if-gez v0, :cond_8f

    const/16 v0, 0xa

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_8
    iget-object v3, p0, Ll/ۚ᩺۬;->ۡ:[I

    array-length v4, v3

    if-ge v2, v4, :cond_72

    aput v0, v3, v2

    iget-object v3, p0, Ll/ۚ᩺۬;->֫:Ll/۟۠۬;

    invoke-virtual {v3, v0}, Ll/۟۠۬;->ۙ(I)I

    move-result v4

    packed-switch v4, :pswitch_data_90

    :pswitch_18
    :try_start_18
    new-instance v1, Ll/ᩳ᩺۬;

    goto :goto_36

    :pswitch_1b
    add-int/lit8 v0, v0, 0x4

    goto :goto_31

    :pswitch_1e
    add-int/lit8 v0, v0, 0x3

    goto :goto_31

    :pswitch_21
    add-int/lit8 v0, v0, 0x9

    const/4 v3, 0x2

    goto :goto_32

    :pswitch_25
    add-int/lit8 v0, v0, 0x5

    goto :goto_31

    :pswitch_28
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4}, Ll/۟۠۬;->᩵(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x3

    add-int/2addr v0, v3

    :goto_31
    const/4 v3, 0x1

    :goto_32
    add-int/2addr v2, v3

    goto :goto_8

    :catch_34
    move-exception v1

    goto :goto_50

    :goto_36
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "unknown tag byte: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ll/ܿ۠۬;->֨(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
    :try_end_50
    .catch Ll/ᩳ᩺۬; {:try_start_18 .. :try_end_50} :catch_34

    :goto_50
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "...while preparsing cst "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at offset "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/ۛ᩸۬;->֫(Ljava/lang/String;)V

    throw v1

    :cond_72
    iput v0, p0, Ll/ۚ᩺۬;->֨:I

    new-instance v0, Ljava/util/BitSet;

    array-length v2, v3

    invoke-direct {v0, v2}, Ljava/util/BitSet;-><init>(I)V

    :goto_7a
    array-length v2, v3

    if-ge v1, v2, :cond_8f

    aget v2, v3, v1

    if-eqz v2, :cond_8c

    iget-object v2, p0, Ll/ۚ᩺۬;->۟:Ll/ܺܽ۬;

    invoke-virtual {v2, v1}, Ll/ܺܽ۬;->֫(I)Ll/ܳ᩶۬;

    move-result-object v2

    if-nez v2, :cond_8c

    invoke-direct {p0, v0, v1}, Ll/ۚ᩺۬;->֫(Ljava/util/BitSet;I)Ll/ܳ᩶۬;

    :cond_8c
    add-int/lit8 v1, v1, 0x1

    goto :goto_7a

    :cond_8f
    return-void

    :pswitch_data_90
    .packed-switch 0x1
        :pswitch_28
        :pswitch_18
        :pswitch_25
        :pswitch_25
        :pswitch_21
        :pswitch_21
        :pswitch_1e
        :pswitch_1e
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_18
        :pswitch_18
        :pswitch_1b
        :pswitch_1e
        :pswitch_18
        :pswitch_25
    .end packed-switch
.end method


# virtual methods
.method public final ֨()Ll/ܺܽ۬;
    .registers 2

    invoke-direct {p0}, Ll/ۚ᩺۬;->ۡ()V

    iget-object v0, p0, Ll/ۚ᩺۬;->۟:Ll/ܺܽ۬;

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    invoke-direct {p0}, Ll/ۚ᩺۬;->ۡ()V

    iget v0, p0, Ll/ۚ᩺۬;->֨:I

    return v0
.end method
