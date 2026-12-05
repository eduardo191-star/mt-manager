.class public final Ll/۠ܺۛ;
.super Ll/᩹ܺۛ;
.source "C7KL"


# instance fields
.field public final ۗ:Ll/ۧܺۛ;


# direct methods
.method public constructor <init>(Ll/ۧܺۛ;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p2}, Ll/᩹ܺۛ;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll/۠ܺۛ;->ۗ:Ll/ۧܺۛ;

    return-void
.end method


# virtual methods
.method public final getFileSystem()Ll/ۢܳ᩻;
    .registers 2

    iget-object v0, p0, Ll/۠ܺۛ;->ۗ:Ll/ۧܺۛ;

    return-object v0
.end method

.method public final getFileSystem()Ll/ۧܺۛ;
    .registers 2

    iget-object v0, p0, Ll/۠ܺۛ;->ۗ:Ll/ۧܺۛ;

    return-object v0
.end method

.method public final register(Ll/۠ܳ᩻;[Ll/ܽܳ᩻;)Ll/ۘܳ᩻;
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final register(Ll/۠ܳ᩻;[Ll/ܽܳ᩻;[Ll/ۧܳ᩻;)Ll/ۘܳ᩻;
    .registers 4

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final toFile()Ljava/io/File;
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final toRealPath([Ll/ۖܳ᩻;)Ll/ۜܳ᩻;
    .registers 2

    invoke-super {p0}, Ll/᩹ܺۛ;->toAbsolutePath()Ll/ۜܳ᩻;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    return-object v0
.end method

.method public final toUri()Ljava/net/URI;
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final ֫(Ljava/lang/String;)Ll/۠ܺۛ;
    .registers 4

    new-instance v0, Ll/۠ܺۛ;

    iget-object v1, p0, Ll/۠ܺۛ;->ۗ:Ll/ۧܺۛ;

    invoke-direct {v0, v1, p1}, Ll/۠ܺۛ;-><init>(Ll/ۧܺۛ;Ljava/lang/String;)V

    return-object v0
.end method
