.class public final Ll/۟ܳ۬;
.super Ljava/lang/Object;
.source "V4HZ"


# direct methods
.method public static ֫(Landroid/content/Context;)V
    .registers 16

    new-instance v5, Ll/᩵ܳ۬;

    invoke-direct {v5}, Ll/᩵ܳ۬;-><init>()V

    if-eqz p0, :cond_104

    const-string v6, "pl_droidsonroids_gif"

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_fc

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v6, v1, v2

    const-string v3, "Beginning load of %s..."

    invoke-static {v3, v1}, Ll/᩵ܳ۬;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v5, Ll/᩵ܳ۬;->֨:Ll/ۡܳ۬;

    iget-object v8, v5, Ll/᩵ܳ۬;->ۡ:Ljava/util/HashSet;

    invoke-virtual {v8, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    new-array p0, v0, [Ljava/lang/Object;

    aput-object v6, p0, v2

    const-string v0, "%s already loaded previously!"

    invoke-static {v0, p0}, Ll/᩵ܳ۬;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_fb

    :cond_2f
    const/4 v9, 0x2

    const/4 v10, 0x0

    :try_start_31
    move-object v1, v7

    check-cast v1, Ll/ܶܳ۬;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "%s (%s) was loaded normally!"

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v6, v3, v2

    aput-object v10, v3, v0

    invoke-static {v1, v3}, Ll/᩵ܳ۬;->֫(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_48
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_31 .. :try_end_48} :catch_4a

    goto/16 :goto_fb

    :catch_4a
    move-exception v1

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const-string v1, "Loading the library normally failed: %s"

    invoke-static {v1, v3}, Ll/᩵ܳ۬;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v6, v1, v2

    aput-object v10, v1, v0

    const-string v0, "%s (%s) was not loaded normally, re-linking..."

    invoke-static {v0, v1}, Ll/᩵ܳ۬;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, p0}, Ll/᩵ܳ۬;->֫(Landroid/content/Context;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_71

    :goto_6d
    const/4 p0, 0x1

    const/4 v0, 0x0

    goto/16 :goto_e1

    :cond_71
    const-string v0, "lib"

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v5, p0}, Ll/᩵ܳ۬;->֫(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    move-object v2, v7

    check-cast v2, Ll/ܶܳ۬;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ll/ۙܳ۬;

    invoke-direct {v4, v3}, Ll/ۙܳ۬;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_91

    goto :goto_ab

    :cond_91
    array-length v3, v0

    const/4 v4, 0x0

    :goto_93
    if-ge v4, v3, :cond_ab

    aget-object v12, v0, v4

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a8

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :cond_a8
    add-int/lit8 v4, v4, 0x1

    goto :goto_93

    :cond_ab
    :goto_ab
    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v1, v0

    if-lez v1, :cond_b7

    :goto_b5
    move-object v3, v0

    goto :goto_d0

    :cond_b7
    sget-object v0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    if-eqz v0, :cond_c9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c2

    goto :goto_c9

    :cond_c2
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_b5

    :cond_c9
    :goto_c9
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_b5

    :goto_d0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, Ll/᩵ܳ۬;->֫:Ll/֫ܳ۬;

    move-object v1, p0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v11

    invoke-virtual/range {v0 .. v5}, Ll/֫ܳ۬;->֫(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ll/᩵ܳ۬;)V

    goto :goto_6d

    :goto_e1
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    check-cast v7, Ll/ܶܳ۬;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v6, v1, v0

    aput-object v10, v1, p0

    const-string p0, "%s (%s) was re-linked!"

    invoke-static {p0, v1}, Ll/᩵ܳ۬;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_fb
    return-void

    :cond_fc
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Given library is either null or empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_104
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Given context is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
