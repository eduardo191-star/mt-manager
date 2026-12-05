.class public abstract Ll/۠ᩴۙ;
.super Ljava/lang/Object;
.source "F99O"

# interfaces
.implements Ll/᩻ܽۙ;


# static fields
.field public static volatile ֫:Z


# direct methods
.method public static ֫(Landroid/net/LocalServerSocket;)V
    .registers 1

    if-nez p0, :cond_3

    return-void

    .line 36
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/net/LocalServerSocket;->close()V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_6

    :catchall_6
    return-void
.end method

.method public static ֫(Landroid/net/LocalServerSocket;Ll/ۘᩴۙ;Z)V
    .registers 6

    .line 74
    :try_start_0
    new-instance v1, Ll/ۧܽۙ;

    invoke-virtual {p0}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    move-result-object v0

    invoke-direct {v1, v0}, Ll/ۧܽۙ;-><init>(Landroid/net/LocalSocket;)V

    move-object v0, p1

    .line 0
    monitor-enter v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_b} :catch_48
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_b} :catch_43
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_b} :catch_3e
    .catchall {:try_start_0 .. :try_end_b} :catchall_3c

    .line 193
    :try_start_b
    iget-boolean v2, p1, Ll/ۘᩴۙ;->֨:Z
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_39

    if-eqz v2, :cond_12

    .line 194
    :try_start_f
    monitor-exit v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_10} :catch_48
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_10} :catch_43
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_10} :catch_3e
    .catchall {:try_start_f .. :try_end_10} :catchall_3c

    const/4 v0, 0x0

    goto :goto_16

    .line 196
    :cond_12
    :try_start_12
    iput-object v1, p1, Ll/ۘᩴۙ;->֫:Ll/᩹ᩴۙ;
    :try_end_14
    .catchall {:try_start_12 .. :try_end_14} :catchall_39

    .line 197
    :try_start_14
    monitor-exit v0

    const/4 v0, 0x1

    :goto_16
    if-nez v0, :cond_1f

    .line 76
    invoke-static {v1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_1b} :catch_48
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_1b} :catch_43
    .catch Ljava/lang/Error; {:try_start_14 .. :try_end_1b} :catch_3e
    .catchall {:try_start_14 .. :try_end_1b} :catchall_3c

    .line 88
    invoke-static {p0}, Ll/۠ᩴۙ;->֫(Landroid/net/LocalServerSocket;)V

    return-void

    .line 79
    :cond_1f
    :try_start_1f
    sget v0, Ll/ۛܽۙ;->֫:I
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_21} :catch_48
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_21} :catch_43
    .catch Ljava/lang/Error; {:try_start_1f .. :try_end_21} :catch_3e
    .catchall {:try_start_1f .. :try_end_21} :catchall_3c

    .line 129
    :try_start_21
    new-instance v0, Ll/ܰܽۙ;

    invoke-direct {v0, v1, p2}, Ll/ܰܽۙ;-><init>(Ll/᩹ᩴۙ;Z)V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_26} :catch_34
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_26} :catch_2f
    .catch Ljava/lang/Error; {:try_start_21 .. :try_end_26} :catch_2d
    .catchall {:try_start_21 .. :try_end_26} :catchall_3c

    .line 80
    :try_start_26
    invoke-virtual {p1, v0}, Ll/ۘᩴۙ;->֫(Ll/ܰܽۙ;)V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_29} :catch_48
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_29} :catch_43
    .catch Ljava/lang/Error; {:try_start_26 .. :try_end_29} :catch_3e
    .catchall {:try_start_26 .. :try_end_29} :catchall_3c

    .line 88
    invoke-static {p0}, Ll/۠ᩴۙ;->֫(Landroid/net/LocalServerSocket;)V

    return-void

    :catch_2d
    move-exception p2

    goto :goto_30

    :catch_2f
    move-exception p2

    .line 136
    :goto_30
    :try_start_30
    invoke-static {v1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 137
    throw p2

    :catch_34
    move-exception p2

    .line 133
    invoke-static {v1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 134
    throw p2
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_39} :catch_48
    .catch Ljava/lang/RuntimeException; {:try_start_30 .. :try_end_39} :catch_43
    .catch Ljava/lang/Error; {:try_start_30 .. :try_end_39} :catch_3e
    .catchall {:try_start_30 .. :try_end_39} :catchall_3c

    :catchall_39
    move-exception p2

    .line 197
    :try_start_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    :try_start_3b
    throw p2
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3c} :catch_48
    .catch Ljava/lang/RuntimeException; {:try_start_3b .. :try_end_3c} :catch_43
    .catch Ljava/lang/Error; {:try_start_3b .. :try_end_3c} :catch_3e
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3c

    :catchall_3c
    move-exception p1

    goto :goto_50

    :catch_3e
    move-exception p2

    .line 86
    :try_start_3f
    invoke-virtual {p1, p2}, Ll/ۘᩴۙ;->֫(Ljava/lang/Error;)V

    goto :goto_4c

    :catch_43
    move-exception p2

    .line 84
    invoke-virtual {p1, p2}, Ll/ۘᩴۙ;->֫(Ljava/lang/RuntimeException;)V

    goto :goto_4c

    :catch_48
    move-exception p2

    .line 82
    invoke-virtual {p1, p2}, Ll/ۘᩴۙ;->֫(Ljava/io/IOException;)V
    :try_end_4c
    .catchall {:try_start_3f .. :try_end_4c} :catchall_3c

    .line 88
    :goto_4c
    invoke-static {p0}, Ll/۠ᩴۙ;->֫(Landroid/net/LocalServerSocket;)V

    return-void

    :goto_50
    invoke-static {p0}, Ll/۠ᩴۙ;->֫(Landroid/net/LocalServerSocket;)V

    .line 89
    throw p1
.end method


# virtual methods
.method public final ֫(Z)Ll/ܰܽۙ;
    .registers 14

    .line 65
    new-instance v0, Ll/ۘᩴۙ;

    .line 181
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x64

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez p1, :cond_6b

    .line 67
    sget-boolean v6, Ll/۠ᩴۙ;->֫:Z

    if-nez v6, :cond_17

    invoke-virtual {p0}, Ll/۠ᩴۙ;->۟()Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_6b

    .line 102
    :cond_17
    new-instance v6, Ljava/net/ServerSocket;

    invoke-direct {v6, v4}, Ljava/net/ServerSocket;-><init>(I)V

    const/16 v7, 0x258

    .line 103
    invoke-virtual {v6, v7}, Ljava/net/ServerSocket;->setSoTimeout(I)V

    .line 106
    new-instance v7, Ljava/lang/Thread;

    new-instance v8, Ll/ܽᩴۙ;

    invoke-direct {v8, v6, v0}, Ll/ܽᩴۙ;-><init>(Ljava/net/ServerSocket;Ll/ۘᩴۙ;)V

    invoke-direct {v7, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 125
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 126
    invoke-static {}, Ll/֨ۢ۬;->֫()Z

    move-result v8

    if-eqz v8, :cond_54

    .line 127
    sget-object v8, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v9, Ll/ۧᩴۙ;

    invoke-direct {v9, p0, v6}, Ll/ۧᩴۙ;-><init>(Ll/۠ᩴۙ;Ljava/net/ServerSocket;)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v8

    .line 132
    :try_start_3f
    invoke-interface {v8}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_43

    goto :goto_5b

    :catchall_43
    move-exception p1

    .line 134
    invoke-virtual {v0}, Ll/ۘᩴۙ;->֫()V

    .line 45
    invoke-static {v6}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 52
    invoke-virtual {v7}, Ljava/lang/Thread;->interrupt()V

    .line 54
    :try_start_4d
    invoke-virtual {v7, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_50
    .catch Ljava/lang/InterruptedException; {:try_start_4d .. :try_end_50} :catch_50

    .line 137
    :catch_50
    invoke-static {p1}, Ll/ۛܽۙ;->֫(Ljava/lang/Throwable;)V

    throw v5

    .line 141
    :cond_54
    :try_start_54
    invoke-virtual {v6}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v8

    invoke-virtual {p0, v8}, Ll/۠ᩴۙ;->֫(I)V
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_5b} :catch_5d

    :goto_5b
    const/4 v8, 0x0

    goto :goto_90

    :catch_5d
    move-exception p1

    .line 143
    invoke-virtual {v0}, Ll/ۘᩴۙ;->֫()V

    .line 45
    invoke-static {v6}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 52
    invoke-virtual {v7}, Ljava/lang/Thread;->interrupt()V

    .line 54
    :try_start_67
    invoke-virtual {v7, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_6a
    .catch Ljava/lang/InterruptedException; {:try_start_67 .. :try_end_6a} :catch_6a

    .line 146
    :catch_6a
    throw p1

    .line 69
    :cond_6b
    :goto_6b
    new-instance v6, Landroid/net/LocalServerSocket;

    invoke-static {}, Ll/ۧܽۙ;->֫()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/net/LocalServerSocket;-><init>(Ljava/lang/String;)V

    .line 72
    new-instance v7, Ljava/lang/Thread;

    new-instance v8, Ll/᩶ᩴۙ;

    invoke-direct {v8, v6, v0, p1}, Ll/᩶ᩴۙ;-><init>(Landroid/net/LocalServerSocket;Ll/ۘᩴۙ;Z)V

    invoke-direct {v7, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 91
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 93
    :try_start_81
    invoke-virtual {v6}, Landroid/net/LocalServerSocket;->getLocalSocketAddress()Landroid/net/LocalSocketAddress;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/LocalSocketAddress;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8, p1}, Ll/۠ᩴۙ;->֫(Ljava/lang/String;Z)V
    :try_end_8c
    .catch Ljava/io/IOException; {:try_start_81 .. :try_end_8c} :catch_f6

    const/4 v8, 0x1

    move-object v11, v6

    move-object v6, v5

    move-object v5, v11

    :goto_90
    const-wide/16 v9, 0x258

    .line 151
    :try_start_92
    invoke-virtual {v7, v9, v10}, Ljava/lang/Thread;->join(J)V
    :try_end_95
    .catch Ljava/lang/InterruptedException; {:try_start_92 .. :try_end_95} :catch_96

    goto :goto_97

    :catch_96
    nop

    .line 154
    :goto_97
    iget-object v9, v0, Ll/ۘᩴۙ;->ۡ:Ll/ܰܽۙ;

    if-eqz v9, :cond_9e

    .line 155
    iget-object p1, v0, Ll/ۘᩴۙ;->ۡ:Ll/ܰܽۙ;

    return-object p1

    .line 156
    :cond_9e
    iget-object v9, v0, Ll/ۘᩴۙ;->۟:Ljava/io/IOException;

    if-nez v9, :cond_f0

    .line 158
    iget-object v9, v0, Ll/ۘᩴۙ;->ۙ:Ljava/lang/RuntimeException;

    if-nez v9, :cond_ea

    .line 160
    iget-object v9, v0, Ll/ۘᩴۙ;->᩵:Ljava/lang/Error;

    if-nez v9, :cond_e4

    .line 163
    invoke-virtual {v0}, Ll/ۘᩴۙ;->֫()V

    if-nez p1, :cond_d0

    .line 165
    invoke-interface {p0}, Ll/᩻ܽۙ;->֨()Z

    move-result p1

    if-eqz p1, :cond_d0

    if-eqz v8, :cond_d0

    .line 166
    sget-boolean p1, Ll/۠ᩴۙ;->֫:Z

    if-nez p1, :cond_bd

    .line 167
    sput-boolean v3, Ll/۠ᩴۙ;->֫:Z

    .line 169
    :cond_bd
    invoke-static {v5}, Ll/۠ᩴۙ;->֫(Landroid/net/LocalServerSocket;)V

    .line 52
    invoke-virtual {v7}, Ljava/lang/Thread;->interrupt()V

    .line 54
    :try_start_c3
    invoke-virtual {v7, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_c6
    .catch Ljava/lang/InterruptedException; {:try_start_c3 .. :try_end_c6} :catch_c6

    :catch_c6
    const-string p1, "switch the root connection to ServerSocket"

    .line 171
    invoke-static {p1}, Ll/ۖܰۡ;->֫(Ljava/lang/String;)V

    .line 172
    invoke-virtual {p0, v4}, Ll/۠ᩴۙ;->֫(Z)Ll/ܰܽۙ;

    move-result-object p1

    return-object p1

    .line 174
    :cond_d0
    invoke-static {v5}, Ll/۠ᩴۙ;->֫(Landroid/net/LocalServerSocket;)V

    .line 45
    invoke-static {v6}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 52
    invoke-virtual {v7}, Ljava/lang/Thread;->interrupt()V

    .line 54
    :try_start_d9
    invoke-virtual {v7, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_dc
    .catch Ljava/lang/InterruptedException; {:try_start_d9 .. :try_end_dc} :catch_dc

    .line 177
    :catch_dc
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Accept timeout"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 161
    :cond_e4
    iget-object p1, v0, Ll/ۘᩴۙ;->᩵:Ljava/lang/Error;

    invoke-static {p1}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw p1

    .line 159
    :cond_ea
    iget-object p1, v0, Ll/ۘᩴۙ;->ۙ:Ljava/lang/RuntimeException;

    invoke-static {p1}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw p1

    .line 157
    :cond_f0
    iget-object p1, v0, Ll/ۘᩴۙ;->۟:Ljava/io/IOException;

    invoke-static {p1}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw p1

    :catch_f6
    move-exception p1

    .line 95
    invoke-virtual {v0}, Ll/ۘᩴۙ;->֫()V

    .line 96
    invoke-static {v6}, Ll/۠ᩴۙ;->֫(Landroid/net/LocalServerSocket;)V

    .line 52
    invoke-virtual {v7}, Ljava/lang/Thread;->interrupt()V

    .line 54
    :try_start_100
    invoke-virtual {v7, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_103
    .catch Ljava/lang/InterruptedException; {:try_start_100 .. :try_end_103} :catch_103

    .line 98
    :catch_103
    throw p1
.end method

.method public abstract ֫(I)V
.end method

.method public abstract ֫(Ljava/lang/String;Z)V
.end method

.method public abstract ۟()Z
.end method
