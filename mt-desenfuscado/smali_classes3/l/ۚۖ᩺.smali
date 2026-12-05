.class public final Ll/ۚۖ᩺;
.super Ll/ۖۖ᩺;
.source "Y7JO"


# instance fields
.field public final ܶ:Z

.field public final ܿ:[Ljava/lang/String;

.field public final ᩵:[Ll/ۖܳ᩻;


# direct methods
.method public varargs constructor <init>(Ll/֡ۖ᩺;[Ll/ۖܳ᩻;[Ll/᩺ۖ᩺;[Ljava/lang/String;)V
    .registers 6

    new-instance v0, Ll/᩸ۖ᩺;

    invoke-direct {v0}, Ll/᩻ۖ᩺;-><init>()V

    invoke-virtual {v0, p1}, Ll/᩻ۖ᩺;->֫(Ll/֡ۖ᩺;)V

    invoke-direct {p0, v0}, Ll/ۖۖ᩺;-><init>(Ll/᩸ۖ᩺;)V

    invoke-virtual {p4}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    iput-object p1, p0, Ll/ۚۖ᩺;->ܿ:[Ljava/lang/String;

    invoke-static {p3}, Ll/ۗۖ᩺;->֫([Ll/᩺ۖ᩺;)Z

    move-result p1

    iput-boolean p1, p0, Ll/ۚۖ᩺;->ܶ:Z

    if-nez p2, :cond_27

    sget-object p1, Ll/ۜۖ᩺;->۟:[Ll/ۖܳ᩻;

    invoke-virtual {p1}, [Ll/ۖܳ᩻;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll/ۖܳ᩻;

    goto :goto_2d

    :cond_27
    invoke-virtual {p2}, [Ll/ۖܳ᩻;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll/ۖܳ᩻;

    :goto_2d
    iput-object p1, p0, Ll/ۚۖ᩺;->᩵:[Ll/ۖܳ᩻;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    invoke-super {p0, p1}, Ll/ۖۖ᩺;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    return v2

    :cond_c
    const-class v1, Ll/ۚۖ᩺;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    check-cast p1, Ll/ۚۖ᩺;

    iget-boolean v1, p0, Ll/ۚۖ᩺;->ܶ:Z

    iget-boolean v3, p1, Ll/ۚۖ᩺;->ܶ:Z

    if-ne v1, v3, :cond_28

    iget-object v1, p0, Ll/ۚۖ᩺;->ܿ:[Ljava/lang/String;

    iget-object p1, p1, Ll/ۚۖ᩺;->ܿ:[Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_28

    return v0

    :cond_28
    return v2
.end method

.method public final hashCode()I
    .registers 5

    invoke-super {p0}, Ll/ۖۖ᩺;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/ۚۖ᩺;->ܿ:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ll/ۚۖ᩺;->ܶ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v2}, Ll/֡ܿ᩸;->hash([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final bridge synthetic postVisitDirectory(Ljava/lang/Object;Ljava/io/IOException;)Ll/ܰܳ᩻;
    .registers 3

    check-cast p1, Ll/ۜܳ᩻;

    invoke-virtual {p0, p1, p2}, Ll/ۚۖ᩺;->֫(Ll/ۜܳ᩻;Ljava/io/IOException;)V

    sget-object p1, Ll/ܰܳ᩻;->CONTINUE:Ll/ܰܳ᩻;

    return-object p1
.end method

.method public final bridge synthetic preVisitDirectory(Ljava/lang/Object;Ll/᩷ܳ᩻;)Ll/ܰܳ᩻;
    .registers 3

    check-cast p1, Ll/ۜܳ᩻;

    invoke-virtual {p0, p1, p2}, Ll/ۚۖ᩺;->֫(Ll/ۜܳ᩻;Ll/᩷ܳ᩻;)Ll/ܰܳ᩻;

    move-result-object p1

    return-object p1
.end method

.method public final visitFile(Ljava/lang/Object;Ll/᩷ܳ᩻;)Ll/ܰܳ᩻;
    .registers 5

    check-cast p1, Ll/ۜܳ᩻;

    sget-object v0, Ll/ۜۖ᩺;->֫:[Ll/᩺ۖ᩺;

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ll/ۜܳ᩻;->getFileName()Ll/ۜܳ᩻;

    move-result-object v1

    goto :goto_d

    :cond_c
    move-object v1, v0

    :goto_d
    if-eqz v1, :cond_13

    invoke-interface {v1}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_13
    iget-object v1, p0, Ll/ۚۖ᩺;->ܿ:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_36

    iget-object v0, p0, Ll/ۚۖ᩺;->᩵:[Ll/ۖܳ᩻;

    invoke-static {p1, v0}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-boolean v1, p0, Ll/ۚۖ᩺;->ܶ:Z

    if-eqz v1, :cond_2a

    invoke-static {p1, v0}, Ll/ۜۖ᩺;->֨(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)V

    :cond_2a
    invoke-static {p1}, Ll/᩸ܳ᩻;->deleteIfExists(Ll/ۜܳ᩻;)Z

    :cond_2d
    invoke-static {p1}, Ll/᩸ܳ᩻;->isSymbolicLink(Ll/ۜܳ᩻;)Z

    move-result v0

    if-eqz v0, :cond_36

    :try_start_33
    invoke-static {p1}, Ll/᩸ܳ᩻;->delete(Ll/ۜܳ᩻;)V
    :try_end_36
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_33 .. :try_end_36} :catch_36

    :catch_36
    :cond_36
    invoke-virtual {p0, p2}, Ll/ۖۖ᩺;->֫(Ll/᩷ܳ᩻;)V

    sget-object p1, Ll/ܰܳ᩻;->CONTINUE:Ll/ܰܳ᩻;

    sget-object p1, Ll/ܰܳ᩻;->CONTINUE:Ll/ܰܳ᩻;

    return-object p1
.end method

.method public final ֫(Ll/ۜܳ᩻;Ll/᩷ܳ᩻;)Ll/ܰܳ᩻;
    .registers 3

    invoke-super {p0, p1, p2}, Ll/ۖۖ᩺;->֫(Ll/ۜܳ᩻;Ll/᩷ܳ᩻;)Ll/ܰܳ᩻;

    sget-object p2, Ll/ۜۖ᩺;->֫:[Ll/᩺ۖ᩺;

    const/4 p2, 0x0

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ll/ۜܳ᩻;->getFileName()Ll/ۜܳ᩻;

    move-result-object p1

    goto :goto_e

    :cond_d
    move-object p1, p2

    :goto_e
    if-eqz p1, :cond_14

    invoke-interface {p1}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_14
    iget-object p1, p0, Ll/ۚۖ᩺;->ܿ:[Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_1f

    sget-object p1, Ll/ܰܳ᩻;->CONTINUE:Ll/ܰܳ᩻;

    return-object p1

    :cond_1f
    sget-object p1, Ll/ܰܳ᩻;->SKIP_SUBTREE:Ll/ܰܳ᩻;

    return-object p1
.end method

.method public final ֫(Ll/ۜܳ᩻;Ljava/io/IOException;)V
    .registers 5

    sget-object v0, Ll/ۜۖ᩺;->֫:[Ll/᩺ۖ᩺;

    invoke-static {p1}, Ll/᩸ܳ᩻;->newDirectoryStream(Ll/ۜܳ᩻;)Ljava/nio/file/DirectoryStream;

    move-result-object v0

    :try_start_6
    invoke-interface {v0}, Ljava/nio/file/DirectoryStream;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_e
    .catchall {:try_start_6 .. :try_end_e} :catchall_1c

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    if-nez v1, :cond_16

    invoke-static {p1}, Ll/᩸ܳ᩻;->deleteIfExists(Ll/ۜܳ᩻;)Z

    :cond_16
    invoke-super {p0, p1, p2}, Ll/ۖۖ᩺;->֫(Ll/ۜܳ᩻;Ljava/io/IOException;)V

    sget-object p1, Ll/ܰܳ᩻;->CONTINUE:Ll/ܰܳ᩻;

    return-void

    :catchall_1c
    move-exception p1

    if-eqz v0, :cond_27

    :try_start_1f
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_23

    goto :goto_27

    :catchall_23
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_27
    :goto_27
    throw p1
.end method
