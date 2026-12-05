.class public final synthetic Ll/֫۟ܿ;
.super Ljava/lang/Object;
.source "Y6Y9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ll/᩷ۤۨ;

.field public final synthetic ᩹:Ll/֡᩶۫;


# direct methods
.method public synthetic constructor <init>(Ll/֡᩶۫;Ll/᩷ۤۨ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫۟ܿ;->᩹:Ll/֡᩶۫;

    iput-object p2, p0, Ll/֫۟ܿ;->ۗ:Ll/᩷ۤۨ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 31

    move-object/from16 v0, p0

    const v1, 0x7f0d00d6

    iget-object v11, v0, Ll/֫۟ܿ;->᩹:Ll/֡᩶۫;

    invoke-virtual {v11, v1}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a055c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/material/tabs/TabLayout;

    const v2, 0x7f0a0237

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0074

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a01f1

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a0082

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x4

    new-array v10, v6, [Landroid/view/View;

    const/4 v6, 0x0

    aput-object v2, v10, v6

    const/4 v2, 0x1

    aput-object v3, v10, v2

    const/4 v3, 0x2

    aput-object v4, v10, v3

    const/4 v3, 0x3

    aput-object v5, v10, v3

    const v4, 0x7f120395

    const v5, 0x7f120765

    const v7, 0x7f120766

    const v8, 0x7f120764

    filled-new-array {v7, v8, v4, v5}, [I

    move-result-object v4

    const v5, 0x7f0a055b

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ll/ܽ᩵ܿ;

    invoke-virtual {v9, v3}, Ll/᩵ᩳ֨;->ۙ(I)V

    new-instance v3, Ll/ܿ۟ܿ;

    invoke-direct {v3, v10, v11, v4}, Ll/ܿ۟ܿ;-><init>([Landroid/view/View;Ll/֡᩶۫;[I)V

    invoke-virtual {v9, v3}, Ll/᩵ᩳ֨;->֫(Ll/ۚ᩷֨;)V

    invoke-virtual {v12, v9}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Ll/᩵ᩳ֨;)V

    const v3, 0x7f0a027d

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ll/᩻ۤ۟;

    const v3, 0x7f0a0553

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ll/᩻ۤ۟;

    const v3, 0x7f0a048b

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Ll/᩻ۤ۟;

    const v4, 0x7f0a019f

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ll/۠ܰ;

    const v4, 0x7f0a0088

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Ll/۠ܰ;

    invoke-static {}, Ll/ۛ֨ۨ;->֫()I

    move-result v5

    and-int/2addr v2, v5

    if-eqz v2, :cond_a1

    const/4 v2, 0x1

    goto :goto_a2

    :cond_a1
    const/4 v2, 0x0

    :goto_a2
    invoke-virtual {v4, v2}, Ll/۠ܰ;->setChecked(Z)V

    new-instance v2, Ll/᩵ۡܿ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v2, 0x7f0a0089

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v16, 0x2

    new-instance v5, Ll/᩺ۡܿ;

    invoke-direct {v5, v4, v6}, Ll/᩺ۡܿ;-><init>(Ll/۠ܰ;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a0225

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ll/۠ܰ;

    const v2, 0x7f0a0224

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/Button;

    const v2, 0x7f0a0574

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const/16 v17, 0x3

    const v4, 0x7f0a027e

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ll/۫ۤ۟;

    const v4, 0x7f0a0554

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ll/۫ۤ۟;

    const v4, 0x7f0a048c

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Ll/۫ۤ۟;

    invoke-static {}, Ll/᩶᩵ܿ;->ۡ()Ll/֨᩺ۙ;

    move-result-object v18

    move-object/from16 p1, v12

    invoke-virtual/range {v18 .. v18}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-static {}, Ll/ۘ֫ܿ;->֫()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-static {}, Ll/᩶᩵ܿ;->۟()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-static {}, Ll/᩶᩵ܿ;->᩵()Z

    move-result v12

    if-eqz v12, :cond_12b

    invoke-static {v11}, Ll/ܽ۠۬;->֨(Landroid/content/Context;)Z

    move-result v12

    if-eqz v12, :cond_12b

    const/4 v12, 0x1

    goto :goto_12c

    :cond_12b
    const/4 v12, 0x0

    :goto_12c
    invoke-virtual {v15, v12}, Ll/۠ܰ;->setChecked(Z)V

    sget-object v12, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v0, "floating_button_stick_to_edge"

    move-object/from16 v18, v9

    const/4 v9, 0x1

    invoke-interface {v12, v0, v9}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v8, v0}, Ll/۠ܰ;->setChecked(Z)V

    invoke-virtual {v15}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v15}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, Ll/۫۟ܿ;

    invoke-direct {v0, v6, v13}, Ll/۫۟ܿ;-><init>(Ll/۫ۤ۟;Ll/᩻ۤ۟;)V

    invoke-virtual {v13, v0}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    new-instance v0, Ll/ۨ۟ܿ;

    invoke-direct {v0, v5, v14}, Ll/ۨ۟ܿ;-><init>(Ll/۫ۤ۟;Ll/᩻ۤ۟;)V

    invoke-virtual {v14, v0}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    sget v0, Ll/᩸ܺ۫;->ۙ֫:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ll/۫ۤ۟;->֫(Landroid/content/res/ColorStateList;)V

    new-instance v0, Ll/ۜۡܿ;

    const/4 v9, 0x0

    invoke-direct {v0, v9, v4}, Ll/ۜۡܿ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v9}, Ll/۫ۤ۟;->֫(Z)V

    new-instance v9, Ll/ۢ۟ܿ;

    invoke-direct {v9, v4, v0, v3}, Ll/ۢ۟ܿ;-><init>(Ll/۫ۤ۟;Ll/ۜۡܿ;Ll/᩻ۤ۟;)V

    invoke-virtual {v3, v9}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    new-instance v9, Ll/ۛۡܿ;

    invoke-direct {v9, v4, v0, v3, v11}, Ll/ۛۡܿ;-><init>(Ll/۫ۤ۟;Ll/ۜۡܿ;Ll/᩻ۤ۟;Ll/֡᩶۫;)V

    invoke-virtual {v4, v9}, Ll/۫ۤ۟;->֫(Landroid/view/View$OnClickListener;)V

    new-instance v3, Ll/᩹ۡܿ;

    invoke-direct {v3, v11}, Ll/᩹ۡܿ;-><init>(Ll/֡᩶۫;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v7}, Ll/ۤ֨ۨ;->֫(Landroid/widget/TextView;)V

    new-instance v12, Ll/ۗۡܿ;

    const/4 v3, 0x0

    invoke-direct {v12, v3, v1}, Ll/ۗۡܿ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12}, Ll/ۗۡܿ;->run()V

    new-instance v9, Ll/ᩴۡܿ;

    invoke-direct {v9, v3, v11, v12}, Ll/ᩴۡܿ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v2, Ll/᩷ۤۨ;->ۗ:I

    new-instance v2, Ll/ۤۤۨ;

    invoke-direct {v2, v11}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    const v3, 0x7f120762

    invoke-virtual {v2, v3}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {v2, v1}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v3, 0x7f1205c4

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v9}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    const v3, 0x7f12018c

    invoke-virtual {v2, v3, v9}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ll/ۤۤۨ;->֫(Z)V

    invoke-virtual {v2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v9

    new-instance v2, Ll/᩶ۡܿ;

    invoke-direct {v2, v3, v11}, Ll/᩶ۡܿ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11}, Ll/ܿۡ;->֫()Ll/᩺۟;

    move-result-object v3

    move-object/from16 v19, v4

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v20, v5

    const-string v5, "mcp-home-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ll/۬۟ܿ;

    invoke-direct {v5, v2, v9, v11, v13}, Ll/۬۟ܿ;-><init>(Ll/᩶ۡܿ;Ll/᩷ۤۨ;Ll/֡᩶۫;Ll/᩻ۤ۟;)V

    invoke-static {v3, v4, v5}, Ll/ۨܺ۫;->֫(Ll/᩺۟;Ljava/lang/String;Ll/᩶۠۫;)Ll/ۗ۠۫;

    move-result-object v21

    new-instance v5, Ll/ۧۡܿ;

    const/16 v22, 0x0

    move-object/from16 v23, v2

    move-object v2, v5

    move-object v3, v9

    move-object v4, v11

    move-object/from16 v24, v5

    move-object/from16 v5, v21

    move-object/from16 v25, v6

    move-object v6, v13

    move-object/from16 v26, v7

    move-object/from16 v7, v23

    move-object/from16 v27, v8

    move/from16 v8, v22

    invoke-direct/range {v2 .. v8}, Ll/ۧۡܿ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    move-object/from16 v2, v24

    move-object/from16 v8, v25

    invoke-static {v11, v8, v13, v2}, Ll/᩵ܺۙ;->֫(Ll/֡᩶۫;Ll/۫ۤ۟;Ll/᩻ۤ۟;Ll/ۧۡܿ;)V

    aget-object v2, v10, v16

    invoke-static {v2, v11, v9}, Ll/ۡۙܿ;->֫(Landroid/view/View;Ll/֡᩶۫;Ll/᩷ۤۨ;)Ll/ۡۙܿ;

    move-result-object v7

    invoke-virtual {v9}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    aget-object v2, v10, v17

    invoke-static {v2, v11, v9}, Ll/᩷֨ܿ;->֫(Landroid/view/View;Ll/֡᩶۫;Ll/᩷ۤۨ;)Ll/᩷֨ܿ;

    move-result-object v6

    const/4 v2, 0x0

    aget-object v2, v10, v2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    aget-object v3, v10, v3

    check-cast v3, Landroid/view/ViewGroup;

    move-object/from16 v5, v18

    invoke-virtual {v5, v2, v3}, Ll/ܽ᩵ܿ;->֫(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    invoke-static {}, Ll/ۢ۫۬;->ۙ()Ll/ۢ۫۬;

    move-result-object v4

    const v2, 0x7f0a032b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v3, Ll/ۘۡܿ;

    move-object/from16 v2, p0

    move-object/from16 v16, v0

    iget-object v0, v2, Ll/֫۟ܿ;->ۗ:Ll/᩷ۤۨ;

    move-object v2, v3

    move-object/from16 v17, v15

    move-object v15, v3

    move-object v3, v6

    move-object/from16 v18, v10

    move-object v10, v5

    move-object/from16 v5, v20

    move-object/from16 v22, v12

    move-object v12, v6

    move-object v6, v14

    move-object/from16 v24, v14

    move-object v14, v7

    move-object v7, v11

    move-object v8, v9

    move-object/from16 v28, v9

    move-object v9, v0

    invoke-direct/range {v2 .. v9}, Ll/ۘۡܿ;-><init>(Ll/᩷֨ܿ;Ll/ۢ۫۬;Ll/۫ۤ۟;Ll/᩻ۤ۟;Ll/֡᩶۫;Ll/᩷ۤۨ;Ll/᩷ۤۨ;)V

    invoke-virtual {v10, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Ll/ܶۡܿ;

    const/4 v7, 0x0

    move-object v2, v0

    move-object/from16 v3, v25

    move-object v4, v13

    move-object v5, v11

    move-object/from16 v6, v28

    invoke-direct/range {v2 .. v7}, Ll/ܶۡܿ;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, Ll/ܿۡܿ;

    invoke-direct {v13, v14}, Ll/ܿۡܿ;-><init>(Ll/ۡۙܿ;)V

    invoke-virtual/range {v28 .. v28}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v2

    new-instance v3, Ll/۫ۡܿ;

    move-object/from16 v15, p1

    invoke-direct {v3, v15, v14, v12}, Ll/۫ۡܿ;-><init>(Lcom/google/android/material/tabs/TabLayout;Ll/ۡۙܿ;Ll/᩷֨ܿ;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v10, Ll/֡۟ܿ;

    move-object v2, v10

    move-object v3, v1

    move-object v4, v11

    move-object/from16 v5, v28

    move-object/from16 v6, v22

    move-object v7, v13

    move-object/from16 v8, v18

    move-object v9, v12

    move-object/from16 v18, v14

    move-object v14, v10

    move-object v10, v0

    invoke-direct/range {v2 .. v10}, Ll/֡۟ܿ;-><init>(Landroid/view/View;Ll/֡᩶۫;Ll/᩷ۤۨ;Ll/ۗۡܿ;Ll/ܿۡܿ;[Landroid/view/View;Ll/᩷֨ܿ;Ll/ܶۡܿ;)V

    invoke-virtual {v15, v14}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    new-instance v8, Ll/ۨۡܿ;

    move-object v2, v8

    move-object v3, v11

    move-object/from16 v4, v28

    move-object/from16 v5, v17

    move-object/from16 v6, v27

    move-object/from16 v7, v26

    invoke-direct/range {v2 .. v7}, Ll/ۨۡܿ;-><init>(Ll/֡᩶۫;Ll/᩷ۤۨ;Ll/۠ܰ;Ll/۠ܰ;Landroid/widget/Button;)V

    move-object/from16 v4, v17

    invoke-virtual {v4, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v2, 0x7f0a01a0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Ll/ۢۡܿ;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v4}, Ll/ۢۡܿ;-><init>(ILandroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Ll/۬ۡܿ;

    move-object/from16 v2, v27

    invoke-direct {v1, v4, v2, v3}, Ll/۬ۡܿ;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v1, Ll/֡ۡܿ;

    move-object v2, v1

    move-object/from16 v3, v28

    move-object v5, v11

    move-object/from16 v6, v22

    move-object v7, v13

    move-object v8, v12

    invoke-direct/range {v2 .. v8}, Ll/֡ۡܿ;-><init>(Ll/᩷ۤۨ;Ll/۠ܰ;Ll/֡᩶۫;Ll/ۗۡܿ;Ll/ܿۡܿ;Ll/᩷֨ܿ;)V

    invoke-virtual {v11}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v2

    invoke-virtual {v2, v1}, Ll/᩷ۨ֫;->֫(Ll/֨ۢ֫;)V

    new-instance v13, Ll/ܰۡܿ;

    move-object v2, v13

    move-object/from16 v3, v21

    move-object/from16 v4, v23

    move-object/from16 v5, v18

    move-object v6, v11

    move-object v7, v1

    move-object/from16 v8, v19

    move-object/from16 v9, v16

    move-object/from16 v11, v20

    move-object v0, v12

    move-object/from16 v12, v24

    invoke-direct/range {v2 .. v12}, Ll/ܰۡܿ;-><init>(Ll/ۗ۠۫;Ll/᩶ۡܿ;Ll/ۡۙܿ;Ll/֡᩶۫;Ll/֡ۡܿ;Ll/۫ۤ۟;Ll/ۜۡܿ;Ll/ܶۡܿ;Ll/۫ۤ۟;Ll/᩻ۤ۟;)V

    move-object/from16 v1, v28

    invoke-virtual {v1, v13}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v2, Ll/᩸ۡܿ;

    invoke-direct {v2, v0, v1}, Ll/᩸ۡܿ;-><init>(Ll/᩷֨ܿ;Ll/᩷ۤۨ;)V

    invoke-virtual {v1}, Ll/᩷ۤۨ;->ۡ()Landroid/widget/Button;

    move-result-object v0

    new-instance v3, Ll/ۖۡܿ;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Ll/ۖۡܿ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Ll/ۚۡܿ;

    invoke-direct {v0, v2}, Ll/ۚۡܿ;-><init>(Ll/᩸ۡܿ;)V

    invoke-virtual {v1, v0}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method
