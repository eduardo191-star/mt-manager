.class public final Ll/۠۠۫;
.super Ljava/lang/Object;
.source "6AY4"


# instance fields
.field public final ֨:[Landroid/widget/RadioButton;

.field public final ֫:Landroid/widget/CheckBox;

.field public final synthetic ۙ:Ll/ۨܺ۫;

.field public final ۟:Landroid/widget/CheckBox;

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ۨܺ۫;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠۠۫;->ۙ:Ll/ۨܺ۫;

    invoke-static {p1}, Ll/ۨܺ۫;->ᩴ(Ll/ۨܺ۫;)Ll/ᩳۢܶ;

    move-result-object v0

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-static {p1}, Ll/ۨܺ۫;->ᩴ(Ll/ۨܺ۫;)Ll/ᩳۢܶ;

    move-result-object v0

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll/ᩳۖ᩵;->ۛ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local:"

    invoke-static {v1, v0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/۠۠۫;->ۡ:Ljava/lang/String;

    const v0, 0x7f0d00fb

    invoke-virtual {p1, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/widget/RadioButton;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_2b
    const/4 v4, 0x1

    if-ge v3, v0, :cond_64

    if-eqz v3, :cond_53

    if-eq v3, v4, :cond_49

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3f

    const v4, 0x7f0a04cc

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RadioButton;

    goto :goto_5c

    :cond_3f
    const v4, 0x7f0a04cb

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RadioButton;

    goto :goto_5c

    :cond_49
    const v4, 0x7f0a04c9

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RadioButton;

    goto :goto_5c

    :cond_53
    const v4, 0x7f0a04ca

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RadioButton;

    :goto_5c
    invoke-static {v4}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_64
    iput-object v1, p0, Ll/۠۠۫;->֨:[Landroid/widget/RadioButton;

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_68
    if-ge v3, v0, :cond_7a

    aget-object v6, v1, v3

    add-int/lit8 v7, v5, 0x1

    new-instance v8, Ll/ܽ۠۫;

    invoke-direct {v8, p0, v5}, Ll/ܽ۠۫;-><init>(Ll/۠۠۫;I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v3, v3, 0x1

    move v5, v7

    goto :goto_68

    :cond_7a
    const v0, 0x7f0a058f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Ll/۠۠۫;->֫:Landroid/widget/CheckBox;

    const v3, 0x7f0a058e

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/CheckBox;

    iput-object v3, p0, Ll/۠۠۫;->۟:Landroid/widget/CheckBox;

    sget-object v1, Ll/֡ܽ۫;->۬:Ljava/util/HashMap;

    iget-object v5, p0, Ll/۠۠۫;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c4

    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, p0, Ll/۠۠۫;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ll/ܳ֨ܶ;->֫(I)I

    move-result v2

    invoke-virtual {p0, v2}, Ll/۠۠۫;->֫(I)V

    invoke-static {v1}, Ll/ܳ֨ܶ;->֨(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v2, 0x1

    goto :goto_d6

    :cond_c4
    iget-object v1, p0, Ll/۠۠۫;->ۙ:Ll/ۨܺ۫;

    invoke-static {v1}, Ll/ۨܺ۫;->᩺(Ll/ۨܺ۫;)I

    move-result v1

    invoke-virtual {p0, v1}, Ll/۠۠۫;->֫(I)V

    iget-object v1, p0, Ll/۠۠۫;->ۙ:Ll/ۨܺ۫;

    invoke-static {v1}, Ll/ۨܺ۫;->ۖ(Ll/ۨܺ۫;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_d6
    iget-object v0, p0, Ll/۠۠۫;->ۙ:Ll/ۨܺ۫;

    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    iget-object p1, p0, Ll/۠۠۫;->ۙ:Ll/ۨܺ۫;

    new-instance v1, Ll/ۧ۠۫;

    invoke-direct {v1, p0, p1}, Ll/ۧ۠۫;-><init>(Ll/۠۠۫;Ll/ۨܺ۫;)V

    const p1, 0x7f1208c9

    invoke-virtual {v0, p1, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f120161

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    if-eqz v2, :cond_10e

    const p1, 0x7f12017f

    invoke-virtual {v0, p1, v1}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object p1

    iget-object v0, p0, Ll/۠۠۫;->ۙ:Ll/ۨܺ۫;

    new-instance v1, Ll/ۘ۠۫;

    invoke-direct {v1, p0, v0}, Ll/ۘ۠۫;-><init>(Ll/۠۠۫;Ll/ۨܺ۫;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_10e
    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method

.method public static ֫(Ll/۠۠۫;Ll/ۨܺ۫;)V
    .registers 10

    iget-object v0, p0, Ll/۠۠۫;->֨:[Landroid/widget/RadioButton;

    iget-object v1, p0, Ll/۠۠۫;->۟:Landroid/widget/CheckBox;

    iget-object v2, p0, Ll/۠۠۫;->֫:Landroid/widget/CheckBox;

    iget-object p0, p0, Ll/۠۠۫;->ۡ:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_38

    sget-object v1, Ll/֡ܽ۫;->۬:Ljava/util/HashMap;

    const-string v5, "sortOnlyInPathList"

    invoke-static {v1, v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v5, v0

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v5, :cond_28

    aget-object v7, v0, v6

    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    if-eqz v7, :cond_25

    move v3, v6

    goto :goto_28

    :cond_25
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_28
    :goto_28
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v3, v0}, Ll/ܳ֨ܶ;->֫(IZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5e

    :cond_38
    array-length v1, v0

    const/4 v5, 0x0

    :goto_3a
    if-ge v5, v1, :cond_49

    aget-object v6, v0, v5

    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    if-eqz v6, :cond_46

    move v3, v5

    goto :goto_49

    :cond_46
    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    :cond_49
    :goto_49
    invoke-static {p1, v3}, Ll/ۨܺ۫;->ۡ(Ll/ۨܺ۫;I)V

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {p1, v0}, Ll/ۨܺ۫;->֫(Ll/ۨܺ۫;Z)V

    sget-object v0, Ll/֡ܽ۫;->۬:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5e
    sget-object p0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p0

    sget-object v0, Ll/֡ܽ۫;->۬:Ljava/util/HashMap;

    invoke-static {v0}, Ll/֡ܽ۫;->֫(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sort_only_in_path_list"

    invoke-interface {p0, v1, v0}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object p0

    invoke-interface {p0}, Ll/ۧ۫۬;->apply()V

    :cond_73
    const/4 p0, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v4, p0, v0}, Ll/ۨܺ۫;->֫(Ll/ۨܺ۫;ZLl/ۙ۠ۖ;I)V

    return-void
.end method

.method public static ֫(Ll/۠۠۫;Ll/ۨܺ۫;Landroid/view/View;)V
    .registers 4

    invoke-static {p2}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Ll/ۨܺ۫;->᩺(Ll/ۨܺ۫;)I

    move-result p2

    invoke-virtual {p0, p2}, Ll/۠۠۫;->֫(I)V

    invoke-static {p1}, Ll/ۨܺ۫;->ۖ(Ll/ۨܺ۫;)Z

    move-result p1

    iget-object p2, p0, Ll/۠۠۫;->֫:Landroid/widget/CheckBox;

    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p0, p0, Ll/۠۠۫;->۟:Landroid/widget/CheckBox;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public final ֫(I)V
    .registers 8

    iget-object v0, p0, Ll/۠۠۫;->֨:[Landroid/widget/RadioButton;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v2, v1, :cond_17

    aget-object v4, v0, v2

    add-int/lit8 v5, v3, 0x1

    if-ne v3, p1, :cond_f

    const/4 v3, 0x1

    goto :goto_10

    :cond_f
    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_5

    :cond_17
    return-void
.end method
