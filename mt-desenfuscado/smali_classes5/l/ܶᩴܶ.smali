.class public final Ll/ܶᩴܶ;
.super Ll/᩶᩸ܶ;
.source "1AFL"


# instance fields
.field public ֨֫:Ljava/lang/String;

.field public ֫֫:Ljava/lang/String;

.field public ۙ֫:Ljava/lang/String;

.field public ۟֫:I

.field public ۡ֫:Ljava/lang/String;

.field public ۨ֫:Ljava/lang/String;

.field public ۫֫:I

.field public ܶ֫:Z

.field public ܿ֫:Ljava/lang/String;

.field public ᩵֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/᩶᩸ܶ;-><init>(I)V

    const-string p1, ""

    iput-object p1, p0, Ll/ܶᩴܶ;->֨֫:Ljava/lang/String;

    const/16 v0, 0x16

    iput v0, p0, Ll/ܶᩴܶ;->۫֫:I

    const-string v0, "root"

    iput-object v0, p0, Ll/ܶᩴܶ;->ۨ֫:Ljava/lang/String;

    iput-object p1, p0, Ll/ܶᩴܶ;->ܿ֫:Ljava/lang/String;

    iput-object p1, p0, Ll/ܶᩴܶ;->ۙ֫:Ljava/lang/String;

    iput-object p1, p0, Ll/ܶᩴܶ;->᩵֫:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܶᩴܶ;->ܶ֫:Z

    const-string v0, "UTF-8"

    iput-object v0, p0, Ll/ܶᩴܶ;->֫֫:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Ll/ܶᩴܶ;->۟֫:I

    iput-object p1, p0, Ll/ܶᩴܶ;->ۡ֫:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lbin/mt/json/JSONObject;)V
    .registers 5

    const-string v0, "rk"

    const-string v1, "3"

    invoke-static {p1, v0, v1}, Ll/᩶᩸ܶ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ip"

    const-string v1, "8"

    invoke-static {p1, v0, v1}, Ll/᩶᩸ܶ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hs"

    const-string v1, "a"

    invoke-static {p1, v0, v1}, Ll/᩶᩸ܶ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mt"

    const-string v1, "b"

    invoke-static {p1, v0, v1}, Ll/᩶᩸ܶ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ll/᩶᩸ܶ;-><init>(Lbin/mt/json/JSONObject;)V

    const-string v0, ""

    iput-object v0, p0, Ll/ܶᩴܶ;->֨֫:Ljava/lang/String;

    const/16 v1, 0x16

    iput v1, p0, Ll/ܶᩴܶ;->۫֫:I

    const-string v1, "root"

    iput-object v1, p0, Ll/ܶᩴܶ;->ۨ֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ܶᩴܶ;->ܿ֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ܶᩴܶ;->ۙ֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ܶᩴܶ;->᩵֫:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ܶᩴܶ;->ܶ֫:Z

    const-string v1, "UTF-8"

    iput-object v1, p0, Ll/ܶᩴܶ;->֫֫:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Ll/ܶᩴܶ;->۟֫:I

    iput-object v0, p0, Ll/ܶᩴܶ;->ۡ֫:Ljava/lang/String;

    const-string v1, "1"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ܶᩴܶ;->֨֫:Ljava/lang/String;

    const-string v1, "2"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Ll/ܶᩴܶ;->۫֫:I

    const-string v1, "4"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ܶᩴܶ;->ۨ֫:Ljava/lang/String;

    const-string v1, "5"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ܶᩴܶ;->ܿ֫:Ljava/lang/String;

    const-string v1, "6"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ܶᩴܶ;->ۙ֫:Ljava/lang/String;

    const-string v1, "c"

    invoke-virtual {p1, v1, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ܶᩴܶ;->᩵֫:Ljava/lang/String;

    const-string v1, "7"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Ll/ܶᩴܶ;->ܶ֫:Z

    const-string v1, "9"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ܶᩴܶ;->֫֫:Ljava/lang/String;

    const-string v1, "e"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_93

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Ll/ܶᩴܶ;->۟֫:I

    const-string v1, "f"

    invoke-virtual {p1, v1, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ܶᩴܶ;->ۡ֫:Ljava/lang/String;

    :cond_93
    return-void
.end method

.method public static ֨(Ll/֡᩶۫;)V
    .registers 3

    new-instance v0, Ll/ܶᩴܶ;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ll/ܶᩴܶ;-><init>(I)V

    invoke-static {p0, v0}, Ll/ܶᩴܶ;->֫(Ll/֡᩶۫;Ll/ܶᩴܶ;)V

    return-void
.end method

.method public static ֫(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/۠ܰ;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩺ۗܶ;Ll/۠ܰ;Ll/۠ܰ;Ll/۠ܰ;Ll/ᩴ᩸ܶ;)Ll/ܶᩴܶ;
    .registers 20

    invoke-static {p0}, Ll/᩶᩸ܶ;->֨(Ll/᩻ۤ۟;)Z

    move-result v0

    if-eqz v0, :cond_e1

    const v0, 0x7f120891

    move-object v1, p1

    invoke-static {p1, v0}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;I)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_e1

    :cond_12
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7f12088e

    move-object v2, p3

    invoke-static {p3, v0}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;I)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_e1

    :cond_24
    move-object v3, p4

    goto :goto_33

    :cond_26
    move-object v2, p3

    const v0, 0x7f12088f

    move-object v3, p4

    invoke-static {p4, v0}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;I)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_e1

    :cond_33
    :goto_33
    invoke-static {p5}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto/16 :goto_e1

    :cond_3b
    new-instance v0, Ll/ܶᩴܶ;

    const/4 v4, -0x1

    invoke-direct {v0, v4}, Ll/ܶᩴܶ;-><init>(I)V

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Ll/ܶᩴܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {p6}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :try_start_53
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_57
    .catch Ljava/lang/NumberFormatException; {:try_start_53 .. :try_end_57} :catch_58

    goto :goto_5a

    :catch_58
    const/16 v4, 0x16

    :goto_5a
    iput v4, v0, Ll/ܶᩴܶ;->۫֫:I

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ܶᩴܶ;->ۨ֫:Ljava/lang/String;

    invoke-virtual {p4}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ܶᩴܶ;->ܿ֫:Ljava/lang/String;

    invoke-virtual {p3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ܶᩴܶ;->ۙ֫:Ljava/lang/String;

    invoke-virtual {p7}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ܶᩴܶ;->᩵֫:Ljava/lang/String;

    iget-object v1, v0, Ll/ܶᩴܶ;->ۙ֫:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x5000

    if-le v1, v2, :cond_97

    iget-object v1, v0, Ll/ܶᩴܶ;->ۙ֫:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ܶᩴܶ;->ۙ֫:Ljava/lang/String;

    :cond_97
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iput-boolean v1, v0, Ll/ܶᩴܶ;->ܶ֫:Z

    invoke-virtual {p8}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    iget-object v1, v0, Ll/ܶᩴܶ;->֨֫:Ljava/lang/String;

    move-object v2, p9

    invoke-static {p9, v1}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    const-string v1, "UTF-8"

    move-object v2, p5

    invoke-static {p5, v1}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ܶᩴܶ;->֫֫:Ljava/lang/String;

    invoke-virtual {p10}, Ll/᩺ۗܶ;->֫()Ll/᩻ۗܶ;

    move-result-object v1

    if-eqz v1, :cond_c9

    iget v2, v1, Ll/᩶᩸ܶ;->ᩴ:I

    iput v2, v0, Ll/ܶᩴܶ;->۟֫:I

    invoke-virtual {v1}, Ll/᩻ۗܶ;->֫()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ܶᩴܶ;->ۡ֫:Ljava/lang/String;

    :cond_c9
    invoke-virtual/range {p11 .. p11}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iput-boolean v1, v0, Ll/᩶᩸ܶ;->ۗ:Z

    invoke-virtual/range {p12 .. p12}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iput-boolean v1, v0, Ll/᩶᩸ܶ;->ܺ:Z

    invoke-virtual/range {p13 .. p13}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iput-boolean v1, v0, Ll/᩶᩸ܶ;->ܳ:Z

    move-object/from16 v1, p14

    invoke-virtual {v0, v1}, Ll/᩶᩸ܶ;->֨(Ll/᩶᩸ܶ;)V

    return-object v0

    :cond_e1
    :goto_e1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static ֫(Ll/֡᩶۫;Ll/ܶᩴܶ;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x7f0d00f8

    invoke-virtual {v0, v2}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a02cd

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ll/᩺ۗܶ;

    const v3, 0x7f0a0681

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a0281

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ll/᩻ۤ۟;

    const v4, 0x7f0a048b

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ll/᩻ۤ۟;

    const v4, 0x7f0a06c1

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ll/᩻ۤ۟;

    const v4, 0x7f0a046d

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ll/᩻ۤ۟;

    const v4, 0x7f0a02d0

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ll/᩻ۤ۟;

    const v4, 0x7f0a02d1

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ll/᩻ۤ۟;

    const v4, 0x7f0a04f4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ll/᩻ۤ۟;

    const v4, 0x7f0a04f3

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ll/᩻ۤ۟;

    const v4, 0x7f0a00df

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ll/᩻ۤ۟;

    const v4, 0x7f0a0323

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ll/۠ܰ;

    const v4, 0x7f0a0273

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Ll/۠ܰ;

    move-object/from16 v16, v13

    const v13, 0x7f0a0414

    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Ll/۠ܰ;

    move-object/from16 v17, v7

    const v7, 0x7f0a05ed

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Ll/۠ܰ;

    move-object/from16 v18, v10

    const v10, 0x7f0a0620

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Ll/۫ۤ۟;

    move-object/from16 v19, v7

    new-instance v7, Ll/ܺۗܶ;

    invoke-direct {v7, v0, v5, v11, v14}, Ll/ܺۗܶ;-><init>(Ll/֡᩶۫;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V

    invoke-virtual {v10, v7}, Ll/۫ۤ۟;->֫(Landroid/view/View$OnClickListener;)V

    iget v7, v1, Ll/ܶᩴܶ;->۟֫:I

    const/4 v10, -0x1

    if-eq v7, v10, :cond_c8

    invoke-static {v7}, Ll/ܽ᩸ܶ;->۟(I)Ll/᩻ۗܶ;

    move-result-object v7

    if-nez v7, :cond_c9

    iget-object v7, v1, Ll/ܶᩴܶ;->ۡ֫:Ljava/lang/String;

    invoke-static {v7}, Ll/ܽ᩸ܶ;->֨(Ljava/lang/String;)Ll/᩻ۗܶ;

    move-result-object v7

    goto :goto_c9

    :cond_c8
    const/4 v7, 0x0

    :cond_c9
    :goto_c9
    invoke-virtual {v15, v7}, Ll/᩺ۗܶ;->֫(Ll/᩻ۗܶ;)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7}, Ll/ᩳ֫۬;->֫(F)I

    move-result v7

    invoke-virtual {v15}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    move-result v20

    add-int v7, v20, v7

    move-object/from16 v20, v14

    invoke-virtual {v15}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    move-object/from16 v21, v13

    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    invoke-virtual {v15, v10, v7, v14, v13}, Landroid/view/View;->setPadding(IIII)V

    const v7, 0x7f0a00ae

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v10, 0x7f0a0324

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v13, 0x7f0a0624

    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v14, 0x7f0a067d

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    invoke-static {v0, v14, v1}, Ll/ᩴ᩸ܶ;->֫(Ll/֡᩶۫;Landroid/widget/TextView;Ll/᩶᩸ܶ;)Ll/ᩴ᩸ܶ;

    move-result-object v22

    iget v14, v1, Ll/᩶᩸ܶ;->ᩴ:I

    move-object/from16 v23, v15

    const/4 v15, -0x1

    if-ne v14, v15, :cond_118

    const v14, 0x7f120769

    goto :goto_11b

    :cond_118
    const v14, 0x7f1202e1

    :goto_11b
    invoke-static {v14}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, " SFTP"

    invoke-virtual {v14, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Ll/ܶᩴܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget v3, v1, Ll/ܶᩴܶ;->۫֫:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Ll/ܶᩴܶ;->ۨ֫:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Ll/ܶᩴܶ;->ܿ֫:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Ll/ܶᩴܶ;->ۙ֫:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Ll/ܶᩴܶ;->᩵֫:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-boolean v3, v1, Ll/᩶᩸ܶ;->ۗ:Z

    invoke-virtual {v4, v3}, Ll/۠ܰ;->setChecked(Z)V

    iget-boolean v3, v1, Ll/᩶᩸ܶ;->ܺ:Z

    move-object/from16 v14, v21

    invoke-virtual {v14, v3}, Ll/۠ܰ;->setChecked(Z)V

    iget-boolean v3, v1, Ll/᩶᩸ܶ;->ܳ:Z

    move-object/from16 v15, v19

    invoke-virtual {v15, v3}, Ll/۠ܰ;->setChecked(Z)V

    new-instance v3, Ll/۬᩸ܶ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    move-object/from16 v3, v18

    invoke-static {v3, v0}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;Ll/֡᩶۫;)V

    move-object/from16 v18, v4

    new-instance v4, Ll/ۤۗܶ;

    invoke-direct {v4, v10, v13}, Ll/ۤۗܶ;-><init>(Landroid/view/View;Landroid/view/View;)V

    iget-boolean v10, v1, Ll/ܶᩴܶ;->ܶ֫:Z

    move-object/from16 v13, v17

    invoke-virtual {v4, v13, v10}, Ll/ۤۗܶ;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    iget-boolean v10, v1, Ll/ܶᩴܶ;->ܶ֫:Z

    invoke-virtual {v13, v10}, Ll/۠ܰ;->setChecked(Z)V

    invoke-virtual {v13, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v4, v1, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    move-object/from16 v10, v16

    invoke-virtual {v10, v4}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    move-object/from16 v14, v20

    invoke-virtual {v14, v4}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Ll/ܶᩴܶ;->֫֫:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-static {v5, v14}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V

    invoke-virtual/range {p0 .. p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v4

    invoke-virtual {v4, v2}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v2, 0x7f1207b9

    const/4 v10, 0x0

    invoke-virtual {v4, v2, v10}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f120161

    invoke-virtual {v4, v2, v10}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f120876

    invoke-virtual {v4, v2, v10}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Ll/ۤۤۨ;->֫(Z)V

    invoke-virtual {v4}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v2

    invoke-static {v2}, Ll/ۗۘۙ;->֫(Ll/᩷ۤۨ;)V

    instance-of v4, v0, Lbin/mt/plus/Main;

    if-eqz v4, :cond_1e5

    move-object v4, v0

    check-cast v4, Lbin/mt/plus/Main;

    invoke-virtual {v4}, Lbin/mt/plus/Main;->۫֫()Ll/֡ۢ֫;

    move-result-object v10

    invoke-virtual {v4}, Lbin/mt/plus/Main;->ܿ֫()Ll/ۗ۠۫;

    move-result-object v4

    invoke-virtual {v10, v2}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;)V

    move-object/from16 v19, v15

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    new-instance v15, Ll/᩷ۗܶ;

    invoke-direct {v15, v8, v0}, Ll/᩷ۗܶ;-><init>(Ll/᩻ۤ۟;Ll/֡᩶۫;)V

    invoke-virtual {v10, v2, v15}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    new-instance v10, Ll/᩸ᩳۨ;

    const/4 v15, 0x4

    invoke-direct {v10, v15, v4}, Ll/᩸ᩳۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1ef

    :cond_1e5
    move-object/from16 v19, v15

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Landroid/view/View;->setEnabled(Z)V

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    :goto_1ef
    invoke-static {v5}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    new-instance v15, Ll/ᩳۗܶ;

    move-object/from16 v17, v18

    move-object v4, v15

    move-object/from16 v18, v19

    move-object v7, v13

    move-object/from16 v13, v16

    move-object v10, v3

    move-object/from16 v3, v21

    move-object v0, v15

    move-object/from16 v15, v23

    move-object/from16 v16, v17

    move-object/from16 v17, v3

    move-object/from16 v19, v22

    invoke-direct/range {v4 .. v19}, Ll/ᩳۗܶ;-><init>(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/۠ܰ;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩺ۗܶ;Ll/۠ܰ;Ll/۠ܰ;Ll/۠ܰ;Ll/ᩴ᩸ܶ;)V

    invoke-virtual {v2}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v3

    new-instance v4, Ll/ܶۛܶ;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v2, v5}, Ll/ܶۛܶ;-><init>(Ll/֨ܺ;Ll/᩶᩸ܶ;Ll/᩷ۤۨ;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Ll/ܳۗܶ;

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct {v2, v3, v0}, Ll/ܳۗܶ;-><init>(Ll/ᩳۗܶ;Ll/֡᩶۫;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ᩳۗܶ;Ll/ܶᩴܶ;Ll/᩷ۤۨ;)V
    .registers 5

    invoke-virtual {p0}, Ll/ᩳۗܶ;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ܶᩴܶ;

    if-nez p0, :cond_9

    return-void

    :cond_9
    iget v0, p1, Ll/᩶᩸ܶ;->ᩴ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1e

    new-instance p1, Ll/ܶᩴܶ;

    invoke-static {}, Ll/᩶᩸ܶ;->۫()I

    move-result v0

    invoke-direct {p1, v0}, Ll/ܶᩴܶ;-><init>(I)V

    invoke-virtual {p1, p0}, Ll/ܶᩴܶ;->֫(Ll/᩶᩸ܶ;)V

    invoke-static {p1}, Ll/ܽ᩸ܶ;->֫(Ll/᩶᩸ܶ;)V

    goto :goto_24

    :cond_1e
    invoke-virtual {p1, p0}, Ll/ܶᩴܶ;->֫(Ll/᩶᩸ܶ;)V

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

    if-eqz p1, :cond_7e

    const-class v2, Ll/ܶᩴܶ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_7e

    :cond_10
    invoke-super {p0, p1}, Ll/᩶᩸ܶ;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    return v1

    :cond_17
    check-cast p1, Ll/ܶᩴܶ;

    iget v2, p0, Ll/ܶᩴܶ;->۫֫:I

    iget v3, p1, Ll/ܶᩴܶ;->۫֫:I

    if-ne v2, v3, :cond_7e

    iget-boolean v2, p0, Ll/ܶᩴܶ;->ܶ֫:Z

    iget-boolean v3, p1, Ll/ܶᩴܶ;->ܶ֫:Z

    if-ne v2, v3, :cond_7e

    iget-object v2, p0, Ll/ܶᩴܶ;->֨֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ܶᩴܶ;->֨֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7e

    iget-object v2, p0, Ll/ܶᩴܶ;->ۨ֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ܶᩴܶ;->ۨ֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7e

    iget-object v2, p0, Ll/ܶᩴܶ;->ܿ֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ܶᩴܶ;->ܿ֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7e

    iget-object v2, p0, Ll/ܶᩴܶ;->ۙ֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ܶᩴܶ;->ۙ֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7e

    iget-object v2, p0, Ll/ܶᩴܶ;->᩵֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ܶᩴܶ;->᩵֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7e

    iget-object v2, p0, Ll/ܶᩴܶ;->֫֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ܶᩴܶ;->֫֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7e

    iget v2, p0, Ll/ܶᩴܶ;->۟֫:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Ll/ܶᩴܶ;->۟֫:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7e

    iget-object v2, p0, Ll/ܶᩴܶ;->ۡ֫:Ljava/lang/String;

    iget-object p1, p1, Ll/ܶᩴܶ;->ۡ֫:Ljava/lang/String;

    invoke-static {v2, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7e

    return v0

    :cond_7e
    :goto_7e
    return v1
.end method

.method public final getIcon()Ll/ۖ᩹᩵;
    .registers 2

    sget-object v0, Ll/ۖ᩹᩵;->ۜ֫:Ll/ۖ᩹᩵;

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

    iget-object v2, p0, Ll/ܶᩴܶ;->֨֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Ll/ܶᩴܶ;->۫֫:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/ܶᩴܶ;->ۨ֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll/ܶᩴܶ;->ܿ֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll/ܶᩴܶ;->ۙ֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll/ܶᩴܶ;->᩵֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Ll/ܶᩴܶ;->ܶ֫:Z

    if-eqz v2, :cond_32

    const/16 v2, 0x4cf

    goto :goto_34

    :cond_32
    const/16 v2, 0x4d5

    :goto_34
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/ܶᩴܶ;->֫֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget v1, p0, Ll/ܶᩴܶ;->۟֫:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/ܶᩴܶ;->ۡ֫:Ljava/lang/String;

    invoke-static {v1}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final ֨()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sftp://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܶᩴܶ;->ۨ֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܶᩴܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_28
    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 5

    iget v0, p0, Ll/ܶᩴܶ;->۫֫:I

    const/16 v1, 0x16

    const-string v2, "@"

    const-string v3, "sftp://"

    if-ne v0, v1, :cond_21

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܶᩴܶ;->ۨ֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܶᩴܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܶᩴܶ;->ۨ֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܶᩴܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ܶᩴܶ;->۫֫:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(I)Ll/ۧۚܶ;
    .registers 4

    new-instance v0, Ll/᩻ᩴܶ;

    invoke-virtual {p0}, Ll/᩶᩸ܶ;->clone()Ll/᩶᩸ܶ;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ll/᩻ᩴܶ;-><init>(ILl/᩶᩸ܶ;)V

    return-object v0
.end method

.method public final ֫(Ll/֡᩶۫;)V
    .registers 2

    invoke-static {p1, p0}, Ll/ܶᩴܶ;->֫(Ll/֡᩶۫;Ll/ܶᩴܶ;)V

    return-void
.end method

.method public final ֫(Ll/᩶᩸ܶ;)V
    .registers 3

    invoke-super {p0, p1}, Ll/᩶᩸ܶ;->֫(Ll/᩶᩸ܶ;)V

    instance-of v0, p1, Ll/ܶᩴܶ;

    if-eqz v0, :cond_31

    check-cast p1, Ll/ܶᩴܶ;

    iget-object v0, p1, Ll/ܶᩴܶ;->֨֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ܶᩴܶ;->֨֫:Ljava/lang/String;

    iget v0, p1, Ll/ܶᩴܶ;->۫֫:I

    iput v0, p0, Ll/ܶᩴܶ;->۫֫:I

    iget-object v0, p1, Ll/ܶᩴܶ;->ۨ֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ܶᩴܶ;->ۨ֫:Ljava/lang/String;

    iget-object v0, p1, Ll/ܶᩴܶ;->ܿ֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ܶᩴܶ;->ܿ֫:Ljava/lang/String;

    iget-object v0, p1, Ll/ܶᩴܶ;->ۙ֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ܶᩴܶ;->ۙ֫:Ljava/lang/String;

    iget-object v0, p1, Ll/ܶᩴܶ;->᩵֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ܶᩴܶ;->᩵֫:Ljava/lang/String;

    iget-boolean v0, p1, Ll/ܶᩴܶ;->ܶ֫:Z

    iput-boolean v0, p0, Ll/ܶᩴܶ;->ܶ֫:Z

    iget-object v0, p1, Ll/ܶᩴܶ;->֫֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ܶᩴܶ;->֫֫:Ljava/lang/String;

    iget v0, p1, Ll/ܶᩴܶ;->۟֫:I

    iput v0, p0, Ll/ܶᩴܶ;->۟֫:I

    iget-object p1, p1, Ll/ܶᩴܶ;->ۡ֫:Ljava/lang/String;

    iput-object p1, p0, Ll/ܶᩴܶ;->ۡ֫:Ljava/lang/String;

    :cond_31
    return-void
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sftp@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    const-string v2, " "

    invoke-static {v0, v1, v2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    const-string v0, "SFTP"

    return-object v0
.end method

.method public final ۨ()Ll/᩻ۗܶ;
    .registers 4

    iget v0, p0, Ll/ܶᩴܶ;->۟֫:I

    iget-object v1, p0, Ll/ܶᩴܶ;->ۡ֫:Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩸ᩴܶ;->֫(ILjava/lang/String;)Ll/᩻ۗܶ;

    move-result-object v0

    iget v1, p0, Ll/ܶᩴܶ;->۟֫:I

    iget v2, v0, Ll/᩶᩸ܶ;->ᩴ:I

    if-eq v1, v2, :cond_10

    iput v2, p0, Ll/ܶᩴܶ;->۟֫:I

    :cond_10
    return-object v0
.end method

.method public final ܿ()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ᩵()Lbin/mt/json/JSONObject;
    .registers 4

    invoke-super {p0}, Ll/᩶᩸ܶ;->᩵()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "1"

    iget-object v2, p0, Ll/ܶᩴܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "2"

    iget v2, p0, Ll/ܶᩴܶ;->۫֫:I

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    const-string v1, "4"

    iget-object v2, p0, Ll/ܶᩴܶ;->ۨ֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "5"

    iget-object v2, p0, Ll/ܶᩴܶ;->ܿ֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "6"

    iget-object v2, p0, Ll/ܶᩴܶ;->ۙ֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "c"

    iget-object v2, p0, Ll/ܶᩴܶ;->᩵֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "7"

    iget-boolean v2, p0, Ll/ܶᩴܶ;->ܶ֫:Z

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    const-string v1, "9"

    iget-object v2, p0, Ll/ܶᩴܶ;->֫֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    iget v1, p0, Ll/ܶᩴܶ;->۟֫:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4d

    const-string v2, "e"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    const-string v1, "f"

    iget-object v2, p0, Ll/ܶᩴܶ;->ۡ֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    :cond_4d
    return-object v0
.end method
