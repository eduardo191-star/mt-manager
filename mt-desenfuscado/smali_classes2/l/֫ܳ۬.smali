.class public final Ll/֫ܳ۬;
.super Ljava/lang/Object;
.source "ABKA"


# direct methods
.method public static ֫(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;)Ll/ܳᩳ۬;
    .registers 16

    invoke-static {p0}, Ll/֫ܳ۬;->֫(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_7
    const/4 v3, 0x0

    if-ge v2, v0, :cond_6f

    aget-object v4, p0, v2

    const/4 v5, 0x0

    :goto_d
    add-int/lit8 v6, v5, 0x1

    const/4 v7, 0x5

    const/4 v8, 0x1

    if-ge v5, v7, :cond_21

    :try_start_13
    new-instance v5, Ljava/util/zip/ZipFile;

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v9, v8}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_1d} :catch_1f

    move-object v3, v5

    goto :goto_21

    :catch_1f
    move v5, v6

    goto :goto_d

    :cond_21
    :goto_21
    if-nez v3, :cond_24

    goto :goto_6c

    :cond_24
    const/4 v5, 0x0

    :goto_25
    add-int/lit8 v6, v5, 0x1

    if-ge v5, v7, :cond_69

    array-length v5, p1

    const/4 v9, 0x0

    :goto_2b
    if-ge v9, v5, :cond_67

    aget-object v10, p1, v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "lib"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-char v12, Ljava/io/File;->separatorChar:C

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v10, v11, v1

    aput-object v4, v11, v8

    const-string v12, "Looking for %s in APK %s..."

    invoke-static {v12, v11}, Ll/᩵ܳ۬;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v10

    if-eqz v10, :cond_64

    new-instance p0, Ll/ܳᩳ۬;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Ll/ܳᩳ۬;->֨:Ljava/util/zip/ZipFile;

    iput-object v10, p0, Ll/ܳᩳ۬;->֫:Ljava/util/zip/ZipEntry;

    return-object p0

    :cond_64
    add-int/lit8 v9, v9, 0x1

    goto :goto_2b

    :cond_67
    move v5, v6

    goto :goto_25

    :cond_69
    :try_start_69
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_6c} :catch_6c

    :catch_6c
    :goto_6c
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_6f
    return-object v3
.end method

.method public static ֫(Ljava/io/Closeable;)V
    .registers 1

    if-eqz p0, :cond_5

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_5

    :catch_5
    :cond_5
    return-void
.end method

.method public static ֫(Landroid/content/Context;)[Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v0, :cond_1a

    array-length v1, v0

    if-eqz v1, :cond_1a

    array-length v1, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    new-array v1, v1, [Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    array-length p0, v0

    invoke-static {v0, v3, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_1a
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lib"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-char v1, Ljava/io/File;->separatorChar:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "([^\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "]*)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0}, Ll/֫ܳ۬;->֫(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_32
    if-ge v2, v1, :cond_6a

    aget-object v3, p0, v2

    :try_start_36
    new-instance v4, Ljava/util/zip/ZipFile;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v4, v5, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_41} :catch_67

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v4

    :cond_45
    :goto_45
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_67

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/zip/ZipEntry;

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :catch_67
    :cond_67
    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_6a
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final ֫(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ll/᩵ܳ۬;)V
    .registers 16

    const/4 p5, 0x0

    :try_start_1
    invoke-static {p1, p2, p3}, Ll/֫ܳ۬;->֫(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;)Ll/ܳᩳ۬;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_be

    if-eqz v0, :cond_88

    iget-object p1, v0, Ll/ܳᩳ۬;->֨:Ljava/util/zip/ZipFile;

    const/4 p2, 0x0

    const/4 v1, 0x0

    :goto_b
    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x5

    if-ge v1, v3, :cond_84

    :try_start_10
    const-string v1, "Found %s! Extracting..."

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p3, v4, p2

    invoke-static {v1, v4}, Ll/᩵ܳ۬;->֫(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_10 .. :try_end_1a} :catchall_8d

    :try_start_1a
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {p4}, Ljava/io/File;->createNewFile()Z

    move-result v1
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_24} :catch_82
    .catchall {:try_start_1a .. :try_end_24} :catchall_8d

    if-nez v1, :cond_27

    goto :goto_82

    :cond_27
    :try_start_27
    iget-object v1, v0, Ll/ܳᩳ۬;->֫:Ljava/util/zip/ZipEntry;

    invoke-virtual {p1, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_2d
    .catch Ljava/io/FileNotFoundException; {:try_start_27 .. :try_end_2d} :catch_7a
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_2d} :catch_7a
    .catchall {:try_start_27 .. :try_end_2d} :catchall_71

    :try_start_2d
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_32
    .catch Ljava/io/FileNotFoundException; {:try_start_2d .. :try_end_32} :catch_6f
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_32} :catch_6f
    .catchall {:try_start_2d .. :try_end_32} :catchall_6b

    const/16 v5, 0x1000

    :try_start_34
    new-array v5, v5, [B

    const-wide/16 v6, 0x0

    :goto_38
    invoke-virtual {v1, v5}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_62

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/FileDescriptor;->sync()V

    invoke-virtual {p4}, Ljava/io/File;->length()J

    move-result-wide v8
    :try_end_4d
    .catch Ljava/io/FileNotFoundException; {:try_start_34 .. :try_end_4d} :catch_7c
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_4d} :catch_7c
    .catchall {:try_start_34 .. :try_end_4d} :catchall_68

    cmp-long v5, v6, v8

    if-eqz v5, :cond_52

    goto :goto_7c

    :cond_52
    :try_start_52
    invoke-static {v1}, Ll/֫ܳ۬;->֫(Ljava/io/Closeable;)V

    invoke-static {v4}, Ll/֫ܳ۬;->֫(Ljava/io/Closeable;)V

    invoke-virtual {p4, v3, p2}, Ljava/io/File;->setReadable(ZZ)Z

    invoke-virtual {p4, v3, p2}, Ljava/io/File;->setExecutable(ZZ)Z

    invoke-virtual {p4, v3}, Ljava/io/File;->setWritable(Z)Z
    :try_end_61
    .catchall {:try_start_52 .. :try_end_61} :catchall_8d

    goto :goto_84

    :cond_62
    :try_start_62
    invoke-virtual {v4, v5, p2, v8}, Ljava/io/OutputStream;->write([BII)V
    :try_end_65
    .catch Ljava/io/FileNotFoundException; {:try_start_62 .. :try_end_65} :catch_7c
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_65} :catch_7c
    .catchall {:try_start_62 .. :try_end_65} :catchall_68

    int-to-long v8, v8

    add-long/2addr v6, v8

    goto :goto_38

    :catchall_68
    move-exception p1

    move-object p5, v4

    goto :goto_6c

    :catchall_6b
    move-exception p1

    :goto_6c
    move-object p2, p5

    move-object p5, v1

    goto :goto_73

    :catch_6f
    move-object v4, p5

    goto :goto_7c

    :catchall_71
    move-exception p1

    move-object p2, p5

    :goto_73
    :try_start_73
    invoke-static {p5}, Ll/֫ܳ۬;->֫(Ljava/io/Closeable;)V

    invoke-static {p2}, Ll/֫ܳ۬;->֫(Ljava/io/Closeable;)V

    throw p1

    :catch_7a
    move-object v1, p5

    move-object v4, v1

    :catch_7c
    :goto_7c
    invoke-static {v1}, Ll/֫ܳ۬;->֫(Ljava/io/Closeable;)V

    invoke-static {v4}, Ll/֫ܳ۬;->֫(Ljava/io/Closeable;)V
    :try_end_82
    .catchall {:try_start_73 .. :try_end_82} :catchall_8d

    :catch_82
    :goto_82
    move v1, v2

    goto :goto_b

    :cond_84
    :goto_84
    :try_start_84
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_87
    .catch Ljava/io/IOException; {:try_start_84 .. :try_end_87} :catch_87

    :catch_87
    return-void

    :cond_88
    :try_start_88
    invoke-static {p1, p3}, Ll/֫ܳ۬;->֫(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_8c} :catch_8f
    .catchall {:try_start_88 .. :try_end_8c} :catchall_8d

    goto :goto_98

    :catchall_8d
    move-exception p1

    goto :goto_bc

    :catch_8f
    move-exception p1

    :try_start_90
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    :goto_98
    new-instance p4, Ll/֨ܳ۬;

    const-string p5, "Could not find \'"

    const-string v1, "\'. Looked for: "

    invoke-static {p5, p3, v1}, Ll/۟᩺ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", but only found: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "."

    invoke-static {p3, p1, p2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p4
    :try_end_bc
    .catchall {:try_start_90 .. :try_end_bc} :catchall_8d

    :goto_bc
    move-object p5, v0

    goto :goto_bf

    :catchall_be
    move-exception p1

    :goto_bf
    if-eqz p5, :cond_c6

    :try_start_c1
    iget-object p2, p5, Ll/ܳᩳ۬;->֨:Ljava/util/zip/ZipFile;

    invoke-virtual {p2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_c6
    .catch Ljava/io/IOException; {:try_start_c1 .. :try_end_c6} :catch_c6

    :catch_c6
    :cond_c6
    throw p1
.end method
