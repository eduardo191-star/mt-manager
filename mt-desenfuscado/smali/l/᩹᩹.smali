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

    invoke-direct {p0, v0}, Ll/ۨ᩹;-><init>(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ll/᩹᩹;->ۤ֫:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/᩹᩹;->᩷֫:Z

    const/4 v1, 0x0

    iput v1, p0, Ll/᩹᩹;->ᩳ֫:F

    iput v1, p0, Ll/᩹᩹;->ܳ֫:F

    iput v1, p0, Ll/᩹᩹;->֫֨:F

    iput v1, p0, Ll/᩹᩹;->֨֨:F

    iput v0, p0, Ll/᩹᩹;->ۡ֨:F

    iput v0, p0, Ll/᩹᩹;->۟֨:F

    iput v1, p0, Ll/᩹᩹;->ۙ֨:F

    iput v1, p0, Ll/᩹᩹;->᩵֨:F

    iput v1, p0, Ll/᩹᩹;->ܶ֨:F

    iput v1, p0, Ll/᩹᩹;->ܿ֨:F

    iput v1, p0, Ll/᩹᩹;->۫֨:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    invoke-direct {p0, p1, p2}, Ll/ۨ᩹;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ll/᩹᩹;->ۤ֫:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/᩹᩹;->᩷֫:Z

    const/4 v2, 0x0

    iput v2, p0, Ll/᩹᩹;->ᩳ֫:F

    iput v2, p0, Ll/᩹᩹;->ܳ֫:F

    iput v2, p0, Ll/᩹᩹;->֫֨:F

    iput v2, p0, Ll/᩹᩹;->֨֨:F

    iput v0, p0, Ll/᩹᩹;->ۡ֨:F

    iput v0, p0, Ll/᩹᩹;->۟֨:F

    iput v2, p0, Ll/᩹᩹;->ۙ֨:F

    iput v2, p0, Ll/᩹᩹;->᩵֨:F

    iput v2, p0, Ll/᩹᩹;->ܶ֨:F

    iput v2, p0, Ll/᩹᩹;->ܿ֨:F

    iput v2, p0, Ll/᩹᩹;->۫֨:F

    sget-object v0, Ll/۠᩹;->۟:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    :goto_2b
    if-ge v1, p2, :cond_d7

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v0

    const/16 v2, 0xf

    if-ne v0, v2, :cond_3f

    iget v2, p0, Ll/᩹᩹;->ۤ֫:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->ۤ֫:F

    goto/16 :goto_d3

    :cond_3f
    const/16 v2, 0x1c

    if-ne v0, v2, :cond_50

    iget v2, p0, Ll/᩹᩹;->ᩳ֫:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->ᩳ֫:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩹᩹;->᩷֫:Z

    goto/16 :goto_d3

    :cond_50
    const/16 v2, 0x17

    if-ne v0, v2, :cond_5e

    iget v2, p0, Ll/᩹᩹;->֫֨:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->֫֨:F

    goto/16 :goto_d3

    :cond_5e
    const/16 v2, 0x18

    if-ne v0, v2, :cond_6c

    iget v2, p0, Ll/᩹᩹;->֨֨:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->֨֨:F

    goto/16 :goto_d3

    :cond_6c
    const/16 v2, 0x16

    if-ne v0, v2, :cond_79

    iget v2, p0, Ll/᩹᩹;->ܳ֫:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->ܳ֫:F

    goto :goto_d3

    :cond_79
    const/16 v2, 0x14

    if-ne v0, v2, :cond_86

    iget v2, p0, Ll/᩹᩹;->ۡ֨:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->ۡ֨:F

    goto :goto_d3

    :cond_86
    const/16 v2, 0x15

    if-ne v0, v2, :cond_93

    iget v2, p0, Ll/᩹᩹;->۟֨:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->۟֨:F

    goto :goto_d3

    :cond_93
    const/16 v2, 0x10

    if-ne v0, v2, :cond_a0

    iget v2, p0, Ll/᩹᩹;->ۙ֨:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->ۙ֨:F

    goto :goto_d3

    :cond_a0
    const/16 v2, 0x11

    if-ne v0, v2, :cond_ad

    iget v2, p0, Ll/᩹᩹;->᩵֨:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->᩵֨:F

    goto :goto_d3

    :cond_ad
    const/16 v2, 0x12

    if-ne v0, v2, :cond_ba

    iget v2, p0, Ll/᩹᩹;->ܶ֨:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->ܶ֨:F

    goto :goto_d3

    :cond_ba
    const/16 v2, 0x13

    if-ne v0, v2, :cond_c7

    iget v2, p0, Ll/᩹᩹;->ܿ֨:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->ܿ֨:F

    goto :goto_d3

    :cond_c7
    const/16 v2, 0x1b

    if-ne v0, v2, :cond_d3

    iget v2, p0, Ll/᩹᩹;->۫֨:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Ll/᩹᩹;->۫֨:F

    :cond_d3
    :goto_d3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2b

    :cond_d7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
