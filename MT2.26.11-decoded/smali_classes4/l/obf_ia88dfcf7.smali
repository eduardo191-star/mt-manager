.class public final synthetic Ll/ܰۨۙ;
.super Ljava/lang/Object;
.source "B4S2"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic ֫:Ll/ۗۨۙ;


# direct methods
.method public synthetic constructor <init>(Ll/ۗۨۙ;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰۨۙ;->֫:Ll/ۗۨۙ;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    .line 2
    iget-object v0, p0, Ll/ܰۨۙ;->֫:Ll/ۗۨۙ;

    .line 882
    invoke-interface {v0}, Ll/ۗۨۙ;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 883
    :try_start_6
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_12

    if-eqz v0, :cond_11

    .line 884
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_11
    return-object v1

    :catchall_12
    move-exception v1

    if-eqz v0, :cond_1d

    .line 882
    :try_start_15
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    goto :goto_1d

    :catchall_19
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1d
    :goto_1d
    throw v1
.end method
