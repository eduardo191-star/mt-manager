.class public Ll/ۖܺ֡;
.super Ljava/io/IOException;
.source "W9OU"


# static fields
.field public static final serialVersionUID:J = -0x166db9773d0dffacL


# instance fields
.field public ᩹:Ll/ۧۤ֡;


# direct methods
.method public static ֨()Ll/ۖܺ֡;
    .registers 2

    new-instance v0, Ll/ۖܺ֡;

    const-string v1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static ۙ()Ll/᩸ܺ֡;
    .registers 2

    new-instance v0, Ll/᩸ܺ֡;

    const-string v1, "Protocol message tag had invalid wire type."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static ۟()Ll/ۖܺ֡;
    .registers 2

    new-instance v0, Ll/ۖܺ֡;

    const-string v1, "Protocol message had invalid UTF-8."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static ۡ()Ll/ۖܺ֡;
    .registers 2

    new-instance v0, Ll/ۖܺ֡;

    const-string v1, "Protocol message contained an invalid tag (zero)."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static ۫()Ll/ۖܺ֡;
    .registers 2

    new-instance v0, Ll/ۖܺ֡;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static ܶ()Ll/ۖܺ֡;
    .registers 2

    new-instance v0, Ll/ۖܺ֡;

    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static ܿ()Ll/ۖܺ֡;
    .registers 2

    new-instance v0, Ll/ۖܺ֡;

    const-string v1, "Failed to parse the message."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static ᩵()Ll/ۖܺ֡;
    .registers 2

    new-instance v0, Ll/ۖܺ֡;

    const-string v1, "CodedInputStream encountered a malformed varint."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final ֫()Ljava/io/IOException;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/io/IOException;

    return-object v0

    :cond_f
    return-object p0
.end method

.method public final ֫(Ll/ۧۤ֡;)V
    .registers 2

    iput-object p1, p0, Ll/ۖܺ֡;->᩹:Ll/ۧۤ֡;

    return-void
.end method
