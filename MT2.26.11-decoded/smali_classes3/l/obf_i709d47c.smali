.class public final Ll/ۛᩴܿ;
.super Ljava/io/OutputStream;
.source "D6X3"


# instance fields
.field public final ᩹:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .registers 2

    .line 2099
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2100
    iput-object p1, p0, Ll/ۛᩴܿ;->᩹:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 2133
    :try_start_0
    iget-object v0, p0, Ll/ۛᩴܿ;->᩹:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    .line 2135
    invoke-static {v0}, Ll/᩶ᩴܿ;->֨(Ljava/lang/RuntimeException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final flush()V
    .registers 2

    .line 2124
    :try_start_0
    iget-object v0, p0, Ll/ۛᩴܿ;->᩹:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    .line 2126
    invoke-static {v0}, Ll/᩶ᩴܿ;->֨(Ljava/lang/RuntimeException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final write(I)V
    .registers 3

    .line 2106
    :try_start_0
    iget-object v0, p0, Ll/ۛᩴܿ;->᩹:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p1

    .line 2108
    invoke-static {p1}, Ll/᩶ᩴܿ;->֨(Ljava/lang/RuntimeException;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public final write([BII)V
    .registers 5

    .line 2115
    :try_start_0
    iget-object v0, p0, Ll/ۛᩴܿ;->᩹:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p1

    .line 2117
    invoke-static {p1}, Ll/᩶ᩴܿ;->֨(Ljava/lang/RuntimeException;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method
