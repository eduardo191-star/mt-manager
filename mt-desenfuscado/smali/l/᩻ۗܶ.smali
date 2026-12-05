.class public final Ll/᩻ۗܶ;
.super Ll/᩶᩸ܶ;
.source "27JL"


# instance fields
.field public ֨֫:Ljava/lang/String;

.field public ֫֫:Ljava/lang/String;

.field public ۙ֫:Ljava/lang/String;

.field public ۟֫:Z

.field public ۡ֫:Ljava/lang/String;

.field public ܶ֫:Ljava/lang/String;

.field public ᩵֫:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/᩶᩸ܶ;-><init>(I)V

    const-string p1, ""

    iput-object p1, p0, Ll/᩻ۗܶ;->֫֫:Ljava/lang/String;

    const/16 v0, 0x16

    iput v0, p0, Ll/᩻ۗܶ;->᩵֫:I

    const-string v0, "root"

    iput-object v0, p0, Ll/᩻ۗܶ;->ܶ֫:Ljava/lang/String;

    iput-object p1, p0, Ll/᩻ۗܶ;->ۙ֫:Ljava/lang/String;

    iput-object p1, p0, Ll/᩻ۗܶ;->֨֫:Ljava/lang/String;

    iput-object p1, p0, Ll/᩻ۗܶ;->ۡ֫:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩻ۗܶ;->۟֫:Z

    return-void
.end method

.method public constructor <init>(Lbin/mt/json/JSONObject;)V
    .registers 4

    invoke-direct {p0, p1}, Ll/᩶᩸ܶ;-><init>(Lbin/mt/json/JSONObject;)V

    const-string v0, ""

    iput-object v0, p0, Ll/᩻ۗܶ;->֫֫:Ljava/lang/String;

    const/16 v1, 0x16

    iput v1, p0, Ll/᩻ۗܶ;->᩵֫:I

    const-string v1, "root"

    iput-object v1, p0, Ll/᩻ۗܶ;->ܶ֫:Ljava/lang/String;

    iput-object v0, p0, Ll/᩻ۗܶ;->ۙ֫:Ljava/lang/String;

    iput-object v0, p0, Ll/᩻ۗܶ;->֨֫:Ljava/lang/String;

    iput-object v0, p0, Ll/᩻ۗܶ;->ۡ֫:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/᩻ۗܶ;->۟֫:Z

    const-string v1, "1"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/᩻ۗܶ;->֫֫:Ljava/lang/String;

    const-string v1, "2"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Ll/᩻ۗܶ;->᩵֫:I

    const-string v1, "3"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/᩻ۗܶ;->ܶ֫:Ljava/lang/String;

    const-string v1, "4"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/᩻ۗܶ;->ۙ֫:Ljava/lang/String;

    const-string v1, "5"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/᩻ۗܶ;->֨֫:Ljava/lang/String;

    const-string v1, "6"

    invoke-virtual {p1, v1, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩻ۗܶ;->ۡ֫:Ljava/lang/String;

    const-string v0, "7"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ll/᩻ۗܶ;->۟֫:Z

    return-void
.end method

.method public static synthetic ֨(Ll/ܿۗܶ;Ll/᩻ۗܶ;Ll/֡᩶۫;Ll/᩷ۤۨ;)V
    .registers 6

    invoke-virtual {p0}, Ll/ܿۗܶ;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/᩻ۗܶ;

    if-nez p0, :cond_9

    return-void

    :cond_9
    iget v0, p1, Ll/᩶᩸ܶ;->ᩴ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_27

    new-instance p1, Ll/᩻ۗܶ;

    invoke-static {}, Ll/᩶᩸ܶ;->۫()I

    move-result v0

    invoke-direct {p1, v0}, Ll/᩻ۗܶ;-><init>(I)V

    invoke-virtual {p1, p0}, Ll/᩻ۗܶ;->֫(Ll/᩶᩸ܶ;)V

    invoke-static {p1}, Ll/ܽ᩸ܶ;->֫(Ll/᩶᩸ܶ;)V

    instance-of p0, p2, Ll/᩶ۗܶ;

    if-eqz p0, :cond_36

    check-cast p2, Ll/᩶ۗܶ;

    invoke-virtual {p2}, Ll/᩶ۗܶ;->۟֫()V

    goto :goto_36

    :cond_27
    invoke-virtual {p1, p0}, Ll/᩻ۗܶ;->֫(Ll/᩶᩸ܶ;)V

    invoke-static {}, Ll/ܽ᩸ܶ;->֫()V

    instance-of p0, p2, Ll/᩶ۗܶ;

    if-eqz p0, :cond_36

    check-cast p2, Ll/᩶ۗܶ;

    invoke-virtual {p2}, Ll/᩶ۗܶ;->ۙ֫()V

    :cond_36
    :goto_36
    invoke-virtual {p3}, Ll/᩷ۤۨ;->dismiss()V

    return-void
.end method

.method public static ֫(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/۠ܰ;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;)Ll/᩻ۗܶ;
    .registers 10

    invoke-static {p0}, Ll/᩶᩸ܶ;->֨(Ll/᩻ۤ۟;)Z

    move-result v0

    if-eqz v0, :cond_96

    const v0, 0x7f120891

    invoke-static {p1, v0}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;I)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_96

    :cond_11
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7f12088e

    invoke-static {p3, v0}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;I)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_96

    :cond_21
    const v0, 0x7f12088f

    invoke-static {p4, v0}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;I)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_96

    :cond_2b
    new-instance v0, Ll/᩻ۗܶ;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ll/᩻ۗܶ;-><init>(I)V

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/᩻ۗܶ;->֫֫:Ljava/lang/String;

    invoke-virtual {p5}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_43
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_47
    .catch Ljava/lang/NumberFormatException; {:try_start_43 .. :try_end_47} :catch_48

    goto :goto_4a

    :catch_48
    const/16 p0, 0x16

    :goto_4a
    iput p0, v0, Ll/᩻ۗܶ;->᩵֫:I

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/᩻ۗܶ;->ܶ֫:Ljava/lang/String;

    invoke-virtual {p4}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/᩻ۗܶ;->ۙ֫:Ljava/lang/String;

    invoke-virtual {p3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/᩻ۗܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {p6}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/᩻ۗܶ;->ۡ֫:Ljava/lang/String;

    iget-object p0, v0, Ll/᩻ۗܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x5000

    if-le p0, p1, :cond_87

    iget-object p0, v0, Ll/᩻ۗܶ;->֨֫:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/᩻ۗܶ;->֨֫:Ljava/lang/String;

    :cond_87
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    iput-boolean p0, v0, Ll/᩻ۗܶ;->۟֫:Z

    iget-object p0, v0, Ll/᩻ۗܶ;->֫֫:Ljava/lang/String;

    invoke-static {p7, p0}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    return-object v0

    :cond_96
    :goto_96
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ll/֡᩶۫;Ll/᩻ۗܶ;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x7f0d00f8

    invoke-virtual {v0, v2}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0625

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f0a0627

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f0a0621

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f0a0414

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f0a05ed

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f0a0273

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f0a067d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f0a0681

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a0281

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ll/᩻ۤ۟;

    const v4, 0x7f0a048b

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ll/᩻ۤ۟;

    const v4, 0x7f0a06c1

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ll/᩻ۤ۟;

    const v4, 0x7f0a046d

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ll/᩻ۤ۟;

    const v4, 0x7f0a02d0

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ll/᩻ۤ۟;

    const v4, 0x7f0a02d1

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ll/᩻ۤ۟;

    const v4, 0x7f0a04f3

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ll/᩻ۤ۟;

    const v4, 0x7f0a0323

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ll/۠ܰ;

    const v4, 0x7f0a0620

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Ll/۫ۤ۟;

    new-instance v5, Ll/ۙۗܶ;

    invoke-direct {v5, v0, v6, v11, v13}, Ll/ۙۗܶ;-><init>(Ll/֡᩶۫;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V

    invoke-virtual {v4, v5}, Ll/۫ۤ۟;->֫(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0a00ae

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a0324

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v14, 0x7f0a0624

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v4

    iget v4, v1, Ll/᩶᩸ܶ;->ᩴ:I

    const/4 v0, -0x1

    if-ne v4, v0, :cond_e2

    const v0, 0x7f120769

    goto :goto_e5

    :cond_e2
    const v0, 0x7f1202e1

    :goto_e5
    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f1204fb

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Ll/᩻ۗܶ;->֫֫:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget v0, v1, Ll/᩻ۗܶ;->᩵֫:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Ll/᩻ۗܶ;->ܶ֫:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Ll/᩻ۗܶ;->ۙ֫:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Ll/᩻ۗܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Ll/᩻ۗܶ;->ۡ֫:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    new-instance v0, Ll/᩵ۗܶ;

    invoke-direct {v0, v5, v14}, Ll/᩵ۗܶ;-><init>(Landroid/view/View;Landroid/view/View;)V

    iget-boolean v3, v1, Ll/᩻ۗܶ;->۟֫:Z

    invoke-virtual {v0, v8, v3}, Ll/᩵ۗܶ;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    iget-boolean v3, v1, Ll/᩻ۗܶ;->۟֫:Z

    invoke-virtual {v8, v3}, Ll/۠ܰ;->setChecked(Z)V

    invoke-virtual {v8, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, v1, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-static {v6, v13}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V

    invoke-virtual/range {p0 .. p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    invoke-virtual {v0, v2}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v2, 0x7f1207b9

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f120161

    invoke-virtual {v0, v2, v3}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f120876

    invoke-virtual {v0, v2, v3}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ll/ۤۤۨ;->֫(Z)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v0

    invoke-static {v0}, Ll/ۗۘۙ;->֫(Ll/᩷ۤۨ;)V

    move-object/from16 v4, p0

    instance-of v5, v4, Ll/᩶ۗܶ;

    if-eqz v5, :cond_18e

    move-object v2, v4

    check-cast v2, Ll/᩶ۗܶ;

    invoke-virtual {v2}, Ll/᩶ۗܶ;->ۡ֫()Ll/֡ۢ֫;

    move-result-object v5

    invoke-virtual {v2}, Ll/᩶ۗܶ;->֨֫()Ll/ۗ۠۫;

    move-result-object v2

    invoke-virtual {v5, v0}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;)V

    invoke-virtual {v5, v3}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    new-instance v3, Ll/ܶۗܶ;

    invoke-direct {v3, v9, v4}, Ll/ܶۗܶ;-><init>(Ll/᩻ۤ۟;Ll/֡᩶۫;)V

    invoke-virtual {v5, v0, v3}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    new-instance v3, Ll/ۢܺ᩵;

    const/4 v5, 0x1

    invoke-direct {v3, v5, v2}, Ll/ۢܺ᩵;-><init>(ILjava/lang/Object;)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_197

    :cond_18e
    move-object/from16 v5, v16

    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_197
    invoke-static {v6}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    new-instance v2, Ll/ܿۗܶ;

    move-object v5, v2

    invoke-direct/range {v5 .. v13}, Ll/ܿۗܶ;-><init>(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/۠ܰ;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v3

    new-instance v5, Ll/۫ۗܶ;

    invoke-direct {v5, v2, v1, v4, v0}, Ll/۫ۗܶ;-><init>(Ll/ܿۗܶ;Ll/᩻ۗܶ;Ll/֡᩶۫;Ll/᩷ۤۨ;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ll/ۨۗܶ;

    invoke-direct {v1, v2, v4}, Ll/ۨۗܶ;-><init>(Ll/ܿۗܶ;Ll/֡᩶۫;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܿۗܶ;Ll/᩻ۗܶ;Ll/֡᩶۫;Ll/᩷ۤۨ;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Ll/᩻ۗܶ;->֨(Ll/ܿۗܶ;Ll/᩻ۗܶ;Ll/֡᩶۫;Ll/᩷ۤۨ;)V

    return-void
.end method

.method public static ֫(Ll/᩶ۗܶ;)V
    .registers 3

    new-instance v0, Ll/᩻ۗܶ;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ll/᩻ۗܶ;-><init>(I)V

    invoke-static {p0, v0}, Ll/᩻ۗܶ;->֫(Ll/֡᩶۫;Ll/᩻ۗܶ;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_58

    const-class v2, Ll/᩻ۗܶ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_58

    :cond_10
    invoke-super {p0, p1}, Ll/᩶᩸ܶ;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    return v1

    :cond_17
    check-cast p1, Ll/᩻ۗܶ;

    iget v2, p0, Ll/᩻ۗܶ;->᩵֫:I

    iget v3, p1, Ll/᩻ۗܶ;->᩵֫:I

    if-ne v2, v3, :cond_58

    iget-boolean v2, p0, Ll/᩻ۗܶ;->۟֫:Z

    iget-boolean v3, p1, Ll/᩻ۗܶ;->۟֫:Z

    if-ne v2, v3, :cond_58

    iget-object v2, p0, Ll/᩻ۗܶ;->֫֫:Ljava/lang/String;

    iget-object v3, p1, Ll/᩻ۗܶ;->֫֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    iget-object v2, p0, Ll/᩻ۗܶ;->ܶ֫:Ljava/lang/String;

    iget-object v3, p1, Ll/᩻ۗܶ;->ܶ֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    iget-object v2, p0, Ll/᩻ۗܶ;->ۙ֫:Ljava/lang/String;

    iget-object v3, p1, Ll/᩻ۗܶ;->ۙ֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    iget-object v2, p0, Ll/᩻ۗܶ;->֨֫:Ljava/lang/String;

    iget-object v3, p1, Ll/᩻ۗܶ;->֨֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    iget-object v2, p0, Ll/᩻ۗܶ;->ۡ֫:Ljava/lang/String;

    iget-object p1, p1, Ll/᩻ۗܶ;->ۡ֫:Ljava/lang/String;

    invoke-static {v2, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_58

    return v0

    :cond_58
    :goto_58
    return v1
.end method

.method public final getIcon()Ll/ۖ᩹᩵;
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .registers 4

    invoke-super {p0}, Ll/᩶᩸ܶ;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/᩻ۗܶ;->֫֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Ll/᩻ۗܶ;->᩵֫:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/᩻ۗܶ;->ܶ֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll/᩻ۗܶ;->ۙ֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll/᩻ۗܶ;->֨֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll/᩻ۗܶ;->ۡ֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Ll/᩻ۗܶ;->۟֫:Z

    if-eqz v1, :cond_32

    const/16 v1, 0x4cf

    goto :goto_34

    :cond_32
    const/16 v1, 0x4d5

    :goto_34
    add-int/2addr v0, v1

    return v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 5

    iget v0, p0, Ll/᩻ۗܶ;->᩵֫:I

    const/16 v1, 0x16

    const-string v2, "@"

    const-string v3, "sshj://"

    if-ne v0, v1, :cond_21

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩻ۗܶ;->ܶ֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩻ۗܶ;->֫֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩻ۗܶ;->ܶ֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩻ۗܶ;->֫֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/᩻ۗܶ;->᩵֫:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(I)Ll/ۧۚܶ;
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(Ll/֡᩶۫;)V
    .registers 2

    invoke-static {p1, p0}, Ll/᩻ۗܶ;->֫(Ll/֡᩶۫;Ll/᩻ۗܶ;)V

    return-void
.end method

.method public final ֫(Ll/᩶᩸ܶ;)V
    .registers 3

    invoke-super {p0, p1}, Ll/᩶᩸ܶ;->֫(Ll/᩶᩸ܶ;)V

    instance-of v0, p1, Ll/᩻ۗܶ;

    if-eqz v0, :cond_25

    check-cast p1, Ll/᩻ۗܶ;

    iget-object v0, p1, Ll/᩻ۗܶ;->֫֫:Ljava/lang/String;

    iput-object v0, p0, Ll/᩻ۗܶ;->֫֫:Ljava/lang/String;

    iget v0, p1, Ll/᩻ۗܶ;->᩵֫:I

    iput v0, p0, Ll/᩻ۗܶ;->᩵֫:I

    iget-object v0, p1, Ll/᩻ۗܶ;->ܶ֫:Ljava/lang/String;

    iput-object v0, p0, Ll/᩻ۗܶ;->ܶ֫:Ljava/lang/String;

    iget-object v0, p1, Ll/᩻ۗܶ;->ۙ֫:Ljava/lang/String;

    iput-object v0, p0, Ll/᩻ۗܶ;->ۙ֫:Ljava/lang/String;

    iget-object v0, p1, Ll/᩻ۗܶ;->֨֫:Ljava/lang/String;

    iput-object v0, p0, Ll/᩻ۗܶ;->֨֫:Ljava/lang/String;

    iget-object v0, p1, Ll/᩻ۗܶ;->ۡ֫:Ljava/lang/String;

    iput-object v0, p0, Ll/᩻ۗܶ;->ۡ֫:Ljava/lang/String;

    iget-boolean p1, p1, Ll/᩻ۗܶ;->۟֫:Z

    iput-boolean p1, p0, Ll/᩻ۗܶ;->۟֫:Z

    :cond_25
    return-void
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    const v0, 0x7f1204fb

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩻ۗܶ;->ۡ֫:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    iget-object v0, p0, Ll/᩻ۗܶ;->ۡ֫:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩵()Lbin/mt/json/JSONObject;
    .registers 4

    invoke-super {p0}, Ll/᩶᩸ܶ;->᩵()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "1"

    iget-object v2, p0, Ll/᩻ۗܶ;->֫֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "2"

    iget v2, p0, Ll/᩻ۗܶ;->᩵֫:I

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    const-string v1, "3"

    iget-object v2, p0, Ll/᩻ۗܶ;->ܶ֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "4"

    iget-object v2, p0, Ll/᩻ۗܶ;->ۙ֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "5"

    iget-object v2, p0, Ll/᩻ۗܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "6"

    iget-object v2, p0, Ll/᩻ۗܶ;->ۡ֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "7"

    iget-boolean v2, p0, Ll/᩻ۗܶ;->۟֫:Z

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    return-object v0
.end method
