.class public Ll/ܰۧ;
.super Ll/ۛۧ;
.source "L541"


# static fields
.field public static ֨:Ljava/lang/reflect/Method;

.field public static ֫:Ljava/lang/reflect/Method;

.field public static ۙ:Z

.field public static ۟:Ljava/lang/reflect/Constructor;

.field public static ۡ:Ljava/lang/Class;


# direct methods
.method public static ֫()V
    .registers 9

    .line 67
    sget-boolean v0, Ll/ܰۧ;->ۙ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 70
    sput-boolean v0, Ll/ܰۧ;->ۙ:Z

    const/4 v1, 0x0

    :try_start_9
    const-string v2, "android.graphics.FontFamily"

    .line 77
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    const-string v4, "addFontWeightStyle"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Class;

    .line 79
    const-class v6, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v0

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x2

    aput-object v6, v5, v8

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 81
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    .line 82
    const-class v6, Landroid/graphics/Typeface;

    const-string v8, "createFromFamiliesWithDefault"

    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    new-array v0, v0, [Ljava/lang/Class;

    aput-object v5, v0, v7

    .line 83
    invoke-virtual {v6, v8, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_3e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_3e} :catch_41
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_3e} :catch_41

    move-object v0, v1

    move-object v1, v3

    goto :goto_44

    :catch_41
    move-object v0, v1

    move-object v2, v0

    move-object v4, v2

    .line 92
    :goto_44
    sput-object v1, Ll/ܰۧ;->۟:Ljava/lang/reflect/Constructor;

    .line 93
    sput-object v2, Ll/ܰۧ;->ۡ:Ljava/lang/Class;

    .line 94
    sput-object v4, Ll/ܰۧ;->֫:Ljava/lang/reflect/Method;

    .line 95
    sput-object v0, Ll/ܰۧ;->֨:Ljava/lang/reflect/Method;

    return-void
.end method

.method public static ֫(Ljava/lang/Object;Ljava/lang/String;IZ)Z
    .registers 7

    .line 135
    invoke-static {}, Ll/ܰۧ;->֫()V

    .line 137
    :try_start_3
    sget-object v0, Ll/ܰۧ;->֫:Ljava/lang/reflect/Method;

    .line 138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const/4 p1, 0x2

    aput-object p3, v1, p1

    .line 137
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 139
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_23
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_23} :catch_26
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_23} :catch_24

    return p0

    :catch_24
    move-exception p0

    goto :goto_27

    :catch_26
    move-exception p0

    .line 141
    :goto_27
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public ֫(Landroid/content/Context;Ll/᩸ܽ;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
    .registers 13

    .line 113
    invoke-static {}, Ll/ܰۧ;->֫()V

    .line 115
    :try_start_3
    sget-object p4, Ll/ܰۧ;->۟:Ljava/lang/reflect/Constructor;

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_a
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_a} :catch_76
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_a} :catch_74
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_a} :catch_72

    .line 176
    invoke-virtual {p2}, Ll/᩸ܽ;->֫()[Ll/ۖܽ;

    move-result-object p2

    array-length v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v1, :cond_4f

    aget-object v4, p2, v3

    .line 177
    invoke-static {p1}, Ll/᩹ۧ;->֫(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_1c

    return-object v0

    .line 182
    :cond_1c
    :try_start_1c
    invoke-virtual {v4}, Ll/ۖܽ;->֨()I

    move-result v6

    invoke-static {v5, p3, v6}, Ll/᩹ۧ;->֫(Ljava/io/File;Landroid/content/res/Resources;I)Z

    move-result v6
    :try_end_24
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_24} :catch_4b
    .catchall {:try_start_1c .. :try_end_24} :catchall_46

    if-nez v6, :cond_2a

    .line 195
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    return-object v0

    .line 186
    :cond_2a
    :try_start_2a
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ll/ۖܽ;->ۙ()I

    move-result v7

    invoke-virtual {v4}, Ll/ۖܽ;->᩵()Z

    move-result v4

    invoke-static {p4, v6, v7, v4}, Ll/ܰۧ;->֫(Ljava/lang/Object;Ljava/lang/String;IZ)Z

    move-result v4
    :try_end_3a
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_3a} :catch_4b
    .catchall {:try_start_2a .. :try_end_3a} :catchall_46

    if-nez v4, :cond_40

    .line 195
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    return-object v0

    :cond_40
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :catchall_46
    move-exception p1

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 196
    throw p1

    .line 195
    :catch_4b
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    return-object v0

    .line 122
    :cond_4f
    invoke-static {}, Ll/ܰۧ;->֫()V

    .line 124
    :try_start_52
    sget-object p1, Ll/ܰۧ;->ۡ:Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    .line 125
    invoke-static {p1, v2, p4}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 126
    sget-object p3, Ll/ܰۧ;->֨:Ljava/lang/reflect/Method;

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v2

    invoke-virtual {p3, v0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;
    :try_end_68
    .catch Ljava/lang/IllegalAccessException; {:try_start_52 .. :try_end_68} :catch_6b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_52 .. :try_end_68} :catch_69

    return-object p1

    :catch_69
    move-exception p1

    goto :goto_6c

    :catch_6b
    move-exception p1

    .line 129
    :goto_6c
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_72
    move-exception p1

    goto :goto_77

    :catch_74
    move-exception p1

    goto :goto_77

    :catch_76
    move-exception p1

    .line 117
    :goto_77
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public ֫(Landroid/content/Context;[Ll/ۨ۠;I)Landroid/graphics/Typeface;
    .registers 7

    .line 148
    array-length v0, p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_7

    goto/16 :goto_83

    .line 151
    :cond_7
    invoke-virtual {p0, p3, p2}, Ll/ۛۧ;->֫(I[Ll/ۨ۠;)Ll/ۨ۠;

    move-result-object p2

    .line 152
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    .line 154
    :try_start_f
    invoke-virtual {p2}, Ll/ۨ۠;->ۡ()Landroid/net/Uri;

    move-result-object p2

    const-string v0, "r"

    invoke-virtual {p3, p2, v0, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p2

    if-nez p2, :cond_21

    if-eqz p2, :cond_83

    .line 167
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_20} :catch_83

    return-object v2

    :cond_21
    :try_start_21
    const-string p3, "/proc/self/fd/"
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_79

    .line 100
    :try_start_23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 102
    invoke-static {p3}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v0

    iget v0, v0, Landroid/system/StructStat;->st_mode:I

    invoke-static {v0}, Landroid/system/OsConstants;->S_ISREG(I)Z

    move-result v0

    if-eqz v0, :cond_49

    .line 103
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_48
    .catch Landroid/system/ErrnoException; {:try_start_23 .. :try_end_48} :catch_49
    .catchall {:try_start_23 .. :try_end_48} :catchall_79

    goto :goto_4a

    :catch_49
    :cond_49
    move-object v0, v2

    :goto_4a
    if-eqz v0, :cond_5b

    .line 159
    :try_start_4c
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result p3

    if-nez p3, :cond_53

    goto :goto_5b

    .line 166
    :cond_53
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_57
    .catchall {:try_start_4c .. :try_end_57} :catchall_79

    .line 167
    :try_start_57
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_5a} :catch_83

    return-object p1

    .line 162
    :cond_5b
    :goto_5b
    :try_start_5b
    new-instance p3, Ljava/io/FileInputStream;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_64
    .catchall {:try_start_5b .. :try_end_64} :catchall_79

    .line 163
    :try_start_64
    invoke-virtual {p0, p1, p3}, Ll/ۛۧ;->֫(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_68
    .catchall {:try_start_64 .. :try_end_68} :catchall_6f

    .line 164
    :try_start_68
    invoke-virtual {p3}, Ljava/io/FileInputStream;->close()V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_79

    .line 167
    :try_start_6b
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6e
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_6e} :catch_83

    return-object p1

    :catchall_6f
    move-exception p1

    .line 162
    :try_start_70
    invoke-virtual {p3}, Ljava/io/FileInputStream;->close()V
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_74

    goto :goto_78

    :catchall_74
    move-exception p3

    :try_start_75
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_78
    throw p1
    :try_end_79
    .catchall {:try_start_75 .. :try_end_79} :catchall_79

    :catchall_79
    move-exception p1

    .line 153
    :try_start_7a
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7d
    .catchall {:try_start_7a .. :try_end_7d} :catchall_7e

    goto :goto_82

    :catchall_7e
    move-exception p2

    :try_start_7f
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_82
    throw p1
    :try_end_83
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_83} :catch_83

    :catch_83
    :cond_83
    :goto_83
    return-object v2
.end method
