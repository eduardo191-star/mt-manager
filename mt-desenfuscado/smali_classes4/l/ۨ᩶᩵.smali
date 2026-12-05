.class public final Ll/ۨ᩶᩵;
.super Ll/ۨۧ֨;
.source "715M"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public ۗ:Ll/ܺۗ᩵;

.field public final ۘ:Landroid/widget/TextView;

.field public final ۠:Landroid/view/View;

.field public final ۧ:Landroid/widget/TextView;

.field public final synthetic ܺ:Ll/۬᩶᩵;

.field public final ܽ:Ll/᩸᩶۫;

.field public final ᩴ:Landroid/widget/ImageView;

.field public final ᩶:Landroid/graphics/drawable/Drawable;

.field public final ᩹:Ll/ۙ᩶᩵;


# direct methods
.method public constructor <init>(Ll/۬᩶᩵;Ll/ۙ᩶᩵;Landroid/view/View;)V
    .registers 5

    iput-object p1, p0, Ll/ۨ᩶᩵;->ܺ:Ll/۬᩶᩵;

    invoke-direct {p0, p3}, Ll/ۨۧ֨;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ll/ۨ᩶᩵;->᩹:Ll/ۙ᩶᩵;

    const p2, 0x7f0a0296

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Ll/᩸᩶۫;

    iput-object p2, p0, Ll/ۨ᩶᩵;->ܽ:Ll/᩸᩶۫;

    const p2, 0x7f0a0418

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ll/ۨ᩶᩵;->ۘ:Landroid/widget/TextView;

    const p2, 0x7f0a03f4

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ll/ۨ᩶᩵;->ۧ:Landroid/widget/TextView;

    const p2, 0x7f0a048a

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Ll/ۨ᩶᩵;->۠:Landroid/view/View;

    const p2, 0x7f0a016c

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Ll/ۨ᩶᩵;->ᩴ:Landroid/widget/ImageView;

    invoke-static {p1}, Ll/۬᩶᩵;->᩵(Ll/۬᩶᩵;)Ll/֡᩶۫;

    move-result-object p1

    const v0, 0x7f08020a

    invoke-static {p1, v0}, Ll/ܽ᩶;->ۡ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Ll/ۨ᩶᩵;->᩶:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x77

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p3}, Ll/֡ܽ۫;->֫(Landroid/view/View;)V

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۨ᩶᩵;)Landroid/widget/ImageView;
    .registers 1

    iget-object p0, p0, Ll/ۨ᩶᩵;->ᩴ:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static ֫(Ll/ۨ᩶᩵;)V
    .registers 5

    iget-object v0, p0, Ll/ۨ᩶᩵;->᩹:Ll/ۙ᩶᩵;

    :try_start_2
    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result v1

    invoke-static {v0}, Ll/ۙ᩶᩵;->۫(Ll/ۙ᩶᩵;)Ll/ܽᩴ᩵;

    move-result-object v2

    iget-object v3, p0, Ll/ۨ᩶᩵;->ۗ:Ll/ܺۗ᩵;

    invoke-virtual {v2, v3}, Ll/ܽᩴ᩵;->֫(Ll/ܺۗ᩵;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_17

    invoke-virtual {v0}, Ll/ۙ᩶᩵;->ۡ()V

    goto :goto_27

    :cond_17
    invoke-static {v0}, Ll/ۙ᩶᩵;->۫(Ll/ۙ᩶᩵;)Ll/ܽᩴ᩵;

    move-result-object v3

    invoke-virtual {v3, v2}, Ll/ܽᩴ᩵;->֫(I)V

    iget-object p0, p0, Ll/ۨ᩶᩵;->ۗ:Ll/ܺۗ᩵;

    invoke-static {v0, p0, v1}, Ll/ۙ᩶᩵;->֫(Ll/ۙ᩶᩵;Ll/ܺۗ᩵;I)V
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_23} :catch_24

    goto :goto_27

    :catch_24
    invoke-virtual {v0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    :goto_27
    sget-object p0, Ll/ۛܺ᩵;->ܺ:Ll/֡ۢ֫;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    return-void
.end method

.method public static ֫(Ll/ۨ᩶᩵;I)V
    .registers 4

    iget-object v0, p0, Ll/ۨ᩶᩵;->᩹:Ll/ۙ᩶᩵;

    const/4 v1, -0x1

    if-ne p1, v1, :cond_b

    iget-object p0, p0, Ll/ۨ᩶᩵;->ۗ:Ll/ܺۗ᩵;

    invoke-static {v0, p0}, Ll/ۙ᩶᩵;->֫(Ll/ۙ᩶᩵;Ll/ܺۗ᩵;)I

    move-result p1

    :cond_b
    if-eq p1, v1, :cond_11

    invoke-virtual {v0, p1}, Ll/ܶܽ֨;->notifyItemChanged(I)V

    goto :goto_14

    :cond_11
    invoke-virtual {v0}, Ll/ۙ᩶᩵;->ۡ()V

    :goto_14
    sget-object p0, Ll/ۛܺ᩵;->ܺ:Ll/֡ۢ֫;

    const-class p1, Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    return-void
.end method

.method public static ֫(Ll/ۨ᩶᩵;Landroid/view/MenuItem;)V
    .registers 9

    iget-object v0, p0, Ll/ۨ᩶᩵;->ܺ:Ll/۬᩶᩵;

    iget-object v1, p0, Ll/ۨ᩶᩵;->᩹:Ll/ۙ᩶᩵;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v2, 0x7f1202e1

    if-ne p1, v2, :cond_21

    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p1

    iget-object v1, p0, Ll/ۨ᩶᩵;->ۗ:Ll/ܺۗ᩵;

    invoke-static {v0}, Ll/۬᩶᩵;->᩵(Ll/۬᩶᩵;)Ll/֡᩶۫;

    move-result-object v0

    new-instance v2, Ll/ܶ᩶᩵;

    invoke-direct {v2, p0, p1}, Ll/ܶ᩶᩵;-><init>(Ll/ۨ᩶᩵;I)V

    invoke-virtual {v1, v0, v2}, Ll/ܺۗ᩵;->֫(Ll/֡᩶۫;Ljava/lang/Runnable;)V

    goto/16 :goto_e9

    :cond_21
    const v2, 0x7f120804

    if-ne p1, v2, :cond_2d

    iget-object p0, p0, Ll/ۨ᩶᩵;->ۗ:Ll/ܺۗ᩵;

    invoke-static {v1, p0}, Ll/ۙ᩶᩵;->֨(Ll/ۙ᩶᩵;Ll/ܺۗ᩵;)V

    goto/16 :goto_e9

    :cond_2d
    const v2, 0x7f1207a9

    const/4 v3, 0x0

    const v4, 0x7f120161

    const v5, 0x7f1208c9

    if-ne p1, v2, :cond_6b

    new-instance p1, Ll/ۧᩴ᩵;

    invoke-static {v1}, Ll/ۙ᩶᩵;->۫(Ll/ۙ᩶᩵;)Ll/ܽᩴ᩵;

    move-result-object v1

    invoke-static {v1}, Ll/ܽᩴ᩵;->ۡ(Ll/ܽᩴ᩵;)I

    move-result v1

    invoke-direct {p1, v1}, Ll/ۧᩴ᩵;-><init>(I)V

    invoke-static {v0}, Ll/۬᩶᩵;->᩵(Ll/۬᩶᩵;)Ll/֡᩶۫;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    const v1, 0x7f1207aa

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(I)V

    iget-object v1, p1, Ll/ۧᩴ᩵;->ᩴ:[Ll/֨ᩴ᩵;

    iget v2, p1, Ll/ۧᩴ᩵;->᩹:I

    invoke-virtual {v0, v1, v2, p1}, Ll/ۤۤۨ;->֫([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Ll/ܿ᩶᩵;

    invoke-direct {v1, p0, p1}, Ll/ܿ᩶᩵;-><init>(Ll/ۨ᩶᩵;Ll/ۧᩴ᩵;)V

    invoke-virtual {v0, v5, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0, v4, v3}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    goto/16 :goto_e9

    :cond_6b
    const v2, 0x7f120787

    if-ne p1, v2, :cond_b2

    invoke-static {v1}, Ll/ۙ᩶᩵;->۫(Ll/ۙ᩶᩵;)Ll/ܽᩴ᩵;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܽᩴ᩵;->۟()Z

    move-result p1

    if-eqz p1, :cond_7e

    const p1, 0x7f120a36

    goto :goto_81

    :cond_7e
    const p1, 0x7f120a2c

    :goto_81
    invoke-static {v0}, Ll/۬᩶᩵;->᩵(Ll/۬᩶᩵;)Ll/֡᩶۫;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    invoke-virtual {v0, v2}, Ll/ۤۤۨ;->֨(I)V

    iget-object v1, p0, Ll/ۨ᩶᩵;->ۘ:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v2, v6

    invoke-static {p1, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance p1, Ll/۫᩶᩵;

    invoke-direct {p1, p0}, Ll/۫᩶᩵;-><init>(Ll/ۨ᩶᩵;)V

    invoke-virtual {v0, v5, p1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0, v4, v3}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    goto :goto_e9

    :cond_b2
    const v2, 0x7f120122

    if-ne p1, v2, :cond_bf

    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p0

    invoke-virtual {v1, p0}, Ll/ۙ᩶᩵;->֫(I)V

    goto :goto_e9

    :cond_bf
    const v1, 0x7f12076a

    if-ne p1, v1, :cond_db

    iget-object p1, p0, Ll/ۨ᩶᩵;->ۗ:Ll/ܺۗ᩵;

    invoke-virtual {p1}, Ll/ܺۗ᩵;->ܿ()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ll/ۨ᩶᩵;->ۗ:Ll/ܺۗ᩵;

    invoke-virtual {p0}, Ll/ܺۗ᩵;->ܶ()Ll/᩷ۗ᩵;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {p1, p0, v0}, Ll/۟ᩴ᩵;->֫(Ljava/lang/String;Ll/᩷ۗ᩵;I)V

    const p0, 0x7f12002d

    invoke-static {p0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    goto :goto_e9

    :cond_db
    const v1, 0x7f120c53

    if-ne p1, v1, :cond_e9

    iget-object p0, p0, Ll/ۨ᩶᩵;->ۗ:Ll/ܺۗ᩵;

    invoke-static {v0}, Ll/۬᩶᩵;->᩵(Ll/۬᩶᩵;)Ll/֡᩶۫;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܺۗ᩵;->֫(Ll/֡᩶۫;)V

    :cond_e9
    :goto_e9
    return-void
.end method

.method public static ֫(Ll/ۨ᩶᩵;Ll/ۧᩴ᩵;)V
    .registers 5

    iget-object v0, p0, Ll/ۨ᩶᩵;->᩹:Ll/ۙ᩶᩵;

    iget v1, p1, Ll/ۧᩴ᩵;->ۗ:I

    iget v2, p1, Ll/ۧᩴ᩵;->᩹:I

    if-eq v1, v2, :cond_2e

    invoke-static {v0}, Ll/ۙ᩶᩵;->۫(Ll/ۙ᩶᩵;)Ll/ܽᩴ᩵;

    move-result-object v1

    iget-object p0, p0, Ll/ۨ᩶᩵;->ۗ:Ll/ܺۗ᩵;

    invoke-virtual {v1, p0}, Ll/ܽᩴ᩵;->֫(Ll/ܺۗ᩵;)I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_2b

    invoke-static {v0}, Ll/ۙ᩶᩵;->۫(Ll/ۙ᩶᩵;)Ll/ܽᩴ᩵;

    move-result-object v0

    invoke-static {v0}, Ll/ܽᩴ᩵;->ۡ(Ll/ܽᩴ᩵;)I

    move-result v0

    iget-object v1, p1, Ll/ۧᩴ᩵;->ᩴ:[Ll/֨ᩴ᩵;

    iget p1, p1, Ll/ۧᩴ᩵;->᩹:I

    aget-object p1, v1, p1

    invoke-virtual {p1}, Ll/֨ᩴ᩵;->֫()I

    move-result p1

    invoke-static {v0, p1, p0}, Ll/۟ᩴ᩵;->֫(III)V

    return-void

    :cond_2b
    invoke-virtual {v0}, Ll/ۙ᩶᩵;->ۡ()V

    :cond_2e
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۨ᩶᩵;Ll/ܺۗ᩵;)V
    .registers 2

    iput-object p1, p0, Ll/ۨ᩶᩵;->ۗ:Ll/ܺۗ᩵;

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/ۨ᩶᩵;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Ll/ۨ᩶᩵;->ۧ:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ۨ᩶᩵;)Ll/᩸᩶۫;
    .registers 1

    iget-object p0, p0, Ll/ۨ᩶᩵;->ܽ:Ll/᩸᩶۫;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۨ᩶᩵;)Landroid/graphics/drawable/Drawable;
    .registers 1

    iget-object p0, p0, Ll/ۨ᩶᩵;->᩶:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/ۨ᩶᩵;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Ll/ۨ᩶᩵;->ۘ:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a011e

    if-ne p1, v0, :cond_c5

    iget-object p1, p0, Ll/ۨ᩶᩵;->᩹:Ll/ۙ᩶᩵;

    invoke-static {p1}, Ll/ۙ᩶᩵;->ۙ(Ll/ۙ᩶᩵;)Z

    move-result v0

    iget-object v1, p0, Ll/ۨ᩶᩵;->ܺ:Ll/۬᩶᩵;

    if-eqz v0, :cond_7c

    iget-object v0, p0, Ll/ۨ᩶᩵;->ۗ:Ll/ܺۗ᩵;

    invoke-virtual {v0}, Ll/ܺۗ᩵;->֫()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Ll/ۨ᩶᩵;->ۗ:Ll/ܺۗ᩵;

    invoke-virtual {v3, v2}, Ll/ܺۗ᩵;->֫(Z)V

    const/4 v2, 0x1

    if-nez v0, :cond_2c

    invoke-static {p1}, Ll/ۙ᩶᩵;->᩵(Ll/ۙ᩶᩵;)I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {p1, v3}, Ll/ۙ᩶᩵;->֫(Ll/ۙ᩶᩵;I)V

    goto :goto_34

    :cond_2c
    invoke-static {p1}, Ll/ۙ᩶᩵;->᩵(Ll/ۙ᩶᩵;)I

    move-result v3

    sub-int/2addr v3, v2

    invoke-static {p1, v3}, Ll/ۙ᩶᩵;->֫(Ll/ۙ᩶᩵;I)V

    :goto_34
    const/4 v3, -0x1

    invoke-static {p1, v3}, Ll/ۙ᩶᩵;->֨(Ll/ۙ᩶᩵;I)V

    iget-object v3, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v0, :cond_40

    sget v5, Ll/᩸ܺ۫;->۬:I

    goto :goto_41

    :cond_40
    const/4 v5, 0x0

    :goto_41
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p1}, Ll/ۙ᩶᩵;->᩵(Ll/ۙ᩶᩵;)I

    move-result v3

    if-lez v3, :cond_4c

    const/4 v3, 0x1

    goto :goto_4d

    :cond_4c
    const/4 v3, 0x0

    :goto_4d
    invoke-static {v1, v3}, Ll/۬᩶᩵;->֫(Ll/۬᩶᩵;Z)V

    if-nez v0, :cond_78

    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result v0

    iget v1, p1, Ll/ۙ᩶᩵;->ܿ:I

    sub-int v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iput v0, p1, Ll/ۙ᩶᩵;->ܿ:I

    if-ne v1, v2, :cond_68

    iget v0, p1, Ll/ۙ᩶᩵;->ۙ:I

    add-int/2addr v0, v2

    iput v0, p1, Ll/ۙ᩶᩵;->ۙ:I

    goto :goto_6a

    :cond_68
    iput v2, p1, Ll/ۙ᩶᩵;->ۙ:I

    :goto_6a
    iget v0, p1, Ll/ۙ᩶᩵;->ۙ:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_c5

    const v0, 0x7f120ad6

    invoke-static {v0}, Ll/۟᩷ۨ;->֨(I)V

    iput v4, p1, Ll/ۙ᩶᩵;->ۙ:I

    return-void

    :cond_78
    const/4 v0, -0x2

    iput v0, p1, Ll/ۙ᩶᩵;->ܿ:I

    return-void

    :cond_7c
    invoke-static {v1}, Ll/۬᩶᩵;->ۨ(Ll/۬᩶᩵;)Ll/ۢ۫۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۢ۫۬;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_87

    goto :goto_c5

    :cond_87
    iget-object p1, p0, Ll/ۨ᩶᩵;->ۗ:Ll/ܺۗ᩵;

    invoke-virtual {p1}, Ll/ܺۗ᩵;->ܶ()Ll/᩷ۗ᩵;

    move-result-object p1

    if-eqz p1, :cond_b2

    iget-object p1, p0, Ll/ۨ᩶᩵;->ۗ:Ll/ܺۗ᩵;

    invoke-virtual {p1}, Ll/ܺۗ᩵;->ܶ()Ll/᩷ۗ᩵;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩷ۗ᩵;->֨()I

    move-result p1

    invoke-static {p1}, Ll/ܽ᩸ܶ;->ۡ(I)Ll/᩶᩸ܶ;

    move-result-object p1

    if-nez p1, :cond_b2

    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p1

    iget-object v0, p0, Ll/ۨ᩶᩵;->ۗ:Ll/ܺۗ᩵;

    invoke-static {v1}, Ll/۬᩶᩵;->᩵(Ll/۬᩶᩵;)Ll/֡᩶۫;

    move-result-object v1

    new-instance v2, Ll/ܶ᩶᩵;

    invoke-direct {v2, p0, p1}, Ll/ܶ᩶᩵;-><init>(Ll/ۨ᩶᩵;I)V

    invoke-virtual {v0, v1, v2}, Ll/ܺۗ᩵;->֫(Ll/֡᩶۫;Ljava/lang/Runnable;)V

    return-void

    :cond_b2
    invoke-static {v1}, Ll/۬᩶᩵;->ۢ(Ll/۬᩶᩵;)Ll/ᩴᩴ᩵;

    move-result-object p1

    iget-object v0, p0, Ll/ۨ᩶᩵;->ۗ:Ll/ܺۗ᩵;

    invoke-virtual {v0}, Ll/ܺۗ᩵;->ܿ()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ۨ᩶᩵;->ۗ:Ll/ܺۗ᩵;

    invoke-virtual {v1}, Ll/ܺۗ᩵;->ܶ()Ll/᩷ۗ᩵;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ll/ᩴᩴ᩵;->֫(Ljava/lang/String;Ll/᩷ۗ᩵;)V

    :cond_c5
    :goto_c5
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .registers 12

    iget-object v0, p0, Ll/ۨ᩶᩵;->ܺ:Ll/۬᩶᩵;

    invoke-static {v0}, Ll/۬᩶᩵;->᩶(Ll/۬᩶᩵;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v1, p0, Ll/ۨ᩶᩵;->᩹:Ll/ۙ᩶᩵;

    invoke-static {v1}, Ll/ۙ᩶᩵;->ۙ(Ll/ۙ᩶᩵;)Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_8b

    invoke-static {v1}, Ll/ۙ᩶᩵;->ܶ(Ll/ۙ᩶᩵;)I

    move-result p1

    if-ne p1, v5, :cond_4f

    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p1

    invoke-static {v1, p1}, Ll/ۙ᩶᩵;->֨(Ll/ۙ᩶᩵;I)V

    iget-object p1, p0, Ll/ۨ᩶᩵;->ۗ:Ll/ܺۗ᩵;

    invoke-virtual {p1}, Ll/ܺۗ᩵;->֫()Z

    move-result p1

    if-nez p1, :cond_4e

    iget-object p1, p0, Ll/ۨ᩶᩵;->ۗ:Ll/ܺۗ᩵;

    invoke-virtual {p1, v3}, Ll/ܺۗ᩵;->֫(Z)V

    invoke-static {v1}, Ll/ۙ᩶᩵;->᩵(Ll/ۙ᩶᩵;)I

    move-result p1

    add-int/2addr p1, v3

    invoke-static {v1, p1}, Ll/ۙ᩶᩵;->֫(Ll/ۙ᩶᩵;I)V

    iget-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    sget v4, Ll/᩸ܺ۫;->۬:I

    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v1}, Ll/ۙ᩶᩵;->᩵(Ll/ۙ᩶᩵;)I

    move-result p1

    if-lez p1, :cond_4b

    const/4 v2, 0x1

    :cond_4b
    invoke-static {v0, v2}, Ll/۬᩶᩵;->֫(Ll/۬᩶᩵;Z)V

    :cond_4e
    return v3

    :cond_4f
    invoke-static {v1}, Ll/ۙ᩶᩵;->ܶ(Ll/ۙ᩶᩵;)I

    move-result p1

    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result v4

    invoke-static {v1, v5}, Ll/ۙ᩶᩵;->֨(Ll/ۙ᩶᩵;I)V

    if-le p1, v4, :cond_5f

    move v9, v4

    move v4, p1

    move p1, v9

    :cond_5f
    :goto_5f
    if-gt p1, v4, :cond_7d

    invoke-static {v1}, Ll/ۙ᩶᩵;->۫(Ll/ۙ᩶᩵;)Ll/ܽᩴ᩵;

    move-result-object v5

    invoke-virtual {v5, p1}, Ll/ܽᩴ᩵;->֨(I)Ll/ܺۗ᩵;

    move-result-object v5

    invoke-virtual {v5}, Ll/ܺۗ᩵;->֫()Z

    move-result v6

    if-nez v6, :cond_7a

    invoke-virtual {v5, v3}, Ll/ܺۗ᩵;->֫(Z)V

    invoke-static {v1}, Ll/ۙ᩶᩵;->᩵(Ll/ۙ᩶᩵;)I

    move-result v5

    add-int/2addr v5, v3

    invoke-static {v1, v5}, Ll/ۙ᩶᩵;->֫(Ll/ۙ᩶᩵;I)V

    :cond_7a
    add-int/lit8 p1, p1, 0x1

    goto :goto_5f

    :cond_7d
    invoke-virtual {v1}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    invoke-static {v1}, Ll/ۙ᩶᩵;->᩵(Ll/ۙ᩶᩵;)I

    move-result p1

    if-lez p1, :cond_87

    const/4 v2, 0x1

    :cond_87
    invoke-static {v0, v2}, Ll/۬᩶᩵;->֫(Ll/۬᩶᩵;Z)V

    return v3

    :cond_8b
    new-instance v4, Ll/ᩴ֡;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v6, p0, Ll/ۨ᩶᩵;->۠:Landroid/view/View;

    invoke-direct {v4, p1, v6, v2}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v4}, Ll/ᩴ֡;->۟()V

    invoke-virtual {v4}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p1

    invoke-static {v1}, Ll/ۙ᩶᩵;->۫(Ll/ۙ᩶᩵;)Ll/ܽᩴ᩵;

    move-result-object v6

    invoke-virtual {v6}, Ll/ܽᩴ᩵;->۟()Z

    move-result v6

    if-eqz v6, :cond_a8

    goto :goto_b2

    :cond_a8
    invoke-static {v1}, Ll/ۙ᩶᩵;->۫(Ll/ۙ᩶᩵;)Ll/ܽᩴ᩵;

    move-result-object v5

    iget-object v7, p0, Ll/ۨ᩶᩵;->ۗ:Ll/ܺۗ᩵;

    invoke-virtual {v5, v7}, Ll/ܽᩴ᩵;->֫(Ll/ܺۗ᩵;)I

    move-result v5

    :goto_b2
    invoke-static {v0}, Ll/۬᩶᩵;->ۧ(Ll/۬᩶᩵;)Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-static {v1}, Ll/ۙ᩶᩵;->ۨ(Ll/ۙ᩶᩵;)Z

    move-result v1

    if-nez v1, :cond_c1

    if-lez v5, :cond_c1

    const/4 v1, 0x1

    goto :goto_c2

    :cond_c1
    const/4 v1, 0x0

    :goto_c2
    if-nez v6, :cond_de

    const v5, 0x7f1202e1

    invoke-interface {p1, v2, v5, v2, v5}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v5

    const v7, 0x7f08020c

    invoke-interface {v5, v7}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v5, 0x7f1207a9

    invoke-interface {p1, v2, v5, v2, v5}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v5

    const v7, 0x7f080201

    invoke-interface {v5, v7}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_de
    const v5, 0x7f120787

    invoke-interface {p1, v2, v5, v2, v5}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v5

    const v7, 0x7f080203

    invoke-interface {v5, v7}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v5, 0x7f08020a

    const v7, 0x7f120122

    if-eqz v6, :cond_10f

    const v1, 0x7f120123

    invoke-interface {p1, v2, v7, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v5}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const v0, 0x7f12076a

    invoke-interface {p1, v2, v0, v2, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f0801eb

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto :goto_12b

    :cond_10f
    const v6, 0x7f120804

    invoke-interface {p1, v2, v6, v2, v6}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v6

    const v8, 0x7f0801f0

    invoke-interface {v6, v8}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v2, v7, v2, v7}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v5}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :goto_12b
    const v0, 0x7f120c53

    invoke-interface {p1, v2, v0, v2, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const v0, 0x7f08025c

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    new-instance p1, Ll/᩵᩶᩵;

    invoke-direct {p1, p0}, Ll/᩵᩶᩵;-><init>(Ll/ۨ᩶᩵;)V

    invoke-virtual {v4, p1}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-virtual {v4}, Ll/ᩴ֡;->ۙ()V

    return v3
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_15

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Ll/ۨ᩶᩵;->᩹:Ll/ۙ᩶᩵;

    invoke-static {p1}, Ll/ۙ᩶᩵;->ܿ(Ll/ۙ᩶᩵;)Ll/᩺᩶֨;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/᩺᩶֨;->֨(Ll/ۨۧ֨;)V

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/ۨ᩶᩵;->ۘ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    sget-object v2, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    if-eq v1, v2, :cond_28

    iget-object v1, p0, Ll/ۨ᩶᩵;->ܽ:Ll/᩸᩶۫;

    invoke-virtual {v1}, Ll/᩸᩶۫;->ۡ()V

    sget-object v1, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Ll/ۨ᩶᩵;->ۧ:Landroid/widget/TextView;

    sget-object v1, Ll/᩸ܺ۫;->ۢ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-static {v0}, Ll/֡ܽ۫;->֫(Landroid/view/View;)V

    :cond_28
    return-void
.end method
