.class public final Ll/۫ۢ۫;
.super Ljava/lang/Object;
.source "S6MO"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final ۠:J


# instance fields
.field public final ۗ:Ljava/io/File;

.field public ۘ:J

.field public final ۧ:J

.field public ܽ:Ljava/lang/Thread;

.field public final ᩴ:Ljava/util/ArrayList;

.field public final ᩶:J

.field public ᩹:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget-object v0, Ll/ᩳ۫۫;->۟:Ll/ᩳ۫۫;

    iget-wide v0, v0, Ll/ᩳ۫۫;->֫:J

    sput-wide v0, Ll/۫ۢ۫;->۠:J

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/۫ۢ۫;->ᩴ:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    sget-wide v2, Ll/۫ۢ۫;->۠:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_2d

    const-wide/32 v0, 0x20000000

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2d

    new-instance v4, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v4, p0, Ll/۫ۢ۫;->ۗ:Ljava/io/File;

    iput-wide v2, p0, Ll/۫ۢ۫;->᩶:J

    iput-wide v0, p0, Ll/۫ۢ۫;->ۧ:J

    return-void

    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid source store limits"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֨()V
    .registers 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_24

    iget-object v0, p0, Ll/۫ۢ۫;->ܽ:Ljava/lang/Thread;

    if-nez v0, :cond_15

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Ll/۫ۢ۫;->ܽ:Ljava/lang/Thread;

    return-void

    :cond_15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1c

    return-void

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Image source store accessed from another worker"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Image source store requires a worker thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static bridge synthetic ֨(Ll/۫ۢ۫;)V
    .registers 1

    invoke-direct {p0}, Ll/۫ۢ۫;->֫()V

    return-void
.end method

.method private ֫()V
    .registers 8

    iget-object v0, p0, Ll/۫ۢ۫;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_6
    :goto_6
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܶۢ۫;

    iget-boolean v3, v2, Ll/ܶۢ۫;->ۡ:Z

    if-eqz v3, :cond_6

    iget-object v3, v2, Ll/ܶۢ۫;->֨:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v3, v2, Ll/ܶۢ۫;->֨:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_24
    iget-wide v3, p0, Ll/۫ۢ۫;->ۘ:J

    iget-wide v5, v2, Ll/ܶۢ۫;->֫:J

    sub-long/2addr v3, v5

    iput-wide v3, p0, Ll/۫ۢ۫;->ۘ:J

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_6

    :cond_2f
    return-void
.end method

.method public static ֫(Ll/۫ۢ۫;Ll/ܶۢ۫;ILl/ܽ᩶۫;)V
    .registers 11

    invoke-static {p3}, Ll/ܶۨ۫;->֫(Ll/ܽ᩶۫;)V

    int-to-long p2, p2

    iget-wide v0, p0, Ll/۫ۢ۫;->᩶:J

    iget-wide v2, p1, Ll/ܶۢ۫;->֫:J

    sub-long/2addr v0, v2

    cmp-long v4, p2, v0

    if-gtz v4, :cond_1d

    iget-wide v0, p0, Ll/۫ۢ۫;->ۧ:J

    iget-wide v4, p0, Ll/۫ۢ۫;->ۘ:J

    sub-long/2addr v0, v4

    cmp-long v6, p2, v0

    if-gtz v6, :cond_1d

    add-long/2addr v2, p2

    iput-wide v2, p1, Ll/ܶۢ۫;->֫:J

    add-long/2addr v4, p2

    iput-wide v4, p0, Ll/۫ۢ۫;->ۘ:J

    return-void

    :cond_1d
    new-instance p0, Ll/ۘ۫۫;

    const-string p1, "Image source preparation budget exhausted"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bridge synthetic ֫(Ll/۫ۢ۫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/۫ۢ۫;->᩹:Z

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/۫ۢ۫;)V
    .registers 1

    invoke-direct {p0}, Ll/۫ۢ۫;->֨()V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 5

    invoke-direct {p0}, Ll/۫ۢ۫;->֨()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۫ۢ۫;->᩹:Z

    iget-object v1, p0, Ll/۫ۢ۫;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܶۢ۫;

    iput-boolean v0, v3, Ll/ܶۢ۫;->ۡ:Z

    goto :goto_c

    :cond_1b
    invoke-direct {p0}, Ll/۫ۢ۫;->֫()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Ll/۫ۢ۫;->ۗ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2f
    return-void
.end method

.method public final ֫(Ll/ܶۨ۫;ZLl/ܽ᩶۫;)Ll/ܿۢ۫;
    .registers 13

    invoke-direct {p0}, Ll/۫ۢ۫;->֨()V

    iget-boolean v0, p0, Ll/۫ۢ۫;->᩹:Z

    if-nez v0, :cond_ef

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ll/ܶۨ۫;->֫(Ll/ܽ᩶۫;)V

    if-nez p2, :cond_1e

    invoke-virtual {p1}, Ll/ܶۨ۫;->֫()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_1e

    :cond_16
    new-instance p1, Ll/۟ۨ۫;

    const-string p2, "Image source requires foreground preparation"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    :goto_1e
    invoke-virtual {p1}, Ll/ܶۨ۫;->᩸()Ll/᩵ۨ۫;

    move-result-object v3

    invoke-static {p3}, Ll/ܶۨ۫;->֫(Ll/ܽ᩶۫;)V

    iget-wide v0, v3, Ll/᩵ۨ۫;->ۡ:J

    iget-wide v4, p0, Ll/۫ۢ۫;->᩶:J

    cmp-long v2, v0, v4

    if-gtz v2, :cond_e7

    invoke-virtual {p1}, Ll/ܶۨ۫;->֨()Ljava/io/File;

    move-result-object v4

    invoke-virtual {p1}, Ll/ܶۨ۫;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_dd

    if-eqz v4, :cond_3b

    goto/16 :goto_dd

    :cond_3b
    invoke-direct {p0}, Ll/۫ۢ۫;->֫()V

    iget-object v0, p0, Ll/۫ۢ۫;->ۗ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_55

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_4d

    goto :goto_55

    :cond_4d
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Could not create image source directory"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_55
    :goto_55
    new-instance v6, Ll/ܶۢ۫;

    const-string v1, "source-"

    const-string v2, ".part"

    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Ll/ܶۢ۫;->֨:Ljava/io/File;

    iget-object v1, p0, Ll/۫ۢ۫;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_69
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v4, v6, Ll/ܶۢ۫;->֨:Ljava/io/File;

    invoke-direct {v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_70
    .catchall {:try_start_69 .. :try_end_70} :catchall_d5

    :try_start_70
    new-instance v4, Ll/᩵ۢ۫;

    invoke-direct {v4, p0, v6, p3, v1}, Ll/᩵ۢ۫;-><init>(Ll/۫ۢ۫;Ll/ܶۢ۫;Ll/ܽ᩶۫;Ljava/io/FileOutputStream;)V

    invoke-virtual {p1, v4, p2, p3}, Ll/ܶۨ۫;->֫(Ljava/io/OutputStream;ZLl/ܽ᩶۫;)V

    invoke-static {p3}, Ll/ܶۨ۫;->֫(Ll/ܽ᩶۫;)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_7e
    .catchall {:try_start_70 .. :try_end_7e} :catchall_cb

    :try_start_7e
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    iget-wide v4, v3, Ll/᩵ۨ۫;->ۡ:J

    const-wide/16 v7, 0x0

    cmp-long p2, v4, v7

    if-ltz p2, :cond_98

    iget-wide v7, v6, Ll/ܶۢ۫;->֫:J

    cmp-long p2, v7, v4

    if-nez p2, :cond_90

    goto :goto_98

    :cond_90
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Image source ended with a different length than its metadata"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_98
    :goto_98
    invoke-virtual {p1, v3}, Ll/ܶۨ۫;->֫(Ll/᩵ۨ۫;)V

    invoke-static {p3}, Ll/ܶۨ۫;->֫(Ll/ܽ᩶۫;)V

    new-instance v4, Ljava/io/File;

    iget-object p2, v6, Ll/ܶۢ۫;->֨:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p3, ".image"

    invoke-virtual {p2, v2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p2, v6, Ll/ܶۢ۫;->֨:Ljava/io/File;

    invoke-virtual {p2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_c3

    iput-object v4, v6, Ll/ܶۢ۫;->֨:Ljava/io/File;

    new-instance p2, Ll/ܿۢ۫;

    move-object v0, p2

    move-object v1, p0

    move-object v2, p1

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Ll/ܿۢ۫;-><init>(Ll/۫ۢ۫;Ll/ܶۨ۫;Ll/᩵ۨ۫;Ljava/io/File;Ll/ܶۢ۫;)V

    return-object p2

    :cond_c3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Could not publish prepared image source"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_cb
    .catchall {:try_start_7e .. :try_end_cb} :catchall_d5

    :catchall_cb
    move-exception p1

    :try_start_cc
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_cf
    .catchall {:try_start_cc .. :try_end_cf} :catchall_d0

    goto :goto_d4

    :catchall_d0
    move-exception p2

    :try_start_d1
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d4
    throw p1
    :try_end_d5
    .catchall {:try_start_d1 .. :try_end_d5} :catchall_d5

    :catchall_d5
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, v6, Ll/ܶۢ۫;->ۡ:Z

    invoke-direct {p0}, Ll/۫ۢ۫;->֫()V

    throw p1

    :cond_dd
    :goto_dd
    new-instance p2, Ll/ܿۢ۫;

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ll/ܿۢ۫;-><init>(Ll/۫ۢ۫;Ll/ܶۨ۫;Ll/᩵ۨ۫;Ljava/io/File;Ll/ܶۢ۫;)V

    return-object p2

    :cond_e7
    new-instance p1, Ll/ۘ۫۫;

    const-string p2, "Image source exceeds the preparation byte limit"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_ef
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Image source store is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
