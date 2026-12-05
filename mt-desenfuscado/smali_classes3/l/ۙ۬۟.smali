.class public final Ll/ۙ۬۟;
.super Ll/ۢ۬۟;
.source "K1X4"


# instance fields
.field public final synthetic ᩵:Ll/۫۬۟;


# direct methods
.method public constructor <init>(Ll/۫۬۟;)V
    .registers 2

    iput-object p1, p0, Ll/ۙ۬۟;->᩵:Ll/۫۬۟;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "bin.mt.dstr.ipc.IDecryptorAidlInterface"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method private ܶ([B)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Ll/ۙ۬۟;->᩵:Ll/۫۬۟;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ljava/lang/Throwable;)V

    new-instance v2, Ll/ۖܿۡ;

    invoke-direct {v2, p1}, Ll/ۖܿۡ;-><init>([B)V

    invoke-virtual {v2}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ll/ۖܿۡ;->readByte()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    new-array v8, p1, [Ljava/lang/Class;

    new-array v9, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, p1, :cond_116

    invoke-virtual {v2}, Ll/ۖܿۡ;->readByte()B

    move-result v5

    const-class v10, Ljava/lang/Object;

    packed-switch v5, :pswitch_data_1a4

    new-instance p1, Ljava/lang/Exception;

    const-string v2, "Unsupported parameter type"

    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ljava/lang/Throwable;)V

    return-object v1

    :pswitch_35
    const-class v5, [I

    aput-object v5, v8, v4

    invoke-virtual {v2}, Ll/ۖܿۡ;->֡()[I

    move-result-object v5

    aput-object v5, v9, v4

    goto/16 :goto_112

    :pswitch_41
    const-class v5, [C

    aput-object v5, v8, v4

    invoke-virtual {v2}, Ll/ۖܿۡ;->ܶ()C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    aput-object v5, v9, v4

    goto/16 :goto_112

    :pswitch_51
    const-class v5, [S

    aput-object v5, v8, v4

    invoke-virtual {v2}, Ll/ۖܿۡ;->readInt()I

    move-result v5

    new-array v10, v5, [S

    const/4 v11, 0x0

    :goto_5c
    if-ge v11, v5, :cond_67

    invoke-virtual {v2}, Ll/ۖܿۡ;->readShort()S

    move-result v12

    aput-short v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_5c

    :cond_67
    aput-object v10, v9, v4

    goto/16 :goto_112

    :pswitch_6b
    aput-object v10, v8, v4

    invoke-virtual {v2}, Ll/ۖܿۡ;->ܿ֨()[B

    move-result-object v5

    aput-object v5, v9, v4

    goto/16 :goto_112

    :pswitch_75
    const-class v5, [B

    aput-object v5, v8, v4

    invoke-virtual {v2}, Ll/ۖܿۡ;->ܿ֨()[B

    move-result-object v5

    aput-object v5, v9, v4

    goto/16 :goto_112

    :pswitch_81
    aput-object v10, v8, v4

    invoke-virtual {v2}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v4

    goto/16 :goto_112

    :pswitch_8b
    const-class v5, Ljava/lang/String;

    aput-object v5, v8, v4

    invoke-virtual {v2}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v4

    goto/16 :goto_112

    :pswitch_97
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v8, v4

    invoke-virtual {v2}, Ll/ۖܿۡ;->᩵()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v9, v4

    goto :goto_112

    :pswitch_a6
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v5, v8, v4

    invoke-virtual {v2}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v9, v4

    goto :goto_112

    :pswitch_b9
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v5, v8, v4

    invoke-virtual {v2}, Ll/ۖܿۡ;->ܿ()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v9, v4

    goto :goto_112

    :pswitch_c8
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v5, v8, v4

    invoke-virtual {v2}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v9, v4

    goto :goto_112

    :pswitch_d7
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v8, v4

    invoke-virtual {v2}, Ll/ۖܿۡ;->readInt()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v9, v4

    goto :goto_112

    :pswitch_e6
    sget-object v5, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object v5, v8, v4

    invoke-virtual {v2}, Ll/ۖܿۡ;->ܶ()C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    aput-object v5, v9, v4

    goto :goto_112

    :pswitch_f5
    sget-object v5, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    aput-object v5, v8, v4

    invoke-virtual {v2}, Ll/ۖܿۡ;->readShort()S

    move-result v5

    invoke-static {v5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    aput-object v5, v9, v4

    goto :goto_112

    :pswitch_104
    sget-object v5, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    aput-object v5, v8, v4

    invoke-virtual {v2}, Ll/ۖܿۡ;->readByte()B

    move-result v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v9, v4

    :goto_112
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1f

    :cond_116
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_126
    if-ge v3, p1, :cond_137

    aget-object v5, v8, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_126

    :cond_137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ll/۫۬۟;->ۡ(Ll/۫۬۟;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_154

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "Disabled method: "

    invoke-static {v3, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ljava/lang/Throwable;)V

    return-object v1

    :cond_154
    :try_start_154
    invoke-static {v0}, Ll/۫۬۟;->ۙ(Ll/۫۬۟;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ll/֡۫᩸;

    invoke-virtual {v2, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    if-nez v2, :cond_170

    new-instance v2, Ll/ܳۢ۟;

    move-object v3, v2

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Ll/ܳۢ۟;-><init>(Ll/ۙ۬۟;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-static {v2}, Ll/۫۬۟;->֫(Ll/ܶ۬۟;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    :cond_170
    invoke-static {}, Ll/۫۬۟;->֫()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v4, Ll/֫۬۟;

    invoke-direct {v4, p0, v2, v9}, Ll/֫۬۟;-><init>(Ll/ۙ۬۟;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2
    :try_end_17d
    .catchall {:try_start_154 .. :try_end_17d} :catchall_19f

    :try_start_17d
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    invoke-interface {v2, v4, v5, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1
    :try_end_185
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_17d .. :try_end_185} :catch_196
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_17d .. :try_end_185} :catch_186
    .catchall {:try_start_17d .. :try_end_185} :catchall_19f

    return-object p1

    :catch_186
    move-exception v3

    :try_start_187
    invoke-static {v0, v3}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-static {v0}, Ll/۫۬۟;->ۡ(Ll/۫۬۟;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_19e

    :catch_196
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {v0, p1}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ljava/lang/Throwable;)V
    :try_end_19e
    .catchall {:try_start_187 .. :try_end_19e} :catchall_19f

    :goto_19e
    return-object v1

    :catchall_19f
    move-exception p1

    invoke-static {v0, p1}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ljava/lang/Throwable;)V

    return-object v1

    :pswitch_data_1a4
    .packed-switch 0x0
        :pswitch_104
        :pswitch_f5
        :pswitch_e6
        :pswitch_d7
        :pswitch_c8
        :pswitch_b9
        :pswitch_a6
        :pswitch_97
        :pswitch_8b
        :pswitch_81
        :pswitch_75
        :pswitch_6b
        :pswitch_51
        :pswitch_41
        :pswitch_35
    .end packed-switch
.end method


# virtual methods
.method public final exit()V
    .registers 2

    iget-object v0, p0, Ll/ۙ۬۟;->᩵:Ll/۫۬۟;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method public final ֨(Ljava/lang/String;Ljava/lang/String;)I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۙ۬۟;->᩵:Ll/۫۬۟;

    invoke-static {v1, v0}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ljava/lang/Throwable;)V

    :try_start_6
    new-instance v0, Ll/ᩴۢ۟;

    invoke-direct {v0, p0, p1, p2}, Ll/ᩴۢ۟;-><init>(Ll/ۙ۬۟;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ll/۫۬۟;->֫(Ll/ܶ۬۟;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_15
    .catchall {:try_start_6 .. :try_end_15} :catchall_16

    return p1

    :catchall_16
    move-exception p1

    invoke-static {v1, p1}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    return p1
.end method

.method public final ֨([B)[B
    .registers 2

    invoke-direct {p0, p1}, Ll/ۙ۬۟;->ܶ([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;ZZZ)Z
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Native hook init failed: "

    iget-object v3, v1, Ll/ۙ۬۟;->᩵:Ll/۫۬۟;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ljava/lang/Throwable;)V

    invoke-static {v3}, Ll/۫۬۟;->ܶ(Ll/۫۬۟;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1e

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Decryptor session already loaded"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ljava/lang/Throwable;)V

    return v6

    :cond_1e
    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/۫۬۟;->ۡ(Ll/۫۬۟;Z)V

    :try_start_22
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    new-instance v8, Ljava/io/File;

    const-string v9, "decrypt"

    invoke-direct {v8, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v7

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_155

    new-instance v11, Ljava/io/File;

    const-string v0, "base.apk"

    invoke-direct {v11, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_14d

    new-instance v14, Ljava/io/File;

    const-string v0, "lib"

    invoke-direct {v14, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v7, "opt"

    invoke-direct {v0, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v15, Ljava/io/File;

    const-string v7, "data"

    invoke-direct {v15, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    const-string v9, "tmp"

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    const-string v10, "lib_abi"

    invoke-direct {v9, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v10

    if-nez v10, :cond_77

    goto :goto_87

    :cond_77
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v9}, Ll/᩶᩸᩺;->᩵(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8a

    :goto_87
    move-object/from16 v16, v4

    goto :goto_8c

    :cond_8a
    move-object/from16 v16, v9

    :goto_8c
    invoke-static {v14}, Ll/᩶᩸᩺;->۟(Ljava/io/File;)V

    invoke-static {v0}, Ll/᩶᩸᩺;->۟(Ljava/io/File;)V

    invoke-static {v7}, Ll/᩶᩸᩺;->۟(Ljava/io/File;)V

    new-instance v7, Ljava/io/File;

    const-string v9, "files"

    invoke-direct {v7, v15, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v7}, Ll/᩶᩸᩺;->۟(Ljava/io/File;)V

    new-instance v7, Ljava/io/File;

    const-string v9, "cache"

    invoke-direct {v7, v15, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v7}, Ll/᩶᩸᩺;->۟(Ljava/io/File;)V

    new-instance v7, Ljava/io/File;

    const-string v9, "code_cache"

    invoke-direct {v7, v15, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v7}, Ll/᩶᩸᩺;->۟(Ljava/io/File;)V

    invoke-virtual {v11}, Ljava/io/File;->setReadOnly()Z

    new-instance v7, Ll/ۘۨ۟;

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_c4} :catch_161

    :try_start_c4
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v12

    if-eqz v12, :cond_ce

    invoke-virtual {v12}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v4
    :try_end_ce
    .catchall {:try_start_c4 .. :try_end_ce} :catchall_ce

    :catchall_ce
    :cond_ce
    :try_start_ce
    invoke-direct {v7, v9, v0, v10, v4}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    invoke-static {v3, v7}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ll/ۘۨ۟;)V

    new-instance v0, Ll/ۧۨ۟;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/֫۠۬;->֫(Ljava/lang/String;)Landroid/content/pm/Signature;

    move-result-object v12

    invoke-static {v3}, Ll/۫۬۟;->֫(Ll/۫۬۟;)Ll/ۘۨ۟;

    move-result-object v13

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Ll/ۧۨ۟;-><init>(Landroid/content/Context;Ljava/io/File;Landroid/content/pm/Signature;Ll/ۘۨ۟;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v0}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ll/ۧۨ۟;)V

    if-eqz p3, :cond_f2

    invoke-static {}, Ll/᩺۬۟;->۟()V

    :cond_f2
    invoke-static {}, Ll/۫۬۟;->ۡ()Ll/ܳ᩵᩵;

    move-result-object v0

    invoke-static {v3}, Ll/۫۬۟;->֨(Ll/۫۬۟;)Ll/ۧۨ۟;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۧۨ۟;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Ll/۫۬۟;->֨(Ll/۫۬۟;)Ll/ۧۨ۟;

    move-result-object v9

    invoke-virtual {v9}, Ll/ۧۨ۟;->ۡ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7, v8, v9}, Lbin/mt/plus/Features2;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_13b

    if-eqz p4, :cond_12a

    invoke-static {}, Ll/۫۬۟;->۟()Ll/ܳ᩵᩵;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    invoke-static {v0}, Lbin/mt/plus/Features2;->installSeccomp(I)I

    move-result v0

    invoke-static {v3, v0}, Ll/۫۬۟;->֫(Ll/۫۬۟;I)V

    goto :goto_12d

    :cond_12a
    invoke-static {v3}, Ll/۫۬۟;->۫(Ll/۫۬۟;)V

    :goto_12d
    new-instance v0, Ll/֨۬۟;

    move/from16 v2, p2

    invoke-direct {v0, v1, v2}, Ll/֨۬۟;-><init>(Ll/ۙ۬۟;Z)V

    invoke-static {v0}, Ll/۫۬۟;->֫(Ll/ܶ۬۟;)Ljava/lang/Object;

    invoke-static {v3}, Ll/۫۬۟;->ܿ(Ll/۫۬۟;)V

    return v5

    :cond_13b
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_14d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Missing base.apk"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_155
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v4, "Unsupported work dir: "

    invoke-static {v4, v0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_161
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_161} :catch_161

    :catch_161
    move-exception v0

    invoke-static {v3, v6}, Ll/۫۬۟;->ۡ(Ll/۫۬۟;Z)V

    invoke-static {v3, v0}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ljava/lang/Throwable;)V

    return v6
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)[I
    .registers 6

    iget-object v0, p0, Ll/ۙ۬۟;->᩵:Ll/۫۬۟;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ljava/lang/Throwable;)V

    :try_start_6
    new-instance v2, Ll/ۤۢ۟;

    invoke-direct {v2, p0, p1, p2}, Ll/ۤۢ۟;-><init>(Ll/ۙ۬۟;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ll/۫۬۟;->֫(Ll/ܶ۬۟;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_12

    return-object p1

    :catchall_12
    move-exception p1

    invoke-static {v0, p1}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final ֫([B)[I
    .registers 2

    invoke-direct {p0, p1}, Ll/ۙ۬۟;->ܶ([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    return-object p1
.end method

.method public final ۙ(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-static {p1, p2}, Ll/᩺۬۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ۙ([B)[I
    .registers 5

    invoke-direct {p0, p1}, Ll/ۙ۬۟;->ܶ([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [S

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return-object p1

    :cond_a
    array-length v0, p1

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_e
    array-length v2, p1

    if-ge v1, v2, :cond_18

    aget-short v2, p1, v1

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_18
    return-object v0
.end method

.method public final ۚ()I
    .registers 2

    iget-object v0, p0, Ll/ۙ۬۟;->᩵:Ll/۫۬۟;

    invoke-static {v0}, Ll/۫۬۟;->᩵(Ll/۫۬۟;)I

    move-result v0

    return v0
.end method

.method public final ۟([B)Ljava/lang/String;
    .registers 2

    invoke-direct {p0, p1}, Ll/ۙ۬۟;->ܶ([B)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ۟(Ljava/lang/String;Ljava/lang/String;)[I
    .registers 6

    iget-object v0, p0, Ll/ۙ۬۟;->᩵:Ll/۫۬۟;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ljava/lang/Throwable;)V

    :try_start_6
    new-instance v2, Ll/᩷ۢ۟;

    invoke-direct {v2, p0, p1, p2}, Ll/᩷ۢ۟;-><init>(Ll/ۙ۬۟;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ll/۫۬۟;->֫(Ll/ܶ۬۟;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_12

    return-object p1

    :catchall_12
    move-exception p1

    invoke-static {v0, p1}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final ۡ(Ljava/lang/String;Ljava/lang/String;)[I
    .registers 6

    iget-object v0, p0, Ll/ۙ۬۟;->᩵:Ll/۫۬۟;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ljava/lang/Throwable;)V

    :try_start_6
    new-instance v2, Ll/ᩳۢ۟;

    invoke-direct {v2, p0, p1, p2}, Ll/ᩳۢ۟;-><init>(Ll/ۙ۬۟;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ll/۫۬۟;->֫(Ll/ܶ۬۟;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_12

    return-object p1

    :catchall_12
    move-exception p1

    invoke-static {v0, p1}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final ۡ([B)[I
    .registers 5

    invoke-direct {p0, p1}, Ll/ۙ۬۟;->ܶ([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [C

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return-object p1

    :cond_a
    array-length v0, p1

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_e
    array-length v2, p1

    if-ge v1, v2, :cond_18

    aget-char v2, p1, v1

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_18
    return-object v0
.end method

.method public final ᩵(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Ll/ۙ۬۟;->᩵:Ll/۫۬۟;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ljava/lang/Throwable;)V

    :try_start_6
    new-instance v2, Ll/ܺۢ۟;

    invoke-direct {v2, p0, p1, p2}, Ll/ܺۢ۟;-><init>(Ll/ۙ۬۟;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ll/۫۬۟;->֫(Ll/ܶ۬۟;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_12

    return-object p1

    :catchall_12
    move-exception p1

    invoke-static {v0, p1}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final ᩵([B)Ljava/lang/String;
    .registers 2

    invoke-direct {p0, p1}, Ll/ۙ۬۟;->ܶ([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return-object p1

    :cond_a
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩺()[Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Ll/ۙ۬۟;->᩵:Ll/۫۬۟;

    invoke-static {v0}, Ll/۫۬۟;->۟(Ll/۫۬۟;)Ljava/lang/Throwable;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return-object v2

    :cond_a
    invoke-static {v0}, Ll/۫۬۟;->۟(Ll/۫۬۟;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_1a
    invoke-static {v0}, Ll/۫۬۟;->۟(Ll/۫۬۟;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_22
    invoke-static {v0}, Ll/۫۬۟;->۟(Ll/۫۬۟;)Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2}, Ll/۫۬۟;->֫(Ll/۫۬۟;Ljava/lang/Throwable;)V

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
