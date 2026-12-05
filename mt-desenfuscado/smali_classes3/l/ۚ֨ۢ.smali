.class public Ll/ۚ֨ۢ;
.super Ll/֡᩶۫;
.source "N1TT"

# interfaces
.implements Ll/ܺ֨ۢ;
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final synthetic ֡֨:I


# instance fields
.field public ۙ֨:Landroid/widget/TextView;

.field public ۟֨:Ll/۬ۡۢ;

.field public ۢ֨:Ll/᩷ۡۢ;

.field public ۨ֨:Ljava/util/ArrayList;

.field public ۫֨:Ll/᩸ۡۨ;

.field public ۬֨:Ll/ۤ֨ۢ;

.field public ܶ֨:Landroid/content/ServiceConnection;

.field public ܿ֨:I

.field public ᩵֨:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/֡᩶۫;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۚ֨ۢ;->ۨ֨:Ljava/util/ArrayList;

    new-instance v0, Ll/ۖ֨ۢ;

    invoke-direct {v0, p0}, Ll/ۖ֨ۢ;-><init>(Ll/ۚ֨ۢ;)V

    iput-object v0, p0, Ll/ۚ֨ۢ;->ܶ֨:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static bridge synthetic ֡(Ll/ۚ֨ۢ;)Ll/᩷ۡۢ;
    .registers 1

    iget-object p0, p0, Ll/ۚ֨ۢ;->ۢ֨:Ll/᩷ۡۢ;

    return-object p0
.end method

.method public static synthetic ֨(Ll/ۚ֨ۢ;)V
    .registers 1

    iget-object p0, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    invoke-virtual {p0}, Ll/۬ۡۢ;->۫()V

    return-void
.end method

.method public static synthetic ֨(Ll/ۚ֨ۢ;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/ۚ֨ۢ;->ۙ֨:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cd "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ll/ܽ᩷ۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/ۚ֨ۢ;->᩵֨:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll/ۚ֨ۢ;->᩵֨:Landroid/view/View;

    const v0, 0x7f0a00d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Ll/᩺֨ۢ;

    invoke-direct {v0, p0, p1}, Ll/᩺֨ۢ;-><init>(Ll/ۚ֨ۢ;Landroid/widget/TextView;)V

    invoke-virtual {v0}, Ll/᩺֨ۢ;->run()V

    return-void
.end method

.method private ֨֫()V
    .registers 4

    :try_start_0
    sget-object v0, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v1, "term_font_size"

    const-string v2, "12"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    goto :goto_11

    :catch_f
    const/16 v0, 0xc

    :goto_11
    iput v0, p0, Ll/ۚ֨ۢ;->ܿ֨:I

    iget-object v1, p0, Ll/ۚ֨ۢ;->ۢ֨:Ll/᩷ۡۢ;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Ll/᩷ۡۢ;->֫(F)V

    iget-object v0, p0, Ll/ۚ֨ۢ;->ۢ֨:Ll/᩷ۡۢ;

    invoke-static {}, Ll/᩶֨ۢ;->֫()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩷ۡۢ;->֫(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public static ֫(Ll/֡᩶۫;Z)V
    .registers 7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    const v3, 0x7f0603a2

    if-ge v1, v2, :cond_20

    invoke-virtual {p0}, Ll/ۛۙ;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0603a3

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-static {p1, v2, v4}, Ll/ܺܽ;->֫(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_50

    :cond_20
    invoke-virtual {p0}, Ll/ۛۙ;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ll/ܺܽ;->֫(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/16 v4, 0x1a

    if-lt v1, v4, :cond_3a

    const/16 v4, 0x2010

    goto :goto_3c

    :cond_3a
    const/16 v4, 0x2000

    :goto_3c
    if-eqz p1, :cond_48

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    not-int v4, v4

    and-int/2addr p1, v4

    invoke-virtual {v2, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_50

    :cond_48
    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/2addr p1, v4

    invoke-virtual {v2, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_50
    const/16 p1, 0x1b

    if-lt v1, p1, :cond_63

    invoke-virtual {p0}, Ll/ۛۙ;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-static {p1, v3, p0}, Ll/ܺܽ;->֫(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_63
    return-void
.end method

.method public static synthetic ֫(Ll/ۚ֨ۢ;)V
    .registers 4

    iget-object v0, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ll/۬ۡۢ;->᩵()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3e

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ll/۬ۡۢ;->֨(I)V

    iget-object v0, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ll/ۚ֨ۢ;->ۙ֨:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\r"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/۬ۡۢ;->֫(Ljava/lang/String;)V

    :cond_3e
    iget-object p0, p0, Ll/ۚ֨ۢ;->᩵֨:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۚ֨ۢ;Landroid/content/DialogInterface;I)V
    .registers 4

    iget-object v0, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    iget-object p0, p0, Ll/ۚ֨ۢ;->ۢ֨:Ll/᩷ۡۢ;

    invoke-virtual {v0, p0, p2}, Ll/۬ۡۢ;->֫(Ll/᩷ۡۢ;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static ֫(Ll/ۚ֨ۢ;Landroid/view/MenuItem;)V
    .registers 7

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x104000b

    if-ne v0, v1, :cond_f

    iget-object p0, p0, Ll/ۚ֨ۢ;->ۢ֨:Ll/᩷ۡۢ;

    invoke-virtual {p0}, Ll/᩷ۡۢ;->ۡ()V

    return-void

    :cond_f
    const v1, 0x7f120b08

    if-ne v0, v1, :cond_1c

    iget-object p0, p0, Ll/ۚ֨ۢ;->۫֨:Ll/᩸ۡۨ;

    const-class p1, Ll/ᩳ֨ۢ;

    invoke-virtual {p0, p1}, Ll/᩸ۡۨ;->֫(Ljava/lang/Class;)V

    return-void

    :cond_1c
    const v1, 0x7f120c11

    const/4 v2, 0x0

    const v3, 0x7f120161

    const v4, 0x7f120d44

    if-ne v0, v1, :cond_48

    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p1, v4}, Ll/ۤۤۨ;->֨(I)V

    const v0, 0x7f120c12

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֫(I)V

    new-instance v0, Ll/۟֨ۢ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll/۟֨ۢ;-><init>(ILjava/lang/Object;)V

    const p0, 0x7f1208c9

    invoke-virtual {p1, p0, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v3, v2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_48
    const v1, 0x7f120c08

    if-ne v0, v1, :cond_76

    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p1, v4}, Ll/ۤۤۨ;->֨(I)V

    const v0, 0x7f120c0a

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֫(I)V

    new-instance v0, Ll/ۙ֨ۢ;

    const/4 v4, 0x0

    invoke-direct {v0, v4, p0}, Ll/ۙ֨ۢ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v3, v2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Ll/᩵֨ۢ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll/᩵֨ۢ;-><init>(ILjava/lang/Object;)V

    const p0, 0x7f1207e7

    invoke-virtual {p1, p0, v0}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_76
    const v1, 0x7f120d3f

    if-ne v0, v1, :cond_a4

    iget-object v0, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    iget-object v0, v0, Ll/۬ۡۢ;->۫:Ll/֡ۡۢ;

    invoke-static {v0}, Ll/֡ۡۢ;->ۡ(Ll/֡ۡۢ;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_99

    invoke-static {v0}, Ll/֡ۡۢ;->۟(Ll/֡ۡۢ;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v0

    if-eqz v0, :cond_8d

    goto :goto_99

    :cond_8d
    const v0, 0x7f080237

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget-object p0, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    invoke-virtual {p0, v2}, Ll/۬ۡۢ;->֫(Z)V

    return-void

    :cond_99
    :goto_99
    const v0, 0x7f08026c

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget-object p0, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    invoke-virtual {p0, v2}, Ll/۬ۡۢ;->֨(Z)V

    :cond_a4
    return-void
.end method

.method public static synthetic ֫(Ll/ۚ֨ۢ;Ljava/lang/Runnable;)V
    .registers 3

    iget-object v0, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_8
    iget-object p0, p0, Ll/ۚ֨ۢ;->ۨ֨:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic ֫(Ll/ۚ֨ۢ;Ljava/lang/String;)V
    .registers 5

    const/16 v0, 0xf

    :goto_2
    if-lez v0, :cond_2e

    iget-object v1, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    if-nez v1, :cond_9

    goto :goto_2e

    :cond_9
    invoke-virtual {v1}, Ll/۬ۡۢ;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ll/ܿ֨ۢ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Ll/ܿ֨ۢ;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_26
    const-wide/16 v1, 0xc8

    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2e
    :goto_2e
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۚ֨ۢ;Ll/۬ۡۢ;)V
    .registers 2

    iput-object p1, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    return-void
.end method

.method public static ֫(Ll/ۚ֨ۢ;Ll/᩷ۤۨ;Landroid/view/MenuItem;)V
    .registers 7

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v0, 0x7f120c0f

    if-ne p2, v0, :cond_21

    iget-object p2, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    iget-object v0, p0, Ll/ۚ֨ۢ;->ۢ֨:Ll/᩷ۡۢ;

    sget-object v1, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v2, "term_create_session_as_root"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget p0, p0, Ll/ۚ֨ۢ;->ܿ֨:I

    int-to-float p0, p0

    const/4 v2, 0x1

    invoke-virtual {p2, v0, v1, v2, p0}, Ll/۬ۡۢ;->֫(Ll/᩷ۡۢ;ZZF)V

    invoke-virtual {p1}, Ll/᩷ۤۨ;->dismiss()V

    return-void

    :cond_21
    const v0, 0x7f120c09

    if-ne p2, v0, :cond_2f

    iget-object p1, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    invoke-virtual {p1}, Ll/۬ۡۢ;->֫()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2f
    const v0, 0x7f120c0b

    if-ne p2, v0, :cond_3c

    iget-object p0, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    invoke-virtual {p0}, Ll/۬ۡۢ;->֨()V

    invoke-virtual {p1}, Ll/᩷ۤۨ;->dismiss()V

    :cond_3c
    return-void
.end method

.method public static ֫(Ll/ۚ֨ۢ;Ll/᩷ۤۨ;Landroid/view/View;)V
    .registers 8

    new-instance v0, Ll/ᩴ֡;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p2

    invoke-static {}, Ll/ۖ֫ۢ;->֨()Ll/᩸֫ۢ;

    move-result-object v2

    if-eqz v2, :cond_16

    const v2, 0x7f120c0f

    invoke-interface {p2, v1, v2, v1, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    :cond_16
    const v2, 0x7f120c0b

    invoke-interface {p2, v1, v2, v1, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v3, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    invoke-virtual {v3}, Ll/۬ۡۢ;->۟()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_27

    goto :goto_28

    :cond_27
    const/4 v4, 0x0

    :goto_28
    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const v2, 0x7f120c09

    invoke-interface {p2, v1, v2, v1, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    new-instance p2, Ll/ܶ֨ۢ;

    invoke-direct {p2, p0, p1}, Ll/ܶ֨ۢ;-><init>(Ll/ۚ֨ۢ;Ll/᩷ۤۨ;)V

    invoke-virtual {v0, p2}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۙ()V

    return-void
.end method

.method public static synthetic ֫(Ll/ۚ֨ۢ;[Ljava/lang/CharSequence;Ll/᩷ۤۨ;I)V
    .registers 11

    new-instance v6, Ll/᩻֨ۢ;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p0

    move v3, p3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ll/᩻֨ۢ;-><init>(Ll/ۚ֨ۢ;Ll/ۚ֨ۢ;I[Ljava/lang/CharSequence;Ll/᩷ۤۨ;)V

    const p1, 0x7f120c14

    invoke-virtual {v6, p1}, Ll/᩵᩷ۙ;->֫(I)V

    iget-object p0, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    invoke-virtual {p0, p3}, Ll/۬ۡۢ;->֫(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ll/᩵᩷ۙ;->֨(Ljava/lang/String;)V

    invoke-virtual {v6}, Ll/᩵᩷ۙ;->۟()V

    invoke-virtual {v6}, Ll/᩵᩷ۙ;->ۙ()V

    invoke-virtual {v6}, Ll/᩵᩷ۙ;->ܶ()V

    return-void
.end method

.method public static synthetic ۙ(Ll/ۚ֨ۢ;)V
    .registers 4

    iget-object v0, p0, Ll/ۚ֨ۢ;->ۢ֨:Ll/᩷ۡۢ;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const v1, 0x7f0a02d2

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object p0, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    const/4 v1, 0x1

    const/16 v2, 0x31

    invoke-virtual {p0, v2, v0, v1}, Ll/۬ۡۢ;->֫(IIZ)V

    return-void
.end method

.method public static synthetic ۟(Ll/ۚ֨ۢ;)V
    .registers 2

    iget-object p0, p0, Ll/ۚ֨ۢ;->᩵֨:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static ۡ(Ll/ۚ֨ۢ;)V
    .registers 6

    iget-object v0, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    iget-object v1, p0, Ll/ۚ֨ۢ;->ۢ֨:Ll/᩷ۡۢ;

    sget-object v2, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v3, "term_create_session_as_root"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget p0, p0, Ll/ۚ֨ۢ;->ܿ֨:I

    int-to-float p0, p0

    invoke-virtual {v0, v1, v2, v4, p0}, Ll/۬ۡۢ;->֫(Ll/᩷ۡۢ;ZZF)V

    return-void
.end method

.method public static bridge synthetic ۢ(Ll/ۚ֨ۢ;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Ll/ۚ֨ۢ;->᩵֨:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic ۨ(Ll/ۚ֨ۢ;)Ll/۬ۡۢ;
    .registers 1

    iget-object p0, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    return-object p0
.end method

.method public static ۫(Ll/ۚ֨ۢ;)V
    .registers 5

    iget-object v0, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    if-eqz v0, :cond_12

    iget-object p0, p0, Ll/ۚ֨ۢ;->ۢ֨:Ll/᩷ۡۢ;

    sget-object v1, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v2, "term_create_session_as_root"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, p0, v1}, Ll/۬ۡۢ;->֨(Ll/᩷ۡۢ;Z)V

    :cond_12
    return-void
.end method

.method public static bridge synthetic ۬(Ll/ۚ֨ۢ;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/ۚ֨ۢ;->ۨ֨:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic ܰ(Ll/ۚ֨ۢ;)Ll/ۤ֨ۢ;
    .registers 1

    iget-object p0, p0, Ll/ۚ֨ۢ;->۬֨:Ll/ۤ֨ۢ;

    return-object p0
.end method

.method public static synthetic ܶ(Ll/ۚ֨ۢ;)V
    .registers 3

    iget-object v0, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    if-eqz v0, :cond_d

    iget-object v1, p0, Ll/ۚ֨ۢ;->ۢ֨:Ll/᩷ۡۢ;

    invoke-virtual {v0, v1}, Ll/۬ۡۢ;->֫(Ll/᩷ۡۢ;)Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static ܿ(Ll/ۚ֨ۢ;)V
    .registers 6

    iget-object v0, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    iget-object v1, p0, Ll/ۚ֨ۢ;->ۢ֨:Ll/᩷ۡۢ;

    sget-object v2, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v3, "term_create_session_as_root"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Ll/۬ۡۢ;->֫(Ll/᩷ۡۢ;Z)V

    invoke-virtual {p0}, Ll/֡᩶۫;->۠()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "PATH"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    sget-object v1, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ll/ۡ֨ۢ;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Ll/ۡ֨ۢ;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_33
    return-void
.end method

.method public static ᩵(Ll/ۚ֨ۢ;)V
    .registers 4

    invoke-direct {p0}, Ll/ۚ֨ۢ;->֨֫()V

    invoke-virtual {p0}, Ll/ۛۙ;->ۖ()Ll/۠ۙ;

    move-result-object p0

    sget-object v0, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_16

    const-string v1, "term_keep_dark"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    goto :goto_18

    :cond_16
    const/16 v0, -0x64

    :goto_18
    invoke-virtual {p0, v0}, Ll/۠ۙ;->۟(I)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֡᩶۫;->ܽ֫:Z

    invoke-static {}, Ll/ᩳ᩵ۨ;->ܿ֫()I

    move-result v1

    invoke-virtual {p0, v1}, Ll/ۛۙ;->setTheme(I)V

    invoke-super {p0, p1}, Ll/֡᩶۫;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0051

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const p1, 0x7f120c16

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    invoke-static {p0}, Ll/᩻ܺ۫;->֫(Landroid/content/Context;)Z

    move-result p1

    sput-boolean p1, Ll/ۛ֨ۢ;->ۡ:Z

    invoke-static {p0, p1}, Ll/ۚ֨ۢ;->֫(Ll/֡᩶۫;Z)V

    new-instance p1, Ll/۫֨ۢ;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p0}, Ll/۫֨ۢ;-><init>(ILjava/lang/Object;)V

    new-instance v1, Ll/ۚᩳۢ;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Ll/ۚᩳۢ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance p1, Ll/ۤ֨ۢ;

    invoke-direct {p1, p0, p0}, Ll/ۤ֨ۢ;-><init>(Ll/֡᩶۫;Ll/ܺ֨ۢ;)V

    iput-object p1, p0, Ll/ۚ֨ۢ;->۬֨:Ll/ۤ֨ۢ;

    new-instance p1, Ll/ۗ۫۟;

    invoke-direct {p1, p0}, Ll/ۗ۫۟;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Ll/᩺ۡۨ;->֫(Ll/ܿۡ;Ll/ܰۡۨ;)Ll/᩸ۡۨ;

    move-result-object p1

    iput-object p1, p0, Ll/ۚ֨ۢ;->۫֨:Ll/᩸ۡۨ;

    const p1, 0x7f0a00d5

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ll/ۚ֨ۢ;->᩵֨:Landroid/view/View;

    const v1, 0x7f0a00d3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ll/ۚ֨ۢ;->ۙ֨:Landroid/widget/TextView;

    iget-object p1, p0, Ll/ۚ֨ۢ;->᩵֨:Landroid/view/View;

    const v1, 0x7f0a00d4

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Ll/ۨ֨ۢ;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ll/ۨ֨ۢ;-><init>(Ll/֡᩶۫;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ll/ۚ֨ۢ;->᩵֨:Landroid/view/View;

    const v1, 0x7f0a00d2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Ll/ۢ֨ۢ;

    invoke-direct {v1, v2, p0}, Ll/ۢ֨ۢ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroid/content/Intent;

    const-class v1, Ll/֡ۡۢ;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, p1}, Ll/ܽ᩶;->֫(Landroid/content/Context;Landroid/content/Intent;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Ll/ۚ֨ۢ;->ܶ֨:Landroid/content/ServiceConnection;

    const/16 v2, 0x40

    invoke-virtual {p0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    const p1, 0x7f0a060d

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/᩷ۡۢ;

    iput-object p1, p0, Ll/ۚ֨ۢ;->ۢ֨:Ll/᩷ۡۢ;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-direct {p0}, Ll/ۚ֨ۢ;->֨֫()V

    iget-object p1, p0, Ll/ۚ֨ۢ;->ۢ֨:Ll/᩷ۡۢ;

    new-instance v1, Ll/ܰ֨ۢ;

    invoke-direct {v1, p0}, Ll/ܰ֨ۢ;-><init>(Ll/ۚ֨ۢ;)V

    invoke-virtual {p1, v1}, Ll/᩷ۡۢ;->֫(Ll/ᩳۡۢ;)V

    new-instance p1, Ll/ۗۡܿ;

    const/4 v1, 0x4

    invoke-direct {p1, v1, p0}, Ll/ۗۡܿ;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1, v0}, Ll/۠֫ۢ;->֫(Ll/֡᩶۫;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public final onDestroy()V
    .registers 4

    invoke-super {p0}, Ll/֡᩶۫;->onDestroy()V

    iget-object v0, p0, Ll/ۚ֨ۢ;->ܶ֨:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1}, Ll/۬ۡۢ;->֫(IIZ)V

    :cond_10
    iget-object v0, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ll/۬ۡۢ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_2a

    new-instance v0, Landroid/content/Intent;

    const-class v1, Ll/֡ۡۢ;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "bin.mt.term.TerminalService.ACTION_EXIT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Ll/ܽ᩶;->֫(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_2a
    new-instance v0, Ll/۬֨ۢ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v0}, Ll/ۗ֨ۨ;->֫(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final onPostResume()V
    .registers 4

    invoke-super {p0}, Ll/ۛۙ;->onPostResume()V

    new-instance v0, Ll/ᩳ֫ۢ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll/ᩳ֫ۢ;-><init>(ILjava/lang/Object;)V

    new-instance v1, Ll/ۚᩳۢ;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, Ll/ۚᩳۢ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ֫(Landroid/view/View;)V
    .registers 7

    new-instance v0, Ll/ᩴ֡;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p1

    iget-object v2, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    if-eqz v2, :cond_4f

    iget-object v2, v2, Ll/۬ۡۢ;->۫:Ll/֡ۡۢ;

    invoke-static {v2}, Ll/֡ۡۢ;->ۡ(Ll/֡ۡۢ;)Landroid/os/PowerManager$WakeLock;

    move-result-object v3

    const v4, 0x7f120d3f

    if-nez v3, :cond_2b

    invoke-static {v2}, Ll/֡ۡۢ;->۟(Ll/֡ۡۢ;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v2

    if-eqz v2, :cond_20

    goto :goto_2b

    :cond_20
    invoke-virtual {p1, v1, v4, v1, v4}, Ll/ۘܿ;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f08026c

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto :goto_35

    :cond_2b
    :goto_2b
    invoke-virtual {p1, v1, v4, v1, v4}, Ll/ۘܿ;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f080237

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :goto_35
    const v2, 0x7f120c08

    invoke-virtual {p1, v1, v2, v1, v2}, Ll/ۘܿ;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f0801f9

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v2, 0x7f120c11

    invoke-virtual {p1, v1, v2, v1, v2}, Ll/ۘܿ;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f080248

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_4f
    const v2, 0x7f120b08

    invoke-virtual {p1, v1, v2, v1, v2}, Ll/ۘܿ;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f08025a

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget-object v2, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    if-eqz v2, :cond_7d

    invoke-virtual {v2}, Ll/۬ۡۢ;->ܿ()Z

    move-result v2

    if-eqz v2, :cond_7d

    const v2, 0x104000b

    invoke-virtual {p1, v1, v2, v1, v2}, Ll/ۘܿ;->add(IIII)Landroid/view/MenuItem;

    move-result-object v1

    const v2, 0x7f080242

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object v1

    iget-object v2, p0, Ll/ۚ֨ۢ;->ۢ֨:Ll/᩷ۡۢ;

    invoke-virtual {v2}, Ll/᩷ۡۢ;->֫()Z

    move-result v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_7d
    new-instance v1, Ll/֡֨ۢ;

    invoke-direct {v1, p0}, Ll/֡֨ۢ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ll/ۘܿ;->setOptionalIconsVisible(Z)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۙ()V

    return-void
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "TerminalActivity"

    return-object v0
.end method

.method public final ۚ()I
    .registers 4

    sget-object v0, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_f

    const-string v1, "term_keep_dark"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    return v0

    :cond_f
    const/16 v0, -0x64

    return v0
.end method

.method public final ۨ()V
    .registers 6

    iget-object v0, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Ll/۬ۡۢ;->ۙ()[Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v1

    iget-object v2, p0, Ll/ۚ֨ۢ;->۟֨:Ll/۬ۡۢ;

    invoke-virtual {v2}, Ll/۬ۡۢ;->ۡ()I

    move-result v2

    new-instance v3, Ll/ܳ֫ۢ;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ll/ܳ֫ۢ;-><init>(Ll/֡᩶۫;I)V

    invoke-virtual {v1, v0, v2, v3}, Ll/ۤۤۨ;->֫([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f120c13

    invoke-virtual {v1, v2}, Ll/ۤۤۨ;->֨(I)V

    const v2, 0x7f12018c

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v2, Ll/ۡᩳ۫;

    const/4 v4, 0x2

    invoke-direct {v2, v4, p0}, Ll/ۡᩳ۫;-><init>(ILjava/lang/Object;)V

    const v4, 0x7f120c0e

    invoke-virtual {v1, v4, v2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f1207f2

    invoke-virtual {v1, v2, v3}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v2

    new-instance v3, Ll/֫֨ۢ;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, Ll/֫֨ۢ;-><init>(Ll/֡᩶۫;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Ll/᩷ۤۨ;->֨()Ll/᩻ۙ;

    move-result-object v2

    new-instance v3, Ll/֨֨ۢ;

    invoke-direct {v3, p0, v0, v1}, Ll/֨֨ۢ;-><init>(Ll/ۚ֨ۢ;[Ljava/lang/CharSequence;Ll/᩷ۤۨ;)V

    invoke-virtual {v2, v3}, Ll/ۙᩴۢ;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    return-void
.end method
