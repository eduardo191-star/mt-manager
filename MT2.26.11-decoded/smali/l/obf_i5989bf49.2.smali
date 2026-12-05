.class public final synthetic Ll/᩺۠ۙ;
.super Ljava/lang/Object;
.source "6AK0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic ᩴ:Ll/ۗ۠ۙ;

.field public final synthetic ᩶:Ll/᩸ۨ۬;

.field public final synthetic ᩹:Ll/ۢۨ۬;


# direct methods
.method public synthetic constructor <init>(Ll/ۢۨ۬;Ljava/util/concurrent/atomic/AtomicReference;Ll/ۗ۠ۙ;Ll/᩸ۨ۬;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺۠ۙ;->᩹:Ll/ۢۨ۬;

    iput-object p2, p0, Ll/᩺۠ۙ;->ۗ:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Ll/᩺۠ۙ;->ᩴ:Ll/ۗ۠ۙ;

    iput-object p4, p0, Ll/᩺۠ۙ;->᩶:Ll/᩸ۨ۬;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    .line 2
    iget-object v0, p0, Ll/᩺۠ۙ;->ᩴ:Ll/ۗ۠ۙ;

    .line 4
    iget-object v1, p0, Ll/᩺۠ۙ;->᩶:Ll/᩸ۨ۬;

    .line 123
    iget-object v2, p0, Ll/᩺۠ۙ;->᩹:Ll/ۢۨ۬;

    invoke-interface {v2}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v2

    if-nez v2, :cond_5f

    iget-object v2, p0, Ll/᩺۠ۙ;->ۗ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_15

    goto :goto_5f

    .line 127
    :cond_15
    :try_start_15
    invoke-static {}, Ll/᩵۫۬;->֨()Ljava/security/MessageDigest;

    move-result-object v3

    .line 128
    invoke-virtual {v0}, Ll/ۗ۠ۙ;->֫()Ljava/io/InputStream;

    move-result-object v4
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_1d} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1d} :catch_4b

    const v5, 0x19000

    :try_start_20
    new-array v5, v5, [B

    .line 131
    :goto_22
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_31

    const/4 v7, 0x0

    .line 132
    invoke-virtual {v3, v5, v7, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 133
    invoke-virtual {v1, v6}, Ll/᩸ۨ۬;->֫(I)Z
    :try_end_30
    .catchall {:try_start_20 .. :try_end_30} :catchall_3f

    goto :goto_22

    .line 135
    :cond_31
    :try_start_31
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 136
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-static {v1}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ۗ۠ۙ;->᩹:Ljava/lang/String;
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_3e} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_3e} :catch_4b

    return-void

    :catchall_3f
    move-exception v1

    if-eqz v4, :cond_4a

    .line 128
    :try_start_42
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_46

    goto :goto_4a

    :catchall_46
    move-exception v3

    :try_start_47
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4a
    :goto_4a
    throw v1
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_4b} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4b} :catch_4b

    :catch_4b
    move-exception v0

    move-object v1, v0

    :cond_4d
    const/4 v0, 0x0

    .line 0
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    goto :goto_5f

    :cond_55
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4d

    goto :goto_5f

    :catch_5c
    move-exception v1

    .line 138
    iput-object v1, v0, Ll/ۗ۠ۙ;->ۗ:Ljava/io/IOException;

    :cond_5f
    :goto_5f
    return-void
.end method
