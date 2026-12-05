.class public final synthetic Ll/᩻᩺ۙ;
.super Ljava/lang/Object;
.source "D18B"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic ֫:Ll/ᩴ᩹ۙ;


# direct methods
.method public synthetic constructor <init>(Ll/ᩴ᩹ۙ;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻᩺ۙ;->֫:Ll/ᩴ᩹ۙ;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    .line 2
    iget-object v0, p0, Ll/᩻᩺ۙ;->֫:Ll/ᩴ᩹ۙ;

    .line 262
    :try_start_2
    invoke-virtual {v0}, Ll/ᩴ᩹ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_6} :catch_16

    .line 263
    :try_start_6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_c

    .line 264
    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_b} :catch_16

    return-object v1

    :catchall_c
    move-exception v1

    .line 262
    :try_start_d
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_11

    goto :goto_15

    :catchall_11
    move-exception v0

    :try_start_12
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_15
    throw v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_16} :catch_16

    .line 265
    :catch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
