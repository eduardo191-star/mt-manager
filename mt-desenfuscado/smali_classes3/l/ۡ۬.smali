.class public final Ll/ۡ۬;
.super Ljava/lang/Object;
.source "S566"


# instance fields
.field public final ֡:Landroid/widget/TextView;

.field public final ֨:Ll/֡۬;

.field public ֫:Z

.field public ۙ:Ll/ᩳܰ;

.field public ۟:Ll/ᩳܰ;

.field public ۡ:Ll/ᩳܰ;

.field public ۢ:I

.field public ۨ:Landroid/graphics/Typeface;

.field public ۫:Ll/ᩳܰ;

.field public ۬:I

.field public ܶ:Ll/ᩳܰ;

.field public ܿ:Ll/ᩳܰ;

.field public ᩵:Ll/ᩳܰ;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۡ۬;->۬:I

    const/4 v0, -0x1

    iput v0, p0, Ll/ۡ۬;->ۢ:I

    iput-object p1, p0, Ll/ۡ۬;->֡:Landroid/widget/TextView;

    new-instance v0, Ll/֡۬;

    invoke-direct {v0, p1}, Ll/֡۬;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ll/ۡ۬;->֨:Ll/֡۬;

    return-void
.end method

.method public static ֫(Landroid/content/Context;Ll/᩷ۨ;I)Ll/ᩳܰ;
    .registers 3

    invoke-virtual {p1, p0, p2}, Ll/᩷ۨ;->ۡ(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_11

    new-instance p1, Ll/ᩳܰ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Ll/ᩳܰ;->֫:Z

    iput-object p0, p1, Ll/ᩳܰ;->ۡ:Landroid/content/res/ColorStateList;

    return-object p1

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method private ֫(Landroid/content/Context;Ll/֫᩻;)V
    .registers 12

    iget v0, p0, Ll/ۡ۬;->۬:I

    const/4 v1, 0x2

    invoke-virtual {p2, v1, v0}, Ll/֫᩻;->ۡ(II)I

    move-result v0

    iput v0, p0, Ll/ۡ۬;->۬:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, -0x1

    const/16 v3, 0x1c

    if-lt v0, v3, :cond_1f

    const/16 v4, 0xb

    invoke-virtual {p2, v4, v2}, Ll/֫᩻;->ۡ(II)I

    move-result v4

    iput v4, p0, Ll/ۡ۬;->ۢ:I

    if-eq v4, v2, :cond_1f

    iget v4, p0, Ll/ۡ۬;->۬:I

    and-int/2addr v4, v1

    iput v4, p0, Ll/ۡ۬;->۬:I

    :cond_1f
    const/16 v4, 0xa

    invoke-virtual {p2, v4}, Ll/֫᩻;->ܿ(I)Z

    move-result v5

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v5, :cond_56

    invoke-virtual {p2, v6}, Ll/֫᩻;->ܿ(I)Z

    move-result v5

    if-eqz v5, :cond_32

    goto :goto_56

    :cond_32
    invoke-virtual {p2, v8}, Ll/֫᩻;->ܿ(I)Z

    move-result p1

    if-eqz p1, :cond_d4

    iput-boolean v7, p0, Ll/ۡ۬;->֫:Z

    invoke-virtual {p2, v8, v8}, Ll/֫᩻;->ۡ(II)I

    move-result p1

    if-eq p1, v8, :cond_51

    if-eq p1, v1, :cond_4c

    const/4 p2, 0x3

    if-eq p1, p2, :cond_47

    goto/16 :goto_d4

    :cond_47
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object p1, p0, Ll/ۡ۬;->ۨ:Landroid/graphics/Typeface;

    return-void

    :cond_4c
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Ll/ۡ۬;->ۨ:Landroid/graphics/Typeface;

    return-void

    :cond_51
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Ll/ۡ۬;->ۨ:Landroid/graphics/Typeface;

    return-void

    :cond_56
    :goto_56
    const/4 v5, 0x0

    iput-object v5, p0, Ll/ۡ۬;->ۨ:Landroid/graphics/Typeface;

    invoke-virtual {p2, v6}, Ll/֫᩻;->ܿ(I)Z

    move-result v5

    if-eqz v5, :cond_61

    const/16 v4, 0xc

    :cond_61
    iget v5, p0, Ll/ۡ۬;->ۢ:I

    iget v6, p0, Ll/ۡ۬;->۬:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-nez p1, :cond_a7

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v8, p0, Ll/ۡ۬;->֡:Landroid/widget/TextView;

    invoke-direct {p1, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v8, Ll/ۤۢ;

    invoke-direct {v8, p0, v5, v6, p1}, Ll/ۤۢ;-><init>(Ll/ۡ۬;IILjava/lang/ref/WeakReference;)V

    :try_start_77
    iget p1, p0, Ll/ۡ۬;->۬:I

    invoke-virtual {p2, v4, p1, v8}, Ll/֫᩻;->֫(IILl/ܽܽ;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_9c

    if-lt v0, v3, :cond_9a

    iget v0, p0, Ll/ۡ۬;->ۢ:I

    if-eq v0, v2, :cond_9a

    invoke-static {p1, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget v0, p0, Ll/ۡ۬;->ۢ:I

    iget v5, p0, Ll/ۡ۬;->۬:I

    and-int/2addr v5, v1

    if-eqz v5, :cond_92

    const/4 v5, 0x1

    goto :goto_93

    :cond_92
    const/4 v5, 0x0

    :goto_93
    invoke-static {p1, v0, v5}, Ll/֨۬;->֫(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Ll/ۡ۬;->ۨ:Landroid/graphics/Typeface;

    goto :goto_9c

    :cond_9a
    iput-object p1, p0, Ll/ۡ۬;->ۨ:Landroid/graphics/Typeface;

    :cond_9c
    :goto_9c
    iget-object p1, p0, Ll/ۡ۬;->ۨ:Landroid/graphics/Typeface;

    if-nez p1, :cond_a2

    const/4 p1, 0x1

    goto :goto_a3

    :cond_a2
    const/4 p1, 0x0

    :goto_a3
    iput-boolean p1, p0, Ll/ۡ۬;->֫:Z
    :try_end_a5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_77 .. :try_end_a5} :catch_a6
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_77 .. :try_end_a5} :catch_a6

    goto :goto_a7

    :catch_a6
    nop

    :cond_a7
    :goto_a7
    iget-object p1, p0, Ll/ۡ۬;->ۨ:Landroid/graphics/Typeface;

    if-nez p1, :cond_d4

    invoke-virtual {p2, v4}, Ll/֫᩻;->᩵(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d4

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_cc

    iget p2, p0, Ll/ۡ۬;->ۢ:I

    if-eq p2, v2, :cond_cc

    invoke-static {p1, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Ll/ۡ۬;->ۢ:I

    iget v0, p0, Ll/ۡ۬;->۬:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_c5

    const/4 v7, 0x1

    :cond_c5
    invoke-static {p1, p2, v7}, Ll/֨۬;->֫(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Ll/ۡ۬;->ۨ:Landroid/graphics/Typeface;

    goto :goto_d4

    :cond_cc
    iget p2, p0, Ll/ۡ۬;->۬:I

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Ll/ۡ۬;->ۨ:Landroid/graphics/Typeface;

    :cond_d4
    :goto_d4
    return-void
.end method

.method private ֫(Landroid/graphics/drawable/Drawable;Ll/ᩳܰ;)V
    .registers 5

    if-eqz p1, :cond_f

    if-eqz p2, :cond_f

    iget-object v0, p0, Ll/ۡ۬;->֡:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    sget v1, Ll/᩷ۨ;->֨:I

    invoke-static {p1, p2, v0}, Ll/۟ܰ;->֫(Landroid/graphics/drawable/Drawable;Ll/ᩳܰ;[I)V

    :cond_f
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/ۡ۬;->֨:Ll/֡۬;

    invoke-virtual {v0}, Ll/֡۬;->֫()V

    return-void
.end method

.method public final ֫()V
    .registers 7

    iget-object v0, p0, Ll/ۡ۬;->ۙ:Ll/ᩳܰ;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Ll/ۡ۬;->֡:Landroid/widget/TextView;

    if-nez v0, :cond_14

    iget-object v0, p0, Ll/ۡ۬;->۫:Ll/ᩳܰ;

    if-nez v0, :cond_14

    iget-object v0, p0, Ll/ۡ۬;->᩵:Ll/ᩳܰ;

    if-nez v0, :cond_14

    iget-object v0, p0, Ll/ۡ۬;->ۡ:Ll/ᩳܰ;

    if-eqz v0, :cond_36

    :cond_14
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v4, v0, v2

    iget-object v5, p0, Ll/ۡ۬;->ۙ:Ll/ᩳܰ;

    invoke-direct {p0, v4, v5}, Ll/ۡ۬;->֫(Landroid/graphics/drawable/Drawable;Ll/ᩳܰ;)V

    const/4 v4, 0x1

    aget-object v4, v0, v4

    iget-object v5, p0, Ll/ۡ۬;->۫:Ll/ᩳܰ;

    invoke-direct {p0, v4, v5}, Ll/ۡ۬;->֫(Landroid/graphics/drawable/Drawable;Ll/ᩳܰ;)V

    aget-object v4, v0, v1

    iget-object v5, p0, Ll/ۡ۬;->᩵:Ll/ᩳܰ;

    invoke-direct {p0, v4, v5}, Ll/ۡ۬;->֫(Landroid/graphics/drawable/Drawable;Ll/ᩳܰ;)V

    const/4 v4, 0x3

    aget-object v0, v0, v4

    iget-object v4, p0, Ll/ۡ۬;->ۡ:Ll/ᩳܰ;

    invoke-direct {p0, v0, v4}, Ll/ۡ۬;->֫(Landroid/graphics/drawable/Drawable;Ll/ᩳܰ;)V

    :cond_36
    iget-object v0, p0, Ll/ۡ۬;->ܶ:Ll/ᩳܰ;

    if-nez v0, :cond_40

    iget-object v0, p0, Ll/ۡ۬;->۟:Ll/ᩳܰ;

    if-eqz v0, :cond_3f

    goto :goto_40

    :cond_3f
    return-void

    :cond_40
    :goto_40
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Ll/ۡ۬;->ܶ:Ll/ᩳܰ;

    invoke-direct {p0, v2, v3}, Ll/ۡ۬;->֫(Landroid/graphics/drawable/Drawable;Ll/ᩳܰ;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Ll/ۡ۬;->۟:Ll/ᩳܰ;

    invoke-direct {p0, v0, v1}, Ll/ۡ۬;->֫(Landroid/graphics/drawable/Drawable;Ll/ᩳܰ;)V

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/ۡ۬;->֨:Ll/֡۬;

    invoke-virtual {v0, p1}, Ll/֡۬;->֫(I)V

    return-void
.end method

.method public final ֫(IF)V
    .registers 5

    sget-boolean v0, Ll/ۧ᩻;->֨:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Ll/ۡ۬;->֨:Ll/֡۬;

    invoke-virtual {v0}, Ll/֡۬;->ܶ()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0, p2, p1}, Ll/֡۬;->֫(FI)V

    :cond_f
    return-void
.end method

.method public final ֫(IIII)V
    .registers 6

    iget-object v0, p0, Ll/ۡ۬;->֨:Ll/֡۬;

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/֡۬;->֫(IIII)V

    return-void
.end method

.method public final ֫(Landroid/content/Context;I)V
    .registers 8

    sget-object v0, Ll/ۘ۟;->ܽ:[I

    invoke-static {p1, p2, v0}, Ll/֫᩻;->֫(Landroid/content/Context;I[I)Ll/֫᩻;

    move-result-object p2

    const/16 v0, 0xe

    invoke-virtual {p2, v0}, Ll/֫᩻;->ܿ(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {p2, v0, v2}, Ll/֫᩻;->֫(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۡ۬;->֫(Z)V

    :cond_16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    iget-object v3, p0, Ll/ۡ۬;->֡:Landroid/widget/TextView;

    if-ge v0, v1, :cond_4e

    const/4 v1, 0x3

    invoke-virtual {p2, v1}, Ll/֫᩻;->ܿ(I)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {p2, v1}, Ll/֫᩻;->֨(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2e
    const/4 v1, 0x5

    invoke-virtual {p2, v1}, Ll/֫᩻;->ܿ(I)Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-virtual {p2, v1}, Ll/֫᩻;->֨(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    :cond_3e
    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Ll/֫᩻;->ܿ(I)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-virtual {p2, v1}, Ll/֫᩻;->֨(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_4e
    invoke-virtual {p2, v2}, Ll/֫᩻;->ܿ(I)Z

    move-result v1

    if-eqz v1, :cond_5f

    const/4 v1, -0x1

    invoke-virtual {p2, v2, v1}, Ll/֫᩻;->֨(II)I

    move-result v1

    if-nez v1, :cond_5f

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_5f
    invoke-direct {p0, p1, p2}, Ll/ۡ۬;->֫(Landroid/content/Context;Ll/֫᩻;)V

    const/16 p1, 0x1a

    if-lt v0, p1, :cond_77

    const/16 p1, 0xd

    invoke-virtual {p2, p1}, Ll/֫᩻;->ܿ(I)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-virtual {p2, p1}, Ll/֫᩻;->᩵(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_77

    invoke-static {v3, p1}, Ll/֫۬;->֫(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_77
    invoke-virtual {p2}, Ll/֫᩻;->ۙ()V

    iget-object p1, p0, Ll/ۡ۬;->ۨ:Landroid/graphics/Typeface;

    if-eqz p1, :cond_83

    iget p2, p0, Ll/ۡ۬;->۬:I

    invoke-virtual {v3, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_83
    return-void
.end method

.method public final ֫(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Ll/ۡ۬;->ܿ:Ll/ᩳܰ;

    if-nez v0, :cond_b

    new-instance v0, Ll/ᩳܰ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۡ۬;->ܿ:Ll/ᩳܰ;

    :cond_b
    iget-object v0, p0, Ll/ۡ۬;->ܿ:Ll/ᩳܰ;

    iput-object p1, v0, Ll/ᩳܰ;->ۡ:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_13

    const/4 p1, 0x1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    iput-boolean p1, v0, Ll/ᩳܰ;->֫:Z

    iput-object v0, p0, Ll/ۡ۬;->ۙ:Ll/ᩳܰ;

    iput-object v0, p0, Ll/ۡ۬;->۫:Ll/ᩳܰ;

    iput-object v0, p0, Ll/ۡ۬;->᩵:Ll/ᩳܰ;

    iput-object v0, p0, Ll/ۡ۬;->ۡ:Ll/ᩳܰ;

    iput-object v0, p0, Ll/ۡ۬;->ܶ:Ll/ᩳܰ;

    iput-object v0, p0, Ll/ۡ۬;->۟:Ll/ᩳܰ;

    return-void
.end method

.method public final ֫(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Ll/ۡ۬;->ܿ:Ll/ᩳܰ;

    if-nez v0, :cond_b

    new-instance v0, Ll/ᩳܰ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۡ۬;->ܿ:Ll/ᩳܰ;

    :cond_b
    iget-object v0, p0, Ll/ۡ۬;->ܿ:Ll/ᩳܰ;

    iput-object p1, v0, Ll/ᩳܰ;->۟:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_13

    const/4 p1, 0x1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    iput-boolean p1, v0, Ll/ᩳܰ;->֨:Z

    iput-object v0, p0, Ll/ۡ۬;->ۙ:Ll/ᩳܰ;

    iput-object v0, p0, Ll/ۡ۬;->۫:Ll/ᩳܰ;

    iput-object v0, p0, Ll/ۡ۬;->᩵:Ll/ᩳܰ;

    iput-object v0, p0, Ll/ۡ۬;->ۡ:Ll/ᩳܰ;

    iput-object v0, p0, Ll/ۡ۬;->ܶ:Ll/ᩳܰ;

    iput-object v0, p0, Ll/ۡ۬;->۟:Ll/ᩳܰ;

    return-void
.end method

.method public final ֫(Landroid/util/AttributeSet;I)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    iget-object v9, v0, Ll/ۡ۬;->֡:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {}, Ll/᩷ۨ;->֨()Ll/᩷ۨ;

    move-result-object v11

    sget-object v3, Ll/ۘ۟;->۫:[I

    const/4 v12, 0x0

    invoke-static {v10, v7, v3, v8, v12}, Ll/֫᩻;->֫(Landroid/content/Context;Landroid/util/AttributeSet;[III)Ll/֫᩻;

    move-result-object v13

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v13}, Ll/֫᩻;->ۡ()Landroid/content/res/TypedArray;

    move-result-object v5

    move-object v1, v9

    move-object/from16 v4, p1

    move/from16 v6, p2

    invoke-static/range {v1 .. v6}, Ll/۟᩷;->֫(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 v1, -0x1

    invoke-virtual {v13, v12, v1}, Ll/֫᩻;->᩵(II)I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {v13, v3}, Ll/֫᩻;->ܿ(I)Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-virtual {v13, v3, v12}, Ll/֫᩻;->᩵(II)I

    move-result v4

    invoke-static {v10, v11, v4}, Ll/ۡ۬;->֫(Landroid/content/Context;Ll/᩷ۨ;I)Ll/ᩳܰ;

    move-result-object v4

    iput-object v4, v0, Ll/ۡ۬;->ۙ:Ll/ᩳܰ;

    :cond_3d
    const/4 v4, 0x1

    invoke-virtual {v13, v4}, Ll/֫᩻;->ܿ(I)Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-virtual {v13, v4, v12}, Ll/֫᩻;->᩵(II)I

    move-result v4

    invoke-static {v10, v11, v4}, Ll/ۡ۬;->֫(Landroid/content/Context;Ll/᩷ۨ;I)Ll/ᩳܰ;

    move-result-object v4

    iput-object v4, v0, Ll/ۡ۬;->۫:Ll/ᩳܰ;

    :cond_4e
    const/4 v4, 0x4

    invoke-virtual {v13, v4}, Ll/֫᩻;->ܿ(I)Z

    move-result v5

    if-eqz v5, :cond_5f

    invoke-virtual {v13, v4, v12}, Ll/֫᩻;->᩵(II)I

    move-result v5

    invoke-static {v10, v11, v5}, Ll/ۡ۬;->֫(Landroid/content/Context;Ll/᩷ۨ;I)Ll/ᩳܰ;

    move-result-object v5

    iput-object v5, v0, Ll/ۡ۬;->᩵:Ll/ᩳܰ;

    :cond_5f
    const/4 v5, 0x2

    invoke-virtual {v13, v5}, Ll/֫᩻;->ܿ(I)Z

    move-result v6

    if-eqz v6, :cond_70

    invoke-virtual {v13, v5, v12}, Ll/֫᩻;->᩵(II)I

    move-result v5

    invoke-static {v10, v11, v5}, Ll/ۡ۬;->֫(Landroid/content/Context;Ll/᩷ۨ;I)Ll/ᩳܰ;

    move-result-object v5

    iput-object v5, v0, Ll/ۡ۬;->ۡ:Ll/ᩳܰ;

    :cond_70
    const/4 v5, 0x5

    invoke-virtual {v13, v5}, Ll/֫᩻;->ܿ(I)Z

    move-result v6

    if-eqz v6, :cond_81

    invoke-virtual {v13, v5, v12}, Ll/֫᩻;->᩵(II)I

    move-result v5

    invoke-static {v10, v11, v5}, Ll/ۡ۬;->֫(Landroid/content/Context;Ll/᩷ۨ;I)Ll/ᩳܰ;

    move-result-object v5

    iput-object v5, v0, Ll/ۡ۬;->ܶ:Ll/ᩳܰ;

    :cond_81
    const/4 v5, 0x6

    invoke-virtual {v13, v5}, Ll/֫᩻;->ܿ(I)Z

    move-result v6

    if-eqz v6, :cond_94

    const/4 v6, 0x1

    invoke-virtual {v13, v5, v12}, Ll/֫᩻;->᩵(II)I

    move-result v5

    invoke-static {v10, v11, v5}, Ll/ۡ۬;->֫(Landroid/content/Context;Ll/᩷ۨ;I)Ll/ᩳܰ;

    move-result-object v5

    iput-object v5, v0, Ll/ۡ۬;->۟:Ll/ᩳܰ;

    goto :goto_95

    :cond_94
    const/4 v6, 0x1

    :goto_95
    invoke-virtual {v13}, Ll/֫᩻;->ۙ()V

    invoke-virtual {v9}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v5

    instance-of v5, v5, Landroid/text/method/PasswordTransformationMethod;

    const/16 v14, 0x17

    sget-object v15, Ll/ۘ۟;->ܽ:[I

    const/16 v13, 0xe

    if-eq v2, v1, :cond_11d

    invoke-static {v10, v2, v15}, Ll/֫᩻;->֫(Landroid/content/Context;I[I)Ll/֫᩻;

    move-result-object v1

    if-nez v5, :cond_b9

    invoke-virtual {v1, v13}, Ll/֫᩻;->ܿ(I)Z

    move-result v2

    if-eqz v2, :cond_b9

    invoke-virtual {v1, v13, v12}, Ll/֫᩻;->֫(IZ)Z

    move-result v2

    const/16 v16, 0x1

    goto :goto_bc

    :cond_b9
    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_bc
    invoke-direct {v0, v10, v1}, Ll/ۡ۬;->֫(Landroid/content/Context;Ll/֫᩻;)V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v13, v14, :cond_f0

    invoke-virtual {v1, v3}, Ll/֫᩻;->ܿ(I)Z

    move-result v18

    if-eqz v18, :cond_ce

    invoke-virtual {v1, v3}, Ll/֫᩻;->֨(I)Landroid/content/res/ColorStateList;

    move-result-object v18

    goto :goto_d0

    :cond_ce
    const/16 v18, 0x0

    :goto_d0
    invoke-virtual {v1, v4}, Ll/֫᩻;->ܿ(I)Z

    move-result v19

    if-eqz v19, :cond_db

    invoke-virtual {v1, v4}, Ll/֫᩻;->֨(I)Landroid/content/res/ColorStateList;

    move-result-object v19

    goto :goto_dd

    :cond_db
    const/16 v19, 0x0

    :goto_dd
    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Ll/֫᩻;->ܿ(I)Z

    move-result v20

    if-eqz v20, :cond_ed

    invoke-virtual {v1, v4}, Ll/֫᩻;->֨(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    const/16 v20, 0xf

    const/16 v3, 0xf

    goto :goto_fb

    :cond_ed
    const/16 v4, 0xf

    goto :goto_f6

    :cond_f0
    const/16 v4, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_f6
    const/16 v20, 0xf

    const/4 v4, 0x0

    move/from16 v3, v20

    :goto_fb
    invoke-virtual {v1, v3}, Ll/֫᩻;->ܿ(I)Z

    move-result v21

    if-eqz v21, :cond_106

    invoke-virtual {v1, v3}, Ll/֫᩻;->᩵(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_107

    :cond_106
    const/4 v3, 0x0

    :goto_107
    const/16 v14, 0x1a

    if-lt v13, v14, :cond_118

    const/16 v13, 0xd

    invoke-virtual {v1, v13}, Ll/֫᩻;->ܿ(I)Z

    move-result v14

    if-eqz v14, :cond_118

    invoke-virtual {v1, v13}, Ll/֫᩻;->᩵(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_119

    :cond_118
    const/4 v13, 0x0

    :goto_119
    invoke-virtual {v1}, Ll/֫᩻;->ۙ()V

    goto :goto_127

    :cond_11d
    const/4 v13, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_127
    invoke-static {v10, v7, v15, v8, v12}, Ll/֫᩻;->֫(Landroid/content/Context;Landroid/util/AttributeSet;[III)Ll/֫᩻;

    move-result-object v1

    if-nez v5, :cond_13b

    const/16 v14, 0xe

    invoke-virtual {v1, v14}, Ll/֫᩻;->ܿ(I)Z

    move-result v15

    if-eqz v15, :cond_13b

    invoke-virtual {v1, v14, v12}, Ll/֫᩻;->֫(IZ)Z

    move-result v2

    const/16 v16, 0x1

    :cond_13b
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x17

    if-ge v12, v14, :cond_162

    const/4 v14, 0x3

    invoke-virtual {v1, v14}, Ll/֫᩻;->ܿ(I)Z

    move-result v15

    if-eqz v15, :cond_14c

    invoke-virtual {v1, v14}, Ll/֫᩻;->֨(I)Landroid/content/res/ColorStateList;

    move-result-object v18

    :cond_14c
    const/4 v14, 0x4

    invoke-virtual {v1, v14}, Ll/֫᩻;->ܿ(I)Z

    move-result v15

    if-eqz v15, :cond_157

    invoke-virtual {v1, v14}, Ll/֫᩻;->֨(I)Landroid/content/res/ColorStateList;

    move-result-object v19

    :cond_157
    const/4 v14, 0x5

    invoke-virtual {v1, v14}, Ll/֫᩻;->ܿ(I)Z

    move-result v15

    if-eqz v15, :cond_162

    invoke-virtual {v1, v14}, Ll/֫᩻;->֨(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    :cond_162
    move-object/from16 v17, v3

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    const/16 v3, 0xf

    const/16 v18, 0x3

    invoke-virtual {v1, v3}, Ll/֫᩻;->ܿ(I)Z

    move-result v19

    if-eqz v19, :cond_177

    invoke-virtual {v1, v3}, Ll/֫᩻;->᩵(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_179

    :cond_177
    move-object/from16 v3, v17

    :goto_179
    move-object/from16 v17, v13

    const/16 v13, 0x1a

    if-lt v12, v13, :cond_18c

    const/16 v13, 0xd

    invoke-virtual {v1, v13}, Ll/֫᩻;->ܿ(I)Z

    move-result v19

    if-eqz v19, :cond_18c

    invoke-virtual {v1, v13}, Ll/֫᩻;->᩵(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_18e

    :cond_18c
    move-object/from16 v13, v17

    :goto_18e
    move/from16 v17, v6

    const/16 v6, 0x1c

    if-lt v12, v6, :cond_1a9

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ll/֫᩻;->ܿ(I)Z

    move-result v19

    if-eqz v19, :cond_1a9

    move-object/from16 v19, v11

    const/4 v11, -0x1

    invoke-virtual {v1, v6, v11}, Ll/֫᩻;->֨(II)I

    move-result v11

    if-nez v11, :cond_1ab

    const/4 v11, 0x0

    invoke-virtual {v9, v6, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_1ab

    :cond_1a9
    move-object/from16 v19, v11

    :cond_1ab
    :goto_1ab
    invoke-direct {v0, v10, v1}, Ll/ۡ۬;->֫(Landroid/content/Context;Ll/֫᩻;)V

    invoke-virtual {v1}, Ll/֫᩻;->ۙ()V

    if-eqz v14, :cond_1b6

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1b6
    if-eqz v15, :cond_1bb

    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1bb
    if-eqz v4, :cond_1c0

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1c0
    if-nez v5, :cond_1c7

    if-eqz v16, :cond_1c7

    invoke-virtual {v0, v2}, Ll/ۡ۬;->֫(Z)V

    :cond_1c7
    iget-object v1, v0, Ll/ۡ۬;->ۨ:Landroid/graphics/Typeface;

    if-eqz v1, :cond_1d9

    iget v2, v0, Ll/ۡ۬;->ۢ:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1d6

    iget v2, v0, Ll/ۡ۬;->۬:I

    invoke-virtual {v9, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_1d9

    :cond_1d6
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1d9
    :goto_1d9
    if-eqz v13, :cond_1de

    invoke-static {v9, v13}, Ll/֫۬;->֫(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_1de
    if-eqz v3, :cond_1fc

    const/16 v1, 0x18

    if-lt v12, v1, :cond_1ec

    invoke-static {v3}, Ll/ܳۢ;->֫(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v9, v1}, Ll/ܳۢ;->֫(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    goto :goto_1fc

    :cond_1ec
    const-string v1, ","

    invoke-virtual {v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {v1}, Ll/ᩳۢ;->֫(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    :cond_1fc
    :goto_1fc
    iget-object v1, v0, Ll/ۡ۬;->֨:Ll/֡۬;

    invoke-virtual {v1, v7, v8}, Ll/֡۬;->֫(Landroid/util/AttributeSet;I)V

    sget-boolean v2, Ll/ۧ᩻;->֨:Z

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v2, :cond_232

    invoke-virtual {v1}, Ll/֡۬;->᩵()I

    move-result v2

    if-eqz v2, :cond_232

    invoke-virtual {v1}, Ll/֡۬;->ۙ()[I

    move-result-object v2

    array-length v4, v2

    if-lez v4, :cond_232

    invoke-static {v9}, Ll/֫۬;->֫(Landroid/widget/TextView;)I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v4, v3

    if-eqz v4, :cond_22e

    invoke-virtual {v1}, Ll/֡۬;->ۡ()I

    move-result v2

    invoke-virtual {v1}, Ll/֡۬;->֨()I

    move-result v4

    invoke-virtual {v1}, Ll/֡۬;->۟()I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v9, v2, v4, v1, v5}, Ll/֫۬;->֫(Landroid/widget/TextView;IIII)V

    goto :goto_232

    :cond_22e
    const/4 v1, 0x0

    invoke-static {v9, v2, v1}, Ll/֫۬;->֫(Landroid/widget/TextView;[II)V

    :cond_232
    :goto_232
    sget-object v1, Ll/ۘ۟;->ۨ:[I

    invoke-static {v10, v7, v1}, Ll/֫᩻;->֫(Landroid/content/Context;Landroid/util/AttributeSet;[I)Ll/֫᩻;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v4, -0x1

    invoke-virtual {v1, v2, v4}, Ll/֫᩻;->᩵(II)I

    move-result v2

    if-eq v2, v4, :cond_248

    move-object/from16 v5, v19

    invoke-virtual {v5, v10, v2}, Ll/᩷ۨ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_24b

    :cond_248
    move-object/from16 v5, v19

    const/4 v2, 0x0

    :goto_24b
    const/16 v6, 0xd

    invoke-virtual {v1, v6, v4}, Ll/֫᩻;->᩵(II)I

    move-result v6

    if-eq v6, v4, :cond_258

    invoke-virtual {v5, v10, v6}, Ll/᩷ۨ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_259

    :cond_258
    const/4 v6, 0x0

    :goto_259
    const/16 v7, 0x9

    invoke-virtual {v1, v7, v4}, Ll/֫᩻;->᩵(II)I

    move-result v7

    if-eq v7, v4, :cond_266

    invoke-virtual {v5, v10, v7}, Ll/᩷ۨ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_267

    :cond_266
    const/4 v7, 0x0

    :goto_267
    const/4 v8, 0x6

    invoke-virtual {v1, v8, v4}, Ll/֫᩻;->᩵(II)I

    move-result v8

    if-eq v8, v4, :cond_273

    invoke-virtual {v5, v10, v8}, Ll/᩷ۨ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_274

    :cond_273
    const/4 v8, 0x0

    :goto_274
    const/16 v11, 0xa

    invoke-virtual {v1, v11, v4}, Ll/֫᩻;->᩵(II)I

    move-result v11

    if-eq v11, v4, :cond_281

    invoke-virtual {v5, v10, v11}, Ll/᩷ۨ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_282

    :cond_281
    const/4 v11, 0x0

    :goto_282
    const/4 v12, 0x7

    invoke-virtual {v1, v12, v4}, Ll/֫᩻;->᩵(II)I

    move-result v12

    if-eq v12, v4, :cond_28e

    invoke-virtual {v5, v10, v12}, Ll/᩷ۨ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_28f

    :cond_28e
    const/4 v4, 0x0

    :goto_28f
    if-nez v11, :cond_2d9

    if-eqz v4, :cond_294

    goto :goto_2d9

    :cond_294
    if-nez v2, :cond_29c

    if-nez v6, :cond_29c

    if-nez v7, :cond_29c

    if-eqz v8, :cond_2f6

    :cond_29c
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v10, v4, v5

    if-nez v10, :cond_2c8

    const/4 v11, 0x2

    aget-object v12, v4, v11

    if-eqz v12, :cond_2ab

    goto :goto_2c8

    :cond_2ab
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v2, :cond_2b2

    goto :goto_2b4

    :cond_2b2
    aget-object v2, v4, v5

    :goto_2b4
    if-eqz v6, :cond_2b7

    goto :goto_2b9

    :cond_2b7
    aget-object v6, v4, v17

    :goto_2b9
    if-eqz v7, :cond_2bc

    goto :goto_2bf

    :cond_2bc
    const/4 v5, 0x2

    aget-object v7, v4, v5

    :goto_2bf
    if-eqz v8, :cond_2c2

    goto :goto_2c4

    :cond_2c2
    aget-object v8, v4, v18

    :goto_2c4
    invoke-virtual {v9, v2, v6, v7, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2f6

    :cond_2c8
    :goto_2c8
    if-eqz v6, :cond_2cb

    goto :goto_2cd

    :cond_2cb
    aget-object v6, v4, v17

    :goto_2cd
    if-eqz v8, :cond_2d0

    goto :goto_2d2

    :cond_2d0
    aget-object v8, v4, v18

    :goto_2d2
    const/4 v2, 0x2

    aget-object v2, v4, v2

    invoke-virtual {v9, v10, v6, v2, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2f6

    :cond_2d9
    :goto_2d9
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v11, :cond_2e0

    goto :goto_2e3

    :cond_2e0
    const/4 v5, 0x0

    aget-object v11, v2, v5

    :goto_2e3
    if-eqz v6, :cond_2e6

    goto :goto_2e8

    :cond_2e6
    aget-object v6, v2, v17

    :goto_2e8
    if-eqz v4, :cond_2eb

    goto :goto_2ee

    :cond_2eb
    const/4 v4, 0x2

    aget-object v4, v2, v4

    :goto_2ee
    if-eqz v8, :cond_2f1

    goto :goto_2f3

    :cond_2f1
    aget-object v8, v2, v18

    :goto_2f3
    invoke-virtual {v9, v11, v6, v4, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2f6
    :goto_2f6
    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ll/֫᩻;->ܿ(I)Z

    move-result v4

    if-eqz v4, :cond_305

    invoke-virtual {v1, v2}, Ll/֫᩻;->֨(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v9, v2}, Ll/ᩴ֫֫;->֫(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    :cond_305
    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Ll/֫᩻;->ܿ(I)Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_31a

    invoke-virtual {v1, v2, v5}, Ll/֫᩻;->ۡ(II)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۗ۬;->֫(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    invoke-static {v9, v2}, Ll/ᩴ֫֫;->֫(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    :cond_31a
    const/16 v2, 0xf

    invoke-virtual {v1, v2, v5}, Ll/֫᩻;->֨(II)I

    move-result v2

    const/16 v4, 0x12

    invoke-virtual {v1, v4, v5}, Ll/֫᩻;->֨(II)I

    move-result v4

    const/16 v5, 0x13

    invoke-virtual {v1, v5}, Ll/֫᩻;->ܿ(I)Z

    move-result v6

    if-eqz v6, :cond_34a

    invoke-virtual {v1}, Ll/֫᩻;->۟()Landroid/util/TypedValue;

    move-result-object v6

    if-eqz v6, :cond_343

    iget v7, v6, Landroid/util/TypedValue;->type:I

    const/4 v8, 0x5

    if-ne v7, v8, :cond_343

    iget v5, v6, Landroid/util/TypedValue;->data:I

    and-int/lit8 v6, v5, 0xf

    invoke-static {v5}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    const/4 v7, -0x1

    goto :goto_351

    :cond_343
    const/4 v6, -0x1

    invoke-virtual {v1, v5, v6}, Ll/֫᩻;->֨(II)I

    move-result v5

    int-to-float v5, v5

    goto :goto_34f

    :cond_34a
    const/4 v5, -0x1

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v5, -0x40800000    # -1.0f

    :goto_34f
    const/4 v7, -0x1

    const/4 v6, -0x1

    :goto_351
    invoke-virtual {v1}, Ll/֫᩻;->ۙ()V

    if-eq v2, v7, :cond_359

    invoke-static {v9, v2}, Ll/ᩴ֫֫;->֨(Landroid/widget/TextView;I)V

    :cond_359
    if-eq v4, v7, :cond_35e

    invoke-static {v9, v4}, Ll/ᩴ֫֫;->ۡ(Landroid/widget/TextView;I)V

    :cond_35e
    cmpl-float v1, v5, v3

    if-eqz v1, :cond_36c

    if-ne v6, v7, :cond_369

    float-to-int v1, v5

    invoke-static {v9, v1}, Ll/ᩴ֫֫;->۟(Landroid/widget/TextView;I)V

    return-void

    :cond_369
    invoke-static {v9, v6, v5}, Ll/ᩴ֫֫;->֫(Landroid/widget/TextView;IF)V

    :cond_36c
    return-void
.end method

.method public final ֫(Ljava/lang/ref/WeakReference;Landroid/graphics/Typeface;)V
    .registers 5

    iget-boolean v0, p0, Ll/ۡ۬;->֫:Z

    if-eqz v0, :cond_24

    iput-object p2, p0, Ll/ۡ۬;->ۨ:Landroid/graphics/Typeface;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v0, p0, Ll/ۡ۬;->۬:I

    new-instance v1, Ll/᩷ۢ;

    invoke-direct {v1, p1, p2, v0}, Ll/᩷ۢ;-><init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1f
    iget v0, p0, Ll/ۡ۬;->۬:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_24
    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    iget-object v0, p0, Ll/ۡ۬;->֡:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    return-void
.end method

.method public final ֫([II)V
    .registers 4

    iget-object v0, p0, Ll/ۡ۬;->֨:Ll/֡۬;

    invoke-virtual {v0, p1, p2}, Ll/֡۬;->֫([II)V

    return-void
.end method

.method public final ۙ()I
    .registers 2

    iget-object v0, p0, Ll/ۡ۬;->֨:Ll/֡۬;

    invoke-virtual {v0}, Ll/֡۬;->۟()I

    move-result v0

    return v0
.end method

.method public final ۟()I
    .registers 2

    iget-object v0, p0, Ll/ۡ۬;->֨:Ll/֡۬;

    invoke-virtual {v0}, Ll/֡۬;->ۡ()I

    move-result v0

    return v0
.end method

.method public final ۡ()I
    .registers 2

    iget-object v0, p0, Ll/ۡ۬;->֨:Ll/֡۬;

    invoke-virtual {v0}, Ll/֡۬;->֨()I

    move-result v0

    return v0
.end method

.method public final ۨ()Z
    .registers 2

    iget-object v0, p0, Ll/ۡ۬;->֨:Ll/֡۬;

    invoke-virtual {v0}, Ll/֡۬;->ܶ()Z

    move-result v0

    return v0
.end method

.method public final ۫()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Ll/ۡ۬;->ܿ:Ll/ᩳܰ;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ll/ᩳܰ;->۟:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ܶ()I
    .registers 2

    iget-object v0, p0, Ll/ۡ۬;->֨:Ll/֡۬;

    invoke-virtual {v0}, Ll/֡۬;->᩵()I

    move-result v0

    return v0
.end method

.method public final ܿ()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Ll/ۡ۬;->ܿ:Ll/ᩳܰ;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ll/ᩳܰ;->ۡ:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ᩵()[I
    .registers 2

    iget-object v0, p0, Ll/ۡ۬;->֨:Ll/֡۬;

    invoke-virtual {v0}, Ll/֡۬;->ۙ()[I

    move-result-object v0

    return-object v0
.end method
