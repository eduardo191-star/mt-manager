.class public Ll/᩹ܿ;
.super Landroid/widget/LinearLayout;
.source "I4IH"

# interfaces
.implements Ll/۫۫;
.implements Landroid/widget/AbsListView$SelectionBoundsAdjuster;


# instance fields
.field public ֨֫:I

.field public ֫֫:Landroid/widget/ImageView;

.field public ۗ:Landroid/widget/CheckBox;

.field public ۘ:Landroid/widget/ImageView;

.field public ۟֫:Landroid/widget/TextView;

.field public ۠:Landroid/view/LayoutInflater;

.field public ۡ֫:Landroid/content/Context;

.field public ۤ:Z

.field public ۧ:Z

.field public ܳ:Landroid/graphics/drawable/Drawable;

.field public ܺ:Ll/᩷ܿ;

.field public ܽ:Landroid/widget/ImageView;

.field public ᩳ:Landroid/widget/TextView;

.field public ᩴ:Landroid/widget/LinearLayout;

.field public ᩶:Z

.field public ᩷:Landroid/widget/RadioButton;

.field public ᩹:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x7f0402ff

    invoke-direct {p0, p1, p2, v0}, Ll/᩹ܿ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 7

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ll/ۘ۟;->ۜ:[I

    const/4 v2, 0x0

    invoke-static {v0, p2, v1, p3, v2}, Ll/֫᩻;->֫(Landroid/content/Context;Landroid/util/AttributeSet;[III)Ll/֫᩻;

    move-result-object p2

    const/4 p3, 0x5

    invoke-virtual {p2, p3}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Ll/᩹ܿ;->᩹:Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x1

    const/4 v0, -0x1

    invoke-virtual {p2, p3, v0}, Ll/֫᩻;->᩵(II)I

    move-result p3

    iput p3, p0, Ll/᩹ܿ;->֨֫:I

    const/4 p3, 0x7

    invoke-virtual {p2, p3, v2}, Ll/֫᩻;->֫(IZ)Z

    move-result p3

    iput-boolean p3, p0, Ll/᩹ܿ;->ۤ:Z

    iput-object p1, p0, Ll/᩹ܿ;->ۡ֫:Landroid/content/Context;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Ll/᩹ܿ;->ܳ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const p3, 0x1010129

    filled-new-array {p3}, [I

    move-result-object p3

    const v0, 0x7f0401b1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p3, v0, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    iput-boolean p3, p0, Ll/᩹ܿ;->ۧ:Z

    invoke-virtual {p2}, Ll/֫᩻;->ۙ()V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final adjustListItemSelectionBounds(Landroid/graphics/Rect;)V
    .registers 6

    iget-object v0, p0, Ll/᩹ܿ;->ܽ:Landroid/widget/ImageView;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, Ll/᩹ܿ;->ܽ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Ll/᩹ܿ;->ܽ:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    iput v2, p1, Landroid/graphics/Rect;->top:I

    :cond_23
    return-void
.end method

.method public final getItemData()Ll/᩷ܿ;
    .registers 2

    iget-object v0, p0, Ll/᩹ܿ;->ܺ:Ll/᩷ܿ;

    return-object v0
.end method

.method public final initialize(Ll/᩷ܿ;I)V
    .registers 8

    iput-object p1, p0, Ll/᩹ܿ;->ܺ:Ll/᩷ܿ;

    invoke-virtual {p1}, Ll/᩷ܿ;->isVisible()Z

    move-result p2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_d

    const/4 p2, 0x0

    goto :goto_f

    :cond_d
    const/16 p2, 0x8

    :goto_f
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p0}, Ll/᩷ܿ;->֫(Ll/۫۫;)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_2b

    iget-object v2, p0, Ll/᩹ܿ;->۟֫:Landroid/widget/TextView;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Ll/᩹ܿ;->۟֫:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_38

    iget-object p2, p0, Ll/᩹ܿ;->۟֫:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_38

    :cond_2b
    iget-object p2, p0, Ll/᩹ܿ;->۟֫:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v0, :cond_38

    iget-object p2, p0, Ll/᩹ܿ;->۟֫:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_38
    :goto_38
    invoke-virtual {p1}, Ll/᩷ܿ;->isCheckable()Z

    move-result p2

    if-nez p2, :cond_48

    iget-object v2, p0, Ll/᩹ܿ;->᩷:Landroid/widget/RadioButton;

    if-nez v2, :cond_48

    iget-object v2, p0, Ll/᩹ܿ;->ۗ:Landroid/widget/CheckBox;

    if-nez v2, :cond_48

    goto/16 :goto_dc

    :cond_48
    iget-object v2, p0, Ll/᩹ܿ;->ܺ:Ll/᩷ܿ;

    invoke-virtual {v2}, Ll/᩷ܿ;->ۨ()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_80

    iget-object v2, p0, Ll/᩹ܿ;->᩷:Landroid/widget/RadioButton;

    if-nez v2, :cond_7b

    iget-object v2, p0, Ll/᩹ܿ;->۠:Landroid/view/LayoutInflater;

    if-nez v2, :cond_63

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, p0, Ll/᩹ܿ;->۠:Landroid/view/LayoutInflater;

    :cond_63
    iget-object v2, p0, Ll/᩹ܿ;->۠:Landroid/view/LayoutInflater;

    const v4, 0x7f0d0011

    invoke-virtual {v2, v4, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    iput-object v2, p0, Ll/᩹ܿ;->᩷:Landroid/widget/RadioButton;

    iget-object v4, p0, Ll/᩹ܿ;->ᩴ:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_78

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_7b

    :cond_78
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_7b
    :goto_7b
    iget-object v2, p0, Ll/᩹ܿ;->᩷:Landroid/widget/RadioButton;

    iget-object v3, p0, Ll/᩹ܿ;->ۗ:Landroid/widget/CheckBox;

    goto :goto_ae

    :cond_80
    iget-object v2, p0, Ll/᩹ܿ;->ۗ:Landroid/widget/CheckBox;

    if-nez v2, :cond_aa

    iget-object v2, p0, Ll/᩹ܿ;->۠:Landroid/view/LayoutInflater;

    if-nez v2, :cond_92

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, p0, Ll/᩹ܿ;->۠:Landroid/view/LayoutInflater;

    :cond_92
    iget-object v2, p0, Ll/᩹ܿ;->۠:Landroid/view/LayoutInflater;

    const v4, 0x7f0d000e

    invoke-virtual {v2, v4, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, Ll/᩹ܿ;->ۗ:Landroid/widget/CheckBox;

    iget-object v4, p0, Ll/᩹ܿ;->ᩴ:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_a7

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_aa

    :cond_a7
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_aa
    :goto_aa
    iget-object v2, p0, Ll/᩹ܿ;->ۗ:Landroid/widget/CheckBox;

    iget-object v3, p0, Ll/᩹ܿ;->᩷:Landroid/widget/RadioButton;

    :goto_ae
    if-eqz p2, :cond_ce

    iget-object p2, p0, Ll/᩹ܿ;->ܺ:Ll/᩷ܿ;

    invoke-virtual {p2}, Ll/᩷ܿ;->isChecked()Z

    move-result p2

    invoke-virtual {v2, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_c2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_c2
    if-eqz v3, :cond_dc

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v0, :cond_dc

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_dc

    :cond_ce
    iget-object p2, p0, Ll/᩹ܿ;->ۗ:Landroid/widget/CheckBox;

    if-eqz p2, :cond_d5

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_d5
    iget-object p2, p0, Ll/᩹ܿ;->᩷:Landroid/widget/RadioButton;

    if-eqz p2, :cond_dc

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_dc
    :goto_dc
    iget-object p2, p1, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    invoke-virtual {p2}, Ll/ۘܿ;->isShortcutsVisible()Z

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_ed

    invoke-virtual {p1}, Ll/᩷ܿ;->ۙ()C

    move-result p2

    if-eqz p2, :cond_ed

    const/4 p2, 0x1

    goto :goto_ee

    :cond_ed
    const/4 p2, 0x0

    :goto_ee
    invoke-virtual {p1}, Ll/᩷ܿ;->ۙ()C

    if-eqz p2, :cond_105

    iget-object p2, p0, Ll/᩹ܿ;->ܺ:Ll/᩷ܿ;

    iget-object v3, p2, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    invoke-virtual {v3}, Ll/ۘܿ;->isShortcutsVisible()Z

    move-result v3

    if-eqz v3, :cond_105

    invoke-virtual {p2}, Ll/᩷ܿ;->ۙ()C

    move-result p2

    if-eqz p2, :cond_105

    const/4 p2, 0x0

    goto :goto_107

    :cond_105
    const/16 p2, 0x8

    :goto_107
    if-nez p2, :cond_114

    iget-object v3, p0, Ll/᩹ܿ;->ᩳ:Landroid/widget/TextView;

    iget-object v4, p0, Ll/᩹ܿ;->ܺ:Ll/᩷ܿ;

    invoke-virtual {v4}, Ll/᩷ܿ;->᩵()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_114
    iget-object v3, p0, Ll/᩹ܿ;->ᩳ:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, p2, :cond_121

    iget-object v3, p0, Ll/᩹ܿ;->ᩳ:Landroid/widget/TextView;

    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_121
    invoke-virtual {p1}, Ll/᩷ܿ;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object v3, p0, Ll/᩹ܿ;->ܺ:Ll/᩷ܿ;

    iget-object v3, v3, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    invoke-virtual {v3}, Ll/ۘܿ;->getOptionalIconsVisible()Z

    move-result v3

    if-nez v3, :cond_135

    iget-boolean v3, p0, Ll/᩹ܿ;->᩶:Z

    if-eqz v3, :cond_134

    goto :goto_135

    :cond_134
    const/4 v2, 0x0

    :cond_135
    :goto_135
    if-nez v2, :cond_13c

    iget-boolean v3, p0, Ll/᩹ܿ;->ۤ:Z

    if-nez v3, :cond_13c

    goto :goto_192

    :cond_13c
    iget-object v3, p0, Ll/᩹ܿ;->ۘ:Landroid/widget/ImageView;

    if-nez v3, :cond_147

    if-nez p2, :cond_147

    iget-boolean v4, p0, Ll/᩹ܿ;->ۤ:Z

    if-nez v4, :cond_147

    goto :goto_192

    :cond_147
    if-nez v3, :cond_16f

    iget-object v3, p0, Ll/᩹ܿ;->۠:Landroid/view/LayoutInflater;

    if-nez v3, :cond_157

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iput-object v3, p0, Ll/᩹ܿ;->۠:Landroid/view/LayoutInflater;

    :cond_157
    iget-object v3, p0, Ll/᩹ܿ;->۠:Landroid/view/LayoutInflater;

    const v4, 0x7f0d000f

    invoke-virtual {v3, v4, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Ll/᩹ܿ;->ۘ:Landroid/widget/ImageView;

    iget-object v4, p0, Ll/᩹ܿ;->ᩴ:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_16c

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_16f

    :cond_16c
    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_16f
    :goto_16f
    if-nez p2, :cond_17c

    iget-boolean v3, p0, Ll/᩹ܿ;->ۤ:Z

    if-eqz v3, :cond_176

    goto :goto_17c

    :cond_176
    iget-object p2, p0, Ll/᩹ܿ;->ۘ:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_192

    :cond_17c
    :goto_17c
    iget-object v3, p0, Ll/᩹ܿ;->ۘ:Landroid/widget/ImageView;

    if-eqz v2, :cond_181

    goto :goto_182

    :cond_181
    const/4 p2, 0x0

    :goto_182
    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Ll/᩹ܿ;->ۘ:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_192

    iget-object p2, p0, Ll/᩹ܿ;->ۘ:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_192
    :goto_192
    invoke-virtual {p1}, Ll/᩷ܿ;->isEnabled()Z

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Ll/᩷ܿ;->hasSubMenu()Z

    move-result p2

    iget-object v1, p0, Ll/᩹ܿ;->֫֫:Landroid/widget/ImageView;

    if-eqz v1, :cond_1a7

    if-eqz p2, :cond_1a4

    const/4 v0, 0x0

    :cond_1a4
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1a7
    invoke-virtual {p1}, Ll/᩷ܿ;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onFinishInflate()V
    .registers 4

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    iget-object v0, p0, Ll/᩹ܿ;->᩹:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a0681

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll/᩹ܿ;->۟֫:Landroid/widget/TextView;

    const/4 v1, -0x1

    iget v2, p0, Ll/᩹ܿ;->֨֫:I

    if-eq v2, v1, :cond_1d

    iget-object v1, p0, Ll/᩹ܿ;->ۡ֫:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_1d
    const v0, 0x7f0a056e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll/᩹ܿ;->ᩳ:Landroid/widget/TextView;

    const v0, 0x7f0a05c0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ll/᩹ܿ;->֫֫:Landroid/widget/ImageView;

    if-eqz v0, :cond_3a

    iget-object v1, p0, Ll/᩹ܿ;->ܳ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3a
    const v0, 0x7f0a024c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ll/᩹ܿ;->ܽ:Landroid/widget/ImageView;

    const v0, 0x7f0a0117

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Ll/᩹ܿ;->ᩴ:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final onMeasure(II)V
    .registers 6

    iget-object v0, p0, Ll/᩹ܿ;->ۘ:Landroid/widget/ImageView;

    if-eqz v0, :cond_1e

    iget-boolean v0, p0, Ll/᩹ܿ;->ۤ:Z

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Ll/᩹ܿ;->ۘ:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_1e

    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-gtz v2, :cond_1e

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_1e
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final prefersCondensedTitle()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩹ܿ;->᩶:Z

    iput-boolean v0, p0, Ll/᩹ܿ;->ۤ:Z

    return-void
.end method

.method public final ֫(Z)V
    .registers 4

    iget-object v0, p0, Ll/᩹ܿ;->ܽ:Landroid/widget/ImageView;

    if-eqz v0, :cond_11

    iget-boolean v1, p0, Ll/᩹ܿ;->ۧ:Z

    if-nez v1, :cond_c

    if-eqz p1, :cond_c

    const/4 p1, 0x0

    goto :goto_e

    :cond_c
    const/16 p1, 0x8

    :goto_e
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_11
    return-void
.end method
