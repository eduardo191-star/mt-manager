.class public Ll/֫ۙۨ;
.super Ll/ۨۙۨ;
.source "T12U"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static ۘ֫:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    invoke-static {}, Ll/֫ۙۨ;->ۢ֫()[I

    move-result-object v0

    sput-object v0, Ll/֫ۙۨ;->ۘ֫:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۨۙۨ;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۨۙۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/ۨۙۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Ll/ۨۙۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static ۢ֫()[I
    .registers 8

    sget-object v0, Ll/۠ۜۙ;->֨:Ljava/util/List;

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v2, "built_in_method_sort"

    invoke-interface {v1, v2}, Ll/ۘ۫۬;->֫(Ljava/lang/String;)[I

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_aa

    array-length v3, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-le v3, v4, :cond_16

    goto/16 :goto_aa

    :cond_16
    array-length v3, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5e

    new-instance v3, Ll/᩹ᩴ᩻;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ll/᩹ᩴ᩻;-><init>(I)V

    new-instance v4, Ll/᩹ᩴ᩻;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ll/᩹ᩴ᩻;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۠ۜۙ;

    iget v5, v5, Ll/۠ۜۙ;->֫:I

    invoke-virtual {v4, v5}, Ll/᩹ᩴ᩻;->add(I)Z

    goto :goto_33

    :cond_45
    array-length v0, v1

    :goto_46
    if-ge v2, v0, :cond_56

    aget v5, v1, v2

    invoke-virtual {v4, v5}, Ll/᩹ᩴ᩻;->֡(I)Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-virtual {v3, v5}, Ll/᩹ᩴ᩻;->add(I)Z

    :cond_53
    add-int/lit8 v2, v2, 0x1

    goto :goto_46

    :cond_56
    invoke-virtual {v3, v4}, Ll/᩵ۜ᩻;->֫(Ll/ܺ᩶᩻;)Z

    invoke-virtual {v3}, Ll/᩵ۜ᩻;->ۛ()[I

    move-result-object v0

    return-object v0

    :cond_5e
    new-instance v3, Ll/᩶ᩴ᩻;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ll/᩶ᩴ᩻;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۠ۜۙ;

    iget v5, v5, Ll/۠ۜۙ;->֫:I

    invoke-virtual {v3, v5}, Ll/᩶ᩴ᩻;->add(I)Z

    goto :goto_6b

    :cond_7d
    array-length v4, v1

    const/4 v5, 0x1

    const/4 v6, 0x0

    :goto_80
    if-ge v6, v4, :cond_8e

    aget v7, v1, v6

    invoke-virtual {v3, v7}, Ll/᩶ᩴ᩻;->remove(I)Z

    move-result v7

    if-nez v7, :cond_8b

    const/4 v5, 0x0

    :cond_8b
    add-int/lit8 v6, v6, 0x1

    goto :goto_80

    :cond_8e
    if-eqz v5, :cond_94

    invoke-virtual {v3}, Ll/᩶ᩴ᩻;->isEmpty()Z

    move-result v5

    :cond_94
    if-nez v5, :cond_a9

    :goto_96
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_a9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۠ۜۙ;

    iget v3, v3, Ll/۠ۜۙ;->֫:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_96

    :cond_a9
    return-object v1

    :cond_aa
    :goto_aa
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    :goto_b0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_c3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۠ۜۙ;

    iget v3, v3, Ll/۠ۜۙ;->֫:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_b0

    :cond_c3
    return-object v1
.end method

.method public static ۨ֫()[I
    .registers 1

    sget-object v0, Ll/֫ۙۨ;->ۘ֫:[I

    return-object v0
.end method

.method public static ۬֫()V
    .registers 1

    invoke-static {}, Ll/֫ۙۨ;->ۢ֫()[I

    move-result-object v0

    sput-object v0, Ll/֫ۙۨ;->ۘ֫:[I

    return-void
.end method

.method public static bridge synthetic ܿ֫()[I
    .registers 1

    sget-object v0, Ll/֫ۙۨ;->ۘ֫:[I

    return-object v0
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 4

    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p1

    const-string v0, "built_in_method_sort"

    sget-object v1, Ll/֫ۙۨ;->ۘ֫:[I

    invoke-interface {p1, v0, v1}, Ll/ۧ۫۬;->֫(Ljava/lang/String;[I)Ll/ۧ۫۬;

    move-result-object p1

    invoke-interface {p1}, Ll/ۧ۫۬;->apply()V

    return-void
.end method

.method public final ֫(Ll/֡᩶۫;)V
    .registers 6

    const v0, 0x7f0d00aa

    invoke-virtual {p1, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0681

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f120153

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f0a04d5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/ۢۧ֨;

    new-instance v2, Ll/ᩳ۟ۨ;

    invoke-direct {v2}, Ll/ܶܽ֨;-><init>()V

    invoke-virtual {v1, v2}, Ll/ۢۧ֨;->setAdapter(Ll/ܶܽ֨;)V

    new-instance v2, Ll/ۙ᩶֨;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Ll/ۙ᩶֨;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Ll/ۢۧ֨;->setLayoutManager(Ll/ۗܽ֨;)V

    new-instance p1, Ll/᩺᩶֨;

    new-instance v2, Ll/᩷۟ۨ;

    invoke-direct {v2}, Ll/۬᩶֨;-><init>()V

    invoke-direct {p1, v2}, Ll/᩺᩶֨;-><init>(Ll/۬᩶֨;)V

    invoke-virtual {p1, v1}, Ll/᩺᩶֨;->֫(Ll/ۢۧ֨;)V

    invoke-virtual {v1}, Ll/ۢۧ֨;->getItemAnimator()Ll/᩸ܽ֨;

    move-result-object p1

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v2, v3}, Ll/᩸ܽ֨;->֫(J)V

    invoke-virtual {v1}, Ll/ۢۧ֨;->getItemAnimator()Ll/᩸ܽ֨;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ll/᩸ܽ֨;->۟(J)V

    invoke-virtual {v1}, Ll/ۢۧ֨;->getItemAnimator()Ll/᩸ܽ֨;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ll/᩸ܽ֨;->ۡ(J)V

    invoke-virtual {v1}, Ll/ۢۧ֨;->getItemAnimator()Ll/᩸ܽ֨;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ll/᩸ܽ֨;->֨(J)V

    invoke-virtual {p0}, Ll/ۛۛ֨;->֫()Landroid/content/Context;

    move-result-object p1

    sget v1, Ll/᩷ۤۨ;->ۗ:I

    new-instance v1, Ll/ۤۤۨ;

    invoke-direct {v1, p1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    invoke-virtual {v1, p0}, Ll/ۤۤۨ;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    const p1, 0x7f12018c

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method
