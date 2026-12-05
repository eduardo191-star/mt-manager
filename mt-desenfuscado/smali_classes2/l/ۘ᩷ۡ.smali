.class public final Ll/ۘ᩷ۡ;
.super Ljava/lang/Object;
.source "Y184"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/text/TextWatcher;


# instance fields
.field public ۗ:Ll/᩻ۤ۟;

.field public ۧ:Landroid/widget/CheckBox;

.field public ܽ:Ll/۟ᩳۡ;

.field public ᩴ:Landroid/widget/TextView;

.field public ᩶:Ll/۫ۤ۟;

.field public ᩹:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/view/View;IIIII)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ll/ۘ᩷ۡ;->ᩴ:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Ll/۫ۤ۟;

    iput-object p2, p0, Ll/ۘ᩷ۡ;->᩶:Ll/۫ۤ۟;

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Ll/᩻ۤ۟;

    iput-object p2, p0, Ll/ۘ᩷ۡ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/CheckBox;

    iput-object p3, p0, Ll/ۘ᩷ۡ;->᩹:Landroid/widget/CheckBox;

    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Ll/ۘ᩷ۡ;->ۧ:Landroid/widget/CheckBox;

    invoke-virtual {p3, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p2, p0}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p4

    invoke-virtual {p0, p3, p4}, Ll/ۘ᩷ۡ;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    if-eqz p1, :cond_43

    new-instance p3, Ll/֡ۤ۟;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p2}, Ll/֡ۤ۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_43
    if-eqz p1, :cond_4e

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_4c

    goto :goto_4e

    :cond_4c
    const/4 p1, 0x0

    goto :goto_50

    :cond_4e
    :goto_4e
    const-string p1, "INTERNAL:Regex"

    :goto_50
    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Ll/ۜᩳ۟;->֫(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 3

    iget-object p1, p0, Ll/ۘ᩷ۡ;->᩶:Ll/۫ۤ۟;

    invoke-virtual {p1}, Ll/۫ۤ۟;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/۫ۤ۟;->֨(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    :cond_10
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 5

    xor-int/lit8 p1, p2, 0x1

    iget-object v0, p0, Ll/ۘ᩷ۡ;->᩶:Ll/۫ۤ۟;

    invoke-virtual {v0, p1}, Ll/۫ۤ۟;->setEnabled(Z)V

    xor-int/lit8 p1, p2, 0x1

    iget-object v1, p0, Ll/ۘ᩷ۡ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v1, p1}, Ll/᩻ۤ۟;->setEnabled(Z)V

    iget-object p1, p0, Ll/ۘ᩷ۡ;->ۧ:Landroid/widget/CheckBox;

    xor-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1d

    const v1, 0x3f19999a    # 0.6f

    goto :goto_1f

    :cond_1d
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1f
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    if-eqz p2, :cond_27

    const p1, 0x3f19999a    # 0.6f

    :cond_27
    iget-object p2, p0, Ll/ۘ᩷ۡ;->ᩴ:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public final ֨()Z
    .registers 2

    iget-object v0, p0, Ll/ۘ᩷ۡ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/ۘ᩷ۡ;->᩹:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, p0, Ll/ۘ᩷ۡ;->ۧ:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_26

    :try_start_10
    iget-object v0, p0, Ll/ۘ᩷ۡ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;
    :try_end_1d
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_10 .. :try_end_1d} :catch_1e

    return-void

    :catch_1e
    move-exception v0

    const v1, 0x7f120a9b

    invoke-virtual {p0, v1}, Ll/ۘ᩷ۡ;->֫(I)V

    throw v0

    :cond_26
    return-void
.end method

.method public final ֫(I)V
    .registers 4

    const/4 v0, 0x1

    iget-object v1, p0, Ll/ۘ᩷ۡ;->᩶:Ll/۫ۤ۟;

    invoke-virtual {v1, v0}, Ll/۫ۤ۟;->֨(Z)V

    invoke-static {p1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/ۘ᩷ۡ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final ֫(Ll/۟ᩳۡ;)V
    .registers 4

    iput-object p1, p0, Ll/ۘ᩷ۡ;->ܽ:Ll/۟ᩳۡ;

    iget-object v0, p0, Ll/ۘ᩷ۡ;->ۗ:Ll/᩻ۤ۟;

    iget-object v1, p1, Ll/۟ᩳۡ;->۟:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll/ۘ᩷ۡ;->᩹:Landroid/widget/CheckBox;

    iget-boolean v1, p1, Ll/۟ᩳۡ;->֫:Z

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Ll/ۘ᩷ۡ;->ۧ:Landroid/widget/CheckBox;

    iget-boolean p1, p1, Ll/۟ᩳۡ;->ۡ:Z

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public final ۡ()V
    .registers 3

    iget-object v0, p0, Ll/ۘ᩷ۡ;->ܽ:Ll/۟ᩳۡ;

    iget-object v1, p0, Ll/ۘ᩷ۡ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/۟ᩳۡ;->۟:Ljava/lang/String;

    iget-object v0, p0, Ll/ۘ᩷ۡ;->ܽ:Ll/۟ᩳۡ;

    iget-object v1, p0, Ll/ۘ᩷ۡ;->᩹:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iput-boolean v1, v0, Ll/۟ᩳۡ;->֫:Z

    iget-object v0, p0, Ll/ۘ᩷ۡ;->ܽ:Ll/۟ᩳۡ;

    iget-object v1, p0, Ll/ۘ᩷ۡ;->ۧ:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iput-boolean v1, v0, Ll/۟ᩳۡ;->ۡ:Z

    return-void
.end method
