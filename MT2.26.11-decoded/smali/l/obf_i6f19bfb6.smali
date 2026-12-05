.class public final Ll/᩸ܳ᩻;
.super Ljava/lang/Object;
.source "N673"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 0
    sget-object v1, Ll/᩶ܳ᩻;->CREATE_NEW:Ll/᩶ܳ᩻;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/᩶ܳ᩻;->WRITE:Ll/᩶ܳ᩻;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ll/۫ᩳ᩻;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 608
    sput-object v0, Ll/᩸ܳ᩻;->a:Ljava/util/Set;

    return-void
.end method

.method public static varargs a(Ljava/io/InputStream;Ll/ۜܳ᩻;[Ll/۫ܳ᩻;)V
    .registers 8

    .line 3039
    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3043
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_7
    const/4 v4, 0x1

    if-ge v2, v0, :cond_35

    aget-object v3, p2, v2

    .line 3044
    sget-object v4, Ll/ᩴܳ᩻;->REPLACE_EXISTING:Ll/ᩴܳ᩻;

    if-ne v3, v4, :cond_14

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x1

    goto :goto_7

    :cond_14
    if-nez v3, :cond_1e

    .line 3048
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "options contains \'null\'"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3050
    :cond_1e
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " not supported"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_35
    if-eqz v3, :cond_3d

    .line 3059
    :try_start_37
    invoke-static {p1}, Ll/᩸ܳ᩻;->deleteIfExists(Ll/ۜܳ᩻;)Z
    :try_end_3a
    .catch Ljava/lang/SecurityException; {:try_start_37 .. :try_end_3a} :catch_3b

    goto :goto_3d

    :catch_3b
    move-exception p2

    goto :goto_3e

    :cond_3d
    :goto_3d
    const/4 p2, 0x0

    :goto_3e
    const/4 v0, 0x2

    :try_start_3f
    new-array v0, v0, [Ll/᩺ܳ᩻;

    .line 3071
    sget-object v2, Ll/᩶ܳ᩻;->CREATE_NEW:Ll/᩶ܳ᩻;

    aput-object v2, v0, v1

    sget-object v1, Ll/᩶ܳ᩻;->WRITE:Ll/᩶ܳ᩻;

    aput-object v1, v0, v4

    invoke-static {p1, v0}, Ll/᩸ܳ᩻;->newOutputStream(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/io/OutputStream;

    move-result-object p1
    :try_end_4d
    .catch Ljava/nio/file/FileAlreadyExistsException; {:try_start_3f .. :try_end_4d} :catch_6c

    .line 0
    :try_start_4d
    instance-of p2, p0, Ll/᩷ᩳ᩻;

    if-eqz p2, :cond_57

    check-cast p0, Ll/᩷ᩳ᩻;

    invoke-interface {p0, p1}, Ll/᩷ᩳ᩻;->transferTo(Ljava/io/OutputStream;)J

    goto :goto_5a

    :cond_57
    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_5a
    .catchall {:try_start_4d .. :try_end_5a} :catchall_60

    :goto_5a
    if-eqz p1, :cond_5f

    .line 3083
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    :cond_5f
    return-void

    :catchall_60
    move-exception p0

    if-eqz p1, :cond_6b

    .line 3081
    :try_start_63
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_67

    goto :goto_6b

    :catchall_67
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6b
    :goto_6b
    throw p0

    :catch_6c
    move-exception p0

    if-eqz p2, :cond_70

    .line 3075
    throw p2

    .line 3077
    :cond_70
    throw p0
.end method

.method public static b(Ll/ۜܳ᩻;)Ll/۟ۡ᩸;
    .registers 1

    .line 99
    invoke-interface {p0}, Ll/ۜܳ᩻;->getFileSystem()Ll/ۢܳ᩻;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۢܳ᩻;->provider()Ll/۟ۡ᩸;

    move-result-object p0

    return-object p0
.end method

.method public static varargs createDirectories(Ll/ۜܳ᩻;[Ll/ܳܳ᩻;)Ll/ۜܳ᩻;
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 795
    :try_start_2
    invoke-static {p0, p1}, Ll/᩸ܳ᩻;->createDirectory(Ll/ۜܳ᩻;[Ll/ܳܳ᩻;)Ll/ۜܳ᩻;
    :try_end_5
    .catch Ljava/nio/file/FileAlreadyExistsException; {:try_start_2 .. :try_end_5} :catch_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_15

    goto :goto_13

    :catch_6
    move-exception v2

    :try_start_7
    new-array v3, v0, [Ll/ۖܳ᩻;

    .line 797
    sget-object v4, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    aput-object v4, v3, v1

    invoke-static {p0, v3}, Ll/᩸ܳ᩻;->isDirectory(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v3

    if-eqz v3, :cond_14

    :goto_13
    return-object p0

    .line 798
    :cond_14
    throw v2
    :try_end_15
    .catch Ljava/nio/file/FileAlreadyExistsException; {:try_start_7 .. :try_end_15} :catch_73
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_15} :catch_15

    :catch_15
    const/4 v2, 0x0

    .line 751
    :try_start_16
    invoke-interface {p0}, Ll/ۜܳ᩻;->toAbsolutePath()Ll/ۜܳ᩻;

    move-result-object p0
    :try_end_1a
    .catch Ljava/lang/SecurityException; {:try_start_16 .. :try_end_1a} :catch_1c

    move-object v3, v2

    goto :goto_1d

    :catch_1c
    move-exception v3

    .line 757
    :goto_1d
    invoke-interface {p0}, Ll/ۜܳ᩻;->getParent()Ll/ۜܳ᩻;

    move-result-object v4

    :goto_21
    if-eqz v4, :cond_36

    .line 99
    :try_start_23
    invoke-interface {v4}, Ll/ۜܳ᩻;->getFileSystem()Ll/ۢܳ᩻;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۢܳ᩻;->provider()Ll/۟ۡ᩸;

    move-result-object v5

    new-array v6, v1, [Ll/ܿܳ᩻;

    .line 760
    invoke-virtual {v5, v4, v6}, Ll/۟ۡ᩸;->checkAccess(Ll/ۜܳ᩻;[Ll/ܿܳ᩻;)V
    :try_end_30
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_23 .. :try_end_30} :catch_31

    goto :goto_36

    .line 765
    :catch_31
    invoke-interface {v4}, Ll/ۜܳ᩻;->getParent()Ll/ۜܳ᩻;

    move-result-object v4

    goto :goto_21

    :cond_36
    :goto_36
    if-nez v4, :cond_47

    if-nez v3, :cond_46

    .line 770
    new-instance p1, Ljava/nio/file/FileSystemException;

    invoke-interface {p0}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unable to determine if root directory exists"

    invoke-direct {p1, p0, v2, v0}, Ljava/nio/file/FileSystemException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 773
    :cond_46
    throw v3

    .line 779
    :cond_47
    invoke-interface {v4, p0}, Ll/ۜܳ᩻;->relativize(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;

    move-result-object v2

    invoke-interface {v2}, Ll/ۜܳ᩻;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۜܳ᩻;

    .line 780
    invoke-interface {v4, v3}, Ll/ۜܳ᩻;->resolve(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;

    move-result-object v4

    .line 795
    :try_start_5f
    invoke-static {v4, p1}, Ll/᩸ܳ᩻;->createDirectory(Ll/ۜܳ᩻;[Ll/ܳܳ᩻;)Ll/ۜܳ᩻;
    :try_end_62
    .catch Ljava/nio/file/FileAlreadyExistsException; {:try_start_5f .. :try_end_62} :catch_63

    goto :goto_4f

    :catch_63
    move-exception v3

    new-array v5, v0, [Ll/ۖܳ᩻;

    .line 797
    sget-object v6, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    aput-object v6, v5, v1

    invoke-static {v4, v5}, Ll/᩸ܳ᩻;->isDirectory(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v5

    if-eqz v5, :cond_71

    goto :goto_4f

    .line 798
    :cond_71
    throw v3

    :cond_72
    return-object p0

    :catch_73
    move-exception p0

    .line 745
    throw p0
.end method

.method public static varargs createDirectory(Ll/ۜܳ᩻;[Ll/ܳܳ᩻;)Ll/ۜܳ᩻;
    .registers 3

    .line 688
    invoke-static {p0}, Ll/᩸ܳ᩻;->b(Ll/ۜܳ᩻;)Ll/۟ۡ᩸;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ll/۟ۡ᩸;->createDirectory(Ll/ۜܳ᩻;[Ll/ܳܳ᩻;)V

    return-object p0
.end method

.method public static varargs createFile(Ll/ۜܳ᩻;[Ll/ܳܳ᩻;)Ll/ۜܳ᩻;
    .registers 4

    .line 646
    sget-object v0, Ll/᩸ܳ᩻;->a:Ljava/util/Set;

    .line 369
    invoke-static {p0}, Ll/᩸ܳ᩻;->b(Ll/ۜܳ᩻;)Ll/۟ۡ᩸;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Ll/۟ۡ᩸;->newByteChannel(Ll/ۜܳ᩻;Ljava/util/Set;[Ll/ܳܳ᩻;)Ljava/nio/channels/SeekableByteChannel;

    move-result-object p1

    .line 646
    invoke-interface {p1}, Ljava/nio/channels/ByteChannel;->close()V

    return-object p0
.end method

.method public static varargs createTempFile(Ll/ۜܳ᩻;Ljava/lang/String;Ljava/lang/String;[Ll/ܳܳ᩻;)Ll/ۜܳ᩻;
    .registers 9

    .line 866
    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۜܳ᩻;

    .line 86
    sget-object v0, Ll/۬֨᩸;->a:Ll/ۜܳ᩻;

    if-nez p1, :cond_c

    const-string p1, ""

    :cond_c
    if-nez p2, :cond_10

    const-string p2, ".tmp"

    :cond_10
    if-nez p0, :cond_13

    move-object p0, v0

    .line 95
    :cond_13
    sget-boolean v1, Ll/۬֨᩸;->b:Z

    if-eqz v1, :cond_51

    invoke-interface {p0}, Ll/ۜܳ᩻;->getFileSystem()Ll/ۢܳ᩻;

    move-result-object v1

    invoke-static {}, Ll/۬ܳ᩻;->getDefault()Ll/ۢܳ᩻;

    move-result-object v2

    if-ne v1, v2, :cond_51

    .line 96
    array-length v1, p3

    const/4 v2, 0x0

    if-nez v1, :cond_2d

    const/4 p3, 0x1

    new-array p3, p3, [Ll/ܳܳ᩻;

    .line 100
    sget-object v1, Ll/ۨ֨᩸;->a:Ll/᩸ᩳ᩻;

    aput-object v1, p3, v2

    goto :goto_51

    :cond_2d
    const/4 v1, 0x0

    .line 104
    :goto_2e
    array-length v3, p3

    if-ge v1, v3, :cond_43

    .line 105
    aget-object v3, p3, v1

    invoke-interface {v3}, Ll/ܳܳ᩻;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "posix:permissions"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_51

    :cond_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    .line 111
    :cond_43
    array-length v1, p3

    add-int/lit8 v3, v1, 0x1

    new-array v3, v3, [Ll/ܳܳ᩻;

    .line 112
    array-length v4, p3

    invoke-static {p3, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    sget-object p3, Ll/ۨ֨᩸;->a:Ll/᩸ᩳ᩻;

    aput-object p3, v3, v1

    move-object p3, v3

    .line 122
    :cond_51
    :goto_51
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v1

    .line 126
    :catch_55
    :try_start_55
    invoke-static {p1, p2, p0}, Ll/۬֨᩸;->a(Ljava/lang/String;Ljava/lang/String;Ll/ۜܳ᩻;)Ll/ۜܳ᩻;

    move-result-object v2
    :try_end_59
    .catch Ljava/nio/file/InvalidPathException; {:try_start_55 .. :try_end_59} :catch_6c

    .line 137
    :try_start_59
    invoke-static {v2, p3}, Ll/᩸ܳ᩻;->createFile(Ll/ۜܳ᩻;[Ll/ܳܳ᩻;)Ll/ۜܳ᩻;

    move-result-object p0
    :try_end_5d
    .catch Ljava/lang/SecurityException; {:try_start_59 .. :try_end_5d} :catch_5e
    .catch Ljava/nio/file/FileAlreadyExistsException; {:try_start_59 .. :try_end_5d} :catch_55

    return-object p0

    :catch_5e
    move-exception p1

    if-ne p0, v0, :cond_6b

    if-eqz v1, :cond_6b

    .line 142
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Unable to create temporary file or directory"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 143
    :cond_6b
    throw p1

    :catch_6c
    move-exception p0

    if-eqz v1, :cond_77

    .line 130
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid prefix or suffix"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 131
    :cond_77
    throw p0
.end method

.method public static delete(Ll/ۜܳ᩻;)V
    .registers 2

    .line 1140
    invoke-static {p0}, Ll/᩸ܳ᩻;->b(Ll/ۜܳ᩻;)Ll/۟ۡ᩸;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/۟ۡ᩸;->delete(Ll/ۜܳ᩻;)V

    return-void
.end method

.method public static deleteIfExists(Ll/ۜܳ᩻;)Z
    .registers 2

    .line 1179
    invoke-static {p0}, Ll/᩸ܳ᩻;->b(Ll/ۜܳ᩻;)Ll/۟ۡ᩸;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/۟ۡ᩸;->c(Ll/ۜܳ᩻;)Z

    move-result p0

    return p0
.end method

.method public static varargs exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z
    .registers 8

    .line 2436
    array-length v0, p1

    if-nez v0, :cond_6

    .line 2437
    invoke-static {p0}, Ll/᩸ܳ᩻;->b(Ll/ۜܳ᩻;)Ll/۟ۡ᩸;

    :cond_6
    const/4 v0, 0x0

    .line 2395
    :try_start_7
    array-length v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_b
    if-ge v3, v1, :cond_22

    aget-object v4, p1, v3

    .line 2396
    sget-object v5, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    if-ne v4, v5, :cond_17

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    goto :goto_b

    .line 2401
    :cond_17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2402
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Should not get here"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_22
    if-eqz v4, :cond_2e

    .line 2444
    invoke-static {p0}, Ll/᩸ܳ᩻;->b(Ll/ۜܳ᩻;)Ll/۟ۡ᩸;

    move-result-object p1

    new-array v1, v0, [Ll/ܿܳ᩻;

    invoke-virtual {p1, p0, v1}, Ll/۟ۡ᩸;->checkAccess(Ll/ۜܳ᩻;[Ll/ܿܳ᩻;)V

    goto :goto_39

    .line 2447
    :cond_2e
    const-class p1, Ll/᩷ܳ᩻;

    new-array v1, v2, [Ll/ۖܳ᩻;

    sget-object v3, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    aput-object v3, v1, v0

    invoke-static {p0, p1, v1}, Ll/᩸ܳ᩻;->readAttributes(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/᩷ܳ᩻;
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_39} :catch_3a

    :goto_39
    return v2

    :catch_3a
    return v0
.end method

.method public static varargs getFileAttributeView(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/֫֫᩸;
    .registers 4

    .line 1705
    invoke-static {p0}, Ll/᩸ܳ᩻;->b(Ll/ۜܳ᩻;)Ll/۟ۡ᩸;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Ll/۟ۡ᩸;->getFileAttributeView(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/֫֫᩸;

    move-result-object p0

    return-object p0
.end method

.method public static getFileStore(Ll/ۜܳ᩻;)Ll/ۨܳ᩻;
    .registers 2

    .line 1490
    invoke-static {p0}, Ll/᩸ܳ᩻;->b(Ll/ۜܳ᩻;)Ll/۟ۡ᩸;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/۟ۡ᩸;->getFileStore(Ll/ۜܳ᩻;)Ll/ۨܳ᩻;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getLastModifiedTime(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Ll/֨֫᩸;
    .registers 3

    .line 2319
    const-class v0, Ll/᩷ܳ᩻;

    invoke-static {p0, v0, p1}, Ll/᩸ܳ᩻;->readAttributes(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/᩷ܳ᩻;

    move-result-object p0

    invoke-interface {p0}, Ll/᩷ܳ᩻;->lastModifiedTime()Ll/֨֫᩸;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getPosixFilePermissions(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Ljava/util/Set;
    .registers 3

    .line 2042
    const-class v0, Ll/ۡ֫᩸;

    invoke-static {p0, v0, p1}, Ll/᩸ܳ᩻;->readAttributes(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/᩷ܳ᩻;

    move-result-object p0

    check-cast p0, Ll/ۡ֫᩸;

    invoke-interface {p0}, Ll/ۡ֫᩸;->permissions()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static varargs isDirectory(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z
    .registers 3

    .line 2232
    array-length v0, p1

    if-nez v0, :cond_6

    .line 2233
    invoke-static {p0}, Ll/᩸ܳ᩻;->b(Ll/ۜܳ᩻;)Ll/۟ۡ᩸;

    .line 2239
    :cond_6
    :try_start_6
    const-class v0, Ll/᩷ܳ᩻;

    invoke-static {p0, v0, p1}, Ll/᩸ܳ᩻;->readAttributes(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/᩷ܳ᩻;

    move-result-object p0

    invoke-interface {p0}, Ll/᩷ܳ᩻;->isDirectory()Z

    move-result p0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_10} :catch_11

    return p0

    :catch_11
    const/4 p0, 0x0

    return p0
.end method

.method public static varargs isRegularFile(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z
    .registers 3

    .line 2275
    array-length v0, p1

    if-nez v0, :cond_6

    .line 2276
    invoke-static {p0}, Ll/᩸ܳ᩻;->b(Ll/ۜܳ᩻;)Ll/۟ۡ᩸;

    .line 2282
    :cond_6
    :try_start_6
    const-class v0, Ll/᩷ܳ᩻;

    invoke-static {p0, v0, p1}, Ll/᩸ܳ᩻;->readAttributes(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/᩷ܳ᩻;

    move-result-object p0

    invoke-interface {p0}, Ll/᩷ܳ᩻;->isRegularFile()Z

    move-result p0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_10} :catch_11

    return p0

    :catch_11
    const/4 p0, 0x0

    return p0
.end method

.method public static isSameFile(Ll/ۜܳ᩻;Ll/ۜܳ᩻;)Z
    .registers 3

    .line 1533
    invoke-static {p0}, Ll/᩸ܳ᩻;->b(Ll/ۜܳ᩻;)Ll/۟ۡ᩸;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ll/۟ۡ᩸;->isSameFile(Ll/ۜܳ᩻;Ll/ۜܳ᩻;)Z

    move-result p0

    return p0
.end method

.method public static isSymbolicLink(Ll/ۜܳ᩻;)Z
    .registers 5

    const/4 v0, 0x0

    .line 2194
    :try_start_1
    const-class v1, Ll/᩷ܳ᩻;

    const/4 v2, 0x1

    new-array v2, v2, [Ll/ۖܳ᩻;

    sget-object v3, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    aput-object v3, v2, v0

    invoke-static {p0, v1, v2}, Ll/᩸ܳ᩻;->readAttributes(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/᩷ܳ᩻;

    move-result-object p0

    .line 2196
    invoke-interface {p0}, Ll/᩷ܳ᩻;->isSymbolicLink()Z

    move-result p0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_12} :catch_13

    return p0

    :catch_13
    return v0
.end method

.method public static list(Ll/ۜܳ᩻;)Ll/ۖ۬᩸;
    .registers 3

    .line 3713
    invoke-static {p0}, Ll/᩸ܳ᩻;->newDirectoryStream(Ll/ۜܳ᩻;)Ljava/nio/file/DirectoryStream;

    move-result-object p0

    .line 3715
    :try_start_4
    invoke-interface {p0}, Ljava/nio/file/DirectoryStream;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3718
    new-instance v1, Ll/ۤ֨᩸;

    invoke-direct {v1, v0}, Ll/ۤ֨᩸;-><init>(Ljava/util/Iterator;)V

    const/4 v0, 0x1

    .line 3738
    invoke-static {v1, v0}, Ll/ܳܿ᩸;->spliteratorUnknownSize(Ljava/util/Iterator;I)Ll/᩷ܿ᩸;

    move-result-object v0

    const/4 v1, 0x0

    .line 3739
    invoke-static {v0, v1}, Ll/᩺۬᩸;->stream(Ll/᩷ܿ᩸;Z)Ll/ۖ۬᩸;

    move-result-object v0

    .line 107
    new-instance v1, Ll/۠֨᩸;

    invoke-direct {v1, p0}, Ll/۠֨᩸;-><init>(Ljava/nio/file/DirectoryStream;)V

    .line 3740
    invoke-interface {v0, v1}, Ll/ۙ۬᩸;->onClose(Ljava/lang/Runnable;)Ll/ۙ۬᩸;

    move-result-object v0

    check-cast v0, Ll/ۖ۬᩸;
    :try_end_22
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_22} :catch_25
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_22} :catch_23

    return-object v0

    :catch_23
    move-exception v0

    goto :goto_26

    :catch_25
    move-exception v0

    .line 3743
    :goto_26
    :try_start_26
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_29} :catch_2a

    goto :goto_2e

    :catch_2a
    move-exception p0

    .line 3746
    :try_start_2b
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2e

    .line 3749
    :catchall_2e
    :goto_2e
    throw v0
.end method

.method public static varargs move(Ll/ۜܳ᩻;Ll/ۜܳ᩻;[Ll/۫ܳ᩻;)Ll/ۜܳ᩻;
    .registers 12

    .line 1419
    invoke-static {p0}, Ll/᩸ܳ᩻;->b(Ll/ۜܳ᩻;)Ll/۟ۡ᩸;

    move-result-object v0

    .line 1423
    invoke-static {p1}, Ll/᩸ܳ᩻;->b(Ll/ۜܳ᩻;)Ll/۟ۡ᩸;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 1425
    invoke-virtual {v0, p0, p1, p2}, Ll/۟ۡ᩸;->move(Ll/ۜܳ᩻;Ll/ۜܳ᩻;[Ll/۫ܳ᩻;)V

    return-object p1

    .line 81
    :cond_12
    array-length v0, p2

    add-int/lit8 v1, v0, 0x2

    .line 82
    new-array v2, v1, [Ll/۫ܳ᩻;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v0, :cond_2f

    .line 84
    aget-object v5, p2, v4

    .line 85
    sget-object v6, Ll/ᩴܳ᩻;->ATOMIC_MOVE:Ll/ᩴܳ᩻;

    if-eq v5, v6, :cond_26

    .line 89
    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    .line 86
    :cond_26
    new-instance p0, Ljava/nio/file/AtomicMoveNotSupportedException;

    const-string p1, "Atomic move between providers is not supported"

    const/4 p2, 0x0

    invoke-direct {p0, p2, p2, p1}, Ljava/nio/file/AtomicMoveNotSupportedException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    .line 91
    :cond_2f
    sget-object p2, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    aput-object p2, v2, v0

    const/4 p2, 0x1

    add-int/2addr v0, p2

    .line 92
    sget-object v4, Ll/ᩴܳ᩻;->COPY_ATTRIBUTES:Ll/ᩴܳ᩻;

    aput-object v4, v2, v0

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_3d
    if-ge v0, v1, :cond_71

    .line 52
    aget-object v7, v2, v0

    .line 53
    sget-object v8, Ll/ᩴܳ᩻;->REPLACE_EXISTING:Ll/ᩴܳ᩻;

    if-ne v7, v8, :cond_47

    const/4 v5, 0x1

    goto :goto_52

    .line 57
    :cond_47
    sget-object v8, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    if-ne v7, v8, :cond_4d

    const/4 v4, 0x0

    goto :goto_52

    .line 61
    :cond_4d
    sget-object v6, Ll/ᩴܳ᩻;->COPY_ATTRIBUTES:Ll/ᩴܳ᩻;

    if-ne v7, v6, :cond_55

    const/4 v6, 0x1

    :goto_52
    add-int/lit8 v0, v0, 0x1

    goto :goto_3d

    .line 66
    :cond_55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' is not a recognized copy option"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_71
    if-eqz v4, :cond_76

    new-array p2, v3, [Ll/ۖܳ᩻;

    goto :goto_7c

    :cond_76
    new-array p2, p2, [Ll/ۖܳ᩻;

    .line 106
    sget-object v0, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    aput-object v0, p2, v3

    .line 109
    :goto_7c
    const-class v0, Ll/᩷ܳ᩻;

    invoke-static {p0, v0, p2}, Ll/᩸ܳ᩻;->readAttributes(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/᩷ܳ᩻;

    move-result-object p2

    .line 112
    invoke-interface {p2}, Ll/᩷ܳ᩻;->isSymbolicLink()Z

    move-result v0

    if-nez v0, :cond_f2

    if-eqz v5, :cond_8e

    .line 117
    invoke-static {p1}, Ll/᩸ܳ᩻;->deleteIfExists(Ll/ۜܳ᩻;)Z

    goto :goto_96

    :cond_8e
    new-array v0, v3, [Ll/ۖܳ᩻;

    .line 118
    invoke-static {p1, v0}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v0

    if-nez v0, :cond_e8

    .line 122
    :goto_96
    invoke-interface {p2}, Ll/᩷ܳ᩻;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_a2

    new-array v0, v3, [Ll/ܳܳ᩻;

    .line 123
    invoke-static {p1, v0}, Ll/᩸ܳ᩻;->createDirectory(Ll/ۜܳ᩻;[Ll/ܳܳ᩻;)Ll/ۜܳ᩻;

    goto :goto_b2

    :cond_a2
    new-array v0, v3, [Ll/᩺ܳ᩻;

    .line 125
    invoke-static {p0, v0}, Ll/᩸ܳ᩻;->newInputStream(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/io/InputStream;

    move-result-object v0

    :try_start_a8
    new-array v1, v3, [Ll/۫ܳ᩻;

    .line 126
    invoke-static {v0, p1, v1}, Ll/᩸ܳ᩻;->a(Ljava/io/InputStream;Ll/ۜܳ᩻;[Ll/۫ܳ᩻;)V
    :try_end_ad
    .catchall {:try_start_a8 .. :try_end_ad} :catchall_dc

    if-eqz v0, :cond_b2

    .line 127
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_b2
    :goto_b2
    if-eqz v6, :cond_d8

    .line 132
    const-class v0, Ll/ܰ֫᩸;

    new-array v1, v3, [Ll/ۖܳ᩻;

    .line 133
    invoke-static {p1, v0, v1}, Ll/᩸ܳ᩻;->getFileAttributeView(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/֫֫᩸;

    move-result-object v0

    check-cast v0, Ll/ܰ֫᩸;

    .line 135
    :try_start_be
    invoke-interface {p2}, Ll/᩷ܳ᩻;->lastModifiedTime()Ll/֨֫᩸;

    move-result-object v1

    .line 136
    invoke-interface {p2}, Ll/᩷ܳ᩻;->lastAccessTime()Ll/֨֫᩸;

    move-result-object v2

    .line 137
    invoke-interface {p2}, Ll/᩷ܳ᩻;->creationTime()Ll/֨֫᩸;

    move-result-object p2

    .line 135
    invoke-interface {v0, v1, v2, p2}, Ll/ܰ֫᩸;->a(Ll/֨֫᩸;Ll/֨֫᩸;Ll/֨֫᩸;)V
    :try_end_cd
    .catchall {:try_start_be .. :try_end_cd} :catchall_ce

    goto :goto_d8

    :catchall_ce
    move-exception p0

    .line 141
    :try_start_cf
    invoke-static {p1}, Ll/᩸ܳ᩻;->delete(Ll/ۜܳ᩻;)V
    :try_end_d2
    .catchall {:try_start_cf .. :try_end_d2} :catchall_d3

    goto :goto_d7

    :catchall_d3
    move-exception p1

    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 145
    :goto_d7
    throw p0

    .line 158
    :cond_d8
    :goto_d8
    invoke-static {p0}, Ll/᩸ܳ᩻;->delete(Ll/ۜܳ᩻;)V

    return-object p1

    :catchall_dc
    move-exception p0

    if-eqz v0, :cond_e7

    .line 125
    :try_start_df
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_e2
    .catchall {:try_start_df .. :try_end_e2} :catchall_e3

    goto :goto_e7

    :catchall_e3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e7
    :goto_e7
    throw p0

    .line 119
    :cond_e8
    new-instance p0, Ljava/nio/file/FileAlreadyExistsException;

    invoke-interface {p1}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/nio/file/FileAlreadyExistsException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 113
    :cond_f2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Copying of symbolic links not supported"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static newBufferedReader(Ll/ۜܳ᩻;Ljava/nio/charset/Charset;)Ljava/io/BufferedReader;
    .registers 4

    .line 2842
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    .line 2843
    new-instance v0, Ljava/io/InputStreamReader;

    const/4 v1, 0x0

    new-array v1, v1, [Ll/᩺ܳ᩻;

    invoke-static {p0, v1}, Ll/᩸ܳ᩻;->newInputStream(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/CharsetDecoder;)V

    .line 2844
    new-instance p0, Ljava/io/BufferedReader;

    invoke-direct {p0, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    return-object p0
.end method

.method public static varargs newBufferedWriter(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/io/BufferedWriter;
    .registers 4

    .line 2967
    sget-object v0, Ll/ۚۡ᩸;->a:Ll/ۚۡ᩸;

    .line 2923
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    new-instance v1, Ll/᩺ۡ᩸;

    invoke-direct {v1, v0}, Ll/᩺ۡ᩸;-><init>(Ll/ۚۡ᩸;)V

    .line 2924
    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-static {p0, p1}, Ll/᩸ܳ᩻;->newOutputStream(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/io/OutputStream;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/CharsetEncoder;)V

    .line 2925
    new-instance p0, Ljava/io/BufferedWriter;

    invoke-direct {p0, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    return-object p0
.end method

.method public static newDirectoryStream(Ll/ۜܳ᩻;)Ljava/nio/file/DirectoryStream;
    .registers 3

    .line 470
    invoke-static {p0}, Ll/᩸ܳ᩻;->b(Ll/ۜܳ᩻;)Ll/۟ۡ᩸;

    move-result-object v0

    sget-object v1, Ll/֫ۡ᩸;->a:Ll/֫ۡ᩸;

    invoke-virtual {v0, p0, v1}, Ll/۟ۡ᩸;->newDirectoryStream(Ll/ۜܳ᩻;Ljava/nio/file/DirectoryStream$Filter;)Ljava/nio/file/DirectoryStream;

    move-result-object p0

    return-object p0
.end method

.method public static newDirectoryStream(Ll/ۜܳ᩻;Ljava/lang/String;)Ljava/nio/file/DirectoryStream;
    .registers 5

    const-string v0, "*"

    .line 526
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 527
    invoke-static {p0}, Ll/᩸ܳ᩻;->newDirectoryStream(Ll/ۜܳ᩻;)Ljava/nio/file/DirectoryStream;

    move-result-object p0

    return-object p0

    .line 530
    :cond_d
    invoke-interface {p0}, Ll/ۜܳ᩻;->getFileSystem()Ll/ۢܳ᩻;

    move-result-object v0

    const-string v1, "glob:"

    .line 531
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۢܳ᩻;->getPathMatcher(Ljava/lang/String;)Ll/ۛܳ᩻;

    move-result-object p1

    .line 532
    new-instance v1, Ll/᩸ᩳ᩻;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Ll/᩸ᩳ᩻;-><init>(ILjava/lang/Object;)V

    .line 538
    invoke-virtual {v0}, Ll/ۢܳ᩻;->provider()Ll/۟ۡ᩸;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Ll/۟ۡ᩸;->newDirectoryStream(Ll/ۜܳ᩻;Ljava/nio/file/DirectoryStream$Filter;)Ljava/nio/file/DirectoryStream;

    move-result-object p0

    return-object p0
.end method

.method public static newDirectoryStream(Ll/ۜܳ᩻;Ljava/nio/file/DirectoryStream$Filter;)Ljava/nio/file/DirectoryStream;
    .registers 3

    .line 602
    invoke-static {p0}, Ll/᩸ܳ᩻;->b(Ll/ۜܳ᩻;)Ll/۟ۡ᩸;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ll/۟ۡ᩸;->newDirectoryStream(Ll/ۜܳ᩻;Ljava/nio/file/DirectoryStream$Filter;)Ljava/nio/file/DirectoryStream;

    move-result-object p0

    return-object p0
.end method

.method public static varargs newInputStream(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/io/InputStream;
    .registers 3

    .line 154
    invoke-static {p0}, Ll/᩸ܳ᩻;->b(Ll/ۜܳ᩻;)Ll/۟ۡ᩸;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ll/۟ۡ᩸;->newInputStream(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static varargs newOutputStream(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/io/OutputStream;
    .registers 3

    .line 218
    invoke-static {p0}, Ll/᩸ܳ᩻;->b(Ll/ۜܳ᩻;)Ll/۟ۡ᩸;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ll/۟ۡ᩸;->g(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public static readAllLines(Ll/ۜܳ᩻;)Ljava/util/List;
    .registers 2

    .line 3380
    sget-object v0, Ll/ۚۡ᩸;->a:Ll/ۚۡ᩸;

    invoke-static {p0, v0}, Ll/᩸ܳ᩻;->readAllLines(Ll/ۜܳ᩻;Ljava/nio/charset/Charset;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static readAllLines(Ll/ۜܳ᩻;Ljava/nio/charset/Charset;)Ljava/util/List;
    .registers 3

    .line 3340
    invoke-static {p0, p1}, Ll/᩸ܳ᩻;->newBufferedReader(Ll/ۜܳ᩻;Ljava/nio/charset/Charset;)Ljava/io/BufferedReader;

    move-result-object p0

    .line 3341
    :try_start_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3343
    :goto_9
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_17

    if-nez v0, :cond_13

    .line 3349
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    return-object p1

    .line 3346
    :cond_13
    :try_start_13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_17

    goto :goto_9

    :catchall_17
    move-exception p1

    if-eqz p0, :cond_22

    .line 3340
    :try_start_1a
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1e

    goto :goto_22

    :catchall_1e
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_22
    :goto_22
    throw p1
.end method

.method public static varargs readAttributes(Ll/ۜܳ᩻;Ljava/lang/String;[Ll/ۖܳ᩻;)Ljava/util/Map;
    .registers 4

    .line 2001
    invoke-static {p0}, Ll/᩸ܳ᩻;->b(Ll/ۜܳ᩻;)Ll/۟ۡ᩸;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Ll/۟ۡ᩸;->readAttributes(Ll/ۜܳ᩻;Ljava/lang/String;[Ll/ۖܳ᩻;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static varargs readAttributes(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/᩷ܳ᩻;
    .registers 4

    .line 1768
    invoke-static {p0}, Ll/᩸ܳ᩻;->b(Ll/ۜܳ᩻;)Ll/۟ۡ᩸;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Ll/۟ۡ᩸;->readAttributes(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/᩷ܳ᩻;

    move-result-object p0

    return-object p0
.end method

.method public static readSymbolicLink(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;
    .registers 2

    .line 1461
    invoke-static {p0}, Ll/᩸ܳ᩻;->b(Ll/ۜܳ᩻;)Ll/۟ۡ᩸;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/۟ۡ᩸;->h(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;

    move-result-object p0

    return-object p0
.end method

.method public static setPosixFilePermissions(Ll/ۜܳ᩻;Ljava/util/Set;)Ll/ۜܳ᩻;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ll/ۖܳ᩻;

    .line 2081
    const-class v1, Ll/ۤ֫᩸;

    invoke-static {p0, v1, v0}, Ll/᩸ܳ᩻;->getFileAttributeView(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/֫֫᩸;

    move-result-object v0

    check-cast v0, Ll/ۤ֫᩸;

    if-eqz v0, :cond_17

    .line 0
    iget-object v0, v0, Ll/ۤ֫᩸;->a:Ljava/nio/file/attribute/PosixFileAttributeView;

    invoke-static {p1}, Ll/۫ᩳ᩻;->v(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/nio/file/attribute/PosixFileAttributeView;->setPermissions(Ljava/util/Set;)V

    return-object p0

    .line 2083
    :cond_17
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public static size(Ll/ۜܳ᩻;)J
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ll/ۖܳ᩻;

    .line 2385
    const-class v1, Ll/᩷ܳ᩻;

    invoke-static {p0, v1, v0}, Ll/᩸ܳ᩻;->readAttributes(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/᩷ܳ᩻;

    move-result-object p0

    invoke-interface {p0}, Ll/᩷ܳ᩻;->size()J

    move-result-wide v0

    return-wide v0
.end method

.method public static varargs walk(Ll/ۜܳ᩻;[Ll/֡ܳ᩻;)Ll/ۖ۬᩸;
    .registers 3

    .line 3839
    new-instance v0, Ll/ۖ֨᩸;

    invoke-direct {v0, p0, p1}, Ll/ۖ֨᩸;-><init>(Ll/ۜܳ᩻;[Ll/֡ܳ᩻;)V

    const/4 p0, 0x1

    .line 3842
    :try_start_6
    invoke-static {v0, p0}, Ll/ܳܿ᩸;->spliteratorUnknownSize(Ljava/util/Iterator;I)Ll/᩷ܿ᩸;

    move-result-object p0

    const/4 p1, 0x0

    .line 3843
    invoke-static {p0, p1}, Ll/᩺۬᩸;->stream(Ll/᩷ܿ᩸;Z)Ll/ۖ۬᩸;

    move-result-object p0

    .line 3844
    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ll/۠֨᩸;

    invoke-direct {p1, v0}, Ll/۠֨᩸;-><init>(Ll/ۖ֨᩸;)V

    invoke-interface {p0, p1}, Ll/ۙ۬᩸;->onClose(Ljava/lang/Runnable;)Ll/ۙ۬᩸;

    move-result-object p0

    check-cast p0, Ll/ۖ۬᩸;

    new-instance p1, Ll/֫ۡ᩸;

    .line 0
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 3845
    invoke-interface {p0, p1}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p0
    :try_end_26
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_26} :catch_29
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_26} :catch_27

    return-object p0

    :catch_27
    move-exception p0

    goto :goto_2a

    :catch_29
    move-exception p0

    .line 3847
    :goto_2a
    invoke-virtual {v0}, Ll/ۖ֨᩸;->close()V

    .line 3848
    throw p0
.end method

.method public static walkFileTree(Ll/ۜܳ᩻;Ljava/util/Set;ILl/᩻ܳ᩻;)Ll/ۜܳ᩻;
    .registers 9

    .line 2720
    new-instance v0, Ll/ۧ֨᩸;

    invoke-direct {v0, p1, p2}, Ll/ۧ֨᩸;-><init>(Ljava/util/Collection;I)V

    .line 319
    :try_start_5
    iget-boolean p1, v0, Ll/ۧ֨᩸;->e:Z

    if-nez p1, :cond_96

    const/4 p1, 0x0

    .line 322
    invoke-virtual {v0, p0, p1}, Ll/ۧ֨᩸;->e(Ll/ۜܳ᩻;Z)Ll/ۗ֨᩸;

    move-result-object p1

    .line 2724
    :cond_e
    sget-object p2, Ll/ᩳ֨᩸;->a:[I

    .line 149
    iget-object v1, p1, Ll/ۗ֨᩸;->a:Ll/᩶֨᩸;

    iget-object v2, p1, Ll/ۗ֨᩸;->c:Ll/᩷ܳ᩻;

    iget-object v3, p1, Ll/ۗ֨᩸;->b:Ll/ۜܳ᩻;

    .line 2724
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p2, p2, v1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_5c

    const/4 v4, 0x2

    if-eq p2, v4, :cond_3a

    const/4 v2, 0x3

    if-ne p2, v2, :cond_32

    .line 161
    iget-object p1, p1, Ll/ۗ֨᩸;->d:Ljava/io/IOException;

    .line 2747
    invoke-interface {p3, v3, p1}, Ll/᩻ܳ᩻;->postVisitDirectory(Ljava/lang/Object;Ljava/io/IOException;)Ll/ܰܳ᩻;

    move-result-object p1

    .line 2750
    sget-object p2, Ll/ܰܳ᩻;->SKIP_SIBLINGS:Ll/ܰܳ᩻;

    if-ne p1, p2, :cond_69

    .line 2751
    sget-object p1, Ll/ܰܳ᩻;->CONTINUE:Ll/ܰܳ᩻;

    goto :goto_69

    .line 2755
    :cond_32
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Should not get here"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 2736
    :cond_3a
    invoke-interface {p3, v3, v2}, Ll/᩻ܳ᩻;->preVisitDirectory(Ljava/lang/Object;Ll/᩷ܳ᩻;)Ll/ܰܳ᩻;

    move-result-object p1

    .line 2741
    sget-object p2, Ll/ܰܳ᩻;->SKIP_SUBTREE:Ll/ܰܳ᩻;

    if-eq p1, p2, :cond_46

    sget-object p2, Ll/ܰܳ᩻;->SKIP_SIBLINGS:Ll/ܰܳ᩻;

    if-ne p1, p2, :cond_69

    .line 389
    :cond_46
    iget-object p2, v0, Ll/ۧ֨᩸;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_69

    .line 390
    iget-object p2, v0, Ll/ۧ֨᩸;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۛ֨᩸;
    :try_end_56
    .catchall {:try_start_5 .. :try_end_56} :catchall_9e

    .line 90
    :try_start_56
    iget-object p2, p2, Ll/ۛ֨᩸;->c:Ljava/nio/file/DirectoryStream;

    .line 392
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_5b} :catch_69
    .catchall {:try_start_56 .. :try_end_5b} :catchall_9e

    goto :goto_69

    .line 161
    :cond_5c
    :try_start_5c
    iget-object p1, p1, Ll/ۗ֨᩸;->d:Ljava/io/IOException;

    if-nez p1, :cond_65

    .line 2729
    invoke-interface {p3, v3, v2}, Ll/᩻ܳ᩻;->visitFile(Ljava/lang/Object;Ll/᩷ܳ᩻;)Ll/ܰܳ᩻;

    move-result-object p1

    goto :goto_69

    .line 2731
    :cond_65
    invoke-interface {p3, v3, p1}, Ll/᩻ܳ᩻;->visitFileFailed(Ljava/lang/Object;Ljava/io/IOException;)Ll/ܰܳ᩻;

    move-result-object p1

    .line 2758
    :catch_69
    :cond_69
    :goto_69
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Ll/ܰܳ᩻;->CONTINUE:Ll/ܰܳ᩻;

    if-eq p2, v2, :cond_8c

    .line 2759
    sget-object p2, Ll/ܰܳ᩻;->TERMINATE:Ll/ܰܳ᩻;

    if-ne p1, p2, :cond_76

    goto :goto_92

    .line 2761
    :cond_76
    sget-object p2, Ll/ܰܳ᩻;->SKIP_SIBLINGS:Ll/ܰܳ᩻;

    if-ne p1, p2, :cond_8c

    .line 402
    iget-object p1, v0, Ll/ۧ֨᩸;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8c

    .line 403
    iget-object p1, v0, Ll/ۧ֨᩸;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۛ֨᩸;

    .line 98
    iput-boolean v1, p1, Ll/ۛ֨᩸;->e:Z

    .line 2765
    :cond_8c
    invoke-virtual {v0}, Ll/ۧ֨᩸;->d()Ll/ۗ֨᩸;

    move-result-object p1
    :try_end_90
    .catchall {:try_start_5c .. :try_end_90} :catchall_9e

    if-nez p1, :cond_e

    .line 2767
    :goto_92
    invoke-virtual {v0}, Ll/ۧ֨᩸;->close()V

    return-object p0

    .line 320
    :cond_96
    :try_start_96
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_9e
    .catchall {:try_start_96 .. :try_end_9e} :catchall_9e

    :catchall_9e
    move-exception p0

    .line 2720
    :try_start_9f
    invoke-virtual {v0}, Ll/ۧ֨᩸;->close()V
    :try_end_a2
    .catchall {:try_start_9f .. :try_end_a2} :catchall_a3

    goto :goto_a7

    :catchall_a3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a7
    throw p0
.end method

.method public static walkFileTree(Ll/ۜܳ᩻;Ll/᩻ܳ᩻;)Ll/ۜܳ᩻;
    .registers 4

    .line 2801
    const-class v0, Ll/֡ܳ᩻;

    .line 2802
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    const v1, 0x7fffffff

    .line 2801
    invoke-static {p0, v0, v1, p1}, Ll/᩸ܳ᩻;->walkFileTree(Ll/ۜܳ᩻;Ljava/util/Set;ILl/᩻ܳ᩻;)Ll/ۜܳ᩻;

    move-result-object p0

    return-object p0
.end method
