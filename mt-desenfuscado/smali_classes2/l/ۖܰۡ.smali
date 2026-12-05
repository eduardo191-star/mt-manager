.class public final Ll/ۖܰۡ;
.super Ljava/lang/Object;
.source "Z5ED"


# static fields
.field public static final ֨:Ljava/util/concurrent/LinkedBlockingQueue;

.field public static final synthetic ֫:I

.field public static final ۙ:Ll/۠᩶ۖ;

.field public static ۟:Z

.field public static ۡ:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩻ܰۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ll/ܺ᩶ۖ;->֫(Ll/ۙ۠ۖ;)Ll/۠᩶ۖ;

    move-result-object v0

    sput-object v0, Ll/ۖܰۡ;->ۙ:Ll/۠᩶ۖ;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v0, Ll/ۖܰۡ;->֨:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method

.method public static final ֨()V
    .registers 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_4
    sget-object v2, Ll/ۖܰۡ;->֨:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x3e8

    cmp-long v6, v2, v4

    if-gez v6, :cond_1d

    const-wide/16 v2, 0x64

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_4

    :cond_1d
    return-void
.end method

.method public static final ֨(Ljava/lang/String;)V
    .registers 2

    const-string v0, "content"

    invoke-static {p0, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ll/ۖܰۡ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final ֨(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 8

    const-string v0, "content"

    invoke-static {p0, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\n"

    const-string v1, ""

    if-nez p1, :cond_c

    goto :goto_3b

    :cond_c
    invoke-static {p1}, Ll/֡ܿ۬;->֫(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getStackTraceString(...)"

    invoke-static {p1, v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_33

    :goto_1d
    add-int/lit8 v3, v2, -0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0xa

    if-ne v4, v5, :cond_2c

    if-gez v3, :cond_2a

    goto :goto_33

    :cond_2a
    move v2, v3

    goto :goto_1d

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_33
    :goto_33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3b
    sget-boolean p1, Ll/ۖܰۡ;->۟:Z

    if-eqz p1, :cond_7e

    sget-object p1, Ll/ۖܰۡ;->ۙ:Ll/۠᩶ۖ;

    invoke-interface {p1}, Ll/۠᩶ۖ;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩸ܰۡ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ll/᩸ܰۡ;->֫(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ["

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ll/ۖܰۡ;->֨:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_7e
    return-void
.end method

.method public static ֫()Ll/ۨܽۖ;
    .registers 8

    sget-object v0, Ll/ۖܰۡ;->֨:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v1, 0x0

    :try_start_3
    sget-object v2, Ll/ۖܰۡ;->ۡ:Ljava/io/File;

    if-eqz v2, :cond_3b

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/io/BufferedOutputStream;

    const/16 v4, 0x2000

    invoke-direct {v2, v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    :goto_17
    const/4 v4, 0x0

    :cond_18
    :goto_18
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1

    invoke-virtual {v0, v6, v7, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2a

    if-eqz v4, :cond_18

    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    goto :goto_17

    :cond_2a
    invoke-static {v3}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v5, "getBytes(...)"

    invoke-static {v4, v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    const/4 v4, 0x1

    goto :goto_18

    :cond_3b
    const-string v2, "currentFile"

    invoke-static {v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw v2
    :try_end_42
    .catchall {:try_start_3 .. :try_end_42} :catchall_42

    :catchall_42
    move-exception v2

    invoke-static {v2}, Ll/ۙܽۖ;->֫(Ljava/lang/Throwable;)Ll/ۡܽۖ;

    move-result-object v2

    invoke-static {v2}, Ll/۟ܽۖ;->֫(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_52

    sput-boolean v1, Ll/ۖܰۡ;->۟:Z

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    :cond_52
    sget-object v0, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return-object v0
.end method

.method public static final ֫(Ljava/lang/String;)V
    .registers 2

    const-string v0, "content"

    invoke-static {p0, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mtio "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ll/ۖܰۡ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final ֫(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    const-string v0, "content"

    invoke-static {p0, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start-up "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Ll/ۖܰۡ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final ֫(Ll/֡ᩴ۫;)V
    .registers 6

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "log"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-nez p0, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_18

    return-void

    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0xf731400

    sub-long/2addr v1, v3

    sget-object p0, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ll/֡ܰۡ;

    invoke-direct {v3, v0, v1, v2}, Ll/֡ܰۡ;-><init>(Ljava/io/File;J)V

    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    sput-boolean p0, Ll/ۖܰۡ;->۟:Z

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "init: pid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ll/ۖܰۡ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".log"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object p0, Ll/ۖܰۡ;->ۡ:Ljava/io/File;

    new-instance p0, Ll/ۧۧۖ;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    const-string v0, "MLog"

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static final ۡ(Ljava/lang/String;)V
    .registers 2

    const-string v0, "content"

    invoke-static {p0, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ll/ۖܰۡ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
