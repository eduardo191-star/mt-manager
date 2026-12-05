.class public final Ll/ܺ᩹ܶ;
.super Ll/᩶᩸ܶ;
.source "V89B"


# instance fields
.field public ֨֫:Ljava/lang/String;

.field public ֫֫:Ljava/lang/String;

.field public ۙ֫:Z

.field public ۟֫:Ljava/lang/String;

.field public ۡ֫:Ljava/lang/String;

.field public ܶ֫:I

.field public ᩵֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbin/mt/json/JSONObject;)V
    .registers 5

    const-string v0, "rk"

    const-string v1, "6"

    invoke-static {p1, v0, v1}, Ll/᩶᩸ܶ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ip"

    const-string v1, "7"

    invoke-static {p1, v0, v1}, Ll/᩶᩸ܶ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hs"

    const-string v1, "8"

    invoke-static {p1, v0, v1}, Ll/᩶᩸ܶ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ll/᩶᩸ܶ;-><init>(Lbin/mt/json/JSONObject;)V

    const-string v0, "1"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ll/ܺ᩹ܶ;->ܶ֫:I

    const-string v0, "2"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܺ᩹ܶ;->֫֫:Ljava/lang/String;

    const-string v0, "3"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܺ᩹ܶ;->᩵֫:Ljava/lang/String;

    const-string v0, "4"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܺ᩹ܶ;->۟֫:Ljava/lang/String;

    const-string v0, "5"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܺ᩹ܶ;->֨֫:Ljava/lang/String;

    const-string v0, "9"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܺ᩹ܶ;->ۡ֫:Ljava/lang/String;

    const-string v0, "a"

    invoke-virtual {p1, v0, v1}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Ll/ܺ᩹ܶ;->ۙ֫:Z

    return-void
.end method

.method public static ֨(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Landroid/widget/AutoCompleteTextView;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/۠ܰ;Ll/۠ܰ;Ll/۠ܰ;Ll/ᩴ᩸ܶ;)Ll/ܺ᩹ܶ;
    .registers 14

    const v0, 0x7f120308

    invoke-static {p0, v0}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;I)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_1e

    :cond_a
    invoke-static {p1, v0}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;I)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_1e

    :cond_11
    invoke-static {p2, v0}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;I)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_1e

    :cond_18
    invoke-static {p3, v0}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;I)Z

    move-result v0

    if-nez v0, :cond_20

    :goto_1e
    const/4 p0, 0x0

    return-object p0

    :cond_20
    new-instance v0, Ll/ܺ᩹ܶ;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ll/᩶᩸ܶ;-><init>(I)V

    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll/ۜ᩹ܶ;

    invoke-virtual {p4}, Ll/ۜ᩹ܶ;->۟()I

    move-result p4

    iput p4, v0, Ll/ܺ᩹ܶ;->ܶ֫:I

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/ܺ᩹ܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/ܺ᩹ܶ;->۟֫:Ljava/lang/String;

    invoke-virtual {p5}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/ܺ᩹ܶ;->ۡ֫:Ljava/lang/String;

    invoke-virtual {p2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/ܺ᩹ܶ;->֫֫:Ljava/lang/String;

    invoke-virtual {p3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/ܺ᩹ܶ;->᩵֫:Ljava/lang/String;

    invoke-virtual {p6}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    iget-object p0, v0, Ll/ܺ᩹ܶ;->֨֫:Ljava/lang/String;

    invoke-static {p7, p0}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    invoke-virtual {p8}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    iput-boolean p0, v0, Ll/᩶᩸ܶ;->ۗ:Z

    invoke-virtual {p9}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    iput-boolean p0, v0, Ll/᩶᩸ܶ;->ܺ:Z

    invoke-virtual {p10}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_90

    invoke-virtual {p10}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_90

    const/4 p0, 0x1

    goto :goto_91

    :cond_90
    const/4 p0, 0x0

    :goto_91
    iput-boolean p0, v0, Ll/ܺ᩹ܶ;->ۙ֫:Z

    invoke-virtual {v0, p11}, Ll/᩶᩸ܶ;->֨(Ll/᩶᩸ܶ;)V

    return-object v0
.end method

.method public static ֨(Ll/֡᩶۫;)V
    .registers 3

    new-instance v0, Ll/ܺ᩹ܶ;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ll/᩶᩸ܶ;-><init>(I)V

    invoke-static {p0, v0}, Ll/ܺ᩹ܶ;->֫(Ll/֡᩶۫;Ll/ܺ᩹ܶ;)V

    return-void
.end method

.method public static ֫(Ljava/lang/String;Lcom/amazonaws/ClientConfiguration;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/amazonaws/Protocol;->᩶:Lcom/amazonaws/Protocol;

    invoke-virtual {p1, v0}, Lcom/amazonaws/ClientConfiguration;->֫(Lcom/amazonaws/Protocol;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_34

    :cond_18
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lcom/amazonaws/Protocol;->ᩴ:Lcom/amazonaws/Protocol;

    invoke-virtual {p1, v0}, Lcom/amazonaws/ClientConfiguration;->֫(Lcom/amazonaws/Protocol;)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_34

    :cond_2f
    sget-object v0, Lcom/amazonaws/Protocol;->᩶:Lcom/amazonaws/Protocol;

    invoke-virtual {p1, v0}, Lcom/amazonaws/ClientConfiguration;->֫(Lcom/amazonaws/Protocol;)V

    :goto_34
    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_42

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_42
    return-object p0
.end method

.method public static synthetic ֫(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Landroid/widget/AutoCompleteTextView;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/۠ܰ;Ll/۠ܰ;Ll/۠ܰ;Ll/ᩴ᩸ܶ;)Ll/ܺ᩹ܶ;
    .registers 12

    invoke-static/range {p0 .. p11}, Ll/ܺ᩹ܶ;->֨(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Landroid/widget/AutoCompleteTextView;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/۠ܰ;Ll/۠ܰ;Ll/۠ܰ;Ll/ᩴ᩸ܶ;)Ll/ܺ᩹ܶ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/֡᩶۫;Ll/ܺ᩹ܶ;)V
    .registers 32

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    const v0, 0x7f0d00f3

    invoke-virtual {v12, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0a0681

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a0010

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ll/᩻ۤ۟;

    const v1, 0x7f0a0541

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ll/᩻ۤ۟;

    const v1, 0x7f0a00ab

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ll/᩻ۤ۟;

    const v1, 0x7f0a01a4

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ll/᩻ۤ۟;

    const v1, 0x7f0a0138

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ll/᩻ۤ۟;

    const v1, 0x7f0a04f4

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ll/᩻ۤ۟;

    const v1, 0x7f0a04f3

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ll/᩻ۤ۟;

    const v1, 0x7f0a04b4

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/AutoCompleteTextView;

    const v1, 0x7f0a0474

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ll/۠ܰ;

    const v1, 0x7f0a0273

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll/۠ܰ;

    const v1, 0x7f0a0414

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ll/۠ܰ;

    const v1, 0x7f0a067d

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v12, v1, v13}, Ll/ᩴ᩸ܶ;->֫(Ll/֡᩶۫;Landroid/widget/TextView;Ll/᩶᩸ܶ;)Ll/ᩴ᩸ܶ;

    move-result-object v27

    const v1, 0x7f0a0627

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/۫ۤ۟;

    move-object/from16 v16, v5

    new-instance v5, Ll/᩶᩷ۙ;

    move-object/from16 v17, v14

    const/4 v14, 0x2

    invoke-direct {v5, v12, v14}, Ll/᩶᩷ۙ;-><init>(Ll/֡᩶۫;I)V

    invoke-virtual {v1, v5}, Ll/۫ۤ۟;->֫(Landroid/view/View$OnClickListener;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v13, Ll/᩶᩸ܶ;->ᩴ:I

    const/4 v14, -0x1

    if-ne v5, v14, :cond_b3

    const v5, 0x7f120769

    goto :goto_b6

    :cond_b3
    const v5, 0x7f1202e1

    :goto_b6
    invoke-static {v5}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, 0x7f1208c1

    invoke-static {v5}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v13, Ll/ܺ᩹ܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v0, v13, Ll/ܺ᩹ܶ;->۟֫:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v0, v13, Ll/ܺ᩹ܶ;->ۡ֫:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v0, v13, Ll/ܺ᩹ܶ;->֫֫:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v0, v13, Ll/ܺ᩹ܶ;->᩵֫:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v0, v13, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v0, v13, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-boolean v0, v13, Ll/᩶᩸ܶ;->ۗ:Z

    invoke-virtual {v3, v0}, Ll/۠ܰ;->setChecked(Z)V

    iget-boolean v0, v13, Ll/᩶᩸ܶ;->ܺ:Z

    invoke-virtual {v2, v0}, Ll/۠ܰ;->setChecked(Z)V

    iget-boolean v0, v13, Ll/ܺ᩹ܶ;->ۙ֫:Z

    invoke-virtual {v4, v0}, Ll/۠ܰ;->setChecked(Z)V

    new-instance v0, Ll/۬᩸ܶ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {v10, v6}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V

    const v0, 0x7f0a0268

    move-object/from16 v14, v17

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ll/᩺۠ۢ;

    const/4 v5, 0x3

    invoke-direct {v1, v12, v5}, Ll/᩺۠ۢ;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0620

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ll/۫ۤ۟;

    const v0, 0x7f0a0622

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ll/۫ۤ۟;

    const v0, 0x7f0a0623

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ll/۫ۤ۟;

    new-instance v1, Ll/ۗ᩹ܶ;

    const/16 v20, 0x3

    move-object v0, v1

    move-object/from16 v21, v14

    move-object v14, v1

    move-object v1, v4

    move-object/from16 v25, v2

    move-object/from16 v2, v16

    move-object/from16 v24, v3

    move-object v3, v5

    move-object/from16 v26, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    move-object/from16 v5, v19

    move-object/from16 v23, v6

    move-object/from16 v6, p0

    move-object/from16 v22, v7

    move-object v7, v15

    move-object/from16 v28, v8

    move-object v8, v11

    move-object/from16 v19, v9

    move-object v9, v10

    move-object/from16 v16, v10

    move-object/from16 v10, v19

    move-object/from16 v29, v11

    move-object/from16 v11, v23

    invoke-direct/range {v0 .. v11}, Ll/ۗ᩹ܶ;-><init>(Ll/۠ܰ;Landroid/widget/AutoCompleteTextView;Ll/۫ۤ۟;Ll/۫ۤ۟;Ll/۫ۤ۟;Ll/֡᩶۫;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V

    invoke-static {}, Ll/ۚ᩹ܶ;->ܶ()Ll/ۚ᩹ܶ;

    move-result-object v0

    invoke-static {}, Ll/᩻᩹ܶ;->ܶ()Ll/᩻᩹ܶ;

    move-result-object v1

    invoke-static {}, Ll/ۨ᩹ܶ;->ܶ()Ll/ۨ᩹ܶ;

    move-result-object v2

    invoke-static {}, Ll/ܰ᩹ܶ;->ܶ()Ll/ܰ᩹ܶ;

    move-result-object v3

    invoke-static {}, Ll/ۢ᩹ܶ;->ܶ()Ll/ۢ᩹ܶ;

    move-result-object v4

    invoke-static {}, Ll/᩺᩹ܶ;->ܶ()Ll/᩺᩹ܶ;

    move-result-object v5

    const/4 v6, 0x6

    new-array v6, v6, [Ll/ۜ᩹ܶ;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    aput-object v3, v6, v20

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    new-instance v0, Ll/᩸᩶ۢ;

    invoke-direct {v0, v12, v6}, Ll/᩸᩶ۢ;-><init>(Landroid/content/Context;[Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget v0, v13, Ll/ܺ᩹ܶ;->ܶ֫:I

    invoke-static {v0}, Ll/ۜ᩹ܶ;->֫(I)Ll/ۜ᩹ܶ;

    move-result-object v0

    new-instance v1, Ll/ᩴ᩹ܶ;

    move-object/from16 v2, v17

    invoke-direct {v1, v2, v6}, Ll/ᩴ᩹ܶ;-><init>(Ll/ۗ᩹ܶ;[Ll/ۜ᩹ܶ;)V

    invoke-virtual {v14, v1}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v0}, Ll/ۜ᩹ܶ;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1, v7}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-virtual {v2, v0}, Ll/ۗ᩹ܶ;->accept(Ljava/lang/Object;)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ll/ᩳ֫۬;->֫(F)I

    move-result v0

    invoke-virtual {v14}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v14}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v14, v2, v3, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual/range {p0 .. p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v2, 0x7f1207b9

    invoke-virtual {v0, v2, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f120161

    invoke-virtual {v0, v2, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f120876

    invoke-virtual {v0, v2, v1}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0, v7}, Ll/ۤۤۨ;->֫(Z)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v0

    invoke-static {v0}, Ll/ۗۘۙ;->֫(Ll/᩷ۤۨ;)V

    invoke-static {v15}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    new-instance v1, Ll/᩶᩹ܶ;

    move-object v2, v15

    move-object v15, v1

    move-object/from16 v17, v19

    move-object/from16 v18, v2

    move-object/from16 v19, v29

    move-object/from16 v20, v14

    move-object/from16 v21, v28

    invoke-direct/range {v15 .. v27}, Ll/᩶᩹ܶ;-><init>(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Landroid/widget/AutoCompleteTextView;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/۠ܰ;Ll/۠ܰ;Ll/۠ܰ;Ll/ᩴ᩸ܶ;)V

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v2

    new-instance v3, Ll/ܽ᩹ܶ;

    invoke-direct {v3, v1, v13, v0}, Ll/ܽ᩹ܶ;-><init>(Ll/᩶᩹ܶ;Ll/ܺ᩹ܶ;Ll/᩷ۤۨ;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v0

    new-instance v2, Ll/ۧ᩹ܶ;

    invoke-direct {v2, v1, v12}, Ll/ۧ᩹ܶ;-><init>(Ll/᩶᩹ܶ;Ll/֡᩶۫;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static ֫(Ll/᩶᩹ܶ;Ll/ܺ᩹ܶ;Ll/᩷ۤۨ;)V
    .registers 5

    invoke-virtual {p0}, Ll/᩶᩹ܶ;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ܺ᩹ܶ;

    if-nez p0, :cond_9

    return-void

    :cond_9
    iget v0, p1, Ll/᩶᩸ܶ;->ᩴ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1e

    new-instance p1, Ll/ܺ᩹ܶ;

    invoke-static {}, Ll/᩶᩸ܶ;->۫()I

    move-result v0

    invoke-direct {p1, v0}, Ll/᩶᩸ܶ;-><init>(I)V

    invoke-virtual {p1, p0}, Ll/ܺ᩹ܶ;->֫(Ll/᩶᩸ܶ;)V

    invoke-static {p1}, Ll/ܽ᩸ܶ;->֫(Ll/᩶᩸ܶ;)V

    goto :goto_24

    :cond_1e
    invoke-virtual {p1, p0}, Ll/ܺ᩹ܶ;->֫(Ll/᩶᩸ܶ;)V

    invoke-static {}, Ll/ܽ᩸ܶ;->֫()V

    :goto_24
    invoke-virtual {p2}, Ll/᩷ۤۨ;->dismiss()V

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

    if-eqz p1, :cond_64

    const-class v2, Ll/ܺ᩹ܶ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_64

    :cond_10
    invoke-super {p0, p1}, Ll/᩶᩸ܶ;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    return v1

    :cond_17
    check-cast p1, Ll/ܺ᩹ܶ;

    iget v2, p0, Ll/ܺ᩹ܶ;->ܶ֫:I

    iget v3, p1, Ll/ܺ᩹ܶ;->ܶ֫:I

    if-ne v2, v3, :cond_64

    iget-object v2, p0, Ll/ܺ᩹ܶ;->֫֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ܺ᩹ܶ;->֫֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    iget-object v2, p0, Ll/ܺ᩹ܶ;->᩵֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ܺ᩹ܶ;->᩵֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    iget-object v2, p0, Ll/ܺ᩹ܶ;->۟֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ܺ᩹ܶ;->۟֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    iget-object v2, p0, Ll/ܺ᩹ܶ;->֨֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ܺ᩹ܶ;->֨֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    iget-object v2, p0, Ll/ܺ᩹ܶ;->ۡ֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ܺ᩹ܶ;->ۡ֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    iget-boolean v2, p0, Ll/ܺ᩹ܶ;->ۙ֫:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean p1, p1, Ll/ܺ᩹ܶ;->ۙ֫:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_64

    return v0

    :cond_64
    :goto_64
    return v1
.end method

.method public final getIcon()Ll/ۖ᩹᩵;
    .registers 2

    sget-object v0, Ll/ۖ᩹᩵;->ܿ֫:Ll/ۖ᩹᩵;

    return-object v0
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

    iget v2, p0, Ll/ܺ᩹ܶ;->ܶ֫:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/ܺ᩹ܶ;->֫֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll/ܺ᩹ܶ;->᩵֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll/ܺ᩹ܶ;->۟֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll/ܺ᩹ܶ;->֨֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll/ܺ᩹ܶ;->ۡ֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Ll/ܺ᩹ܶ;->ۙ֫:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final ֨()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Ll/ܺ᩹ܶ;->ܶ֫:I

    invoke-static {v1}, Ll/ۜ᩹ܶ;->֫(I)Ll/ۜ᩹ܶ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۜ᩹ܶ;->ۙ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܺ᩹ܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Ll/ܺ᩹ܶ;->ܶ֫:I

    invoke-static {v1}, Ll/ۜ᩹ܶ;->֫(I)Ll/ۜ᩹ܶ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۜ᩹ܶ;->ۙ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܺ᩹ܶ;->۟֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܺ᩹ܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(I)Ll/ۧۚܶ;
    .registers 4

    new-instance v0, Ll/֨ۗܶ;

    invoke-virtual {p0}, Ll/᩶᩸ܶ;->clone()Ll/᩶᩸ܶ;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ll/֨ۗܶ;-><init>(ILl/᩶᩸ܶ;)V

    return-object v0
.end method

.method public final ֫(Ll/֡᩶۫;)V
    .registers 2

    invoke-static {p1, p0}, Ll/ܺ᩹ܶ;->֫(Ll/֡᩶۫;Ll/ܺ᩹ܶ;)V

    return-void
.end method

.method public final ֫(Ll/᩶᩸ܶ;)V
    .registers 3

    invoke-super {p0, p1}, Ll/᩶᩸ܶ;->֫(Ll/᩶᩸ܶ;)V

    instance-of v0, p1, Ll/ܺ᩹ܶ;

    if-eqz v0, :cond_25

    check-cast p1, Ll/ܺ᩹ܶ;

    iget v0, p1, Ll/ܺ᩹ܶ;->ܶ֫:I

    iput v0, p0, Ll/ܺ᩹ܶ;->ܶ֫:I

    iget-object v0, p1, Ll/ܺ᩹ܶ;->֫֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ܺ᩹ܶ;->֫֫:Ljava/lang/String;

    iget-object v0, p1, Ll/ܺ᩹ܶ;->᩵֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ܺ᩹ܶ;->᩵֫:Ljava/lang/String;

    iget-object v0, p1, Ll/ܺ᩹ܶ;->۟֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ܺ᩹ܶ;->۟֫:Ljava/lang/String;

    iget-object v0, p1, Ll/ܺ᩹ܶ;->֨֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ܺ᩹ܶ;->֨֫:Ljava/lang/String;

    iget-object v0, p1, Ll/ܺ᩹ܶ;->ۡ֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ܺ᩹ܶ;->ۡ֫:Ljava/lang/String;

    iget-boolean p1, p1, Ll/ܺ᩹ܶ;->ۙ֫:Z

    iput-boolean p1, p0, Ll/ܺ᩹ܶ;->ۙ֫:Z

    :cond_25
    return-void
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Ll/ܺ᩹ܶ;->ܶ֫:I

    invoke-static {v1}, Ll/ۜ᩹ܶ;->֫(I)Ll/ۜ᩹ܶ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۜ᩹ܶ;->ۙ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    const-string v2, " "

    invoke-static {v0, v1, v2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    const v0, 0x7f1208c1

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵()Lbin/mt/json/JSONObject;
    .registers 4

    invoke-super {p0}, Ll/᩶᩸ܶ;->᩵()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "1"

    iget v2, p0, Ll/ܺ᩹ܶ;->ܶ֫:I

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    const-string v1, "2"

    iget-object v2, p0, Ll/ܺ᩹ܶ;->֫֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "3"

    iget-object v2, p0, Ll/ܺ᩹ܶ;->᩵֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "4"

    iget-object v2, p0, Ll/ܺ᩹ܶ;->۟֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "5"

    iget-object v2, p0, Ll/ܺ᩹ܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "9"

    iget-object v2, p0, Ll/ܺ᩹ܶ;->ۡ֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "a"

    iget-boolean v2, p0, Ll/ܺ᩹ܶ;->ۙ֫:Z

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    return-object v0
.end method
