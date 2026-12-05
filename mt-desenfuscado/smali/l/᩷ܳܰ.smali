.class public final Ll/᩷ܳܰ;
.super Ll/ۚ֫᩻;
.source "51RR"


# static fields
.field public static ۨ:Ljava/lang/String; = null

.field public static ۫:Ljava/lang/String; = "libwbsafeedit"


# instance fields
.field public ܶ:Ljava/lang/String;

.field public ܿ:Ljava/lang/ref/WeakReference;

.field public ᩵:Ll/ۧۡ᩻;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const-string v0, "libwbsafeedit"

    const-string v1, ".so"

    invoke-static {v0, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Ll/᩷ܳܰ;->ۨ:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    const-string v3, "is arm(default) architecture"

    const-string v4, "openSDK_LOG.AuthAgent"

    if-eqz v2, :cond_6e

    const-string v5, ""

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6e

    const-string v5, "arm64-v8a"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_32

    const-string v0, "libwbsafeedit_64"

    sput-object v0, Ll/᩷ܳܰ;->۫:Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/᩷ܳܰ;->ۨ:Ljava/lang/String;

    const-string v0, "is arm64-v8a architecture"

    invoke-static {v4, v0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_32
    const-string v5, "x86"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4a

    const-string v0, "libwbsafeedit_x86"

    sput-object v0, Ll/᩷ܳܰ;->۫:Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/᩷ܳܰ;->ۨ:Ljava/lang/String;

    const-string v0, "is x86 architecture"

    invoke-static {v4, v0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4a
    const-string v5, "x86_64"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_62

    const-string v0, "libwbsafeedit_x86_64"

    sput-object v0, Ll/᩷ܳܰ;->۫:Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/᩷ܳܰ;->ۨ:Ljava/lang/String;

    const-string v0, "is x86_64 architecture"

    invoke-static {v4, v0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_62
    sput-object v0, Ll/᩷ܳܰ;->۫:Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/᩷ܳܰ;->ۨ:Ljava/lang/String;

    invoke-static {v4, v3}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6e
    sput-object v0, Ll/᩷ܳܰ;->۫:Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/᩷ܳܰ;->ۨ:Ljava/lang/String;

    invoke-static {v4, v3}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ֨(Ll/᩷ܳܰ;)Ll/ܳܳܰ;
    .registers 1

    iget-object p0, p0, Ll/ۚ֫᩻;->֫:Ll/ܳܳܰ;

    return-object p0
.end method

.method public static synthetic ֫(Ll/᩷ܳܰ;)Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Ll/ۚ֫᩻;->֫()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֫(Ll/᩷ܳܰ;)Ll/ܳܳܰ;
    .registers 1

    iget-object p0, p0, Ll/ۚ֫᩻;->֫:Ll/ܳܳܰ;

    return-object p0
.end method

.method public static synthetic ۙ(Ll/᩷ܳܰ;)Ljava/lang/ref/WeakReference;
    .registers 1

    iget-object p0, p0, Ll/᩷ܳܰ;->ܿ:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic ۟(Ll/᩷ܳܰ;)Ll/ܳܳܰ;
    .registers 1

    iget-object p0, p0, Ll/ۚ֫᩻;->֫:Ll/ܳܳܰ;

    return-object p0
.end method

.method public static synthetic ۡ(Ll/᩷ܳܰ;)Ll/ܳܳܰ;
    .registers 1

    iget-object p0, p0, Ll/ۚ֫᩻;->֫:Ll/ܳܳܰ;

    return-object p0
.end method

.method public static synthetic ۢ(Ll/᩷ܳܰ;)Ll/ܳܳܰ;
    .registers 1

    iget-object p0, p0, Ll/ۚ֫᩻;->֫:Ll/ܳܳܰ;

    return-object p0
.end method

.method public static synthetic ۨ(Ll/᩷ܳܰ;)Landroid/os/Bundle;
    .registers 1

    invoke-virtual {p0}, Ll/ۚ֫᩻;->֨()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ۫(Ll/᩷ܳܰ;)Ll/ܳܳܰ;
    .registers 1

    iget-object p0, p0, Ll/ۚ֫᩻;->֫:Ll/ܳܳܰ;

    return-object p0
.end method

.method public static synthetic ܶ(Ll/᩷ܳܰ;)Ll/ܳܳܰ;
    .registers 1

    iget-object p0, p0, Ll/ۚ֫᩻;->֫:Ll/ܳܳܰ;

    return-object p0
.end method

.method public static synthetic ܿ(Ll/᩷ܳܰ;)Ll/ܳܳܰ;
    .registers 1

    iget-object p0, p0, Ll/ۚ֫᩻;->֫:Ll/ܳܳܰ;

    return-object p0
.end method

.method public static synthetic ᩵(Ll/᩷ܳܰ;)Ll/ܳܳܰ;
    .registers 1

    iget-object p0, p0, Ll/ۚ֫᩻;->֫:Ll/ܳܳܰ;

    return-object p0
.end method


# virtual methods
.method public final ֫(Landroid/app/Activity;Ll/ۧۡ᩻;)I
    .registers 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static {}, Ll/ۘۡ᩻;->ۡ()Z

    move-result v3

    const-string v4, "openSDK_LOG.AuthAgent"

    if-eqz v3, :cond_20

    const-string v2, "permission not granted"

    invoke-static {v4, v2}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ll/۠ۡ᩻;

    const/4 v3, -0x6

    const-string v4, "\u7528\u6237\u672a\u6388\u6743\uff0c\u6682\u65f6\u65e0\u6cd5\u4f7f\u7528QQ\u767b\u5f55\u53ca\u5206\u4eab\u7b49\u529f\u80fd"

    invoke-direct {v2, v3, v4, v4}, Ll/۠ۡ᩻;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ll/ۧۡ᩻;->֫(Ll/۠ۡ᩻;)V

    const/4 v0, -0x1

    return v0

    :cond_20
    const-string v3, "get_simple_userinfo"

    iput-object v3, v1, Ll/᩷ܳܰ;->ܶ:Ljava/lang/String;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Ll/᩷ܳܰ;->ܿ:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, Ll/᩷ܳܰ;->᩵:Ll/ۧۡ᩻;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_41

    const-string v6, "KEY_FORCE_QR_LOGIN"

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v0, 0x1

    goto :goto_42

    :cond_41
    const/4 v0, 0x0

    :goto_42
    const-string v5, "101492915"

    invoke-static {v2, v5}, Ll/ۢۡ᩻;->֫(Landroid/content/Context;Ljava/lang/String;)Ll/ۢۡ᩻;

    move-result-object v6

    const-string v7, "C_LoginWeb"

    invoke-virtual {v6, v7}, Ll/ۢۡ᩻;->֨(Ljava/lang/String;)Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "doLogin needForceQrLogin="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", toWebLogin="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "5"

    const-string v8, "openSDK_LOG.SystemUtils"

    const-string v9, "openmobile_android"

    const-string v10, "-"

    const-string v11, "-android-"

    const-string v12, "desktop_m_qq-"

    const-string v14, "scope"

    const-string v13, "pf"

    const-string v15, "1"

    move-object/from16 v16, v7

    const-string v7, "client_id"

    move-object/from16 v17, v3

    const-string v3, ""

    move-object/from16 v18, v3

    iget-object v3, v1, Ll/ۚ֫᩻;->֫:Ll/ܳܳܰ;

    if-nez v0, :cond_2fd

    if-nez v6, :cond_2fd

    const-string v0, "startActionActivity() -- start"

    invoke-static {v4, v0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v6, "com.tencent.mobileqq"

    move-object/from16 v19, v3

    const-string v3, "com.tencent.open.agent.AgentActivity"

    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, Ll/֡ۡ᩻;->֫(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v6

    const/16 v20, 0x0

    if-eqz v6, :cond_a9

    goto :goto_b8

    :cond_a9
    const-string v6, "com.tencent.tim"

    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, Ll/֡ۡ᩻;->֫(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v6

    if-eqz v6, :cond_c6

    :goto_b8
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v21, v8

    move-object v6, v9

    move-object/from16 v22, v10

    move-object v2, v11

    move-object/from16 v23, v12

    goto/16 :goto_12a

    :cond_c6
    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v6

    :try_start_ca
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v2, v6, Landroid/util/DisplayMetrics;->widthPixels:I
    :try_end_d4
    .catchall {:try_start_ca .. :try_end_d4} :catchall_10c

    int-to-float v2, v2

    move-object/from16 v21, v8

    :try_start_d7
    iget v8, v6, Landroid/util/DisplayMetrics;->xdpi:F

    div-float/2addr v2, v8

    iget v8, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v8, v8

    iget v6, v6, Landroid/util/DisplayMetrics;->ydpi:F
    :try_end_df
    .catchall {:try_start_d7 .. :try_end_df} :catchall_101

    div-float/2addr v8, v6

    move-object v6, v9

    move-object/from16 v22, v10

    float-to-double v9, v2

    move-object v2, v11

    move-object/from16 v23, v12

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    :try_start_e9
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9
    :try_end_ed
    .catchall {:try_start_e9 .. :try_end_ed} :catchall_fc

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    float-to-double v4, v8

    :try_start_f2
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    add-double/2addr v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4
    :try_end_fb
    .catchall {:try_start_f2 .. :try_end_fb} :catchall_113

    goto :goto_115

    :catchall_fc
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    goto :goto_113

    :catchall_101
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    :goto_105
    move-object v6, v9

    move-object/from16 v22, v10

    move-object v2, v11

    move-object/from16 v23, v12

    goto :goto_113

    :catchall_10c
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v21, v8

    goto :goto_105

    :catchall_113
    :goto_113
    const-wide/16 v4, 0x0

    :goto_115
    const-wide/high16 v8, 0x401a000000000000L    # 6.5

    cmpl-double v10, v4, v8

    if-lez v10, :cond_12c

    const-string v4, "com.tencent.minihd.qq"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Ll/֡ۡ᩻;->֫(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_12c

    :goto_12a
    move-object v3, v0

    goto :goto_12e

    :cond_12c
    move-object/from16 v3, v20

    :goto_12e
    if-eqz v3, :cond_2d9

    invoke-virtual/range {p0 .. p0}, Ll/ۚ֫᩻;->֫()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v1, Ll/᩷ܳܰ;->ܶ:Ljava/lang/String;

    invoke-virtual {v4, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v25

    invoke-virtual {v4, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Ll/ۚ֫᩻;->۟:Z

    if-eqz v0, :cond_168

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v8, v23

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v9, Ll/ۚ֫᩻;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ll/ۚ֫᩻;->ۙ:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v22

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Ll/ۚ֫᩻;->֨:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16f

    :cond_168
    move-object/from16 v9, v22

    move-object/from16 v8, v23

    invoke-virtual {v4, v13, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_16f
    const-string v0, "need_pay"

    invoke-virtual {v4, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Ll/֡ۡ᩻;->֫(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "oauth_app_name"

    invoke-virtual {v4, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "key_action"

    const-string v11, "action_login"

    invoke-virtual {v3, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v10, "key_params"

    invoke-virtual {v3, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v10, "appid"

    invoke-virtual {v3, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v10, "status_os"

    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "status_machine"

    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "status_version"

    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v22, v6

    const-string v6, "sdkv"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v23, v9

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v2

    invoke-virtual {v4, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v13

    const-string v13, ", machine="

    move-object/from16 v27, v8

    const-string v8, ", version="

    move-object/from16 v28, v7

    const-string v7, "os="

    invoke-static {v7, v10, v13, v11, v8}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", sdkv="

    const-string v13, ", appId="

    invoke-static {v7, v12, v8, v6, v13}, Ll/֫ܺۡ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, ", needPay="

    const-string v13, ", pf="

    invoke-static {v7, v9, v8, v0, v13}, Ll/֫ܺۡ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, v24

    invoke-static {v8, v7}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v10, :cond_1ef

    move-object/from16 v10, v18

    :cond_1ef
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v11, :cond_1f6

    move-object/from16 v11, v18

    :cond_1f6
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v12, :cond_1fd

    move-object/from16 v12, v18

    :cond_1fd
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_204

    move-object/from16 v6, v18

    :cond_204
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v9, :cond_20b

    move-object/from16 v9, v18

    :cond_20b
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_212

    move-object/from16 v0, v18

    :cond_212
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_219

    move-object/from16 v2, v18

    :cond_219
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_220
    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v20
    :try_end_231
    .catch Ljava/lang/Exception; {:try_start_220 .. :try_end_231} :catch_234

    :goto_231
    move-object/from16 v0, v20

    goto :goto_23d

    :catch_234
    move-exception v0

    :try_start_235
    const-string v2, "DESUtils"

    const-string v6, "encryptSha"

    invoke-static {v2, v6, v0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_231

    :goto_23d
    if-nez v0, :cond_247

    const-string v0, "getEncryptPkgName shaBytes==null !!!!!!"
    :try_end_241
    .catch Ljava/lang/Exception; {:try_start_235 .. :try_end_241} :catch_268

    move-object/from16 v2, v21

    :try_start_243
    invoke-static {v2, v0}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_270

    :cond_247
    move-object/from16 v2, v21

    const/16 v6, 0x8

    new-array v7, v6, [B

    const/4 v9, 0x5

    const/4 v10, 0x0

    invoke-static {v0, v9, v7, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v9, 0x10

    new-array v11, v9, [B

    invoke-static {v0, v6, v11, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, Ll/ۙۡ᩻;->֫([B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v7, v6}, Ll/ۙۡ᩻;->֫(Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_265
    .catch Ljava/lang/Exception; {:try_start_243 .. :try_end_265} :catch_266

    goto :goto_272

    :catch_266
    move-exception v0

    goto :goto_26b

    :catch_268
    move-exception v0

    move-object/from16 v2, v21

    :goto_26b
    const-string v6, "getEncryptPkgName"

    invoke-static {v2, v6, v0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_270
    move-object/from16 v0, v18

    :goto_272
    const-string v6, "ppsts"

    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_277
    new-instance v0, Ll/ܺܳܰ;

    iget-object v4, v1, Ll/᩷ܳܰ;->᩵:Ll/ۧۡ᩻;

    invoke-direct {v0, v1, v4}, Ll/ܺܳܰ;-><init>(Ll/᩷ܳܰ;Ll/ۧۡ᩻;)V

    iput-object v0, v1, Ll/᩷ܳܰ;->᩵:Ll/ۧۡ᩻;

    invoke-static {}, Ll/ۗ֫᩻;->֫()Ll/ۗ֫᩻;

    move-result-object v0

    iget-object v4, v1, Ll/᩷ܳܰ;->᩵:Ll/ۧۡ᩻;

    invoke-virtual {v0, v4}, Ll/ۗ֫᩻;->֫(Ll/ۧۡ᩻;)V

    const-string v0, "startAssitActivity activity"

    invoke-static {v8, v0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Ll/ۚ֫᩻;->֫(Landroid/app/Activity;Landroid/content/Intent;)V

    const-string v0, "startActionActivity() -- end, found activity for loginIntent"

    invoke-static {v8, v0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll/۬֨᩻;->֫()Ll/۬֨᩻;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0"

    const/4 v3, 0x0

    aput-object v0, v17, v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v17, v4
    :try_end_2ae
    .catch Ljava/lang/Exception; {:try_start_277 .. :try_end_2ae} :catch_2d0

    const-string v0, "OpenUi, showUi, return Constants.UI_ACTIVITY"

    invoke-static {v8, v0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll/۬֨᩻;->֫()Ll/۬֨᩻;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, Ll/ܳܳܰ;->֨()Ljava/lang/String;

    move-result-object v2

    aget-object v3, v17, v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, v16

    invoke-static {v2, v5, v6, v3}, Ll/۬֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aget-object v0, v17, v4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :catch_2d0
    move-exception v0

    move-object/from16 v6, v16

    const-string v3, "startActionActivity() exception"

    invoke-static {v8, v3, v0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2ed

    :cond_2d9
    move-object/from16 v28, v7

    move-object/from16 v26, v13

    move-object/from16 v27, v23

    move-object/from16 v8, v24

    move-object/from16 v5, v25

    move-object/from16 v25, v2

    move-object/from16 v2, v21

    move-object/from16 v23, v22

    move-object/from16 v22, v6

    move-object/from16 v6, v16

    :goto_2ed
    invoke-static {}, Ll/۬֨᩻;->֫()Ll/۬֨᩻;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "startActionActivity() -- end, no target activity for loginIntent"

    invoke-static {v8, v0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_30f

    :cond_2fd
    move-object/from16 v19, v3

    move-object/from16 v28, v7

    move-object v2, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v25, v11

    move-object/from16 v27, v12

    move-object/from16 v26, v13

    move-object/from16 v6, v16

    move-object v8, v4

    :goto_30f
    invoke-static {}, Ll/۬֨᩻;->֫()Ll/۬֨᩻;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, Ll/ܳܳܰ;->֨()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v6, v15}, Ll/۬֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "doLogin startActivity fail show dialog."

    invoke-static {v8, v0}, Ll/ۗ֨᩻;->ۙ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ll/᩷ܳܰ;->ܶ:Ljava/lang/String;

    const-string v3, "server_side"

    if-eqz v0, :cond_32f

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32f

    goto :goto_338

    :cond_32f
    new-instance v0, Ll/ܺܳܰ;

    iget-object v4, v1, Ll/᩷ܳܰ;->᩵:Ll/ۧۡ᩻;

    invoke-direct {v0, v1, v4}, Ll/ܺܳܰ;-><init>(Ll/᩷ܳܰ;Ll/ۧۡ᩻;)V

    iput-object v0, v1, Ll/᩷ܳܰ;->᩵:Ll/ۧۡ᩻;

    :goto_338
    iget-object v4, v1, Ll/᩷ܳܰ;->᩵:Ll/ۧۡ᩻;

    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    invoke-virtual/range {p0 .. p0}, Ll/ۚ֫᩻;->֫()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v1, Ll/᩷ܳܰ;->ܶ:Ljava/lang/String;

    invoke-virtual {v6, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v28

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Ll/ۚ֫᩻;->۟:Z

    if-eqz v0, :cond_37d

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v5, v27

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Ll/ۚ֫᩻;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v25

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ll/ۚ֫᩻;->ۙ:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v23

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ll/ۚ֫᩻;->֨:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v26

    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_384

    :cond_37d
    move-object/from16 v7, v22

    move-object/from16 v5, v26

    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_384
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v0

    sget v9, Ll/֡ۡ᩻;->֫:I

    const-string v9, "_"

    const-string v10, "-->signEncryped: "

    const-string v11, "-->sign: "

    const-string v12, "OpenUi, getSignValidString"

    invoke-static {v2, v12}, Ll/ۗ֨᩻;->۟(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3ad
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v13, 0x40

    invoke-virtual {v0, v12, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const-string v13, "MD5"

    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v13

    const/4 v14, 0x0

    aget-object v0, v0, v14

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v13}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Ll/ۖۡ᩻;->֫([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/security/MessageDigest;->reset()V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Ll/ۗ֨᩻;->۟(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۖۡ᩻;->ۙ(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v13}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Ll/ۖۡ᩻;->֫([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Ljava/security/MessageDigest;->reset()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ll/ۗ֨᩻;->۟(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_423
    .catch Ljava/lang/Exception; {:try_start_3ad .. :try_end_423} :catch_424

    goto :goto_42a

    :catch_424
    move-exception v0

    const-string v9, "OpenUi, getSignValidString error"

    invoke-static {v2, v9, v0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_42a
    const-string v0, "sign"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "display"

    const-string v2, "mobile"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ll/᩷ܳܰ;->ܶ:Ljava/lang/String;

    if-eqz v0, :cond_447

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_447

    const/4 v0, 0x1

    goto :goto_448

    :cond_447
    const/4 v0, 0x0

    :goto_448
    const-string v2, "response_type"

    const-string v3, "token"

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "redirect_uri"

    const-string v3, "auth://tauth.qq.com/"

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cancel_display"

    invoke-virtual {v6, v2, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "switch"

    invoke-virtual {v6, v2, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "compat_v"

    invoke-virtual {v6, v2, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "OpenUI, showDialog addLoginAccount: "

    invoke-static {v8, v2}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "show_download_ui"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OpenUi, showDialog -- start, isShowDownloadUi="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ll/۬ۡ᩻;->֫()Ll/۬ۡ᩻;

    move-result-object v3

    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v5

    const-string v7, "https://openmobile.qq.com/oauth2.0/m_authorize?"

    invoke-virtual {v3, v5, v7}, Ll/۬ۡ᩻;->֫(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ll/ܳ֨᩻;->֨(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_4aa

    goto :goto_4b4

    :cond_4aa
    new-instance v0, Ll/ۤܳܰ;

    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v1, v3, v4}, Ll/ۤܳܰ;-><init>(Ll/᩷ܳܰ;Landroid/content/Context;Ll/ۧۡ᩻;)V

    move-object v4, v0

    :goto_4b4
    const-string v0, "OpenUi, showDialog TDialog"

    invoke-static {v8, v0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ll/᩶ܳܰ;

    invoke-direct {v0, v1, v2, v4}, Ll/᩶ܳܰ;-><init>(Ll/᩷ܳܰ;Ljava/lang/String;Ll/ۧۡ᩻;)V

    invoke-static {v0}, Ll/᩸ۡ᩻;->֫(Ljava/lang/Runnable;)V

    const-string v0, "OpenUi, showDialog -- end"

    invoke-static {v8, v0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    return v2
.end method

.method public final ۡ()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩷ܳܰ;->᩵:Ll/ۧۡ᩻;

    return-void
.end method
