.class public final Ll/ۤܺۙ;
.super Ljava/lang/Object;
.source "G7AW"


# static fields
.field public static ֨:Z

.field public static final synthetic ֫:I

.field public static ۙ:I

.field public static ۟:Ll/ܳܽۨ;

.field public static ۡ:Z

.field public static final ܶ:Ljava/util/Set;

.field public static final ᩵:Landroid/content/BroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll/ۤܺۙ;->ܶ:Ljava/util/Set;

    new-instance v0, Ll/ۘܺۙ;

    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    sput-object v0, Ll/ۤܺۙ;->᩵:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static ֨()V
    .registers 4

    sget v0, Ll/ۤܺۙ;->ۙ:I

    if-nez v0, :cond_42

    new-instance v0, Ll/ܳܽۨ;

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v1

    new-instance v2, Ll/ܳۨ۬;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ll/ܳۨ۬;-><init>(I)V

    invoke-direct {v0, v1, v2}, Ll/ܳܽۨ;-><init>(Landroid/content/ContextWrapper;Ljava/lang/Runnable;)V

    sput-object v0, Ll/ۤܺۙ;->۟:Ll/ܳܽۨ;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "bin.mt.remote.RemoteServerService.ACTION_STARTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "bin.mt.remote.RemoteServerService.ACTION_STOPPED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "bin.mt.remote.RemoteServerService.ACTION_FAILED_TO_START"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "bin.mt.remote.RemoteServerService.ACTION_PAIRING_CODE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "bin.mt.plus.FTP_SERVER_STARTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "bin.mt.plus.FTP_SERVER_STOPPED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "bin.mt.plus.FTP_SERVER_FAILED_TO_START"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v1, Ll/ۤܺۙ;->᩵:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_42
    sget v0, Ll/ۤܺۙ;->ۙ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ll/ۤܺۙ;->ۙ:I

    return-void
.end method

.method public static ֫(ILjava/lang/String;)Landroid/graphics/Bitmap;
    .registers 15

    if-lez p0, :cond_bb

    sget-object v0, Ll/᩶ܳ֡;->ۗ:Ll/᩶ܳ֡;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b3

    if-ltz p0, :cond_97

    if-ltz p0, :cond_97

    sget-object v0, Ll/ᩳܳ֡;->ܽ:Ll/ᩳܳ֡;

    invoke-static {p1, v0}, Ll/ܶ֫ܰ;->֫(Ljava/lang/String;Ll/ᩳܳ֡;)Ll/ۨ֫ܰ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۨ֫ܰ;->֫()Ll/ۙ֫ܰ;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Ll/ۙ֫ܰ;->۟()I

    move-result v1

    invoke-virtual {v0}, Ll/ۙ֫ܰ;->ۡ()I

    move-result v2

    add-int/lit8 v3, v1, 0x8

    add-int/lit8 v4, v2, 0x8

    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {p0, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    div-int v3, v5, v3

    div-int v4, v6, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    mul-int v4, v1, v3

    sub-int v4, v5, v4

    div-int/lit8 v4, v4, 0x2

    mul-int v8, v2, v3

    sub-int v8, v6, v8

    div-int/lit8 v8, v8, 0x2

    new-instance v9, Ll/ۘܳ֡;

    invoke-direct {v9, v5, v6}, Ll/ۘܳ֡;-><init>(II)V

    const/4 v5, 0x0

    :goto_48
    if-ge v5, v2, :cond_60

    const/4 v6, 0x0

    move v10, v4

    :goto_4c
    if-ge v6, v1, :cond_5c

    invoke-virtual {v0, v6, v5}, Ll/ۙ֫ܰ;->֫(II)B

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_58

    invoke-virtual {v9, v10, v8, v3, v3}, Ll/ۘܳ֡;->֫(IIII)V

    :cond_58
    add-int/lit8 v6, v6, 0x1

    add-int/2addr v10, v3

    goto :goto_4c

    :cond_5c
    add-int/lit8 v5, v5, 0x1

    add-int/2addr v8, v3

    goto :goto_48

    :cond_60
    mul-int v0, p0, p0

    new-array v1, v0, [I

    const/4 v0, 0x0

    :goto_65
    if-ge v0, p0, :cond_80

    mul-int v2, v0, p0

    const/4 v3, 0x0

    :goto_6a
    if-ge v3, p0, :cond_7d

    add-int v4, v2, v3

    invoke-virtual {v9, v3, v0}, Ll/ۘܳ֡;->֫(II)Z

    move-result v5

    if-eqz v5, :cond_77

    const/high16 v5, -0x1000000

    goto :goto_78

    :cond_77
    const/4 v5, -0x1

    :goto_78
    aput v5, v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_6a

    :cond_7d
    add-int/lit8 v0, v0, 0x1

    goto :goto_65

    :cond_80
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, v8

    move v3, p0

    move v6, p0

    move v7, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v8

    :cond_91
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_97
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Requested dimensions are too small: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x78

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Found empty contents"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bb
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "size must be greater than 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫()V
    .registers 3

    invoke-static {}, Ll/ۤܺۙ;->۫()V

    new-instance v0, Ll/ܳۨ۬;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll/ܳۨ۬;-><init>(I)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    new-instance v0, Ll/ܳۨ۬;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll/ܳۨ۬;-><init>(I)V

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static ֫(I[I)V
    .registers 5

    const v0, 0x7f0a04b1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p0, v0, :cond_9

    const/4 p0, 0x1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    aput p0, p1, v2

    sget-object p1, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-ne p0, v1, :cond_15

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    const-string p0, "remote_manager_last_protocol"

    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Ll/ۤܺۙ;->۫()V

    return-void
.end method

.method public static ֫(Ll/֡᩶۫;)V
    .registers 3

    new-instance v0, Ll/᩸ܺۙ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֫(Ljava/lang/Runnable;)V

    invoke-static {p0}, Ll/֨ۡ۬;->֨(Landroid/content/Context;)V

    invoke-static {}, Ll/ۤܺۙ;->۫()V

    new-instance p0, Ll/ܳۨ۬;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ll/ܳۨ۬;-><init>(I)V

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    new-instance p0, Ll/ܳۨ۬;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ll/ܳۨ۬;-><init>(I)V

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v0, v1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static ֫(Ll/֡᩶۫;I)V
    .registers 31

    move-object/from16 v0, p0

    new-instance v1, Ll/ۤܺۙ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f0d00e9

    invoke-virtual {v0, v2}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v15

    const v2, 0x7f0a03f4

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    const v2, 0x7f0a02c6

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    const v2, 0x7f0a0095

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v2, 0x7f0a04bc

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ImageView;

    const v2, 0x7f0a047e

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    const v2, 0x7f0a0465

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    const v2, 0x7f0a0466

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v2, 0x7f0a0467

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ll/᩷ܺۙ;

    const v2, 0x7f0a02a6

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/ImageView;

    const v2, 0x7f0a04b2

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioGroup;

    const/16 v19, 0x0

    const/4 v3, 0x1

    move/from16 v4, p1

    if-ne v4, v3, :cond_74

    const/4 v4, 0x1

    const/4 v8, 0x1

    goto :goto_76

    :cond_74
    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_76
    filled-new-array {v8}, [I

    move-result-object v7

    const/4 v4, 0x0

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v6

    new-array v5, v3, [Z

    aput-boolean v3, v5, v19

    new-array v4, v3, [J

    const-wide/16 v20, 0x0

    aput-wide v20, v4, v19

    new-array v3, v3, [Ljava/lang/Runnable;

    new-instance v20, Ll/ܰܺۙ;

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 p1, v3

    move-object/from16 v3, v20

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object v5, v10

    move-object/from16 v24, v6

    move-object/from16 v6, v23

    move-object/from16 v25, v7

    move-object v7, v9

    move/from16 v26, v8

    move-object/from16 v8, p1

    invoke-direct/range {v3 .. v8}, Ll/ܰܺۙ;-><init>([JLl/᩷ܺۙ;[ZLandroid/view/View;[Ljava/lang/Runnable;)V

    move-object/from16 v6, p1

    aput-object v20, v6, v19

    invoke-virtual/range {p0 .. p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v3

    invoke-virtual {v3, v15}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v4, 0x7f1209d7

    invoke-virtual {v3, v4, v11}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v4, 0x7f1209d9

    invoke-virtual {v3, v4, v11}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const v4, 0x7f1209da

    invoke-virtual {v3, v4, v11}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v4, Ll/᩹ܺۙ;

    move-object/from16 v5, v23

    invoke-direct {v4, v5, v10, v6, v0}, Ll/᩹ܺۙ;-><init>([ZLl/᩷ܺۙ;[Ljava/lang/Runnable;Ll/֡᩶۫;)V

    invoke-virtual {v3, v4}, Ll/ۤۤۨ;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3}, Ll/ۤۤۨ;->֫()Ll/᩷ۤۨ;

    move-result-object v3

    new-instance v4, Ll/ۗܺۙ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v3}, Ll/᩷ۤۨ;->ܿ()V

    const v4, 0x7f0a030a

    invoke-virtual {v15, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0, v3}, Ll/ܺ֨۬;->֫(Landroid/view/View;Ll/֡᩶۫;Ll/᩷ۤۨ;)Ll/۠֨۬;

    move-result-object v4

    invoke-static {v12}, Ll/᩵ۡ۬;->֫(Landroid/widget/TextView;)V

    new-instance v7, Ll/۬֡۟;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v0}, Ll/۬֡۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Ll/ᩴܺۙ;

    move-object/from16 v11, v24

    move-object/from16 v8, v25

    invoke-direct {v7, v1, v0, v8, v11}, Ll/ᩴܺۙ;-><init>(Ll/ۤܺۙ;Ll/֡᩶۫;[I[Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Ll/᩷ۤۨ;->ۡ()Landroid/widget/Button;

    move-result-object v7

    new-instance v11, Ll/᩶ܺۙ;

    invoke-direct {v11, v1, v0, v8}, Ll/᩶ܺۙ;-><init>(Ll/ۤܺۙ;Ll/֡᩶۫;[I)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v11

    invoke-virtual {v3}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v19

    new-instance v0, Ll/᩵ۧۢ;

    const/4 v3, 0x2

    invoke-direct {v0, v3, v8}, Ll/᩵ۧۢ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    move/from16 v3, v26

    if-ne v3, v0, :cond_126

    const v0, 0x7f0a04b1

    goto :goto_129

    :cond_126
    const v0, 0x7f0a04b3

    :goto_129
    invoke-virtual {v2, v0}, Landroid/widget/RadioGroup;->check(I)V

    new-instance v0, Ll/ܽܺۙ;

    invoke-direct {v0, v8}, Ll/ܽܺۙ;-><init>([I)V

    invoke-virtual {v2, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    new-instance v7, Ll/ۧܺۙ;

    move-object v0, v7

    move-object v2, v5

    move-object v3, v4

    move-object v4, v8

    move-object v5, v10

    move-object v10, v7

    move-object v7, v9

    move-object/from16 v8, v19

    move-object v9, v11

    move-object v11, v10

    move-object/from16 v10, v18

    move-object/from16 v27, v11

    move-object/from16 v18, v24

    move-object/from16 v11, v21

    move-object/from16 v19, v13

    move-object/from16 v13, v22

    move-object/from16 v20, v14

    move-object/from16 v14, v17

    move-object/from16 v28, v15

    move-object/from16 v15, v19

    move-object/from16 v17, v18

    move-object/from16 v18, v20

    invoke-direct/range {v0 .. v18}, Ll/ۧܺۙ;-><init>(Ll/ۤܺۙ;[ZLl/۠֨۬;[ILl/᩷ܺۙ;[Ljava/lang/Runnable;Landroid/view/View;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;[JLandroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;[Ljava/lang/String;Landroid/view/View;)V

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v0, Ll/ۤܺۙ;->ܶ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ll/ۤܺۙ;->۫()V

    return-void
.end method

.method public static ֫(Ll/۫ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/۫ۤ۟;Ll/᩻ۤ۟;Ll/۠ܰ;Ll/᩷ۤۨ;)V
    .registers 8

    invoke-static {p0, p1}, Ll/ۤܺۙ;->֫(Ll/۫ۤ۟;Ll/᩻ۤ۟;)Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/۠ۤۨ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    const p0, 0x7f1209f3

    invoke-static {p0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_23
    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Ll/۫ۤ۟;->֨(Z)V

    invoke-static {}, Ll/۠ۤۨ;->֨()Ll/֨᩺ۙ;

    move-result-object p2

    invoke-virtual {p2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ll/۠ۤۨ;->ۡ()I

    move-result p3

    invoke-static {}, Ll/۠ۤۨ;->֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1, p0}, Ll/۠ۤۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {p5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-static {p0, p1}, Ll/ۛ֨ۨ;->֫(IZ)V

    invoke-static {}, Ll/۠ۤۨ;->֨()Ll/֨᩺ۙ;

    move-result-object p0

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_74

    invoke-static {}, Ll/۠ۤۨ;->ۡ()I

    move-result p0

    if-ne p3, p0, :cond_74

    invoke-static {}, Ll/۠ۤۨ;->֫()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8b

    :cond_74
    invoke-static {}, Ll/᩸ۤۨ;->ܿ()Z

    move-result p0

    if-eqz p0, :cond_8b

    const/4 p0, 0x1

    sput-boolean p0, Ll/ۤܺۙ;->ۡ:Z

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-class p2, Ll/᩸ۤۨ;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_8b
    invoke-virtual {p6}, Ll/᩷ۤۨ;->dismiss()V

    return-void
.end method

.method public static ֫(Ll/۫ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/۠ܰ;Ll/᩷ۤۨ;)V
    .registers 12

    invoke-static {p0, p1}, Ll/ۤܺۙ;->֫(Ll/۫ۤ۟;Ll/᩻ۤ۟;)Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Ll/ۙۘۨ;->ۡ()Ll/֨᩺ۙ;

    move-result-object p0

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ll/ۙۘۨ;->᩵()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ll/ۙۘۨ;->۟()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ll/ۙۘۨ;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ll/ۙۘۨ;->ۙ()I

    move-result v3

    invoke-virtual {p2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p5}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3, p4, p5, p1}, Ll/ۙۘۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    invoke-virtual {p6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    invoke-static {p1, p2}, Ll/ۛ֨ۨ;->֫(IZ)V

    invoke-static {}, Ll/ۙۘۨ;->ۡ()Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_84

    invoke-static {}, Ll/ۙۘۨ;->᩵()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_84

    invoke-static {}, Ll/ۙۘۨ;->۟()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_84

    invoke-static {}, Ll/ۙۘۨ;->֨()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_84

    invoke-static {}, Ll/ۙۘۨ;->ۙ()I

    move-result p0

    if-eq v3, p0, :cond_9b

    :cond_84
    invoke-static {}, Ll/۟ۘۨ;->۟()Z

    move-result p0

    if-eqz p0, :cond_9b

    const/4 p0, 0x1

    sput-boolean p0, Ll/ۤܺۙ;->֨:Z

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-class p2, Ll/۟ۘۨ;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_9b
    invoke-virtual {p7}, Ll/᩷ۤۨ;->dismiss()V

    return-void
.end method

.method public static ֫([ZLl/᩷ܺۙ;[Ljava/lang/Runnable;Ll/֡᩶۫;)V
    .registers 5

    const/4 v0, 0x0

    aput-boolean v0, p0, v0

    aget-object p0, p2, v0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget p0, Ll/ۤܺۙ;->ۙ:I

    if-nez p0, :cond_d

    goto :goto_20

    :cond_d
    add-int/lit8 p0, p0, -0x1

    sput p0, Ll/ۤܺۙ;->ۙ:I

    if-nez p0, :cond_20

    sget-object p0, Ll/ۤܺۙ;->۟:Ll/ܳܽۨ;

    invoke-virtual {p0}, Ll/ܳܽۨ;->֫()V

    const/4 p0, 0x0

    sput-object p0, Ll/ۤܺۙ;->۟:Ll/ܳܽۨ;

    sget-object p0, Ll/ۤܺۙ;->᩵:Landroid/content/BroadcastReceiver;

    invoke-static {p0}, Ll/ۗ֨ۨ;->֫(Landroid/content/BroadcastReceiver;)V

    :cond_20
    :goto_20
    instance-of p0, p3, Ll/᩺۟ۨ;

    if-eqz p0, :cond_27

    invoke-virtual {p3}, Landroid/app/Activity;->finish()V

    :cond_27
    return-void
.end method

.method public static ֫(ILjava/lang/String;Z)Z
    .registers 3

    if-nez p0, :cond_27

    if-eqz p2, :cond_27

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_27

    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "http://"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_25

    const-string p1, "https://"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_27

    :cond_25
    const/4 p0, 0x1

    return p0

    :cond_27
    :goto_27
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ll/۫ۤ۟;Ll/᩻ۤ۟;)Z
    .registers 4

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۧܿۡ;->֨(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1d

    const v0, 0x7f120a1a

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v1

    :cond_1d
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Ll/۫ۤ۟;->֨(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public static bridge synthetic ۙ()Z
    .registers 1

    sget-boolean v0, Ll/ۤܺۙ;->ۡ:Z

    return v0
.end method

.method public static bridge synthetic ۟()Z
    .registers 1

    sget-boolean v0, Ll/ۤܺۙ;->֨:Z

    return v0
.end method

.method public static synthetic ۡ()V
    .registers 0

    invoke-static {}, Ll/ۤܺۙ;->۫()V

    return-void
.end method

.method public static ۫()V
    .registers 2

    sget-object v0, Ll/ۤܺۙ;->ܶ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public static bridge synthetic ܶ()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Ll/ۤܺۙ;->ۡ:Z

    return-void
.end method

.method public static bridge synthetic ܿ()V
    .registers 0

    invoke-static {}, Ll/ۤܺۙ;->۫()V

    return-void
.end method

.method public static bridge synthetic ᩵()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Ll/ۤܺۙ;->֨:Z

    return-void
.end method
