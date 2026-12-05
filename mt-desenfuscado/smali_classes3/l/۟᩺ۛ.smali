.class public final Ll/۟᩺ۛ;
.super Ljava/lang/Object;
.source "V6B4"


# instance fields
.field public ֨:Ll/ᩳۧۛ;

.field public ֫:Ll/۬ܺۛ;

.field public ۟:Ljava/io/PrintWriter;

.field public ۡ:Ljava/io/PrintWriter;


# direct methods
.method public constructor <init>(Ljava/io/PrintWriter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟᩺ۛ;->ۡ:Ljava/io/PrintWriter;

    iput-object p1, p0, Ll/۟᩺ۛ;->۟:Ljava/io/PrintWriter;

    return-void
.end method

.method private ֫(Ljava/lang/IllegalAccessError;)Z
    .registers 10

    const-class v0, Ll/۟᩺ۛ;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "(?i)(?<=tried to access class )([a-z_$][a-z\\d_$]*\\.)*[a-z_$][a-z\\d_$]*"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_66

    :try_start_17
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    if-eq v3, v1, :cond_66

    invoke-virtual {p1}, Ljava/lang/Class;->getProtectionDomain()Ljava/security/ProtectionDomain;

    move-result-object p1

    invoke-virtual {p1}, Ljava/security/ProtectionDomain;->getCodeSource()Ljava/security/CodeSource;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Class;->getProtectionDomain()Ljava/security/ProtectionDomain;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/ProtectionDomain;->getCodeSource()Ljava/security/CodeSource;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p1, :cond_5e

    if-eqz v0, :cond_5e

    iget-object v3, p0, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    invoke-virtual {p1}, Ljava/security/CodeSource;->getLocation()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {v0}, Ljava/security/CodeSource;->getLocation()Ljava/net/URL;

    move-result-object v0

    sget-object v4, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v4, Ll/ۡۧۛ;

    const-string v5, "compiler"

    const-string v6, "two.class.loaders.2"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object p1, v7, v2

    aput-object v0, v7, v1

    invoke-direct {v4, v5, v6, v7}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ll/ᩳۧۛ;->֨(Ll/ܳܽۛ;)V

    goto :goto_65

    :cond_5e
    iget-object p1, p0, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    sget-object v0, Ll/۟᩹ۛ;->ۤ۟:Ll/ۡۧۛ;

    invoke-virtual {p1, v0}, Ll/ᩳۧۛ;->֨(Ll/ܳܽۛ;)V
    :try_end_65
    .catchall {:try_start_17 .. :try_end_65} :catchall_66

    :goto_65
    return v1

    :catchall_66
    :cond_66
    return v2
.end method


# virtual methods
.method public final ֫([Ljava/lang/String;)Ll/ۡ᩺ۛ;
    .registers 18

    move-object/from16 v1, p0

    new-instance v2, Ll/֫ܽۛ;

    invoke-direct {v2}, Ll/֫ܽۛ;-><init>()V

    sget v0, Ll/۫۬ۛ;->ܶ֫:I

    new-instance v0, Ll/ܽۢۛ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v3, Ll/۬ܺۛ;

    invoke-virtual {v2, v3, v0}, Ll/֫ܽۛ;->֫(Ljava/lang/Class;Ll/ᩳ᩶ۛ;)V

    const-string v4, "dev"

    const-string v5, "compiler"

    iget-object v0, v1, Ll/۟᩺ۛ;->۟:Ljava/io/PrintWriter;

    sget-object v6, Ll/ᩳۧۛ;->᩶:Ll/ܳ᩶ۛ;

    invoke-virtual {v2, v6, v0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;Ljava/lang/Object;)V

    iget-object v0, v1, Ll/۟᩺ۛ;->ۡ:Ljava/io/PrintWriter;

    sget-object v6, Ll/ᩳۧۛ;->ۗ:Ll/ܳ᩶ۛ;

    invoke-virtual {v2, v6, v0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;Ljava/lang/Object;)V

    invoke-static {v2}, Ll/ᩳۧۛ;->֫(Ll/֫ܽۛ;)Ll/ᩳۧۛ;

    move-result-object v0

    iput-object v0, v1, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    move-object/from16 v6, p1

    array-length v7, v6

    if-nez v7, :cond_41

    new-instance v2, Ll/֨᩺ۛ;

    invoke-direct {v2, v0}, Ll/ۧۚۛ;-><init>(Ll/ᩳۧۛ;)V

    :try_start_35
    sget-object v0, Ll/ܽۚۛ;->᩶֫:Ll/ܽۚۛ;

    const-string v3, "-help"

    invoke-virtual {v0, v2, v3}, Ll/ܽۚۛ;->֫(Ll/ۘۚۛ;Ljava/lang/String;)V
    :try_end_3c
    .catch Ll/᩹ۚۛ; {:try_start_35 .. :try_end_3c} :catch_3c

    :catch_3c
    sget-object v0, Ll/ۡ᩺ۛ;->᩶:Ll/ۡ᩺ۛ;

    :goto_3e
    move-object v2, v0

    goto/16 :goto_3cb

    :cond_41
    const/4 v7, 0x0

    const/4 v8, 0x1

    :try_start_43
    invoke-static/range {p1 .. p1}, Ll/᩹ۧۛ;->֫([Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0

    invoke-static {v0}, Ll/ܽۖۛ;->֫(Ll/᩹ۧۛ;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_4b
    .catch Ll/᩶ۖۛ; {:try_start_43 .. :try_end_4b} :catch_3a3
    .catch Ljava/io/FileNotFoundException; {:try_start_43 .. :try_end_4b} :catch_388
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_43 .. :try_end_4b} :catch_386
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_4b} :catch_36a

    sget-object v6, Ll/ۗۖۛ;->֡:Ll/ܳ᩶ۛ;

    invoke-virtual {v2, v6}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۗۖۛ;

    if-nez v6, :cond_5a

    new-instance v6, Ll/ۗۖۛ;

    invoke-direct {v6, v2}, Ll/ۗۖۛ;-><init>(Ll/֫ܽۛ;)V

    :cond_5a
    invoke-virtual {v6, v0}, Ll/ۗۖۛ;->֫(Ljava/util/ArrayList;)V

    iget-object v0, v1, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    iget v0, v0, Ll/ᩳۧۛ;->ܰ:I

    if-lez v0, :cond_66

    sget-object v0, Ll/ۡ᩺ۛ;->᩶:Ll/ۡ᩺ۛ;

    goto :goto_3e

    :cond_66
    invoke-static {v2}, Ll/ܶۘۛ;->֫(Ll/֫ܽۛ;)Ll/ܶۘۛ;

    move-result-object v9

    const-string v0, "stdout"

    invoke-virtual {v9, v0}, Ll/ܶۘۛ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v0, v1, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    invoke-virtual {v0}, Ll/ᩳۧۛ;->ۡ()V

    iget-object v0, v1, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    new-instance v10, Ljava/io/PrintWriter;

    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-direct {v10, v11, v8}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;Z)V

    invoke-virtual {v0, v10}, Ll/ᩳۧۛ;->֫(Ljava/io/PrintWriter;)V

    :cond_83
    const-string v0, "nonBatchMode"

    invoke-virtual {v9, v0}, Ll/ܶۘۛ;->ۡ(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9b

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9b

    new-instance v0, Ll/ۛۢۛ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v10, Ll/᩶ۢۛ;

    invoke-virtual {v2, v10, v0}, Ll/֫ܽۛ;->֫(Ljava/lang/Class;Ll/ᩳ᩶ۛ;)V

    :cond_9b
    invoke-virtual {v2, v3}, Ll/֫ܽۛ;->֫(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ܺۛ;

    iput-object v0, v1, Ll/۟᩺ۛ;->֫:Ll/۬ܺۛ;

    instance-of v3, v0, Ll/ۘۖۛ;

    if-eqz v3, :cond_ad

    check-cast v0, Ll/ۘۖۛ;

    invoke-virtual {v0}, Ll/ۘۖۛ;->֫()Ll/۬ܺۛ;

    move-result-object v0

    :cond_ad
    instance-of v3, v0, Ll/ۜۢۛ;

    if-eqz v3, :cond_10a

    move-object v3, v0

    check-cast v3, Ll/ۜۢۛ;

    invoke-virtual {v3, v2}, Ll/ۜۢۛ;->֫(Ll/֫ܽۛ;)V

    invoke-virtual {v6}, Ll/ۗۖۛ;->֨()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v0, 0x1

    :goto_c4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_108

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    :try_start_d0
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ܽۚۛ;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v3, v12, v13}, Ll/ۜۢۛ;->֫(Ll/ܽۚۛ;Ljava/lang/String;)Z

    move-result v11
    :try_end_e0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d0 .. :try_end_e0} :catch_e2

    and-int/2addr v0, v11

    goto :goto_c4

    :catch_e2
    move-exception v0

    iget-object v12, v3, Ll/ۜۢۛ;->ۤ:Ll/ᩳۧۛ;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ܽۚۛ;

    invoke-virtual {v11}, Ll/ܽۚۛ;->ܶ()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget-object v13, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v13, Ll/ۡۧۛ;

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v11, v14, v7

    aput-object v0, v14, v8

    const-string v0, "illegal.argument.for.option"

    invoke-direct {v13, v5, v0, v14}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, Ll/᩹᩶ۛ;->֫(Ll/ۡۧۛ;)V

    const/4 v0, 0x0

    goto :goto_c4

    :cond_108
    move v3, v0

    goto :goto_10c

    :cond_10a
    const/4 v0, 0x1

    const/4 v3, 0x1

    :goto_10c
    const-string v0, "showClass"

    invoke-virtual {v9, v0}, Ll/ܶۘۛ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1fd

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11c

    const-string v5, "com.sun.tools.javac.Main"

    :cond_11c
    iget-object v0, v1, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    sget-object v7, Ll/᩷ۧۛ;->ᩴ:Ll/᩷ۧۛ;

    invoke-virtual {v0, v7}, Ll/ᩳۧۛ;->֫(Ll/᩷ۧۛ;)Ljava/io/PrintWriter;

    move-result-object v7

    const-string v0, "javac: show class: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v10, 0x2e

    const/16 v11, 0x2f

    invoke-virtual {v5, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ".class"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v13, Ll/۟᩺ۛ;

    invoke-virtual {v13, v0}, Ljava/lang/Class;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_161

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v14, "  "

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_161
    :try_start_161
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_178
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_161 .. :try_end_178} :catch_1eb
    .catch Ljava/io/IOException; {:try_start_161 .. :try_end_178} :catch_1e9

    :try_start_178
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v8, Ljava/security/DigestInputStream;

    invoke-direct {v8, v5, v0}, Ljava/security/DigestInputStream;-><init>(Ljava/io/InputStream;Ljava/security/MessageDigest;)V
    :try_end_183
    .catchall {:try_start_178 .. :try_end_183} :catchall_1db

    const/16 v10, 0x2000

    :try_start_185
    new-array v10, v10, [B

    :cond_187
    invoke-virtual {v8, v10}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-gtz v11, :cond_187

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0
    :try_end_191
    .catchall {:try_start_185 .. :try_end_191} :catchall_1cf

    :try_start_191
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    array-length v10, v0

    const/4 v11, 0x0

    :goto_19b
    if-ge v11, v10, :cond_1b5

    aget-byte v12, v0, v11

    const-string v13, "%02x"

    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    const/4 v14, 0x1

    new-array v14, v14, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v12, v14, v15

    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_19b

    :cond_1b5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "  SHA-256 checksum: "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_1c9
    .catchall {:try_start_191 .. :try_end_1c9} :catchall_1db

    if-eqz v5, :cond_1fd

    :try_start_1cb
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_1ce
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1cb .. :try_end_1ce} :catch_1eb
    .catch Ljava/io/IOException; {:try_start_1cb .. :try_end_1ce} :catch_1e9

    goto :goto_1fd

    :catchall_1cf
    move-exception v0

    move-object v10, v0

    :try_start_1d1
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_1d4
    .catchall {:try_start_1d1 .. :try_end_1d4} :catchall_1d5

    goto :goto_1da

    :catchall_1d5
    move-exception v0

    move-object v8, v0

    :try_start_1d7
    invoke-virtual {v10, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1da
    throw v10
    :try_end_1db
    .catchall {:try_start_1d7 .. :try_end_1db} :catchall_1db

    :catchall_1db
    move-exception v0

    move-object v8, v0

    if-eqz v5, :cond_1e8

    :try_start_1df
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_1e2
    .catchall {:try_start_1df .. :try_end_1e2} :catchall_1e3

    goto :goto_1e8

    :catchall_1e3
    move-exception v0

    move-object v5, v0

    :try_start_1e5
    invoke-virtual {v8, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1e8
    :goto_1e8
    throw v8
    :try_end_1e9
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1e5 .. :try_end_1e9} :catch_1eb
    .catch Ljava/io/IOException; {:try_start_1e5 .. :try_end_1e9} :catch_1e9

    :catch_1e9
    move-exception v0

    goto :goto_1ec

    :catch_1eb
    move-exception v0

    :goto_1ec
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "  cannot compute digest: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_1fd
    :goto_1fd
    invoke-virtual {v6}, Ll/ۗۖۛ;->ܶ()Z

    move-result v0

    and-int/2addr v0, v3

    if-eqz v0, :cond_366

    iget-object v0, v1, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    iget v0, v0, Ll/ᩳۧۛ;->ܰ:I

    if-lez v0, :cond_20c

    goto/16 :goto_366

    :cond_20c
    invoke-virtual {v6}, Ll/ۗۖۛ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_216

    sget-object v0, Ll/ۡ᩺ۛ;->ۧ:Ll/ۡ᩺ۛ;

    goto/16 :goto_3e

    :cond_216
    const-string v0, "debug.completionDeps"

    invoke-virtual {v9, v0}, Ll/ܶۘۛ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_221

    invoke-static {v2}, Ll/۬ܽۛ;->֨(Ll/֫ܽۛ;)V

    :cond_221
    invoke-static {v2}, Ll/ᩳۚۜ;->֫(Ll/֫ܽۛ;)Ll/᩺ۚۜ;

    move-result-object v0

    check-cast v0, Ll/ᩳۚۜ;

    invoke-virtual {v6}, Ll/ۗۖۛ;->ۙ()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/ᩳۚۜ;->֫(Ljava/util/Set;)V

    iget-object v3, v1, Ll/۟᩺ۛ;->֫:Ll/۬ܺۛ;

    sget-object v5, Ll/ܽۚۛ;->֫֨:Ll/ܽۚۛ;

    iget-object v7, v5, Ll/ܽۚۛ;->ܺ:Ljava/lang/String;

    invoke-interface {v3, v7}, Ll/᩻ܺۛ;->֫(Ljava/lang/String;)I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_252

    invoke-static {v2}, Ll/ܰۖۛ;->֫(Ll/֫ܽۛ;)Ll/ܰۖۛ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ܰۖۛ;->۬()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v3

    iget-object v7, v1, Ll/۟᩺ۛ;->֫:Ll/۬ܺۛ;

    iget-object v5, v5, Ll/ܽۚۛ;->ܺ:Ljava/lang/String;

    invoke-virtual {v3}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v7, v3, v5}, Ll/۬ܺۛ;->֫(Ljava/util/Iterator;Ljava/lang/String;)Z

    :cond_252
    invoke-static {v2}, Ll/֫᩺ۛ;->֫(Ll/֫ܽۛ;)Ll/֫᩺ۛ;

    move-result-object v2

    invoke-virtual {v6}, Ll/ۗۖۛ;->ۡ()Ll/᩹ۧۛ;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_263

    invoke-virtual {v0, v3}, Ll/ᩳۚۜ;->֫(Ll/᩹ۧۛ;)V

    :cond_263
    sget-object v0, Ll/ܽۚۛ;->ܰۡ:Ll/ܽۚۛ;

    invoke-virtual {v9, v0}, Ll/ܶۘۛ;->֫(Ll/ܽۚۛ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27b

    iget-object v0, v2, Ll/֫᩺ۛ;->᩵:Ll/᩹ۧۛ;

    iget-object v3, v1, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    sget-object v5, Ll/᩷ۧۛ;->ᩴ:Ll/᩷ۧۛ;

    invoke-virtual {v3, v5}, Ll/ᩳۧۛ;->֫(Ll/᩷ۧۛ;)Ljava/io/PrintWriter;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0

    iput-object v0, v2, Ll/֫᩺ۛ;->᩵:Ll/᩹ۧۛ;

    :cond_27b
    const-string v0, "printArgsToFile"

    invoke-virtual {v9, v0}, Ll/ܶۘۛ;->֨(Ljava/lang/String;)Z

    :try_start_280
    invoke-virtual {v6}, Ll/ۗۖۛ;->۟()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6}, Ll/ۗۖۛ;->֫()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v5

    invoke-virtual {v2, v0, v3, v5}, Ll/֫᩺ۛ;->֫(Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Collection;)V

    iget-object v0, v1, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    iget-object v0, v0, Ll/ᩳۧۛ;->۬:Ljava/util/HashSet;

    if-eqz v0, :cond_2c4

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a6

    iget-object v0, v1, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    const-string v3, "all expected diagnostics found"

    invoke-virtual {v0, v3}, Ll/ᩳۧۛ;->֫(Ljava/lang/String;)V

    sget-object v0, Ll/ۡ᩺ۛ;->ۧ:Ll/ۡ᩺ۛ;

    goto/16 :goto_35c

    :cond_2a6
    iget-object v0, v1, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "expected diagnostic keys not found: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    iget-object v5, v5, Ll/ᩳۧۛ;->۬:Ljava/util/HashSet;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/ᩳۧۛ;->֫(Ljava/lang/String;)V

    sget-object v0, Ll/ۡ᩺ۛ;->ܽ:Ll/ۡ᩺ۛ;

    goto/16 :goto_35c

    :cond_2c4
    invoke-virtual {v2}, Ll/֫᩺ۛ;->ۡ()I

    move-result v0

    if-nez v0, :cond_2ce

    sget-object v0, Ll/ۡ᩺ۛ;->ۧ:Ll/ۡ᩺ۛ;

    goto/16 :goto_35c

    :cond_2ce
    sget-object v0, Ll/ۡ᩺ۛ;->ܽ:Ll/ۡ᩺ۛ;
    :try_end_2d0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_280 .. :try_end_2d0} :catch_342
    .catch Ljava/lang/StackOverflowError; {:try_start_280 .. :try_end_2d0} :catch_340
    .catch Ll/᩸ܽۛ; {:try_start_280 .. :try_end_2d0} :catch_318
    .catch Ll/ۨۛۛ; {:try_start_280 .. :try_end_2d0} :catch_2f9
    .catch Ll/֡ۘۛ; {:try_start_280 .. :try_end_2d0} :catch_2f3
    .catch Ljava/lang/IllegalAccessError; {:try_start_280 .. :try_end_2d0} :catch_2e6
    .catchall {:try_start_280 .. :try_end_2d0} :catchall_2d2

    goto/16 :goto_35c

    :catchall_2d2
    move-exception v0

    :try_start_2d3
    invoke-virtual {v2}, Ll/֫᩺ۛ;->ۡ()I

    move-result v3

    if-eqz v3, :cond_2df

    invoke-virtual {v9, v4}, Ll/ܶۘۛ;->֨(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2e2

    :cond_2df
    invoke-virtual {v1, v0}, Ll/۟᩺ۛ;->֫(Ljava/lang/Throwable;)V

    :cond_2e2
    sget-object v0, Ll/ۡ᩺ۛ;->ᩴ:Ll/ۡ᩺ۛ;

    goto/16 :goto_35c

    :catch_2e6
    move-exception v0

    invoke-direct {v1, v0}, Ll/۟᩺ۛ;->֫(Ljava/lang/IllegalAccessError;)Z

    move-result v3

    if-eqz v3, :cond_2f0

    invoke-virtual {v1, v0}, Ll/۟᩺ۛ;->֫(Ljava/lang/Throwable;)V

    :cond_2f0
    sget-object v0, Ll/ۡ᩺ۛ;->ᩴ:Ll/ۡ᩺ۛ;

    goto :goto_35c

    :catch_2f3
    move-exception v0

    invoke-virtual {v0}, Ll/֡ۘۛ;->getCause()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2f9
    move-exception v0

    iget-object v3, v1, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    sget-object v4, Ll/ۤۧۛ;->᩶:Ll/ۤۧۛ;

    const-string v5, "msg.proc.annotation.uncaught.exception"

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5, v6}, Ll/ᩳۧۛ;->֨(Ll/ۤۧۛ;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v3, v1, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    sget-object v4, Ll/᩷ۧۛ;->ᩴ:Ll/᩷ۧۛ;

    invoke-virtual {v3, v4}, Ll/ᩳۧۛ;->֫(Ll/᩷ۧۛ;)Ljava/io/PrintWriter;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    sget-object v0, Ll/ۡ᩺ۛ;->ۘ:Ll/ۡ᩺ۛ;

    goto :goto_35c

    :catch_318
    move-exception v0

    iget-object v3, v1, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ll/ᩳۧۛ;->֫(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_33d

    invoke-virtual {v9, v4}, Ll/ܶۘۛ;->֨(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_33d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v3, v1, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    sget-object v4, Ll/᩷ۧۛ;->ᩴ:Ll/᩷ۧۛ;

    invoke-virtual {v3, v4}, Ll/ᩳۧۛ;->֫(Ll/᩷ۧۛ;)Ljava/io/PrintWriter;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    :cond_33d
    sget-object v0, Ll/ۡ᩺ۛ;->ۘ:Ll/ۡ᩺ۛ;

    goto :goto_35c

    :catch_340
    move-exception v0

    goto :goto_343

    :catch_342
    move-exception v0

    :goto_343
    iget-object v3, v1, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    sget-object v4, Ll/ۤۧۛ;->᩶:Ll/ۤۧۛ;

    const-string v5, "msg.resource"

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5, v6}, Ll/ᩳۧۛ;->֨(Ll/ۤۧۛ;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    sget-object v4, Ll/᩷ۧۛ;->ᩴ:Ll/᩷ۧۛ;

    invoke-virtual {v3, v4}, Ll/ᩳۧۛ;->֫(Ll/᩷ۧۛ;)Ljava/io/PrintWriter;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    sget-object v0, Ll/ۡ᩺ۛ;->ۘ:Ll/ۡ᩺ۛ;
    :try_end_35c
    .catchall {:try_start_2d3 .. :try_end_35c} :catchall_361

    :goto_35c
    invoke-virtual {v2}, Ll/֫᩺ۛ;->֫()V

    goto/16 :goto_3e

    :catchall_361
    move-exception v0

    invoke-virtual {v2}, Ll/֫᩺ۛ;->֫()V

    throw v0

    :cond_366
    :goto_366
    sget-object v0, Ll/ۡ᩺ۛ;->᩶:Ll/ۡ᩺ۛ;

    goto/16 :goto_3e

    :catch_36a
    move-exception v0

    iget-object v2, v1, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    sget-object v3, Ll/ۤۧۛ;->᩶:Ll/ۤۧۛ;

    const-string v4, "msg.io"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4, v5}, Ll/ᩳۧۛ;->֨(Ll/ۤۧۛ;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    sget-object v3, Ll/᩷ۧۛ;->ᩴ:Ll/᩷ۧۛ;

    invoke-virtual {v2, v3}, Ll/ᩳۧۛ;->֫(Ll/᩷ۧۛ;)Ljava/io/PrintWriter;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    sget-object v0, Ll/ۡ᩺ۛ;->ۘ:Ll/ۡ᩺ۛ;

    goto/16 :goto_3e

    :catch_386
    move-exception v0

    goto :goto_389

    :catch_388
    move-exception v0

    :goto_389
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v2, Ll/ۡۧۛ;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v0, "file.not.found"

    invoke-direct {v2, v5, v0, v3}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ll/۟᩺ۛ;->֫(Ll/ۡۧۛ;)V

    sget-object v0, Ll/ۡ᩺ۛ;->ۘ:Ll/ۡ᩺ۛ;

    goto/16 :goto_3e

    :catch_3a3
    move-exception v0

    const/4 v2, 0x1

    sget-object v3, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v3, Ll/ۡۧۛ;

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v0, v0, Ll/᩶ۖۛ;->᩹:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v0, v4, v6

    const-string v0, "unmatched.quote"

    invoke-direct {v3, v5, v0, v4}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ll/۟᩺ۛ;->֫(Ll/ۡۧۛ;)V

    iget-object v0, v1, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    sget-object v3, Ll/ۤۧۛ;->᩶:Ll/ۤۧۛ;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "javac"

    aput-object v4, v2, v6

    const-string v4, "msg.usage"

    invoke-virtual {v0, v3, v4, v2}, Ll/ᩳۧۛ;->֨(Ll/ۤۧۛ;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ll/ۡ᩺ۛ;->᩶:Ll/ۡ᩺ۛ;

    goto/16 :goto_3e

    :goto_3cb
    :try_start_3cb
    iget-object v0, v1, Ll/۟᩺ۛ;->֫:Ll/۬ܺۛ;

    if-eqz v0, :cond_3d7

    invoke-interface {v0}, Ll/۬ܺۛ;->close()V
    :try_end_3d2
    .catch Ljava/io/IOException; {:try_start_3cb .. :try_end_3d2} :catch_3d3

    goto :goto_3d7

    :catch_3d3
    move-exception v0

    invoke-virtual {v1, v0}, Ll/۟᩺ۛ;->֫(Ljava/lang/Throwable;)V

    :cond_3d7
    :goto_3d7
    return-object v2
.end method

.method public final ֫(Ljava/lang/Throwable;)V
    .registers 7

    iget-object v0, p0, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    sget-object v1, Ll/ۤۧۛ;->᩶:Ll/ۤۧۛ;

    invoke-static {}, Ll/֫᩺ۛ;->ܿ()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v2, "msg.bug"

    invoke-virtual {v0, v1, v2, v3}, Ll/ᩳۧۛ;->֨(Ll/ۤۧۛ;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    sget-object v1, Ll/᩷ۧۛ;->ᩴ:Ll/᩷ۧۛ;

    invoke-virtual {v0, v1}, Ll/ᩳۧۛ;->֫(Ll/᩷ۧۛ;)Ljava/io/PrintWriter;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final ֫(Ll/ۡۧۛ;)V
    .registers 4

    iget-object v0, p0, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    invoke-virtual {v0, p1}, Ll/ᩳۧۛ;->֫(Ll/ܳܽۛ;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    sget-object v1, Ll/۟᩹ۛ;->֡֫:Ll/ۡۧۛ;

    invoke-virtual {v0, v1}, Ll/ᩳۧۛ;->֫(Ll/ܳܽۛ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_19

    :cond_15
    invoke-static {v0, p1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_19
    iget-object v0, p0, Ll/۟᩺ۛ;->֨:Ll/ᩳۧۛ;

    invoke-virtual {v0, p1}, Ll/ᩳۧۛ;->֫(Ljava/lang/String;)V

    return-void
.end method
