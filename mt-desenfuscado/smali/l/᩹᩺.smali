.class public final Ll/᩹᩺;
.super Ljava/lang/Object;
.source "U1BR"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public ֨֫:F

.field public ֫֫:F

.field public ۗ:Ljava/util/LinkedHashMap;

.field public ۘ:F

.field public ۟֫:I

.field public ۠:I

.field public ۡ֫:F

.field public ۤ:F

.field public ۧ:F

.field public ܳ:F

.field public ܺ:F

.field public ܽ:F

.field public ᩳ:F

.field public ᩴ:F

.field public ᩶:F

.field public ᩷:F

.field public ᩹:F


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ll/᩹᩺;->᩹:F

    const/4 v1, 0x0

    iput v1, p0, Ll/᩹᩺;->۠:I

    const/4 v1, 0x0

    iput v1, p0, Ll/᩹᩺;->ᩴ:F

    iput v1, p0, Ll/᩹᩺;->ܺ:F

    iput v1, p0, Ll/᩹᩺;->ۤ:F

    iput v1, p0, Ll/᩹᩺;->᩷:F

    iput v0, p0, Ll/᩹᩺;->ᩳ:F

    iput v0, p0, Ll/᩹᩺;->ܳ:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Ll/᩹᩺;->ܽ:F

    iput v0, p0, Ll/᩹᩺;->ۧ:F

    iput v1, p0, Ll/᩹᩺;->֫֫:F

    iput v1, p0, Ll/᩹᩺;->֨֫:F

    iput v1, p0, Ll/᩹᩺;->ۡ֫:F

    iput v0, p0, Ll/᩹᩺;->᩶:F

    iput v0, p0, Ll/᩹᩺;->ۘ:F

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ll/᩹᩺;->ۗ:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static ֫(FF)Z
    .registers 3

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1a

    :cond_d
    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x358637bd    # 1.0E-6f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_26

    goto :goto_24

    :cond_1a
    :goto_1a
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eq p0, p1, :cond_26

    :goto_24
    const/4 p0, 0x1

    return p0

    :cond_26
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/᩹᩺;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method

.method public final ֫(ILjava/util/HashMap;)V
    .registers 10

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1ec

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۗۚ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, -0x1

    sparse-switch v3, :sswitch_data_1ee

    goto/16 :goto_d3

    :sswitch_28
    const-string v3, "alpha"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    goto/16 :goto_d3

    :cond_32
    const/16 v5, 0xd

    goto/16 :goto_d3

    :sswitch_36
    const-string v3, "transitionPathRotate"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    goto/16 :goto_d3

    :cond_40
    const/16 v5, 0xc

    goto/16 :goto_d3

    :sswitch_44
    const-string v3, "elevation"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4e

    goto/16 :goto_d3

    :cond_4e
    const/16 v5, 0xb

    goto/16 :goto_d3

    :sswitch_52
    const-string v3, "rotation"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c

    goto/16 :goto_d3

    :cond_5c
    const/16 v5, 0xa

    goto/16 :goto_d3

    :sswitch_60
    const-string v3, "transformPivotY"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6a

    goto/16 :goto_d3

    :cond_6a
    const/16 v5, 0x9

    goto/16 :goto_d3

    :sswitch_6e
    const-string v3, "transformPivotX"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_78

    goto/16 :goto_d3

    :cond_78
    const/16 v5, 0x8

    goto/16 :goto_d3

    :sswitch_7c
    const-string v3, "scaleY"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_85

    goto :goto_d3

    :cond_85
    const/4 v5, 0x7

    goto :goto_d3

    :sswitch_87
    const-string v3, "scaleX"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_90

    goto :goto_d3

    :cond_90
    const/4 v5, 0x6

    goto :goto_d3

    :sswitch_92
    const-string v3, "progress"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9b

    goto :goto_d3

    :cond_9b
    const/4 v5, 0x5

    goto :goto_d3

    :sswitch_9d
    const-string v3, "translationZ"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a6

    goto :goto_d3

    :cond_a6
    const/4 v5, 0x4

    goto :goto_d3

    :sswitch_a8
    const-string v3, "translationY"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b1

    goto :goto_d3

    :cond_b1
    const/4 v5, 0x3

    goto :goto_d3

    :sswitch_b3
    const-string v3, "translationX"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_bc

    goto :goto_d3

    :cond_bc
    const/4 v5, 0x2

    goto :goto_d3

    :sswitch_be
    const-string v3, "rotationY"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c7

    goto :goto_d3

    :cond_c7
    const/4 v5, 0x1

    goto :goto_d3

    :sswitch_c9
    const-string v3, "rotationX"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d2

    goto :goto_d3

    :cond_d2
    const/4 v5, 0x0

    :goto_d3
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    packed-switch v5, :pswitch_data_228

    const-string v3, "CUSTOM"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v4

    iget-object v3, p0, Ll/᩹᩺;->ۗ:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵᩹;

    instance-of v3, v2, Ll/۫ۚ;

    if-eqz v3, :cond_1e4

    check-cast v2, Ll/۫ۚ;

    iget-object v2, v2, Ll/۫ۚ;->᩵:Landroid/util/SparseArray;

    invoke-virtual {v2, p1, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_104
    iget v1, p0, Ll/᩹᩺;->᩹:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_10d

    goto :goto_10f

    :cond_10d
    iget v3, p0, Ll/᩹᩺;->᩹:F

    :goto_10f
    invoke-virtual {v2, v3, p1}, Ll/ۗۚ;->֫(FI)V

    goto/16 :goto_8

    :pswitch_114
    iget v1, p0, Ll/᩹᩺;->᩶:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_11d

    goto :goto_11f

    :cond_11d
    iget v6, p0, Ll/᩹᩺;->᩶:F

    :goto_11f
    invoke-virtual {v2, v6, p1}, Ll/ۗۚ;->֫(FI)V

    goto/16 :goto_8

    :pswitch_124
    iget v1, p0, Ll/᩹᩺;->ᩴ:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_12d

    goto :goto_12f

    :cond_12d
    iget v6, p0, Ll/᩹᩺;->ᩴ:F

    :goto_12f
    invoke-virtual {v2, v6, p1}, Ll/ۗۚ;->֫(FI)V

    goto/16 :goto_8

    :pswitch_134
    iget v1, p0, Ll/᩹᩺;->ܺ:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_13d

    goto :goto_13f

    :cond_13d
    iget v6, p0, Ll/᩹᩺;->ܺ:F

    :goto_13f
    invoke-virtual {v2, v6, p1}, Ll/ۗۚ;->֫(FI)V

    goto/16 :goto_8

    :pswitch_144
    iget v1, p0, Ll/᩹᩺;->ۧ:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_14d

    goto :goto_14f

    :cond_14d
    iget v6, p0, Ll/᩹᩺;->ۧ:F

    :goto_14f
    invoke-virtual {v2, v6, p1}, Ll/ۗۚ;->֫(FI)V

    goto/16 :goto_8

    :pswitch_154
    iget v1, p0, Ll/᩹᩺;->ܽ:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_15d

    goto :goto_15f

    :cond_15d
    iget v6, p0, Ll/᩹᩺;->ܽ:F

    :goto_15f
    invoke-virtual {v2, v6, p1}, Ll/ۗۚ;->֫(FI)V

    goto/16 :goto_8

    :pswitch_164
    iget v1, p0, Ll/᩹᩺;->ܳ:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_16d

    goto :goto_16f

    :cond_16d
    iget v3, p0, Ll/᩹᩺;->ܳ:F

    :goto_16f
    invoke-virtual {v2, v3, p1}, Ll/ۗۚ;->֫(FI)V

    goto/16 :goto_8

    :pswitch_174
    iget v1, p0, Ll/᩹᩺;->ᩳ:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_17d

    goto :goto_17f

    :cond_17d
    iget v3, p0, Ll/᩹᩺;->ᩳ:F

    :goto_17f
    invoke-virtual {v2, v3, p1}, Ll/ۗۚ;->֫(FI)V

    goto/16 :goto_8

    :pswitch_184
    iget v1, p0, Ll/᩹᩺;->ۘ:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_18d

    goto :goto_18f

    :cond_18d
    iget v6, p0, Ll/᩹᩺;->ۘ:F

    :goto_18f
    invoke-virtual {v2, v6, p1}, Ll/ۗۚ;->֫(FI)V

    goto/16 :goto_8

    :pswitch_194
    iget v1, p0, Ll/᩹᩺;->ۡ֫:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_19d

    goto :goto_19f

    :cond_19d
    iget v6, p0, Ll/᩹᩺;->ۡ֫:F

    :goto_19f
    invoke-virtual {v2, v6, p1}, Ll/ۗۚ;->֫(FI)V

    goto/16 :goto_8

    :pswitch_1a4
    iget v1, p0, Ll/᩹᩺;->֨֫:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1ad

    goto :goto_1af

    :cond_1ad
    iget v6, p0, Ll/᩹᩺;->֨֫:F

    :goto_1af
    invoke-virtual {v2, v6, p1}, Ll/ۗۚ;->֫(FI)V

    goto/16 :goto_8

    :pswitch_1b4
    iget v1, p0, Ll/᩹᩺;->֫֫:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1bd

    goto :goto_1bf

    :cond_1bd
    iget v6, p0, Ll/᩹᩺;->֫֫:F

    :goto_1bf
    invoke-virtual {v2, v6, p1}, Ll/ۗۚ;->֫(FI)V

    goto/16 :goto_8

    :pswitch_1c4
    iget v1, p0, Ll/᩹᩺;->᩷:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1cd

    goto :goto_1cf

    :cond_1cd
    iget v6, p0, Ll/᩹᩺;->᩷:F

    :goto_1cf
    invoke-virtual {v2, v6, p1}, Ll/ۗۚ;->֫(FI)V

    goto/16 :goto_8

    :pswitch_1d4
    iget v1, p0, Ll/᩹᩺;->ۤ:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1dd

    goto :goto_1df

    :cond_1dd
    iget v6, p0, Ll/᩹᩺;->ۤ:F

    :goto_1df
    invoke-virtual {v2, v6, p1}, Ll/ۗۚ;->֫(FI)V

    goto/16 :goto_8

    :cond_1e4
    invoke-virtual {v1}, Ll/᩵᩹;->֨()F

    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_8

    :cond_1ec
    return-void

    nop

    :sswitch_data_1ee
    .sparse-switch
        -0x4a771f66 -> :sswitch_c9
        -0x4a771f65 -> :sswitch_be
        -0x490b9c39 -> :sswitch_b3
        -0x490b9c38 -> :sswitch_a8
        -0x490b9c37 -> :sswitch_9d
        -0x3bab3dd3 -> :sswitch_92
        -0x3621dfb2 -> :sswitch_87
        -0x3621dfb1 -> :sswitch_7c
        -0x2d5a2d1e -> :sswitch_6e
        -0x2d5a2d1d -> :sswitch_60
        -0x266f082 -> :sswitch_52
        -0x42d1a3 -> :sswitch_44
        0x2382115 -> :sswitch_36
        0x589b15e -> :sswitch_28
    .end sparse-switch

    :pswitch_data_228
    .packed-switch 0x0
        :pswitch_1d4
        :pswitch_1c4
        :pswitch_1b4
        :pswitch_1a4
        :pswitch_194
        :pswitch_184
        :pswitch_174
        :pswitch_164
        :pswitch_154
        :pswitch_144
        :pswitch_134
        :pswitch_124
        :pswitch_114
        :pswitch_104
    .end packed-switch
.end method

.method public final ֫(Landroid/view/View;)V
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, Ll/᩹᩺;->۟֫:I

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    goto :goto_1e

    :cond_1a
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    :goto_1e
    iput v0, p0, Ll/᩹᩺;->᩹:F

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result v0

    iput v0, p0, Ll/᩹᩺;->ᩴ:F

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, p0, Ll/᩹᩺;->ܺ:F

    invoke-virtual {p1}, Landroid/view/View;->getRotationX()F

    move-result v0

    iput v0, p0, Ll/᩹᩺;->ۤ:F

    invoke-virtual {p1}, Landroid/view/View;->getRotationY()F

    move-result v0

    iput v0, p0, Ll/᩹᩺;->᩷:F

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, Ll/᩹᩺;->ᩳ:F

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, p0, Ll/᩹᩺;->ܳ:F

    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result v0

    iput v0, p0, Ll/᩹᩺;->ܽ:F

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v0

    iput v0, p0, Ll/᩹᩺;->ۧ:F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, Ll/᩹᩺;->֫֫:F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, Ll/᩹᩺;->֨֫:F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationZ()F

    move-result p1

    iput p1, p0, Ll/᩹᩺;->ۡ֫:F

    return-void
.end method

.method public final ֫(Ll/ۘۜ;Ll/ۛ᩹;I)V
    .registers 7

    invoke-virtual {p1}, Ll/ۘۜ;->᩹()I

    invoke-virtual {p1}, Ll/ۘۜ;->ۗ()I

    invoke-virtual {p2, p3}, Ll/ۛ᩹;->ۡ(I)Ll/᩸᩹;

    move-result-object p1

    iget-object p2, p1, Ll/᩸᩹;->ۙ:Ll/ۚ᩹;

    iget-object p3, p1, Ll/᩸᩹;->۟:Ll/᩺᩹;

    iget v0, p2, Ll/ۚ᩹;->۟:I

    iput v0, p0, Ll/᩹᩺;->۠:I

    iget v1, p2, Ll/ۚ᩹;->ۙ:I

    iput v1, p0, Ll/᩹᩺;->۟֫:I

    if-eqz v1, :cond_1c

    if-nez v0, :cond_1c

    const/4 p2, 0x0

    goto :goto_1e

    :cond_1c
    iget p2, p2, Ll/ۚ᩹;->֫:F

    :goto_1e
    iput p2, p0, Ll/᩹᩺;->᩹:F

    iget-object p2, p1, Ll/᩸᩹;->᩵:Ll/ۜ᩹;

    iget-boolean v0, p2, Ll/ۜ᩹;->֫:Z

    iget v0, p2, Ll/ۜ᩹;->֨:F

    iput v0, p0, Ll/᩹᩺;->ᩴ:F

    iget v0, p2, Ll/ۜ᩹;->۟:F

    iput v0, p0, Ll/᩹᩺;->ܺ:F

    iget v0, p2, Ll/ۜ᩹;->ۙ:F

    iput v0, p0, Ll/᩹᩺;->ۤ:F

    iget v0, p2, Ll/ۜ᩹;->᩵:F

    iput v0, p0, Ll/᩹᩺;->᩷:F

    iget v0, p2, Ll/ۜ᩹;->ܶ:F

    iput v0, p0, Ll/᩹᩺;->ᩳ:F

    iget v0, p2, Ll/ۜ᩹;->ܿ:F

    iput v0, p0, Ll/᩹᩺;->ܳ:F

    iget v0, p2, Ll/ۜ᩹;->۫:F

    iput v0, p0, Ll/᩹᩺;->ܽ:F

    iget v0, p2, Ll/ۜ᩹;->ۨ:F

    iput v0, p0, Ll/᩹᩺;->ۧ:F

    iget v0, p2, Ll/ۜ᩹;->ۢ:F

    iput v0, p0, Ll/᩹᩺;->֫֫:F

    iget v0, p2, Ll/ۜ᩹;->۬:F

    iput v0, p0, Ll/᩹᩺;->֨֫:F

    iget p2, p2, Ll/ۜ᩹;->֡:F

    iput p2, p0, Ll/᩹᩺;->ۡ֫:F

    iget-object p2, p3, Ll/᩺᩹;->ܶ:Ljava/lang/String;

    invoke-static {p2}, Ll/᩺ۖ;->֫(Ljava/lang/String;)Ll/᩺ۖ;

    iget p2, p3, Ll/᩺᩹;->᩵:F

    iput p2, p0, Ll/᩹᩺;->᩶:F

    iget-object p2, p1, Ll/᩸᩹;->ۙ:Ll/ۚ᩹;

    iget p2, p2, Ll/ۚ᩹;->ۡ:F

    iput p2, p0, Ll/᩹᩺;->ۘ:F

    iget-object p2, p1, Ll/᩸᩹;->֨:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_69
    :goto_69
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v0, p1, Ll/᩸᩹;->֨:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩵᩹;

    invoke-virtual {v0}, Ll/᩵᩹;->֫()Ll/ۙ᩹;

    move-result-object v1

    sget-object v2, Ll/ۙ᩹;->۠:Ll/ۙ᩹;

    if-eq v1, v2, :cond_69

    iget-object v1, p0, Ll/᩹᩺;->ۗ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_69

    :cond_8b
    return-void
.end method

.method public final ֫(Ll/᩹᩺;Ljava/util/HashSet;)V
    .registers 7

    iget v0, p0, Ll/᩹᩺;->᩹:F

    iget v1, p1, Ll/᩹᩺;->᩹:F

    invoke-static {v0, v1}, Ll/᩹᩺;->֫(FF)Z

    move-result v0

    const-string v1, "alpha"

    if-eqz v0, :cond_f

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    iget v0, p0, Ll/᩹᩺;->ᩴ:F

    iget v2, p1, Ll/᩹᩺;->ᩴ:F

    invoke-static {v0, v2}, Ll/᩹᩺;->֫(FF)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "elevation"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget v0, p0, Ll/᩹᩺;->۟֫:I

    iget v2, p1, Ll/᩹᩺;->۟֫:I

    if-eq v0, v2, :cond_2f

    iget v3, p0, Ll/᩹᩺;->۠:I

    if-nez v3, :cond_2f

    if-eqz v0, :cond_2c

    if-nez v2, :cond_2f

    :cond_2c
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2f
    iget v0, p0, Ll/᩹᩺;->ܺ:F

    iget v1, p1, Ll/᩹᩺;->ܺ:F

    invoke-static {v0, v1}, Ll/᩹᩺;->֫(FF)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "rotation"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3e
    iget v0, p0, Ll/᩹᩺;->᩶:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget v0, p1, Ll/᩹᩺;->᩶:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_53

    :cond_4e
    const-string v0, "transitionPathRotate"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_53
    iget v0, p0, Ll/᩹᩺;->ۘ:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_63

    iget v0, p1, Ll/᩹᩺;->ۘ:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_68

    :cond_63
    const-string v0, "progress"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_68
    iget v0, p0, Ll/᩹᩺;->ۤ:F

    iget v1, p1, Ll/᩹᩺;->ۤ:F

    invoke-static {v0, v1}, Ll/᩹᩺;->֫(FF)Z

    move-result v0

    if-eqz v0, :cond_77

    const-string v0, "rotationX"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_77
    iget v0, p0, Ll/᩹᩺;->᩷:F

    iget v1, p1, Ll/᩹᩺;->᩷:F

    invoke-static {v0, v1}, Ll/᩹᩺;->֫(FF)Z

    move-result v0

    if-eqz v0, :cond_86

    const-string v0, "rotationY"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_86
    iget v0, p0, Ll/᩹᩺;->ܽ:F

    iget v1, p1, Ll/᩹᩺;->ܽ:F

    invoke-static {v0, v1}, Ll/᩹᩺;->֫(FF)Z

    move-result v0

    if-eqz v0, :cond_95

    const-string v0, "transformPivotX"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_95
    iget v0, p0, Ll/᩹᩺;->ۧ:F

    iget v1, p1, Ll/᩹᩺;->ۧ:F

    invoke-static {v0, v1}, Ll/᩹᩺;->֫(FF)Z

    move-result v0

    if-eqz v0, :cond_a4

    const-string v0, "transformPivotY"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a4
    iget v0, p0, Ll/᩹᩺;->ᩳ:F

    iget v1, p1, Ll/᩹᩺;->ᩳ:F

    invoke-static {v0, v1}, Ll/᩹᩺;->֫(FF)Z

    move-result v0

    if-eqz v0, :cond_b3

    const-string v0, "scaleX"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b3
    iget v0, p0, Ll/᩹᩺;->ܳ:F

    iget v1, p1, Ll/᩹᩺;->ܳ:F

    invoke-static {v0, v1}, Ll/᩹᩺;->֫(FF)Z

    move-result v0

    if-eqz v0, :cond_c2

    const-string v0, "scaleY"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c2
    iget v0, p0, Ll/᩹᩺;->֫֫:F

    iget v1, p1, Ll/᩹᩺;->֫֫:F

    invoke-static {v0, v1}, Ll/᩹᩺;->֫(FF)Z

    move-result v0

    if-eqz v0, :cond_d1

    const-string v0, "translationX"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d1
    iget v0, p0, Ll/᩹᩺;->֨֫:F

    iget v1, p1, Ll/᩹᩺;->֨֫:F

    invoke-static {v0, v1}, Ll/᩹᩺;->֫(FF)Z

    move-result v0

    if-eqz v0, :cond_e0

    const-string v0, "translationY"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e0
    iget v0, p0, Ll/᩹᩺;->ۡ֫:F

    iget p1, p1, Ll/᩹᩺;->ۡ֫:F

    invoke-static {v0, p1}, Ll/᩹᩺;->֫(FF)Z

    move-result p1

    if-eqz p1, :cond_ef

    const-string p1, "translationZ"

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_ef
    return-void
.end method
