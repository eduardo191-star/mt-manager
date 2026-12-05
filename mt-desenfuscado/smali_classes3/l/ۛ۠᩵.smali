.class public final synthetic Ll/ۛ۠᩵;
.super Ljava/lang/Object;
.source "P4TK"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Z

.field public final synthetic ᩴ:Z

.field public final synthetic ᩶:Ll/᩷᩺᩵;

.field public final synthetic ᩹:Ll/᩶۠᩵;


# direct methods
.method public synthetic constructor <init>(Ll/᩶۠᩵;ZZLl/᩷᩺᩵;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۛ۠᩵;->᩹:Ll/᩶۠᩵;

    iput-boolean p2, p0, Ll/ۛ۠᩵;->ۗ:Z

    iput-boolean p3, p0, Ll/ۛ۠᩵;->ᩴ:Z

    iput-object p4, p0, Ll/ۛ۠᩵;->᩶:Ll/᩷᩺᩵;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-object v0, p0, Ll/ۛ۠᩵;->᩹:Ll/᩶۠᩵;

    iget-object v1, v0, Ll/᩶۠᩵;->ᩴ:Ll/᩶᩸ܶ;

    iget-object v2, v0, Ll/᩶۠᩵;->ۗ:Ljava/lang/String;

    iget-object v3, v0, Ll/᩶۠᩵;->ۧ:Landroid/widget/CheckBox;

    iget-object v4, v0, Ll/᩶۠᩵;->᩶:[Landroid/widget/RadioButton;

    iget-object v5, v0, Ll/᩶۠᩵;->ܽ:Landroid/widget/CheckBox;

    iget-boolean v6, p0, Ll/ۛ۠᩵;->ۗ:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_95

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Ll/᩶۠᩵;->᩹:Ljava/lang/String;

    invoke-static {v0}, Ll/ܳ֨ܶ;->֨(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_39

    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ll/ܳ֨ܶ;->֫(I)I

    move-result v1

    aget-object v1, v4, v1

    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll/ܳ֨ܶ;->֨(I)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_39
    iget-boolean v0, p0, Ll/ۛ۠᩵;->ᩴ:Z

    if-eqz v0, :cond_66

    sget-object v0, Ll/֡ܽ۫;->۬:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_66

    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll/ܳ֨ܶ;->֫(I)I

    move-result v1

    aget-object v1, v4, v1

    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    invoke-static {v0}, Ll/ܳ֨ܶ;->֨(I)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_66
    if-eqz v1, :cond_91

    iget-object v0, v1, Ll/᩶᩸ܶ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll/ܳ֨ܶ;->֫(I)I

    move-result v1

    aget-object v1, v4, v1

    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    invoke-static {v0}, Ll/ܳ֨ܶ;->֨(I)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_91
    invoke-virtual {v5, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_9d

    :cond_95
    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_9d
    iget-object v0, p0, Ll/ۛ۠᩵;->᩶:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩷()Z

    move-result v1

    if-eqz v1, :cond_a8

    sget v1, Ll/֡ܽ۫;->ۡ:I

    goto :goto_aa

    :cond_a8
    sget v1, Ll/֡ܽ۫;->۟:I

    :goto_aa
    aget-object v1, v4, v1

    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩷()Z

    move-result v0

    if-eqz v0, :cond_b8

    sget-boolean v0, Ll/֡ܽ۫;->ۙ:Z

    goto :goto_ba

    :cond_b8
    sget-boolean v0, Ll/֡ܽ۫;->᩵:Z

    :goto_ba
    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method
