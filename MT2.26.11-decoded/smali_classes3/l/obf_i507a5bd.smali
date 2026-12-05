.class public Ll/ۡᩳۙ;
.super Landroid/app/Service;
.source "PAKQ"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# static fields
.field private static final ۧ᩶ܺ:[S

.field public static final ܶ֫:Landroid/os/Handler;

.field public static ܿ֫:Z

.field public static final synthetic ᩵֫:I


# instance fields
.field public ֨֫:Landroid/content/Intent;

.field public ֫֫:Landroid/graphics/Rect;

.field public ۗ:Z

.field public ۘ:Landroid/graphics/Rect;

.field public ۙ֫:Landroid/hardware/display/VirtualDisplay;

.field public ۟֫:Landroid/graphics/Point;

.field public ۠:I

.field public ۡ֫:Landroid/graphics/Point;

.field public ۤ:I

.field public ۧ:Landroid/media/projection/MediaProjection;

.field public ܳ:Ll/ۜ᩷ۙ;

.field public ܺ:[I

.field public ܽ:Ll/ܰᩴۢ;

.field public ᩳ:Ll/ۖ᩷ۙ;

.field public ᩴ:Landroid/media/ImageReader;

.field public ᩶:Ll/ܰᩴۢ;

.field public ᩷:I

.field public ᩹:Landroid/content/BroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x5

    new-array v0, v0, [S

    fill-array-data v0, :array_14

    sput-object v0, Ll/ۡᩳۙ;->ۧ᩶ܺ:[S

    .line 65
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ll/ۡᩳۙ;->ܶ֫:Landroid/os/Handler;

    return-void

    :array_14
    .array-data 2
        0x2083s
        0x7a26s
        0x7a23s
        0x7a36s
        0x7a23s
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    .line 61
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 69
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Ll/ۡᩳۙ;->ۡ֫:Landroid/graphics/Point;

    .line 70
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Ll/ۡᩳۙ;->۟֫:Landroid/graphics/Point;

    .line 71
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ۡᩳۙ;->ۘ:Landroid/graphics/Rect;

    .line 165
    new-instance v0, Ll/᩷᩷ۙ;

    invoke-direct {v0, p0}, Ll/᩷᩷ۙ;-><init>(Ll/ۡᩳۙ;)V

    iput-object v0, p0, Ll/ۡᩳۙ;->᩹:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 524
    iput-object v0, p0, Ll/ۡᩳۙ;->ܺ:[I

    .line 525
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ۡᩳۙ;->֫֫:Landroid/graphics/Rect;

    return-void
.end method

.method public static bridge synthetic ֡(Ll/ۡᩳۙ;)Ll/ۖ᩷ۙ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۡᩳۙ;->ᩳ:Ll/ۖ᩷ۙ;

    return-object p0
.end method

.method private ֨()V
    .registers 3

    .line 377
    iget-object v0, p0, Ll/ۡᩳۙ;->ۙ֫:Landroid/hardware/display/VirtualDisplay;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 378
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 379
    iput-object v1, p0, Ll/ۡᩳۙ;->ۙ֫:Landroid/hardware/display/VirtualDisplay;

    .line 381
    :cond_a
    iget-object v0, p0, Ll/ۡᩳۙ;->ᩴ:Landroid/media/ImageReader;

    if-eqz v0, :cond_13

    .line 382
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 383
    iput-object v1, p0, Ll/ۡᩳۙ;->ᩴ:Landroid/media/ImageReader;

    .line 385
    :cond_13
    iget-object v0, p0, Ll/ۡᩳۙ;->ۧ:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_1c

    .line 386
    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    .line 387
    iput-object v1, p0, Ll/ۡᩳۙ;->ۧ:Landroid/media/projection/MediaProjection;

    :cond_1c
    return-void
.end method

.method public static ֨(Ll/֡᩶۫;)V
    .registers 10

    const v0, 0x7f0d00f4

    .line 84
    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a05d2

    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/۠ܰ;

    const v2, 0x7f0a05d1

    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/۠ܰ;

    const v3, 0x7f0a05a2

    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Spinner;

    const v4, 0x7f0a05a4

    .line 88
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Spinner;

    const v5, 0x7f0a05a5

    .line 89
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Spinner;

    .line 90
    new-instance v6, Ll/᩸᩶ۢ;

    invoke-virtual {p0}, Ll/ۛۙ;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f03001d

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, p0, v7}, Ll/᩸᩶ۢ;-><init>(Landroid/content/Context;[Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 91
    new-instance v6, Ll/᩸᩶ۢ;

    invoke-virtual {p0}, Ll/ۛۙ;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, p0, v7}, Ll/᩸᩶ۢ;-><init>(Landroid/content/Context;[Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 92
    new-instance v6, Ll/᩸᩶ۢ;

    invoke-virtual {p0}, Ll/ۛۙ;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f030011

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, p0, v7}, Ll/᩸᩶ۢ;-><init>(Landroid/content/Context;[Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 93
    invoke-static {}, Ll/۟ᩳۙ;->ܿ()Z

    move-result v6

    invoke-virtual {v1, v6}, Ll/۠ܰ;->setChecked(Z)V

    .line 94
    invoke-static {}, Ll/۟ᩳۙ;->۫()Z

    move-result v6

    invoke-virtual {v2, v6}, Ll/۠ܰ;->setChecked(Z)V

    .line 95
    invoke-static {}, Ll/۟ᩳۙ;->ۙ()I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 96
    invoke-static {}, Ll/۟ᩳۙ;->֨()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 97
    invoke-static {}, Ll/۟ᩳۙ;->ۡ()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 99
    new-instance v6, Ll/۠᩷ۙ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 100
    new-instance v1, Ll/ۙ᩵۫;

    const/4 v6, 0x1

    invoke-direct {v1, v6}, Ll/ۙ᩵۫;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 101
    new-instance v1, Ll/ۛ᩷ۙ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 182
    new-instance v2, Ll/ᩳ᩷ۙ;

    invoke-direct {v2, v1}, Ll/ᩳ᩷ۙ;-><init>(Ljava/util/function/IntConsumer;)V

    .line 101
    invoke-virtual {v3, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 102
    new-instance v1, Ll/᩹᩷ۙ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 182
    new-instance v2, Ll/ᩳ᩷ۙ;

    invoke-direct {v2, v1}, Ll/ᩳ᩷ۙ;-><init>(Ljava/util/function/IntConsumer;)V

    .line 102
    invoke-virtual {v4, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 103
    new-instance v1, Ll/ۗ᩷ۙ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 182
    new-instance v2, Ll/ᩳ᩷ۙ;

    invoke-direct {v2, v1}, Ll/ᩳ᩷ۙ;-><init>(Ljava/util/function/IntConsumer;)V

    .line 103
    invoke-virtual {v5, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ll/᩷ۤۨ;

    .line 106
    new-instance v2, Ll/ܺ᩷ۙ;

    invoke-direct {v2, v1}, Ll/ܺ᩷ۙ;-><init>([Ll/᩷ۤۨ;)V

    .line 117
    new-instance v3, Ll/ۤ᩷ۙ;

    invoke-direct {v3, v2}, Ll/ۤ᩷ۙ;-><init>(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 131
    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v2

    const v3, 0x7f120aa9

    .line 132
    invoke-virtual {v2, v3}, Ll/ۤۤۨ;->֨(I)V

    .line 133
    invoke-virtual {v2, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    .line 134
    sget-boolean v0, Ll/ۡᩳۙ;->ܿ֫:Z

    if-eqz v0, :cond_ea

    const v0, 0x7f120ba1

    goto :goto_ed

    :cond_ea
    const v0, 0x7f120b91

    :goto_ed
    const v3, 0x7f12018c

    const/4 v4, 0x0

    .line 0
    invoke-static {v2, v0, v4, v3, v4}, Ll/᩹ܽ֫;->֫(Ll/ۤۤۨ;ILandroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;)Ll/᩷ۤۨ;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 137
    instance-of v1, p0, Ll/᩸۟ۨ;

    if-eqz v1, :cond_104

    .line 138
    new-instance v1, Ll/ᩴ᩷ۙ;

    invoke-direct {v1, p0}, Ll/ᩴ᩷ۙ;-><init>(Ll/֡᩶۫;)V

    invoke-virtual {v0, v1}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 140
    :cond_104
    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ll/᩶᩷ۙ;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ll/᩶᩷ۙ;-><init>(Ll/֡᩶۫;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static ֨(Ll/ۡᩳۙ;)V
    .registers 4

    .line 584
    sget-boolean v0, Ll/ۡᩳۙ;->ܿ֫:Z

    if-eqz v0, :cond_19

    .line 287
    iget-boolean v0, p0, Ll/ۡᩳۙ;->ۗ:Z

    if-nez v0, :cond_19

    .line 288
    invoke-direct {p0}, Ll/ۡᩳۙ;->֨()V

    .line 289
    invoke-direct {p0}, Ll/ۡᩳۙ;->ۡ()V

    .line 290
    new-instance v0, Ll/ܽ᩷ۙ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll/ܽ᩷ۙ;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v0}, Ll/ۗ֨ۨ;->֫(JLjava/lang/Runnable;)V

    :cond_19
    return-void
.end method

.method private ֫(II)V
    .registers 14

    .line 426
    iget-object v0, p0, Ll/ۡᩳۙ;->ۡ֫:Landroid/graphics/Point;

    const/4 v1, 0x0

    if-gez p1, :cond_7

    const/4 p1, 0x0

    goto :goto_d

    .line 428
    :cond_7
    iget v2, v0, Landroid/graphics/Point;->x:I

    if-lt p1, v2, :cond_d

    add-int/lit8 p1, v2, -0x1

    :cond_d
    :goto_d
    if-gez p2, :cond_11

    const/4 p2, 0x0

    goto :goto_17

    .line 433
    :cond_11
    iget v2, v0, Landroid/graphics/Point;->y:I

    if-lt p2, v2, :cond_17

    add-int/lit8 p2, v2, -0x1

    .line 436
    :cond_17
    :goto_17
    iget-object v2, p0, Ll/ۡᩳۙ;->ۘ:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    neg-int v3, v3

    .line 437
    iget v4, v2, Landroid/graphics/Rect;->top:I

    neg-int v4, v4

    .line 515
    iget-object v5, p0, Ll/ۡᩳۙ;->ᩳ:Ll/ۖ᩷ۙ;

    if-eqz v5, :cond_2a

    .line 516
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_2a

    goto :goto_36

    .line 521
    :cond_2a
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07035c

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    .line 505
    :goto_36
    iget-object v6, p0, Ll/ۡᩳۙ;->ܳ:Ll/ۜ᩷ۙ;

    if-eqz v6, :cond_41

    .line 506
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    if-lez v6, :cond_41

    goto :goto_45

    .line 511
    :cond_41
    invoke-static {}, Ll/۟ᩳۙ;->᩵()I

    move-result v6

    .line 442
    :goto_45
    iput p1, p0, Ll/ۡᩳۙ;->ۤ:I

    .line 443
    iput p2, p0, Ll/ۡᩳۙ;->᩷:I

    .line 444
    div-int/lit8 v7, v5, 0x2

    sub-int v8, p1, v7

    sub-int v7, p2, v7

    .line 450
    iget v9, v2, Landroid/graphics/Rect;->left:I

    if-gt v8, v9, :cond_56

    sub-int v9, v8, v9

    goto :goto_5f

    :cond_56
    add-int v9, v8, v5

    .line 452
    iget v10, v2, Landroid/graphics/Rect;->right:I

    if-lt v9, v10, :cond_5e

    sub-int/2addr v9, v10

    goto :goto_5f

    :cond_5e
    const/4 v9, 0x0

    .line 455
    :goto_5f
    iget v10, v2, Landroid/graphics/Rect;->top:I

    if-gt v7, v10, :cond_66

    sub-int v1, v7, v10

    goto :goto_6d

    :cond_66
    add-int/2addr v5, v7

    .line 457
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    if-lt v5, v2, :cond_6d

    sub-int v1, v5, v2

    .line 460
    :cond_6d
    :goto_6d
    iget-object v2, p0, Ll/ۡᩳۙ;->ᩳ:Ll/ۖ᩷ۙ;

    invoke-virtual {v2, v9, v1}, Ll/ۖ᩷ۙ;->֫(II)V

    add-int/2addr v8, v3

    add-int/2addr v7, v4

    .line 464
    iget-object v1, p0, Ll/ۡᩳۙ;->᩶:Ll/ܰᩴۢ;

    invoke-virtual {v1, v8, v7}, Ll/ܰᩴۢ;->֫(II)V

    .line 466
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v5, 0x3fc00000    # 1.5f

    if-ge v1, v0, :cond_9d

    .line 467
    div-int/lit8 v0, v6, 0x2

    sub-int/2addr p1, v0

    add-int/2addr p1, v3

    int-to-float p2, p2

    int-to-float v0, v6

    mul-float v5, v5, v0

    sub-float v1, p2, v5

    float-to-int v1, v1

    add-int/2addr v1, v4

    if-gtz v1, :cond_97

    mul-float v0, v0, v2

    add-float/2addr v0, p2

    float-to-int p2, v0

    add-int v1, p2, v4

    .line 472
    :cond_97
    iget-object p2, p0, Ll/ۡᩳۙ;->ܽ:Ll/ܰᩴۢ;

    invoke-virtual {p2, p1, v1}, Ll/ܰᩴۢ;->֫(II)V

    return-void

    .line 474
    :cond_9d
    div-int/lit8 v0, v6, 0x2

    sub-int/2addr p2, v0

    add-int/2addr p2, v4

    int-to-float p1, p1

    int-to-float v0, v6

    mul-float v5, v5, v0

    sub-float v1, p1, v5

    float-to-int v1, v1

    add-int/2addr v1, v3

    if-gtz v1, :cond_b1

    mul-float v0, v0, v2

    add-float/2addr v0, p1

    float-to-int p1, v0

    add-int v1, p1, v3

    .line 479
    :cond_b1
    iget-object p1, p0, Ll/ۡᩳۙ;->ܽ:Ll/ܰᩴۢ;

    invoke-virtual {p1, v1, p2}, Ll/ܰᩴۢ;->֫(II)V

    return-void
.end method

.method public static ֫(Ll/֡᩶۫;)V
    .registers 3

    .line 141
    sget-boolean v0, Ll/ۡᩳۙ;->ܿ֫:Z

    if-eqz v0, :cond_17

    .line 142
    new-instance p0, Landroid/content/Intent;

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v0

    const-class v1, Ll/ۡᩳۙ;

    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 143
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void

    .line 145
    :cond_17
    invoke-static {p0}, Ll/ܽ᩷ۨ;->֫(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 146
    instance-of v0, p0, Lbin/mt/plus/Main;

    if-eqz v0, :cond_27

    check-cast p0, Lbin/mt/plus/Main;

    .line 147
    invoke-virtual {p0}, Lbin/mt/plus/Main;->۬֫()V

    return-void

    .line 148
    :cond_27
    instance-of v0, p0, Ll/᩸۟ۨ;

    if-eqz v0, :cond_31

    check-cast p0, Ll/᩸۟ۨ;

    .line 149
    invoke-virtual {p0}, Ll/᩸۟ۨ;->۟֫()V

    return-void

    .line 151
    :cond_31
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_37
    const/4 v0, 0x0

    .line 76
    :try_start_38
    invoke-static {p0, v0}, Ll/ܽ۠۬;->ۡ(Landroid/content/Context;Ll/᩶۠۬;)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3c

    return-void

    :catchall_3c
    move-exception v1

    .line 546
    invoke-virtual {p0, v1, v0}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۡᩳۙ;)V
    .registers 3

    .line 335
    iget-object v0, p0, Ll/ۡᩳۙ;->ܳ:Ll/ۜ᩷ۙ;

    iget-object v1, p0, Ll/ۡᩳۙ;->ܽ:Ll/ܰᩴۢ;

    invoke-virtual {v1}, Ll/ܰᩴۢ;->֨()F

    move-result v1

    iget-object p0, p0, Ll/ۡᩳۙ;->ܽ:Ll/ܰᩴۢ;

    invoke-virtual {p0}, Ll/ܰᩴۢ;->ۡ()F

    move-result p0

    invoke-virtual {v0, v1, p0}, Ll/ۜ᩷ۙ;->֫(FF)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۡᩳۙ;II)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Ll/ۡᩳۙ;->֫(II)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۡᩳۙ;Landroid/graphics/Point;FF)V
    .registers 5

    .line 348
    invoke-static {}, Ll/۟ᩳۙ;->۟()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    float-to-int p2, p2

    div-float/2addr p3, v0

    float-to-int p3, p3

    .line 351
    iget v0, p1, Landroid/graphics/Point;->x:I

    add-int/2addr v0, p2

    iget p1, p1, Landroid/graphics/Point;->y:I

    add-int/2addr p1, p3

    invoke-direct {p0, v0, p1}, Ll/ۡᩳۙ;->֫(II)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۡᩳۙ;[IFF)V
    .registers 5

    const/4 v0, 0x0

    .line 320
    aget v0, p1, v0

    int-to-float v0, v0

    add-float/2addr v0, p2

    float-to-int p2, v0

    iget-object v0, p0, Ll/ۡᩳۙ;->᩶:Ll/ܰᩴۢ;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p2

    const/4 p2, 0x1

    .line 321
    aget p1, p1, p2

    int-to-float p1, p1

    add-float/2addr p1, p3

    float-to-int p1, p1

    iget-object p2, p0, Ll/ۡᩳۙ;->᩶:Ll/ܰᩴۢ;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p1

    .line 322
    invoke-direct {p0, v0, p2}, Ll/ۡᩳۙ;->֫(II)V

    return-void
.end method

.method public static bridge synthetic ֫()Z
    .registers 1

    .line 0
    sget-boolean v0, Ll/ۡᩳۙ;->ܿ֫:Z

    return v0
.end method

.method private ۙ()V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Runnable;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 252
    new-instance v1, Ll/۬᩵ܿ;

    const/4 v3, 0x1

    invoke-direct {v1, v3, p0}, Ll/۬᩵ܿ;-><init>(ILjava/lang/Object;)V

    aput-object v1, v0, v2

    .line 301
    iget-object v1, p0, Ll/ۡᩳۙ;->᩶:Ll/ܰᩴۢ;

    invoke-virtual {v1}, Ll/ܰᩴۢ;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 302
    invoke-direct {p0}, Ll/ۡᩳۙ;->᩵()V

    .line 303
    aget-object v0, v0, v2

    const-wide/16 v1, 0xf

    invoke-static {v0, v1, v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    return-void

    .line 305
    :cond_22
    aget-object v0, v0, v2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static ۙ(Ll/ۡᩳۙ;)V
    .registers 4

    .line 584
    sget-boolean v0, Ll/ۡᩳۙ;->ܿ֫:Z

    if-eqz v0, :cond_19

    .line 283
    iget-boolean v0, p0, Ll/ۡᩳۙ;->ۗ:Z

    if-nez v0, :cond_19

    .line 284
    invoke-direct {p0}, Ll/ۡᩳۙ;->֨()V

    .line 285
    invoke-direct {p0}, Ll/ۡᩳۙ;->ۡ()V

    .line 286
    new-instance v0, Ll/᩶ۡܿ;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Ll/᩶ۡܿ;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v0}, Ll/ۗ֨ۨ;->֫(JLjava/lang/Runnable;)V

    :cond_19
    return-void
.end method

.method public static ۟()Z
    .registers 1

    .line 584
    sget-boolean v0, Ll/ۡᩳۙ;->ܿ֫:Z

    return v0
.end method

.method public static synthetic ۟(Ll/ۡᩳۙ;)Z
    .registers 3

    .line 336
    iget-object v0, p0, Ll/ۡᩳۙ;->ܳ:Ll/ۜ᩷ۙ;

    iget-object v1, p0, Ll/ۡᩳۙ;->ܽ:Ll/ܰᩴۢ;

    invoke-virtual {v1}, Ll/ܰᩴۢ;->֨()F

    move-result v1

    iget-object p0, p0, Ll/ۡᩳۙ;->ܽ:Ll/ܰᩴۢ;

    invoke-virtual {p0}, Ll/ܰᩴۢ;->ۡ()F

    move-result p0

    invoke-virtual {v0, v1, p0}, Ll/ۜ᩷ۙ;->֨(FF)Z

    move-result p0

    return p0
.end method

.method private ۡ()V
    .registers 11

    .line 357
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 358
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "media_projection"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    const/4 v1, -0x1

    .line 359
    iget-object v2, p0, Ll/ۡᩳۙ;->֨֫:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v0

    iput-object v0, p0, Ll/ۡᩳۙ;->ۧ:Landroid/media/projection/MediaProjection;

    .line 360
    iget-object v0, p0, Ll/ۡᩳۙ;->ۡ֫:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v1

    iput-object v1, p0, Ll/ۡᩳۙ;->ᩴ:Landroid/media/ImageReader;

    .line 364
    iget-object v2, p0, Ll/ۡᩳۙ;->ۧ:Landroid/media/projection/MediaProjection;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 369
    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v0, "MT_COLOR_PICKER"

    const/16 v6, 0x10

    move-object v1, v2

    move-object v2, v0

    .line 364
    invoke-virtual/range {v1 .. v9}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    iput-object v0, p0, Ll/ۡᩳۙ;->ۙ֫:Landroid/hardware/display/VirtualDisplay;

    const/4 v0, 0x0

    .line 372
    iput-boolean v0, p0, Ll/ۡᩳۙ;->ۗ:Z

    .line 373
    iget-object v0, p0, Ll/ۡᩳۙ;->ᩴ:Landroid/media/ImageReader;

    sget-object v1, Ll/ۡᩳۙ;->ܶ֫:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic ۡ(Ll/ۡᩳۙ;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/ۡᩳۙ;->ۙ()V

    return-void
.end method

.method public static bridge synthetic ۢ(Ll/ۡᩳۙ;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/ۡᩳۙ;->ۤ:I

    return p0
.end method

.method public static bridge synthetic ۨ(Ll/ۡᩳۙ;)Landroid/graphics/Rect;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۡᩳۙ;->ۘ:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static bridge synthetic ۫(Ll/ۡᩳۙ;)Ll/ܰᩴۢ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۡᩳۙ;->ܽ:Ll/ܰᩴۢ;

    return-object p0
.end method

.method public static bridge synthetic ۬(Ll/ۡᩳۙ;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/ۡᩳۙ;->᩷:I

    return p0
.end method

.method public static bridge synthetic ܰ(Ll/ۡᩳۙ;)Ll/ۜ᩷ۙ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۡᩳۙ;->ܳ:Ll/ۜ᩷ۙ;

    return-object p0
.end method

.method public static ܶ(Ll/ۡᩳۙ;)V
    .registers 5

    .line 253
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 254
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 255
    iget-object v1, p0, Ll/ۡᩳۙ;->۟֫:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 256
    iget-object v1, p0, Ll/ۡᩳۙ;->ۡ֫:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 515
    iget-object v0, p0, Ll/ۡᩳۙ;->ᩳ:Ll/ۖ᩷ۙ;

    if-eqz v0, :cond_25

    .line 516
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_25

    goto :goto_31

    .line 521
    :cond_25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07035c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 257
    :goto_31
    div-int/lit8 v0, v0, 0x2

    .line 258
    iget-object v2, p0, Ll/ۡᩳۙ;->᩶:Ll/ܰᩴۢ;

    iget v3, v1, Landroid/graphics/Point;->x:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v3, v0

    iget v1, v1, Landroid/graphics/Point;->y:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v2, v3, v1}, Ll/ܰᩴۢ;->֫(II)V

    .line 259
    iget-object v0, p0, Ll/ۡᩳۙ;->᩶:Ll/ܰᩴۢ;

    new-instance v1, Ll/ۘ᩷ۙ;

    invoke-direct {v1, p0}, Ll/ۘ᩷ۙ;-><init>(Ll/ۡᩳۙ;)V

    invoke-virtual {v0, v1}, Ll/ܰᩴۢ;->֫(Ll/ۘ᩷ۙ;)V

    .line 280
    iget-object v0, p0, Ll/ۡᩳۙ;->᩶:Ll/ܰᩴۢ;

    invoke-virtual {v0}, Ll/ܰᩴۢ;->֫()V

    .line 281
    invoke-direct {p0}, Ll/ۡᩳۙ;->ۡ()V

    .line 282
    new-instance v0, Ll/֫᩷ۨ;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Ll/֫᩷ۨ;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v0}, Ll/ۗ֨ۨ;->֫(JLjava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic ܿ(Ll/ۡᩳۙ;)Ll/ܰᩴۢ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۡᩳۙ;->᩶:Ll/ܰᩴۢ;

    return-object p0
.end method

.method private ᩵()V
    .registers 2

    .line 392
    invoke-direct {p0}, Ll/ۡᩳۙ;->֨()V

    .line 393
    iget-object v0, p0, Ll/ۡᩳۙ;->᩶:Ll/ܰᩴۢ;

    if-eqz v0, :cond_a

    .line 394
    invoke-virtual {v0}, Ll/ܰᩴۢ;->۟()V

    .line 396
    :cond_a
    iget-object v0, p0, Ll/ۡᩳۙ;->ܽ:Ll/ܰᩴۢ;

    if-eqz v0, :cond_11

    .line 397
    invoke-virtual {v0}, Ll/ܰᩴۢ;->۟()V

    :cond_11
    return-void
.end method

.method public static ᩵(Ll/ۡᩳۙ;)V
    .registers 2

    .line 584
    sget-boolean v0, Ll/ۡᩳۙ;->ܿ֫:Z

    if-eqz v0, :cond_10

    .line 291
    iget-boolean v0, p0, Ll/ۡᩳۙ;->ۗ:Z

    if-nez v0, :cond_10

    const-string v0, "Getting screen image timed out"

    .line 292
    invoke-static {v0}, Ll/۟᩷ۨ;->֨(Ljava/lang/CharSequence;)V

    .line 293
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_10
    return-void
.end method

.method public static ᩸(Ll/ۡᩳۙ;)V
    .registers 8

    .line 484
    iget-object v0, p0, Ll/ۡᩳۙ;->ۘ:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    neg-int v1, v1

    .line 485
    iget v0, v0, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    .line 486
    invoke-static {}, Ll/۟ᩳۙ;->᩵()I

    move-result v2

    .line 487
    iget-object v3, p0, Ll/ۡᩳۙ;->ۡ֫:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x3fc00000    # 1.5f

    if-ge v4, v3, :cond_36

    .line 488
    iget v3, p0, Ll/ۡᩳۙ;->ۤ:I

    div-int/lit8 v4, v2, 0x2

    sub-int/2addr v3, v4

    add-int/2addr v3, v1

    .line 489
    iget v1, p0, Ll/ۡᩳۙ;->᩷:I

    int-to-float v1, v1

    int-to-float v2, v2

    mul-float v6, v6, v2

    sub-float v4, v1, v6

    float-to-int v4, v4

    add-int/2addr v4, v0

    if-gtz v4, :cond_30

    mul-float v2, v2, v5

    add-float/2addr v2, v1

    float-to-int v1, v2

    add-int v4, v1, v0

    .line 493
    :cond_30
    iget-object p0, p0, Ll/ۡᩳۙ;->ܽ:Ll/ܰᩴۢ;

    invoke-virtual {p0, v3, v4}, Ll/ܰᩴۢ;->֫(II)V

    return-void

    .line 495
    :cond_36
    iget v3, p0, Ll/ۡᩳۙ;->᩷:I

    div-int/lit8 v4, v2, 0x2

    sub-int/2addr v3, v4

    add-int/2addr v3, v0

    .line 496
    iget v0, p0, Ll/ۡᩳۙ;->ۤ:I

    int-to-float v0, v0

    int-to-float v2, v2

    mul-float v6, v6, v2

    sub-float v4, v0, v6

    float-to-int v4, v4

    add-int/2addr v4, v1

    if-gtz v4, :cond_4e

    mul-float v2, v2, v5

    add-float/2addr v2, v0

    float-to-int v0, v2

    add-int v4, v0, v1

    .line 500
    :cond_4e
    iget-object p0, p0, Ll/ۡᩳۙ;->ܽ:Ll/ܰᩴۢ;

    invoke-virtual {p0, v4, v3}, Ll/ܰᩴۢ;->֫(II)V

    return-void
.end method

.method public static bridge synthetic ᩻(Ll/ۡᩳۙ;)Landroid/graphics/Point;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۡᩳۙ;->۟֫:Landroid/graphics/Point;

    return-object p0
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    .line 404
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 405
    iget v0, p0, Ll/ۡᩳۙ;->۠:I

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, p1, :cond_19

    .line 406
    iput p1, p0, Ll/ۡᩳۙ;->۠:I

    .line 407
    invoke-direct {p0}, Ll/ۡᩳۙ;->᩵()V

    .line 408
    new-instance p1, Ll/۫֨ۢ;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Ll/۫֨ۢ;-><init>(ILjava/lang/Object;)V

    const-wide/16 v0, 0x32

    invoke-static {p1, v0, v1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    :cond_19
    return-void
.end method

.method public final onCreate()V
    .registers 6

    .line 204
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 205
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Ll/ۡᩳۙ;->۠:I

    .line 206
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const-string v2, "MT_COLOR_PICKER"

    if-lt v0, v1, :cond_31

    const-string v0, "notification"

    .line 207
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 208
    new-instance v1, Landroid/app/NotificationChannel;

    const v1, 0x7f1201a6

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/app/NotificationChannel;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v1, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 209
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 228
    :cond_31
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lbin/mt/plus/Main;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "android.intent.action.MAIN"

    .line 229
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.LAUNCHER"

    .line 230
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    const/4 v3, 0x0

    .line 231
    invoke-static {p0, v3, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 232
    new-instance v1, Ll/᩸ᩴ;

    invoke-direct {v1, p0, v2}, Ll/᩸ᩴ;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 233
    invoke-virtual {v1}, Ll/᩸ᩴ;->᩵()V

    const v2, 0x7f120aa9

    .line 234
    invoke-static {v2}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/᩸ᩴ;->֫(Ljava/lang/String;)V

    .line 235
    invoke-virtual {v1, v0}, Ll/᩸ᩴ;->֫(Landroid/app/PendingIntent;)V

    .line 236
    invoke-virtual {v1}, Ll/᩸ᩴ;->ۡ()V

    .line 237
    invoke-virtual {v1, v3}, Ll/᩸ᩴ;->֫(Z)V

    .line 238
    invoke-virtual {v1}, Ll/᩸ᩴ;->֫()Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x3e9

    .line 212
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 214
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01d8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ܰᩴۢ;

    iput-object v0, p0, Ll/ۡᩳۙ;->᩶:Ll/ܰᩴۢ;

    .line 215
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01d9

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ܰᩴۢ;

    iput-object v0, p0, Ll/ۡᩳۙ;->ܽ:Ll/ܰᩴۢ;

    .line 216
    iget-object v0, p0, Ll/ۡᩳۙ;->᩶:Ll/ܰᩴۢ;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ۖ᩷ۙ;

    iput-object v0, p0, Ll/ۡᩳۙ;->ᩳ:Ll/ۖ᩷ۙ;

    .line 217
    iget-object v0, p0, Ll/ۡᩳۙ;->ܽ:Ll/ܰᩴۢ;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ۜ᩷ۙ;

    iput-object v0, p0, Ll/ۡᩳۙ;->ܳ:Ll/ۜ᩷ۙ;

    .line 218
    iget-object v1, p0, Ll/ۡᩳۙ;->ܽ:Ll/ܰᩴۢ;

    const v2, 0x7f0a03d9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ll/ۜ᩷ۙ;->֫(Landroid/widget/TextView;)V

    .line 310
    iget-object v0, p0, Ll/ۡᩳۙ;->᩶:Ll/ܰᩴۢ;

    invoke-virtual {v0}, Ll/ܰᩴۢ;->ۙ()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 313
    iget-object v2, p0, Ll/ۡᩳۙ;->᩶:Ll/ܰᩴۢ;

    new-instance v4, Ll/֫ᩳۙ;

    invoke-direct {v4, p0, v1}, Ll/֫ᩳۙ;-><init>(Ll/ۡᩳۙ;[I)V

    invoke-virtual {v2, v4}, Ll/ܰᩴۢ;->֫(Ll/۬ᩴۢ;)V

    .line 319
    iget-object v2, p0, Ll/ۡᩳۙ;->᩶:Ll/ܰᩴۢ;

    new-instance v4, Ll/ܺۤۢ;

    invoke-direct {v4, p0, v1}, Ll/ܺۤۢ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ll/ܰᩴۢ;->֫(Ll/ۢᩴۢ;)V

    .line 328
    invoke-static {}, Ll/۟ᩳۙ;->᩵()I

    move-result v1

    :goto_ce
    if-ge v3, v0, :cond_e4

    .line 330
    iget-object v2, p0, Ll/ۡᩳۙ;->ܽ:Ll/ܰᩴۢ;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 331
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 332
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 333
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_ce

    .line 335
    :cond_e4
    iget-object v0, p0, Ll/ۡᩳۙ;->ܽ:Ll/ܰᩴۢ;

    new-instance v1, Ll/᩵ۧۢ;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Ll/᩵ۧۢ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    iget-object v0, p0, Ll/ۡᩳۙ;->ܽ:Ll/ܰᩴۢ;

    new-instance v1, Ll/ۧ᩷ۙ;

    invoke-direct {v1, p0}, Ll/ۧ᩷ۙ;-><init>(Ll/ۡᩳۙ;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 337
    iget-object v0, p0, Ll/ۡᩳۙ;->ܽ:Ll/ܰᩴۢ;

    invoke-virtual {v0}, Ll/ܰᩴۢ;->ۙ()V

    .line 339
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 340
    iget-object v1, p0, Ll/ۡᩳۙ;->ܽ:Ll/ܰᩴۢ;

    new-instance v2, Ll/֨ᩳۙ;

    invoke-direct {v2, p0, v0}, Ll/֨ᩳۙ;-><init>(Ll/ۡᩳۙ;Landroid/graphics/Point;)V

    invoke-virtual {v1, v2}, Ll/ܰᩴۢ;->֫(Ll/۬ᩴۢ;)V

    .line 347
    iget-object v1, p0, Ll/ۡᩳۙ;->ܽ:Ll/ܰᩴۢ;

    new-instance v2, Ll/ᩳۤۢ;

    invoke-direct {v2, p0, v0}, Ll/ᩳۤۢ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ll/ܰᩴۢ;->֫(Ll/ۢᩴۢ;)V

    const/4 v0, 0x1

    .line 221
    sput-boolean v0, Ll/ۡᩳۙ;->ܿ֫:Z

    .line 222
    new-instance v0, Landroid/content/Intent;

    const-string v1, "ScreenColorPicker.ACTION_START"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Landroid/content/Intent;)V

    .line 140
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "ScreenColorPickerConfig.ACTION_CONFIG_CHANGED"

    .line 141
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 142
    iget-object v1, p0, Ll/ۡᩳۙ;->᩹:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public final onDestroy()V
    .registers 3

    .line 414
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 415
    invoke-direct {p0}, Ll/ۡᩳۙ;->᩵()V

    const/4 v0, 0x0

    .line 416
    sput-boolean v0, Ll/ۡᩳۙ;->ܿ֫:Z

    .line 417
    new-instance v0, Landroid/content/Intent;

    const-string v1, "ScreenColorPicker.ACTION_STOP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Landroid/content/Intent;)V

    .line 418
    sget v0, Ll/۟ᩳۙ;->֫:I

    .line 146
    iget-object v0, p0, Ll/ۡᩳۙ;->᩹:Landroid/content/BroadcastReceiver;

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x1

    .line 419
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    return-void
.end method

.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .registers 20

    move-object/from16 v0, p0

    .line 530
    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v1

    if-nez v1, :cond_9

    return-void

    .line 534
    :cond_9
    iget-boolean v2, v0, Ll/ۡᩳۙ;->ۗ:Z

    const/4 v3, 0x1

    if-nez v2, :cond_10

    .line 535
    iput-boolean v3, v0, Ll/ۡᩳۙ;->ۗ:Z

    .line 537
    :cond_10
    iget-object v2, v0, Ll/ۡᩳۙ;->ܺ:[I

    .line 538
    iget-object v4, v0, Ll/ۡᩳۙ;->᩶:Ll/ܰᩴۢ;

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 539
    iget v2, v0, Ll/ۡᩳۙ;->ۤ:I

    .line 540
    iget v4, v0, Ll/ۡᩳۙ;->᩷:I

    const/4 v5, 0x0

    if-gez v2, :cond_20

    const/4 v2, 0x0

    goto :goto_2b

    .line 543
    :cond_20
    invoke-virtual {v1}, Landroid/media/Image;->getWidth()I

    move-result v6

    if-lt v2, v6, :cond_2b

    .line 544
    invoke-virtual {v1}, Landroid/media/Image;->getWidth()I

    move-result v2

    sub-int/2addr v2, v3

    :cond_2b
    :goto_2b
    if-gez v4, :cond_2f

    const/4 v4, 0x0

    goto :goto_3a

    .line 548
    :cond_2f
    invoke-virtual {v1}, Landroid/media/Image;->getHeight()I

    move-result v6

    if-lt v4, v6, :cond_3a

    .line 549
    invoke-virtual {v1}, Landroid/media/Image;->getHeight()I

    move-result v4

    sub-int/2addr v4, v3

    .line 551
    :cond_3a
    :goto_3a
    iget-object v6, v0, Ll/ۡᩳۙ;->ᩳ:Ll/ۖ᩷ۙ;

    invoke-virtual {v6}, Ll/ۖ᩷ۙ;->֫()I

    move-result v6

    sub-int v7, v2, v6

    sub-int v8, v4, v6

    add-int v9, v2, v6

    add-int/2addr v9, v3

    add-int/2addr v6, v4

    add-int/2addr v6, v3

    .line 552
    iget-object v3, v0, Ll/ۡᩳۙ;->֫֫:Landroid/graphics/Rect;

    invoke-virtual {v3, v7, v8, v9, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 553
    iget-object v6, v0, Ll/ۡᩳۙ;->ܳ:Ll/ۜ᩷ۙ;

    .line 558
    invoke-virtual {v1}, Landroid/media/Image;->getWidth()I

    move-result v7

    .line 559
    invoke-virtual {v1}, Landroid/media/Image;->getHeight()I

    move-result v8

    .line 560
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v9

    .line 561
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v10

    .line 562
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    .line 563
    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v12

    aget-object v12, v12, v5

    .line 564
    invoke-virtual {v12}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v13

    .line 565
    invoke-virtual {v12}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v14

    .line 566
    invoke-virtual {v12}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v12

    const/4 v15, 0x0

    :goto_79
    if-ge v15, v10, :cond_d2

    :goto_7b
    if-ge v5, v9, :cond_c6

    .line 569
    iget v0, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v5

    move/from16 p1, v9

    .line 570
    iget v9, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v9, v15

    if-ltz v0, :cond_b3

    if-ge v0, v7, :cond_b3

    if-ltz v9, :cond_b3

    if-lt v9, v8, :cond_8e

    goto :goto_b3

    :cond_8e
    mul-int v9, v9, v14

    mul-int v0, v0, v12

    add-int/2addr v0, v9

    .line 574
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 575
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    const/16 v9, 0xff

    and-int/2addr v0, v9

    move-object/from16 v16, v3

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/2addr v3, v9

    move/from16 v17, v7

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    and-int/2addr v7, v9

    invoke-static {v9, v0, v3, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 576
    invoke-virtual {v11, v5, v15, v0}, Landroid/graphics/Bitmap;->setPixel(III)V

    goto :goto_bb

    :cond_b3
    :goto_b3
    move-object/from16 v16, v3

    move/from16 v17, v7

    const/4 v0, 0x0

    .line 572
    invoke-virtual {v11, v5, v15, v0}, Landroid/graphics/Bitmap;->setPixel(III)V

    :goto_bb
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move/from16 v9, p1

    move-object/from16 v3, v16

    move/from16 v7, v17

    goto :goto_7b

    :cond_c6
    move-object/from16 v16, v3

    move/from16 v17, v7

    move/from16 p1, v9

    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    goto :goto_79

    .line 553
    :cond_d2
    invoke-virtual {v6, v11, v2, v4}, Ll/ۜ᩷ۙ;->֫(Landroid/graphics/Bitmap;II)V

    .line 554
    invoke-virtual {v1}, Landroid/media/Image;->close()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 21

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v10, -0xe1c7067

    sget v11, Ll/ۘ᩹;->ۗ᩸֡:I

    sget v12, Ll/֡ܶ;->ۧ֡ܰ:I

    const-string v13, "\u1a73\u0733"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, 0x362f

    const v15, 0x78d17a7a

    xor-int/2addr v14, v15

    const v15, -0x409b01eb

    xor-int/2addr v13, v15

    :goto_24
    xor-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x6dd9

    shr-int/lit8 v10, v10, 0x1f

    and-int/2addr v10, v14

    xor-int/2addr v10, v13

    sparse-switch v10, :sswitch_data_2bc

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 p2, v0

    .line 29
    sget v0, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v0, :cond_29e

    goto/16 :goto_1dc

    :sswitch_3a
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    sget-boolean v13, Ll/֨۬;->ܳܶ᩵:Z

    if-nez v13, :cond_49

    :goto_41
    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 p2, v0

    goto/16 :goto_148

    :cond_49
    move-object/from16 v13, p0

    move-object/from16 v14, p1

    goto/16 :goto_284

    .line 124
    :sswitch_4f
    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    sget v13, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v13, :cond_5e

    :cond_56
    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 p2, v0

    goto/16 :goto_237

    :cond_5e
    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 p2, v0

    goto/16 :goto_201

    .line 74
    :sswitch_66
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    sget v13, Ll/֫۬;->ۗ֫ۖ:I

    if-gez v13, :cond_56

    goto :goto_41

    :sswitch_6e
    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    goto :goto_41

    .line 136
    :sswitch_75
    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    const/4 v0, 0x0

    return v0

    .line 244
    :sswitch_7a
    check-cast v0, Landroid/content/Intent;

    move-object/from16 v13, p0

    iput-object v0, v13, Ll/ۡᩳۙ;->֨֫:Landroid/content/Intent;

    .line 245
    invoke-direct/range {p0 .. p0}, Ll/ۡᩳۙ;->ۙ()V

    const/4 v0, 0x2

    return v0

    :sswitch_85
    move-object/from16 v13, p0

    .line 0
    invoke-static {v7, v8, v9, v6}, Ll/֡ܰ;->ᩳ᩸᩸([SIII)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, p1

    .line 244
    invoke-virtual {v14, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    .line 111
    sget v15, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v15, :cond_97

    goto/16 :goto_284

    :cond_97
    const-string v15, "\u06db\u06d8"

    invoke-static {v15}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v15

    xor-int/2addr v15, v11

    move-object/from16 p2, v0

    xor-int v0, v15, v12

    mul-int/lit16 v0, v0, 0x749d

    const v16, 0x75b19aaa

    xor-int v0, v0, v16

    const v16, 0x56f01920

    goto :goto_fa

    :sswitch_ad
    move-object/from16 v13, p0

    move-object/from16 v14, p1

    .line 0
    sget-object v7, Ll/ۡᩳۙ;->ۧ᩶ܺ:[S

    const/4 v9, 0x4

    .line 191
    sget v15, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v15, :cond_bd

    move-object/from16 p2, v0

    const/4 v8, 0x1

    goto/16 :goto_201

    :cond_bd
    const-string v15, "\u1a75\u1a77"

    invoke-static {v15}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v15

    xor-int/2addr v15, v11

    xor-int v8, v15, v12

    mul-int/lit16 v8, v8, -0x1233

    const v16, -0x321d9095

    xor-int v8, v8, v16

    const v16, -0x19723947

    xor-int v15, v15, v16

    move v14, v8

    move v13, v15

    const/4 v8, 0x1

    goto/16 :goto_24

    :sswitch_d7
    move-object/from16 v13, p0

    move-object/from16 v14, p1

    const v6, 0xa78d

    goto :goto_e5

    :sswitch_df
    move-object/from16 v13, p0

    move-object/from16 v14, p1

    const/16 v6, 0x7a42

    :goto_e5
    const-string v15, "\u1a7b\u06e2"

    invoke-static {v15}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v15

    xor-int/2addr v15, v12

    move-object/from16 p2, v0

    xor-int v0, v15, v11

    mul-int/lit16 v0, v0, -0x4eb7

    const v16, 0x2cd9cf3c

    xor-int v0, v0, v16

    const v16, -0x66a26ff9

    :goto_fa
    xor-int v15, v15, v16

    move v14, v0

    move v13, v15

    goto/16 :goto_2b7

    :sswitch_100
    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 p2, v0

    add-int/lit8 v0, v5, 0x1

    sub-int/2addr v0, v4

    if-gtz v0, :cond_123

    const-string v0, "\u06dc\u05a8"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v12, v0

    mul-int/lit8 v0, v0, 0x45

    xor-int v15, v0, v11

    mul-int/lit16 v15, v15, -0x707f

    const v16, -0x539e49f6

    xor-int v15, v15, v16

    const v16, -0x6ea1709b

    goto/16 :goto_2b3

    :cond_123
    const-string v0, "\u1a73\u1a76"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v11

    xor-int v15, v0, v12

    mul-int/lit16 v15, v15, 0x515b

    const v16, -0x3b473614

    xor-int v15, v15, v16

    const v16, -0x105367f7

    goto/16 :goto_2b3

    :sswitch_138
    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 p2, v0

    add-int v0, v2, v3

    mul-int v4, v0, v0

    mul-int/lit8 v5, v2, 0x2

    .line 94
    sget v0, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz v0, :cond_15f

    :goto_148
    const-string v0, "\u0730\u06d6"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v12

    mul-int/lit8 v0, v0, 0x19

    xor-int v15, v0, v11

    mul-int/lit16 v15, v15, -0x2fdb

    const v16, -0x670c33be

    xor-int v15, v15, v16

    const v16, -0x48fc9700

    goto/16 :goto_2b3

    :cond_15f
    const-string v0, "\u1a7a\u06d6"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v11

    xor-int v15, v0, v12

    mul-int/lit16 v15, v15, 0x79df

    const v16, -0x331279bc

    xor-int v15, v15, v16

    const v16, -0x110d4478

    goto/16 :goto_2b3

    :sswitch_174
    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 p2, v0

    const/4 v0, 0x0

    aget-short v2, v1, v0

    const/4 v3, 0x1

    sget v0, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v0, :cond_183

    goto :goto_1a6

    :cond_183
    const-string v0, "\u1a76\u06e2"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v12

    mul-int/lit8 v0, v0, 0x11

    xor-int v15, v0, v11

    mul-int/lit16 v15, v15, 0x7cbd

    const v16, -0x74032827

    xor-int v15, v15, v16

    const v16, -0x5844190c

    goto/16 :goto_2b3

    :sswitch_19a
    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 p2, v0

    sget-object v1, Ll/ۡᩳۙ;->ۧ᩶ܺ:[S

    .line 150
    sget v0, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v0, :cond_1bd

    :goto_1a6
    const-string v0, "\u1a75\u0730"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v12

    mul-int/lit8 v0, v0, -0x3d

    xor-int v15, v0, v11

    mul-int/lit16 v15, v15, -0x2585

    const v16, 0xed58604

    xor-int v15, v15, v16

    const v16, 0x3d6b5b36

    goto/16 :goto_2b3

    :cond_1bd
    const-string v0, "\u06d9\u06ec"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v11

    xor-int v15, v0, v12

    mul-int/lit16 v15, v15, 0x4fbf

    const v16, -0x10c9ae5b

    xor-int v15, v15, v16

    const v16, -0x3209a37c    # -5.1665728E8f

    goto/16 :goto_2b3

    :sswitch_1d2
    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 p2, v0

    .line 222
    sget v0, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v0, :cond_1e0

    :goto_1dc
    move-object/from16 v0, p2

    goto/16 :goto_284

    :cond_1e0
    const-string v0, "\u073d\u06d6"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v12

    xor-int v15, v0, v11

    mul-int/lit16 v15, v15, 0x7511

    const v16, 0x3011a047

    xor-int v15, v15, v16

    const v16, 0x4b33165c    # 1.1736668E7f

    goto/16 :goto_2b3

    :sswitch_1f5
    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 p2, v0

    .line 54
    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    move-result v0

    if-ltz v0, :cond_216

    :goto_201
    const-string v0, "\u06e8\u1a77"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v11

    xor-int v15, v0, v12

    mul-int/lit16 v15, v15, -0x3ea1

    const v16, 0x294077a

    xor-int v15, v15, v16

    const v16, -0xb52984e

    goto/16 :goto_2b3

    :cond_216
    const-string v0, "\u1a74\u1a79"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v11

    mul-int/lit8 v0, v0, 0x37

    xor-int v15, v0, v12

    mul-int/lit16 v15, v15, -0x22af

    const v16, -0x66b682f8

    xor-int v15, v15, v16

    const v16, -0x5d2ff20d

    goto/16 :goto_2b3

    :sswitch_22d
    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 p2, v0

    .line 85
    sget v0, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v0, :cond_24e

    :goto_237
    const-string v0, "\u1a74\u06e4"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v12, v0

    mul-int/lit8 v0, v0, 0x7b

    xor-int v15, v0, v11

    mul-int/lit16 v15, v15, 0x6d05

    const v16, -0x53173ec1

    xor-int v15, v15, v16

    const v16, 0x52714684

    goto :goto_2b3

    :cond_24e
    const-string v0, "\u0733\u05a8"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v12

    xor-int v15, v0, v11

    mul-int/lit16 v15, v15, -0x5051

    const v16, 0x4ab302db    # 5865837.5f

    xor-int v15, v15, v16

    const v16, 0x9e021ef

    goto :goto_2b3

    :sswitch_262
    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 p2, v0

    .line 43
    invoke-static {}, Ll/֡ۤ;->ۧܺܺ()Z

    move-result v0

    if-eqz v0, :cond_270

    goto/16 :goto_1dc

    :cond_270
    const-string v0, "\u06e7\u1a75"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v12

    xor-int v15, v0, v11

    mul-int/lit16 v15, v15, -0x6ae5

    const v16, 0x51a4fd0c

    xor-int v15, v15, v16

    const v16, 0x1bacd11e

    goto :goto_2b3

    :goto_284
    const-string v15, "\u06d8\u06df"

    invoke-static {v15}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v15

    sub-int v15, v11, v15

    mul-int/lit8 v15, v15, 0x65

    move-object/from16 p2, v0

    xor-int v0, v15, v12

    mul-int/lit16 v0, v0, 0x55cd

    const v16, 0x69cbb791

    xor-int v0, v0, v16

    const v16, 0x68491fa4

    goto/16 :goto_fa

    :cond_29e
    const-string v0, "\u06d9\u0736"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v11

    mul-int/lit8 v0, v0, 0x61

    xor-int v15, v0, v12

    mul-int/lit16 v15, v15, 0x4213

    const v16, -0x6b77a0d0

    xor-int v15, v15, v16

    const v16, 0x131a64fe

    :goto_2b3
    xor-int v0, v0, v16

    move v13, v0

    move v14, v15

    :goto_2b7
    move-object/from16 v0, p2

    goto/16 :goto_24

    nop

    :sswitch_data_2bc
    .sparse-switch
        -0x7fe33ab8 -> :sswitch_7a
        -0x7e9ba6db -> :sswitch_22d
        -0x7d322644 -> :sswitch_7a
        -0x704726dd -> :sswitch_1d2
        -0x69730dd5 -> :sswitch_d7
        -0x61bc28e2 -> :sswitch_138
        -0x5d7e8e7e -> :sswitch_4f
        -0x5c0091f2 -> :sswitch_19a
        -0x5b70bef4 -> :sswitch_100
        -0x54939935 -> :sswitch_4f
        -0x4fc7941d -> :sswitch_3a
        -0x3e7324a3 -> :sswitch_1f5
        -0x3d382b01 -> :sswitch_df
        -0x2f620cb6 -> :sswitch_6e
        -0x2668b6fb -> :sswitch_1d2
        -0x1e2e8448 -> :sswitch_262
        -0xf2a4452 -> :sswitch_ad
        -0xa6e7622 -> :sswitch_ad
        0x86f2acf -> :sswitch_174
        0x1753ab24 -> :sswitch_75
        0x1789559e -> :sswitch_6e
        0x1b1a8082 -> :sswitch_174
        0x1c9c17da -> :sswitch_df
        0x22419008 -> :sswitch_66
        0x27fcd37b -> :sswitch_19a
        0x2e36a1b9 -> :sswitch_3a
        0x30628f2e -> :sswitch_85
        0x381d8721 -> :sswitch_100
        0x3943d15f -> :sswitch_d7
        0x4bf52c13 -> :sswitch_75
        0x593f8664 -> :sswitch_138
        0x5e7a11f0 -> :sswitch_85
        0x616d7cae -> :sswitch_66
        0x652fe724 -> :sswitch_1f5
        0x7763036e -> :sswitch_22d
        0x7cdb818c -> :sswitch_262
    .end sparse-switch
.end method
