.class public final Ll/᩶֨᩻;
.super Ll/ᩴ֨᩻;
.source "51RR"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public ֫֫:Landroid/os/Handler;

.field public ۘ:[C

.field public volatile ۠:Ll/۠֨᩻;

.field public volatile ۤ:Ll/۠֨᩻;

.field public ۧ:Ljava/io/File;

.field public ܳ:Landroid/os/HandlerThread;

.field public volatile ܺ:Ll/۠֨᩻;

.field public ܽ:Ljava/io/FileWriter;

.field public volatile ᩳ:Z

.field public ᩶:Ll/ܽ֨᩻;

.field public volatile ᩷:Ll/۠֨᩻;


# direct methods
.method public constructor <init>(Ll/ܽ֨᩻;)V
    .registers 4

    sget-object v0, Ll/ۧ֨᩻;->֫:Ljava/lang/String;

    invoke-direct {p0}, Ll/ᩴ֨᩻;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩶֨᩻;->ᩳ:Z

    iput-object p1, p0, Ll/᩶֨᩻;->᩶:Ll/ܽ֨᩻;

    new-instance v0, Ll/۠֨᩻;

    invoke-direct {v0}, Ll/۠֨᩻;-><init>()V

    iput-object v0, p0, Ll/᩶֨᩻;->۠:Ll/۠֨᩻;

    new-instance v0, Ll/۠֨᩻;

    invoke-direct {v0}, Ll/۠֨᩻;-><init>()V

    iput-object v0, p0, Ll/᩶֨᩻;->ܺ:Ll/۠֨᩻;

    iget-object v0, p0, Ll/᩶֨᩻;->۠:Ll/۠֨᩻;

    iput-object v0, p0, Ll/᩶֨᩻;->ۤ:Ll/۠֨᩻;

    iget-object v0, p0, Ll/᩶֨᩻;->ܺ:Ll/۠֨᩻;

    iput-object v0, p0, Ll/᩶֨᩻;->᩷:Ll/۠֨᩻;

    invoke-virtual {p1}, Ll/ܽ֨᩻;->֫()I

    move-result p1

    new-array p1, p1, [C

    iput-object p1, p0, Ll/᩶֨᩻;->ۘ:[C

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "OpenSDK.Client.File.Tracer"

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Ll/᩶֨᩻;->ܳ:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_4d

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Ll/᩶֨᩻;->֫֫:Landroid/os/Handler;

    :cond_4d
    return-void
.end method

.method private ۙ()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Ll/᩶֨᩻;->ܽ:Ljava/io/FileWriter;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    iget-object v0, p0, Ll/᩶֨᩻;->ܽ:Ljava/io/FileWriter;

    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_c} :catch_d

    :cond_c
    return-void

    :catch_d
    move-exception v0

    const-string v1, "openSDK_LOG"

    const-string v2, "-->closeAppSpecificFileWriter() exception:"

    invoke-static {v1, v2, v0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private ۟()Ljava/io/FileWriter;
    .registers 15

    iget-object v0, p0, Ll/᩶֨᩻;->᩶:Ll/ܽ֨᩻;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yy.MM.dd.HH"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.tencent.mobileqq_connectSdk."

    const-string v3, ".log"

    invoke-static {v2, v0, v3}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ll/ܿۡ᩻;->۟()Ljava/io/File;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_37

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_37
    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3d

    :cond_3c
    move-object v4, v5

    :goto_3d
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "openSDK_LOG"

    if-eqz v6, :cond_47

    if-eqz v4, :cond_63

    :cond_47
    :try_start_47
    new-instance v6, Ljava/io/File;

    sget-object v8, Ll/ۧ֨᩻;->ۡ:Ljava/lang/String;

    invoke-direct {v6, v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_57

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    :cond_57
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_5c} :catch_5d

    goto :goto_64

    :catch_5d
    move-exception v0

    const-string v4, "getWorkFile,get app specific file exception:"

    invoke-static {v7, v4, v0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_63
    move-object v4, v5

    :goto_64
    if-eqz v4, :cond_132

    iget-object v0, p0, Ll/᩶֨᩻;->ۧ:Ljava/io/File;

    invoke-virtual {v4, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    iget-object v0, p0, Ll/᩶֨᩻;->ܽ:Ljava/io/FileWriter;

    if-nez v0, :cond_132

    :cond_72
    iput-object v4, p0, Ll/᩶֨᩻;->ۧ:Ljava/io/File;

    invoke-direct {p0}, Ll/᩶֨᩻;->ۙ()V

    :try_start_77
    new-instance v0, Ljava/io/FileWriter;

    iget-object v6, p0, Ll/᩶֨᩻;->ۧ:Ljava/io/File;

    const/4 v8, 0x1

    invoke-direct {v0, v6, v8}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    iput-object v0, p0, Ll/᩶֨᩻;->ܽ:Ljava/io/FileWriter;
    :try_end_81
    .catch Ljava/io/IOException; {:try_start_77 .. :try_end_81} :catch_82

    goto :goto_89

    :catch_82
    iput-object v5, p0, Ll/᩶֨᩻;->ܽ:Ljava/io/FileWriter;

    const-string v0, "-->obtainFileWriter() app specific file permission denied"

    invoke-static {v7, v0}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    :goto_89
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_132

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_132

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_9d

    goto/16 :goto_132

    :cond_9d
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_a5

    goto/16 :goto_132

    :cond_a5
    array-length v4, v0

    const/4 v5, 0x0

    :goto_a7
    if-ge v5, v4, :cond_132

    aget-object v6, v0, v5

    if-nez v6, :cond_af

    goto/16 :goto_12e

    :cond_af
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "name="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "FileTracer"

    invoke-static {v9, v8}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_cd

    goto :goto_12e

    :cond_cd
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v10, 0x2f

    if-eq v8, v10, :cond_d6

    goto :goto_12e

    :cond_d6
    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_12e

    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12e

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x20

    const/16 v10, 0x2b

    invoke-virtual {v7, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/32 v12, 0xf731400

    sub-long/2addr v10, v12

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    invoke-virtual {v12, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance v10, Ljava/text/SimpleDateFormat;

    invoke-direct {v10, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-gtz v8, :cond_111

    goto :goto_12e

    :cond_111
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "delete name="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", success="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12e
    :goto_12e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_a7

    :cond_132
    :goto_132
    iget-object v0, p0, Ll/᩶֨᩻;->ܽ:Ljava/io/FileWriter;

    return-object v0
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 5

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x400

    const/4 v1, 0x1

    if-eq p1, v0, :cond_8

    goto :goto_50

    :cond_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v0, p0, Ll/᩶֨᩻;->ܳ:Landroid/os/HandlerThread;

    if-eq p1, v0, :cond_11

    goto :goto_50

    :cond_11
    iget-boolean p1, p0, Ll/᩶֨᩻;->ᩳ:Z

    if-eqz p1, :cond_16

    goto :goto_50

    :cond_16
    iput-boolean v1, p0, Ll/᩶֨᩻;->ᩳ:Z

    move-object v0, p0

    monitor-enter v0

    :try_start_1a
    iget-object p1, p0, Ll/᩶֨᩻;->ۤ:Ll/۠֨᩻;

    iget-object v2, p0, Ll/᩶֨᩻;->۠:Ll/۠֨᩻;

    if-ne p1, v2, :cond_29

    iget-object p1, p0, Ll/᩶֨᩻;->ܺ:Ll/۠֨᩻;

    iput-object p1, p0, Ll/᩶֨᩻;->ۤ:Ll/۠֨᩻;

    iget-object p1, p0, Ll/᩶֨᩻;->۠:Ll/۠֨᩻;

    iput-object p1, p0, Ll/᩶֨᩻;->᩷:Ll/۠֨᩻;

    goto :goto_31

    :cond_29
    iget-object p1, p0, Ll/᩶֨᩻;->۠:Ll/۠֨᩻;

    iput-object p1, p0, Ll/᩶֨᩻;->ۤ:Ll/۠֨᩻;

    iget-object p1, p0, Ll/᩶֨᩻;->ܺ:Ll/۠֨᩻;

    iput-object p1, p0, Ll/᩶֨᩻;->᩷:Ll/۠֨᩻;

    :goto_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_1a .. :try_end_32} :catchall_57

    :try_start_32
    iget-object p1, p0, Ll/᩶֨᩻;->᩷:Ll/۠֨᩻;

    invoke-direct {p0}, Ll/᩶֨᩻;->۟()Ljava/io/FileWriter;

    move-result-object v0

    iget-object v2, p0, Ll/᩶֨᩻;->ۘ:[C

    invoke-virtual {p1, v0, v2}, Ll/۠֨᩻;->֫(Ljava/io/FileWriter;[C)V
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_3d} :catch_40
    .catchall {:try_start_32 .. :try_end_3d} :catchall_3e

    goto :goto_48

    :catchall_3e
    move-exception p1

    goto :goto_51

    :catch_40
    move-exception p1

    :try_start_41
    const-string v0, "FileTracer"

    const-string v2, "flushBuffer exception"

    invoke-static {v0, v2, p1}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_48
    .catchall {:try_start_41 .. :try_end_48} :catchall_3e

    :goto_48
    iget-object p1, p0, Ll/᩶֨᩻;->᩷:Ll/۠֨᩻;

    invoke-virtual {p1}, Ll/۠֨᩻;->ۡ()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩶֨᩻;->ᩳ:Z

    :goto_50
    return v1

    :goto_51
    iget-object v0, p0, Ll/᩶֨᩻;->᩷:Ll/۠֨᩻;

    invoke-virtual {v0}, Ll/۠֨᩻;->ۡ()V

    throw p1

    :catchall_57
    move-exception p1

    :try_start_58
    monitor-exit v0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_57

    throw p1
.end method

.method public final ֨()V
    .registers 4

    iget-object v0, p0, Ll/᩶֨᩻;->֫֫:Landroid/os/Handler;

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_d
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final ֨(ILjava/lang/Thread;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 12

    invoke-virtual {p0}, Ll/ᩴ֨᩻;->֫()Ll/ܺ֨᩻;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x3e8

    rem-long v0, p3, v0

    new-instance v2, Landroid/text/format/Time;

    invoke-direct {v2}, Landroid/text/format/Time;-><init>()V

    invoke-virtual {v2, p3, p4}, Landroid/text/format/Time;->set(J)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p4, 0x1

    if-eq p1, p4, :cond_3f

    const/4 p4, 0x2

    if-eq p1, p4, :cond_3c

    const/4 p4, 0x4

    if-eq p1, p4, :cond_39

    const/16 p4, 0x8

    if-eq p1, p4, :cond_36

    const/16 p4, 0x10

    if-eq p1, p4, :cond_33

    const/16 p4, 0x20

    if-eq p1, p4, :cond_30

    const-string p1, "-"

    goto :goto_41

    :cond_30
    const-string p1, "A"

    goto :goto_41

    :cond_33
    const-string p1, "E"

    goto :goto_41

    :cond_36
    const-string p1, "W"

    goto :goto_41

    :cond_39
    const-string p1, "I"

    goto :goto_41

    :cond_3c
    const-string p1, "D"

    goto :goto_41

    :cond_3f
    const-string p1, "V"

    :goto_41
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "%Y-%m-%d %H:%M:%S"

    invoke-virtual {v2, p1}, Landroid/text/format/Time;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-wide/16 v2, 0xa

    cmp-long p1, v0, v2

    if-gez p1, :cond_63

    const-string p1, "00"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6e

    :cond_63
    const-wide/16 v2, 0x64

    cmp-long p1, v0, v2

    if-gez p1, :cond_6e

    const/16 p1, 0x30

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6e
    :goto_6e
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ["

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]["

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_8a

    const-string p2, "N/A"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_91

    :cond_8a
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_91
    const-string p2, "] "

    invoke-static {p3, p1, p5, p2, p6}, Ll/֫ܺۡ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xa

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p7, :cond_ac

    const-string p2, "* Exception : \n"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p7}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_ac
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ll/᩶֨᩻;->ۤ:Ll/۠֨᩻;

    invoke-virtual {p2, p1}, Ll/۠֨᩻;->֫(Ljava/lang/String;)V

    iget-object p1, p0, Ll/᩶֨᩻;->ۤ:Ll/۠֨᩻;

    invoke-virtual {p1}, Ll/۠֨᩻;->֨()I

    move-result p1

    iget-object p2, p0, Ll/᩶֨᩻;->᩶:Ll/ܽ֨᩻;

    invoke-virtual {p2}, Ll/ܽ֨᩻;->֫()I

    move-result p2

    if-lt p1, p2, :cond_c6

    invoke-virtual {p0}, Ll/᩶֨᩻;->֨()V

    :cond_c6
    return-void
.end method

.method public final ۡ()V
    .registers 2

    invoke-direct {p0}, Ll/᩶֨᩻;->ۙ()V

    iget-object v0, p0, Ll/᩶֨᩻;->ܳ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void
.end method
