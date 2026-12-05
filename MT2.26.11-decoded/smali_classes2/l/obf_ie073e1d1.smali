.class public Ll/ۗ᩸ۜ;
.super Landroid/widget/TextView;
.source "B4IO"


# instance fields
.field public ᩹:Ll/ۤ᩸ۜ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 43
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 44
    invoke-direct {p0, p2, p1}, Ll/ۗ᩸ۜ;->֫(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 58
    invoke-direct {p0, p2, p3}, Ll/ۗ᩸ۜ;->֫(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private ֫(I)Landroid/graphics/drawable/Drawable;
    .registers 5

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 134
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 135
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v1

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_20

    sget-object v2, Ll/᩷᩸ۜ;->֫:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 138
    :try_start_1a
    new-instance v1, Ll/֡᩸ۜ;

    invoke-direct {v1, p1, v0}, Ll/֡᩸ۜ;-><init>(ILandroid/content/res/Resources;)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1f} :catch_20
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1a .. :try_end_1f} :catch_20

    return-object v1

    .line 143
    :catch_20
    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method private ֫(Landroid/util/AttributeSet;I)V
    .registers 13

    if-eqz p1, :cond_a9

    const-string v0, "drawableLeft"

    const-string v1, "http://schemas.android.com/apk/res/android"

    const/4 v2, 0x0

    .line 86
    invoke-interface {p1, v1, v0, v2}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p0, v0}, Ll/ۗ᩸ۜ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v3, "drawableTop"

    .line 87
    invoke-interface {p1, v1, v3, v2}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    invoke-direct {p0, v3}, Ll/ۗ᩸ۜ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v4, "drawableRight"

    .line 88
    invoke-interface {p1, v1, v4, v2}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    invoke-direct {p0, v4}, Ll/ۗ᩸ۜ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-string v5, "drawableBottom"

    .line 89
    invoke-interface {p1, v1, v5, v2}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    invoke-direct {p0, v5}, Ll/ۗ᩸ۜ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v6, "drawableStart"

    .line 90
    invoke-interface {p1, v1, v6, v2}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v6

    invoke-direct {p0, v6}, Ll/ۗ᩸ۜ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const-string v7, "drawableEnd"

    .line 91
    invoke-interface {p1, v1, v7, v2}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v7

    invoke-direct {p0, v7}, Ll/ۗ᩸ۜ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v8

    if-nez v8, :cond_50

    if-nez v6, :cond_4a

    goto :goto_4b

    :cond_4a
    move-object v0, v6

    :goto_4b
    if-nez v7, :cond_4e

    goto :goto_5b

    :cond_4e
    move-object v4, v7

    goto :goto_5b

    :cond_50
    if-nez v6, :cond_53

    goto :goto_54

    :cond_53
    move-object v4, v6

    :goto_54
    if-nez v7, :cond_57

    goto :goto_58

    :cond_57
    move-object v0, v7

    :goto_58
    move-object v9, v4

    move-object v4, v0

    move-object v0, v9

    .line 108
    :goto_5b
    invoke-virtual {p0, v0, v3, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const-string v0, "background"

    .line 109
    invoke-interface {p1, v1, v0, v2}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p0, v0}, Ll/ۗ᩸ۜ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 110
    new-instance v0, Ll/ۤ᩸ۜ;

    invoke-direct {v0, p0, p1, p2}, Ll/ۤ᩸ۜ;-><init>(Landroid/view/View;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Ll/ۗ᩸ۜ;->᩹:Ll/ۤ᩸ۜ;

    .line 117
    iget p1, v0, Ll/ۤ᩸ۜ;->֨:I

    if-gez p1, :cond_77

    goto :goto_a9

    .line 120
    :cond_77
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    array-length p2, p1

    const/4 v0, 0x0

    :goto_7d
    if-ge v0, p2, :cond_8b

    aget-object v1, p1, v0

    .line 121
    iget-object v3, p0, Ll/ۗ᩸ۜ;->᩹:Ll/ۤ᩸ۜ;

    iget v3, v3, Ll/ۤ᩸ۜ;->֨:I

    invoke-static {v1, v3}, Ll/᩷᩸ۜ;->֫(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7d

    .line 123
    :cond_8b
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    array-length p2, p1

    :goto_90
    if-ge v2, p2, :cond_9e

    aget-object v0, p1, v2

    .line 124
    iget-object v1, p0, Ll/ۗ᩸ۜ;->᩹:Ll/ۤ᩸ۜ;

    iget v1, v1, Ll/ۤ᩸ۜ;->֨:I

    invoke-static {v0, v1}, Ll/᩷᩸ۜ;->֫(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_90

    .line 126
    :cond_9e
    iget-object p1, p0, Ll/ۗ᩸ۜ;->᩹:Ll/ۤ᩸ۜ;

    iget p1, p1, Ll/ۤ᩸ۜ;->֨:I

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2, p1}, Ll/᩷᩸ۜ;->֫(Landroid/graphics/drawable/Drawable;I)V

    .line 113
    :cond_a9
    :goto_a9
    new-instance p1, Ll/ۤ᩸ۜ;

    invoke-direct {p1}, Ll/ۤ᩸ۜ;-><init>()V

    iput-object p1, p0, Ll/ۗ᩸ۜ;->᩹:Ll/ۤ᩸ۜ;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .registers 7

    .line 193
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 209
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 77
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_a
    const/4 v4, 0x1

    if-ge v3, v1, :cond_17

    aget-object v5, v0, v3

    if-eqz v5, :cond_14

    .line 79
    invoke-virtual {v5, v4, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 210
    :cond_17
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 77
    array-length v1, v0

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v1, :cond_29

    aget-object v5, v0, v3

    if-eqz v5, :cond_26

    .line 79
    invoke-virtual {v5, v4, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_29
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 6

    .line 199
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 209
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 77
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v1, :cond_16

    aget-object v4, v0, v3

    if-eqz v4, :cond_13

    .line 79
    invoke-virtual {v4, v2, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 210
    :cond_16
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 77
    array-length v1, v0

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v1, :cond_28

    aget-object v4, v0, v3

    if-eqz v4, :cond_25

    .line 79
    invoke-virtual {v4, v2, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_25
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_28
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 6

    .line 173
    instance-of v0, p1, Ll/۠᩸ۜ;

    if-nez v0, :cond_8

    .line 174
    invoke-super {p0, p1}, Landroid/widget/TextView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 177
    :cond_8
    check-cast p1, Ll/۠᩸ۜ;

    .line 178
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TextView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 180
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    .line 181
    aget-object v2, v0, v1

    invoke-virtual {p1, v2, v1}, Ll/۠᩸ۜ;->֫(Landroid/graphics/drawable/Drawable;I)V

    const/4 v2, 0x1

    .line 182
    aget-object v3, v0, v2

    invoke-virtual {p1, v3, v2}, Ll/۠᩸ۜ;->֫(Landroid/graphics/drawable/Drawable;I)V

    const/4 v2, 0x2

    .line 183
    aget-object v3, v0, v2

    invoke-virtual {p1, v3, v2}, Ll/۠᩸ۜ;->֫(Landroid/graphics/drawable/Drawable;I)V

    const/4 v3, 0x3

    .line 184
    aget-object v0, v0, v3

    invoke-virtual {p1, v0, v3}, Ll/۠᩸ۜ;->֫(Landroid/graphics/drawable/Drawable;I)V

    .line 185
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 186
    aget-object v1, v0, v1

    const/4 v3, 0x4

    invoke-virtual {p1, v1, v3}, Ll/۠᩸ۜ;->֫(Landroid/graphics/drawable/Drawable;I)V

    .line 187
    aget-object v0, v0, v2

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v1}, Ll/۠᩸ۜ;->֫(Landroid/graphics/drawable/Drawable;I)V

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Ll/۠᩸ۜ;->֫(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 5

    const/4 v0, 0x7

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 159
    iget-object v1, p0, Ll/ۗ᩸ۜ;->᩹:Ll/ۤ᩸ۜ;

    iget-boolean v1, v1, Ll/ۤ᩸ۜ;->֫:Z

    if-eqz v1, :cond_28

    .line 160
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 161
    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x4

    .line 164
    aget-object v3, v1, v3

    aput-object v3, v0, v2

    const/4 v2, 0x2

    .line 165
    aget-object v1, v1, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v1, 0x6

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v0, v1

    .line 168
    :cond_28
    new-instance v1, Ll/۠᩸ۜ;

    invoke-super {p0}, Landroid/widget/TextView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ll/۠᩸ۜ;-><init>(Landroid/os/Parcelable;[Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method public final setBackgroundResource(I)V
    .registers 2

    .line 205
    invoke-direct {p0, p1}, Ll/ۗ᩸ۜ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .registers 5

    .line 153
    invoke-direct {p0, p1}, Ll/ۗ᩸ۜ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p2}, Ll/ۗ᩸ۜ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-direct {p0, p3}, Ll/ۗ᩸ۜ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-direct {p0, p4}, Ll/ۗ᩸ۜ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .registers 5

    .line 148
    invoke-direct {p0, p1}, Ll/ۗ᩸ۜ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p2}, Ll/ۗ᩸ۜ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-direct {p0, p3}, Ll/ۗ᩸ۜ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-direct {p0, p4}, Ll/ۗ᩸ۜ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
