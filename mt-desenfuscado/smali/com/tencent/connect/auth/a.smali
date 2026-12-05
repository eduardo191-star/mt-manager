.class public Lcom/tencent/connect/auth/a;
.super Landroid/app/Dialog;
.source "51RR"


# instance fields
.field public ֨֫:Ljava/lang/String;

.field public ֫֫:I

.field public ۗ:Ll/ܶ֫᩻;

.field public ۘ:Landroid/widget/FrameLayout;

.field public ۙ֫:J

.field public ۟֫:J

.field public ۠:Landroid/widget/ProgressBar;

.field public ۡ֫:Ljava/lang/String;

.field public ۤ:Ll/᩹֨᩻;

.field public ۧ:Landroid/widget/LinearLayout;

.field public ܳ:Z

.field public ܺ:Ljava/lang/String;

.field public ܽ:Landroid/widget/FrameLayout;

.field public ᩳ:Ll/ۗۡ᩻;

.field public ᩴ:Ll/ۧۡ᩻;

.field public ᩵֫:Ljava/util/HashMap;

.field public ᩶:Landroid/os/Handler;

.field public ᩷:Landroid/content/Context;

.field public ᩹:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ll/ۧۡ᩻;Ll/ܳܳܰ;)V
    .registers 7

    const v0, 0x1030010

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/connect/auth/a;->ܳ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tencent/connect/auth/a;->۟֫:J

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/tencent/connect/auth/a;->ۙ֫:J

    iput-object p1, p0, Lcom/tencent/connect/auth/a;->᩷:Landroid/content/Context;

    iput-object p2, p0, Lcom/tencent/connect/auth/a;->᩹:Ljava/lang/String;

    new-instance v0, Ll/ܶ֫᩻;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p2, p3}, Ll/ܶ֫᩻;-><init>(Lcom/tencent/connect/auth/a;Ljava/lang/String;Ll/ۧۡ᩻;)V

    iput-object v0, p0, Lcom/tencent/connect/auth/a;->ۗ:Ll/ܶ֫᩻;

    new-instance p2, Ll/ܿ֫᩻;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p0, v0, p1}, Ll/ܿ֫᩻;-><init>(Lcom/tencent/connect/auth/a;Ll/ܶ֫᩻;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/tencent/connect/auth/a;->᩶:Landroid/os/Handler;

    iput-object p3, p0, Lcom/tencent/connect/auth/a;->ᩴ:Ll/ۧۡ᩻;

    const-string p1, "action_login"

    iput-object p1, p0, Lcom/tencent/connect/auth/a;->ܺ:Ljava/lang/String;

    new-instance p1, Ll/ۗۡ᩻;

    invoke-direct {p1}, Ll/ۖ֨᩻;-><init>()V

    iput-object p1, p0, Lcom/tencent/connect/auth/a;->ᩳ:Ll/ۗۡ᩻;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method public static synthetic ֡(Lcom/tencent/connect/auth/a;)V
    .registers 2

    iget v0, p0, Lcom/tencent/connect/auth/a;->֫֫:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/connect/auth/a;->֫֫:I

    return-void
.end method

.method public static synthetic ֨(Lcom/tencent/connect/auth/a;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/connect/auth/a;->᩹:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/connect/auth/a;->᩹:Ljava/lang/String;

    return-void
.end method

.method public static ֨(Lcom/tencent/connect/auth/a;)Z
    .registers 12

    sget-object v0, Ll/ۢ֫᩻;->֨:Ll/ۢ֫᩻;

    if-nez v0, :cond_12

    new-instance v0, Ll/ۢ֫᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Ll/ۢ֫᩻;->֫:Ljava/util/HashMap;

    sput-object v0, Ll/ۢ֫᩻;->֨:Ll/ۢ֫᩻;

    :cond_12
    sget-object v0, Ll/ۢ֫᩻;->֨:Ll/ۢ֫᩻;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    mul-double v1, v1, v3

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    const-string v2, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    array-length v3, v2

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_35
    if-ge v6, v1, :cond_47

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v7

    int-to-double v9, v3

    mul-double v7, v7, v9

    double-to-int v7, v7

    aget-char v7, v2, v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    :cond_47
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ll/ۨ֫᩻;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lcom/tencent/connect/auth/a;->ᩴ:Ll/ۧۡ᩻;

    iput-object v3, v2, Ll/ۨ֫᩻;->֫:Ll/ۧۡ᩻;

    invoke-virtual {v0, v2}, Ll/ۢ֫᩻;->֫(Ll/ۨ֫᩻;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/connect/auth/a;->᩹:Ljava/lang/String;

    const-string v3, "?"

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/tencent/connect/auth/a;->᩹:Ljava/lang/String;

    invoke-static {v4}, Ll/ۖۡ᩻;->֨(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "token_key"

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "serial"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "browser"

    const-string v1, "1"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ll/ܳ֨᩻;->֨(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/connect/auth/a;->᩹:Ljava/lang/String;

    iget-object p0, p0, Lcom/tencent/connect/auth/a;->᩷:Landroid/content/Context;

    invoke-static {p0, v0}, Ll/ۖۡ᩻;->֫(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic ֫(Lcom/tencent/connect/auth/a;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/tencent/connect/auth/a;->᩷:Landroid/content/Context;

    return-object p0
.end method

.method private ֫()V
    .registers 7

    new-instance v0, Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/tencent/connect/auth/a;->᩷:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/connect/auth/a;->۠:Landroid/widget/ProgressBar;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/tencent/connect/auth/a;->۠:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/connect/auth/a;->ۧ:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/tencent/connect/auth/a;->ܺ:Ljava/lang/String;

    const-string v3, "action_login"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x10

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v3, 0x5

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "zh"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    const-string v4, "\u767b\u5f55\u4e2d..."

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_51

    :cond_4c
    const-string v4, "Logging in..."

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_51
    const/16 v4, 0xff

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_64

    :cond_63
    const/4 v3, 0x0

    :goto_64
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v4, p0, Lcom/tencent/connect/auth/a;->ۧ:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tencent/connect/auth/a;->ۧ:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/tencent/connect/auth/a;->۠:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v3, :cond_80

    iget-object v0, p0, Lcom/tencent/connect/auth/a;->ۧ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_80
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/connect/auth/a;->ۘ:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/tencent/connect/auth/a;->ۘ:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tencent/connect/auth/a;->ۘ:Landroid/widget/FrameLayout;

    const-string v1, "#B3000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/tencent/connect/auth/a;->ۘ:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/tencent/connect/auth/a;->ۧ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private ֫(Landroid/widget/FrameLayout;)V
    .registers 10

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tencent/connect/auth/a;->᩷:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const v3, 0x4179999a    # 15.6f

    mul-float v2, v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const v5, 0x41c9999a    # 25.2f

    mul-float v4, v4, v5

    add-float/2addr v4, v3

    float-to-int v4, v4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41200000    # 10.0f

    mul-float v5, v5, v6

    add-float/2addr v5, v3

    float-to-int v3, v5

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    mul-int/lit8 v6, v3, 0x2

    add-int/2addr v2, v6

    add-int/2addr v4, v6

    invoke-direct {v5, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const-string v2, "h5_qr_back.png"

    const-string v3, "inputStream close exception: "

    const-string v4, "openSDK_LOG.Util"

    const-string v5, "getDrawable exception: "

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const/4 v6, 0x0

    :try_start_59
    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_5d} :catch_73
    .catchall {:try_start_59 .. :try_end_5d} :catchall_71

    :try_start_5d
    invoke-static {v1, v2}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_61} :catch_6f
    .catchall {:try_start_5d .. :try_end_61} :catchall_6c

    :try_start_61
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_64} :catch_65

    goto :goto_a0

    :catch_65
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_92

    :catchall_6c
    move-exception p1

    move-object v6, v1

    goto :goto_b4

    :catch_6f
    move-exception v2

    goto :goto_75

    :catchall_71
    move-exception p1

    goto :goto_b4

    :catch_73
    move-exception v2

    move-object v1, v6

    :goto_75
    :try_start_75
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_88
    .catchall {:try_start_75 .. :try_end_88} :catchall_6c

    :try_start_88
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_8b} :catch_8c

    goto :goto_a0

    :catch_8c
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_92
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a0
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Ll/֫֫᩻;

    invoke-direct {v1, p0}, Ll/֫֫᩻;-><init>(Lcom/tencent/connect/auth/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :goto_b4
    :try_start_b4
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_b7} :catch_b8

    goto :goto_cc

    :catch_b8
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    :goto_cc
    throw p1
.end method

.method public static synthetic ֫(Lcom/tencent/connect/auth/a;J)V
    .registers 3

    iput-wide p1, p0, Lcom/tencent/connect/auth/a;->۟֫:J

    return-void
.end method

.method public static ֫(Lcom/tencent/connect/auth/a;Ljava/lang/String;)V
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/connect/auth/a;->ۡ֫:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_20

    iget-object p1, p0, Lcom/tencent/connect/auth/a;->ۡ֫:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x4

    if-lt p1, v0, :cond_20

    iget-object p0, p0, Lcom/tencent/connect/auth/a;->ۡ֫:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    :cond_20
    return-void
.end method

.method public static synthetic ֫(Lcom/tencent/connect/auth/a;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/tencent/connect/auth/a;->ܳ:Z

    return-void
.end method

.method public static synthetic ۙ(Lcom/tencent/connect/auth/a;)Ll/᩹֨᩻;
    .registers 1

    iget-object p0, p0, Lcom/tencent/connect/auth/a;->ۤ:Ll/᩹֨᩻;

    return-object p0
.end method

.method public static synthetic ۟(Lcom/tencent/connect/auth/a;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/tencent/connect/auth/a;->᩹:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ۟(Lcom/tencent/connect/auth/a;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/tencent/connect/auth/a;->֨֫:Ljava/lang/String;

    return-void
.end method

.method public static synthetic ۡ(Lcom/tencent/connect/auth/a;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/tencent/connect/auth/a;->ۡ֫:Ljava/lang/String;

    return-void
.end method

.method public static synthetic ۡ(Lcom/tencent/connect/auth/a;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/tencent/connect/auth/a;->ܳ:Z

    return p0
.end method

.method public static synthetic ۢ(Lcom/tencent/connect/auth/a;)I
    .registers 1

    iget p0, p0, Lcom/tencent/connect/auth/a;->֫֫:I

    return p0
.end method

.method public static synthetic ۨ(Lcom/tencent/connect/auth/a;)J
    .registers 3

    iget-wide v0, p0, Lcom/tencent/connect/auth/a;->۟֫:J

    return-wide v0
.end method

.method public static synthetic ۫(Lcom/tencent/connect/auth/a;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/tencent/connect/auth/a;->֨֫:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ۬(Lcom/tencent/connect/auth/a;)J
    .registers 3

    iget-wide v0, p0, Lcom/tencent/connect/auth/a;->ۙ֫:J

    return-wide v0
.end method

.method public static synthetic ܰ(Lcom/tencent/connect/auth/a;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/tencent/connect/auth/a;->᩶:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic ܶ(Lcom/tencent/connect/auth/a;)Landroid/widget/FrameLayout;
    .registers 1

    iget-object p0, p0, Lcom/tencent/connect/auth/a;->ۘ:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic ܿ(Lcom/tencent/connect/auth/a;)Ll/ۗۡ᩻;
    .registers 1

    iget-object p0, p0, Lcom/tencent/connect/auth/a;->ᩳ:Ll/ۗۡ᩻;

    return-object p0
.end method

.method public static synthetic ᩵(Lcom/tencent/connect/auth/a;)Ll/ܶ֫᩻;
    .registers 1

    iget-object p0, p0, Lcom/tencent/connect/auth/a;->ۗ:Ll/ܶ֫᩻;

    return-object p0
.end method

.method public static synthetic ᩸(Lcom/tencent/connect/auth/a;)Ljava/util/HashMap;
    .registers 1

    iget-object p0, p0, Lcom/tencent/connect/auth/a;->᩵֫:Ljava/util/HashMap;

    return-object p0
.end method

.method public static ᩻(Lcom/tencent/connect/auth/a;)Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/tencent/connect/auth/a;->᩹:Ljava/lang/String;

    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://imgcache.qq.com/ptlogin/static/qzsjump.html?"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "openSDK_LOG.AuthDialog"

    const-string v1, "-->generateDownloadUrl, url: https://imgcache.qq.com/ptlogin/static/qzsjump.html?"

    invoke-static {v0, v1}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final dismiss()V
    .registers 5

    const-string v0, "openSDK_LOG.AuthDialog"

    iget-object v1, p0, Lcom/tencent/connect/auth/a;->᩵֫:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lcom/tencent/connect/auth/a;->᩶:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_d
    iget-object v1, p0, Lcom/tencent/connect/auth/a;->᩷:Landroid/content/Context;

    instance-of v3, v1, Landroid/app/Activity;

    if-eqz v3, :cond_30

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    const-string v1, "-->dismiss dialog"

    invoke-static {v0, v1}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_29} :catch_2a

    goto :goto_30

    :catch_2a
    move-exception v1

    const-string v3, "-->dismiss dialog exception:"

    invoke-static {v0, v3, v1}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    :goto_30
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->ۤ:Ll/᩹֨᩻;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ll/ۜ֨᩻;->destroy()V

    iput-object v2, p0, Lcom/tencent/connect/auth/a;->ۤ:Ll/᩹֨᩻;

    :cond_39
    return-void
.end method

.method public final onBackPressed()V
    .registers 2

    iget-boolean v0, p0, Lcom/tencent/connect/auth/a;->ܳ:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/tencent/connect/auth/a;->ۗ:Ll/ܶ֫᩻;

    invoke-virtual {v0}, Ll/ܶ֫᩻;->֫()V

    :cond_9
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 8

    const-string v0, "openSDK_LOG.AuthDialog"

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Ll/۟֨᩻;->֫(Landroid/view/Window;)V

    iget-object p1, p0, Lcom/tencent/connect/auth/a;->᩷:Landroid/content/Context;

    const/4 v2, -0x1

    :try_start_13
    invoke-direct {p0}, Lcom/tencent/connect/auth/a;->֫()V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v4, Ll/᩹֨᩻;

    invoke-direct {v4, p1}, Ll/ۜ֨᩻;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/tencent/connect/auth/a;->ۤ:Ll/᩹֨᩻;

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/tencent/connect/auth/a;->ۤ:Ll/᩹֨᩻;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x11

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v4, Ll/ۛ֨᩻;

    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/tencent/connect/auth/a;->ۤ:Ll/᩹֨᩻;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/tencent/connect/auth/a;->ܽ:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/tencent/connect/auth/a;->ܽ:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, p0, Lcom/tencent/connect/auth/a;->ܽ:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/tencent/connect/auth/a;->ۘ:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/tencent/connect/auth/a;->᩹:Ljava/lang/String;

    invoke-static {v3}, Ll/ۖۡ᩻;->֨(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "style"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6d

    const-string v4, "qr"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6d

    iget-object v3, p0, Lcom/tencent/connect/auth/a;->ܽ:Landroid/widget/FrameLayout;

    invoke-direct {p0, v3}, Lcom/tencent/connect/auth/a;->֫(Landroid/widget/FrameLayout;)V

    :cond_6d
    iget-object v3, p0, Lcom/tencent/connect/auth/a;->ܽ:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V
    :try_end_72
    .catchall {:try_start_13 .. :try_end_72} :catchall_73

    goto :goto_7e

    :catchall_73
    move-exception v3

    const-string v4, "onCreateView exception"

    invoke-static {v0, v4, v3}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lcom/tencent/connect/auth/a;->᩶:Landroid/os/Handler;

    invoke-static {p0, v3}, Ll/۟֨᩻;->֫(Landroid/app/Dialog;Landroid/os/Handler;)V

    :goto_7e
    iget-object v3, p0, Lcom/tencent/connect/auth/a;->ۤ:Ll/᩹֨᩻;

    if-eqz v3, :cond_125

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v3, p0, Lcom/tencent/connect/auth/a;->ۤ:Ll/᩹֨᩻;

    invoke-virtual {v3, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v3, p0, Lcom/tencent/connect/auth/a;->ۤ:Ll/᩹֨᩻;

    new-instance v5, Ll/᩵֫᩻;

    invoke-direct {v5, p0}, Ll/᩵֫᩻;-><init>(Lcom/tencent/connect/auth/a;)V

    invoke-virtual {v3, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v3, p0, Lcom/tencent/connect/auth/a;->ۤ:Ll/᩹֨᩻;

    new-instance v5, Landroid/webkit/WebChromeClient;

    invoke-direct {v5}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v3, v5}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v3, p0, Lcom/tencent/connect/auth/a;->ۤ:Ll/᩹֨᩻;

    invoke-virtual {v3}, Landroid/webkit/WebView;->clearFormData()V

    iget-object v3, p0, Lcom/tencent/connect/auth/a;->ۤ:Ll/᩹֨᩻;

    invoke-virtual {v3}, Landroid/webkit/WebView;->clearSslPreferences()V

    iget-object v3, p0, Lcom/tencent/connect/auth/a;->ۤ:Ll/᩹֨᩻;

    new-instance v5, Ll/֨֫᩻;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v3, p0, Lcom/tencent/connect/auth/a;->ۤ:Ll/᩹֨᩻;

    new-instance v5, Ll/ۡ֫᩻;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, p0, Lcom/tencent/connect/auth/a;->ۤ:Ll/᩹֨᩻;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    iget-object v5, p0, Lcom/tencent/connect/auth/a;->ۤ:Ll/᩹֨᩻;

    invoke-static {v5}, Ll/ۜۡ᩻;->֫(Landroid/webkit/WebView;)V

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setNeedInitialFocus(Z)V

    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    sget-object v2, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    const-string v2, "databases"

    invoke-virtual {p1, v2, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "-->mUrl : "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/connect/auth/a;->᩹:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ll/ۗ֨᩻;->۟(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/connect/auth/a;->᩹:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/connect/auth/a;->֨֫:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/connect/auth/a;->ۤ:Ll/᩹֨᩻;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/connect/auth/a;->ۤ:Ll/᩹֨᩻;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Ll/ۛۡ᩻;

    invoke-direct {p1}, Ll/᩵֨᩻;-><init>()V

    const-string v0, "SecureJsInterface"

    iget-object v1, p0, Lcom/tencent/connect/auth/a;->ᩳ:Ll/ۗۡ᩻;

    invoke-virtual {v1, p1, v0}, Ll/ۖ֨᩻;->֫(Ll/᩵֨᩻;Ljava/lang/String;)V

    new-instance p1, Ll/۟֫᩻;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_125
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/connect/auth/a;->᩵֫:Ljava/util/HashMap;

    return-void
.end method

.method public final onStop()V
    .registers 1

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/tencent/connect/auth/a;->ۤ:Ll/᩹֨᩻;

    if-eqz v0, :cond_21

    const-string v0, "javascript:"

    const-string v1, "();void("

    invoke-static {v0, p1, v1}, Ll/۟᩺ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ");"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/connect/auth/a;->ۤ:Ll/᩹֨᩻;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_21
    return-void
.end method
