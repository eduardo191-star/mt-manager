.class public final Ll/ۧܺۛ;
.super Ll/ۢܳ᩻;
.source "47LN"


# instance fields
.field public final ۗ:Ll/ܶ֡۬;

.field public final ܽ:Ll/۟֡۬;

.field public final ᩴ:Ll/ۘܺۛ;

.field public final ᩶:Ll/ܽ۬۬;

.field public volatile ᩹:Z


# direct methods
.method public constructor <init>(Ll/ۘܺۛ;Ll/ۜܳ᩻;)V
    .registers 5

    invoke-direct {p0}, Ll/ۢܳ᩻;-><init>()V

    new-instance v0, Ll/ܽ۬۬;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ll/ܽ۬۬;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll/ۧܺۛ;->᩶:Ll/ܽ۬۬;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۧܺۛ;->᩹:Z

    iput-object p1, p0, Ll/ۧܺۛ;->ᩴ:Ll/ۘܺۛ;

    new-instance p1, Ll/۟֡۬;

    invoke-interface {p2}, Ll/ۜܳ᩻;->toFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ll/۟֡۬;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ll/ۧܺۛ;->ܽ:Ll/۟֡۬;

    new-instance p2, Ll/ܶ֡۬;

    invoke-virtual {p1}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {p2, p1}, Ll/ۚ۬۬;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Ll/ۧܺۛ;->ۗ:Ll/ܶ֡۬;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۧܺۛ;)Ll/ܶ֡۬;
    .registers 1

    iget-object p0, p0, Ll/ۧܺۛ;->ۗ:Ll/ܶ֡۬;

    return-object p0
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-boolean v0, p0, Ll/ۧܺۛ;->᩹:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧܺۛ;->᩹:Z

    iget-object v0, p0, Ll/ۧܺۛ;->ܽ:Ll/۟֡۬;

    invoke-virtual {v0}, Ll/۟֡۬;->close()V

    :cond_c
    return-void
.end method

.method public final getFileStores()Ljava/lang/Iterable;
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "getFileStores"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final varargs getPath(Ljava/lang/String;[Ljava/lang/String;)Ll/ۜܳ᩻;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, p1, :cond_30

    aget-object v2, p2, v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_2a

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_2a

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_30
    new-instance p1, Ll/۠ܺۛ;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ll/۠ܺۛ;-><init>(Ll/ۧܺۛ;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getPathMatcher(Ljava/lang/String;)Ll/ۛܳ᩻;
    .registers 3

    invoke-static {}, Ll/۬ܳ᩻;->getDefault()Ll/ۢܳ᩻;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۢܳ᩻;->getPathMatcher(Ljava/lang/String;)Ll/ۛܳ᩻;

    move-result-object p1

    return-object p1
.end method

.method public final getRootDirectories()Ljava/lang/Iterable;
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "/"

    invoke-virtual {p0, v1, v0}, Ll/ۧܺۛ;->getPath(Ljava/lang/String;[Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getSeparator()Ljava/lang/String;
    .registers 2

    const-string v0, "/"

    return-object v0
.end method

.method public final getUserPrincipalLookupService()Ll/ۙ֫᩸;
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final isOpen()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۧܺۛ;->᩹:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isReadOnly()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final newWatchService()Ll/۠ܳ᩻;
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final provider()Ll/۟ۡ᩸;
    .registers 2

    iget-object v0, p0, Ll/ۧܺۛ;->ᩴ:Ll/ۘܺۛ;

    return-object v0
.end method

.method public final supportedFileAttributeViews()Ljava/util/Set;
    .registers 2

    const-string v0, "basic"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/۠ܺۛ;)Ll/ܽ۬۬;
    .registers 6

    iget-object v0, p1, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v0, p0, Ll/ۧܺۛ;->᩶:Ll/ܽ۬۬;

    goto :goto_36

    :cond_d
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_18
    iget-object v2, p0, Ll/ۧܺۛ;->ܽ:Ll/۟֡۬;

    invoke-virtual {v2, v0}, Ll/۟֡۬;->getEntry(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object v3

    if-nez v3, :cond_35

    invoke-static {v0, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/۟֡۬;->getEntry(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object v1

    if-nez v1, :cond_33

    iget-object v1, p0, Ll/ۧܺۛ;->ۗ:Ll/ܶ֡۬;

    invoke-virtual {v1, v0}, Ll/ۚ۬۬;->֫(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽ۬۬;

    goto :goto_36

    :cond_33
    move-object v0, v1

    goto :goto_36

    :cond_35
    move-object v0, v3

    :goto_36
    if-eqz v0, :cond_39

    return-object v0

    :cond_39
    new-instance v0, Ljava/nio/file/NoSuchFileException;

    iget-object p1, p1, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/nio/file/NoSuchFileException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Ll/۠ܺۛ;)Ljava/io/InputStream;
    .registers 5

    iget-boolean v0, p0, Ll/ۧܺۛ;->᩹:Z

    if-nez v0, :cond_20

    invoke-virtual {p0, p1}, Ll/ۧܺۛ;->֨(Ll/۠ܺۛ;)Ll/ܽ۬۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܽ۬۬;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object p1, p0, Ll/ۧܺۛ;->ܽ:Ll/۟֡۬;

    invoke-virtual {p1, v0}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    :cond_15
    new-instance v0, Ljava/nio/file/FileSystemException;

    iget-object p1, p1, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Is a directory"

    invoke-direct {v0, p1, v1, v2}, Ljava/nio/file/FileSystemException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance p1, Ljava/nio/file/ClosedFileSystemException;

    invoke-direct {p1}, Ljava/nio/file/ClosedFileSystemException;-><init>()V

    throw p1
.end method

.method public final ֫(Ll/۠ܺۛ;Ljava/nio/file/DirectoryStream$Filter;)Ljava/nio/file/DirectoryStream;
    .registers 4

    iget-boolean v0, p0, Ll/ۧܺۛ;->᩹:Z

    if-nez v0, :cond_a

    new-instance v0, Ll/ܽܺۛ;

    invoke-direct {v0, p0, p2, p1}, Ll/ܽܺۛ;-><init>(Ll/ۧܺۛ;Ljava/nio/file/DirectoryStream$Filter;Ll/۠ܺۛ;)V

    return-object v0

    :cond_a
    new-instance p1, Ljava/nio/file/ClosedFileSystemException;

    invoke-direct {p1}, Ljava/nio/file/ClosedFileSystemException;-><init>()V

    throw p1
.end method

.method public final varargs ֫(Ll/۠ܺۛ;[Ll/ܿܳ᩻;)V
    .registers 7

    iget-boolean v0, p0, Ll/ۧܺۛ;->᩹:Z

    if-nez v0, :cond_20

    invoke-virtual {p0, p1}, Ll/ۧܺۛ;->֨(Ll/۠ܺۛ;)Ll/ܽ۬۬;

    array-length v0, p2

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_1f

    aget-object v2, p2, v1

    sget-object v3, Ll/ܿܳ᩻;->WRITE:Ll/ܿܳ᩻;

    if-eq v2, v3, :cond_14

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_14
    new-instance p2, Ljava/nio/file/AccessDeniedException;

    iget-object p1, p1, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "Read-only file system"

    invoke-direct {p2, p1, v0, v1}, Ljava/nio/file/AccessDeniedException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p2

    :cond_1f
    return-void

    :cond_20
    new-instance p1, Ljava/nio/file/ClosedFileSystemException;

    invoke-direct {p1}, Ljava/nio/file/ClosedFileSystemException;-><init>()V

    throw p1
.end method
