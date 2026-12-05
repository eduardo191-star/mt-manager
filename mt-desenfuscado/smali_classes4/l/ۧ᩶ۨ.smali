.class public Ll/ۧ᩶ۨ;
.super Ll/۫ᩴ;
.source "F1PL"


# static fields
.field public static final ۠:Ll/ᩴ᩸;

.field public static final ۤ:Ll/ᩴ᩸;

.field public static final ܺ:Ll/ۜ᩵᩺;

.field public static ᩳ:Ljava/util/HashMap;

.field public static final ᩷:Ll/ᩴ᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Ll/ᩴ᩸;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ᩴ᩸;-><init>(I)V

    sput-object v0, Ll/ۧ᩶ۨ;->ۤ:Ll/ᩴ᩸;

    new-instance v0, Ll/ᩴ᩸;

    invoke-direct {v0, v1}, Ll/ᩴ᩸;-><init>(I)V

    sput-object v0, Ll/ۧ᩶ۨ;->᩷:Ll/ᩴ᩸;

    new-instance v0, Ll/ᩴ᩸;

    invoke-direct {v0, v1}, Ll/ᩴ᩸;-><init>(I)V

    sput-object v0, Ll/ۧ᩶ۨ;->۠:Ll/ᩴ᩸;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ll/ۧ᩶ۨ;->ᩳ:Ljava/util/HashMap;

    invoke-static {}, Ll/ۜۨ۬;->֫()Ll/ۚ᩵᩺;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3, v1}, Ll/ۚ᩵᩺;->֨(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Ll/ۚ᩵᩺;->ۡ(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Ll/ۚ᩵᩺;->֫(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Ll/ۛۨ۬;

    invoke-direct {v1}, Ll/ۛۨ۬;-><init>()V

    invoke-virtual {v0, v1}, Ll/ۚ᩵᩺;->֫(Ljavax/net/SocketFactory;)V

    new-instance v1, Ll/ܶ᩷۫;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ll/ۚ᩵᩺;->֫(Ll/֡᩵᩺;)V

    invoke-virtual {v0}, Ll/ۚ᩵᩺;->֫()Ll/ۜ᩵᩺;

    move-result-object v0

    sput-object v0, Ll/ۧ᩶ۨ;->ܺ:Ll/ۜ᩵᩺;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/۫ᩴ;-><init>()V

    return-void
.end method

.method public static ֨(Ljava/lang/String;)Z
    .registers 2

    sget-object v0, Ll/ۧ᩶ۨ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static ֫(Ljava/lang/String;)I
    .registers 2

    sget-object v0, Ll/ۧ᩶ۨ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩴ᩶ۨ;

    if-nez v0, :cond_17

    sget-object v0, Ll/ۧ᩶ۨ;->ۤ:Ll/ᩴ᩸;

    invoke-virtual {v0, p0}, Ll/ᩴ᩸;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x0

    return p0

    :cond_14
    const/16 p0, 0x64

    return p0

    :cond_17
    invoke-static {v0}, Ll/ᩴ᩶ۨ;->֫(Ll/ᩴ᩶ۨ;)I

    move-result p0

    return p0
.end method

.method public static ֫(Ll/ۚ᩶ۨ;)Z
    .registers 3

    sget-object v0, Ll/ۧ᩶ۨ;->ᩳ:Ljava/util/HashMap;

    iget-object v1, p0, Ll/ۚ᩶ۨ;->۠:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, Ll/ۧ᩶ۨ;->᩷:Ll/ᩴ᩸;

    iget-object v1, p0, Ll/ۚ᩶ۨ;->۠:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/ᩴ᩸;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_34

    :cond_15
    sget-object v0, Ll/ۧ᩶ۨ;->ۤ:Ll/ᩴ᩸;

    iget-object v1, p0, Ll/ۚ᩶ۨ;->۠:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/ᩴ᩸;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Ll/ܽ᩶ۨ;

    invoke-direct {v1, p0}, Ll/ܽ᩶ۨ;-><init>(Ll/ۚ᩶ۨ;)V

    const-string p0, "task"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0, v0}, Ll/۫ᩴ;->֫(Landroid/app/Application;Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0

    :cond_34
    :goto_34
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final ֫(Landroid/content/Intent;)V
    .registers 14

    const-string v0, "taskID"

    const-string v1, "Unexpected response code "

    const-string v2, "task"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ll/ܽ᩶ۨ;

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Ll/ܽ᩶ۨ;->᩶:Ljava/lang/String;

    sget-object v3, Ll/ۧ᩶ۨ;->ۤ:Ll/ᩴ᩸;

    invoke-virtual {v3, v2}, Ll/ᩴ᩸;->remove(Ljava/lang/Object;)Z

    sget-object v3, Ll/ۧ᩶ۨ;->۠:Ll/ᩴ᩸;

    invoke-virtual {v3, v2}, Ll/ᩴ᩸;->remove(Ljava/lang/Object;)Z

    sget-object v4, Ll/ۧ᩶ۨ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    goto :goto_3e

    :cond_24
    invoke-static {}, Ll/ۛ᩶ۨ;->ۡ()Ll/֨᩺ۙ;

    move-result-object v5

    invoke-virtual {v5, v2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v5

    const-string v6, "packageUpload"

    invoke-virtual {v5, v6}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v6

    const-string v7, "key"

    invoke-virtual {v5, v7}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v7

    invoke-virtual {v6}, Ll/֨᩺ۙ;->۠()Z

    move-result v8

    if-nez v8, :cond_3f

    :goto_3e
    return-void

    :cond_3f
    new-instance v8, Ll/ᩴ᩶ۨ;

    invoke-direct {v8, v2}, Ll/ᩴ᩶ۨ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_47
    const-string v9, "error"

    invoke-virtual {v5, v9}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v5

    invoke-virtual {v5}, Ll/֨᩺ۙ;->ۧ()Z

    invoke-virtual {v7}, Ll/֨᩺ۙ;->۠()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-virtual {v7}, Ll/֨᩺ۙ;->ۖ֨()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x64

    invoke-virtual {v8, v5}, Ll/ᩴ᩶ۨ;->֫(I)V

    goto :goto_c0

    :cond_60
    iget-object v5, p1, Ll/ܽ᩶ۨ;->ᩴ:Ljava/lang/String;

    invoke-static {v6, v5}, Ll/ۖ᩶ۨ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ll/᩸ۨ۬;

    invoke-virtual {v6}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v10

    invoke-direct {v9, v10, v11}, Ll/᩸ۨ۬;-><init>(J)V

    new-instance v10, Ll/᩹᩶ۨ;

    invoke-direct {v10, v8}, Ll/᩹᩶ۨ;-><init>(Ll/ᩴ᩶ۨ;)V

    invoke-virtual {v9, v10}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    new-instance v8, Ll/ۗ᩶ۨ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Ll/ۗ᩶ۨ;->۟:Ljava/lang/String;

    iput-object v6, v8, Ll/ۗ᩶ۨ;->֨:Ll/֨᩺ۙ;

    iput-object v9, v8, Ll/ۗ᩶ۨ;->ۡ:Ll/᩸ۨ۬;

    new-instance v9, Ll/᩶᩵᩺;

    invoke-direct {v9}, Ll/᩶᩵᩺;-><init>()V

    const/4 v10, 0x0

    aget-object v10, v5, v10

    invoke-virtual {v9, v10}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;)V

    const-string v10, "PUT"

    invoke-virtual {v9, v10, v8}, Ll/᩶᩵᩺;->֫(Ljava/lang/String;Ll/ۘ᩵᩺;)V

    const-string v10, "Content-Md5"

    const/4 v11, 0x2

    aget-object v11, v5, v11

    invoke-virtual {v9, v10, v11}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object v9

    sget-object v10, Ll/ۧ᩶ۨ;->ܺ:Ll/ۜ᩵᩺;

    invoke-virtual {v10, v9}, Ll/ۜ᩵᩺;->֫(Ll/ܽ᩵᩺;)Ll/ۚۙ᩺;

    move-result-object v9

    iput-object v9, v8, Ll/ۗ᩶ۨ;->֫:Ll/ۚۙ᩺;

    invoke-interface {v9}, Ll/ۚۙ᩺;->execute()Ll/ܺ᩵᩺;

    move-result-object v8

    invoke-interface {v9}, Ll/ۚۙ᩺;->ܶ()Z

    move-result v9
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_ae} :catch_103
    .catchall {:try_start_47 .. :try_end_ae} :catchall_101

    if-eqz v9, :cond_b4

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b4
    :try_start_b4
    invoke-virtual {v8}, Ll/ܺ᩵᩺;->ܿ()Z

    move-result v9

    if-eqz v9, :cond_ef

    const/4 v1, 0x1

    aget-object v1, v5, v1

    invoke-virtual {v7, v1}, Ll/֨᩺ۙ;->ۢ(Ljava/lang/String;)V

    :goto_c0
    invoke-virtual {v3, v2}, Ll/ᩴ᩸;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_c4} :catch_103
    .catchall {:try_start_b4 .. :try_end_c4} :catchall_101

    if-eqz v3, :cond_ca

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_ca
    :try_start_ca
    invoke-static {v1, p1}, Ll/ۖ᩶ۨ;->֫(Ljava/lang/String;Ll/ܽ᩶ۨ;)I

    move-result p1

    invoke-virtual {v6}, Ll/֨᩺ۙ;->ۧ()Z

    invoke-virtual {v7}, Ll/֨᩺ۙ;->ۧ()Z

    sget-object v1, Ll/ۧ᩶ۨ;->᩷:Ll/ᩴ᩸;

    invoke-virtual {v1, v2}, Ll/ᩴ᩸;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/content/Intent;

    const-string v3, "bin.mt.protect.ProtectUploadService.ACTION_SUCCESS"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "id"

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v1}, Ll/ۗ֨ۨ;->֫(Landroid/content/Intent;)V
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_eb} :catch_103
    .catchall {:try_start_ca .. :try_end_eb} :catchall_101

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_ef
    :try_start_ef
    new-instance p1, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_101
    .catch Ljava/lang/Exception; {:try_start_ef .. :try_end_101} :catch_103
    .catchall {:try_start_ef .. :try_end_101} :catchall_101

    :catchall_101
    move-exception p1

    goto :goto_126

    :catch_103
    move-exception p1

    :try_start_104
    new-instance v1, Landroid/content/Intent;

    const-string v3, "bin.mt.protect.ProtectUploadService.ACTION_FAIL"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    instance-of v0, p1, Ll/֫ۨ۬;

    if-nez v0, :cond_116

    instance-of v0, p1, Ll/᩸۫۬;

    if-eqz v0, :cond_11f

    :cond_116
    const-string v0, "message"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_11f
    invoke-static {v1}, Ll/ۗ֨ۨ;->֫(Landroid/content/Intent;)V
    :try_end_122
    .catchall {:try_start_104 .. :try_end_122} :catchall_101

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_126
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method
