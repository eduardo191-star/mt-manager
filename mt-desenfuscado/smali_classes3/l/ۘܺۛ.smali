.class public final Ll/ۘܺۛ;
.super Ll/۟ۡ᩸;
.source "B7L8"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/۟ۡ᩸;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs checkAccess(Ll/ۜܳ᩻;[Ll/ܿܳ᩻;)V
    .registers 4

    instance-of v0, p1, Ll/۠ܺۛ;

    if-eqz v0, :cond_e

    check-cast p1, Ll/۠ܺۛ;

    invoke-virtual {p1}, Ll/۠ܺۛ;->getFileSystem()Ll/ۧܺۛ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/ۧܺۛ;->֫(Ll/۠ܺۛ;[Ll/ܿܳ᩻;)V

    return-void

    :cond_e
    new-instance p1, Ljava/nio/file/ProviderMismatchException;

    invoke-direct {p1}, Ljava/nio/file/ProviderMismatchException;-><init>()V

    throw p1
.end method

.method public final varargs copy(Ll/ۜܳ᩻;Ll/ۜܳ᩻;[Ll/۫ܳ᩻;)V
    .registers 4

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final varargs createDirectory(Ll/ۜܳ᩻;[Ll/ܳܳ᩻;)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final delete(Ll/ۜܳ᩻;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final varargs getFileAttributeView(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/֫֫᩸;
    .registers 4

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getFileStore(Ll/ۜܳ᩻;)Ll/ۨܳ᩻;
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getFileSystem(Ljava/net/URI;)Ll/ۢܳ᩻;
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getPath(Ljava/net/URI;)Ll/ۜܳ᩻;
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getScheme()Ljava/lang/String;
    .registers 2

    const-string v0, "jar"

    return-object v0
.end method

.method public final isHidden(Ll/ۜܳ᩻;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final isSameFile(Ll/ۜܳ᩻;Ll/ۜܳ᩻;)Z
    .registers 3

    invoke-interface {p1, p2}, Ll/ۜܳ᩻;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final varargs move(Ll/ۜܳ᩻;Ll/ۜܳ᩻;[Ll/۫ܳ᩻;)V
    .registers 4

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final varargs newByteChannel(Ll/ۜܳ᩻;Ljava/util/Set;[Ll/ܳܳ᩻;)Ljava/nio/channels/SeekableByteChannel;
    .registers 4

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final newDirectoryStream(Ll/ۜܳ᩻;Ljava/nio/file/DirectoryStream$Filter;)Ljava/nio/file/DirectoryStream;
    .registers 4

    instance-of v0, p1, Ll/۠ܺۛ;

    if-eqz v0, :cond_f

    check-cast p1, Ll/۠ܺۛ;

    invoke-virtual {p1}, Ll/۠ܺۛ;->getFileSystem()Ll/ۧܺۛ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/ۧܺۛ;->֫(Ll/۠ܺۛ;Ljava/nio/file/DirectoryStream$Filter;)Ljava/nio/file/DirectoryStream;

    move-result-object p1

    return-object p1

    :cond_f
    new-instance p1, Ljava/nio/file/ProviderMismatchException;

    invoke-direct {p1}, Ljava/nio/file/ProviderMismatchException;-><init>()V

    throw p1
.end method

.method public final newFileSystem(Ljava/net/URI;Ljava/util/Map;)Ll/ۢܳ᩻;
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final newFileSystem(Ll/ۜܳ᩻;Ljava/util/Map;)Ll/ۢܳ᩻;
    .registers 5

    const/4 p2, 0x0

    new-array p2, p2, [Ll/ۖܳ᩻;

    invoke-static {p1, p2}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result p2

    if-eqz p2, :cond_f

    new-instance p2, Ll/ۧܺۛ;

    invoke-direct {p2, p0, p1}, Ll/ۧܺۛ;-><init>(Ll/ۘܺۛ;Ll/ۜܳ᩻;)V

    return-object p2

    :cond_f
    new-instance p2, Ljava/nio/file/FileSystemNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JAR file not found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/nio/file/FileSystemNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final varargs newInputStream(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/io/InputStream;
    .registers 3

    instance-of p2, p1, Ll/۠ܺۛ;

    if-eqz p2, :cond_f

    check-cast p1, Ll/۠ܺۛ;

    invoke-virtual {p1}, Ll/۠ܺۛ;->getFileSystem()Ll/ۧܺۛ;

    move-result-object p2

    invoke-virtual {p2, p1}, Ll/ۧܺۛ;->֫(Ll/۠ܺۛ;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    :cond_f
    new-instance p1, Ljava/nio/file/ProviderMismatchException;

    invoke-direct {p1}, Ljava/nio/file/ProviderMismatchException;-><init>()V

    throw p1
.end method

.method public final varargs readAttributes(Ll/ۜܳ᩻;Ljava/lang/String;[Ll/ۖܳ᩻;)Ljava/util/Map;
    .registers 5

    instance-of p3, p1, Ll/۠ܺۛ;

    if-eqz p3, :cond_6d

    check-cast p1, Ll/۠ܺۛ;

    invoke-virtual {p1}, Ll/۠ܺۛ;->getFileSystem()Ll/ۧܺۛ;

    move-result-object p3

    invoke-virtual {p3, p1}, Ll/ۧܺۛ;->֨(Ll/۠ܺۛ;)Ll/ܽ۬۬;

    move-result-object p1

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ll/ۗܺۛ;

    invoke-direct {v0, p1}, Ll/ۗܺۛ;-><init>(Ll/ܽ۬۬;)V

    const-string p1, "*"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    const-string p1, "basic:*"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    goto :goto_2a

    :cond_29
    return-object p3

    :cond_2a
    :goto_2a
    invoke-virtual {v0}, Ll/ۗܺۛ;->size()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "size"

    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ll/ۗܺۛ;->isDirectory()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "isDirectory"

    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ll/ۗܺۛ;->isRegularFile()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "isRegularFile"

    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "lastModifiedTime"

    invoke-virtual {v0}, Ll/ۗܺۛ;->lastModifiedTime()Ll/֨֫᩸;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "creationTime"

    invoke-virtual {v0}, Ll/ۗܺۛ;->creationTime()Ll/֨֫᩸;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "lastAccessTime"

    invoke-virtual {v0}, Ll/ۗܺۛ;->lastAccessTime()Ll/֨֫᩸;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_6d
    new-instance p1, Ljava/nio/file/ProviderMismatchException;

    invoke-direct {p1}, Ljava/nio/file/ProviderMismatchException;-><init>()V

    throw p1
.end method

.method public final varargs readAttributes(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/᩷ܳ᩻;
    .registers 5

    instance-of p3, p1, Ll/۠ܺۛ;

    if-eqz p3, :cond_27

    check-cast p1, Ll/۠ܺۛ;

    invoke-virtual {p1}, Ll/۠ܺۛ;->getFileSystem()Ll/ۧܺۛ;

    move-result-object p3

    const-class v0, Ll/᩷ܳ᩻;

    if-ne p2, v0, :cond_18

    new-instance p2, Ll/ۗܺۛ;

    invoke-virtual {p3, p1}, Ll/ۧܺۛ;->֨(Ll/۠ܺۛ;)Ll/ܽ۬۬;

    move-result-object p1

    invoke-direct {p2, p1}, Ll/ۗܺۛ;-><init>(Ll/ܽ۬۬;)V

    return-object p2

    :cond_18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p3, "Attribute type not supported: "

    invoke-static {p2, p3}, Ll/ۢۘ᩻;->֫(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    new-instance p1, Ljava/nio/file/ProviderMismatchException;

    invoke-direct {p1}, Ljava/nio/file/ProviderMismatchException;-><init>()V

    throw p1
.end method

.method public final varargs setAttribute(Ll/ۜܳ᩻;Ljava/lang/String;Ljava/lang/Object;[Ll/ۖܳ᩻;)V
    .registers 5

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
