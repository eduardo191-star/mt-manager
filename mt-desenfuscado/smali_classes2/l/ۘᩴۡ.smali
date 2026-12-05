.class public abstract Ll/ۘᩴۡ;
.super Ljava/lang/Object;
.source "B4HK"


# instance fields
.field public ֨:Landroid/widget/CheckBox;

.field public ֫:Ll/᩷ۤۨ;

.field public ۙ:Landroid/widget/CheckBox;

.field public ۟:Landroid/widget/CheckBox;

.field public ۡ:Ll/֡ۧۢ;

.field public ᩵:Ll/֡ۧۢ;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0d00ef

    invoke-virtual {p1, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0186

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/֡ۧۢ;

    iput-object v1, p0, Ll/ۘᩴۡ;->ۡ:Ll/֡ۧۢ;

    const v1, 0x7f0a0187

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/֡ۧۢ;

    iput-object v1, p0, Ll/ۘᩴۡ;->᩵:Ll/֡ۧۢ;

    const v1, 0x7f0a00e2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Ll/ۘᩴۡ;->۟:Landroid/widget/CheckBox;

    sget-object v2, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v3, "filter_match_case"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v1, 0x7f0a00e6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Ll/ۘᩴۡ;->ۙ:Landroid/widget/CheckBox;

    new-instance v2, Ll/᩶ᩴۡ;

    invoke-direct {v2, v4, p0}, Ll/᩶ᩴۡ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget-object v2, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v3, "filter_regex"

    invoke-interface {v2, v3, v4}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v1, 0x7f0a00e7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Ll/ۘᩴۡ;->֨:Landroid/widget/CheckBox;

    sget-object v2, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v3, "filter_exactly_match"

    invoke-interface {v2, v3, v4}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget v1, Ll/᩷ۤۨ;->ۗ:I

    new-instance v1, Ll/ۤۤۨ;

    invoke-direct {v1, p1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const p1, 0x7f1208c9

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f120161

    invoke-virtual {v1, p1, v0}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    iput-object p1, p0, Ll/ۘᩴۡ;->֫:Ll/᩷ۤۨ;

    invoke-virtual {p1}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object p1

    new-instance v0, Ll/ܽᩴۡ;

    invoke-direct {v0, v4, p0}, Ll/ܽᩴۡ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static ֫(Ll/ۘᩴۡ;)V
    .registers 13

    iget-object v0, p0, Ll/ۘᩴۡ;->ۡ:Ll/֡ۧۢ;

    invoke-virtual {v0}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll/ۘᩴۡ;->᩵:Ll/֡ۧۢ;

    invoke-virtual {v2}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ll/ۘᩴۡ;->۟:Landroid/widget/CheckBox;

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    iget-object v5, p0, Ll/ۘᩴۡ;->ۙ:Landroid/widget/CheckBox;

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    iget-object v6, p0, Ll/ۘᩴۡ;->֨:Landroid/widget/CheckBox;

    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2e

    goto/16 :goto_12d

    :cond_2e
    if-eqz v5, :cond_52

    :try_start_30
    invoke-static {v1}, Ll/ᩴܰۡ;->֫(Ljava/lang/String;)Ll/ᩴܰۡ;

    move-result-object v7
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_34} :catch_45

    :try_start_34
    invoke-static {v7, v3}, Ll/ܽܰۡ;->֫(Ll/ᩴܰۡ;Ljava/lang/String;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_37} :catch_38

    goto :goto_52

    :catch_38
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_12d

    :catch_45
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_12d

    :cond_52
    :goto_52
    iget-object v7, p0, Ll/ۘᩴۡ;->֫:Ll/᩷ۤۨ;

    invoke-virtual {v7}, Ll/᩷ۤۨ;->dismiss()V

    invoke-virtual {v0}, Ll/֡ۧۢ;->᩵()V

    invoke-virtual {v2}, Ll/֡ۧۢ;->᩵()V

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v0

    const-string v2, "filter_match_case"

    invoke-interface {v0, v2, v4}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object v0

    const-string v2, "filter_regex"

    invoke-interface {v0, v2, v5}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object v0

    const-string v2, "filter_exactly_match"

    invoke-interface {v0, v2, v6}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object v0

    invoke-interface {v0}, Ll/ۧ۫۬;->apply()V

    if-nez v5, :cond_7e

    invoke-static {v1}, Ll/֡ܿ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_7e
    if-eqz v4, :cond_85

    invoke-static {v1}, Ll/ᩴܰۡ;->֫(Ljava/lang/String;)Ll/ᩴܰۡ;

    move-result-object v0

    goto :goto_8b

    :cond_85
    const/16 v0, 0x42

    invoke-static {v0, v1}, Ll/ᩴܰۡ;->֫(ILjava/lang/String;)Ll/ᩴܰۡ;

    move-result-object v0

    :goto_8b
    new-instance v1, Ll/ۧᩴۡ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    invoke-virtual {v0, v2}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object v0

    :cond_96
    :goto_96
    invoke-virtual {p0}, Ll/ۘᩴۡ;->֫()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_126

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_b4

    invoke-virtual {v0}, Ll/ۛܰۡ;->matches()Z

    move-result v7

    if-eqz v7, :cond_c2

    invoke-virtual {v0}, Ll/ۛܰۡ;->toSnapshot()Ll/᩹ܰۡ;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c2

    :cond_b4
    :goto_b4
    invoke-virtual {v0}, Ll/ۛܰۡ;->find()Z

    move-result v7

    if-eqz v7, :cond_c2

    invoke-virtual {v0}, Ll/ۛܰۡ;->toSnapshot()Ll/᩹ܰۡ;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b4

    :cond_c2
    :goto_c2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_ca

    const/4 v2, 0x0

    goto :goto_11f

    :cond_ca
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v1, v7}, Ll/ۧᩴۡ;->֫(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_df
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/᩹ܰۡ;

    invoke-virtual {v9}, Ll/᩹ܰۡ;->start()I

    move-result v10

    invoke-virtual {v9}, Ll/᩹ܰۡ;->end()I

    move-result v11

    if-eqz v5, :cond_104

    :try_start_f5
    invoke-virtual {v9, v3}, Ll/᩹ܰۡ;->expandReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_f9
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_f9} :catch_fa

    goto :goto_fb

    :catch_fa
    move-object v9, v3

    :goto_fb
    if-le v10, v8, :cond_100

    invoke-virtual {v7, v2, v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_100
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10c

    :cond_104
    if-le v10, v8, :cond_109

    invoke-virtual {v7, v2, v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_109
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_10c
    move v8, v11

    goto :goto_df

    :cond_10e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v8, v4, :cond_11b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v7, v2, v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_11b
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_11f
    if-eqz v2, :cond_96

    invoke-virtual {p0, v2}, Ll/ۘᩴۡ;->֫(Ljava/lang/String;)V

    goto/16 :goto_96

    :cond_126
    invoke-virtual {v1}, Ll/ۧᩴۡ;->֫()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۘᩴۡ;->֫(I)V

    :goto_12d
    return-void
.end method

.method public static synthetic ֫(Ll/ۘᩴۡ;Z)V
    .registers 3

    iget-object v0, p0, Ll/ۘᩴۡ;->ۡ:Ll/֡ۧۢ;

    invoke-virtual {v0, p1}, Ll/֡ۧۢ;->֨(Z)V

    iget-object p0, p0, Ll/ۘᩴۡ;->᩵:Ll/֡ۧۢ;

    invoke-virtual {p0, p1}, Ll/֡ۧۢ;->ۡ(Z)V

    return-void
.end method


# virtual methods
.method public abstract ֫()Ljava/lang/String;
.end method

.method public abstract ֫(I)V
.end method

.method public abstract ֫(Ljava/lang/String;)V
.end method
