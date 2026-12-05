.class public final Ll/ۤۗ֨;
.super Ljava/lang/Object;
.source "D9O0"


# static fields
.field public static ֨:Ll/ܺۗ֨;

.field public static final ֫:Ljava/lang/Object;

.field public static final ۡ:Ll/ۨۖ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 78
    invoke-static {}, Ll/ۨۖ;->֨()Ll/ۨۖ;

    move-result-object v0

    sput-object v0, Ll/ۤۗ֨;->ۡ:Ll/ۨۖ;

    .line 79
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۤۗ֨;->֫:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 83
    sput-object v0, Ll/ۤۗ֨;->֨:Ll/ܺۗ֨;

    return-void
.end method

.method public static ֫(Landroid/content/Context;)J
    .registers 4

    .line 320
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 321
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_15

    .line 322
    invoke-static {v0, p0}, Ll/ۘۗ֨;->֫(Landroid/content/pm/PackageManager;Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    return-wide v0

    .line 324
    :cond_15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    return-wide v0
.end method

.method public static ֫()Ll/ܺۗ֨;
    .registers 2

    .line 305
    new-instance v0, Ll/ܺۗ֨;

    .line 542
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 305
    sput-object v0, Ll/ۤۗ֨;->֨:Ll/ܺۗ֨;

    .line 311
    sget-object v1, Ll/ۤۗ֨;->ۡ:Ll/ۨۖ;

    invoke-virtual {v1, v0}, Ll/ۨۖ;->֨(Ljava/lang/Object;)Z

    .line 312
    sget-object v0, Ll/ۤۗ֨;->֨:Ll/ܺۗ֨;

    return-object v0
.end method

.method public static ֫(Landroid/content/Context;Z)V
    .registers 23

    if-nez p1, :cond_8

    .line 130
    sget-object v0, Ll/ۤۗ֨;->֨:Ll/ܺۗ֨;

    if-eqz v0, :cond_8

    goto/16 :goto_10c

    .line 134
    :cond_8
    sget-object v0, Ll/ۤۗ֨;->֫:Ljava/lang/Object;

    move-object v13, v0

    monitor-enter v13

    if-nez p1, :cond_17

    .line 136
    :try_start_e
    sget-object v0, Ll/ۤۗ֨;->֨:Ll/ܺۗ֨;

    if-eqz v0, :cond_17

    .line 137
    monitor-exit v13
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_14

    return-void

    :catchall_14
    move-exception v0

    goto/16 :goto_10d

    :cond_17
    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 142
    :try_start_1b
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v5, "dexopt/baseline.prof"

    invoke-virtual {v0, v5}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v5
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_25} :catch_42
    .catchall {:try_start_1b .. :try_end_25} :catchall_14

    .line 143
    :try_start_25
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v6
    :try_end_29
    .catchall {:try_start_25 .. :try_end_29} :catchall_34

    cmp-long v0, v6, v1

    if-lez v0, :cond_2f

    const/4 v0, 0x1

    goto :goto_30

    :cond_2f
    const/4 v0, 0x0

    .line 144
    :goto_30
    :try_start_30
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_33} :catch_42
    .catchall {:try_start_30 .. :try_end_33} :catchall_14

    goto :goto_43

    :catchall_34
    move-exception v0

    move-object v6, v0

    if-eqz v5, :cond_41

    .line 142
    :try_start_38
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3c

    goto :goto_41

    :catchall_3c
    move-exception v0

    move-object v5, v0

    :try_start_3e
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_41
    :goto_41
    throw v6
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_42} :catch_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_14

    :catch_42
    const/4 v0, 0x0

    .line 149
    :goto_43
    :try_start_43
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v5, v6, :cond_108

    const/16 v6, 0x1e

    if-ne v5, v6, :cond_4f

    goto/16 :goto_108

    .line 162
    :cond_4f
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    const-string v7, "/data/misc/profiles/ref/"

    .line 163
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "primary.prof"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 164
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    .line 166
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_71

    cmp-long v5, v6, v1

    if-lez v5, :cond_71

    const/4 v5, 0x1

    goto :goto_72

    :cond_71
    const/4 v5, 0x0

    .line 169
    :goto_72
    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/io/File;

    const-string v10, "/data/misc/profiles/cur/0/"

    .line 170
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "primary.prof"

    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 171
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v19

    .line 173
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8
    :try_end_8c
    .catchall {:try_start_43 .. :try_end_8c} :catchall_14

    if-eqz v8, :cond_94

    cmp-long v8, v19, v1

    if-lez v8, :cond_94

    const/4 v1, 0x1

    goto :goto_95

    :cond_94
    const/4 v1, 0x0

    .line 179
    :goto_95
    :try_start_95
    invoke-static/range {p0 .. p0}, Ll/ۤۗ֨;->֫(Landroid/content/Context;)J

    move-result-wide v17
    :try_end_99
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_95 .. :try_end_99} :catch_103
    .catchall {:try_start_95 .. :try_end_99} :catchall_14

    .line 190
    :try_start_99
    new-instance v2, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "profileInstalled"

    invoke-direct {v2, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 192
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v8
    :try_end_a8
    .catchall {:try_start_99 .. :try_end_a8} :catchall_14

    if-eqz v8, :cond_b4

    .line 194
    :try_start_aa
    invoke-static {v2}, Ll/۠ۗ֨;->֨(Ljava/io/File;)Ll/۠ۗ֨;

    move-result-object v8
    :try_end_ae
    .catch Ljava/io/IOException; {:try_start_aa .. :try_end_ae} :catch_af
    .catchall {:try_start_aa .. :try_end_ae} :catchall_14

    goto :goto_b5

    .line 196
    :catch_af
    :try_start_af
    invoke-static {}, Ll/ۤۗ֨;->֫()Ll/ܺۗ֨;

    monitor-exit v13

    goto :goto_10c

    :cond_b4
    const/4 v8, 0x0

    :goto_b5
    const/4 v9, 0x2

    if-eqz v8, :cond_c5

    .line 217
    iget-wide v10, v8, Ll/۠ۗ֨;->֨:J

    cmp-long v12, v10, v17

    if-nez v12, :cond_c5

    iget v10, v8, Ll/۠ۗ֨;->ۡ:I

    if-ne v10, v9, :cond_c3

    goto :goto_c5

    :cond_c3
    move v4, v10

    goto :goto_d1

    :cond_c5
    :goto_c5
    if-nez v0, :cond_ca

    const/high16 v4, 0x50000

    goto :goto_d1

    :cond_ca
    if-eqz v5, :cond_ce

    const/4 v4, 0x1

    goto :goto_d1

    :cond_ce
    if-eqz v1, :cond_d1

    const/4 v4, 0x2

    :cond_d1
    :goto_d1
    if-eqz p1, :cond_d8

    if-eqz v1, :cond_d8

    if-eq v4, v3, :cond_d8

    const/4 v4, 0x2

    :cond_d8
    if-eqz v8, :cond_ea

    .line 251
    iget v0, v8, Ll/۠ۗ֨;->ۡ:I

    if-ne v0, v9, :cond_ea

    if-ne v4, v3, :cond_ea

    .line 265
    iget-wide v0, v8, Ll/۠ۗ֨;->֫:J

    cmp-long v3, v6, v0

    if-gez v3, :cond_ea

    const/4 v0, 0x3

    const/16 v16, 0x3

    goto :goto_ec

    :cond_ea
    move/from16 v16, v4

    .line 271
    :goto_ec
    new-instance v0, Ll/۠ۗ֨;

    const/4 v15, 0x1

    move-object v14, v0

    invoke-direct/range {v14 .. v20}, Ll/۠ۗ֨;-><init>(IIJJ)V

    if-eqz v8, :cond_fb

    .line 280
    invoke-virtual {v8, v0}, Ll/۠ۗ֨;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_f9
    .catchall {:try_start_af .. :try_end_f9} :catchall_14

    if-nez v1, :cond_fe

    .line 282
    :cond_fb
    :try_start_fb
    invoke-virtual {v0, v2}, Ll/۠ۗ֨;->֫(Ljava/io/File;)V
    :try_end_fe
    .catch Ljava/io/IOException; {:try_start_fb .. :try_end_fe} :catch_fe
    .catchall {:try_start_fb .. :try_end_fe} :catchall_14

    .line 290
    :catch_fe
    :cond_fe
    :try_start_fe
    invoke-static {}, Ll/ۤۗ֨;->֫()Ll/ܺۗ֨;

    monitor-exit v13

    goto :goto_10c

    .line 181
    :catch_103
    invoke-static {}, Ll/ۤۗ֨;->֫()Ll/ܺۗ֨;

    monitor-exit v13

    goto :goto_10c

    .line 151
    :cond_108
    :goto_108
    invoke-static {}, Ll/ۤۗ֨;->֫()Ll/ܺۗ֨;

    monitor-exit v13

    :goto_10c
    return-void

    .line 296
    :goto_10d
    monitor-exit v13
    :try_end_10e
    .catchall {:try_start_fe .. :try_end_10e} :catchall_14

    throw v0
.end method
