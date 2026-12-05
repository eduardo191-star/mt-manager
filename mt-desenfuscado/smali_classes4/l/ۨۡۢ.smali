.class public Ll/ۨۡۢ;
.super Ll/֡᩶۫;
.source "Q1R8"

# interfaces
.implements Ll/ܺ֨ۢ;


# static fields
.field public static final synthetic ۨ֨:I


# instance fields
.field public final ۙ֨:Ll/ۚۡ;

.field public ۟֨:Ll/᩸ۡۨ;

.field public ۫֨:Ll/۫ۡۢ;

.field public ܶ֨:Ll/᩷ۡۢ;

.field public ܿ֨:Ll/ۤ֨ۢ;

.field public ᩵֨:Ll/ܳ۠ۙ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/֡᩶۫;-><init>()V

    new-instance v0, Ll/ܿۡۢ;

    invoke-direct {v0, p0}, Ll/ܿۡۢ;-><init>(Ll/ۨۡۢ;)V

    iput-object v0, p0, Ll/ۨۡۢ;->ۙ֨:Ll/ۚۡ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۨۡۢ;)Ll/᩷ۡۢ;
    .registers 1

    iget-object p0, p0, Ll/ۨۡۢ;->ܶ֨:Ll/᩷ۡۢ;

    return-object p0
.end method

.method private ֨֫()V
    .registers 5

    iget-object v0, p0, Ll/ۨۡۢ;->ܶ֨:Ll/᩷ۡۢ;

    :try_start_2
    sget-object v1, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v2, "term_font_size"

    const-string v3, "12"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_10} :catch_11

    goto :goto_13

    :catch_11
    const/16 v1, 0xc

    :goto_13
    int-to-float v1, v1

    invoke-virtual {v0, v1}, Ll/᩷ۡۢ;->֫(F)V

    iget-object v0, p0, Ll/ۨۡۢ;->ܶ֨:Ll/᩷ۡۢ;

    invoke-static {}, Ll/᩶֨ۢ;->֫()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩷ۡۢ;->֫(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private ֫(Ll/֨᩺ۙ;)V
    .registers 10

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    iget-object v0, p0, Ll/ۨۡۢ;->۫֨:Ll/۫ۡۢ;

    iget-object v0, v0, Ll/۫ۡۢ;->ۧ:Ll/ۜۡۢ;

    if-nez v0, :cond_4e

    const-string v0, "bin.mt.plus.ACTION_SHORTCUT"

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, p0, Ll/ۨۡۢ;->۫֨:Ll/۫ۡۢ;

    iget-boolean v1, v0, Ll/۫ۡۢ;->᩶:Z

    if-eqz v1, :cond_1d

    return-void

    :cond_1d
    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/۫ۡۢ;->᩶:Z

    iget v1, v0, Ll/۫ۡۢ;->ܽ:I

    add-int/lit8 v4, v1, 0x1

    iput v4, v0, Ll/۫ۡۢ;->ܽ:I

    iget-object v0, p0, Ll/ۨۡۢ;->᩵֨:Ll/ܳ۠ۙ;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ll/ܳ۠ۙ;->֫()V

    :cond_2d
    new-instance v0, Ll/ܳ۠ۙ;

    const v1, 0x7f12057b

    invoke-direct {v0, p0, v1}, Ll/ܳ۠ۙ;-><init>(Ll/֡᩶۫;I)V

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Ll/ܳ۠ۙ;->ۡ(I)V

    iput-object v0, p0, Ll/ۨۡۢ;->᩵֨:Ll/ܳ۠ۙ;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v6, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Ll/۟ۤۙ;

    move-object v0, v7

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ll/۟ۤۙ;-><init>(Ll/ۨۡۢ;Landroid/content/Context;Landroid/content/Intent;ILl/֨᩺ۙ;)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4e
    invoke-direct {p0, p1, v3}, Ll/ۨۡۢ;->֫(Ll/֨᩺ۙ;Landroid/content/Intent;)V

    return-void
.end method

.method private ֫(Ll/֨᩺ۙ;Landroid/content/Intent;)V
    .registers 13

    iget-object v0, p0, Ll/ۨۡۢ;->۫֨:Ll/۫ۡۢ;

    iget-object v0, v0, Ll/۫ۡۢ;->ۧ:Ll/ۜۡۢ;

    if-nez v0, :cond_116

    const-string v0, "bin.mt.plus.ACTION_SHORTCUT"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ewrp"

    const-string v2, "ewse"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2c

    invoke-virtual {p2, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p2, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/2addr v1, v4

    iget-object v2, p0, Ll/ۨۡۢ;->۫֨:Ll/۫ۡۢ;

    const-string v5, "eae"

    invoke-virtual {p2, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v2, Ll/۫ۡۢ;->ۗ:Z

    goto :goto_3e

    :cond_2c
    sget-object p2, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p2, v1, v3}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object p2, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p2, v2, v4}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    xor-int/lit8 v1, p2, 0x1

    iget-object p2, p0, Ll/ۨۡۢ;->۫֨:Ll/۫ۡۢ;

    iput-boolean v3, p2, Ll/۫ۡۢ;->ۗ:Z

    :goto_3e
    if-eqz v1, :cond_75

    invoke-static {}, Ll/ۖ֫ۢ;->֨()Ll/᩸֫ۢ;

    move-result-object p2

    if-nez p2, :cond_75

    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    const p2, 0x7f12030b

    invoke-virtual {p1, p2}, Ll/ۤۤۨ;->֨(I)V

    const p2, 0x7f120b18

    invoke-virtual {p1, p2}, Ll/ۤۤۨ;->֫(I)V

    new-instance p2, Ll/֨ۤۙ;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p0}, Ll/֨ۤۙ;-><init>(ILjava/lang/Object;)V

    const v0, 0x7f1208c9

    invoke-virtual {p1, v0, p2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p2, Ll/ۨ᩸ۨ;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Ll/ۨ᩸ۨ;-><init>(Ll/֡᩶۫;I)V

    const v0, 0x7f120161

    invoke-virtual {p1, v0, p2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v3}, Ll/ۤۤۨ;->֫(Z)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_75
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۢ֫()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    :try_start_7d
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object p1
    :try_end_81
    .catch Ljava/io/IOException; {:try_start_7d .. :try_end_81} :catch_c7

    :try_start_81
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v5

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v6

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v7

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v8
    :try_end_91
    .catchall {:try_start_81 .. :try_end_91} :catchall_bb

    or-int v9, v5, v6

    or-int/2addr v9, v7

    or-int/2addr v9, v8

    if-gez v9, :cond_9b

    :try_start_97
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    goto :goto_c8

    :cond_9b
    and-int/lit16 v5, v5, 0xff

    and-int/lit16 v6, v6, 0xff

    and-int/lit16 v7, v7, 0xff

    and-int/lit16 v8, v8, 0xff

    const/16 v9, 0x7f

    if-ne v5, v9, :cond_b5

    const/16 v5, 0x45

    if-ne v6, v5, :cond_b5

    const/16 v5, 0x4c

    if-ne v7, v5, :cond_b5

    const/16 v5, 0x46

    if-ne v8, v5, :cond_b5

    const/4 v5, 0x1

    goto :goto_b6

    :cond_b5
    const/4 v5, 0x0

    :goto_b6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_b9
    .catch Ljava/io/IOException; {:try_start_97 .. :try_end_b9} :catch_c7

    move v3, v5

    goto :goto_c8

    :catchall_bb
    move-exception v5

    if-eqz p1, :cond_c6

    :try_start_be
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_c1
    .catchall {:try_start_be .. :try_end_c1} :catchall_c2

    goto :goto_c6

    :catchall_c2
    move-exception p1

    :try_start_c3
    invoke-virtual {v5, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c6
    :goto_c6
    throw v5
    :try_end_c7
    .catch Ljava/io/IOException; {:try_start_c3 .. :try_end_c7} :catch_c7

    :catch_c7
    nop

    :goto_c8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "cd "

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ll/ܽ᩷ۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " || exit $?; trap \'\' INT; (trap - INT; exec "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_e5

    invoke-static {v2}, Ll/ܽ᩷ۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f1

    :cond_e5
    const-string p2, "sh "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ll/ܽ᩷ۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_f1
    const-string p2, "); _mt_status=$?; exit $_mt_status\r"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ll/ۨۡۢ;->۫֨:Ll/۫ۡۢ;

    const/4 v2, 0x0

    xor-int/2addr v1, v4

    invoke-static {v2, v0, v1}, Ll/᩷֫ۢ;->֫(Ljava/lang/String;ZZ)Ll/ۜۡۢ;

    move-result-object v0

    iput-object v0, p2, Ll/۫ۡۢ;->ۧ:Ll/ۜۡۢ;

    iget-object p2, p0, Ll/ۨۡۢ;->ܶ֨:Ll/᩷ۡۢ;

    iget-object v0, p0, Ll/ۨۡۢ;->۫֨:Ll/۫ۡۢ;

    iget-object v0, v0, Ll/۫ۡۢ;->ۧ:Ll/ۜۡۢ;

    invoke-virtual {p2, v0}, Ll/᩷ۡۢ;->֫(Ll/ۜۡۢ;)V

    new-instance p2, Ll/᩵ۡۢ;

    invoke-direct {p2, p0, p1}, Ll/᩵ۡۢ;-><init>(Ll/ۨۡۢ;Ljava/lang/String;)V

    invoke-static {p2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    goto :goto_11b

    :cond_116
    iget-object p1, p0, Ll/ۨۡۢ;->ܶ֨:Ll/᩷ۡۢ;

    invoke-virtual {p1, v0}, Ll/᩷ۡۢ;->֫(Ll/ۜۡۢ;)V

    :goto_11b
    iget-object p1, p0, Ll/ۨۡۢ;->۫֨:Ll/۫ۡۢ;

    iget-boolean p2, p1, Ll/۫ۡۢ;->ۗ:Z

    if-eqz p2, :cond_130

    iget-object p1, p1, Ll/۫ۡۢ;->ۧ:Ll/ۜۡۢ;

    invoke-virtual {p1}, Ll/ۜۡۢ;->ܿ()Ll/֡ۢ֫;

    move-result-object p1

    new-instance p2, Ll/۟ܰ۟;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ll/۟ܰ۟;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {p1, p0, p2}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    :cond_130
    iget-object p1, p0, Ll/ۨۡۢ;->۫֨:Ll/۫ۡۢ;

    iget-object p1, p1, Ll/۫ۡۢ;->ۧ:Ll/ۜۡۢ;

    invoke-virtual {p1}, Ll/ۜۡۢ;->ܿ()Ll/֡ۢ֫;

    move-result-object p1

    iget-object p2, p0, Ll/ۨۡۢ;->ۙ֨:Ll/ۚۡ;

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ۡۡۢ;

    invoke-direct {v0, p2}, Ll/ۡۡۢ;-><init>(Ll/ۚۡ;)V

    invoke-virtual {p1, p0, v0}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۨۡۢ;)V
    .registers 4

    iget-object v0, p0, Ll/ۨۡۢ;->۫֨:Ll/۫ۡۢ;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/۫ۡۢ;->ᩴ:Z

    new-instance v0, Landroid/content/Intent;

    const-class v2, Ll/ᩳ֨ۢ;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "scriptSettings"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p0, p0, Ll/ۨۡۢ;->۟֨:Ll/᩸ۡۨ;

    invoke-virtual {p0, v0}, Ll/᩸ۡۨ;->֫(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۨۡۢ;IZLl/֨᩺ۙ;Landroid/content/Intent;)V
    .registers 7

    iget-object v0, p0, Ll/ۨۡۢ;->۫֨:Ll/۫ۡۢ;

    iget v1, v0, Ll/۫ۡۢ;->ܽ:I

    if-eq p1, v1, :cond_7

    goto :goto_30

    :cond_7
    const/4 p1, 0x0

    iput-boolean p1, v0, Ll/۫ۡۢ;->᩶:Z

    iget-object p1, p0, Ll/ۨۡۢ;->᩵֨:Ll/ܳ۠ۙ;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ll/ܳ۠ۙ;->֫()V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۨۡۢ;->᩵֨:Ll/ܳ۠ۙ;

    :cond_14
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_30

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_21

    goto :goto_30

    :cond_21
    if-nez p2, :cond_2d

    const p1, 0x7f120b0d

    invoke-static {p1}, Ll/۟᩷ۨ;->֨(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2d
    invoke-direct {p0, p3, p4}, Ll/ۨۡۢ;->֫(Ll/֨᩺ۙ;Landroid/content/Intent;)V

    :cond_30
    :goto_30
    return-void
.end method

.method public static synthetic ֫(Ll/ۨۡۢ;Landroid/view/MenuItem;)V
    .registers 4

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x104000b

    if-ne p1, v0, :cond_f

    iget-object p0, p0, Ll/ۨۡۢ;->ܶ֨:Ll/᩷ۡۢ;

    invoke-virtual {p0}, Ll/᩷ۡۢ;->ۡ()V

    return-void

    :cond_f
    const v0, 0x7f120b08

    if-ne p1, v0, :cond_2c

    iget-object p1, p0, Ll/ۨۡۢ;->۫֨:Ll/۫ۡۢ;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ll/۫ۡۢ;->ᩴ:Z

    new-instance p1, Landroid/content/Intent;

    const-class v0, Ll/ᩳ֨ۢ;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "scriptSettings"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p0, p0, Ll/ۨۡۢ;->۟֨:Ll/᩸ۡۨ;

    invoke-virtual {p0, p1}, Ll/᩸ۡۨ;->֫(Landroid/content/Intent;)V

    return-void

    :cond_2c
    const v0, 0x7f12031a

    if-ne p1, v0, :cond_3b

    iget-object p1, p0, Ll/ۨۡۢ;->۫֨:Ll/۫ۡۢ;

    iget-object p1, p1, Ll/۫ۡۢ;->ۧ:Ll/ۜۡۢ;

    invoke-virtual {p1}, Ll/ۜۡۢ;->᩵()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3b
    return-void
.end method

.method public static ֫(Ll/ۨۡۢ;Ll/֨᩺ۙ;)V
    .registers 6

    invoke-direct {p0}, Ll/ۨۡۢ;->֨֫()V

    invoke-virtual {p0}, Ll/ۛۙ;->ۖ()Ll/۠ۙ;

    move-result-object v0

    sget-object v1, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_16

    const-string v2, "term_keep_dark"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x2

    goto :goto_18

    :cond_16
    const/16 v1, -0x64

    :goto_18
    invoke-virtual {v0, v1}, Ll/۠ۙ;->۟(I)V

    iget-object v0, p0, Ll/ۨۡۢ;->۫֨:Ll/۫ۡۢ;

    iget-boolean v0, v0, Ll/۫ۡۢ;->ᩴ:Z

    if-eqz v0, :cond_24

    invoke-direct {p0, p1}, Ll/ۨۡۢ;->֫(Ll/֨᩺ۙ;)V

    :cond_24
    return-void
.end method

.method public static bridge synthetic ۟(Ll/ۨۡۢ;)Ll/۫ۡۢ;
    .registers 1

    iget-object p0, p0, Ll/ۨۡۢ;->۫֨:Ll/۫ۡۢ;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۨۡۢ;)Ll/ۤ֨ۢ;
    .registers 1

    iget-object p0, p0, Ll/ۨۡۢ;->ܿ֨:Ll/ۤ֨ۢ;

    return-object p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֡᩶۫;->ܽ֫:Z

    invoke-static {}, Ll/ᩳ᩵ۨ;->ܿ֫()I

    move-result v1

    invoke-virtual {p0, v1}, Ll/ۛۙ;->setTheme(I)V

    invoke-super {p0, p1}, Ll/֡᩶۫;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0051

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const p1, 0x7f120aac

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    new-instance p1, Ll/ܰ۬֫;

    invoke-direct {p1, p0}, Ll/ܰ۬֫;-><init>(Ll/᩸۬֫;)V

    const-class v1, Ll/۫ۡۢ;

    invoke-virtual {p1, v1}, Ll/ܰ۬֫;->֫(Ljava/lang/Class;)Ll/ܶ۬֫;

    move-result-object p1

    check-cast p1, Ll/۫ۡۢ;

    iput-object p1, p0, Ll/ۨۡۢ;->۫֨:Ll/۫ۡۢ;

    invoke-static {p0}, Ll/᩻ܺ۫;->֫(Landroid/content/Context;)Z

    move-result p1

    sput-boolean p1, Ll/ۛ֨ۢ;->ۡ:Z

    invoke-static {p0, p1}, Ll/ۚ֨ۢ;->֫(Ll/֡᩶۫;Z)V

    iget-object p1, p0, Ll/ۨۡۢ;->۫֨:Ll/۫ۡۢ;

    iget-object p1, p1, Ll/۫ۡۢ;->ۧ:Ll/ۜۡۢ;

    if-eqz p1, :cond_4a

    invoke-virtual {p1}, Ll/ۜۡۢ;->ܶ()Ll/ᩴ֨ۢ;

    move-result-object p1

    if-eqz p1, :cond_4a

    iget-object p1, p0, Ll/ۨۡۢ;->۫֨:Ll/۫ۡۢ;

    iget-object p1, p1, Ll/۫ۡۢ;->ۧ:Ll/ۜۡۢ;

    invoke-virtual {p1}, Ll/ۜۡۢ;->ܶ()Ll/ᩴ֨ۢ;

    move-result-object p1

    iget-object p1, p1, Ll/ᩴ֨ۢ;->ܶ:Ll/᩹֨ۢ;

    invoke-virtual {p1}, Ll/᩹֨ۢ;->֫()V

    :cond_4a
    new-instance p1, Ll/ۤ֨ۢ;

    invoke-direct {p1, p0, p0}, Ll/ۤ֨ۢ;-><init>(Ll/֡᩶۫;Ll/ܺ֨ۢ;)V

    iput-object p1, p0, Ll/ۨۡۢ;->ܿ֨:Ll/ۤ֨ۢ;

    const p1, 0x7f0a00ca

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const-string v1, "Im"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_64
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Ll/᩹᩺ۙ;->֫(Landroid/content/Intent;)Ll/֨᩺ۙ;

    move-result-object p1
    :try_end_6c
    .catch Ljava/lang/NullPointerException; {:try_start_64 .. :try_end_6c} :catch_6d

    goto :goto_80

    :catch_6d
    nop

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "path"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p1, v0}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    :goto_80
    new-instance v0, Ll/ۤᩳ۟;

    invoke-direct {v0, p0, p1}, Ll/ۤᩳ۟;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Ll/᩺ۡۨ;->֫(Ll/ܿۡ;Ll/ܰۡۨ;)Ll/᩸ۡۨ;

    move-result-object v0

    iput-object v0, p0, Ll/ۨۡۢ;->۟֨:Ll/᩸ۡۨ;

    const v0, 0x7f0a060d

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/᩷ۡۢ;

    iput-object v0, p0, Ll/ۨۡۢ;->ܶ֨:Ll/᩷ۡۢ;

    invoke-direct {p0}, Ll/ۨۡۢ;->֨֫()V

    iget-object v0, p0, Ll/ۨۡۢ;->ܶ֨:Ll/᩷ۡۢ;

    new-instance v1, Ll/ۙۡۢ;

    invoke-direct {v1, p0}, Ll/ۙۡۢ;-><init>(Ll/ۨۡۢ;)V

    invoke-virtual {v0, v1}, Ll/᩷ۡۢ;->֫(Ll/ᩳۡۢ;)V

    invoke-direct {p0, p1}, Ll/ۨۡۢ;->֫(Ll/֨᩺ۙ;)V

    invoke-virtual {p0}, Ll/ܿۡ;->getOnBackPressedDispatcher()Ll/ᩳۡ;

    move-result-object p1

    iget-object v0, p0, Ll/ۨۡۢ;->ۙ֨:Ll/ۚۡ;

    invoke-virtual {p1, p0, v0}, Ll/ᩳۡ;->֫(Ll/ۡۢ֫;Ll/ۚۡ;)V

    return-void

    :cond_b0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .registers 4

    iget-object v0, p0, Ll/ۨۡۢ;->۫֨:Ll/۫ۡۢ;

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/۫ۡۢ;->᩶:Z

    iget v1, v0, Ll/۫ۡۢ;->ܽ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ll/۫ۡۢ;->ܽ:I

    :cond_d
    iget-object v0, p0, Ll/ۨۡۢ;->᩵֨:Ll/ܳ۠ۙ;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ll/ܳ۠ۙ;->֫()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨۡۢ;->᩵֨:Ll/ܳ۠ۙ;

    :cond_17
    invoke-super {p0}, Ll/֡᩶۫;->onDestroy()V

    new-instance v0, Ll/۟ᩴ۫;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ll/۟ᩴ۫;-><init>(I)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v0}, Ll/ۗ֨ۨ;->֫(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final ֫(Landroid/view/View;)V
    .registers 7

    new-instance v0, Ll/ᩴ֡;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p1

    const v2, 0x7f12031a

    invoke-virtual {p1, v1, v2, v1, v2}, Ll/ۘܿ;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f080211

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v2, 0x7f120b08

    invoke-virtual {p1, v1, v2, v1, v2}, Ll/ۘܿ;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f08025a

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v2, 0x104000b

    invoke-virtual {p1, v1, v2, v1, v2}, Ll/ۘܿ;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f080242

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v3, p0, Ll/ۨۡۢ;->۫֨:Ll/۫ۡۢ;

    iget-object v3, v3, Ll/۫ۡۢ;->ۧ:Ll/ۜۡۢ;

    const/4 v4, 0x1

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Ll/ۜۡۢ;->۬()Z

    move-result v3

    if-eqz v3, :cond_48

    iget-object v3, p0, Ll/ۨۡۢ;->ܶ֨:Ll/᩷ۡۢ;

    invoke-virtual {v3}, Ll/᩷ۡۢ;->֫()Z

    move-result v3

    if-eqz v3, :cond_48

    const/4 v1, 0x1

    :cond_48
    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    new-instance v1, Ll/ܽۖۙ;

    invoke-direct {v1, p0}, Ll/ܽۖۙ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-virtual {p1, v4}, Ll/ۘܿ;->setOptionalIconsVisible(Z)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۙ()V

    return-void
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "ScriptExecutor"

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
    .registers 4

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    :cond_f
    return-void
.end method
