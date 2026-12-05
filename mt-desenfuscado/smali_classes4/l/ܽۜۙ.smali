.class public final Ll/ܽۜۙ;
.super Ljava/lang/Object;
.source "LAQJ"


# static fields
.field public static final ֨:Ll/֡ۢ֫;

.field public static final ֫:Ll/֡ۢ֫;

.field public static final ۙ:Ll/ۜۜۙ;

.field public static final ۟:Ljava/lang/Object;

.field public static final ۡ:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܽۜۙ;->۟:Ljava/lang/Object;

    new-instance v0, Ll/֡ۢ֫;

    invoke-direct {v0}, Ll/۬ۢ֫;-><init>()V

    sput-object v0, Ll/ܽۜۙ;->֨:Ll/֡ۢ֫;

    sput-object v0, Ll/ܽۜۙ;->֫:Ll/֡ۢ֫;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x5349

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Ll/ܽۜۙ;->ۡ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ll/ۜۜۙ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܽۜۙ;->ۙ:Ll/ۜۜۙ;

    return-void
.end method

.method public static bridge synthetic ֨()Ljava/lang/Object;
    .registers 1

    sget-object v0, Ll/ܽۜۙ;->۟:Ljava/lang/Object;

    return-object v0
.end method

.method public static bridge synthetic ֫()Ll/֡ۢ֫;
    .registers 1

    sget-object v0, Ll/ܽۜۙ;->֨:Ll/֡ۢ֫;

    return-object v0
.end method

.method public static ֫(Ljava/lang/String;)V
    .registers 3

    const-string v0, "Success"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_60

    const-string v0, "Completed with warning(s)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_60

    const-string v0, "INSTALL_FAILED_VERSION_DOWNGRADE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_54

    const-string v0, "INSTALL_FAILED_UPDATE_INCOMPATIBLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4b

    const-string v0, "INSTALL_FAILED_OLDER_SDK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "INSTALL_FAILED_USER_RESTRICTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p0

    :cond_36
    new-instance v0, Ll/֨ۛۙ;

    const v1, 0x7f12004d

    invoke-direct {v0, v1, p0}, Ll/֨ۛۙ;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, Ll/֨ۛۙ;->ۙ()V

    throw v0

    :cond_42
    new-instance v0, Ll/֨ۛۙ;

    const v1, 0x7f12004e

    invoke-direct {v0, v1, p0}, Ll/֨ۛۙ;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_4b
    new-instance v0, Ll/֨ۛۙ;

    const v1, 0x7f12004f

    invoke-direct {v0, v1, p0}, Ll/֨ۛۙ;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_54
    new-instance v0, Ll/֨ۛۙ;

    const v1, 0x7f120050

    invoke-direct {v0, v1, p0}, Ll/֨ۛۙ;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, Ll/֨ۛۙ;->۟()V

    throw v0

    :cond_60
    return-void
.end method

.method public static ֫(Ll/֡᩶۫;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f1204ea

    if-nez v0, :cond_60

    invoke-virtual {p0}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v0

    sget-object v2, Ll/ۤۨ֫;->᩶:Ll/ۤۨ֫;

    if-eq v0, v2, :cond_58

    invoke-static {}, Ll/ۗ֨ۨ;->ܰ()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v3

    invoke-virtual {v3, v1}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {v3, p1}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    if-eqz v2, :cond_3c

    new-instance v4, Ll/ۛۚۙ;

    invoke-direct {v4, p0, v2}, Ll/ۛۚۙ;-><init>(Ll/֡᩶۫;Landroid/content/Intent;)V

    const v2, 0x7f120543

    invoke-virtual {v3, v2, v4}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f12018c

    invoke-virtual {v3, v2, p1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_42

    :cond_3c
    const v2, 0x7f1208c9

    invoke-virtual {v3, v2, p1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    :goto_42
    const v2, 0x7f120092

    invoke-virtual {v3, v2, p1}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object p1

    new-instance v2, Ll/᩹ۚۙ;

    invoke-direct {v2, p0, p2}, Ll/᩹ۚۙ;-><init>(Ll/֡᩶۫;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_58
    sget-object p0, Ll/ۤۨ֫;->ۧ:Ll/ۤۨ֫;

    if-eq v0, p0, :cond_5f

    invoke-static {v1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_5f
    return-void

    :cond_60
    invoke-static {v1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void
.end method

.method public static ֫(Ll/֡᩶۫;Ll/֨᩺ۙ;Ljava/lang/String;)V
    .registers 11

    new-instance v7, Ll/ۚۜۙ;

    const/4 v5, 0x0

    invoke-static {}, Ll/֡ۚۙ;->֫()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Ll/ۚۜۙ;-><init>(Ll/֡᩶۫;Ll/֨᩺ۙ;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    sget-object p0, Ll/ܰۜۙ;->᩶:Ll/ܰۜۙ;

    invoke-virtual {v7, p0}, Ll/ۚۜۙ;->֫(Ll/ܰۜۙ;)V

    return-void
.end method

.method public static ֫(Ll/֡᩶۫;Ll/֨᩺ۙ;Ljava/util/List;)V
    .registers 13

    if-eqz p2, :cond_17

    new-instance v7, Ll/ۚۜۙ;

    const/4 v4, 0x0

    invoke-static {}, Ll/֡ۚۙ;->֫()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x1

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Ll/ۚۜۙ;-><init>(Ll/֡᩶۫;Ll/֨᩺ۙ;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    sget-object p0, Ll/ܰۜۙ;->᩶:Ll/ܰۜۙ;

    invoke-virtual {v7, p0}, Ll/ۚۜۙ;->֫(Ll/ܰۜۙ;)V

    return-void

    :cond_17
    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result p2

    if-nez p2, :cond_27

    new-instance p2, Ll/ܰۚۙ;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0, p1}, Ll/ܰۚۙ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    :cond_27
    const/4 p2, 0x0

    :try_start_28
    new-instance v0, Ll/۟֡۬;

    invoke-direct {v0, p1}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2d} :catch_a8

    :try_start_2d
    invoke-static {v0}, Ll/᩺֫۬;->ۡ(Ll/۟֡۬;)Ljava/util/ArrayList;

    move-result-object v7
    :try_end_31
    .catchall {:try_start_2d .. :try_end_31} :catchall_9e

    :try_start_31
    invoke-virtual {v0}, Ll/۟֡۬;->close()V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_34} :catch_a8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/CharSequence;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v8, v1, [Z

    const/4 v1, 0x0

    :goto_41
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5c

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۖ֫۬;

    invoke-virtual {v2}, Ll/ۖ֫۬;->ۡ()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-virtual {v2}, Ll/ۖ֫۬;->֫()Z

    move-result v2

    aput-boolean v2, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_41

    :cond_5c
    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v1

    const v2, 0x7f1204e2

    invoke-virtual {v1, v2}, Ll/ۤۤۨ;->֨(I)V

    new-instance v2, Ll/᩻ۚۙ;

    invoke-direct {v2, v7, v8}, Ll/᩻ۚۙ;-><init>(Ljava/util/ArrayList;[Z)V

    invoke-virtual {v1, v0, v8, v2}, Ll/ۤۤۨ;->֫([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)V

    const v0, 0x7f1208c9

    invoke-virtual {v1, v0, p2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120161

    const v2, 0x7f120ad7

    invoke-static {v1, v0, p2, v2, p2}, Ll/᩷᩻ۙ;->֫(Ll/ۤۤۨ;ILandroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;)Ll/᩷ۤۨ;

    move-result-object p2

    invoke-virtual {p2}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v0

    new-instance v9, Ll/᩸ۚۙ;

    move-object v1, v9

    move-object v2, v7

    move-object v3, v8

    move-object v4, p2

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Ll/᩸ۚۙ;-><init>(Ljava/util/ArrayList;[ZLl/᩷ۤۨ;Ll/֡᩶۫;Ll/֨᩺ۙ;)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object p0

    new-instance p1, Ll/ۖۚۙ;

    const/4 v0, 0x0

    invoke-direct {p1, v8, v7, p2, v0}, Ll/ۖۚۙ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :catchall_9e
    move-exception p1

    :try_start_9f
    invoke-virtual {v0}, Ll/۟֡۬;->close()V
    :try_end_a2
    .catchall {:try_start_9f .. :try_end_a2} :catchall_a3

    goto :goto_a7

    :catchall_a3
    move-exception v0

    :try_start_a4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a7
    throw p1
    :try_end_a8
    .catch Ljava/io/IOException; {:try_start_a4 .. :try_end_a8} :catch_a8

    :catch_a8
    move-exception p1

    invoke-virtual {p0, p1, p2}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public static ֫(Ll/֨᩺ۙ;Ljava/util/List;)V
    .registers 3

    new-instance v0, Ll/۟֡۬;

    invoke-direct {v0, p0}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V

    :try_start_5
    new-instance p0, Ll/᩻ۜۙ;

    invoke-direct {p0}, Ll/᩻ۜۙ;-><init>()V

    invoke-virtual {p0, v0, p1}, Ll/᩻ۜۙ;->֫(Ll/۟֡۬;Ljava/util/List;)V
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_11

    invoke-virtual {v0}, Ll/۟֡۬;->close()V

    return-void

    :catchall_11
    move-exception p0

    :try_start_12
    invoke-virtual {v0}, Ll/۟֡۬;->close()V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    goto :goto_1a

    :catchall_16
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1a
    throw p0
.end method

.method public static ۙ()Z
    .registers 3

    invoke-static {}, Ll/ܽ᩷ۨ;->۫()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v1, "apk_installation_root"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    return v2

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public static ۟()I
    .registers 2

    sget-object v0, Ll/ܽۜۙ;->ۙ:Ll/ۜۜۙ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll/ܶۤۛ;->᩵()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    return v1

    :cond_d
    :try_start_d
    invoke-static {}, Ll/ܶۤۛ;->֨()I

    move-result v0
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_17

    if-nez v0, :cond_15

    const/4 v0, 0x2

    return v0

    :cond_15
    const/4 v0, 0x1

    return v0

    :catchall_17
    return v1
.end method

.method public static bridge synthetic ۡ()Ll/ۜۜۙ;
    .registers 1

    sget-object v0, Ll/ܽۜۙ;->ۙ:Ll/ۜۜۙ;

    return-object v0
.end method

.method public static ܶ()I
    .registers 1

    sget-object v0, Ll/ܽۜۙ;->ۡ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    return v0
.end method

.method public static ᩵()Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_12

    sget-object v0, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v1, "apk_installation_shizuku"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    return v2

    :cond_12
    const/4 v0, 0x0

    return v0
.end method
