.class public abstract Ll/۠ۢ᩵;
.super Ljava/lang/Object;
.source "27BS"


# static fields
.field public static final ۨ:Ljava/util/logging/Logger;

.field public static final ۫:Ljava/util/regex/Pattern;

.field public static final ܶ:Ljava/util/regex/Pattern;

.field public static final ܿ:Ljava/util/regex/Pattern;

.field public static final ᩵:Ljava/util/regex/Pattern;


# instance fields
.field public final ֨:I

.field public ֫:Ll/ۢۢ᩵;

.field public ۙ:Ll/ۘۢ᩵;

.field public ۟:Ljava/lang/Thread;

.field public volatile ۡ:Ljava/net/ServerSocket;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "([ |\t]*Content-Disposition[ |\t]*:)(.*)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/۠ۢ᩵;->ܶ:Ljava/util/regex/Pattern;

    const-string v0, "([ |\t]*content-type[ |\t]*:)(.*)"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/۠ۢ᩵;->ܿ:Ljava/util/regex/Pattern;

    const-string v0, "[ |\t]*([a-zA-Z]*)[ |\t]*=[ |\t]*[\'|\"]([^\"^\']*)[\'|\"]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/۠ۢ᩵;->᩵:Ljava/util/regex/Pattern;

    const-string v0, "[-!#$%&\'*+.^_`|~0-9A-Za-z]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/۠ۢ᩵;->۫:Ljava/util/regex/Pattern;

    const-class v0, Ll/۠ۢ᩵;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ll/۠ۢ᩵;->ۨ:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/۠ۢ᩵;->֨:I

    new-instance p1, Ll/᩻ۢ᩵;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠ۢ᩵;->ۙ:Ll/ۘۢ᩵;

    new-instance p1, Ll/ۢۢ᩵;

    invoke-direct {p1}, Ll/ۢۢ᩵;-><init>()V

    iput-object p1, p0, Ll/۠ۢ᩵;->֫:Ll/ۢۢ᩵;

    return-void
.end method

.method public static ֨(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ll/۠ۢ᩵;->֫(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֨(Ll/۠ۢ᩵;)Ljava/net/ServerSocket;
    .registers 1

    iget-object p0, p0, Ll/۠ۢ᩵;->ۡ:Ljava/net/ServerSocket;

    return-object p0
.end method

.method public static final ֨(Ljava/lang/Object;)V
    .registers 4

    if-eqz p0, :cond_32

    :try_start_2
    instance-of v0, p0, Ljava/io/Closeable;

    if-eqz v0, :cond_c

    check-cast p0, Ljava/io/Closeable;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_c
    instance-of v0, p0, Ljava/net/Socket;

    if-eqz v0, :cond_16

    check-cast p0, Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->close()V

    return-void

    :cond_16
    instance-of v0, p0, Ljava/net/ServerSocket;

    if-eqz v0, :cond_20

    check-cast p0, Ljava/net/ServerSocket;

    invoke-virtual {p0}, Ljava/net/ServerSocket;->close()V

    return-void

    :cond_20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown object to close"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_28} :catch_28

    :catch_28
    move-exception p0

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v1, "Could not close"

    sget-object v2, Ll/۠ۢ᩵;->ۨ:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    return-void
.end method

.method public static ֫(C)I
    .registers 3

    const/16 v0, 0x30

    if-lt p0, v0, :cond_a

    const/16 v1, 0x39

    if-gt p0, v1, :cond_a

    sub-int/2addr p0, v0

    return p0

    :cond_a
    const/16 v0, 0x61

    if-lt p0, v0, :cond_15

    const/16 v0, 0x66

    if-gt p0, v0, :cond_15

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_15
    const/16 v0, 0x41

    if-lt p0, v0, :cond_20

    const/16 v0, 0x46

    if-gt p0, v0, :cond_20

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_20
    const/4 p0, -0x1

    return p0
.end method

.method public static bridge synthetic ֫(Ll/۠ۢ᩵;)I
    .registers 1

    iget p0, p0, Ll/۠ۢ᩵;->֨:I

    return p0
.end method

.method public static bridge synthetic ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ll/۠ۢ᩵;->֫(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v2, 0x0

    :goto_f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_84

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x25

    if-ne v3, v4, :cond_76

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    :goto_20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_63

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v4, :cond_63

    add-int/lit8 v3, v2, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_5b

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ll/۠ۢ᩵;->֫(C)I

    move-result v5

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ll/۠ۢ᩵;->֫(C)I

    move-result v3

    if-ltz v5, :cond_53

    if-ltz v3, :cond_53

    shl-int/lit8 v5, v5, 0x4

    add-int/2addr v5, v3

    invoke-virtual {v1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v2, v2, 0x3

    goto :goto_20

    :cond_53
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid percent encoding"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Incomplete percent encoding"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_63
    new-instance v3, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    const-string v5, "UTF-8"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_76
    const/16 v4, 0x2b

    if-ne v3, v4, :cond_7e

    if-eqz p1, :cond_7e

    const/16 v3, 0x20

    :cond_7e
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۗۢ᩵;Ljava/io/PipedInputStream;)Ll/ᩴۢ᩵;
    .registers 9

    new-instance v6, Ll/ᩴۢ᩵;

    const-wide/16 v4, -0x1

    const-string v2, "application/zip"

    move-object v0, v6

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Ll/ᩴۢ᩵;-><init>(Ll/᩹ۢ᩵;Ljava/lang/String;Ljava/io/InputStream;J)V

    return-object v6
.end method

.method public static ֫(Ll/᩹ۢ᩵;Ljava/lang/String;Ljava/io/InputStream;J)Ll/ᩴۢ᩵;
    .registers 12

    new-instance v6, Ll/ᩴۢ᩵;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Ll/ᩴۢ᩵;-><init>(Ll/᩹ۢ᩵;Ljava/lang/String;Ljava/io/InputStream;J)V

    return-object v6
.end method

.method public static ֫(Ll/᩹ۢ᩵;Ljava/lang/String;Ljava/lang/String;)Ll/ᩴۢ᩵;
    .registers 11

    new-instance v0, Ll/ܿۢ᩵;

    invoke-direct {v0, p1}, Ll/ܿۢ᩵;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p2, :cond_1a

    new-instance v5, Ljava/io/ByteArrayInputStream;

    new-array p2, v1, [B

    invoke-direct {v5, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p2, Ll/ᩴۢ᩵;

    const-wide/16 v6, 0x0

    move-object v2, p2

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Ll/ᩴۢ᩵;-><init>(Ll/᩹ۢ᩵;Ljava/lang/String;Ljava/io/InputStream;J)V

    return-object p2

    :cond_1a
    :try_start_1a
    invoke-virtual {v0}, Ll/ܿۢ᩵;->۟()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_30

    invoke-virtual {v0}, Ll/ܿۢ᩵;->᩵()Ll/ܿۢ᩵;

    move-result-object v0

    :cond_30
    invoke-virtual {v0}, Ll/ܿۢ᩵;->۟()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_38
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1a .. :try_end_38} :catch_39

    goto :goto_45

    :catch_39
    move-exception p1

    sget-object p2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v2, "encoding problem, responding nothing"

    sget-object v3, Ll/۠ۢ᩵;->ۨ:Ljava/util/logging/Logger;

    invoke-virtual {v3, p2, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array p1, v1, [B

    :goto_45
    invoke-virtual {v0}, Ll/ܿۢ᩵;->ۡ()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p1, p1

    int-to-long v5, p1

    new-instance p1, Ll/ᩴۢ᩵;

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Ll/ᩴۢ᩵;-><init>(Ll/᩹ۢ᩵;Ljava/lang/String;Ljava/io/InputStream;J)V

    return-object p1
.end method

.method public static bridge synthetic ֫(Ljava/lang/Object;)V
    .registers 1

    invoke-static {p0}, Ll/۠ۢ᩵;->֨(Ljava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/۠ۢ᩵;)Ll/ۘۢ᩵;
    .registers 1

    iget-object p0, p0, Ll/۠ۢ᩵;->ۙ:Ll/ۘۢ᩵;

    return-object p0
.end method

.method public static bridge synthetic ۨ()Ljava/util/logging/Logger;
    .registers 1

    sget-object v0, Ll/۠ۢ᩵;->ۨ:Ljava/util/logging/Logger;

    return-object v0
.end method

.method public static bridge synthetic ۫()Ljava/util/regex/Pattern;
    .registers 1

    sget-object v0, Ll/۠ۢ᩵;->۫:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public static bridge synthetic ܶ()Ljava/util/regex/Pattern;
    .registers 1

    sget-object v0, Ll/۠ۢ᩵;->ܶ:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public static bridge synthetic ܿ()Ljava/util/regex/Pattern;
    .registers 1

    sget-object v0, Ll/۠ۢ᩵;->ܿ:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public static bridge synthetic ᩵()Ljava/util/regex/Pattern;
    .registers 1

    sget-object v0, Ll/۠ۢ᩵;->᩵:Ljava/util/regex/Pattern;

    return-object v0
.end method


# virtual methods
.method public ֨(Ll/᩸ۢ᩵;)Ll/ᩴۢ᩵;
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->ܶ()Ll/᩺ۢ᩵;

    move-result-object v1

    sget-object v2, Ll/᩺ۢ᩵;->֨֫:Ll/᩺ۢ᩵;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "text/plain"

    if-nez v2, :cond_1b

    sget-object v2, Ll/᩺ۢ᩵;->ᩳ:Ll/᩺ۢ᩵;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1b
    :try_start_1b
    invoke-virtual {p1, v0}, Ll/᩸ۢ᩵;->֫(Ljava/util/HashMap;)V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1e} :catch_42
    .catch Ll/᩶ۢ᩵; {:try_start_1b .. :try_end_1e} :catch_34

    :cond_1e
    invoke-virtual {p1}, Ll/᩸ۢ᩵;->۫()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "NanoHttpd.QUERY_STRING"

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->ۨ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ll/ۗۢ᩵;->۟֫:Ll/ۗۢ᩵;

    const-string v0, "Not Found"

    invoke-static {p1, v3, v0}, Ll/۠ۢ᩵;->֫(Ll/᩹ۢ᩵;Ljava/lang/String;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :catch_34
    move-exception p1

    invoke-virtual {p1}, Ll/᩶ۢ᩵;->֫()Ll/ۗۢ᩵;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v3, p1}, Ll/۠ۢ᩵;->֫(Ll/᩹ۢ᩵;Ljava/lang/String;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :catch_42
    move-exception p1

    sget-object v0, Ll/ۗۢ᩵;->ᩳ:Ll/ۗۢ᩵;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SERVER INTERNAL ERROR: IOException: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v3, p1}, Ll/۠ۢ᩵;->֫(Ll/᩹ۢ᩵;Ljava/lang/String;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1
.end method

.method public final ֨()Z
    .registers 2

    invoke-virtual {p0}, Ll/۠ۢ᩵;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Ll/۠ۢ᩵;->ۡ:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Ll/۠ۢ᩵;->۟:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    return v0

    :cond_18
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget-object v0, p0, Ll/۠ۢ᩵;->ۡ:Ljava/net/ServerSocket;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    return v0

    :cond_6
    iget-object v0, p0, Ll/۠ۢ᩵;->ۡ:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v0

    return v0
.end method

.method public ֫(Ll/᩸ۢ᩵;)Ll/ᩴۢ᩵;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public ֫(Ll/ᩴۢ᩵;)Z
    .registers 4

    invoke-virtual {p1}, Ll/ᩴۢ᩵;->֨()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {p1}, Ll/ᩴۢ᩵;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "text/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {p1}, Ll/ᩴۢ᩵;->֨()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/json"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_28

    :cond_26
    const/4 p1, 0x1

    return p1

    :cond_28
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ()Z
    .registers 2

    iget-object v0, p0, Ll/۠ۢ᩵;->ۡ:Ljava/net/ServerSocket;

    if-eqz v0, :cond_a

    iget-object v0, p0, Ll/۠ۢ᩵;->۟:Ljava/lang/Thread;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public ۟()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Ll/۠ۢ᩵;->ۡ:Ljava/net/ServerSocket;

    invoke-static {v0}, Ll/۠ۢ᩵;->֨(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/۠ۢ᩵;->֫:Ll/ۢۢ᩵;

    invoke-virtual {v0}, Ll/ۢۢ᩵;->֫()V

    iget-object v0, p0, Ll/۠ۢ᩵;->۟:Ljava/lang/Thread;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    :cond_11
    return-void

    :catch_12
    move-exception v0

    sget-object v1, Ll/۠ۢ᩵;->ۨ:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "Could not stop all connections"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final ۡ()V
    .registers 4

    new-instance v0, Ljava/net/ServerSocket;

    invoke-direct {v0}, Ljava/net/ServerSocket;-><init>()V

    iput-object v0, p0, Ll/۠ۢ᩵;->ۡ:Ljava/net/ServerSocket;

    iget-object v0, p0, Ll/۠ۢ᩵;->ۡ:Ljava/net/ServerSocket;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    new-instance v0, Ll/ܽۢ᩵;

    invoke-direct {v0, p0}, Ll/ܽۢ᩵;-><init>(Ll/۠ۢ᩵;)V

    new-instance v2, Ljava/lang/Thread;

    invoke-direct {v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v2, p0, Ll/۠ۢ᩵;->۟:Ljava/lang/Thread;

    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    iget-object v1, p0, Ll/۠ۢ᩵;->۟:Ljava/lang/Thread;

    const-string v2, "NanoHttpd Main Listener"

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v1, p0, Ll/۠ۢ᩵;->۟:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :goto_28
    invoke-static {v0}, Ll/ܽۢ᩵;->֨(Ll/ܽۢ᩵;)Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-static {v0}, Ll/ܽۢ᩵;->֫(Ll/ܽۢ᩵;)Ljava/io/IOException;

    move-result-object v1

    if-nez v1, :cond_3c

    const-wide/16 v1, 0xa

    :try_start_36
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3a

    goto :goto_28

    :catchall_3a
    nop

    goto :goto_28

    :cond_3c
    invoke-static {v0}, Ll/ܽۢ᩵;->֫(Ll/ܽۢ᩵;)Ljava/io/IOException;

    move-result-object v1

    if-nez v1, :cond_43

    return-void

    :cond_43
    invoke-static {v0}, Ll/ܽۢ᩵;->֫(Ll/ܽۢ᩵;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
