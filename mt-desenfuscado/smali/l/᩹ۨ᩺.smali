.class public final Ll/᩹ۨ᩺;
.super Ljava/lang/Object;
.source "J4DP"


# static fields
.field public static final ֨:Ljava/util/logging/Logger;

.field public static final synthetic ֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/᩹ۨ᩺;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ll/᩹ۨ᩺;->֨:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֨(Ljava/net/Socket;)Ll/ܳۨ᩺;
    .registers 3

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v0, Ll/ۛۨ᩺;

    invoke-direct {v0, p0}, Ll/ۛۨ᩺;-><init>(Ljava/net/Socket;)V

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_1e

    new-instance v1, Ll/ۚۨ᩺;

    invoke-direct {v1, v0, p0}, Ll/ۚۨ᩺;-><init>(Ll/֨ۢ᩺;Ljava/io/InputStream;)V

    new-instance p0, Ll/۟ۨ᩺;

    invoke-direct {p0, v0, v1}, Ll/۟ۨ᩺;-><init>(Ll/᩵ۨ᩺;Ll/ܳۨ᩺;)V

    return-object p0

    :cond_1e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "in == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_26
    new-instance p0, Ljava/io/IOException;

    const-string v0, "socket\'s input stream == null"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "socket == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֨(Ljava/io/File;)Ll/ᩳۨ᩺;
    .registers 3

    if-eqz p0, :cond_12

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance p0, Ll/֨ۢ᩺;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll/᩺ۨ᩺;

    invoke-direct {v1, p0, v0}, Ll/᩺ۨ᩺;-><init>(Ll/֨ۢ᩺;Ljava/io/OutputStream;)V

    return-object v1

    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "file == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ܳۨ᩺;)Ll/ۢۨ᩺;
    .registers 2

    new-instance v0, Ll/۠ۨ᩺;

    invoke-direct {v0, p0}, Ll/۠ۨ᩺;-><init>(Ll/ܳۨ᩺;)V

    return-object v0
.end method

.method public static ֫(Ll/ᩳۨ᩺;)Ll/ۨۨ᩺;
    .registers 2

    new-instance v0, Ll/ۧۨ᩺;

    invoke-direct {v0, p0}, Ll/ۧۨ᩺;-><init>(Ll/ᩳۨ᩺;)V

    return-object v0
.end method

.method public static ֫(Ljava/io/InputStream;)Ll/ܳۨ᩺;
    .registers 3

    new-instance v0, Ll/֨ۢ᩺;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p0, :cond_d

    new-instance v1, Ll/ۚۨ᩺;

    invoke-direct {v1, v0, p0}, Ll/ۚۨ᩺;-><init>(Ll/֨ۢ᩺;Ljava/io/InputStream;)V

    return-object v1

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "in == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫()Ll/ᩳۨ᩺;
    .registers 1

    new-instance v0, Ll/ۜۨ᩺;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static ֫(Ljava/io/File;)Ll/ᩳۨ᩺;
    .registers 3

    if-eqz p0, :cond_13

    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance p0, Ll/֨ۢ᩺;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll/᩺ۨ᩺;

    invoke-direct {v1, p0, v0}, Ll/᩺ۨ᩺;-><init>(Ll/֨ۢ᩺;Ljava/io/OutputStream;)V

    return-object v1

    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "file == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/net/Socket;)Ll/ᩳۨ᩺;
    .registers 3

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v0, Ll/ۛۨ᩺;

    invoke-direct {v0, p0}, Ll/ۛۨ᩺;-><init>(Ljava/net/Socket;)V

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    if-eqz p0, :cond_1e

    new-instance v1, Ll/᩺ۨ᩺;

    invoke-direct {v1, v0, p0}, Ll/᩺ۨ᩺;-><init>(Ll/֨ۢ᩺;Ljava/io/OutputStream;)V

    new-instance p0, Ll/ۡۨ᩺;

    invoke-direct {p0, v0, v1}, Ll/ۡۨ᩺;-><init>(Ll/᩵ۨ᩺;Ll/ᩳۨ᩺;)V

    return-object p0

    :cond_1e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "out == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_26
    new-instance p0, Ljava/io/IOException;

    const-string v0, "socket\'s output stream == null"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "socket == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
