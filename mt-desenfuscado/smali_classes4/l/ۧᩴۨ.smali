.class public final Ll/ۧᩴۨ;
.super Ll/ۤ֫۬;
.source "31PG"


# instance fields
.field public final synthetic ۢ:Ljava/lang/String;

.field public final synthetic ۨ:Ll/᩸᩶ۨ;

.field public ۫:Ll/ۚ᩶ۨ;

.field public ۬:Ljava/lang/String;

.field public ܶ:Ll/᩺᩶ۨ;

.field public ܿ:Ljava/lang/String;

.field public ᩵:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ll/᩸᩶ۨ;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Ll/ۧᩴۨ;->ۨ:Ll/᩸᩶ۨ;

    iput-object p2, p0, Ll/ۧᩴۨ;->ۢ:Ljava/lang/String;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/ۧᩴۨ;->᩵:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/ۧᩴۨ;->ۨ:Ll/᩸᩶ۨ;

    invoke-virtual {p0, v0}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;)V

    return-void
.end method

.method public final ֫()V
    .registers 20

    move-object/from16 v10, p0

    const v0, 0x7f0d00e5

    iget-object v1, v10, Ll/ۧᩴۨ;->ۨ:Ll/᩸᩶ۨ;

    invoke-virtual {v1, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0296

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0a0079

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a06c9

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a06ca

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a0073

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a057b

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a0185

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Ll/᩻ۤ۟;

    const v9, 0x7f0a0187

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Ll/᩻ۤ۟;

    const v11, 0x7f0a04ad

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/CheckBox;

    const v12, 0x7f0a04ae

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/CheckBox;

    const v13, 0x7f0a04af

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/CheckBox;

    const v14, 0x7f0a04b0

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/CheckBox;

    const v15, 0x7f0a00ae

    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v16, v7

    const v7, 0x7f0a0494

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v1, v9}, Ll/᩸᩶ۨ;->֫(Ll/᩸᩶ۨ;Ll/᩻ۤ۟;)V

    move-object/from16 v17, v0

    new-instance v0, Ll/ۚᩴۨ;

    move-object/from16 v18, v1

    iget-object v1, v10, Ll/ۧᩴۨ;->ۢ:Ljava/lang/String;

    invoke-direct {v0, v10, v9, v1}, Ll/ۚᩴۨ;-><init>(Ll/ۧᩴۨ;Ll/᩻ۤ۟;Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v10, Ll/ۧᩴۨ;->ܶ:Ll/᩺᩶ۨ;

    iget-boolean v0, v0, Ll/᩺᩶ۨ;->ۡ:Z

    invoke-virtual {v11, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v10, Ll/ۧᩴۨ;->ܶ:Ll/᩺᩶ۨ;

    iget-boolean v0, v0, Ll/᩺᩶ۨ;->֫:Z

    invoke-virtual {v12, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v10, Ll/ۧᩴۨ;->ܶ:Ll/᩺᩶ۨ;

    iget-boolean v0, v0, Ll/᩺᩶ۨ;->᩵:Z

    invoke-virtual {v13, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v10, Ll/ۧᩴۨ;->ܶ:Ll/᩺᩶ۨ;

    iget-object v1, v1, Ll/᩺᩶ۨ;->֨:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v1, v10, Ll/ۧᩴۨ;->ܶ:Ll/᩺᩶ۨ;

    iget-object v1, v1, Ll/᩺᩶ۨ;->۟:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v1

    invoke-virtual {v8, v1}, Ll/᩻ۤ۟;->᩻(I)V

    iget-object v1, v10, Ll/ۧᩴۨ;->۫:Ll/ۚ᩶ۨ;

    iget-object v1, v1, Ll/ۚ᩶ۨ;->ᩴ:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v10, Ll/ۧᩴۨ;->۫:Ll/ۚ᩶ۨ;

    iget-object v1, v1, Ll/ۚ᩶ۨ;->᩹:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, Ll/ۧᩴۨ;->۫:Ll/ۚ᩶ۨ;

    iget-object v1, v1, Ll/ۚ᩶ۨ;->᩷:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, Ll/ۧᩴۨ;->۬:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, Ll/ۧᩴۨ;->۫:Ll/ۚ᩶ۨ;

    iget-object v1, v1, Ll/ۚ᩶ۨ;->ۧ:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, Ll/ۧᩴۨ;->ܿ:Ljava/lang/String;

    move-object/from16 v2, v16

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ll/ۜᩴۨ;

    invoke-direct {v1, v10, v8, v9}, Ll/ۜᩴۨ;-><init>(Ll/ۧᩴۨ;Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {v18 .. v18}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v2, 0x7f1208c9

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f120161

    invoke-virtual {v1, v2, v3}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f120451

    invoke-virtual {v1, v2, v3}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v0}, Ll/ۤۤۨ;->֫(Z)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v15

    new-instance v0, Ll/ۛᩴۨ;

    const/4 v1, 0x0

    invoke-direct {v0, v15, v11, v14, v1}, Ll/ۛᩴۨ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v0, Ll/᩹ᩴۨ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {v15}, Ll/ۗۘۙ;->֫(Ll/᩷ۤۨ;)V

    invoke-virtual {v15}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v7

    new-instance v6, Ll/ۗᩴۨ;

    iget-object v5, v10, Ll/ۧᩴۨ;->ۢ:Ljava/lang/String;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object v2, v8

    move-object v3, v11

    move-object v4, v12

    move-object v8, v5

    move-object v5, v13

    move-object v11, v6

    move-object v6, v14

    move-object v12, v7

    move-object v7, v9

    move-object v9, v15

    invoke-direct/range {v0 .. v9}, Ll/ۗᩴۨ;-><init>(Ll/ۧᩴۨ;Ll/᩻ۤ۟;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Ll/᩻ۤ۟;Ljava/lang/String;Ll/᩷ۤۨ;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v15}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ll/ᩴᩴۨ;

    invoke-direct {v1, v10}, Ll/ᩴᩴۨ;-><init>(Ll/ۧᩴۨ;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 2

    const p1, 0x7f120096

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void
.end method

.method public final ۙ()V
    .registers 14

    iget-object v0, p0, Ll/ۧᩴۨ;->᩵:Ljava/util/HashMap;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    iget-object v3, p0, Ll/ۧᩴۨ;->ۢ:Ljava/lang/String;

    invoke-static {v3, v2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-static {v2}, Ll/ۢ֫۬;->ۡ(Ll/֨᩺ۙ;)Ll/ۨ֫۬;

    move-result-object v2

    if-eqz v2, :cond_125

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v5, 0x100

    invoke-static {v5, v5, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Ll/ۨ֫۬;->֫()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v7, v1, v1, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    new-instance v5, Ll/۟֡۬;

    invoke-direct {v5, v3}, Ll/۟֡۬;-><init>(Ljava/lang/String;)V

    :try_start_34
    const-string v3, "assets/xposed_init"

    invoke-virtual {v5, v3}, Ll/۟֡۬;->getEntry(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object v3

    const/4 v6, 0x1

    if-eqz v3, :cond_3f

    const/4 v3, 0x1

    goto :goto_40

    :cond_3f
    const/4 v3, 0x0

    :goto_40
    invoke-static {v6}, Ll/ۤ۠ۡ;->֫(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ll/۟֡۬;->getEntry(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object v7

    const/4 v8, 0x2

    :goto_49
    invoke-virtual {v5, v7}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v7

    invoke-static {v7}, Ll/ۢۡۚ;->֫(Ljava/io/InputStream;)Ll/ۢۡۚ;

    move-result-object v7

    invoke-virtual {v7}, Ll/ۢۡۚ;->֨()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ll/᩷᩵ۚ;

    invoke-virtual {v7}, Ll/᩷᩵ۚ;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5b
    :goto_5b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/۟ۡۚ;

    invoke-virtual {v9}, Ll/۟ۡۚ;->getType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5b

    new-instance v11, Ll/ۤᩴۨ;

    invoke-direct {v11, v9}, Ll/ۤᩴۨ;-><init>(Ll/۟ۡۚ;)V

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5b

    :cond_7a
    add-int/lit8 v7, v8, 0x1

    invoke-static {v8}, Ll/ۤ۠ۡ;->֫(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ll/۟֡۬;->getEntry(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object v8
    :try_end_84
    .catchall {:try_start_34 .. :try_end_84} :catchall_11b

    if-nez v8, :cond_116

    invoke-virtual {v5}, Ll/۟֡۬;->close()V

    new-instance v0, Ll/ۚ᩶ۨ;

    invoke-direct {v0}, Ll/ۚ᩶ۨ;-><init>()V

    iput-object v0, p0, Ll/ۧᩴۨ;->۫:Ll/ۚ᩶ۨ;

    invoke-static {}, Ll/ۧܺۢ;->᩵()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Ll/ۚ᩶ۨ;->ۤ:Ljava/lang/String;

    iget-object v0, p0, Ll/ۧᩴۨ;->۫:Ll/ۚ᩶ۨ;

    invoke-virtual {v2}, Ll/ۨ֫۬;->ۡ()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Ll/ۚ᩶ۨ;->᩹:Ljava/lang/String;

    iget-object v0, p0, Ll/ۧᩴۨ;->۫:Ll/ۚ᩶ۨ;

    invoke-virtual {v2}, Ll/ۨ֫۬;->᩵()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Ll/ۚ᩶ۨ;->ۧ:Ljava/lang/String;

    iget-object v0, p0, Ll/ۧᩴۨ;->۫:Ll/ۚ᩶ۨ;

    invoke-virtual {v2}, Ll/ۨ֫۬;->ۨ()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Ll/ۚ᩶ۨ;->᩷:Ljava/lang/String;

    iget-object v0, p0, Ll/ۧᩴۨ;->۫:Ll/ۚ᩶ۨ;

    iput-object v4, v0, Ll/ۚ᩶ۨ;->ᩴ:Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Ll/ۚ᩶ۨ;->ܺ:J

    invoke-virtual {v2}, Ll/ۨ֫۬;->۫()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۧᩴۨ;->۬:Ljava/lang/String;

    invoke-virtual {v2}, Ll/ۨ֫۬;->۟()J

    move-result-wide v4

    invoke-static {v4, v5}, Ll/᩷۫۬;->֫(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۧᩴۨ;->ܿ:Ljava/lang/String;

    iget-object v0, p0, Ll/ۧᩴۨ;->۫:Ll/ۚ᩶ۨ;

    iget-object v0, v0, Ll/ۚ᩶ۨ;->ۧ:Ljava/lang/String;

    new-instance v2, Ll/᩺᩶ۨ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, Ll/᩺᩶ۨ;->ۡ:Z

    iput-boolean v1, v2, Ll/᩺᩶ۨ;->֫:Z

    iput-boolean v3, v2, Ll/᩺᩶ۨ;->᩵:Z

    iput-boolean v1, v2, Ll/᩺᩶ۨ;->ۙ:Z

    const-string v1, ".**"

    invoke-static {v0, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Ll/᩺᩶ۨ;->۟:Ljava/lang/String;

    invoke-static {}, Ll/ۚ᩺ۙ;->ۡ()Ll/֨᩺ۙ;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "protector/config/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-eqz v1, :cond_113

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v1

    if-eqz v1, :cond_113

    :try_start_10c
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۖ֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/᩺᩶ۨ;->֫(Ljava/lang/String;)V
    :try_end_113
    .catch Ljava/io/IOException; {:try_start_10c .. :try_end_113} :catch_113

    :catch_113
    :cond_113
    iput-object v2, p0, Ll/ۧᩴۨ;->ܶ:Ll/᩺᩶ۨ;

    return-void

    :cond_116
    move-object v12, v8

    move v8, v7

    move-object v7, v12

    goto/16 :goto_49

    :catchall_11b
    move-exception v0

    :try_start_11c
    invoke-virtual {v5}, Ll/۟֡۬;->close()V
    :try_end_11f
    .catchall {:try_start_11c .. :try_end_11f} :catchall_120

    goto :goto_124

    :catchall_120
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_124
    throw v0

    :cond_125
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
.end method

.method public final ۟()V
    .registers 1

    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
