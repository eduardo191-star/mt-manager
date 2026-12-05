.class public final Ll/ۘۚۙ;
.super Ll/ۤ֫۬;
.source "LAQJ"


# instance fields
.field public final synthetic ۫:Ll/ۚۜۙ;

.field public ܶ:Ll/ۗۜۙ;

.field public ܿ:Ll/ۡ᩷ۙ;

.field public ᩵:Ll/᩻ۜۙ;


# direct methods
.method public constructor <init>(Ll/ۚۜۙ;)V
    .registers 2

    iput-object p1, p0, Ll/ۘۚۙ;->۫:Ll/ۚۜۙ;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    new-instance p1, Ll/᩻ۜۙ;

    invoke-direct {p1}, Ll/᩻ۜۙ;-><init>()V

    iput-object p1, p0, Ll/ۘۚۙ;->᩵:Ll/᩻ۜۙ;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    new-instance v0, Ll/ۡ᩷ۙ;

    iget-object v1, p0, Ll/ۘۚۙ;->۫:Ll/ۚۜۙ;

    invoke-static {v1}, Ll/ۚۜۙ;->֫(Ll/ۚۜۙ;)Ll/֡᩶۫;

    move-result-object v2

    invoke-direct {v0, v2}, Ll/ۡ᩷ۙ;-><init>(Ll/֡᩶۫;)V

    const v2, 0x7f120956

    invoke-virtual {v0, v2}, Ll/ۡ᩷ۙ;->ۡ(I)V

    invoke-virtual {v1}, Ll/ۚۜۙ;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/CharSequence;)V

    new-instance v1, Ll/ۧۚۙ;

    invoke-direct {v1, p0}, Ll/ۧۚۙ;-><init>(Ll/ۘۚۙ;)V

    invoke-virtual {v0, v1}, Ll/ۡ᩷ۙ;->֫(Landroid/view/View$OnClickListener;)Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ۢ()Ll/ۡ᩷ۙ;

    iput-object v0, p0, Ll/ۘۚۙ;->ܿ:Ll/ۡ᩷ۙ;

    return-void
.end method

.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/ۘۚۙ;->ܿ:Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {}, Ll/ܺ۠۬;->۟()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v1, "show_apks_miui_warning"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ll/ۚܳ᩵;->֫(Ll/ۘ۫۬;Ljava/lang/String;Z)V

    :cond_16
    iget-object v0, p0, Ll/ۘۚۙ;->۫:Ll/ۚۜۙ;

    invoke-static {v0}, Ll/ۚۜۙ;->֫(Ll/ۚۜۙ;)Ll/֡᩶۫;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۚۜۙ;->getFileName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Ll/ۘۚۙ;->᩵:Ll/᩻ۜۙ;

    iget-object v2, v2, Ll/᩻ۜۙ;->ۙ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Ll/ܽۜۙ;->֫(Ll/֡᩶۫;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_28
    const v0, 0x7f12008d

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 5

    instance-of v0, p1, Ll/᩹ۜۙ;

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/ۘۚۙ;->ܿ:Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ܿ()Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_18

    const p1, 0x7f12008d

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ll/ܺ۠۬;->۟()Z

    move-result v1

    iget-object v2, p0, Ll/ۘۚۙ;->۫:Ll/ۚۜۙ;

    if-eqz v1, :cond_3d

    if-eqz v0, :cond_3d

    const-string v1, "INSTALL_FAILED_INTERNAL_ERROR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v0, "show_apks_miui_warning"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Ll/ۚܳ᩵;->֫(Ll/ۘ۫۬;Ljava/lang/String;Z)V

    const p1, 0x7f12008e

    invoke-virtual {v2, p1}, Ll/ۚۜۙ;->֫(I)V

    return-void

    :cond_3d
    invoke-virtual {v2, p1}, Ll/ۚۜۙ;->֫(Ljava/lang/Exception;)V

    return-void
.end method

.method public final ۙ()V
    .registers 18

    move-object/from16 v1, p0

    iget-object v0, v1, Ll/ۘۚۙ;->᩵:Ll/᩻ۜۙ;

    iget-object v2, v1, Ll/ۘۚۙ;->۫:Ll/ۚۜۙ;

    invoke-static {v2}, Ll/ۚۜۙ;->֨(Ll/ۚۜۙ;)Ll/֨᩺ۙ;

    move-result-object v3

    invoke-static {v2}, Ll/ۚۜۙ;->᩵(Ll/ۚۜۙ;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Ll/ܽۜۙ;->֫(Ll/֨᩺ۙ;Ljava/util/List;)V

    invoke-static {}, Ll/۬ۛۙ;->֫()Landroid/content/pm/PackageInstaller$SessionParams;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v4, v5, :cond_1f

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageInstaller$SessionParams;->setInstallReason(I)V

    :cond_1f
    invoke-static {}, Ll/ۗ֨ۨ;->ܰ()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    move-result v3

    sget-object v5, Ll/֫ۢ۬;->۟:Ljava/util/concurrent/ExecutorService;

    sget v5, Ll/ۡ֨۬;->֫:I

    invoke-static {v5}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    :try_start_37
    new-instance v10, Ll/۟֡۬;

    invoke-static {v2}, Ll/ۚۜۙ;->֨(Ll/ۚۜۙ;)Ll/֨᩺ۙ;

    move-result-object v11

    invoke-direct {v10, v11}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V
    :try_end_40
    .catchall {:try_start_37 .. :try_end_40} :catchall_1b4

    :try_start_40
    invoke-virtual {v4, v3}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    move-result-object v4
    :try_end_44
    .catchall {:try_start_40 .. :try_end_44} :catchall_19f

    :try_start_44
    invoke-static {v2}, Ll/ۚۜۙ;->᩵(Ll/ۚۜۙ;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Ll/᩻ۜۙ;->֫(Ll/۟֡۬;Ljava/util/List;)V

    iget-object v11, v1, Ll/ۘۚۙ;->ܿ:Ll/ۡ᩷ۙ;

    const v12, 0x7f1204ed

    invoke-virtual {v11, v12}, Ll/ۡ᩷ۙ;->ۡ(I)V

    new-instance v11, Ll/᩸ۨ۬;

    iget-wide v12, v0, Ll/᩻ۜۙ;->֨:J

    invoke-direct {v11, v12, v13}, Ll/᩸ۨ۬;-><init>(J)V

    new-instance v12, Ll/ۗۚۙ;

    invoke-direct {v12, v1}, Ll/ۗۚۙ;-><init>(Ll/ۘۚۙ;)V

    invoke-virtual {v11, v12}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    new-instance v12, Ll/ۗۜۙ;

    invoke-virtual {v10}, Ll/۟֡۬;->᩶()Ll/᩵֡۬;

    move-result-object v13

    invoke-direct {v12, v13, v11}, Ll/ۗۜۙ;-><init>(Ll/᩵֡۬;Ll/᩸ۨ۬;)V

    iput-object v12, v1, Ll/ۘۚۙ;->ܶ:Ll/ۗۜۙ;

    iget-object v11, v1, Ll/ۘۚۙ;->ܿ:Ll/ۡ᩷ۙ;

    new-instance v12, Ll/ᩴۚۙ;

    invoke-direct {v12, v1}, Ll/ᩴۚۙ;-><init>(Ll/ۘۚۙ;)V

    invoke-virtual {v11, v12}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/Runnable;)Ll/ۡ᩷ۙ;

    iget-object v11, v1, Ll/ۘۚۙ;->ܶ:Ll/ۗۜۙ;

    invoke-virtual {v0, v11, v4, v5}, Ll/᩻ۜۙ;->֫(Ll/ۗۜۙ;Landroid/content/pm/PackageInstaller$Session;Ljava/util/concurrent/ExecutorService;)V

    iget-object v11, v1, Ll/ۘۚۙ;->ܶ:Ll/ۗۜۙ;

    iget-boolean v12, v11, Ll/ۗۜۙ;->֨:Z

    if-nez v12, :cond_195

    invoke-virtual {v11}, Ll/ۗۜۙ;->֫()V

    invoke-static {v3}, Ll/֫ۛۙ;->֫(I)Ll/ܳۜۙ;

    move-result-object v8

    new-instance v11, Landroid/content/Intent;

    const-string v12, "bin.mt.file.action.INSTALL_CALLBACK"

    invoke-direct {v11, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ll/ۚۜۙ;->֫(Ll/ۚۜۙ;)Ll/֡᩶۫;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v12, "android.content.pm.extra.SESSION_ID"

    invoke-virtual {v11, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v2}, Ll/ۚۜۙ;->֫(Ll/ۚۜۙ;)Ll/֡᩶۫;

    move-result-object v2

    const/high16 v12, 0xa000000

    invoke-static {v2, v3, v11, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v3, Ll/᩶ۚۙ;

    const/4 v11, 0x0

    invoke-direct {v3, v11, v4, v2}, Ll/᩶ۚۙ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V
    :try_end_b3
    .catchall {:try_start_44 .. :try_end_b3} :catchall_19b

    :try_start_b3
    iget-object v2, v1, Ll/ۘۚۙ;->ܿ:Ll/ۡ᩷ۙ;

    new-instance v3, Ll/ܽۚۙ;

    invoke-direct {v3, v1, v8}, Ll/ܽۚۙ;-><init>(Ll/ۘۚۙ;Ll/ܳۜۙ;)V

    invoke-virtual {v2, v3}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/Runnable;)Ll/ۡ᩷ۙ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :cond_c1
    :goto_c1
    invoke-virtual {v8}, Ll/ܳۜۙ;->۟()Z

    move-result v12

    if-nez v12, :cond_124

    iget-object v12, v1, Ll/ۘۚۙ;->ܿ:Ll/ۡ᩷ۙ;

    invoke-virtual {v12}, Ll/ۡ᩷ۙ;->ܶ()Z

    move-result v12

    if-nez v12, :cond_11e

    invoke-virtual {v8}, Ll/ܳۜۙ;->֨()I

    move-result v12

    const/4 v13, -0x1

    if-ne v12, v13, :cond_fd

    invoke-static {}, Ll/ܺ۠۬;->۟()Z

    move-result v0

    if-eqz v0, :cond_f4

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v0

    const-string v2, "show_apks_miui_warning"

    invoke-interface {v0, v2, v9}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object v0

    invoke-interface {v0}, Ll/ۧ۫۬;->apply()V

    new-instance v0, Ll/֫ۨ۬;

    const v2, 0x7f120091

    invoke-direct {v0, v2}, Ll/֫ۨ۬;-><init>(I)V

    throw v0

    :cond_f4
    new-instance v0, Ll/֫ۨ۬;

    const v2, 0x7f120090

    invoke-direct {v0, v2}, Ll/֫ۨ۬;-><init>(I)V

    throw v0

    :cond_fd
    iget-object v12, v1, Ll/ۘۚۙ;->ܿ:Ll/ۡ᩷ۙ;

    invoke-virtual {v12}, Ll/ۡ᩷ۙ;->ܿ()Z

    move-result v12

    if-nez v12, :cond_12e

    invoke-virtual {v8}, Ll/ܳۜۙ;->֨()I

    move-result v12

    if-ne v12, v9, :cond_12e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v2

    const-wide/32 v14, 0xea60

    cmp-long v16, v12, v14

    if-gtz v16, :cond_118

    goto :goto_12e

    :cond_118
    new-instance v0, Ll/᩹ۜۙ;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_11e
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_124
    invoke-virtual {v8}, Ll/ܳۜۙ;->֨()I

    move-result v12

    if-ne v12, v9, :cond_12e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :cond_12e
    :goto_12e
    invoke-virtual {v8}, Ll/ܳۜۙ;->֨()I

    move-result v12

    invoke-virtual {v8}, Ll/ܳۜۙ;->֫()Ljava/lang/String;

    move-result-object v13

    if-nez v12, :cond_16b

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_144

    iget-object v2, v0, Ll/᩻ۜۙ;->ۙ:Ljava/lang/String;

    if-nez v2, :cond_144

    iput-object v13, v0, Ll/᩻ۜۙ;->ۙ:Ljava/lang/String;

    :cond_144
    iget-object v2, v1, Ll/ۘۚۙ;->ܶ:Ll/ۗۜۙ;

    iget-object v3, v1, Ll/ۘۚۙ;->ܿ:Ll/ۡ᩷ۙ;

    invoke-virtual {v0, v2, v3, v5}, Ll/᩻ۜۙ;->֫(Ll/ۗۜۙ;Ll/ۡ᩷ۙ;Ljava/util/concurrent/ExecutorService;)V
    :try_end_14b
    .catchall {:try_start_b3 .. :try_end_14b} :catchall_193

    :try_start_14b
    invoke-virtual {v10}, Ll/۟֡۬;->close()V
    :try_end_14e
    .catchall {:try_start_14b .. :try_end_14e} :catchall_1b0

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_162

    iget-object v0, v1, Ll/ۘۚۙ;->ܶ:Ll/ۗۜۙ;

    if-eqz v0, :cond_15a

    iput-boolean v9, v0, Ll/ۗۜۙ;->֨:Z

    :cond_15a
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v6, v7, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    :cond_162
    if-eqz v4, :cond_167

    invoke-virtual {v4}, Landroid/content/pm/PackageInstaller$Session;->close()V

    :cond_167
    invoke-virtual {v8}, Ll/ܳۜۙ;->ۡ()V

    return-void

    :cond_16b
    const/4 v14, 0x2

    if-eq v12, v14, :cond_18d

    const/4 v14, 0x3

    if-ne v12, v14, :cond_c1

    :try_start_171
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_184

    const-string v12, "Success"

    const-string v14, ""

    invoke-virtual {v13, v12, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ll/ܽۜۙ;->֫(Ljava/lang/String;)V

    goto/16 :goto_c1

    :cond_184
    new-instance v0, Ll/֫ۨ۬;

    const v2, 0x7f12004d

    invoke-direct {v0, v2}, Ll/֫ۨ۬;-><init>(I)V

    throw v0

    :cond_18d
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
    :try_end_193
    .catchall {:try_start_171 .. :try_end_193} :catchall_193

    :catchall_193
    move-exception v0

    goto :goto_1a5

    :cond_195
    :try_start_195
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
    :try_end_19b
    .catchall {:try_start_195 .. :try_end_19b} :catchall_19b

    :catchall_19b
    move-exception v0

    move-object v2, v8

    move-object v8, v4

    goto :goto_1a1

    :catchall_19f
    move-exception v0

    move-object v2, v8

    :goto_1a1
    const/4 v3, 0x1

    move-object v4, v8

    const/4 v11, 0x1

    move-object v8, v2

    :goto_1a5
    move-object v2, v0

    :try_start_1a6
    invoke-virtual {v10}, Ll/۟֡۬;->close()V
    :try_end_1a9
    .catchall {:try_start_1a6 .. :try_end_1a9} :catchall_1aa

    goto :goto_1af

    :catchall_1aa
    move-exception v0

    move-object v3, v0

    :try_start_1ac
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1af
    throw v2
    :try_end_1b0
    .catchall {:try_start_1ac .. :try_end_1b0} :catchall_1b0

    :catchall_1b0
    move-exception v0

    move-object v2, v8

    move-object v8, v4

    goto :goto_1b7

    :catchall_1b4
    move-exception v0

    const/4 v11, 0x1

    move-object v2, v8

    :goto_1b7
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v3

    if-nez v3, :cond_1cb

    iget-object v3, v1, Ll/ۘۚۙ;->ܶ:Ll/ۗۜۙ;

    if-eqz v3, :cond_1c3

    iput-boolean v9, v3, Ll/ۗۜۙ;->֨:Z

    :cond_1c3
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v6, v7, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    :cond_1cb
    if-eqz v8, :cond_1d5

    if-eqz v11, :cond_1d2

    invoke-virtual {v8}, Landroid/content/pm/PackageInstaller$Session;->abandon()V

    :cond_1d2
    invoke-virtual {v8}, Landroid/content/pm/PackageInstaller$Session;->close()V

    :cond_1d5
    if-eqz v2, :cond_1da

    invoke-virtual {v2}, Ll/ܳۜۙ;->ۡ()V

    :cond_1da
    throw v0
.end method

.method public final ۟()V
    .registers 2

    iget-object v0, p0, Ll/ۘۚۙ;->ܿ:Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->۟()V

    return-void
.end method
