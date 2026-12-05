.class public Ll/ۧۨ۟;
.super Landroid/content/ContextWrapper;
.source "D1X2"


# static fields
.field public static final ۙ֫:Ll/᩶ۨ۟;

.field public static final synthetic ۟֫:I

.field public static final ᩵֫:Landroid/os/Handler;


# instance fields
.field public final ֡:Ll/ܽۨ۟;

.field public final ֨:Landroid/content/pm/ApplicationInfo;

.field public final ֨֫:Ljava/io/File;

.field public final ֫:Ljava/io/File;

.field public final ֫֫:Ljava/io/File;

.field public final ۖ:Ljava/io/File;

.field public final ۗ:Ljava/io/File;

.field public final ۘ:Ljava/io/File;

.field public final ۙ:Ll/ۘۨ۟;

.field public final ۚ:Landroid/content/pm/Signature;

.field public final ۛ:Ljava/io/File;

.field public final ۜ:Ljava/io/File;

.field public final ۟:Landroid/content/res/AssetManager;

.field public final ۠:Ljava/io/File;

.field public ۡ:Landroid/content/Context;

.field public final ۡ֫:Ll/ۤۨ۟;

.field public final ۢ:Z

.field public final ۤ:Ljava/io/File;

.field public final ۧ:Ljava/io/File;

.field public ۨ:Ll/ۧۨ۟;

.field public final ۫:Ljava/io/File;

.field public final ۬:Ljava/io/File;

.field public final ܰ:Ljava/io/File;

.field public final ܳ:Ljava/lang/String;

.field public ܶ:Ll/ۧۨ۟;

.field public final ܺ:Ljava/io/File;

.field public final ܽ:Ljava/io/File;

.field public final ܿ:Ljava/io/File;

.field public final ᩳ:Ljava/io/File;

.field public final ᩴ:Ljava/io/File;

.field public final ᩵:Landroid/content/ContentResolver;

.field public final ᩶:Ljava/io/File;

.field public final ᩷:Ljava/io/File;

.field public final ᩸:Landroid/content/res/Resources;

.field public final ᩹:Ljava/io/File;

.field public final ᩺:Ll/֡۫᩸;

.field public final ᩻:Ll/ܺۨ۟;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ll/ۧۨ۟;->᩵֫:Landroid/os/Handler;

    new-instance v0, Ll/᩶ۨ۟;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۧۨ۟;->ۙ֫:Ll/᩶ۨ۟;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Landroid/content/pm/Signature;Ll/ۘۨ۟;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .registers 17

    invoke-static {p1, p2}, Ll/ܽۨ۟;->֫(Landroid/content/Context;Ljava/io/File;)Ll/ܽۨ۟;

    move-result-object v1

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ll/ۧۨ۟;-><init>(Ll/ܽۨ۟;Ljava/io/File;Landroid/content/pm/Signature;Ll/ۘۨ۟;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ll/ܽۨ۟;Ljava/io/File;Landroid/content/pm/Signature;Ll/ۘۨ۟;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Z)V
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p7

    move/from16 v0, p8

    const-string v5, "arm64-v8a"

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance v6, Ll/֡۫᩸;

    invoke-direct {v6}, Ll/֡۫᩸;-><init>()V

    iput-object v6, v1, Ll/ۧۨ۟;->᩺:Ll/֡۫᩸;

    move-object/from16 v6, p1

    iput-object v6, v1, Ll/ۧۨ۟;->֡:Ll/ܽۨ۟;

    iput-object v3, v1, Ll/ۧۨ۟;->ۙ:Ll/ۘۨ۟;

    iput-object v2, v1, Ll/ۧۨ۟;->ۚ:Landroid/content/pm/Signature;

    iput-boolean v0, v1, Ll/ۧۨ۟;->ۢ:Z

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v7

    iput-object v7, v1, Ll/ۧۨ۟;->֫:Ljava/io/File;

    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v8

    iput-object v8, v1, Ll/ۧۨ۟;->ܰ:Ljava/io/File;

    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v8

    iput-object v8, v1, Ll/ۧۨ۟;->ۖ:Ljava/io/File;

    if-eqz v0, :cond_40

    new-instance v0, Ljava/io/File;

    const-string v9, "device_protected"

    invoke-direct {v0, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v8

    :cond_40
    iput-object v8, v1, Ll/ۧۨ۟;->ܿ:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v9, "files"

    invoke-direct {v0, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v1, Ll/ۧۨ۟;->۬:Ljava/io/File;

    new-instance v10, Ljava/io/File;

    const-string v11, "no_backup"

    invoke-direct {v10, v8, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v12, Ljava/io/File;

    const-string v13, "cache"

    invoke-direct {v12, v8, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v14, Ljava/io/File;

    const-string v15, "code_cache"

    invoke-direct {v14, v8, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    const-string v2, "obb"

    invoke-direct {v6, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    move-object/from16 p2, v2

    const-string v2, "databases"

    invoke-direct {v3, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, v1, Ll/ۧۨ۟;->۫:Ljava/io/File;

    move-object/from16 p5, v2

    new-instance v2, Ljava/io/File;

    move-object/from16 p6, v15

    const-string v15, "shared_prefs"

    invoke-direct {v2, v8, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8}, Ll/ۧۨ۟;->֫(Ljava/io/File;)V

    invoke-static {v0}, Ll/ۧۨ۟;->֫(Ljava/io/File;)V

    invoke-static {v10}, Ll/ۧۨ۟;->֫(Ljava/io/File;)V

    invoke-static {v12}, Ll/ۧۨ۟;->֫(Ljava/io/File;)V

    invoke-static {v14}, Ll/ۧۨ۟;->֫(Ljava/io/File;)V

    invoke-static {v6}, Ll/ۧۨ۟;->֫(Ljava/io/File;)V

    invoke-static {v3}, Ll/ۧۨ۟;->֫(Ljava/io/File;)V

    invoke-static {v2}, Ll/ۧۨ۟;->֫(Ljava/io/File;)V

    invoke-static/range {p1 .. p1}, Ll/ܽۨ۟;->ۡ(Ll/ܽۨ۟;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v0, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput-object v0, v1, Ll/ۧۨ۟;->֨:Landroid/content/pm/ApplicationInfo;

    iget v3, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v6, 0x800000

    or-int/2addr v3, v6

    iput v3, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    const-string v6, "-1/base.apk"

    const-string v8, "/data/app/"

    invoke-static {v8, v3, v6}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Ll/ۧۨ۟;->ۜ:Ljava/io/File;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v10, 0x0

    :try_start_bb
    new-instance v12, Ljava/util/zip/ZipFile;

    invoke-direct {v12, v7}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_c0} :catch_16a

    :try_start_c0
    invoke-virtual {v12}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_cc
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/zip/ZipEntry;

    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v14

    if-eqz v14, :cond_df

    goto :goto_cc

    :cond_df
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v14, "lib/"

    invoke-virtual {v7, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_ec

    goto :goto_cc

    :cond_ec
    const/16 v14, 0x2f

    const/4 v15, 0x4

    invoke-virtual {v7, v14, v15}, Ljava/lang/String;->indexOf(II)I

    move-result v14

    if-gt v14, v15, :cond_f6

    goto :goto_cc

    :cond_f6
    invoke-virtual {v7, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_fd
    .catchall {:try_start_c0 .. :try_end_fd} :catchall_15e

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/4 v15, -0x1

    sparse-switch v14, :sswitch_data_2e4

    goto :goto_150

    :sswitch_106
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_10d

    goto :goto_150

    :cond_10d
    const/4 v15, 0x6

    goto :goto_150

    :sswitch_10f
    const-string v14, "armeabi-v7a"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_118

    goto :goto_150

    :cond_118
    const/4 v15, 0x5

    goto :goto_150

    :sswitch_11a
    const-string v14, "mips"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_123

    goto :goto_150

    :cond_123
    const/4 v15, 0x4

    goto :goto_150

    :sswitch_125
    const-string v14, "x86"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_12e

    goto :goto_150

    :cond_12e
    const/4 v15, 0x3

    goto :goto_150

    :sswitch_130
    const-string v14, "armeabi"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_139

    goto :goto_150

    :cond_139
    const/4 v15, 0x2

    goto :goto_150

    :sswitch_13b
    const-string v14, "x86_64"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_144

    goto :goto_150

    :cond_144
    const/4 v15, 0x1

    goto :goto_150

    :sswitch_146
    const-string v14, "mips64"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_14f

    goto :goto_150

    :cond_14f
    const/4 v15, 0x0

    :goto_150
    packed-switch v15, :pswitch_data_302

    goto/16 :goto_cc

    :pswitch_155
    :try_start_155
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_158
    .catchall {:try_start_155 .. :try_end_158} :catchall_15e

    goto/16 :goto_cc

    :cond_15a
    :try_start_15a
    invoke-virtual {v12}, Ljava/util/zip/ZipFile;->close()V
    :try_end_15d
    .catch Ljava/lang/Exception; {:try_start_15a .. :try_end_15d} :catch_16a

    goto :goto_16b

    :catchall_15e
    move-exception v0

    move-object v7, v0

    :try_start_160
    invoke-virtual {v12}, Ljava/util/zip/ZipFile;->close()V
    :try_end_163
    .catchall {:try_start_160 .. :try_end_163} :catchall_164

    goto :goto_169

    :catchall_164
    move-exception v0

    move-object v12, v0

    :try_start_166
    invoke-virtual {v7, v12}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_169
    throw v7
    :try_end_16a
    .catch Ljava/lang/Exception; {:try_start_166 .. :try_end_16a} :catch_16a

    :catch_16a
    nop

    :goto_16b
    if-eqz v4, :cond_175

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_175

    move-object v0, v4

    goto :goto_1a2

    :cond_175
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_199

    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v4, v0

    const/4 v5, 0x0

    :goto_17f
    if-ge v5, v4, :cond_18e

    aget-object v7, v0, v5

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18b

    move-object v0, v7

    goto :goto_1a2

    :cond_18b
    add-int/lit8 v5, v5, 0x1

    goto :goto_17f

    :cond_18e
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1a2

    :cond_199
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v4, v0

    if-lez v4, :cond_1a1

    aget-object v0, v0, v10

    goto :goto_1a2

    :cond_1a1
    move-object v0, v5

    :goto_1a2
    iput-object v0, v1, Ll/ۧۨ۟;->ܳ:Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    const-string v5, "-1/lib/"

    invoke-static {v8, v3, v5, v0}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v5, "/data/data/"

    invoke-static {v5, v3}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Ll/ۧۨ۟;->ᩴ:Ljava/io/File;

    new-instance v5, Ljava/io/File;

    const-string v6, "/data/user/0/"

    invoke-static {v6, v3}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Ll/ۧۨ۟;->ۗ:Ljava/io/File;

    new-instance v6, Ljava/io/File;

    const-string v7, "/data/user_de/0/"

    invoke-static {v7, v3}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, Ll/ۧۨ۟;->᩷:Ljava/io/File;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v7, v1, Ll/ۧۨ۟;->ᩳ:Ljava/io/File;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v7, v1, Ll/ۧۨ۟;->֫֫:Ljava/io/File;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v7, v1, Ll/ۧۨ۟;->ۛ:Ljava/io/File;

    new-instance v7, Ljava/io/File;

    move-object/from16 v8, p6

    invoke-direct {v7, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v7, v1, Ll/ۧۨ۟;->᩹:Ljava/io/File;

    new-instance v7, Ljava/io/File;

    move-object/from16 v12, p2

    invoke-direct {v7, v0, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v7, v1, Ll/ۧۨ۟;->֨֫:Ljava/io/File;

    new-instance v7, Ljava/io/File;

    move-object/from16 v14, p5

    invoke-direct {v7, v0, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v7, v1, Ll/ۧۨ۟;->᩶:Ljava/io/File;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v7, v1, Ll/ۧۨ۟;->۠:Ljava/io/File;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v7, v1, Ll/ۧۨ۟;->ܺ:Ljava/io/File;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v7, v1, Ll/ۧۨ۟;->ܽ:Ljava/io/File;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v7, v1, Ll/ۧۨ۟;->ۧ:Ljava/io/File;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v7, v1, Ll/ۧۨ۟;->ۤ:Ljava/io/File;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v7, v1, Ll/ۧۨ۟;->ۘ:Ljava/io/File;

    iget-object v7, v1, Ll/ۧۨ۟;->֨:Landroid/content/pm/ApplicationInfo;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v8

    iput v8, v7, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v7, v1, Ll/ۧۨ۟;->֨:Landroid/content/pm/ApplicationInfo;

    iput-object v3, v7, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    iget-object v4, v1, Ll/ۧۨ۟;->֨:Landroid/content/pm/ApplicationInfo;

    iget-object v7, v1, Ll/ۧۨ۟;->ۜ:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v4, v1, Ll/ۧۨ۟;->֨:Landroid/content/pm/ApplicationInfo;

    iget-object v7, v1, Ll/ۧۨ۟;->ۜ:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    iget-object v4, v1, Ll/ۧۨ۟;->֨:Landroid/content/pm/ApplicationInfo;

    iget-boolean v7, v1, Ll/ۧۨ۟;->ۢ:Z

    if-eqz v7, :cond_25d

    move-object v0, v6

    :cond_25d
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v0, v4, :cond_288

    iget-object v0, v1, Ll/ۧۨ۟;->֨:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    iget-object v0, v1, Ll/ۧۨ۟;->֨:Landroid/content/pm/ApplicationInfo;

    const-string v4, "credentialProtectedDataDir"

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    :try_start_279
    const-class v6, Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v6, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_286
    .catchall {:try_start_279 .. :try_end_286} :catchall_287

    goto :goto_288

    :catchall_287
    nop

    :cond_288
    :goto_288
    iget-object v0, v1, Ll/ۧۨ۟;->֨:Landroid/content/pm/ApplicationInfo;

    move-object/from16 v4, p4

    invoke-virtual {v4, v0}, Ll/ۘۨ۟;->֫(Landroid/content/pm/ApplicationInfo;)V

    if-eqz p3, :cond_299

    const/4 v0, 0x1

    new-array v4, v0, [Landroid/content/pm/Signature;

    aput-object p3, v4, v10

    iput-object v4, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    goto :goto_29a

    :cond_299
    const/4 v0, 0x1

    :goto_29a
    const-class v4, Landroid/content/res/AssetManager;

    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/AssetManager;

    iput-object v5, v1, Ll/ۧۨ۟;->۟:Landroid/content/res/AssetManager;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v10

    const-string v7, "addAssetPath"

    invoke-virtual {v4, v7, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    iget-object v6, v1, Ll/ۧۨ۟;->֫:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v10

    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/content/res/Resources;

    invoke-static/range {p1 .. p1}, Ll/ܽۨ۟;->֨(Ll/ܽۨ۟;)Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Ll/ܽۨ۟;->֫(Ll/ܽۨ۟;)Landroid/content/res/Configuration;

    move-result-object v6

    invoke-direct {v0, v5, v4, v6}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    iput-object v0, v1, Ll/ۧۨ۟;->᩸:Landroid/content/res/Resources;

    new-instance v4, Ll/ܺۨ۟;

    iget-object v5, v1, Ll/ۧۨ۟;->֨:Landroid/content/pm/ApplicationInfo;

    invoke-direct {v4, v2, v5, v0, v3}, Ll/ܺۨ۟;-><init>(Landroid/content/pm/PackageInfo;Landroid/content/pm/ApplicationInfo;Landroid/content/res/Resources;Ljava/lang/String;)V

    iput-object v4, v1, Ll/ۧۨ۟;->᩻:Ll/ܺۨ۟;

    new-instance v0, Ll/۠ۨ۟;

    invoke-direct {v0, v1}, Landroid/content/ContentResolver;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Ll/ۧۨ۟;->᩵:Landroid/content/ContentResolver;

    new-instance v0, Ll/ۤۨ۟;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ll/ۧۨ۟;->ۡ֫:Ll/ۤۨ۟;

    return-void

    :sswitch_data_2e4
    .sparse-switch
        -0x40038063 -> :sswitch_146
        -0x300b59d9 -> :sswitch_13b
        -0x2c0bb1c1 -> :sswitch_130
        0x1c976 -> :sswitch_125
        0x33249f -> :sswitch_11a
        0x8ab4d72 -> :sswitch_10f
        0x5553f3ec -> :sswitch_106
    .end sparse-switch

    :pswitch_data_302
    .packed-switch 0x0
        :pswitch_155
        :pswitch_155
        :pswitch_155
        :pswitch_155
        :pswitch_155
        :pswitch_155
        :pswitch_155
    .end packed-switch
.end method

.method public static ֫(Landroid/content/pm/PackageInfo;)Landroid/content/pm/PackageInfo;
    .registers 9

    new-instance v0, Landroid/content/pm/PackageInfo;

    invoke-direct {v0}, Landroid/content/pm/PackageInfo;-><init>()V

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v1, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_10

    move-object v1, v2

    goto :goto_17

    :cond_10
    new-instance v1, Landroid/content/pm/ApplicationInfo;

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-direct {v1, v3}, Landroid/content/pm/ApplicationInfo;-><init>(Landroid/content/pm/ApplicationInfo;)V

    :goto_17
    iput-object v1, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    invoke-static {v1}, Ll/ۧۨ۟;->֫([Landroid/content/pm/ActivityInfo;)[Landroid/content/pm/ActivityInfo;

    move-result-object v1

    iput-object v1, v0, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    invoke-static {v1}, Ll/ۧۨ۟;->֫([Landroid/content/pm/ActivityInfo;)[Landroid/content/pm/ActivityInfo;

    move-result-object v1

    iput-object v1, v0, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    const/4 v3, 0x0

    if-nez v1, :cond_30

    move-object v4, v2

    goto :goto_49

    :cond_30
    array-length v4, v1

    new-array v4, v4, [Landroid/content/pm/ServiceInfo;

    const/4 v5, 0x0

    :goto_34
    array-length v6, v1

    if-ge v5, v6, :cond_49

    aget-object v6, v1, v5

    if-nez v6, :cond_3d

    move-object v6, v2

    goto :goto_44

    :cond_3d
    new-instance v6, Landroid/content/pm/ServiceInfo;

    aget-object v7, v1, v5

    invoke-direct {v6, v7}, Landroid/content/pm/ServiceInfo;-><init>(Landroid/content/pm/ServiceInfo;)V

    :goto_44
    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_34

    :cond_49
    :goto_49
    iput-object v4, v0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    if-nez v1, :cond_51

    move-object v4, v2

    goto :goto_6a

    :cond_51
    array-length v4, v1

    new-array v4, v4, [Landroid/content/pm/ProviderInfo;

    const/4 v5, 0x0

    :goto_55
    array-length v6, v1

    if-ge v5, v6, :cond_6a

    aget-object v6, v1, v5

    if-nez v6, :cond_5e

    move-object v6, v2

    goto :goto_65

    :cond_5e
    new-instance v6, Landroid/content/pm/ProviderInfo;

    aget-object v7, v1, v5

    invoke-direct {v6, v7}, Landroid/content/pm/ProviderInfo;-><init>(Landroid/content/pm/ProviderInfo;)V

    :goto_65
    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_55

    :cond_6a
    :goto_6a
    iput-object v4, v0, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->permissions:[Landroid/content/pm/PermissionInfo;

    if-nez v1, :cond_72

    move-object v1, v2

    goto :goto_78

    :cond_72
    invoke-virtual {v1}, [Landroid/content/pm/PermissionInfo;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/content/pm/PermissionInfo;

    :goto_78
    iput-object v1, v0, Landroid/content/pm/PackageInfo;->permissions:[Landroid/content/pm/PermissionInfo;

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-nez v1, :cond_80

    move-object v1, v2

    goto :goto_86

    :cond_80
    invoke-virtual {v1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    :goto_86
    iput-object v1, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    if-nez v1, :cond_8e

    move-object v1, v2

    goto :goto_94

    :cond_8e
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    :goto_94
    iput-object v1, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->gids:[I

    if-nez v1, :cond_9c

    move-object v1, v2

    goto :goto_a2

    :cond_9c
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    :goto_a2
    iput-object v1, v0, Landroid/content/pm/PackageInfo;->gids:[I

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-nez v1, :cond_aa

    move-object v1, v2

    goto :goto_b0

    :cond_aa
    invoke-virtual {v1}, [Landroid/content/pm/Signature;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/content/pm/Signature;

    :goto_b0
    iput-object v1, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    iget-wide v4, p0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iput-wide v4, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v4, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    iput-wide v4, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->sharedUserId:Ljava/lang/String;

    iput-object v1, v0, Landroid/content/pm/PackageInfo;->sharedUserId:Ljava/lang/String;

    iget v1, p0, Landroid/content/pm/PackageInfo;->sharedUserLabel:I

    iput v1, v0, Landroid/content/pm/PackageInfo;->sharedUserLabel:I

    iget v1, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-class v1, Landroid/content/pm/PackageInfo;

    const-string v4, "signingInfo"

    :try_start_ce
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d9
    .catchall {:try_start_ce .. :try_end_d9} :catchall_d9

    :catchall_d9
    const-string v4, "baseRevisionCode"

    :try_start_db
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_e6
    .catchall {:try_start_db .. :try_end_e6} :catchall_e6

    :catchall_e6
    :try_start_e6
    const-string v4, "getLongVersionCode"

    invoke-virtual {v1, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4
    :try_end_f6
    .catchall {:try_start_e6 .. :try_end_f6} :catchall_f7

    goto :goto_fa

    :catchall_f7
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v4, p0

    :goto_fa
    :try_start_fa
    const-string p0, "setLongVersionCode"

    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    invoke-virtual {v1, p0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    invoke-virtual {p0, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_112
    .catchall {:try_start_fa .. :try_end_112} :catchall_113

    goto :goto_116

    :catchall_113
    long-to-int p0, v4

    iput p0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    :goto_116
    return-object v0
.end method

.method public static ֫(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .registers 6

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_30} :catch_33

    if-eqz v1, :cond_34

    :cond_32
    return-object v0

    :catch_33
    nop

    :cond_34
    if-nez p1, :cond_39

    const-string p1, ""

    goto :goto_42

    :cond_39
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_42
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/SecurityException;
    .registers 3

    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Decryptor context denied: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static ֫(Ljava/io/File;)V
    .registers 2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_9
    return-void
.end method

.method public static synthetic ֫(Ljava/lang/Runnable;)V
    .registers 2

    sget-object v0, Ll/ۧۨ۟;->᩵֫:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static ֫([Landroid/content/pm/ActivityInfo;)[Landroid/content/pm/ActivityInfo;
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    array-length v1, p0

    new-array v1, v1, [Landroid/content/pm/ActivityInfo;

    const/4 v2, 0x0

    :goto_8
    array-length v3, p0

    if-ge v2, v3, :cond_1d

    aget-object v3, p0, v2

    if-nez v3, :cond_11

    move-object v3, v0

    goto :goto_18

    :cond_11
    new-instance v3, Landroid/content/pm/ActivityInfo;

    aget-object v4, p0, v2

    invoke-direct {v3, v4}, Landroid/content/pm/ActivityInfo;-><init>(Landroid/content/pm/ActivityInfo;)V

    :goto_18
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1d
    return-object v1
.end method


# virtual methods
.method public final bindIsolatedService(Landroid/content/Intent;ILjava/lang/String;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z
    .registers 6

    const-string p1, "bindIsolatedService"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z
    .registers 5

    const-string p1, "bindService"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final bindService(Landroid/content/Intent;Landroid/content/Context$BindServiceFlags;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z
    .registers 5

    const-string p1, "bindService"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .registers 4

    const-string p1, "bindService"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;Landroid/content/Context$BindServiceFlags;)Z
    .registers 4

    const-string p1, "bindService"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public bindServiceAsUser(Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/Handler;Landroid/os/UserHandle;)Z
    .registers 6
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "bindServiceAsUser"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public bindServiceAsUser(Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z
    .registers 5
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "bindServiceAsUser"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public bindServiceAsUser(Landroid/content/Intent;Landroid/content/ServiceConnection;Landroid/content/Context$BindServiceFlags;Landroid/os/Handler;Landroid/os/UserHandle;)Z
    .registers 6
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "bindServiceAsUser"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public bindServiceAsUser(Landroid/content/Intent;Landroid/content/ServiceConnection;Landroid/content/Context$BindServiceFlags;Landroid/os/UserHandle;)Z
    .registers 5
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "bindServiceAsUser"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public canLoadUnsafeResources()Z
    .registers 2
    .annotation build Ll/ۧ۟;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final checkCallingOrSelfPermission(Ljava/lang/String;)I
    .registers 2

    const/4 p1, -0x1

    return p1
.end method

.method public final checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I
    .registers 3

    const/4 p1, -0x1

    return p1
.end method

.method public final checkCallingOrSelfUriPermissions(Ljava/util/List;I)[I
    .registers 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [I

    const/4 p2, -0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([II)V

    return-object p1
.end method

.method public final checkCallingPermission(Ljava/lang/String;)I
    .registers 2

    const/4 p1, -0x1

    return p1
.end method

.method public final checkCallingUriPermission(Landroid/net/Uri;I)I
    .registers 3

    const/4 p1, -0x1

    return p1
.end method

.method public final checkCallingUriPermissions(Ljava/util/List;I)[I
    .registers 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [I

    const/4 p2, -0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([II)V

    return-object p1
.end method

.method public final checkContentUriPermissionFull(Landroid/net/Uri;III)I
    .registers 5

    const/4 p1, -0x1

    return p1
.end method

.method public final checkPermission(Ljava/lang/String;II)I
    .registers 4

    const/4 p1, -0x1

    return p1
.end method

.method public checkPermission(Ljava/lang/String;IILandroid/os/IBinder;)I
    .registers 5
    .annotation build Ll/ۧ۟;
    .end annotation

    const/4 p1, -0x1

    return p1
.end method

.method public final checkSelfPermission(Ljava/lang/String;)I
    .registers 2

    const/4 p1, -0x1

    return p1
.end method

.method public final checkUriPermission(Landroid/net/Uri;III)I
    .registers 5

    const/4 p1, -0x1

    return p1
.end method

.method public checkUriPermission(Landroid/net/Uri;IIILandroid/os/IBinder;)I
    .registers 6
    .annotation build Ll/ۧ۟;
    .end annotation

    const/4 p1, -0x1

    return p1
.end method

.method public final checkUriPermission(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;III)I
    .registers 7

    const/4 p1, -0x1

    return p1
.end method

.method public final checkUriPermissions(Ljava/util/List;III)[I
    .registers 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [I

    const/4 p2, -0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([II)V

    return-object p1
.end method

.method public final clearWallpaper()V
    .registers 1

    return-void
.end method

.method public createApplicationContext(Landroid/content/pm/ApplicationInfo;I)Landroid/content/Context;
    .registers 4
    .annotation build Ll/ۧ۟;
    .end annotation

    if-eqz p1, :cond_f

    iget-object p2, p0, Ll/ۧۨ۟;->֨:Landroid/content/pm/ApplicationInfo;

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    return-object p0

    :cond_f
    new-instance p2, Landroid/content/pm/PackageManager$NameNotFoundException;

    if-nez p1, :cond_15

    const/4 p1, 0x0

    goto :goto_17

    :cond_15
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    :goto_17
    invoke-direct {p2, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final createAttributionContext(Ljava/lang/String;)Landroid/content/Context;
    .registers 2

    return-object p0
.end method

.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .registers 2

    return-object p0
.end method

.method public final createContext(Landroid/content/ContextParams;)Landroid/content/Context;
    .registers 2

    return-object p0
.end method

.method public final createContextForSplit(Ljava/lang/String;)Landroid/content/Context;
    .registers 2

    new-instance p1, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    throw p1
.end method

.method public createCredentialProtectedStorageContext()Landroid/content/Context;
    .registers 11
    .annotation build Ll/ۧ۟;
    .end annotation

    iget-boolean v0, p0, Ll/ۧۨ۟;->ۢ:Z

    if-nez v0, :cond_5

    goto :goto_29

    :cond_5
    iget-object v0, p0, Ll/ۧۨ۟;->ܶ:Ll/ۧۨ۟;

    if-nez v0, :cond_2a

    :try_start_9
    new-instance v0, Ll/ۧۨ۟;

    iget-object v2, p0, Ll/ۧۨ۟;->֡:Ll/ܽۨ۟;

    iget-object v3, p0, Ll/ۧۨ۟;->֫:Ljava/io/File;

    iget-object v4, p0, Ll/ۧۨ۟;->ۚ:Landroid/content/pm/Signature;

    iget-object v5, p0, Ll/ۧۨ۟;->ۙ:Ll/ۘۨ۟;

    iget-object v6, p0, Ll/ۧۨ۟;->ܰ:Ljava/io/File;

    iget-object v7, p0, Ll/ۧۨ۟;->ۖ:Ljava/io/File;

    iget-object v8, p0, Ll/ۧۨ۟;->ܳ:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Ll/ۧۨ۟;-><init>(Ll/ܽۨ۟;Ljava/io/File;Landroid/content/pm/Signature;Ll/ۘۨ۟;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Z)V

    iput-object v0, p0, Ll/ۧۨ۟;->ܶ:Ll/ۧۨ۟;

    iput-object p0, v0, Ll/ۧۨ۟;->ۨ:Ll/ۧۨ۟;

    iget-object v1, p0, Ll/ۧۨ۟;->ۡ:Landroid/content/Context;

    if-eqz v1, :cond_2a

    iput-object v1, v0, Ll/ۧۨ۟;->ۡ:Landroid/content/Context;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_28} :catch_29

    goto :goto_2a

    :catch_29
    :goto_29
    return-object p0

    :cond_2a
    :goto_2a
    iget-object v0, p0, Ll/ۧۨ۟;->ܶ:Ll/ۧۨ۟;

    return-object v0
.end method

.method public final createDeviceContext(I)Landroid/content/Context;
    .registers 2

    return-object p0
.end method

.method public final createDeviceProtectedStorageContext()Landroid/content/Context;
    .registers 11

    iget-boolean v0, p0, Ll/ۧۨ۟;->ۢ:Z

    if-eqz v0, :cond_5

    goto :goto_29

    :cond_5
    iget-object v0, p0, Ll/ۧۨ۟;->ۨ:Ll/ۧۨ۟;

    if-nez v0, :cond_2a

    :try_start_9
    new-instance v0, Ll/ۧۨ۟;

    iget-object v2, p0, Ll/ۧۨ۟;->֡:Ll/ܽۨ۟;

    iget-object v3, p0, Ll/ۧۨ۟;->֫:Ljava/io/File;

    iget-object v4, p0, Ll/ۧۨ۟;->ۚ:Landroid/content/pm/Signature;

    iget-object v5, p0, Ll/ۧۨ۟;->ۙ:Ll/ۘۨ۟;

    iget-object v6, p0, Ll/ۧۨ۟;->ܰ:Ljava/io/File;

    iget-object v7, p0, Ll/ۧۨ۟;->ۖ:Ljava/io/File;

    iget-object v8, p0, Ll/ۧۨ۟;->ܳ:Ljava/lang/String;

    const/4 v9, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Ll/ۧۨ۟;-><init>(Ll/ܽۨ۟;Ljava/io/File;Landroid/content/pm/Signature;Ll/ۘۨ۟;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Z)V

    iput-object v0, p0, Ll/ۧۨ۟;->ۨ:Ll/ۧۨ۟;

    iput-object p0, v0, Ll/ۧۨ۟;->ܶ:Ll/ۧۨ۟;

    iget-object v1, p0, Ll/ۧۨ۟;->ۡ:Landroid/content/Context;

    if-eqz v1, :cond_2a

    iput-object v1, v0, Ll/ۧۨ۟;->ۡ:Landroid/content/Context;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_28} :catch_29

    goto :goto_2a

    :catch_29
    :goto_29
    return-object p0

    :cond_2a
    :goto_2a
    iget-object v0, p0, Ll/ۧۨ۟;->ۨ:Ll/ۧۨ۟;

    return-object v0
.end method

.method public final createDisplayContext(Landroid/view/Display;)Landroid/content/Context;
    .registers 2

    return-object p0
.end method

.method public final createPackageContext(Ljava/lang/String;I)Landroid/content/Context;
    .registers 3

    iget-object p2, p0, Ll/ۧۨ۟;->֨:Landroid/content/pm/ApplicationInfo;

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    return-object p0

    :cond_b
    new-instance p2, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {p2, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public createPackageContextAsUser(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/Context;
    .registers 4
    .annotation build Ll/ۧ۟;
    .end annotation

    invoke-virtual {p0, p1, p2}, Ll/ۧۨ۟;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    return-object p0
.end method

.method public final createWindowContext(ILandroid/os/Bundle;)Landroid/content/Context;
    .registers 3

    return-object p0
.end method

.method public final createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;
    .registers 4

    return-object p0
.end method

.method public final databaseList()[Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۧۨ۟;->۫:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final deleteDatabase(Ljava/lang/String;)Z
    .registers 6

    iget-object v0, p0, Ll/ۧۨ۟;->۫:Ljava/io/File;

    invoke-static {v0}, Ll/ۧۨ۟;->֫(Ljava/io/File;)V

    invoke-static {v0, p1}, Ll/ۧۨ۟;->֫(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-journal"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    or-int/2addr v0, v1

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-wal"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    or-int/2addr v0, v1

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-shm"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p1

    or-int/2addr p1, v0

    return p1
.end method

.method public final deleteFile(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Ll/ۧۨ۟;->۬:Ljava/io/File;

    invoke-static {v0, p1}, Ll/ۧۨ۟;->֫(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    return p1
.end method

.method public final deleteSharedPreferences(Ljava/lang/String;)Z
    .registers 3

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const-string p1, "default"

    :cond_a
    iget-object v0, p0, Ll/ۧۨ۟;->᩺:Ll/֡۫᩸;

    invoke-virtual {v0, p1}, Ll/֡۫᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    return p1

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method public final enforceCallingOrSelfPermission(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    const-string p1, "enforceCallingOrSelfPermission"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final enforceCallingOrSelfUriPermission(Landroid/net/Uri;ILjava/lang/String;)V
    .registers 4

    const-string p1, "enforceCallingOrSelfUriPermission"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    const-string p1, "enforceCallingPermission"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final enforceCallingUriPermission(Landroid/net/Uri;ILjava/lang/String;)V
    .registers 4

    const-string p1, "enforceCallingUriPermission"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final enforcePermission(Ljava/lang/String;IILjava/lang/String;)V
    .registers 5

    const-string p1, "enforcePermission"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final enforceUriPermission(Landroid/net/Uri;IIILjava/lang/String;)V
    .registers 6

    const-string p1, "enforceUriPermission"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final enforceUriPermission(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .registers 8

    const-string p1, "enforceUriPermission"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final fileList()[Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۧۨ۟;->۬:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Ll/ۧۨ۟;->ۡ:Landroid/content/Context;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    return-object p0
.end method

.method public final getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .registers 2

    iget-object v0, p0, Ll/ۧۨ۟;->֨:Landroid/content/pm/ApplicationInfo;

    return-object v0
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .registers 2

    iget-object v0, p0, Ll/ۧۨ۟;->۟:Landroid/content/res/AssetManager;

    return-object v0
.end method

.method public final getAttributionSource()Landroid/content/AttributionSource;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAttributionTag()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBaseContext()Landroid/content/Context;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBasePackageName()Ljava/lang/String;
    .registers 2
    .annotation build Ll/ۧ۟;
    .end annotation

    iget-object v0, p0, Ll/ۧۨ۟;->֨:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCacheDir()Ljava/io/File;
    .registers 2

    iget-boolean v0, p0, Ll/ۧۨ۟;->ۢ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ll/ۧۨ۟;->ܽ:Ljava/io/File;

    return-object v0

    :cond_7
    iget-object v0, p0, Ll/ۧۨ۟;->ۛ:Ljava/io/File;

    return-object v0
.end method

.method public final getClassLoader()Ljava/lang/ClassLoader;
    .registers 2

    iget-object v0, p0, Ll/ۧۨ۟;->ۙ:Ll/ۘۨ۟;

    return-object v0
.end method

.method public final getCodeCacheDir()Ljava/io/File;
    .registers 2

    iget-boolean v0, p0, Ll/ۧۨ۟;->ۢ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ll/ۧۨ۟;->ۧ:Ljava/io/File;

    return-object v0

    :cond_7
    iget-object v0, p0, Ll/ۧۨ۟;->᩹:Ljava/io/File;

    return-object v0
.end method

.method public final getContentResolver()Landroid/content/ContentResolver;
    .registers 2

    iget-object v0, p0, Ll/ۧۨ۟;->᩵:Landroid/content/ContentResolver;

    return-object v0
.end method

.method public final getDataDir()Ljava/io/File;
    .registers 2

    iget-boolean v0, p0, Ll/ۧۨ۟;->ۢ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ll/ۧۨ۟;->᩷:Ljava/io/File;

    return-object v0

    :cond_7
    iget-object v0, p0, Ll/ۧۨ۟;->ᩴ:Ljava/io/File;

    return-object v0
.end method

.method public final getDatabasePath(Ljava/lang/String;)Ljava/io/File;
    .registers 3

    iget-object v0, p0, Ll/ۧۨ۟;->۫:Ljava/io/File;

    invoke-static {v0}, Ll/ۧۨ۟;->֫(Ljava/io/File;)V

    iget-boolean v0, p0, Ll/ۧۨ۟;->ۢ:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Ll/ۧۨ۟;->ۘ:Ljava/io/File;

    goto :goto_e

    :cond_c
    iget-object v0, p0, Ll/ۧۨ۟;->᩶:Ljava/io/File;

    :goto_e
    invoke-static {v0, p1}, Ll/ۧۨ۟;->֫(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final getDir(Ljava/lang/String;I)Ljava/io/File;
    .registers 3

    const-string p2, "app_"

    invoke-static {p2, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ll/ۧۨ۟;->ܿ:Ljava/io/File;

    invoke-static {p2, p1}, Ll/ۧۨ۟;->֫(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-static {p2}, Ll/ۧۨ۟;->֫(Ljava/io/File;)V

    iget-boolean p2, p0, Ll/ۧۨ۟;->ۢ:Z

    if-eqz p2, :cond_16

    iget-object p2, p0, Ll/ۧۨ۟;->᩷:Ljava/io/File;

    goto :goto_18

    :cond_16
    iget-object p2, p0, Ll/ۧۨ۟;->ᩴ:Ljava/io/File;

    :goto_18
    invoke-static {p2, p1}, Ll/ۧۨ۟;->֫(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public getDisplay()Landroid/view/Display;
    .registers 2
    .annotation build Ll/ۧ۟;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExternalCacheDir()Ljava/io/File;
    .registers 2

    iget-boolean v0, p0, Ll/ۧۨ۟;->ۢ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ll/ۧۨ۟;->ܽ:Ljava/io/File;

    return-object v0

    :cond_7
    iget-object v0, p0, Ll/ۧۨ۟;->ۛ:Ljava/io/File;

    return-object v0
.end method

.method public final getExternalCacheDirs()[Ljava/io/File;
    .registers 4

    iget-boolean v0, p0, Ll/ۧۨ۟;->ۢ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ll/ۧۨ۟;->ܽ:Ljava/io/File;

    goto :goto_9

    :cond_7
    iget-object v0, p0, Ll/ۧۨ۟;->ۛ:Ljava/io/File;

    :goto_9
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/io/File;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;
    .registers 2

    iget-boolean p1, p0, Ll/ۧۨ۟;->ۢ:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Ll/ۧۨ۟;->۠:Ljava/io/File;

    return-object p1

    :cond_7
    iget-object p1, p0, Ll/ۧۨ۟;->ᩳ:Ljava/io/File;

    return-object p1
.end method

.method public final getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;
    .registers 4

    iget-boolean p1, p0, Ll/ۧۨ۟;->ۢ:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Ll/ۧۨ۟;->۠:Ljava/io/File;

    goto :goto_9

    :cond_7
    iget-object p1, p0, Ll/ۧۨ۟;->ᩳ:Ljava/io/File;

    :goto_9
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/io/File;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-object v0
.end method

.method public final getExternalMediaDirs()[Ljava/io/File;
    .registers 4

    iget-boolean v0, p0, Ll/ۧۨ۟;->ۢ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ll/ۧۨ۟;->۠:Ljava/io/File;

    goto :goto_9

    :cond_7
    iget-object v0, p0, Ll/ۧۨ۟;->ᩳ:Ljava/io/File;

    :goto_9
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/io/File;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final getFileStreamPath(Ljava/lang/String;)Ljava/io/File;
    .registers 3

    iget-boolean v0, p0, Ll/ۧۨ۟;->ۢ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ll/ۧۨ۟;->۠:Ljava/io/File;

    goto :goto_9

    :cond_7
    iget-object v0, p0, Ll/ۧۨ۟;->ᩳ:Ljava/io/File;

    :goto_9
    invoke-static {v0, p1}, Ll/ۧۨ۟;->֫(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final getFilesDir()Ljava/io/File;
    .registers 2

    iget-boolean v0, p0, Ll/ۧۨ۟;->ۢ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ll/ۧۨ۟;->۠:Ljava/io/File;

    return-object v0

    :cond_7
    iget-object v0, p0, Ll/ۧۨ۟;->ᩳ:Ljava/io/File;

    return-object v0
.end method

.method public final getMainExecutor()Ljava/util/concurrent/Executor;
    .registers 2

    sget-object v0, Ll/ۧۨ۟;->ۙ֫:Ll/᩶ۨ۟;

    return-object v0
.end method

.method public final getMainLooper()Landroid/os/Looper;
    .registers 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public final getNoBackupFilesDir()Ljava/io/File;
    .registers 2

    iget-boolean v0, p0, Ll/ۧۨ۟;->ۢ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ll/ۧۨ۟;->ܺ:Ljava/io/File;

    return-object v0

    :cond_7
    iget-object v0, p0, Ll/ۧۨ۟;->֫֫:Ljava/io/File;

    return-object v0
.end method

.method public final getObbDir()Ljava/io/File;
    .registers 2

    iget-boolean v0, p0, Ll/ۧۨ۟;->ۢ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ll/ۧۨ۟;->ۤ:Ljava/io/File;

    return-object v0

    :cond_7
    iget-object v0, p0, Ll/ۧۨ۟;->֨֫:Ljava/io/File;

    return-object v0
.end method

.method public final getObbDirs()[Ljava/io/File;
    .registers 4

    iget-boolean v0, p0, Ll/ۧۨ۟;->ۢ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ll/ۧۨ۟;->ۤ:Ljava/io/File;

    goto :goto_9

    :cond_7
    iget-object v0, p0, Ll/ۧۨ۟;->֨֫:Ljava/io/File;

    :goto_9
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/io/File;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public getOpPackageName()Ljava/lang/String;
    .registers 2
    .annotation build Ll/ۧ۟;
    .end annotation

    iget-object v0, p0, Ll/ۧۨ۟;->֨:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageCodePath()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۧۨ۟;->ۜ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPackageManager()Landroid/content/pm/PackageManager;
    .registers 2

    iget-object v0, p0, Ll/ۧۨ۟;->᩻:Ll/ܺۨ۟;

    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۧۨ۟;->֨:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageResourcePath()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۧۨ۟;->ۜ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPreloadsFileCache()Ljava/io/File;
    .registers 2
    .annotation build Ll/ۧ۟;
    .end annotation

    invoke-virtual {p0}, Ll/ۧۨ۟;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .registers 2

    iget-object v0, p0, Ll/ۧۨ۟;->᩸:Landroid/content/res/Resources;

    return-object v0
.end method

.method public final getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .registers 4

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    :cond_8
    const-string p1, "default"

    :cond_a
    new-instance p2, Ll/ܶܶܿ;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ll/ܶܶܿ;-><init>(I)V

    iget-object v0, p0, Ll/ۧۨ۟;->᩺:Ll/֡۫᩸;

    invoke-static {v0, p1, p2}, Ll/᩻۫᩸;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    return-object p1
.end method

.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    const-string v0, "window"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Ll/ۧۨ۟;->ۡ֫:Ll/ۤۨ۟;

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getSystemServiceName(Ljava/lang/Class;)Ljava/lang/String;
    .registers 3

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "window"

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .registers 2

    iget-object v0, p0, Ll/ۧۨ۟;->᩸:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    return-object v0
.end method

.method public final grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    .registers 4

    const-string p1, "grantUriPermission"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public isCredentialProtectedStorage()Z
    .registers 2
    .annotation build Ll/ۧ۟;
    .end annotation

    iget-boolean v0, p0, Ll/ۧۨ۟;->ۢ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isDeviceProtectedStorage()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۧۨ۟;->ۢ:Z

    return v0
.end method

.method public final isRestricted()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final moveDatabaseFrom(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final moveSharedPreferencesFrom(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;
    .registers 4

    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Ll/ۧۨ۟;->۬:Ljava/io/File;

    invoke-static {v1, p1}, Ll/ۧۨ۟;->֫(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public final openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;
    .registers 5

    iget-object v0, p0, Ll/ۧۨ۟;->۬:Ljava/io/File;

    invoke-static {v0, p1}, Ll/ۧۨ۟;->֫(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Ll/ۧۨ۟;->֫(Ljava/io/File;)V

    :cond_f
    new-instance v0, Ljava/io/FileOutputStream;

    const v1, 0x8000

    and-int/2addr p2, v1

    if-eqz p2, :cond_19

    const/4 p2, 0x1

    goto :goto_1a

    :cond_19
    const/4 p2, 0x0

    :goto_1a
    invoke-direct {v0, p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    return-object v0
.end method

.method public final openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;
    .registers 4

    iget-object p2, p0, Ll/ۧۨ۟;->۫:Ljava/io/File;

    invoke-static {p2}, Ll/ۧۨ۟;->֫(Ljava/io/File;)V

    invoke-static {p2, p1}, Ll/ۧۨ۟;->֫(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1, p3}, Landroid/database/sqlite/SQLiteDatabase;->openOrCreateDatabase(Ljava/io/File;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    return-object p1
.end method

.method public final openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;Landroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;
    .registers 5

    iget-object p2, p0, Ll/ۧۨ۟;->۫:Ljava/io/File;

    invoke-static {p2}, Ll/ۧۨ۟;->֫(Ljava/io/File;)V

    invoke-static {p2, p1}, Ll/ۧۨ۟;->֫(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3, p4}, Landroid/database/sqlite/SQLiteDatabase;->openOrCreateDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Landroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    return-object p1
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .registers 3

    const-string p1, "registerReceiver"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .registers 4

    const-string p1, "registerReceiver"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .registers 5

    const-string p1, "registerReceiver"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .registers 6

    const-string p1, "registerReceiver"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public registerReceiverAsUser(Landroid/content/BroadcastReceiver;Landroid/os/UserHandle;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .registers 6
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "registerReceiverAsUser"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public reloadSharedPreferences()Ljava/lang/String;
    .registers 2
    .annotation build Ll/ۧ۟;
    .end annotation

    iget-object v0, p0, Ll/ۧۨ۟;->֨:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final removeStickyBroadcast(Landroid/content/Intent;)V
    .registers 2

    return-void
.end method

.method public final removeStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    .registers 3

    return-void
.end method

.method public final revokeSelfPermissionsOnKill(Ljava/util/Collection;)V
    .registers 2

    const-string p1, "revokeSelfPermissionsOnKill"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final revokeUriPermission(Landroid/net/Uri;I)V
    .registers 3

    const-string p1, "revokeUriPermission"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    .registers 4

    const-string p1, "revokeUriPermission"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final sendBroadcast(Landroid/content/Intent;)V
    .registers 2

    const-string p1, "sendBroadcast"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    .registers 3

    const-string p1, "sendBroadcast"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public sendBroadcast(Landroid/content/Intent;Ljava/lang/String;I)V
    .registers 4
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "sendBroadcast"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public sendBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 4
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "sendBroadcast"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    .registers 3

    const-string p1, "sendBroadcastAsUser"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V
    .registers 4

    const-string p1, "sendBroadcastAsUser"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;I)V
    .registers 5
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "sendBroadcastAsUser"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "sendBroadcastAsUser"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public sendBroadcastAsUserMultiplePermissions(Landroid/content/Intent;Landroid/os/UserHandle;[Ljava/lang/String;)V
    .registers 4
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "sendBroadcastAsUserMultiplePermissions"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public sendBroadcastMultiplePermissions(Landroid/content/Intent;[Ljava/lang/String;)V
    .registers 3
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "sendBroadcastMultiplePermissions"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    .registers 3

    const-string p1, "sendOrderedBroadcast"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;ILandroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .registers 9
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "sendOrderedBroadcast"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .registers 8

    const-string p1, "sendOrderedBroadcast"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .registers 9
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "sendOrderedBroadcast"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public sendOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;ILandroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .registers 10
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "sendOrderedBroadcastAsUser"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public sendOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;ILandroid/os/Bundle;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .registers 11
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "sendOrderedBroadcastAsUser"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final sendOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .registers 9

    const-string p1, "sendOrderedBroadcastAsUser"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final sendStickyBroadcast(Landroid/content/Intent;)V
    .registers 2

    const-string p1, "sendStickyBroadcast"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final sendStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    .registers 3

    const-string p1, "sendStickyBroadcastAsUser"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public sendStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/os/Bundle;)V
    .registers 4
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "sendStickyBroadcastAsUser"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final sendStickyOrderedBroadcast(Landroid/content/Intent;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .registers 7

    const-string p1, "sendStickyOrderedBroadcast"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final sendStickyOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .registers 8

    const-string p1, "sendStickyOrderedBroadcastAsUser"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final setTheme(I)V
    .registers 2

    return-void
.end method

.method public final setWallpaper(Landroid/graphics/Bitmap;)V
    .registers 2

    return-void
.end method

.method public final setWallpaper(Ljava/io/InputStream;)V
    .registers 2

    return-void
.end method

.method public final startActivities([Landroid/content/Intent;)V
    .registers 2

    const-string p1, "startActivities"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V
    .registers 3

    const-string p1, "startActivities"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public startActivitiesAsUser([Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/UserHandle;)I
    .registers 4
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "startActivitiesAsUser"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .registers 2

    const-string p1, "startActivity"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .registers 3

    const-string p1, "startActivity"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public startActivityAsUser(Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/UserHandle;)V
    .registers 4
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "startActivityAsUser"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    .registers 3
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "startActivityAsUser"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public startActivityForResult(Ljava/lang/String;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .registers 5
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "startActivityForResult"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .registers 2

    const-string p1, "startForegroundService"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public startForegroundServiceAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/ComponentName;
    .registers 3
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "startForegroundServiceAsUser"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final startInstrumentation(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/Bundle;)Z
    .registers 4

    const-string p1, "startInstrumentation"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V
    .registers 6

    const-string p1, "startIntentSender"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V
    .registers 7

    const-string p1, "startIntentSender"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .registers 2

    const-string p1, "startService"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public startServiceAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/ComponentName;
    .registers 3
    .annotation build Ll/ۧ۟;
    .end annotation

    const-string p1, "startServiceAsUser"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final stopService(Landroid/content/Intent;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public stopServiceAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)Z
    .registers 3
    .annotation build Ll/ۧ۟;
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public final unbindService(Landroid/content/ServiceConnection;)V
    .registers 2

    return-void
.end method

.method public final unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .registers 2

    return-void
.end method

.method public updateDisplay(I)V
    .registers 2
    .annotation build Ll/ۧ۟;
    .end annotation

    return-void
.end method

.method public final updateServiceGroup(Landroid/content/ServiceConnection;II)V
    .registers 4

    const-string p1, "updateServiceGroup"

    invoke-static {p1}, Ll/ۧۨ۟;->֫(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object p1

    throw p1
.end method

.method public final ֨()Ljava/io/File;
    .registers 2

    iget-object v0, p0, Ll/ۧۨ۟;->᩷:Ljava/io/File;

    return-object v0
.end method

.method public final ֫()Ljava/io/File;
    .registers 2

    iget-object v0, p0, Ll/ۧۨ۟;->ۗ:Ljava/io/File;

    return-object v0
.end method

.method public final ֫(Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Ll/ۧۨ۟;->ۡ:Landroid/content/Context;

    iget-object v0, p0, Ll/ۧۨ۟;->ۨ:Ll/ۧۨ۟;

    if-eqz v0, :cond_8

    iput-object p1, v0, Ll/ۧۨ۟;->ۡ:Landroid/content/Context;

    :cond_8
    iget-object v0, p0, Ll/ۧۨ۟;->ܶ:Ll/ۧۨ۟;

    if-eqz v0, :cond_e

    iput-object p1, v0, Ll/ۧۨ۟;->ۡ:Landroid/content/Context;

    :cond_e
    return-void
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۧۨ۟;->ܳ:Ljava/lang/String;

    return-object v0
.end method
