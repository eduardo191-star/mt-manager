.class public final Ll/ۗ᩹ۨ;
.super Ll/᩹ۜۢ;
.source "O1JS"

# interfaces
.implements Ll/ۧۜۢ;


# instance fields
.field public ֡֫:I

.field public ۢ֫:I

.field public final synthetic ۬֫:Ll/ᩴ᩹ۨ;


# direct methods
.method public constructor <init>(Ll/ᩴ᩹ۨ;)V
    .registers 2

    iput-object p1, p0, Ll/ۗ᩹ۨ;->۬֫:Ll/ᩴ᩹ۨ;

    invoke-direct {p0}, Ll/᩹ۜۢ;-><init>()V

    const/high16 p1, 0x41880000    # 17.0f

    invoke-static {p1}, Ll/ᩳ֫۬;->֫(F)I

    move-result p1

    iput p1, p0, Ll/ۗ᩹ۨ;->ۢ֫:I

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {p1}, Ll/ᩳ֫۬;->֫(F)I

    move-result p1

    iput p1, p0, Ll/ۗ᩹ۨ;->֡֫:I

    invoke-virtual {p0, p0}, Ll/᩹ۜۢ;->֫(Ll/ۧۜۢ;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۗ᩹ۨ;Ll/۫ۨۨ;Landroid/view/MenuItem;)V
    .registers 4

    iget-object p0, p0, Ll/ۗ᩹ۨ;->۬֫:Ll/ᩴ᩹ۨ;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v0, 0x7f1201a4

    if-ne p2, v0, :cond_13

    invoke-static {p0}, Ll/ᩴ᩹ۨ;->֨(Ll/ᩴ᩹ۨ;)Ll/ۗ᩹ۨ;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩹ۜۢ;->ۡ()V

    return-void

    :cond_13
    const v0, 0x7f120352

    if-ne p2, v0, :cond_21

    invoke-static {p0}, Ll/ᩴ᩹ۨ;->֨(Ll/ᩴ᩹ۨ;)Ll/ۗ᩹ۨ;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ll/᩹ۜۢ;->֫(Z)V

    return-void

    :cond_21
    const v0, 0x7f120354

    if-ne p2, v0, :cond_36

    invoke-static {p0}, Ll/ᩴ᩹ۨ;->֨(Ll/ᩴ᩹ۨ;)Ll/ۗ᩹ۨ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩹ۜۢ;->ۡ()V

    invoke-static {p0}, Ll/ᩴ᩹ۨ;->֨(Ll/ᩴ᩹ۨ;)Ll/ۗ᩹ۨ;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/᩹ۜۢ;->֫(Z)V

    return-void

    :cond_36
    const p0, 0x7f1201f6

    if-ne p2, p0, :cond_60

    invoke-virtual {p1}, Ll/۫ۨۨ;->֫()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p0

    invoke-interface {p0}, Ll/ۖ۬᩸;->sorted()Ll/ۖ۬᩸;

    move-result-object p0

    new-instance p1, Ll/ۙܺ᩸;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ll/ۙܺ᩸;-><init>(I)V

    invoke-interface {p0, p1}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p0

    const-string p1, "\n"

    invoke-static {p1}, Ll/۫۬᩸;->joining(Ljava/lang/CharSequence;)Ll/ܿ۬᩸;

    move-result-object p1

    invoke-interface {p0, p1}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/CharSequence;)V

    :cond_60
    return-void
.end method

.method private ۚ()I
    .registers 5

    iget-object v0, p0, Ll/ۗ᩹ۨ;->۬֫:Ll/ᩴ᩹ۨ;

    invoke-static {v0}, Ll/ᩴ᩹ۨ;->۟(Ll/ᩴ᩹ۨ;)Ljava/util/Stack;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2f

    invoke-static {v0}, Ll/ᩴ᩹ۨ;->۟(Ll/ᩴ᩹ۨ;)Ljava/util/Stack;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫ۨۨ;

    invoke-virtual {v1}, Ll/۫ۨۨ;->֨()I

    move-result v1

    if-lez v1, :cond_1f

    const/4 v1, 0x3

    goto :goto_20

    :cond_1f
    const/4 v1, 0x1

    :goto_20
    invoke-static {v0}, Ll/ᩴ᩹ۨ;->۟(Ll/ᩴ᩹ۨ;)Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_2d

    add-int/lit8 v1, v1, 0x1

    :cond_2d
    add-int/2addr v1, v2

    return v1

    :cond_2f
    return v2
.end method


# virtual methods
.method public final getItemCount()I
    .registers 3

    iget-object v0, p0, Ll/ۗ᩹ۨ;->۬֫:Ll/ᩴ᩹ۨ;

    invoke-static {v0}, Ll/ᩴ᩹ۨ;->۟(Ll/ᩴ᩹ۨ;)Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_e

    return v1

    :cond_e
    invoke-direct {p0}, Ll/ۗ᩹ۨ;->ۚ()I

    move-result v0

    add-int/2addr v0, v1

    invoke-super {p0}, Ll/᩹ۜۢ;->getItemCount()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final getItemViewType(I)I
    .registers 3

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0}, Ll/ۗ᩹ۨ;->ۚ()I

    move-result v0

    if-ge p1, v0, :cond_e

    const/4 p1, 0x2

    return p1

    :cond_e
    sub-int/2addr p1, v0

    if-nez p1, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    add-int/lit8 p1, p1, -0x1

    invoke-super {p0, p1}, Ll/᩹ۜۢ;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public final onBindViewHolder(Ll/ۨۧ֨;I)V
    .registers 12

    if-nez p2, :cond_d

    check-cast p1, Ll/᩻᩹ۨ;

    iget-object p1, p1, Ll/᩻᩹ۨ;->֨:Landroid/widget/TextView;

    const p2, 0x7f120418

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_d
    const/4 v0, -0x1

    add-int/2addr p2, v0

    invoke-direct {p0}, Ll/ۗ᩹ۨ;->ۚ()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Ll/ۗ᩹ۨ;->۬֫:Ll/ᩴ᩹ۨ;

    if-ge p2, v1, :cond_be

    check-cast p1, Ll/ۜ᩹ۨ;

    const/4 v1, 0x5

    new-array v5, v1, [I

    aput v2, v5, v2

    aput v0, v5, v3

    const/4 v2, 0x2

    aput v0, v5, v2

    const/4 v6, 0x3

    aput v0, v5, v6

    const/4 v7, 0x4

    aput v0, v5, v7

    invoke-static {v4}, Ll/ᩴ᩹ۨ;->۟(Ll/ᩴ᩹ۨ;)Ljava/util/Stack;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5d

    invoke-static {v4}, Ll/ᩴ᩹ۨ;->۟(Ll/ᩴ᩹ۨ;)Ljava/util/Stack;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/۫ۨۨ;

    invoke-virtual {v8}, Ll/۫ۨۨ;->֨()I

    move-result v8

    if-lez v8, :cond_4b

    aput v3, v5, v3

    aput v2, v5, v2

    const/4 v8, 0x3

    goto :goto_4c

    :cond_4b
    const/4 v8, 0x1

    :goto_4c
    invoke-static {v4}, Ll/ᩴ᩹ۨ;->۟(Ll/ᩴ᩹ۨ;)Ljava/util/Stack;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-lt v4, v2, :cond_5b

    add-int/lit8 v4, v8, 0x1

    aput v6, v5, v8

    move v8, v4

    :cond_5b
    aput v7, v5, v8

    :cond_5d
    if-ltz p2, :cond_64

    if-lt p2, v1, :cond_62

    goto :goto_64

    :cond_62
    aget v0, v5, p2

    :cond_64
    :goto_64
    iput v0, p1, Ll/ۜ᩹ۨ;->ۗ:I

    iget-object p2, p1, Ll/ۜ᩹ۨ;->᩶:Landroid/widget/TextView;

    iget-object p1, p1, Ll/ۜ᩹ۨ;->᩹:Landroid/widget/ImageView;

    const v1, 0x7f080254

    if-eqz v0, :cond_b4

    if-eq v0, v3, :cond_aa

    if-eq v0, v2, :cond_9d

    if-eq v0, v6, :cond_90

    if-ne v0, v7, :cond_84

    const v0, 0x7f0801f9

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, 0x7f120187

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_84
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "MenuType = "

    invoke-static {v0, p2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_90
    const v0, 0x7f08026b

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, 0x7f120c74

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_9d
    const v0, 0x7f08024f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, 0x7f120a57

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_aa
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, 0x7f120ab8

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_b4
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, 0x7f120b90

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_be
    sub-int/2addr p2, v1

    if-nez p2, :cond_10e

    check-cast p1, Ll/᩻᩹ۨ;

    invoke-static {v4}, Ll/ᩴ᩹ۨ;->۟(Ll/ᩴ᩹ۨ;)Ljava/util/Stack;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۫ۨۨ;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ll/۫ۨۨ;->֨()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const v1, 0x7f120ac0

    invoke-virtual {v4, v1, v3}, Ll/ۨܶ֫;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ll/۫ۨۨ;->ۡ()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x12c

    invoke-static {v2, v1}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Ll/᩻᩹ۨ;->֨:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Ll/᩻᩹ۨ;->֫:Landroid/view/View;

    new-instance v0, Ll/ۛ᩹ۨ;

    invoke-direct {v0, p0, p2}, Ll/ۛ᩹ۨ;-><init>(Ll/ۗ᩹ۨ;Ll/۫ۨۨ;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_10e
    add-int/2addr p2, v0

    invoke-super {p0, p1, p2}, Ll/᩹ۜۢ;->onBindViewHolder(Ll/ۨۧ֨;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Ll/ۨۧ֨;
    .registers 5

    const/4 v0, 0x0

    if-eqz p2, :cond_2a

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1d

    const/4 v1, 0x2

    if-eq p2, v1, :cond_e

    invoke-super {p0, p1, p2}, Ll/᩹ۜۢ;->onCreateViewHolder(Landroid/view/ViewGroup;I)Ll/ۨۧ֨;

    move-result-object p1

    return-object p1

    :cond_e
    const p2, 0x7f0d0136

    invoke-static {p1, p2, p1, v0}, Ll/ܽ᩷۫;->֫(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ll/ۜ᩹ۨ;

    iget-object v0, p0, Ll/ۗ᩹ۨ;->۬֫:Ll/ᩴ᩹ۨ;

    invoke-direct {p2, v0, p1}, Ll/ۜ᩹ۨ;-><init>(Ll/ᩴ᩹ۨ;Landroid/view/View;)V

    return-object p2

    :cond_1d
    const p2, 0x7f0d0160

    invoke-static {p1, p2, p1, v0}, Ll/ܽ᩷۫;->֫(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ll/᩻᩹ۨ;

    invoke-direct {p2, p1}, Ll/᩻᩹ۨ;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_2a
    const p2, 0x7f0d015f

    invoke-static {p1, p2, p1, v0}, Ll/ܽ᩷۫;->֫(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ll/᩻᩹ۨ;

    invoke-direct {p2, p1}, Ll/᩻᩹ۨ;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final ֨(Ljava/lang/String;)I
    .registers 3

    iget-object v0, p0, Ll/ۗ᩹ۨ;->۬֫:Ll/ᩴ᩹ۨ;

    invoke-static {v0}, Ll/ᩴ᩹ۨ;->۟(Ll/ᩴ᩹ۨ;)Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫ۨۨ;

    invoke-virtual {v0, p1}, Ll/۫ۨۨ;->֫(Ljava/lang/String;)Ll/ܿۨۨ;

    move-result-object p1

    if-nez p1, :cond_14

    const/4 p1, 0x0

    return p1

    :cond_14
    iget-object p1, p1, Ll/ܿۨۨ;->֫:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public final ֫(I)I
    .registers 3

    if-nez p1, :cond_5

    iget p1, p0, Ll/ۗ᩹ۨ;->֡֫:I

    return p1

    :cond_5
    iget v0, p0, Ll/᩹ۜۢ;->ۤ:I

    mul-int v0, v0, p1

    return v0
.end method

.method public final ֫(Landroid/view/ViewGroup;)Ll/ۨۧ֨;
    .registers 6

    iget-object v0, p0, Ll/ۗ᩹ۨ;->۬֫:Ll/ᩴ᩹ۨ;

    invoke-virtual {v0}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d014f

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, p0, Ll/᩹ۜۢ;->ۤ:I

    iget v3, p0, Ll/ۗ᩹ۨ;->ۢ֫:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ll/ܰ᩹ۨ;

    invoke-direct {v1, v0, p1}, Ll/ܰ᩹ۨ;-><init>(Ll/ᩴ᩹ۨ;Landroid/view/View;)V

    return-object v1
.end method

.method public final ֫(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .registers 7

    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    iget-object v0, p0, Ll/ۗ᩹ۨ;->۬֫:Ll/ᩴ᩹ۨ;

    invoke-static {v0}, Ll/ᩴ᩹ۨ;->ۡ(Ll/ᩴ᩹ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2b

    invoke-static {v0}, Ll/ᩴ᩹ۨ;->ۡ(Ll/ᩴ᩹ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v1

    invoke-virtual {v1, p1}, Ll/ۖ᩸ۨ;->֨(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_2b

    :cond_19
    sget-object p1, Ll/᩸ܺ۫;->ۢ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFlags()I

    move-result p1

    or-int/lit8 p1, p1, 0x10

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setFlags(I)V

    return-void

    :cond_2b
    :goto_2b
    invoke-static {v0}, Ll/ᩴ᩹ۨ;->۟(Ll/ᩴ᩹ۨ;)Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫ۨۨ;

    iget-object v0, v0, Ll/۫ۨۨ;->֫:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_49

    sget-object p1, Ll/᩸ܺ۫;->ۢ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const p1, 0x3f4ccccd    # 0.8f

    invoke-virtual {p3, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_51

    :cond_49
    sget-object p1, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_51
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFlags()I

    move-result p1

    and-int/lit8 p1, p1, -0x11

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setFlags(I)V

    return-void
.end method

.method public final ֫(Ll/ۨۧ֨;Ljava/lang/String;I)V
    .registers 12

    check-cast p1, Ll/ܰ᩹ۨ;

    iget-object v0, p0, Ll/ۗ᩹ۨ;->۬֫:Ll/ᩴ᩹ۨ;

    invoke-static {v0}, Ll/ᩴ᩹ۨ;->۟(Ll/ᩴ᩹ۨ;)Ljava/util/Stack;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫ۨۨ;

    invoke-virtual {v1, p2}, Ll/۫ۨۨ;->֫(Ljava/lang/String;)Ll/ܿۨۨ;

    move-result-object v1

    iget-object v2, v1, Ll/ܿۨۨ;->֫:Ljava/util/List;

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩵ۨۨ;

    new-instance v3, Landroid/text/SpannableString;

    iget-object v4, v2, Ll/᩵ۨۨ;->ۧ:Ljava/lang/String;

    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    sget v5, Ll/᩸ܺ۫;->֫:I

    const v6, -0x5f000001

    and-int/2addr v5, v6

    invoke-direct {v4, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iget v5, v2, Ll/᩵ۨۨ;->ܽ:I

    iget v6, v2, Ll/᩵ۨۨ;->᩶:I

    const/16 v7, 0x21

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p1}, Ll/ܰ᩹ۨ;->֫(Ll/ܰ᩹ۨ;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1, v1}, Ll/ܰ᩹ۨ;->֫(Ll/ܰ᩹ۨ;Ll/ܿۨۨ;)V

    invoke-static {p1, v2}, Ll/ܰ᩹ۨ;->֫(Ll/ܰ᩹ۨ;Ll/᩵ۨۨ;)V

    invoke-static {p1, p3}, Ll/ܰ᩹ۨ;->֫(Ll/ܰ᩹ۨ;I)V

    invoke-static {p1}, Ll/ܰ᩹ۨ;->֫(Ll/ܰ᩹ۨ;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {v0}, Ll/ᩴ᩹ۨ;->ۡ(Ll/ᩴ᩹ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_7a

    invoke-static {v0}, Ll/ᩴ᩹ۨ;->ۡ(Ll/ᩴ᩹ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v2

    invoke-virtual {v2, p2}, Ll/ۖ᩸ۨ;->֨(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_60

    goto :goto_7a

    :cond_60
    invoke-static {p1}, Ll/ܰ᩹ۨ;->֫(Ll/ܰ᩹ۨ;)Landroid/widget/TextView;

    move-result-object p2

    sget-object p3, Ll/᩸ܺ۫;->ۢ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {p1}, Ll/ܰ᩹ۨ;->֫(Ll/ܰ᩹ۨ;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFlags()I

    move-result p1

    or-int/lit8 p1, p1, 0x10

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setFlags(I)V

    return-void

    :cond_7a
    :goto_7a
    invoke-static {v0}, Ll/ᩴ᩹ۨ;->۟(Ll/ᩴ᩹ۨ;)Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫ۨۨ;

    iget-object v0, v0, Ll/۫ۨۨ;->֫:Ljava/util/HashSet;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b4

    invoke-static {p1}, Ll/ܰ᩹ۨ;->֫(Ll/ܰ᩹ۨ;)Landroid/widget/TextView;

    move-result-object p2

    sget-object p3, Ll/᩸ܺ۫;->ۢ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {p1}, Ll/ܰ᩹ۨ;->֫(Ll/ܰ᩹ۨ;)Landroid/widget/TextView;

    move-result-object p1

    const p2, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_c4

    :cond_b4
    invoke-static {p1}, Ll/ܰ᩹ۨ;->֫(Ll/ܰ᩹ۨ;)Landroid/widget/TextView;

    move-result-object p2

    sget-object p3, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {p1}, Ll/ܰ᩹ۨ;->֫(Ll/ܰ᩹ۨ;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_c4
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFlags()I

    move-result p1

    and-int/lit8 p1, p1, -0x11

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setFlags(I)V

    return-void
.end method

.method public final ܰ()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ܿ()I
    .registers 2

    invoke-direct {p0}, Ll/ۗ᩹ۨ;->ۚ()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final ᩺()V
    .registers 4

    invoke-direct {p0}, Ll/ۗ᩹ۨ;->ۚ()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_b

    invoke-virtual {p0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void

    :cond_b
    const/4 v2, 0x0

    add-int/2addr v0, v1

    invoke-virtual {p0, v2, v0}, Ll/ܶܽ֨;->notifyItemRangeChanged(II)V

    return-void
.end method
