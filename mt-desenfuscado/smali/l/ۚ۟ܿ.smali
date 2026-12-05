.class public final Ll/ۚ۟ܿ;
.super Ljava/lang/Object;
.source "Y6Y9"


# static fields
.field public static ֨:Z

.field public static final ֫:Ljava/util/WeakHashMap;

.field public static final ۙ:Landroid/content/BroadcastReceiver;

.field private static final ۛᩴۘ:[S

.field public static ۟:Z

.field public static ۡ:I

.field public static final ᩵:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x50

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    const/16 v0, 0xe

    new-array v0, v0, [S

    fill-array-data v0, :array_28

    sput-object v0, Ll/ۚ۟ܿ;->ۛᩴۘ:[S

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll/ۚ۟ܿ;->᩵:Ljava/util/Set;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ll/ۚ۟ܿ;->֫:Ljava/util/WeakHashMap;

    new-instance v0, Ll/᩺۟ܿ;

    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    sput-object v0, Ll/ۚ۟ܿ;->ۙ:Landroid/content/BroadcastReceiver;

    return-void

    :array_28
    .array-data 2
        0xba6s
        0x28f7s
        -0x3b9s
        -0x3e9s
        0x2efs
        0xa4s
        -0xc6fs
        0x2316s
        0x1dafs
        -0xfcas
        0x2106s
        0x2e4ds
        -0xec1s
        0x7b89s
    .end array-data
.end method

.method public static bridge synthetic ֨()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Ll/ۚ۟ܿ;->֨:Z

    return-void
.end method

.method public static native ֨(Landroid/view/View;)V
.end method

.method public static ֨(Ll/۠ܰ;Ll/۠ܰ;)V
    .registers 5

    invoke-static {}, Ll/᩶᩵ܿ;->᩵()Z

    move-result v0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-ne v0, v1, :cond_1a

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v1, "floating_button_stick_to_edge"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-ne v0, v1, :cond_1a

    return-void

    :cond_1a
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-static {p0, p1}, Ll/᩶᩵ܿ;->֫(ZZ)V

    invoke-static {}, Ll/ۚ᩵ܿ;->ۨ()V

    invoke-static {}, Ll/ۚ۟ܿ;->ۙ()V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۫ۤ۟;Ll/᩻ۤ۟;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ۚ۟ܿ;->۟(Ll/۫ۤ۟;Ll/᩻ۤ۟;)Z

    return-void
.end method

.method public static ֫(Ll/ۗ᩵ܿ;)I
    .registers 2

    sget-object v0, Ll/ܶ۟ܿ;->֫:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2d

    const/4 v0, 0x2

    if-eq p0, v0, :cond_29

    const/4 v0, 0x3

    if-eq p0, v0, :cond_25

    const/4 v0, 0x4

    if-eq p0, v0, :cond_21

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1b

    const p0, 0x7f1205f5

    return p0

    :cond_1b
    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p0

    :cond_21
    const p0, 0x7f1205f0

    return p0

    :cond_25
    const p0, 0x7f1205f3

    return p0

    :cond_29
    const p0, 0x7f1205f4

    return p0

    :cond_2d
    const p0, 0x7f1205ef

    return p0
.end method

.method public static synthetic ֫(Landroid/view/View;)V
    .registers 2

    const v0, 0x7f0a018d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Ll/ۚ۟ܿ;->֨(Landroid/view/View;)V

    return-void
.end method

.method public static native ֫(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/view/View;Landroid/view/View;)V
.end method

.method public static ֫(Landroid/widget/TextView;Z)V
    .registers 3

    if-eqz p1, :cond_6

    invoke-static {p0}, Ll/᩵ۡ۬;->֫(Landroid/widget/TextView;)V

    return-void

    :cond_6
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static ֫(Ll/֡᩶۫;)V
    .registers 16

    const v0, 0x7f0d00d1

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0308

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    const v1, 0x7f0a02e6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    const v1, 0x7f0a0213

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v1, 0x7f0a0095

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v1, 0x7f0a0558

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0268

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a035a

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x3

    new-array v7, v4, [Landroid/view/View;

    const/4 v10, 0x0

    aput-object v3, v7, v10

    const/4 v11, 0x1

    aput-object v1, v7, v11

    const/4 v12, 0x2

    aput-object v2, v7, v12

    const/4 v12, 0x0

    :goto_4b
    if-ge v12, v4, :cond_59

    aget-object v13, v7, v12

    invoke-virtual {v13}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-static {v13, v14}, Ll/ۚ᩻;->֫(Landroid/view/View;Ljava/lang/CharSequence;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_4b

    :cond_59
    new-array v4, v11, [Z

    aput-boolean v11, v4, v10

    new-instance v7, Ll/۟ۡܿ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v12

    invoke-virtual {v12, v0}, Ll/ۤۤۨ;->֨(Landroid/view/View;)V

    const v13, 0x7f1209d7

    const/4 v14, 0x0

    invoke-virtual {v12, v13, v14}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v13, 0x7f1209d9

    invoke-virtual {v12, v13, v14}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const v13, 0x7f1209da

    invoke-virtual {v12, v13, v14}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v13, Ll/᩻ۡܿ;

    invoke-direct {v13, v4, p0, v7}, Ll/᩻ۡܿ;-><init>([ZLl/֡᩶۫;Ll/۟ۡܿ;)V

    invoke-virtual {v12, v13}, Ll/ۤۤۨ;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v12}, Ll/ۤۤۨ;->֫()Ll/᩷ۤۨ;

    move-result-object v12

    invoke-virtual {v12}, Ll/᩷ۤۨ;->᩵()Landroid/view/Window;

    move-result-object v13

    const/16 v14, 0x80

    invoke-virtual {v13, v14}, Landroid/view/Window;->addFlags(I)V

    new-array v11, v11, [Ll/᩷ۤۨ;

    aput-object v12, v11, v10

    new-instance v10, Ll/ܽۡܿ;

    invoke-direct {v10, p0, v7}, Ll/ܽۡܿ;-><init>(Ll/֡᩶۫;Ll/۟ۡܿ;)V

    invoke-virtual {v12, v10}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v12}, Ll/᩷ۤۨ;->ܿ()V

    const v7, 0x7f0a030a

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, p0, v12}, Ll/ܺ֨۬;->֫(Landroid/view/View;Ll/֡᩶۫;Ll/᩷ۤۨ;)Ll/۠֨۬;

    move-result-object v7

    invoke-virtual {v12}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v10

    new-instance v13, Ll/ܳۡܿ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12}, Ll/᩷ۤۨ;->ۡ()Landroid/widget/Button;

    move-result-object v13

    new-instance v14, Ll/֫۟ܿ;

    invoke-direct {v14, p0, v12}, Ll/֫۟ܿ;-><init>(Ll/֡᩶۫;Ll/᩷ۤۨ;)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Ll/ۢ۫۬;->ۙ()Ll/ۢ۫۬;

    move-result-object v12

    new-instance v13, Ll/֨۟ܿ;

    invoke-direct {v13, v12, p0}, Ll/֨۟ܿ;-><init>(Ll/ۢ۫۬;Ll/֡᩶۫;)V

    invoke-virtual {v3, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Ll/ۡ۟ܿ;

    const/4 v13, 0x0

    invoke-direct {v3, v13, v12, p0}, Ll/ۡ۟ܿ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Ll/۟۟ܿ;

    invoke-direct {v3, v12, p0, v11, v13}, Ll/۟۟ܿ;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Ll/ۙ۟ܿ;

    invoke-direct {v1, v12, p0}, Ll/ۙ۟ܿ;-><init>(Ll/ۢ۫۬;Ll/֡᩶۫;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Ll/᩵۟ܿ;

    move-object v2, p0

    move-object v3, v4

    move-object v4, v7

    move-object v7, v10

    invoke-direct/range {v2 .. v9}, Ll/᩵۟ܿ;-><init>([ZLl/۠֨۬;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v0, Ll/ۚ۟ܿ;->᩵:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ll/ۚ۟ܿ;->ۙ()V

    return-void
.end method

.method public static ֫(Ll/֡᩶۫;Ll/۟ۡܿ;)V
    .registers 6

    sget-boolean v0, Ll/ۚ۟ܿ;->۟:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3b

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v2

    sget-object v3, Ll/ۚ۟ܿ;->ۙ:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "bin.mt.mcp.ACTION_STARTED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "bin.mt.mcp.ACTION_STOPPED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "bin.mt.mcp.ACTION_FAILED_TO_START"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {v3, v0}, Ll/ۗ֨ۨ;->֫(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    sput-boolean v1, Ll/ۚ۟ܿ;->۟:Z

    :cond_3b
    sget v0, Ll/ۚ۟ܿ;->ۡ:I

    add-int/2addr v0, v1

    sput v0, Ll/ۚ۟ܿ;->ۡ:I

    sget-object v0, Ll/ۚ۟ܿ;->֫:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_4b

    goto :goto_50

    :cond_4b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v1, v2

    :goto_50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p0

    invoke-virtual {p0, p1}, Ll/᩷ۨ֫;->֫(Ll/֨ۢ֫;)V

    return-void
.end method

.method public static ֫(Ll/֡᩶۫;Ll/᩷ۤۨ;Ll/۠ܰ;Ll/۠ܰ;Landroid/widget/Button;Z)V
    .registers 14

    if-eqz p5, :cond_30

    invoke-static {p0}, Ll/ܽ᩷ۨ;->֫(Landroid/content/Context;)Z

    move-result p5

    if-nez p5, :cond_30

    const/4 p5, 0x0

    invoke-virtual {p2, p5}, Ll/۠ܰ;->setChecked(Z)V

    instance-of v0, p0, Ll/ۖ۟ۨ;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, Ll/ۖ۟ۨ;

    move-object v5, v0

    goto :goto_17

    :cond_16
    move-object v5, v1

    :goto_17
    const/4 v0, 0x1

    new-array v7, v0, [Z

    aput-boolean p5, v7, p5

    new-instance p5, Ll/᩻۟ܿ;

    move-object v2, p5

    move-object v3, p2

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Ll/᩻۟ܿ;-><init>(Ll/۠ܰ;Ll/֡᩶۫;Ll/ۖ۟ۨ;Ll/᩷ۤۨ;[Z)V

    :try_start_25
    invoke-static {p0, p5}, Ll/ܽ۠۬;->ۡ(Landroid/content/Context;Ll/᩶۠۬;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    goto :goto_30

    :catchall_29
    move-exception p1

    invoke-virtual {p5}, Ll/᩻۟ܿ;->֫()V

    invoke-virtual {p0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_30
    :goto_30
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    invoke-virtual {p3, p0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p4, p0}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p2, p3}, Ll/ۚ۟ܿ;->֨(Ll/۠ܰ;Ll/۠ܰ;)V

    return-void
.end method

.method public static ֫(Ll/ۗ۠۫;Ll/᩶ۡܿ;Ll/ۡۙܿ;Ll/֡᩶۫;Ll/֡ۡܿ;Ll/۫ۤ۟;Ll/ۜۡܿ;Ll/ܶۡܿ;Ll/۫ۤ۟;Ll/᩻ۤ۟;)V
    .registers 10

    invoke-virtual {p0}, Ll/ܰ۠۫;->֫()V

    invoke-virtual {p1}, Ll/᩶ۡܿ;->run()V

    invoke-virtual {p2}, Ll/ۡۙܿ;->֨()V

    invoke-virtual {p3}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p0

    invoke-virtual {p0, p4}, Ll/᩷ۨ֫;->֨(Ll/֨ۢ֫;)V

    invoke-virtual {p5, p6}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p6}, Ll/ۜۡܿ;->run()V

    invoke-virtual {p7}, Ll/ܶۡܿ;->run()V

    invoke-static {p8, p9}, Ll/ۚ۟ܿ;->۟(Ll/۫ۤ۟;Ll/᩻ۤ۟;)Z

    move-result p0

    if-eqz p0, :cond_41

    invoke-static {}, Ll/ۘ֫ܿ;->֫()I

    move-result p0

    invoke-virtual {p9}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۘ֫ܿ;->֫(Ljava/lang/String;)V

    invoke-static {}, Ll/ۘ֫ܿ;->֫()I

    move-result p1

    if-eq p1, p0, :cond_41

    sget p0, Ll/ۚ᩵ܿ;->ۧ:I

    sget-object p0, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Ll/ܳۨ۬;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ll/ܳۨ۬;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_41
    return-void
.end method

.method public static synthetic ֫(Ll/۠ܰ;Ll/۠ܰ;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ۚ۟ܿ;->֨(Ll/۠ܰ;Ll/۠ܰ;)V

    return-void
.end method

.method public static ֫(Ll/۫ۤ۟;Ll/ۜۡܿ;Ll/᩻ۤ۟;Ll/֡᩶۫;)V
    .registers 11

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Ll/ۜۡܿ;->run()V

    invoke-virtual {p2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۧܿۡ;->֨(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_21

    const v3, 0x7f120a1a

    invoke-static {v3}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    goto :goto_27

    :cond_21
    invoke-virtual {p0, v1}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Ll/۫ۤ۟;->֨(Z)V

    :goto_27
    if-nez v0, :cond_2a

    return-void

    :cond_2a
    invoke-static {}, Ll/ۚ᩵ܿ;->۫()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3b

    invoke-static {}, Ll/ۚ᩵ܿ;->ܿ()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v3, v5, :cond_52

    :cond_3b
    :try_start_3b
    new-instance v3, Ljava/net/ServerSocket;

    invoke-direct {v3}, Ljava/net/ServerSocket;-><init>()V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_40} :catch_a5
    .catch Ljava/lang/SecurityException; {:try_start_3b .. :try_end_40} :catch_a3

    :try_start_40
    invoke-virtual {v3, v4}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    new-instance v5, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/net/InetSocketAddress;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V
    :try_end_4f
    .catchall {:try_start_40 .. :try_end_4f} :catchall_99

    :try_start_4f
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_52} :catch_a5
    .catch Ljava/lang/SecurityException; {:try_start_4f .. :try_end_52} :catch_a3

    :cond_52
    invoke-virtual {p0, v1}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Ll/۫ۤ۟;->֨(Z)V

    invoke-static {}, Ll/᩶᩵ܿ;->۟()I

    move-result v0

    invoke-virtual {p2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ll/᩶᩵ܿ;->᩵(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ll/۫ۤ۟;->֫(Z)V

    invoke-static {}, Ll/ۚ᩵ܿ;->۫()Z

    move-result p2

    if-eqz p2, :cond_86

    invoke-static {}, Ll/᩶᩵ܿ;->۟()I

    move-result p2

    if-eq v0, p2, :cond_86

    sput-boolean v4, Ll/ۚ۟ܿ;->֨:Z

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object p2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Ll/ۚ᩵ܿ;

    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_86
    invoke-static {}, Ll/ۚ۟ܿ;->ۙ()V

    const p2, 0x7f120a90

    invoke-virtual {p3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ll/۫ۤ۟;->ۡ(Ljava/lang/CharSequence;)V

    const-wide/16 p2, 0x7d0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_99
    move-exception p1

    :try_start_9a
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V
    :try_end_9d
    .catchall {:try_start_9a .. :try_end_9d} :catchall_9e

    goto :goto_a2

    :catchall_9e
    move-exception p3

    :try_start_9f
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a2
    throw p1
    :try_end_a3
    .catch Ljava/io/IOException; {:try_start_9f .. :try_end_a3} :catch_a5
    .catch Ljava/lang/SecurityException; {:try_start_9f .. :try_end_a3} :catch_a3

    :catch_a3
    move-exception p1

    goto :goto_a6

    :catch_a5
    move-exception p1

    :goto_a6
    instance-of p1, p1, Ljava/net/BindException;

    if-eqz p1, :cond_ae

    const p1, 0x7f120af4

    goto :goto_b1

    :cond_ae
    const p1, 0x7f12075e

    :goto_b1
    new-array p3, v4, [Ljava/lang/Object;

    aput-object v0, p3, v2

    invoke-static {p1, p3}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۫ۤ۟;Ll/᩻ۤ۟;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ۚ۟ܿ;->ۡ(Ll/۫ۤ۟;Ll/᩻ۤ۟;)Ljava/lang/String;

    return-void
.end method

.method public static synthetic ֫(Ll/۫ۤ۟;Ll/᩻ۤ۟;Ll/֡᩶۫;Ll/᩷ۤۨ;)V
    .registers 6

    invoke-static {p0, p1}, Ll/ۚ۟ܿ;->ۡ(Ll/۫ۤ۟;Ll/᩻ۤ۟;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_45

    :cond_7
    :try_start_7
    invoke-static {}, Ll/᩶᩵ܿ;->ۡ()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {v0}, Ll/᩶᩵ܿ;->ۙ(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    invoke-virtual {p1, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V
    :try_end_29
    .catch Ll/ᩴ᩵ܿ; {:try_start_7 .. :try_end_29} :catch_2a

    return-void

    :catch_2a
    move-exception p1

    iget-object p1, p1, Ll/ᩴ᩵ܿ;->᩹:Ll/ۗ᩵ܿ;

    invoke-static {p1}, Ll/ۚ۟ܿ;->֫(Ll/ۗ᩵ܿ;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Ll/᩷ۤۨ;->ܶ()Z

    move-result p0

    if-nez p0, :cond_45

    invoke-static {p1}, Ll/ۚ۟ܿ;->֫(Ll/ۗ᩵ܿ;)I

    move-result p0

    invoke-static {p0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_45
    :goto_45
    return-void
.end method

.method public static synthetic ֫(Ll/᩷֨ܿ;Ll/ۢ۫۬;Ll/۫ۤ۟;Ll/᩻ۤ۟;Ll/֡᩶۫;Ll/᩷ۤۨ;Ll/᩷ۤۨ;)V
    .registers 7

    invoke-virtual {p0}, Ll/᩷֨ܿ;->֨()Z

    move-result p0

    if-nez p0, :cond_27

    invoke-virtual {p1}, Ll/ۢ۫۬;->֫()Z

    move-result p0

    if-eqz p0, :cond_27

    invoke-static {p2, p3}, Ll/ۚ۟ܿ;->۟(Ll/۫ۤ۟;Ll/᩻ۤ۟;)Z

    move-result p0

    if-nez p0, :cond_13

    goto :goto_27

    :cond_13
    invoke-virtual {p3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۘ֫ܿ;->֫(Ljava/lang/String;)V

    new-instance p0, Ll/ۨ᩷۫;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5, p6}, Ll/ۨ᩷۫;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p0}, Ll/۟֨ܿ;->֫(Ll/֡᩶۫;Ljava/lang/Runnable;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public static ֫([ZLl/֡᩶۫;Ll/۟ۡܿ;)V
    .registers 5

    const/4 v0, 0x0

    aput-boolean v0, p0, v0

    invoke-virtual {p1}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p0

    invoke-virtual {p0, p2}, Ll/᩷ۨ֫;->֨(Ll/֨ۢ֫;)V

    sget-object p0, Ll/ۚ۟ܿ;->֫:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eqz p2, :cond_2b

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1f

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_1f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    :goto_2b
    sget p0, Ll/ۚ۟ܿ;->ۡ:I

    if-nez p0, :cond_30

    goto :goto_36

    :cond_30
    sub-int/2addr p0, v0

    sput p0, Ll/ۚ۟ܿ;->ۡ:I

    invoke-static {}, Ll/ۚ۟ܿ;->۟()V

    :goto_36
    instance-of p0, p1, Ll/ۖ۟ۨ;

    if-eqz p0, :cond_3d

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_3d
    return-void
.end method

.method public static synthetic ֫([ZLl/۠֨۬;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/view/View;Landroid/view/View;)V
    .registers 8

    const/4 v0, 0x0

    aget-boolean p0, p0, v0

    if-nez p0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p1}, Ll/۠֨۬;->run()V

    invoke-static {p2, p3, p4, p5, p6}, Ll/ۚ۟ܿ;->֫(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic ֫()Z
    .registers 1

    sget-boolean v0, Ll/ۚ۟ܿ;->֨:Z

    return v0
.end method

.method public static ֫(Lbin/mt/plus/Main;)Z
    .registers 3

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v0

    sget-object v1, Ll/ۤۨ֫;->ۧ:Ll/ۤۨ֫;

    invoke-virtual {v0, v1}, Ll/ۤۨ֫;->֫(Ll/ۤۨ֫;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Ll/ۚ۟ܿ;->֫:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public static ۙ()V
    .registers 2

    sget-object v0, Ll/ۚ۟ܿ;->᩵:Ljava/util/Set;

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

.method public static ۟()V
    .registers 2

    sget-boolean v0, Ll/ۚ۟ܿ;->۟:Z

    if-eqz v0, :cond_1b

    sget v0, Ll/ۚ۟ܿ;->ۡ:I

    if-nez v0, :cond_1b

    sget-boolean v0, Ll/ۚ۟ܿ;->֨:Z

    if-nez v0, :cond_1b

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Ll/ۚ۟ܿ;->ۙ:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-static {v1}, Ll/ۗ֨ۨ;->֫(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    sput-boolean v0, Ll/ۚ۟ܿ;->۟:Z

    :cond_1b
    return-void
.end method

.method public static ۟(Ll/۫ۤ۟;Ll/᩻ۤ۟;)Z
    .registers 6

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f120077

    const/4 v1, 0x0

    :try_start_c
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_14} :catch_2b

    const/4 v2, 0x1

    if-lt p1, v2, :cond_23

    const/16 v3, 0x64

    if-gt p1, v3, :cond_23

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Ll/۫ۤ۟;->֨(Z)V

    return v2

    :cond_23
    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    return v1

    :catch_2b
    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    return v1
.end method

.method public static ۡ(Ll/۫ۤ۟;Ll/᩻ۤ۟;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/᩶᩵ܿ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ll/۫ۤ۟;->֨(Z)V
    :try_end_14
    .catch Ll/ᩴ᩵ܿ; {:try_start_1 .. :try_end_14} :catch_15

    return-object p1

    :catch_15
    move-exception p1

    iget-object p1, p1, Ll/ᩴ᩵ܿ;->᩹:Ll/ۗ᩵ܿ;

    invoke-static {p1}, Ll/ۚ۟ܿ;->֫(Ll/ۗ᩵ܿ;)I

    move-result p1

    invoke-static {p1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static bridge synthetic ۡ()V
    .registers 0

    invoke-static {}, Ll/ۚ۟ܿ;->۟()V

    return-void
.end method
