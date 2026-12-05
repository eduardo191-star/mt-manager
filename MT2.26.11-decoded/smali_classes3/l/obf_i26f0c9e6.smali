.class public final Ll/ۤܶۢ;
.super Ljava/lang/Object;
.source "M6OO"


# instance fields
.field public ֨:I

.field public ֫:Z

.field public ۙ:[I

.field public final ۟:I

.field public final ۡ:I

.field public ۫:I

.field public ܶ:Z

.field public final ܿ:I

.field public ᩵:I


# direct methods
.method public constructor <init>(ILl/ܽ۬᩺;)V
    .registers 5

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Ll/ۤܶۢ;->۫:I

    .line 16
    iput v0, p0, Ll/ۤܶۢ;->֨:I

    .line 23
    iput p1, p0, Ll/ۤܶۢ;->ۡ:I

    .line 115
    iget-object v1, p2, Ll/ۤ۬᩺;->֨:Ll/ܽ۬᩺;

    if-nez v1, :cond_f

    goto :goto_13

    .line 24
    :cond_f
    invoke-virtual {v1}, Ll/ۤ۬᩺;->֨()I

    move-result v0

    :goto_13
    iput v0, p0, Ll/ۤܶۢ;->۟:I

    .line 322
    iget-object v0, p2, Ll/ܽ۬᩺;->۟:Ll/᩷۬᩺;

    .line 25
    invoke-interface {v0}, Ll/᩷۬᩺;->ۡ()I

    move-result v0

    iput v0, p0, Ll/ۤܶۢ;->ܿ:I

    const/16 v0, 0x39

    if-ne p1, v0, :cond_29

    .line 115
    iget-object p1, p2, Ll/ۤ۬᩺;->֨:Ll/ܽ۬᩺;

    .line 27
    instance-of p1, p1, Ll/᩵᩵ۢ;

    if-eqz p1, :cond_29

    const/4 p1, 0x1

    goto :goto_2a

    :cond_29
    const/4 p1, 0x0

    :goto_2a
    iput-boolean p1, p0, Ll/ۤܶۢ;->ܶ:Z

    return-void
.end method


# virtual methods
.method public final ֫(I)I
    .registers 3

    .line 57
    iget-object v0, p0, Ll/ۤܶۢ;->ۙ:[I

    aget p1, v0, p1

    return p1
.end method

.method public final ֫(ILjava/util/List;)I
    .registers 5

    const/4 v0, 0x0

    .line 60
    :goto_1
    iget v1, p0, Ll/ۤܶۢ;->᩵:I

    if-ge v0, v1, :cond_1d

    .line 61
    iget-object v1, p0, Ll/ۤܶۢ;->ۙ:[I

    aget v1, v1, v0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷۬᩺;

    invoke-interface {v1}, Ll/᩷۬᩺;->getType()I

    move-result v1

    if-ne v1, p1, :cond_1a

    iget-object p1, p0, Ll/ۤܶۢ;->ۙ:[I

    aget p1, p1, v0

    return p1

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1d
    const/4 p1, -0x1

    return p1
.end method

.method public final ֫(Ll/᩷۬᩺;)V
    .registers 10

    .line 31
    invoke-interface {p1}, Ll/᩷۬᩺;->getType()I

    move-result v0

    const/4 v1, 0x1

    .line 32
    iget v2, p0, Ll/ۤܶۢ;->ۡ:I

    if-eq v2, v1, :cond_8d

    const/16 v1, 0x88

    const/16 v3, 0x12

    if-eq v2, v3, :cond_86

    const/16 v4, 0x19

    if-eq v2, v4, :cond_7d

    const/16 v4, 0x1e

    const/16 v5, 0x5e

    if-eq v2, v4, :cond_7a

    const/16 v4, 0x22

    const/16 v6, 0x5b

    const/16 v7, 0x5c

    if-eq v2, v4, :cond_6f

    const/16 v4, 0x29

    if-eq v2, v4, :cond_68

    const/16 v4, 0x2f

    if-eq v2, v4, :cond_7a

    const/16 v4, 0x36

    if-eq v2, v4, :cond_65

    const/16 v4, 0x40

    if-eq v2, v4, :cond_86

    const/16 v4, 0x8

    if-eq v2, v4, :cond_7a

    const/16 v4, 0x9

    if-eq v2, v4, :cond_7a

    const/16 v4, 0xe

    if-eq v2, v4, :cond_7a

    const/16 v4, 0xf

    if-eq v2, v4, :cond_86

    const/16 v4, 0x32

    if-eq v2, v4, :cond_7a

    const/16 v4, 0x33

    if-eq v2, v4, :cond_7a

    packed-switch v2, :pswitch_data_b8

    packed-switch v2, :pswitch_data_c2

    packed-switch v2, :pswitch_data_cc

    goto/16 :goto_b6

    :pswitch_54
    if-eq v0, v6, :cond_91

    if-ne v0, v7, :cond_b6

    goto :goto_91

    :pswitch_59
    const/16 v1, 0x11

    if-eq v0, v1, :cond_91

    const/16 v1, 0x26

    if-ne v0, v1, :cond_b6

    goto :goto_91

    :pswitch_62
    if-ne v0, v3, :cond_b6

    goto :goto_91

    :cond_65
    :pswitch_65
    if-ne v0, v7, :cond_b6

    goto :goto_91

    :cond_68
    :pswitch_68
    if-eq v0, v1, :cond_91

    const/16 v1, 0x5f

    if-ne v0, v1, :cond_b6

    goto :goto_91

    :cond_6f
    const/16 v1, 0x2b

    if-eq v0, v1, :cond_91

    if-eq v0, v6, :cond_91

    if-eq v0, v7, :cond_91

    if-ne v0, v5, :cond_b6

    goto :goto_91

    :cond_7a
    :pswitch_7a
    if-ne v0, v5, :cond_b6

    goto :goto_91

    :cond_7d
    const/16 v1, 0xa

    if-eq v0, v1, :cond_91

    const/16 v1, 0x15

    if-ne v0, v1, :cond_b6

    goto :goto_91

    :cond_86
    :pswitch_86
    if-eq v0, v1, :cond_91

    const/16 v1, 0x85

    if-ne v0, v1, :cond_b6

    goto :goto_91

    :cond_8d
    const/16 v1, 0x5d

    if-ne v0, v1, :cond_b6

    .line 52
    :cond_91
    :goto_91
    :pswitch_91
    iget-object v0, p0, Ll/ۤܶۢ;->ۙ:[I

    const/4 v1, 0x2

    if-nez v0, :cond_9b

    new-array v0, v1, [I

    iput-object v0, p0, Ll/ۤܶۢ;->ۙ:[I

    goto :goto_a8

    .line 53
    :cond_9b
    iget v1, p0, Ll/ۤܶۢ;->᩵:I

    array-length v2, v0

    if-ne v1, v2, :cond_a8

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/ۤܶۢ;->ۙ:[I

    .line 54
    :cond_a8
    :goto_a8
    iget-object v0, p0, Ll/ۤܶۢ;->ۙ:[I

    iget v1, p0, Ll/ۤܶۢ;->᩵:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۤܶۢ;->᩵:I

    invoke-interface {p1}, Ll/᩷۬᩺;->ۡ()I

    move-result p1

    aput p1, v0, v1

    :cond_b6
    :goto_b6
    return-void

    nop

    :pswitch_data_b8
    .packed-switch 0x15
        :pswitch_62
        :pswitch_59
        :pswitch_54
    .end packed-switch

    :pswitch_data_c2
    .packed-switch 0x3a
        :pswitch_68
        :pswitch_91
        :pswitch_91
    .end packed-switch

    :pswitch_data_cc
    .packed-switch 0x42
        :pswitch_7a
        :pswitch_86
        :pswitch_65
    .end packed-switch
.end method
