.class public final Ll/ۡᩳۨ;
.super Ljava/lang/Object;
.source "19AV"

# interfaces
.implements Ll/ۢ᩷ۨ;


# static fields
.field public static volatile ۢ:Ll/ܳ᩷ۨ;

.field public static final ۨ:Landroid/content/ServiceConnection;

.field public static final ۫:Ll/᩵ۤۛ;

.field public static final ܶ:Ljava/util/ArrayList;

.field public static final ܿ:Ljava/lang/Object;


# instance fields
.field public final ֨:Ljava/util/concurrent/CountDownLatch;

.field public volatile ֫:Z

.field public ۙ:I

.field public ۟:I

.field public volatile ۡ:Ll/֨ᩳۨ;

.field public volatile ᩵:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۡᩳۨ;->ܿ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ll/ۡᩳۨ;->ܶ:Ljava/util/ArrayList;

    new-instance v0, Ll/᩵ۤۛ;

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Ll/ۘ᩷ۨ;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "bin.mt.plus"

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ll/᩵ۤۛ;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {v0}, Ll/᩵ۤۛ;->֫()V

    invoke-virtual {v0}, Ll/᩵ۤۛ;->֨()V

    sput-object v0, Ll/ۡᩳۨ;->۫:Ll/᩵ۤۛ;

    new-instance v0, Ll/ᩳ᩷ۨ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۡᩳۨ;->ۨ:Landroid/content/ServiceConnection;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Ll/ۡᩳۨ;->֨:Ljava/util/concurrent/CountDownLatch;

    iput-boolean v1, p0, Ll/ۡᩳۨ;->֫:Z

    const/4 v0, 0x0

    iput v0, p0, Ll/ۡᩳۨ;->۟:I

    return-void
.end method

.method public constructor <init>(ZZ)V
    .registers 9

    const-string v1, "Shizuku init error"

    const-string v2, "Shizuku init success, uid="

    const-string v0, "Shizuku reuse shared service after permission, uid="

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v3, p0, Ll/ۡᩳۨ;->֨:Ljava/util/concurrent/CountDownLatch;

    iput-boolean v4, p0, Ll/ۡᩳۨ;->֫:Z

    const/4 v3, 0x0

    iput v3, p0, Ll/ۡᩳۨ;->۟:I

    invoke-static {}, Ll/֨ۢ۬;->֫()Z

    move-result v5

    if-nez v5, :cond_c6

    invoke-virtual {p0}, Ll/ۡᩳۨ;->ۙ()Z

    move-result v5

    if-eqz v5, :cond_36

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Shizuku reuse shared service, uid="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Ll/ۡᩳۨ;->ۙ:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۖܰۡ;->֨(Ljava/lang/String;)V

    return-void

    :cond_36
    const/4 v5, 0x0

    if-eqz p2, :cond_3e

    invoke-static {v4, v5}, Ll/ܿᩳۨ;->֫(ZLl/᩹᩷ۨ;)Z

    move-result p2

    goto :goto_42

    :cond_3e
    invoke-static {v3, v5}, Ll/ܿᩳۨ;->֫(ZLl/᩹᩷ۨ;)Z

    move-result p2

    :goto_42
    if-eqz p2, :cond_be

    :try_start_44
    invoke-virtual {p0}, Ll/ۡᩳۨ;->ۙ()Z

    move-result p2

    if-eqz p2, :cond_5c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Ll/ۡᩳۨ;->ۙ:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۖܰۡ;->֨(Ljava/lang/String;)V

    return-void

    :cond_5c
    sget-object p2, Ll/ۡᩳۨ;->ܿ:Ljava/lang/Object;

    move-object v0, p2

    monitor-enter v0
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_60} :catch_b6
    .catch Ljava/lang/RuntimeException; {:try_start_44 .. :try_end_60} :catch_b4
    .catch Ljava/lang/Error; {:try_start_44 .. :try_end_60} :catch_b2
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_60} :catch_a5

    :try_start_60
    sget-object p2, Ll/ۡᩳۨ;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6b

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6b
    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_60 .. :try_end_6c} :catchall_a2

    :try_start_6c
    sget-object p2, Ll/ۡᩳۨ;->۫:Ll/᩵ۤۛ;

    sget-object v0, Ll/ۡᩳۨ;->ۨ:Landroid/content/ServiceConnection;

    invoke-static {p2, v0}, Ll/ܶۤۛ;->֫(Ll/᩵ۤۛ;Landroid/content/ServiceConnection;)V

    iput-boolean v4, p0, Ll/ۡᩳۨ;->᩵:Z

    invoke-direct {p0, p1}, Ll/ۡᩳۨ;->֫(Z)V

    iget-object p1, p0, Ll/ۡᩳۨ;->ۡ:Ll/֨ᩳۨ;

    if-eqz p1, :cond_9a

    iget-object p1, p0, Ll/ۡᩳۨ;->ۡ:Ll/֨ᩳۨ;

    check-cast p1, Ll/ܳ᩷ۨ;

    iget-object p1, p1, Ll/ܳ᩷ۨ;->֫:Ll/᩻᩷ۨ;

    invoke-interface {p1}, Ll/᩻᩷ۨ;->֫()I

    move-result p1

    iput p1, p0, Ll/ۡᩳۨ;->ۙ:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Ll/ۡᩳۨ;->ۙ:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۖܰۡ;->֨(Ljava/lang/String;)V

    return-void

    :cond_9a
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Shizuku service unavailable"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_a2
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_a2} :catch_b6
    .catch Ljava/lang/RuntimeException; {:try_start_6c .. :try_end_a2} :catch_b4
    .catch Ljava/lang/Error; {:try_start_6c .. :try_end_a2} :catch_b2
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_a2} :catch_a5

    :catchall_a2
    move-exception p1

    :try_start_a3
    monitor-exit v0
    :try_end_a4
    .catchall {:try_start_a3 .. :try_end_a4} :catchall_a2

    :try_start_a4
    throw p1
    :try_end_a5
    .catch Ljava/io/IOException; {:try_start_a4 .. :try_end_a5} :catch_b6
    .catch Ljava/lang/RuntimeException; {:try_start_a4 .. :try_end_a5} :catch_b4
    .catch Ljava/lang/Error; {:try_start_a4 .. :try_end_a5} :catch_b2
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a5} :catch_a5

    :catch_a5
    move-exception p1

    invoke-direct {p0, v4}, Ll/ۡᩳۨ;->֨(Z)V

    invoke-static {v1, p1}, Ll/ۖܰۡ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_b2
    move-exception p1

    goto :goto_b7

    :catch_b4
    move-exception p1

    goto :goto_b7

    :catch_b6
    move-exception p1

    :goto_b7
    invoke-direct {p0, v4}, Ll/ۡᩳۨ;->֨(Z)V

    invoke-static {v1, p1}, Ll/ۖܰۡ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_be
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Shizuku permission denied"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c6
    sget-object p1, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Ll/۟ᩴ۫;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Ll/۟ᩴ۫;-><init>(I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Shizuku can not init in main thread"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֡()[Ll/ۡᩳۨ;
    .registers 3

    sget-object v0, Ll/ۡᩳۨ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll/ۡᩳۨ;->ܶ:Ljava/util/ArrayList;

    const/4 v2, 0x0

    new-array v2, v2, [Ll/ۡᩳۨ;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll/ۡᩳۨ;

    monitor-exit v0

    return-object v1

    :catchall_10
    move-exception v1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    throw v1
.end method

.method private declared-synchronized ֨(Z)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    :try_start_5
    iget-boolean p1, p0, Ll/ۡᩳۨ;->᩵:Z

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    goto :goto_e

    :catchall_b
    move-exception p1

    goto :goto_24

    :cond_d
    const/4 p1, 0x0

    :goto_e
    iput-boolean v1, p0, Ll/ۡᩳۨ;->֫:Z

    invoke-direct {p0}, Ll/ۡᩳۨ;->ܰ()V

    iput-boolean v1, p0, Ll/ۡᩳۨ;->᩵:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۡᩳۨ;->ۡ:Ll/֨ᩳۨ;
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_b

    if-eqz p1, :cond_22

    :try_start_1a
    sget-object p1, Ll/ۡᩳۨ;->۫:Ll/᩵ۤۛ;

    invoke-static {p1}, Ll/ܶۤۛ;->֨(Ll/᩵ۤۛ;)V
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1f} :catch_1f
    .catchall {:try_start_1a .. :try_end_1f} :catchall_b

    :catch_1f
    :try_start_1f
    invoke-static {}, Ll/ۡᩳۨ;->۫()V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_b

    :cond_22
    monitor-exit v0

    return-void

    :goto_24
    :try_start_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_b

    throw p1
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_57

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_b
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p1, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_4d

    :try_start_10
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_43

    const/16 v0, 0x400

    :try_start_17
    new-array v0, v0, [B

    :goto_19
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_25

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_19

    :cond_25
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2f
    .catchall {:try_start_17 .. :try_end_2f} :catchall_39

    :try_start_2f
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_43

    :try_start_32
    invoke-virtual {p1}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_4d

    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->close()V

    return-object v0

    :catchall_39
    move-exception v0

    :try_start_3a
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3e

    goto :goto_42

    :catchall_3e
    move-exception p2

    :try_start_3f
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_42
    throw v0
    :try_end_43
    .catchall {:try_start_3f .. :try_end_43} :catchall_43

    :catchall_43
    move-exception p2

    :try_start_44
    invoke-virtual {p1}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_48

    goto :goto_4c

    :catchall_48
    move-exception p1

    :try_start_49
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4c
    throw p2
    :try_end_4d
    .catchall {:try_start_49 .. :try_end_4d} :catchall_4d

    :catchall_4d
    move-exception p1

    :try_start_4e
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_52

    goto :goto_56

    :catchall_52
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_56
    throw p1

    :cond_57
    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5e

    return-object p0

    :cond_5e
    const-string p0, ""

    return-object p0
.end method

.method public static ֫(Landroid/os/Bundle;)Ll/֫ᩳۨ;
    .registers 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-nez p0, :cond_13

    new-instance p0, Ll/֫ᩳۨ;

    new-instance v2, Ll/ۨ᩷ۨ;

    new-array v3, v1, [Ljava/lang/String;

    const-string v4, "Empty result"

    invoke-direct {v2, v4, v3}, Ll/ۨ᩷ۨ;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p0, v0, v2, v1}, Ll/֫ᩳۨ;-><init>(ILl/ۨ᩷ۨ;Z)V

    return-object p0

    :cond_13
    const-string v2, "status"

    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "output"

    const-string v3, "output_gzip"

    invoke-static {v2, v3, p0}, Ll/ۡᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "error"

    const-string v4, "error_gzip"

    invoke-static {v3, v4, p0}, Ll/ۡᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ll/֫ᩳۨ;

    new-instance v4, Ll/ۨ᩷ۨ;

    const-string v5, "\n"

    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, p0, v2}, Ll/ۨ᩷ۨ;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v3, v0, v4, v1}, Ll/֫ᩳۨ;-><init>(ILl/ۨ᩷ۨ;Z)V

    return-object v3
.end method

.method public static ֫(Ll/֨ᩳۨ;Ljava/lang/String;J)Ll/֫ᩳۨ;
    .registers 11

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_3
    const-string v3, "sh"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nexit\n"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-wide/32 v4, 0x7fffffff

    cmp-long v6, p2, v4

    if-lez v6, :cond_21

    const p2, 0x7fffffff

    goto :goto_22

    :cond_21
    long-to-int p2, p2

    :goto_22
    check-cast p0, Ll/ܳ᩷ۨ;

    iget-object p0, p0, Ll/ܳ᩷ۨ;->֫:Ll/᩻᩷ۨ;

    invoke-interface {p0, p2, v3, p1}, Ll/᩻᩷ۨ;->֫(ILjava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Ll/ۡᩳۨ;->֫(Landroid/os/Bundle;)Ll/֫ᩳۨ;

    move-result-object p0
    :try_end_2e
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_2e} :catch_41
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_2e} :catch_2f

    return-object p0

    :catch_2f
    move-exception p0

    new-instance p1, Ll/ۨ᩷ۨ;

    new-array p2, v2, [Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, p2}, Ll/ۨ᩷ۨ;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance p0, Ll/֫ᩳۨ;

    invoke-direct {p0, v1, p1, v0}, Ll/֫ᩳۨ;-><init>(ILl/ۨ᩷ۨ;Z)V

    goto :goto_52

    :catch_41
    move-exception p0

    new-instance p1, Ll/ۨ᩷ۨ;

    new-array p2, v2, [Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, p2}, Ll/ۨ᩷ۨ;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance p0, Ll/֫ᩳۨ;

    invoke-direct {p0, v1, p1, v0}, Ll/֫ᩳۨ;-><init>(ILl/ۨ᩷ۨ;Z)V

    :goto_52
    return-object p0
.end method

.method private ֫(Ll/֫ᩳۨ;)Ll/ۨ᩷ۨ;
    .registers 6

    iget-boolean v0, p1, Ll/֫ᩳۨ;->ۡ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    invoke-direct {p0, v1}, Ll/ۡᩳۨ;->֨(Z)V

    iget-object p1, p1, Ll/֫ᩳۨ;->֫:Ll/ۨ᩷ۨ;

    return-object p1

    :cond_b
    iget v0, p1, Ll/֫ᩳۨ;->֨:I

    if-ne v0, v1, :cond_23

    move-object v0, p0

    monitor-enter v0

    :try_start_11
    iget v2, p0, Ll/ۡᩳۨ;->۟:I

    add-int/2addr v2, v1

    iput v2, p0, Ll/ۡᩳۨ;->۟:I

    const/4 v3, 0x3

    if-lt v2, v3, :cond_1c

    invoke-direct {p0, v1}, Ll/ۡᩳۨ;->֨(Z)V
    :try_end_1c
    .catchall {:try_start_11 .. :try_end_1c} :catchall_20

    :cond_1c
    monitor-exit v0

    iget-object p1, p1, Ll/֫ᩳۨ;->֫:Ll/ۨ᩷ۨ;

    return-object p1

    :catchall_20
    move-exception p1

    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw p1

    :cond_23
    invoke-direct {p0}, Ll/ۡᩳۨ;->۬()V

    iget-object p1, p1, Ll/֫ᩳۨ;->֫:Ll/ۨ᩷ۨ;

    return-object p1
.end method

.method public static ֫(Ll/ۡᩳۨ;Ll/ܳ᩷ۨ;)V
    .registers 3

    iget-boolean v0, p0, Ll/ۡᩳۨ;->֫:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iput-object p1, p0, Ll/ۡᩳۨ;->ۡ:Ll/֨ᩳۨ;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۡᩳۨ;->᩵:Z

    iget-object p0, p0, Ll/ۡᩳۨ;->֨:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public static ֫(Ll/ܳ۠ۙ;)V
    .registers 4

    :try_start_0
    const-string v0, "Shell.create shizuku (try again)"

    invoke-static {v0}, Ll/ۖܰۡ;->֨(Ljava/lang/String;)V

    new-instance v0, Ll/ۡᩳۨ;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Ll/ۡᩳۨ;-><init>(ZZ)V

    invoke-static {v0}, Ll/ܽ᩷ۨ;->֫(Ll/ۡᩳۨ;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_16

    :cond_12
    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ۡᩳۨ;->֨(Z)V

    :goto_16
    if-eqz v1, :cond_21

    new-instance v0, Ll/۟ᩴ۫;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/۟ᩴ۫;-><init>(I)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V
    :try_end_21
    .catchall {:try_start_0 .. :try_end_21} :catchall_28

    :cond_21
    new-instance v0, Ll/۟ܳ۟;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Ll/۟ܳ۟;-><init>(ILjava/lang/Object;)V

    goto :goto_34

    :catchall_28
    move-exception v0

    :try_start_29
    const-string v1, "Shell.error"

    invoke-static {v1, v0}, Ll/ۖܰۡ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2e
    .catchall {:try_start_29 .. :try_end_2e} :catchall_38

    new-instance v0, Ll/۟ܳ۟;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Ll/۟ܳ۟;-><init>(ILjava/lang/Object;)V

    :goto_34
    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    :catchall_38
    move-exception v0

    new-instance v1, Ll/۟ܳ۟;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Ll/۟ܳ۟;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    throw v0
.end method

.method public static ֫(Ll/ܳ᩷ۨ;)V
    .registers 1

    sput-object p0, Ll/ۡᩳۨ;->ۢ:Ll/ܳ᩷ۨ;

    return-void
.end method

.method public static ֫(Ll/᩹᩷ۨ;)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֫()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll/ۤ᩷ۨ;

    invoke-direct {v1, p0}, Ll/ۤ᩷ۨ;-><init>(Ll/᩹᩷ۨ;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_11
    sget-object v0, Ll/ۡᩳۨ;->ۢ:Ll/ܳ᩷ۨ;

    if-eqz v0, :cond_16

    goto :goto_2f

    :cond_16
    const/4 v0, 0x1

    invoke-static {v0, p0}, Ll/ܿᩳۨ;->֫(ZLl/᩹᩷ۨ;)Z

    move-result p0

    if-eqz p0, :cond_48

    sget-object p0, Ll/ۡᩳۨ;->ۢ:Ll/ܳ᩷ۨ;

    if-eqz p0, :cond_22

    goto :goto_2f

    :cond_22
    sget-object p0, Ll/ۡᩳۨ;->۫:Ll/᩵ۤۛ;

    sget-object v0, Ll/ۡᩳۨ;->ۨ:Landroid/content/ServiceConnection;

    invoke-static {p0, v0}, Ll/ܶۤۛ;->֫(Ll/᩵ۤۛ;Landroid/content/ServiceConnection;)V

    :try_start_29
    invoke-static {}, Ll/ۡᩳۨ;->᩻()Z

    move-result p0

    if-eqz p0, :cond_30

    :goto_2f
    return-void

    :cond_30
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Shizuku prewarm timeout"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_38
    .catch Ljava/lang/InterruptedException; {:try_start_29 .. :try_end_38} :catch_38

    :catch_38
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Shizuku prewarm interrupted"

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_48
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Shizuku permission denied"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ֫(Z)V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/ۡᩳۨ;->֨:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v2, 0x1388

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto/16 :goto_94

    :cond_10
    const-string v2, "Shizuku bind callback timeout"

    invoke-static {v2}, Ll/ۖܰۡ;->֨(Ljava/lang/String;)V

    invoke-static {}, Ll/ۡᩳۨ;->ۢ()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x2710

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-long/2addr v8, v2

    const/4 v2, 0x0

    :cond_23
    :goto_23
    invoke-static {}, Ll/ۡᩳۨ;->ۢ()J

    move-result-wide v10

    sub-long v10, v8, v10

    const-wide/16 v12, 0xc8

    const-wide/16 v14, 0x1

    cmp-long v3, v10, v4

    if-gtz v3, :cond_84

    if-nez v2, :cond_34

    goto :goto_6e

    :cond_34
    const-string v2, "Shizuku callback still pending, request connected callback again"

    invoke-static {v2}, Ll/ۖܰۡ;->֨(Ljava/lang/String;)V

    sget-object v2, Ll/ۡᩳۨ;->۫:Ll/᩵ۤۛ;

    sget-object v3, Ll/ۡᩳۨ;->ۨ:Landroid/content/ServiceConnection;

    invoke-static {v2, v3}, Ll/ܶۤۛ;->֫(Ll/᩵ۤۛ;Landroid/content/ServiceConnection;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Ll/ۡᩳۨ;->᩵:Z

    invoke-static {}, Ll/ۡᩳۨ;->ۢ()J

    move-result-wide v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-long/2addr v6, v2

    :cond_4c
    invoke-static/range {p0 .. p0}, Ll/ۡᩳۨ;->֫(Ll/ۡᩳۨ;)Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-static {}, Ll/ۡᩳۨ;->ۢ()J

    move-result-wide v2

    sub-long v2, v6, v2

    cmp-long v8, v2, v4

    if-gtz v8, :cond_5d

    goto :goto_6e

    :cond_5d
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v8}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-eqz v2, :cond_4c

    goto :goto_94

    :cond_6e
    :goto_6e
    const-string v1, "Shizuku timeout"

    invoke-static {v1}, Ll/ۖܰۡ;->֨(Ljava/lang/String;)V

    if-eqz p1, :cond_7e

    new-instance v2, Ll/ܶᩴ۫;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ll/ܶᩴ۫;-><init>(I)V

    invoke-static {v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    :cond_7e
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_84
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v10, v11, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    if-eqz v3, :cond_95

    :goto_94
    return-void

    :cond_95
    if-nez v2, :cond_23

    invoke-static/range {p0 .. p0}, Ll/ۡᩳۨ;->֫(Ll/ۡᩳۨ;)Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v2, 0x1

    goto :goto_23
.end method

.method public static ֫(Ll/ۡᩳۨ;)Z
    .registers 3

    const/4 p0, 0x0

    :try_start_1
    sget-object v0, Ll/ۡᩳۨ;->۫:Ll/᩵ۤۛ;

    invoke-static {v0}, Ll/ܶۤۛ;->֫(Ll/᩵ۤۛ;)I

    move-result v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_7} :catch_b

    if-ltz v0, :cond_a

    const/4 p0, 0x1

    :cond_a
    return p0

    :catch_b
    move-exception v0

    const-string v1, "Shizuku peek user service error"

    invoke-static {v1, v0}, Ll/ۖܰۡ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    return p0
.end method

.method public static ۢ()J
    .registers 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static ۨ()Z
    .registers 2

    sget-object v0, Ll/ۡᩳۨ;->ۢ:Ll/ܳ᩷ۨ;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    :try_start_6
    iget-object v0, v0, Ll/ܳ᩷ۨ;->֫:Ll/᩻᩷ۨ;

    invoke-interface {v0}, Ll/᩻᩷ۨ;->֫()I
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_b} :catch_d

    const/4 v0, 0x1

    return v0

    :catch_d
    invoke-static {}, Ll/ۡᩳۨ;->۫()V

    return v1
.end method

.method public static ۫()V
    .registers 7

    const/4 v0, 0x0

    sput-object v0, Ll/ۡᩳۨ;->ۢ:Ll/ܳ᩷ۨ;

    invoke-static {}, Ll/ۡᩳۨ;->֡()[Ll/ۡᩳۨ;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v2, :cond_1a

    aget-object v5, v1, v4

    iget-boolean v6, v5, Ll/ۡᩳۨ;->֫:Z

    if-nez v6, :cond_13

    goto :goto_17

    :cond_13
    iput-boolean v3, v5, Ll/ۡᩳۨ;->᩵:Z

    iput-object v0, v5, Ll/ۡᩳۨ;->ۡ:Ll/֨ᩳۨ;

    :goto_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method private declared-synchronized ۬()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_3
    iput v1, p0, Ll/ۡᩳۨ;->۟:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-void

    :catchall_7
    move-exception v1

    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v1
.end method

.method private ܰ()V
    .registers 3

    sget-object v0, Ll/ۡᩳۨ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll/ۡᩳۨ;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method public static bridge synthetic ܶ()V
    .registers 0

    invoke-static {}, Ll/ۡᩳۨ;->۫()V

    return-void
.end method

.method public static bridge synthetic ܿ()[Ll/ۡᩳۨ;
    .registers 1

    invoke-static {}, Ll/ۡᩳۨ;->֡()[Ll/ۡᩳۨ;

    move-result-object v0

    return-object v0
.end method

.method public static ᩵()V
    .registers 3

    :try_start_0
    new-instance v0, Ll/ۡᩳۨ;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ll/ۡᩳۨ;-><init>(ZZ)V

    invoke-static {v0}, Ll/ܽ᩷ۨ;->֫(Ll/ۡᩳۨ;)Z

    move-result v1

    if-eqz v1, :cond_e

    return-void

    :cond_e
    invoke-direct {v0, v2}, Ll/ۡᩳۨ;->֨(Z)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_11

    :catch_11
    return-void
.end method

.method public static ᩻()Z
    .registers 11

    const-string v0, "Shizuku peek shared user service error"

    invoke-static {}, Ll/ۡᩳۨ;->ۢ()J

    move-result-wide v1

    const-wide/16 v3, 0x1388

    add-long/2addr v1, v3

    :goto_9
    sget-object v3, Ll/ۡᩳۨ;->ۢ:Ll/ܳ᩷ۨ;

    if-eqz v3, :cond_e

    goto :goto_5e

    :cond_e
    invoke-static {}, Ll/ۡᩳۨ;->ۢ()J

    move-result-wide v3

    sub-long v3, v1, v3

    const-wide/16 v5, 0xc8

    const-wide/16 v7, 0x0

    cmp-long v9, v3, v7

    if-gtz v9, :cond_66

    const/4 v1, 0x0

    :try_start_1d
    sget-object v2, Ll/ۡᩳۨ;->۫:Ll/᩵ۤۛ;

    invoke-static {v2}, Ll/ܶۤۛ;->֫(Ll/᩵ۤۛ;)I

    move-result v3
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_23} :catch_61

    if-ltz v3, :cond_60

    const-string v3, "Shizuku shared callback still pending, request connected callback again"

    invoke-static {v3}, Ll/ۖܰۡ;->֨(Ljava/lang/String;)V

    sget-object v3, Ll/ۡᩳۨ;->ۨ:Landroid/content/ServiceConnection;

    invoke-static {v2, v3}, Ll/ܶۤۛ;->֫(Ll/᩵ۤۛ;Landroid/content/ServiceConnection;)V

    invoke-static {}, Ll/ۡᩳۨ;->ۢ()J

    move-result-wide v2

    const-wide/16 v9, 0x2710

    add-long/2addr v2, v9

    :goto_36
    :try_start_36
    sget-object v4, Ll/ۡᩳۨ;->۫:Ll/᩵ۤۛ;

    invoke-static {v4}, Ll/ܶۤۛ;->֫(Ll/᩵ۤۛ;)I

    move-result v4
    :try_end_3c
    .catch Ljava/lang/RuntimeException; {:try_start_36 .. :try_end_3c} :catch_56

    if-ltz v4, :cond_5a

    sget-object v4, Ll/ۡᩳۨ;->ۢ:Ll/ܳ᩷ۨ;

    if-eqz v4, :cond_43

    goto :goto_5e

    :cond_43
    invoke-static {}, Ll/ۡᩳۨ;->ۢ()J

    move-result-wide v9

    sub-long v9, v2, v9

    cmp-long v4, v9, v7

    if-gtz v4, :cond_4e

    goto :goto_5a

    :cond_4e
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_36

    :catch_56
    move-exception v2

    invoke-static {v0, v2}, Ll/ۖܰۡ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5a
    :goto_5a
    sget-object v0, Ll/ۡᩳۨ;->ۢ:Ll/ܳ᩷ۨ;

    if-eqz v0, :cond_60

    :goto_5e
    const/4 v0, 0x1

    return v0

    :cond_60
    return v1

    :catch_61
    move-exception v2

    invoke-static {v0, v2}, Ll/ۖܰۡ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_66
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_9
.end method


# virtual methods
.method public final close()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۡᩳۨ;->֨(Z)V

    return-void
.end method

.method public final getUid()I
    .registers 2

    iget v0, p0, Ll/ۡᩳۨ;->ۙ:I

    return v0
.end method

.method public final ֨()Z
    .registers 3

    invoke-virtual {p0}, Ll/ۡᩳۨ;->֫()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_12

    :cond_7
    invoke-virtual {p0}, Ll/ۡᩳۨ;->getUid()I

    move-result v0

    if-eqz v0, :cond_14

    const/16 v1, 0x7d0

    if-ne v0, v1, :cond_12

    goto :goto_14

    :cond_12
    :goto_12
    const/4 v0, 0x0

    return v0

    :cond_14
    :goto_14
    const/4 v0, 0x1

    return v0
.end method

.method public final ֫(JLjava/lang/String;)Ll/ۨ᩷ۨ;
    .registers 15

    iget-object v0, p0, Ll/ۡᩳۨ;->ۡ:Ll/֨ᩳۨ;

    const/4 v1, 0x0

    if-eqz v0, :cond_80

    new-instance v2, Ll/۠᩷ۨ;

    invoke-direct {v2, v0, p3, p1, p2}, Ll/۠᩷ۨ;-><init>(Ll/֨ᩳۨ;Ljava/lang/String;J)V

    sget-object p3, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ll/ܺ᩷ۨ;

    invoke-direct {v0, v2}, Ll/ܺ᩷ۨ;-><init>(Ll/۠᩷ۨ;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p3

    const-wide/16 v2, 0x0

    const/4 v0, 0x1

    cmp-long v4, p1, v2

    if-gtz v4, :cond_1e

    move-wide v6, v2

    goto :goto_3c

    :cond_1e
    const-wide/16 v4, 0x4

    :try_start_20
    div-long v4, p1, v4

    const-wide/16 v6, 0x5dc

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v6, 0x12c

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffffffL

    sub-long v8, v6, v4

    cmp-long v10, p1, v8

    if-ltz v10, :cond_3a

    goto :goto_3c

    :cond_3a
    add-long v6, p1, v4

    :goto_3c
    cmp-long p1, v6, v2

    if-lez p1, :cond_47

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p3, v6, v7, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4b

    :cond_47
    invoke-interface {p3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    :goto_4b
    check-cast p1, Ll/֫ᩳۨ;

    invoke-direct {p0, p1}, Ll/ۡᩳۨ;->֫(Ll/֫ᩳۨ;)Ll/ۨ᩷ۨ;

    move-result-object p1
    :try_end_51
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_20 .. :try_end_51} :catch_79
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_51} :catch_62
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_20 .. :try_end_51} :catch_52

    return-object p1

    :catch_52
    invoke-interface {p3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-direct {p0, v0}, Ll/ۡᩳۨ;->֨(Z)V

    new-instance p1, Ll/ۨ᩷ۨ;

    new-array p2, v1, [Ljava/lang/String;

    const-string p3, "Binder response timeout"

    invoke-direct {p1, p3, p2}, Ll/ۨ᩷ۨ;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p1

    :catch_62
    move-exception p1

    invoke-interface {p3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    new-instance p2, Ll/ۨ᩷ۨ;

    new-array p3, v1, [Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p3}, Ll/ۨ᩷ۨ;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p2

    :catch_79
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_80
    new-instance p1, Ll/ۨ᩷ۨ;

    new-array p2, v1, [Ljava/lang/String;

    const-string p3, "Closed"

    invoke-direct {p1, p3, p2}, Ll/ۨ᩷ۨ;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;)Ll/ۨ᩷ۨ;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۡᩳۨ;->֫(Ljava/lang/String;Z)Ll/ۨ᩷ۨ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;Z)Ll/ۨ᩷ۨ;
    .registers 5

    if-eqz p2, :cond_5

    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_5
    const-wide/16 v0, 0x1f40

    :goto_7
    invoke-virtual {p0, v0, v1, p1}, Ll/ۡᩳۨ;->֫(JLjava/lang/String;)Ll/ۨ᩷ۨ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۡᩳۨ;->֫:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Ll/ۡᩳۨ;->ۡ:Ll/֨ᩳۨ;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ۙ()Z
    .registers 5

    sget-object v0, Ll/ۡᩳۨ;->ۢ:Ll/ܳ᩷ۨ;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    :try_start_6
    iget-object v2, v0, Ll/ܳ᩷ۨ;->֫:Ll/᩻᩷ۨ;

    invoke-interface {v2}, Ll/᩻᩷ۨ;->֫()I

    move-result v2

    iput v2, p0, Ll/ۡᩳۨ;->ۙ:I
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_e} :catch_2b

    iput-object v0, p0, Ll/ۡᩳۨ;->ۡ:Ll/֨ᩳۨ;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۡᩳۨ;->᩵:Z

    sget-object v0, Ll/ۡᩳۨ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_16
    sget-object v2, Ll/ۡᩳۨ;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_16 .. :try_end_22} :catchall_28

    iget-object v0, p0, Ll/ۡᩳۨ;->֨:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return v1

    :catchall_28
    move-exception v1

    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw v1

    :catch_2b
    invoke-static {}, Ll/ۡᩳۨ;->۫()V

    return v1
.end method

.method public final ۟()Z
    .registers 3

    invoke-virtual {p0}, Ll/ۡᩳۨ;->֫()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Ll/ۡᩳۨ;->getUid()I

    move-result v0

    const/16 v1, 0x7d0

    if-ne v0, v1, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()Z
    .registers 2

    invoke-virtual {p0}, Ll/ۡᩳۨ;->֫()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ll/ۡᩳۨ;->getUid()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method
