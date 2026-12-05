.class public final Ll/ۨۧܿ;
.super Ljava/lang/Object;
.source "W6LP"

# interfaces
.implements Ll/֡ᩴܿ;


# instance fields
.field public final synthetic ֨:Ll/֡ۧܿ;

.field public final synthetic ֫:Ljava/lang/String;

.field public final synthetic ۡ:Ll/۟֡۬;


# direct methods
.method public constructor <init>(Ll/۟֡۬;Ll/֡ۧܿ;Ljava/lang/String;)V
    .registers 4

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨۧܿ;->ۡ:Ll/۟֡۬;

    iput-object p2, p0, Ll/ۨۧܿ;->֨:Ll/֡ۧܿ;

    iput-object p3, p0, Ll/ۨۧܿ;->֫:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֨᩺ۙ;)V
    .registers 6

    .line 271
    :try_start_0
    iget-object v0, p0, Ll/ۨۧܿ;->ۡ:Ll/۟֡۬;

    iget-object v1, p0, Ll/ۨۧܿ;->֨:Ll/֡ۧܿ;

    invoke-static {v1}, Ll/֡ۧܿ;->ۡ(Ll/֡ۧܿ;)Ll/ܽ۬۬;

    move-result-object v1

    invoke-static {v1, v0}, Ll/᩺ۧܿ;->֫(Ll/ܽ۬۬;Ll/۟֡۬;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_c
    .catch Ll/᩸ۧܿ; {:try_start_0 .. :try_end_c} :catch_44

    .line 272
    :try_start_c
    new-instance v1, Ljava/io/BufferedOutputStream;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_3a

    const/high16 p1, 0x10000

    :try_start_18
    new-array p1, p1, [B

    .line 275
    :cond_1a
    :goto_1a
    invoke-static {}, Ll/ܽۧܿ;->֫()V

    .line 276
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v3
    :try_end_21
    .catchall {:try_start_18 .. :try_end_21} :catchall_30

    if-gez v3, :cond_2a

    .line 280
    :try_start_23
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_3a

    :try_start_26
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_29
    .catch Ll/᩸ۧܿ; {:try_start_26 .. :try_end_29} :catch_44

    return-void

    :cond_2a
    if-lez v3, :cond_1a

    .line 278
    :try_start_2c
    invoke-virtual {v1, p1, v2, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    goto :goto_1a

    :catchall_30
    move-exception p1

    .line 271
    :try_start_31
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    goto :goto_39

    :catchall_35
    move-exception v1

    :try_start_36
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_39
    throw p1
    :try_end_3a
    .catchall {:try_start_36 .. :try_end_3a} :catchall_3a

    :catchall_3a
    move-exception p1

    :try_start_3b
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3f

    goto :goto_43

    :catchall_3f
    move-exception v0

    :try_start_40
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_43
    throw p1
    :try_end_44
    .catch Ll/᩸ۧܿ; {:try_start_40 .. :try_end_44} :catch_44

    :catch_44
    move-exception p1

    .line 281
    iget-object p1, p1, Ll/᩸ۧܿ;->᩹:Ljava/io/IOException;

    invoke-static {p1}, Ll/᩺ۧܿ;->֫(Ljava/io/IOException;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
.end method

.method public final ֫(Ll/ܺۛܿ;)V
    .registers 3

    .line 288
    invoke-static {}, Ll/ܽۧܿ;->֫()V

    .line 289
    iget-object v0, p0, Ll/ۨۧܿ;->֫:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/ܺۛܿ;->ۡ(Ljava/lang/String;)V

    return-void
.end method
