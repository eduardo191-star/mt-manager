.class public final Ll/ܳ᩹ۙ;
.super Ljava/lang/Object;
.source "TA2U"


# static fields
.field public static ۙ:Ll/ۢܺ۫;

.field public static ۟:Z

.field public static ܶ:Ljava/util/List;

.field public static ᩵:Ll/ۤ᩹ۙ;


# instance fields
.field public ֨:Ll/᩷ۤۨ;

.field public final ֫:Ll/֡᩶۫;

.field public final ۡ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;Ljava/lang/Runnable;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳ᩹ۙ;->֫:Ll/֡᩶۫;

    iput-object p2, p0, Ll/ܳ᩹ۙ;->ۡ:Ljava/lang/Runnable;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p2, v0, :cond_23

    new-instance p2, Ll/ۚۡۙ;

    invoke-direct {p2, p0}, Ll/ۚۡۙ;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Ll/ᩴ᩹ۙ;->۠֨()Ll/֡ۢ֫;

    move-result-object v0

    new-instance v1, Ll/ۜ᩹ۙ;

    invoke-direct {v1, p1, p2}, Ll/ۜ᩹ۙ;-><init>(Ll/ܰ᩶۫;Ll/ۚۡۙ;)V

    new-instance p2, Ll/ۗ᩹ۙ;

    invoke-direct {p2, v1}, Ll/ۗ᩹ۙ;-><init>(Ll/ۜ᩹ۙ;)V

    invoke-virtual {v0, p1, p2}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    :cond_23
    return-void
.end method

.method public static ֨()Ll/ۤ᩹ۙ;
    .registers 8

    sget-object v0, Ll/ܳ᩹ۙ;->᩵:Ll/ۤ᩹ۙ;

    :try_start_2
    const-string v1, "com.google.android.documentsui"

    invoke-static {v1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, Ll/ۤ᩹ۙ;->֫(Ll/ۤ᩹ۙ;Landroid/content/pm/PackageInfo;)Z

    move-result v2

    if-eqz v2, :cond_11

    return-object v0

    :cond_11
    invoke-static {v1}, Ll/ۤ᩹ۙ;->֫(Landroid/content/pm/PackageInfo;)Ll/ۤ᩹ۙ;

    move-result-object v1

    sput-object v1, Ll/ܳ᩹ۙ;->᩵:Ll/ۤ᩹ۙ;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_17} :catch_18

    return-object v1

    :catch_18
    :try_start_18
    const-string v1, "com.android.documentsui"

    invoke-static {v1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v0, :cond_27

    invoke-static {v0, v1}, Ll/ۤ᩹ۙ;->֫(Ll/ۤ᩹ۙ;Landroid/content/pm/PackageInfo;)Z

    move-result v2

    if-eqz v2, :cond_27

    return-object v0

    :cond_27
    invoke-static {v1}, Ll/ۤ᩹ۙ;->֫(Landroid/content/pm/PackageInfo;)Ll/ۤ᩹ۙ;

    move-result-object v0

    sput-object v0, Ll/ܳ᩹ۙ;->᩵:Ll/ۤ᩹ۙ;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_2d} :catch_2e

    return-object v0

    :catch_2e
    new-instance v0, Ll/ۤ᩹ۙ;

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const-string v2, "com.android.documentsui"

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Ll/ۤ᩹ۙ;-><init>(Ljava/lang/String;ZZZJ)V

    return-object v0
.end method

.method public static synthetic ֨(Ll/ܳ᩹ۙ;Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    sput-boolean v0, Ll/ܳ᩹ۙ;->۟:Z

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ll/ܳ᩹ۙ;->ܶ:Ljava/util/List;

    invoke-direct {p0, p1}, Ll/ܳ᩹ۙ;->ۡ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ֨(Ll/ܳ᩹ۙ;Ll/᩷ۤۨ;)V
    .registers 3

    iget-object v0, p0, Ll/ܳ᩹ۙ;->֨:Ll/᩷ۤۨ;

    if-ne v0, p1, :cond_7

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܳ᩹ۙ;->֨:Ll/᩷ۤۨ;

    :cond_7
    return-void
.end method

.method public static bridge synthetic ֫()Ll/ܺ᩹ۙ;
    .registers 1

    sget-object v0, Ll/ܳ᩹ۙ;->ۙ:Ll/ۢܺ۫;

    return-object v0
.end method

.method public static ֫(Ll/ۢܺ۫;)V
    .registers 1

    sput-object p0, Ll/ܳ᩹ۙ;->ۙ:Ll/ۢܺ۫;

    return-void
.end method

.method public static synthetic ֫(Ll/ܳ᩹ۙ;Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    sput-boolean v0, Ll/ܳ᩹ۙ;->۟:Z

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ll/ܳ᩹ۙ;->ܶ:Ljava/util/List;

    invoke-direct {p0, p1}, Ll/ܳ᩹ۙ;->ۡ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܳ᩹ۙ;Ll/ۤ᩹ۙ;)V
    .registers 4

    invoke-static {p1}, Ll/ۤ᩹ۙ;->֫(Ll/ۤ᩹ۙ;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "package"

    invoke-static {v1, p1, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.DELETE"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p0, p0, Ll/ܳ᩹ۙ;->֫:Ll/֡᩶۫;

    invoke-interface {p0, v0}, Ll/ܰ᩶۫;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܳ᩹ۙ;Ll/᩷ۤۨ;)V
    .registers 3

    iget-object v0, p0, Ll/ܳ᩹ۙ;->֨:Ll/᩷ۤۨ;

    if-ne v0, p1, :cond_7

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܳ᩹ۙ;->֨:Ll/᩷ۤۨ;

    :cond_7
    return-void
.end method

.method public static ۙ()Z
    .registers 1

    sget-object v0, Ll/ܳ᩹ۙ;->ۙ:Ll/ۢܺ۫;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ll/ܺ᩹ۙ;->֫()Z

    move-result v0

    return v0
.end method

.method public static synthetic ۟(Ll/ܳ᩹ۙ;Ll/᩷ۤۨ;)V
    .registers 3

    iget-object v0, p0, Ll/ܳ᩹ۙ;->֨:Ll/᩷ۤۨ;

    if-ne v0, p1, :cond_7

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܳ᩹ۙ;->֨:Ll/᩷ۤۨ;

    :cond_7
    return-void
.end method

.method public static ۟()Z
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_7

    goto :goto_1e

    :cond_7
    invoke-static {}, Ll/᩷᩹ۙ;->֫()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_1e

    :cond_e
    invoke-static {}, Ll/ۛܽۙ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v0

    invoke-interface {v0}, Ll/᩻ܽۙ;->֫()Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_1e
    const/4 v0, 0x0

    return v0

    :cond_20
    const/4 v0, 0x1

    return v0
.end method

.method public static ۡ()Ljava/lang/String;
    .registers 1

    :try_start_0
    const-string v0, "com.google.android.documentsui"

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    :try_start_9
    const-string v0, "com.android.documentsui"

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_11} :catch_12

    return-object v0

    :catch_12
    const/4 v0, 0x0

    return-object v0
.end method

.method private ۡ(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Ll/ܳ᩹ۙ;->֫:Ll/֡᩶۫;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xc3

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, Ll/ܳ᩹ۙ;->ۡ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "primary:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/۟ۗۙ;->֫(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object p1

    const-string v3, "android.provider.extra.INITIAL_URI"

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :try_start_2d
    invoke-interface {v0, v1}, Ll/ܰ᩶۫;->֨(Landroid/content/Intent;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_31

    return-void

    :catch_31
    move-exception p1

    if-nez v2, :cond_39

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_3c

    :cond_39
    invoke-virtual {v0, v2}, Ll/֡᩶۫;->֫(Ljava/lang/String;)V

    :goto_3c
    return-void
.end method

.method public static synthetic ۡ(Ll/ܳ᩹ۙ;Ll/᩷ۤۨ;)V
    .registers 3

    iget-object v0, p0, Ll/ܳ᩹ۙ;->֨:Ll/᩷ۤۨ;

    if-ne v0, p1, :cond_7

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܳ᩹ۙ;->֨:Ll/᩷ۤۨ;

    :cond_7
    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/ܳ᩹ۙ;->֨:Ll/᩷ۤۨ;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ll/ܳ᩹ۙ;->֨:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->dismiss()V

    :cond_f
    const v0, 0x7f120047

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "xxx"

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ܳ᩹ۙ;->֫:Ll/֡᩶۫;

    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    const v1, 0x7f120c3f

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {v0, p1}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    const p1, 0x7f12018c

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    iput-object p1, p0, Ll/ܳ᩹ۙ;->֨:Ll/᩷ۤۨ;

    new-instance v0, Ll/ۧ᩹ۙ;

    invoke-direct {v0, p0, p1}, Ll/ۧ᩹ۙ;-><init>(Ll/ܳ᩹ۙ;Ll/᩷ۤۨ;)V

    invoke-virtual {p1, v0}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ֫(Landroid/net/Uri;)V
    .registers 13

    sget-object v0, Ll/ܳ᩹ۙ;->ܶ:Ljava/util/List;

    if-eqz v0, :cond_bd

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_bd

    :cond_c
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "primary:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Ll/۟ۗۙ;->֫(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    sget-boolean v5, Ll/ܳ᩹ۙ;->۟:Z

    const/4 v6, 0x1

    const/4 v7, 0x3

    iget-object v8, p0, Ll/ܳ᩹ۙ;->ۡ:Ljava/lang/Runnable;

    const v9, 0x7f120448

    const v10, 0x7f120449

    if-eqz v5, :cond_84

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    sget-object v3, Ll/ᩴ᩹ۙ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p1, v7}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    new-array p1, v6, [Ljava/lang/Object;

    aput-object v4, p1, v1

    invoke-static {v10, p1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    goto :goto_6d

    :cond_62
    new-array p1, v6, [Ljava/lang/Object;

    aput-object v4, p1, v1

    invoke-static {v9, p1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۟᩷ۨ;->֨(Ljava/lang/CharSequence;)V

    :goto_6d
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7a

    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_7a
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Ll/ܳ᩹ۙ;->ۡ(Ljava/lang/String;)V

    return-void

    :cond_84
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_bd

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    sget-object v0, Ll/ᩴ᩹ۙ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1, v7}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    new-array p1, v6, [Ljava/lang/Object;

    aput-object v4, p1, v1

    invoke-static {v10, p1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    return-void

    :cond_af
    invoke-virtual {p0, v2}, Ll/ܳ᩹ۙ;->֫(Ljava/lang/String;)V

    new-array p1, v6, [Ljava/lang/Object;

    aput-object v4, p1, v1

    invoke-static {v9, p1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۟᩷ۨ;->֨(Ljava/lang/CharSequence;)V

    :cond_bd
    :goto_bd
    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 15

    invoke-static {}, Ll/ܳ᩹ۙ;->۟()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_c8

    :cond_8
    invoke-static {}, Ll/᩹᩺ۙ;->۟()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, 0x7f120161

    const v4, 0x7f1208c9

    const v5, 0x7f1204c0

    const-string v6, "Android/data"

    const v7, 0x7f120046

    iget-object v8, p0, Ll/ܳ᩹ۙ;->֫:Ll/֡᩶۫;

    const-string v9, "xxx"

    if-eqz v0, :cond_4e

    invoke-static {v7}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v6

    invoke-virtual {v6, v5}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {v6, v0}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance v0, Ll/֨֡ۨ;

    invoke-direct {v0, v1, p0, p1}, Ll/֨֡ۨ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v6, v3, v2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v6}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    iput-object p1, p0, Ll/ܳ᩹ۙ;->֨:Ll/᩷ۤۨ;

    new-instance v0, Ll/᩶᩹ۙ;

    invoke-direct {v0, p0, p1}, Ll/᩶᩹ۙ;-><init>(Ll/ܳ᩹ۙ;Ll/᩷ۤۨ;)V

    invoke-virtual {p1, v0}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_4e
    invoke-static {}, Ll/ܳ᩹ۙ;->֨()Ll/ۤ᩹ۙ;

    move-result-object v0

    invoke-virtual {p1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    const/4 v10, 0x0

    if-nez v6, :cond_64

    const-string v6, "Android/obb"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_62

    goto :goto_64

    :cond_62
    const/4 v6, 0x0

    goto :goto_65

    :cond_64
    :goto_64
    const/4 v6, 0x1

    :goto_65
    const/16 v11, 0x21

    if-eqz v6, :cond_c0

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v12, v11, :cond_bb

    invoke-virtual {v0}, Ll/ۤ᩹ۙ;->֫()Z

    move-result v2

    if-nez v2, :cond_79

    invoke-virtual {v0}, Ll/ۤ᩹ۙ;->֨()Z

    move-result v0

    if-eqz v0, :cond_c8

    :cond_79
    const-string v0, "forbid_tip_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ll/ۗ֨ۨ;->᩵:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c8

    sget-object v1, Ll/ۗ֨ۨ;->᩵:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Ll/ۗ֨ۨ;->᩸()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120120

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_b0

    add-int/lit8 v2, v1, 0x3

    invoke-virtual {v0, v1, v2, p1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f120c3f

    invoke-virtual {v8, v0, p1, v10}, Ll/֡᩶۫;->֫(ILjava/lang/String;Z)V

    return-void

    :cond_bb
    const/16 v10, 0x22

    if-lt v12, v10, :cond_c0

    goto :goto_c8

    :cond_c0
    sget-object v10, Ll/ᩴ᩹ۙ;->᩷:Ll/ۛ᩹ۙ;

    invoke-static {p1}, Ll/ۛ᩹ۙ;->֨(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c9

    :cond_c8
    :goto_c8
    return-void

    :cond_c9
    iget-object v10, p0, Ll/ܳ᩹ۙ;->֨:Ll/᩷ۤۨ;

    if-eqz v10, :cond_d8

    invoke-virtual {v10}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v10

    if-eqz v10, :cond_d8

    iget-object v10, p0, Ll/ܳ᩹ۙ;->֨:Ll/᩷ۤۨ;

    invoke-virtual {v10}, Ll/᩷ۤۨ;->dismiss()V

    :cond_d8
    invoke-virtual {v0, v6}, Ll/ۤ᩹ۙ;->֫(Z)Z

    move-result v10

    if-nez v10, :cond_f1

    invoke-virtual {v0}, Ll/ۤ᩹ۙ;->֨()Z

    move-result v2

    if-eqz v2, :cond_ed

    new-instance v2, Ll/᩶ۚۙ;

    invoke-direct {v2, v1, p0, p1}, Ll/᩶ۚۙ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v6, v0, v2}, Ll/ܳ᩹ۙ;->֫(Ljava/lang/String;ZLl/ۤ᩹ۙ;Ljava/lang/Runnable;)V

    return-void

    :cond_ed
    invoke-virtual {p0, p1}, Ll/ܳ᩹ۙ;->֨(Ljava/lang/String;)V

    return-void

    :cond_f1
    invoke-static {v7}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v1, v11, :cond_105

    const-string v1, "Android 11"

    const-string v6, "Android 13"

    invoke-virtual {v0, v1, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_105
    invoke-virtual {v8}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v1

    invoke-virtual {v1, v5}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {v1, v0}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance v0, Ll/ۤܳܶ;

    const/4 v5, 0x2

    invoke-direct {v0, p0, p1, v5}, Ll/ۤܳܶ;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v1, v4, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v3, v2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    iput-object p1, p0, Ll/ܳ᩹ۙ;->֨:Ll/᩷ۤۨ;

    new-instance v0, Ll/ܽ᩹ۙ;

    invoke-direct {v0, p0, p1}, Ll/ܽ᩹ۙ;-><init>(Ll/ܳ᩹ۙ;Ll/᩷ۤۨ;)V

    invoke-virtual {p1, v0}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;ZLl/ۤ᩹ۙ;Ljava/lang/Runnable;)V
    .registers 8

    const v0, 0x7f120048

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "xxx"

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ܳ᩹ۙ;->֫:Ll/֡᩶۫;

    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    const v1, 0x7f1204c0

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {v0, p1}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    const p1, 0x7f1208c9

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f120161

    invoke-virtual {v0, p1, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ll/ᩴۡܿ;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p3}, Ll/ᩴۡܿ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Ll/ܳ᩹ۙ;->֨:Ll/᩷ۤۨ;

    new-instance p3, Ll/ۘ᩹ۙ;

    invoke-direct {p3, p0, p1}, Ll/ۘ᩹ۙ;-><init>(Ll/ܳ᩹ۙ;Ll/᩷ۤۨ;)V

    invoke-virtual {p1, p3}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object p3, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ll/۠᩹ۙ;

    invoke-direct {v0, p1, p2, p4}, Ll/۠᩹ۙ;-><init>(Ll/᩷ۤۨ;ZLjava/lang/Runnable;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final ֫(Ljava/util/LinkedHashSet;)V
    .registers 3

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Ll/ܳ᩹ۙ;->ܶ:Ljava/util/List;

    const/4 p1, 0x1

    sput-boolean p1, Ll/ܳ᩹ۙ;->۟:Z

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Ll/ܳ᩹ۙ;->ۡ(Ljava/lang/String;)V

    return-void
.end method
