.class public final Ll/ۚۜۙ;
.super Ll/ۤ۠۬;
.source "LAQJ"


# instance fields
.field public final ֨:Ll/֨᩺ۙ;

.field public final ֫:Ll/֡᩶۫;

.field public final ۙ:Ljava/lang/String;

.field public final ۟:Z

.field public final ۡ:Ljava/lang/String;

.field public final ᩵:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ll/֡᩶۫;Ll/֨᩺ۙ;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚۜۙ;->֫:Ll/֡᩶۫;

    iput-object p2, p0, Ll/ۚۜۙ;->֨:Ll/֨᩺ۙ;

    iput-boolean p3, p0, Ll/ۚۜۙ;->۟:Z

    iput-object p4, p0, Ll/ۚۜۙ;->ۙ:Ljava/lang/String;

    iput-object p5, p0, Ll/ۚۜۙ;->᩵:Ljava/util/List;

    iput-object p6, p0, Ll/ۚۜۙ;->ۡ:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۚۜۙ;)Ll/֨᩺ۙ;
    .registers 1

    iget-object p0, p0, Ll/ۚۜۙ;->֨:Ll/֨᩺ۙ;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۚۜۙ;)Ll/֡᩶۫;
    .registers 1

    iget-object p0, p0, Ll/ۚۜۙ;->֫:Ll/֡᩶۫;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/ۚۜۙ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۚۜۙ;->ۙ:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ۚۜۙ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۚۜۙ;->۟:Z

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/ۚۜۙ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۚۜۙ;->ۡ:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/ۚۜۙ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ۚۜۙ;->᩵:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ll/ۚۜۙ;

    if-eqz v0, :cond_40

    check-cast p1, Ll/ۚۜۙ;

    iget-boolean v0, p0, Ll/ۚۜۙ;->۟:Z

    iget-boolean v1, p1, Ll/ۚۜۙ;->۟:Z

    if-ne v0, v1, :cond_40

    iget-object v0, p0, Ll/ۚۜۙ;->֫:Ll/֡᩶۫;

    iget-object v1, p1, Ll/ۚۜۙ;->֫:Ll/֡᩶۫;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, p0, Ll/ۚۜۙ;->֨:Ll/֨᩺ۙ;

    iget-object v1, p1, Ll/ۚۜۙ;->֨:Ll/֨᩺ۙ;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, p0, Ll/ۚۜۙ;->ۙ:Ljava/lang/String;

    iget-object v1, p1, Ll/ۚۜۙ;->ۙ:Ljava/lang/String;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, p0, Ll/ۚۜۙ;->᩵:Ljava/util/List;

    iget-object v1, p1, Ll/ۚۜۙ;->᩵:Ljava/util/List;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, p0, Ll/ۚۜۙ;->ۡ:Ljava/lang/String;

    iget-object p1, p1, Ll/ۚۜۙ;->ۡ:Ljava/lang/String;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_40

    const/4 p1, 0x1

    return p1

    :cond_40
    const/4 p1, 0x0

    return p1
.end method

.method public final getFileName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۚۜۙ;->֨:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, Ll/ۚۜۙ;->۟:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    goto :goto_9

    :cond_7
    const/16 v0, 0x4d5

    :goto_9
    const/16 v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/ۚۜۙ;->֫:Ll/֡᩶۫;

    invoke-static {v2}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Ll/ۚۜۙ;->֨:Ll/֨᩺ۙ;

    invoke-static {v0}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/ۚۜۙ;->ۙ:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Ll/ۚۜۙ;->᩵:Ljava/util/List;

    invoke-static {v1}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ll/ۚۜۙ;->ۡ:Ljava/lang/String;

    invoke-static {v0}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-boolean v0, p0, Ll/ۚۜۙ;->۟:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Ll/ۚۜۙ;->֫:Ll/֡᩶۫;

    aput-object v3, v1, v2

    const/4 v3, 0x1

    iget-object v4, p0, Ll/ۚۜۙ;->֨:Ll/֨᩺ۙ;

    aput-object v4, v1, v3

    const/4 v4, 0x2

    aput-object v0, v1, v4

    const/4 v0, 0x3

    iget-object v4, p0, Ll/ۚۜۙ;->ۙ:Ljava/lang/String;

    aput-object v4, v1, v0

    const/4 v0, 0x4

    iget-object v4, p0, Ll/ۚۜۙ;->᩵:Ljava/util/List;

    aput-object v4, v1, v0

    const/4 v0, 0x5

    iget-object v4, p0, Ll/ۚۜۙ;->ۡ:Ljava/lang/String;

    aput-object v4, v1, v0

    const-string v0, "activity;file;isApks;packageName;selectedApkNames;installerPackageName"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_30

    new-array v0, v2, [Ljava/lang/String;

    goto :goto_36

    :cond_30
    const-string v4, ";"

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :goto_36
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "["

    const-class v6, Ll/ۚۜۙ;

    invoke-static {v6, v4, v5}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_42
    array-length v5, v0

    if-ge v2, v5, :cond_60

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v1, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    array-length v5, v0

    sub-int/2addr v5, v3

    if-eq v2, v5, :cond_5d

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5d
    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_60
    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/ܰۜۙ;)V
    .registers 2

    invoke-virtual {p1}, Ll/ܰۜۙ;->֫()Ll/ܰۜۙ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۚۜۙ;->֫(Ll/ܰۜۙ;)V

    return-void
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/ۚۜۙ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Ll/֨᩷ۨ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/֨᩷ۨ;-><init>(I)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    :cond_11
    return-void
.end method

.method public final ֫(I)V
    .registers 4

    iget-object v0, p0, Ll/ۚۜۙ;->֫:Ll/֡᩶۫;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(IZ)V

    return-void
.end method

.method public final ֫(Landroid/content/Intent;)V
    .registers 3

    iget-object v0, p0, Ll/ۚۜۙ;->֫:Ll/֡᩶۫;

    invoke-virtual {v0, p1}, Ll/֡᩶۫;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Ll/ۚۜۙ;->֫:Ll/֡᩶۫;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ֫(Ll/ܰۜۙ;)V
    .registers 8

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Ll/᩺ۜۙ;

    invoke-direct {v0, p0, p1}, Ll/᩺ۜۙ;-><init>(Ll/ۚۜۙ;Ll/ܰۜۙ;)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    :cond_f
    iget-object v0, p0, Ll/ۚۜۙ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-static {v0}, Ll/֡ۚۙ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    const p1, 0x7f120053

    invoke-virtual {p0, p1}, Ll/ۚۜۙ;->֫(I)V

    return-void

    :cond_24
    :goto_24
    sget-object v0, Ll/֡ۜۙ;->֫:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string v1, "disable_install_by_shizuku"

    const/4 v2, 0x1

    iget-object v3, p0, Ll/ۚۜۙ;->֨:Ll/֨᩺ۙ;

    if-eq v0, v2, :cond_219

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1b9

    const/4 v1, 0x3

    const/4 v4, 0x0

    iget-boolean v5, p0, Ll/ۚۜۙ;->۟:Z

    if-eq v0, v1, :cond_167

    const/4 v1, 0x4

    if-eq v0, v1, :cond_41

    goto/16 :goto_26d

    :cond_41
    invoke-virtual {p0}, Ll/ۚۜۙ;->֫()V

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Try install apk by System: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz v5, :cond_f2

    sget-object v0, Ll/ܽۜۙ;->֫:Ll/֡ۢ֫;

    const-string v0, "packageInfo.versionCode="

    invoke-static {}, Ll/ܺ۠۬;->۟()Z

    move-result v1

    if-eqz v1, :cond_d5

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v3, "show_apks_miui_warning"

    invoke-interface {v1, v3, v2}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_d5

    :try_start_72
    invoke-static {}, Ll/ۗ֨ۨ;->ܰ()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.miui.packageinstaller"

    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget v0, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_91} :catch_96

    const v1, 0xd354

    if-ge v0, v1, :cond_d5

    :catch_96
    invoke-static {p0}, Ll/ۚۜۙ;->֫(Ll/ۚۜۙ;)Ll/֡᩶۫;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    const v1, 0x7f120d44

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(I)V

    const v1, 0x7f12008f

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(I)V

    new-instance v1, Ll/ۚۚۙ;

    invoke-direct {v1, p0}, Ll/ۚۚۙ;-><init>(Ll/ۚۜۙ;)V

    const v2, 0x7f1208c9

    invoke-virtual {v0, v2, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f120161

    invoke-virtual {v0, v1, p1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f120258

    invoke-virtual {v0, v1, p1}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ll/ۜۚۙ;

    invoke-direct {v1, p0}, Ll/ۜۚۙ;-><init>(Ll/ۚۜۙ;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Ll/ܿ֫۬;->֫(Ll/᩷ۤۨ;)V

    return-void

    :cond_d5
    invoke-static {p0}, Ll/ۚۜۙ;->֫(Ll/ۚۜۙ;)Ll/֡᩶۫;

    move-result-object p1

    invoke-static {p0}, Ll/ۚۜۙ;->֨(Ll/ۚۜۙ;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-static {p0}, Ll/ۚۜۙ;->᩵(Ll/ۚۜۙ;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ll/֡᩶۫;->֫(Ll/֨᩺ۙ;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_e9

    goto/16 :goto_25e

    :cond_e9
    new-instance p1, Ll/ۘۚۙ;

    invoke-direct {p1, p0}, Ll/ۘۚۙ;-><init>(Ll/ۚۜۙ;)V

    invoke-virtual {p1}, Ll/ۤ֫۬;->ܶ()V

    return-void

    :cond_f2
    sget-object v0, Ll/ܽۜۙ;->֫:Ll/֡ۢ֫;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, Ll/ۗ֨ۨ;->ܰ()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v1}, Ll/۫ۙۨ;->֫(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    const-string v2, "application/vnd.android.package-archive"

    if-eqz v1, :cond_120

    :try_start_10c
    invoke-static {v3}, Ll/֡᩺ۙ;->֫(Ll/֨᩺ۙ;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0, v5}, Ll/۠ۡܶ;->֫(Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Ll/ۚۜۙ;->֫(Landroid/content/Intent;)V
    :try_end_11c
    .catch Landroid/content/ActivityNotFoundException; {:try_start_10c .. :try_end_11c} :catch_11d

    return-void

    :catch_11d
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_120
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge p1, v1, :cond_144

    sget-object p1, Ll/֡᩺ۙ;->᩹:Ljava/lang/String;

    sget-object p1, Ll/ۗ֨ۨ;->᩵:Landroid/content/SharedPreferences;

    const-string v5, "apk_installation_prevents_deletion"

    invoke-interface {p1, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_144

    invoke-virtual {v3}, Ll/֨᩺ۙ;->᩺()Z

    move-result p1

    if-eqz p1, :cond_144

    :try_start_138
    invoke-virtual {v3}, Ll/֨᩺ۙ;->ۛ֨()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Ll/ۚۜۙ;->֫(Landroid/content/Intent;)V
    :try_end_142
    .catch Landroid/content/ActivityNotFoundException; {:try_start_138 .. :try_end_142} :catch_144

    goto/16 :goto_25e

    :catch_144
    :cond_144
    :try_start_144
    invoke-static {v3}, Ll/֡᩺ۙ;->֫(Ll/֨᩺ۙ;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0, p1}, Ll/۠ۡܶ;->֫(Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Ll/ۚۜۙ;->֫(Landroid/content/Intent;)V
    :try_end_151
    .catch Landroid/content/ActivityNotFoundException; {:try_start_144 .. :try_end_151} :catch_153

    goto/16 :goto_25e

    :catch_153
    move-exception p1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v1, :cond_15d

    invoke-virtual {p0, p1}, Ll/ۚۜۙ;->֫(Ljava/lang/Exception;)V

    goto/16 :goto_25e

    :cond_15d
    new-instance p1, Ll/ܳۚۙ;

    invoke-direct {p1, p0, v0}, Ll/ܳۚۙ;-><init>(Ll/ۚۜۙ;Landroid/content/Intent;)V

    invoke-virtual {p1}, Ll/ۤ֫۬;->ܶ()V

    goto/16 :goto_25e

    :cond_167
    invoke-static {}, Ll/ܽۜۙ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_26d

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Try install apk by Shell: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    if-eqz v5, :cond_195

    sget-object p1, Ll/ۚ᩺ۙ;->ܿ:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩻֫()Ll/֨᩺ۙ;

    move-result-object p1

    new-instance v0, Ll/ۤۚۙ;

    invoke-direct {v0, p0, p1}, Ll/ۤۚۙ;-><init>(Ll/ۚۜۙ;Ll/֨᩺ۙ;)V

    invoke-virtual {v0}, Ll/ۤ֫۬;->ܶ()V

    return-void

    :cond_195
    invoke-virtual {v3}, Ll/֨᩺ۙ;->ۢ()Z

    move-result p1

    if-eqz p1, :cond_1af

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_1ad

    const-string p1, "/data/local/tmp"

    invoke-virtual {v3}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b0

    :cond_1ad
    const/4 v2, 0x0

    goto :goto_1b0

    :cond_1af
    const/4 v2, 0x2

    :cond_1b0
    :goto_1b0
    new-instance p1, Ll/ۡۜۙ;

    invoke-direct {p1, p0, v2}, Ll/ۡۜۙ;-><init>(Ll/ۚۜۙ;I)V

    invoke-virtual {p1}, Ll/ۤ֫۬;->ܶ()V

    return-void

    :cond_1b9
    sget-object v0, Ll/ܽۜۙ;->֫:Ll/֡ۢ֫;

    sget-object v0, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v4, "apk_installation_dhizuku"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_26d

    invoke-static {}, Ll/ۖ֫ۨ;->ۡ()Ll/ۖ֫ۨ;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/ۖ֫ۨ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26d

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Try install apk by Dhizuku: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lcom/rosan/dhizuku/api/Dhizuku;->init(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1f6

    sget-object p1, Ll/ܰۜۙ;->ۗ:Ll/ܰۜۙ;

    invoke-virtual {p0, p1}, Ll/ۚۜۙ;->֨(Ll/ܰۜۙ;)V

    return-void

    :cond_1f6
    :try_start_1f6
    invoke-static {}, Lcom/rosan/dhizuku/api/Dhizuku;->isPermissionGranted()Z

    move-result p1
    :try_end_1fa
    .catch Ljava/lang/Exception; {:try_start_1f6 .. :try_end_1fa} :catch_213

    if-nez p1, :cond_205

    new-instance p1, Ll/ۙۜۙ;

    invoke-direct {p1, p0}, Ll/ۙۜۙ;-><init>(Ll/ۚۜۙ;)V

    invoke-static {p1}, Lcom/rosan/dhizuku/api/Dhizuku;->requestPermission(Lcom/rosan/dhizuku/api/DhizukuRequestPermissionListener;)V

    return-void

    :cond_205
    new-instance p1, Ll/᩵ۜۙ;

    invoke-direct {p1, p0}, Ll/᩵ۜۙ;-><init>(Ll/ۚۜۙ;)V

    new-instance v0, Ll/۬ۜۙ;

    invoke-direct {v0, p0, p1}, Ll/۬ۜۙ;-><init>(Ll/ۚۜۙ;Ll/ۖۜۙ;)V

    invoke-virtual {v0}, Ll/ۤ֫۬;->ܶ()V

    return-void

    :catch_213
    sget-object p1, Ll/ܰۜۙ;->ۗ:Ll/ܰۜۙ;

    invoke-virtual {p0, p1}, Ll/ۚۜۙ;->֨(Ll/ܰۜۙ;)V

    return-void

    :cond_219
    invoke-static {}, Ll/ܽۜۙ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_26d

    invoke-static {}, Ll/ۖ֫ۨ;->ۡ()Ll/ۖ֫ۨ;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/ۖ֫ۨ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26d

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Try install apk by Shizuku: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-static {}, Ll/ܽۜۙ;->۟()I

    move-result p1

    if-nez p1, :cond_24c

    sget-object p1, Ll/ܰۜۙ;->᩶:Ll/ܰۜۙ;

    invoke-virtual {p0, p1}, Ll/ۚۜۙ;->֨(Ll/ܰۜۙ;)V

    return-void

    :cond_24c
    if-ne p1, v2, :cond_25f

    new-instance p1, Ll/ۛۜۙ;

    invoke-direct {p1, p0}, Ll/ۛۜۙ;-><init>(Ll/ۚۜۙ;)V

    invoke-virtual {p1}, Ll/ۛۜۙ;->֫()Z

    move-result p1

    if-nez p1, :cond_25e

    sget-object p1, Ll/ܰۜۙ;->᩶:Ll/ܰۜۙ;

    invoke-virtual {p0, p1}, Ll/ۚۜۙ;->֨(Ll/ܰۜۙ;)V

    :cond_25e
    :goto_25e
    return-void

    :cond_25f
    new-instance p1, Ll/۟ۜۙ;

    invoke-direct {p1, p0}, Ll/۟ۜۙ;-><init>(Ll/ۚۜۙ;)V

    new-instance v0, Ll/۬ۜۙ;

    invoke-direct {v0, p0, p1}, Ll/۬ۜۙ;-><init>(Ll/ۚۜۙ;Ll/ۖۜۙ;)V

    invoke-virtual {v0}, Ll/ۤ֫۬;->ܶ()V

    return-void

    :cond_26d
    :goto_26d
    invoke-virtual {p1}, Ll/ܰۜۙ;->֫()Ll/ܰۜۙ;

    move-result-object p1

    goto/16 :goto_24
.end method
