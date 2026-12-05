.class public abstract Ll/ܿᩳ᩻;
.super Ljava/lang/Object;
.source "N673"


# static fields
.field public static final a:Ll/۟ۡ᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget-boolean v0, Ll/ܶᩳ᩻;->b:Z

    if-eqz v0, :cond_22

    invoke-static {}, Ljava/nio/file/FileSystems;->getDefault()Ljava/nio/file/FileSystem;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/file/FileSystem;->provider()Ljava/nio/file/spi/FileSystemProvider;

    move-result-object v0

    sget v1, Ll/᩵ۡ᩸;->f:I

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_3c

    :cond_12
    instance-of v1, v0, Ll/ܶۡ᩸;

    if-eqz v1, :cond_1b

    check-cast v0, Ll/ܶۡ᩸;

    iget-object v0, v0, Ll/ܶۡ᩸;->a:Ll/۟ۡ᩸;

    goto :goto_3c

    :cond_1b
    new-instance v1, Ll/᩵ۡ᩸;

    invoke-direct {v1, v0}, Ll/᩵ۡ᩸;-><init>(Ljava/nio/file/spi/FileSystemProvider;)V

    move-object v0, v1

    goto :goto_3c

    :cond_22
    sget-boolean v0, Ll/ܶᩳ᩻;->c:Z

    if-eqz v0, :cond_3a

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_3a
    sget-object v0, Ll/֡ᩳ᩻;->a:Ll/ۛᩳ᩻;

    :goto_3c
    sput-object v0, Ll/ܿᩳ᩻;->a:Ll/۟ۡ᩸;

    const-string v1, "file:///"

    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/۟ۡ᩸;->getFileSystem(Ljava/net/URI;)Ll/ۢܳ᩻;

    return-void
.end method
