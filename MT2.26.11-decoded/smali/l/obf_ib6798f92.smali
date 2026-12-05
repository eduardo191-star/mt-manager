.class public final Ll/᩹ۖۙ;
.super Ljava/lang/Object;
.source "KBJN"


# static fields
.field public static final ֨:Ll/᩹᩸;

.field public static final ֫:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "^/mnt/user/(\\d+)/emulated/(\\d+)"

    .line 28
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩹ۖۙ;->֫:Ljava/util/regex/Pattern;

    .line 29
    new-instance v0, Ll/᩹᩸;

    invoke-direct {v0}, Ll/᩹᩸;-><init>()V

    sput-object v0, Ll/᩹ۖۙ;->֨:Ll/᩹᩸;

    return-void
.end method

.method public static ֫(Landroid/net/Uri;)Ljava/lang/String;
    .registers 15

    .line 33
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/qauxv/tmp/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    goto/16 :goto_265

    :cond_f
    const-string v0, "/storage"

    const-string v2, "/proc/self/fd/"

    const/4 v3, 0x2

    const/4 v4, 0x1

    .line 76
    :try_start_15
    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "r"

    invoke-virtual {v5, p0, v6}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v5
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1f} :catch_86

    .line 77
    :try_start_1f
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "/mnt/user/"

    .line 78
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6a

    .line 81
    sget-object v6, Ll/᩹ۖۙ;->֫:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 82
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_6a

    .line 84
    invoke-virtual {v6, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6a

    .line 85
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_72

    :cond_6a
    const-string v0, "/"

    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_70
    .catchall {:try_start_1f .. :try_end_70} :catchall_7a

    if-eqz v0, :cond_76

    .line 92
    :goto_72
    :try_start_72
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V

    goto :goto_87

    :cond_76
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_79} :catch_86

    goto :goto_86

    :catchall_7a
    move-exception v0

    if-eqz v5, :cond_85

    .line 76
    :try_start_7d
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_80
    .catchall {:try_start_7d .. :try_end_80} :catchall_81

    goto :goto_85

    :catchall_81
    move-exception v2

    :try_start_82
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_85
    :goto_85
    throw v0
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_86} :catch_86

    :catch_86
    :goto_86
    move-object v2, v1

    :goto_87
    if-eqz v2, :cond_97

    const-string p0, "/memfd:"

    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_92

    goto :goto_96

    :cond_92
    invoke-static {v2}, Ll/᩹ۖۙ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_96
    return-object v1

    .line 0
    :cond_97
    const-class v0, Ll/᩹ۖۙ;

    monitor-enter v0

    .line 135
    :try_start_9a
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2
    :try_end_9e
    .catchall {:try_start_9a .. :try_end_9e} :catchall_266

    if-nez v2, :cond_a3

    .line 137
    monitor-exit v0

    goto/16 :goto_1d4

    .line 139
    :cond_a3
    :try_start_a3
    sget-object v5, Ll/᩹ۖۙ;->֨:Ll/᩹᩸;

    invoke-virtual {v5, v2}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۛۖۙ;
    :try_end_ab
    .catchall {:try_start_a3 .. :try_end_ab} :catchall_266

    if-eqz v5, :cond_c2

    .line 143
    :try_start_ad
    iget-object v6, v5, Ll/ۛۖۙ;->۠:Ljava/lang/String;

    invoke-static {v6}, Ll/ۗ֨ۨ;->֫(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v6
    :try_end_b3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_ad .. :try_end_b3} :catch_b4
    .catchall {:try_start_ad .. :try_end_b3} :catchall_266

    goto :goto_b5

    :catch_b4
    move-object v6, v1

    :goto_b5
    if-eqz v6, :cond_c3

    .line 147
    :try_start_b7
    iget-wide v7, v5, Ll/ۛۖۙ;->ۘ:J

    iget-wide v9, v6, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_bb
    .catchall {:try_start_b7 .. :try_end_bb} :catchall_266

    cmp-long v11, v7, v9

    if-ltz v11, :cond_c3

    .line 148
    monitor-exit v0

    goto/16 :goto_1d5

    :cond_c2
    move-object v6, v1

    .line 151
    :cond_c3
    :try_start_c3
    invoke-static {}, Ll/ۗ֨ۨ;->ܰ()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x80

    invoke-virtual {v5, v7, v8}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v5
    :try_end_d1
    .catchall {:try_start_c3 .. :try_end_d1} :catchall_266

    if-nez v5, :cond_d6

    .line 153
    monitor-exit v0

    goto/16 :goto_1d4

    :cond_d6
    if-eqz v6, :cond_e2

    .line 155
    :try_start_d8
    iget-object v7, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v8, v5, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_e0
    .catchall {:try_start_d8 .. :try_end_e0} :catchall_266

    if-nez v7, :cond_e8

    .line 157
    :cond_e2
    :try_start_e2
    iget-object v6, v5, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-static {v6}, Ll/ۗ֨ۨ;->֫(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v6
    :try_end_e8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e2 .. :try_end_e8} :catch_1d3
    .catchall {:try_start_e2 .. :try_end_e8} :catchall_266

    .line 162
    :cond_e8
    :try_start_e8
    invoke-static {}, Ll/ۗ֨ۨ;->ܰ()Landroid/content/pm/PackageManager;

    move-result-object v7

    const-string v8, "android.support.FILE_PROVIDER_PATHS"

    invoke-virtual {v5, v7, v8}, Landroid/content/pm/PackageItemInfo;->loadXmlMetaData(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    move-result-object v7
    :try_end_f2
    .catchall {:try_start_e8 .. :try_end_f2} :catchall_266

    if-nez v7, :cond_f7

    .line 164
    monitor-exit v0

    goto/16 :goto_1d4

    .line 167
    :cond_f7
    :try_start_f7
    new-instance v8, Ll/ۛۖۙ;

    .line 227
    invoke-direct {v8}, Ll/᩹᩸;-><init>()V

    .line 228
    iget-object v9, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v9, v8, Ll/ۛۖۙ;->۠:Ljava/lang/String;

    .line 229
    iget-wide v9, v6, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    iput-wide v9, v8, Ll/ۛۖۙ;->ۘ:J

    .line 169
    :cond_104
    :goto_104
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    if-eq v6, v4, :cond_1c9

    if-ne v6, v3, :cond_104

    .line 171
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v9, "name"

    .line 173
    invoke-interface {v7, v1, v9}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "path"

    .line 174
    invoke-interface {v7, v1, v10}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "root-path"

    .line 178
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_12e

    .line 179
    new-instance v6, Ljava/io/File;

    const-string v11, "/"

    invoke-direct {v6, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1a7

    :cond_12e
    const-string v11, "files-path"

    .line 180
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_142

    .line 181
    new-instance v6, Ljava/io/File;

    iget-object v11, v5, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v11, v11, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v13, "files"

    invoke-direct {v6, v11, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a7

    :cond_142
    const-string v11, "cache-path"

    .line 182
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_156

    .line 183
    new-instance v6, Ljava/io/File;

    iget-object v11, v5, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v11, v11, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v13, "cache"

    invoke-direct {v6, v11, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a7

    :cond_156
    const-string v11, "external-path"

    .line 184
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_163

    .line 185
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v6

    goto :goto_1a7

    :cond_163
    const-string v11, "external-files-path"

    .line 186
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_179

    .line 187
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v6

    .line 417
    invoke-virtual {v6, v1}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v6

    .line 188
    array-length v11, v6

    if-lez v11, :cond_1a6

    .line 189
    aget-object v6, v6, v12

    goto :goto_1a4

    :cond_179
    const-string v11, "external-cache-path"

    .line 192
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18f

    .line 193
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v6

    .line 466
    invoke-virtual {v6}, Landroid/content/Context;->getExternalCacheDirs()[Ljava/io/File;

    move-result-object v6

    .line 194
    array-length v11, v6

    if-lez v11, :cond_1a6

    .line 195
    aget-object v6, v6, v12

    goto :goto_1a4

    :cond_18f
    const-string v11, "external-media-path"

    .line 198
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a6

    .line 199
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getExternalMediaDirs()[Ljava/io/File;

    move-result-object v6

    .line 200
    array-length v11, v6

    if-lez v11, :cond_1a6

    .line 201
    aget-object v6, v6, v12

    :goto_1a4
    const/4 v12, 0x1

    goto :goto_1a7

    :cond_1a6
    move-object v6, v1

    :goto_1a7
    if-eqz v6, :cond_104

    if-eqz v12, :cond_1bf

    .line 207
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    .line 208
    invoke-static {}, Ll/ۗ֨ۨ;->᩻()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v5, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    .line 209
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v6, v11

    .line 211
    :cond_1bf
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 212
    invoke-virtual {v8, v9, v11}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_104

    .line 216
    :cond_1c9
    sget-object v3, Ll/᩹ۖۙ;->֨:Ll/᩹᩸;

    invoke-virtual {v3, v2, v8}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1ce
    .catch Ljava/lang/Exception; {:try_start_f7 .. :try_end_1ce} :catch_1d1
    .catchall {:try_start_f7 .. :try_end_1ce} :catchall_266

    .line 217
    monitor-exit v0

    move-object v5, v8

    goto :goto_1d5

    .line 219
    :catch_1d1
    monitor-exit v0

    goto :goto_1d4

    .line 159
    :catch_1d3
    monitor-exit v0

    :goto_1d4
    move-object v5, v1

    :goto_1d5
    if-nez v5, :cond_1d9

    goto/16 :goto_25d

    .line 103
    :cond_1d9
    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x2f

    .line 105
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    .line 106
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v2, v4

    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 109
    invoke-virtual {v5, v3}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-nez v2, :cond_213

    .line 111
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to find configured root for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_25d

    .line 114
    :cond_213
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v3, "/."

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_226

    .line 115
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    :cond_226
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 120
    :try_start_22b
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0
    :try_end_22f
    .catch Ljava/io/IOException; {:try_start_22b .. :try_end_22f} :catch_24a

    .line 126
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_245

    .line 127
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "Resolved path jumped beyond configured root"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_25d

    .line 131
    :cond_245
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    goto :goto_25e

    .line 122
    :catch_24a
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to resolve canonical path for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_25d
    move-object p0, v1

    :goto_25e
    if-eqz p0, :cond_265

    .line 44
    invoke-static {p0}, Ll/᩹ۖۙ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_265
    :goto_265
    return-object v1

    :catchall_266
    move-exception p0

    .line 159
    :try_start_267
    monitor-exit v0
    :try_end_268
    .catchall {:try_start_267 .. :try_end_268} :catchall_266

    throw p0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 53
    invoke-static {}, Ll/᩹᩺ۙ;->۟()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_25

    :cond_7
    const-string v0, "\u200bAndroid"

    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_10

    goto :goto_25

    .line 60
    :cond_10
    invoke-static {p0}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_25

    .line 64
    :cond_17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "\u200bAndroid/"

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    :goto_25
    return-object p0

    .line 68
    :cond_26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Android"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x8

    .line 0
    invoke-static {v0, p0, v1}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
