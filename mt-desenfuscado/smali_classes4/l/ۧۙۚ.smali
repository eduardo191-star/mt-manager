.class public abstract Ll/ۧۙۚ;
.super Ljava/lang/Object;
.source "46A3"

# interfaces
.implements Ll/᩻ܿۚ;


# instance fields
.field public ۗ:I

.field public ᩴ:Ll/۟ᩳ᩺;

.field public final ᩹:Ll/ۢۡۚ;


# direct methods
.method public constructor <init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧۙۚ;->᩹:Ll/ۢۡۚ;

    iput-object p2, p0, Ll/ۧۙۚ;->ᩴ:Ll/۟ᩳ᩺;

    iput p3, p0, Ll/ۧۙۚ;->ۗ:I

    return-void
.end method

.method public static ֫(Ll/ۢۡۚ;Ll/᩷ۡۚ;)Ll/ۧۙۚ;
    .registers 6

    invoke-virtual {p1}, Ll/᩷ۡۚ;->ۙ()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ll/᩷ۡۚ;->᩵()I

    move-result v0

    :cond_a
    invoke-virtual {p0}, Ll/ۢۡۚ;->֫()Ll/ۙᩳ᩺;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/ۙᩳ᩺;->֫(I)Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-virtual {p1}, Ll/᩷ۡۚ;->֨()I

    move-result v1

    if-nez v0, :cond_21

    new-instance v0, Ll/ܳۙۚ;

    sget-object v2, Ll/۟ᩳ᩺;->֡᩵:Ll/۟ᩳ᩺;

    invoke-direct {v0, p0, v2, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto/16 :goto_12b

    :cond_21
    sget-object v2, Ll/ܽ۟ۚ;->֫:[I

    iget-object v3, v0, Ll/۟ᩳ᩺;->᩶:Ll/ᩳ᩷᩺;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_136

    new-instance p0, Ll/۟ۗۚ;

    iget-object p1, v0, Ll/۟ᩳ᩺;->᩶:Ll/ᩳ᩷᩺;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x0

    const-string v1, "Unexpected opcode format: %s"

    invoke-direct {p0, p1, v1, v0}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    :pswitch_43
    new-instance v0, Ll/᩶۟ۚ;

    invoke-direct {v0, p0, v1}, Ll/᩶۟ۚ;-><init>(Ll/ۢۡۚ;I)V

    goto/16 :goto_12b

    :pswitch_4a
    new-instance v0, Ll/ᩳۙۚ;

    invoke-direct {v0, p0, v1}, Ll/ᩳۙۚ;-><init>(Ll/ۢۡۚ;I)V

    goto/16 :goto_12b

    :pswitch_51
    new-instance v0, Ll/ܺۙۚ;

    invoke-direct {v0, p0, v1}, Ll/ܺۙۚ;-><init>(Ll/ۢۡۚ;I)V

    goto/16 :goto_12b

    :pswitch_58
    new-instance v2, Ll/ܽۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto/16 :goto_12a

    :pswitch_5f
    new-instance v2, Ll/᩶ۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/᩶ۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto/16 :goto_12a

    :pswitch_66
    new-instance v2, Ll/ᩴۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ᩴۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto/16 :goto_12a

    :pswitch_6d
    new-instance v2, Ll/ۗۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto/16 :goto_12a

    :pswitch_74
    new-instance v2, Ll/᩹ۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto/16 :goto_12a

    :pswitch_7b
    new-instance v2, Ll/ۛۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۛۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto/16 :goto_12a

    :pswitch_82
    new-instance v2, Ll/ۚۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto/16 :goto_12a

    :pswitch_89
    new-instance v2, Ll/ۜۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto/16 :goto_12a

    :pswitch_90
    invoke-virtual {p0, v1, v0}, Ll/ۢۡۚ;->ۡ(ILl/۟ᩳ᩺;)Ll/᩺ۙۚ;

    move-result-object v0

    goto/16 :goto_12b

    :pswitch_96
    new-instance v2, Ll/ۖۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto/16 :goto_12a

    :pswitch_9d
    new-instance v2, Ll/᩸ۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto/16 :goto_12a

    :pswitch_a4
    new-instance v2, Ll/᩻ۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto/16 :goto_12a

    :pswitch_ab
    new-instance v2, Ll/ܰۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ܰۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto/16 :goto_12a

    :pswitch_b2
    new-instance v2, Ll/֡ۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto/16 :goto_12a

    :pswitch_b9
    new-instance v2, Ll/۬ۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto/16 :goto_12a

    :pswitch_c0
    new-instance v2, Ll/ۢۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto/16 :goto_12a

    :pswitch_c7
    new-instance v2, Ll/ۨۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto :goto_12a

    :pswitch_cd
    new-instance v2, Ll/۫ۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto :goto_12a

    :pswitch_d3
    new-instance v2, Ll/ܿۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto :goto_12a

    :pswitch_d9
    invoke-virtual {p0, v1, v0}, Ll/ۢۡۚ;->֨(ILl/۟ᩳ᩺;)Ll/ܶۙۚ;

    move-result-object v0

    goto :goto_12b

    :pswitch_de
    new-instance v2, Ll/᩵ۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto :goto_12a

    :pswitch_e4
    new-instance v2, Ll/ۙۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto :goto_12a

    :pswitch_ea
    new-instance v2, Ll/۟ۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto :goto_12a

    :pswitch_f0
    new-instance v2, Ll/ۡۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto :goto_12a

    :pswitch_f6
    new-instance v2, Ll/֨ۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto :goto_12a

    :pswitch_fc
    new-instance v2, Ll/֫ۙۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/֫ۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto :goto_12a

    :pswitch_102
    new-instance v2, Ll/ܳ۟ۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto :goto_12a

    :pswitch_108
    new-instance v2, Ll/ᩳ۟ۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ᩳ۟ۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto :goto_12a

    :pswitch_10e
    new-instance v2, Ll/ۤ۟ۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto :goto_12a

    :pswitch_114
    invoke-virtual {p0, v1, v0}, Ll/ۢۡۚ;->֫(ILl/۟ᩳ᩺;)Ll/ܺ۟ۚ;

    move-result-object v0

    goto :goto_12b

    :pswitch_119
    new-instance v2, Ll/۠۟ۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto :goto_12a

    :pswitch_11f
    new-instance v2, Ll/ۘ۟ۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    goto :goto_12a

    :pswitch_125
    new-instance v2, Ll/ۧ۟ۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧۙۚ;-><init>(Ll/ۢۡۚ;Ll/۟ᩳ᩺;I)V

    :goto_12a
    move-object v0, v2

    :goto_12b
    invoke-interface {v0}, Ll/᩻ܿۚ;->᩺()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    invoke-virtual {p1, p0}, Ll/᩷ۡۚ;->֫(I)V

    return-object v0

    nop

    :pswitch_data_136
    .packed-switch 0x1
        :pswitch_125
        :pswitch_11f
        :pswitch_119
        :pswitch_114
        :pswitch_10e
        :pswitch_108
        :pswitch_102
        :pswitch_fc
        :pswitch_f6
        :pswitch_f0
        :pswitch_ea
        :pswitch_e4
        :pswitch_de
        :pswitch_d9
        :pswitch_d3
        :pswitch_cd
        :pswitch_c7
        :pswitch_c0
        :pswitch_b9
        :pswitch_b2
        :pswitch_ab
        :pswitch_a4
        :pswitch_9d
        :pswitch_96
        :pswitch_90
        :pswitch_89
        :pswitch_82
        :pswitch_7b
        :pswitch_74
        :pswitch_6d
        :pswitch_66
        :pswitch_5f
        :pswitch_58
        :pswitch_51
        :pswitch_4a
        :pswitch_43
    .end packed-switch
.end method


# virtual methods
.method public final ۡ()Ll/۟ᩳ᩺;
    .registers 2

    iget-object v0, p0, Ll/ۧۙۚ;->ᩴ:Ll/۟ᩳ᩺;

    return-object v0
.end method

.method public ᩺()I
    .registers 2

    iget-object v0, p0, Ll/ۧۙۚ;->ᩴ:Ll/۟ᩳ᩺;

    iget-object v0, v0, Ll/۟ᩳ᩺;->᩶:Ll/ᩳ᩷᩺;

    iget v0, v0, Ll/ᩳ᩷᩺;->ۗ:I

    div-int/lit8 v0, v0, 0x2

    return v0
.end method
