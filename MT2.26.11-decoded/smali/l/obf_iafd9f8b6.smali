.class public Ll/᩹᩹;
.super Ll/ۨ᩹;
.source "83VR"


# instance fields
.field public ֨֨:F

.field public ֫֨:F

.field public ۙ֨:F

.field public ۟֨:F

.field public ۡ֨:F

.field public ۤ֫:F

.field public ۫֨:F

.field public ܳ֫:F

.field public ܶ֨:F

.field public ܿ֨:F

.field public ᩳ֫:F

.field public ᩵֨:F

.field public ᩷֫:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, -0x2

    .line 82
    invoke-direct {p0, v0}, Ll/ۨ᩹;-><init>(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 67
    iput v0, p0, Ll/᩹᩹;->ۤ֫:F

    const/4 v1, 0x0

    .line 68
    iput-boolean v1, p0, Ll/᩹᩹;->᩷֫:Z

    const/4 v1, 0x0

    .line 69
    iput v1, p0, Ll/᩹᩹;->ᩳ֫:F

    .line 70
    iput v1, p0, Ll/᩹᩹;->ܳ֫:F

    .line 71
    iput v1, p0, Ll/᩹᩹;->֫֨:F

    .line 72
    iput v1, p0, Ll/᩹᩹;->֨֨:F

    .line 73
    iput v0, p0, Ll/᩹᩹;->ۡ֨:F

    .line 74
    iput v0, p0, Ll/᩹᩹;->۟֨:F

    .line 75
    iput v1, p0, Ll/᩹᩹;->ۙ֨:F

    .line 76
    iput v1, p0, Ll/᩹᩹;->᩵֨:F

    .line 77
    iput v1, p0, Ll/᩹᩹;->ܶ֨:F

    .line 78
    iput v1, p0, Ll/᩹᩹;->ܿ֨:F

    .line 79
    iput v1, p0, Ll/᩹᩹;->۫֨:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    .line 90
    invoke-direct {p0, p1, p2}, Ll/ۨ᩹;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 67
    iput v0, p0, Ll/᩹᩹;->ۤ֫:F

    const/4 v1, 0x0

    .line 68
    iput-boolean v1, p0, Ll/᩹᩹;->᩷֫:Z

    const/4 v2, 0x0

    .line 69
    iput v2, p0, Ll/᩹᩹;->ᩳ֫:F

    .line 70
    iput v2, p0, Ll/᩹᩹;->ܳ֫:F

    .line 71
    iput v2, p0, Ll/᩹᩹;->֫֨:F

    .line 72
    iput v2, p0, Ll/᩹᩹;->֨֨:F

    .line 73
    iput v0, p0, Ll/᩹᩹;->ۡ֨:F

    .line 74
    iput v0, p0, Ll/᩹᩹;->۟֨:F

    .line 75
    iput v2, p0, Ll/᩹᩹;->ۙ֨:F

    .line 76
    iput v2, p0, Ll/᩹᩹;->᩵֨:F

    .line 77
    iput v2, p0, Ll/᩹᩹;->ܶ֨:F

    .line 78
    iput v2, p0, Ll/᩹᩹;->ܿ֨:F

    .line 79
    iput v2, p0, Ll/᩹᩹;->۫֨:F

    .line 91
    sget-object v0, Ll/۠᩹;->۟:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    :goto_2b
    if-ge v1, p2, :cond_d7

    .line 94
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v0

    const/16 v2, 0xf

    if-ne v0, v2, :cond_3f

    .line 96
    iget v2, p0, Ll/᩹᩹;->ۤ֫:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->ۤ֫:F

    goto/16 :goto_d3

    :cond_3f
    const/16 v2, 0x1c

    if-ne v0, v2, :cond_50

    .line 99
    iget v2, p0, Ll/᩹᩹;->ᩳ֫:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->ᩳ֫:F

    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, Ll/᩹᩹;->᩷֫:Z

    goto/16 :goto_d3

    :cond_50
    const/16 v2, 0x17

    if-ne v0, v2, :cond_5e

    .line 103
    iget v2, p0, Ll/᩹᩹;->֫֨:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->֫֨:F

    goto/16 :goto_d3

    :cond_5e
    const/16 v2, 0x18

    if-ne v0, v2, :cond_6c

    .line 105
    iget v2, p0, Ll/᩹᩹;->֨֨:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->֨֨:F

    goto/16 :goto_d3

    :cond_6c
    const/16 v2, 0x16

    if-ne v0, v2, :cond_79

    .line 107
    iget v2, p0, Ll/᩹᩹;->ܳ֫:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->ܳ֫:F

    goto :goto_d3

    :cond_79
    const/16 v2, 0x14

    if-ne v0, v2, :cond_86

    .line 109
    iget v2, p0, Ll/᩹᩹;->ۡ֨:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->ۡ֨:F

    goto :goto_d3

    :cond_86
    const/16 v2, 0x15

    if-ne v0, v2, :cond_93

    .line 111
    iget v2, p0, Ll/᩹᩹;->۟֨:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->۟֨:F

    goto :goto_d3

    :cond_93
    const/16 v2, 0x10

    if-ne v0, v2, :cond_a0

    .line 113
    iget v2, p0, Ll/᩹᩹;->ۙ֨:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->ۙ֨:F

    goto :goto_d3

    :cond_a0
    const/16 v2, 0x11

    if-ne v0, v2, :cond_ad

    .line 115
    iget v2, p0, Ll/᩹᩹;->᩵֨:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->᩵֨:F

    goto :goto_d3

    :cond_ad
    const/16 v2, 0x12

    if-ne v0, v2, :cond_ba

    .line 117
    iget v2, p0, Ll/᩹᩹;->ܶ֨:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->ܶ֨:F

    goto :goto_d3

    :cond_ba
    const/16 v2, 0x13

    if-ne v0, v2, :cond_c7

    .line 119
    iget v2, p0, Ll/᩹᩹;->ܿ֨:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->ܿ֨:F

    goto :goto_d3

    :cond_c7
    const/16 v2, 0x1b

    if-ne v0, v2, :cond_d3

    .line 122
    iget v2, p0, Ll/᩹᩹;->۫֨:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->۫֨:F

    :cond_d3
    :goto_d3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2b

    .line 126
    :cond_d7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
