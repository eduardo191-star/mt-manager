.class public final Ll/ۨ᩺ۨ;
.super Ljava/lang/Object;
.source "Q1K7"


# instance fields
.field public final ֡:Ll/ܺܶۨ;

.field public ֨:Ll/ܿ᩺ۨ;

.field public final ֫:Ll/ۖۨ۬;

.field public final ۙ:Ll/ܺܶۨ;

.field public final ۟:Ll/ۖ᩸ۨ;

.field public final ۡ:Ll/֡۫᩸;

.field public final ۢ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile ۨ:Z

.field public final ۫:Ll/֡۫᩸;

.field public final ۬:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ܰ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ܶ:Ll/۬۫᩸;

.field public final ܿ:Ll/ܺܶۨ;

.field public final ᩵:Ll/ܺܶۨ;


# direct methods
.method public constructor <init>(Ll/ۖ᩸ۨ;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ۨ᩺ۨ;->ܰ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ۨ᩺ۨ;->۬:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ۨ᩺ۨ;->ۢ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    iput-object v0, p0, Ll/ۨ᩺ۨ;->۫:Ll/֡۫᩸;

    invoke-static {}, Ll/֡۫᩸;->newKeySet()Ll/۬۫᩸;

    move-result-object v1

    iput-object v1, p0, Ll/ۨ᩺ۨ;->ܶ:Ll/۬۫᩸;

    new-instance v2, Ll/֡۫᩸;

    invoke-direct {v2}, Ll/֡۫᩸;-><init>()V

    iput-object v2, p0, Ll/ۨ᩺ۨ;->ۡ:Ll/֡۫᩸;

    new-instance v2, Ll/ۖۨ۬;

    invoke-direct {v2}, Ll/ۖۨ۬;-><init>()V

    iput-object v2, p0, Ll/ۨ᩺ۨ;->֫:Ll/ۖۨ۬;

    iput-object p1, p0, Ll/ۨ᩺ۨ;->۟:Ll/ۖ᩸ۨ;

    new-instance v2, Ll/ܺܶۨ;

    invoke-virtual {p1}, Ll/᩸ܶۨ;->֫()Ll/ܺܶۨ;

    move-result-object p1

    const-string v3, "smali"

    invoke-direct {v2, p1, v3}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    iput-object v2, p0, Ll/ۨ᩺ۨ;->ۙ:Ll/ܺܶۨ;

    invoke-virtual {v2}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result p1

    if-eqz p1, :cond_4f

    invoke-virtual {v2}, Ll/ܺܶۨ;->֫()Z

    :cond_4f
    invoke-virtual {v2}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܺ()V

    new-instance p1, Ll/ܺܶۨ;

    const-string v3, "x"

    invoke-direct {p1, v2, v3}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    iput-object p1, p0, Ll/ۨ᩺ۨ;->֡:Ll/ܺܶۨ;

    new-instance v3, Ll/ܺܶۨ;

    const-string v4, "y"

    invoke-direct {v3, v2, v4}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    iput-object v3, p0, Ll/ۨ᩺ۨ;->ܿ:Ll/ܺܶۨ;

    new-instance v4, Ll/ܺܶۨ;

    const-string v5, "f"

    invoke-direct {v4, v2, v5}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    iput-object v4, p0, Ll/ۨ᩺ۨ;->᩵:Ll/ܺܶۨ;

    invoke-virtual {v2}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v2

    invoke-static {v2}, Ll/ᩴܿ۟;->֫(Ll/֨᩺ۙ;)Z

    move-result v2

    if-nez v2, :cond_7f

    invoke-direct {p0}, Ll/ۨ᩺ۨ;->ܶ()V

    goto :goto_a2

    :cond_7f
    :try_start_7f
    new-instance v2, Landroid/util/SparseLongArray;

    invoke-direct {v2}, Landroid/util/SparseLongArray;-><init>()V

    const/4 v4, 0x1

    invoke-direct {p0, p1, v4, v2}, Ll/ۨ᩺ۨ;->֫(Ll/ܺܶۨ;ZLandroid/util/SparseLongArray;)V

    const/4 p1, 0x0

    invoke-direct {p0, v3, p1, v2}, Ll/ۨ᩺ۨ;->֫(Ll/ܺܶۨ;ZLandroid/util/SparseLongArray;)V

    invoke-direct {p0}, Ll/ۨ᩺ۨ;->᩵()V

    invoke-virtual {v0}, Ll/֡۫᩸;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a2

    invoke-virtual {v1}, Ll/ۢ۫᩸;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a2

    invoke-direct {p0}, Ll/ۨ᩺ۨ;->ܶ()V
    :try_end_9e
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_9e} :catch_9f

    goto :goto_a2

    :catch_9f
    invoke-direct {p0}, Ll/ۨ᩺ۨ;->ܶ()V

    :cond_a2
    :goto_a2
    new-instance p1, Ll/ܿ᩺ۨ;

    invoke-direct {p1, p0}, Ll/ܿ᩺ۨ;-><init>(Ll/ۨ᩺ۨ;)V

    iput-object p1, p0, Ll/ۨ᩺ۨ;->֨:Ll/ܿ᩺ۨ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۨ᩺ۨ;)Ll/ܺܶۨ;
    .registers 1

    iget-object p0, p0, Ll/ۨ᩺ۨ;->ۙ:Ll/ܺܶۨ;

    return-object p0
.end method

.method public static ֨(Ll/ۨ᩺ۨ;I)V
    .registers 2

    iget-object p0, p0, Ll/ۨ᩺ۨ;->ۡ:Ll/֡۫᩸;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/֡۫᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ֫(Ll/ۨ᩺ۨ;I)Ll/֨᩺ۙ;
    .registers 2

    iget-object p0, p0, Ll/ۨ᩺ۨ;->ۙ:Ll/ܺܶۨ;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۨ᩺ۨ;)Ll/ܿ᩺ۨ;
    .registers 1

    iget-object p0, p0, Ll/ۨ᩺ۨ;->֨:Ll/ܿ᩺ۨ;

    return-object p0
.end method

.method private ֫(Ll/ۧ᩻ۨ;Ljava/io/Writer;)V
    .registers 8

    iget-object v0, p1, Ll/ۧ᩻ۨ;->֨:Ll/ܺܶۨ;

    invoke-virtual {v0}, Ll/ܺܶۨ;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ۨ᩺ۨ;->۟:Ll/ۖ᩸ۨ;

    invoke-virtual {v1, v0}, Ll/ۖ᩸ۨ;->ۙ(Ljava/lang/String;)Ll/ۢۡۚ;

    move-result-object v0

    new-instance v2, Ll/۟ۡۚ;

    iget v3, p1, Ll/ۧ᩻ۨ;->֫:I

    iget v4, p1, Ll/ۧ᩻ۨ;->۟:I

    invoke-direct {v2, v0, v3, v4}, Ll/۟ۡۚ;-><init>(Ll/ۢۡۚ;II)V

    invoke-virtual {v1}, Ll/ۖ᩸ۨ;->᩺()Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "# "

    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v0, p1, Ll/ۧ᩻ۨ;->ۡ:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v0, ".dex\n\n"

    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_2a
    iget-object p1, p1, Ll/ۧ᩻ۨ;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ll/ۖ᩸ۨ;->ۡ(Ljava/lang/String;)Ll/ܿۘ᩺;

    move-result-object p1

    invoke-static {p2, v2, p1}, Ll/ܶۘ᩺;->֫(Ljava/io/Writer;Ll/ۘܶۚ;Ll/ܿۘ᩺;)V

    return-void
.end method

.method private ֫(Ll/ۧ᩻ۨ;Ll/ۗܿ۟;)V
    .registers 7

    invoke-virtual {p2}, Ll/ۗܿ۟;->ۙ()Ll/ܽ֡ۡ;

    move-result-object v0

    :try_start_4
    invoke-direct {p0, p1, v0}, Ll/ۨ᩺ۨ;->֫(Ll/ۧ᩻ۨ;Ljava/io/Writer;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_7e

    invoke-virtual {v0}, Ll/ܽ֡ۡ;->close()V

    iget-object p1, p1, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    invoke-direct {p0, p1}, Ll/ۨ᩺ۨ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_77

    :cond_13
    invoke-virtual {p2}, Ll/ۗܿ۟;->۟()Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object p2, p0, Ll/ۨ᩺ۨ;->֨:Ll/ܿ᩺ۨ;

    move-object v0, p2

    monitor-enter v0

    :try_start_1d
    iget-object v1, p2, Ll/ܿ᩺ۨ;->ܿ:Ll/ۨ᩺ۨ;

    iget-object v1, v1, Ll/ۨ᩺ۨ;->۫:Ll/֡۫᩸;

    invoke-virtual {v1, p1}, Ll/֡۫᩸;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_69

    iget-object v1, p2, Ll/ܿ᩺ۨ;->ܿ:Ll/ۨ᩺ۨ;

    iget-object v1, v1, Ll/ۨ᩺ۨ;->ܶ:Ll/۬۫᩸;

    invoke-virtual {v1, p1}, Ll/۬۫᩸;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2f
    .catchall {:try_start_1d .. :try_end_2f} :catchall_6b

    if-eqz v1, :cond_32

    goto :goto_69

    :cond_32
    :try_start_32
    iget-object v1, p2, Ll/ܿ᩺ۨ;->۟:Ll/ۚ֡ۡ;

    if-nez v1, :cond_4a

    new-instance v1, Ll/ۚ֡ۡ;

    iget-object v2, p2, Ll/ܿ᩺ۨ;->ܿ:Ll/ۨ᩺ۨ;

    iget-object v2, v2, Ll/ۨ᩺ۨ;->᩵:Ll/ܺܶۨ;

    invoke-virtual {v2}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ll/ۚ֡ۡ;-><init>(Ljava/io/OutputStream;)V

    iput-object v1, p2, Ll/ܿ᩺ۨ;->۟:Ll/ۚ֡ۡ;

    :cond_4a
    iget-object v1, p2, Ll/ܿ᩺ۨ;->۟:Ll/ۚ֡ۡ;

    invoke-static {p1}, Ll/ۗ֡ۡ;->֫(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-static {v1, v2}, Ll/ᩴܿ۟;->֫(Ljava/io/OutputStream;I)V

    invoke-static {v1, p1}, Ll/ۗ֡ۡ;->֫(Ljava/io/OutputStream;Ljava/lang/CharSequence;)V

    iget-object v1, p2, Ll/ܿ᩺ۨ;->۟:Ll/ۚ֡ۡ;

    invoke-virtual {v1}, Ll/ۚ֡ۡ;->flush()V

    iget-object v1, p2, Ll/ܿ᩺ۨ;->ܿ:Ll/ۨ᩺ۨ;

    iget-object v1, v1, Ll/ۨ᩺ۨ;->ܶ:Ll/۬۫᩸;

    invoke-virtual {v1, p1}, Ll/۬۫᩸;->add(Ljava/lang/Object;)Z
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_62} :catch_64
    .catchall {:try_start_32 .. :try_end_62} :catchall_6b

    monitor-exit v0

    return-void

    :catch_64
    move-exception p1

    :try_start_65
    invoke-virtual {p2}, Ll/ܿ᩺ۨ;->֨()V

    throw p1
    :try_end_69
    .catchall {:try_start_65 .. :try_end_69} :catchall_6b

    :cond_69
    :goto_69
    monitor-exit v0

    return-void

    :catchall_6b
    move-exception p1

    :try_start_6c
    monitor-exit v0
    :try_end_6d
    .catchall {:try_start_6c .. :try_end_6d} :catchall_6b

    throw p1

    :cond_6e
    invoke-virtual {p2}, Ll/ۗܿ۟;->֫()V

    invoke-direct {p0, p1}, Ll/ۨ᩺ۨ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_78

    :goto_77
    return-void

    :cond_78
    iget-object v0, p0, Ll/ۨ᩺ۨ;->֨:Ll/ܿ᩺ۨ;

    invoke-virtual {v0, p1, p2}, Ll/ܿ᩺ۨ;->֫(Ljava/lang/String;Ll/ۗܿ۟;)V

    return-void

    :catchall_7e
    move-exception p1

    :try_start_7f
    invoke-virtual {v0}, Ll/ܽ֡ۡ;->close()V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_83

    goto :goto_87

    :catchall_83
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_87
    throw p1
.end method

.method private ֫(Ll/ۧ᩻ۨ;Ll/۫᩺ۨ;Ll/᩶֡ۡ;)V
    .registers 10

    iget-object p1, p1, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    iget p1, p2, Ll/۫᩺ۨ;->֫:I

    iget-object v0, p0, Ll/ۨ᩺ۨ;->ۡ:Ll/֡۫᩸;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    goto :goto_1b

    :cond_1a
    move-object v0, v1

    :goto_1b
    if-eqz v0, :cond_1e

    goto :goto_5d

    :cond_1e
    iget-object v0, p0, Ll/ۨ᩺ۨ;->ۡ:Ll/֡۫᩸;

    monitor-enter v0

    :try_start_21
    iget-object v2, p0, Ll/ۨ᩺ۨ;->ۡ:Ll/֡۫᩸;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    :cond_35
    if-eqz v1, :cond_3a

    monitor-exit v0
    :try_end_38
    .catchall {:try_start_21 .. :try_end_38} :catchall_a4

    :goto_38
    move-object v0, v1

    goto :goto_5d

    :cond_3a
    :try_start_3a
    iget-object v1, p0, Ll/ۨ᩺ۨ;->ۙ:Ll/ܺܶۨ;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object v1

    iget-object v2, p0, Ll/ۨ᩺ۨ;->ۡ:Ll/֡۫᩸;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v3, Ljava/lang/ref/SoftReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v3}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_56} :catch_58
    .catchall {:try_start_3a .. :try_end_56} :catchall_a4

    :try_start_56
    monitor-exit v0

    goto :goto_38

    :catch_58
    const/4 p1, 0x0

    new-array p1, p1, [B

    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_56 .. :try_end_5c} :catchall_a4

    move-object v0, p1

    :goto_5d
    iget p1, p2, Ll/۫᩺ۨ;->ۡ:I

    if-ltz p1, :cond_9c

    iget v1, p2, Ll/۫᩺ۨ;->֨:I

    if-lez v1, :cond_9c

    int-to-long v2, p1

    int-to-long v4, v1

    add-long/2addr v2, v4

    array-length p1, v0

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-gtz p1, :cond_9c

    iget-object p1, p0, Ll/ۨ᩺ۨ;->֫:Ll/ۖۨ۬;

    invoke-virtual {p1}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۗܿ۟;

    if-nez p1, :cond_7d

    new-instance p1, Ll/ۗܿ۟;

    invoke-direct {p1}, Ll/ۗܿ۟;-><init>()V

    :cond_7d
    :try_start_7d
    iget v1, p2, Ll/۫᩺ۨ;->ۡ:I

    iget p2, p2, Ll/۫᩺ۨ;->֨:I

    invoke-virtual {p1, v1, p2, v0}, Ll/ۗܿ۟;->֫(II[B)V

    invoke-virtual {p1}, Ll/ۗܿ۟;->᩵()[B

    move-result-object p2

    invoke-virtual {p1}, Ll/ۗܿ۟;->ܶ()I

    move-result v0

    invoke-static {p2, v0, p3}, Ll/ۗ֡ۡ;->֫([BILl/᩶֡ۡ;)V
    :try_end_8f
    .catchall {:try_start_7d .. :try_end_8f} :catchall_95

    iget-object p2, p0, Ll/ۨ᩺ۨ;->֫:Ll/ۖۨ۬;

    invoke-virtual {p2, p1}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    return-void

    :catchall_95
    move-exception p2

    iget-object p3, p0, Ll/ۨ᩺ۨ;->֫:Ll/ۖۨ۬;

    invoke-virtual {p3, p1}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    throw p2

    :cond_9c
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Smali cache data range is invalid"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_a4
    move-exception p1

    :try_start_a5
    monitor-exit v0
    :try_end_a6
    .catchall {:try_start_a5 .. :try_end_a6} :catchall_a4

    throw p1
.end method

.method public static synthetic ֫(Ll/ۨ᩺ۨ;ILl/ۙۢ֫;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 16

    iget-object v0, p0, Ll/ۨ᩺ۨ;->֨:Ll/ܿ᩺ۨ;

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "SmaliCache prepare"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۨ᩺ۨ;->۬:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ll/ۨ᩺ۨ;->۟:Ll/ۖ᩸ۨ;

    invoke-virtual {v2}, Ll/ۖ᩸ۨ;->۬()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v3, 0x0

    :cond_1f
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۧ᩻ۨ;

    iget-object v6, v4, Ll/ۧ᩻ۨ;->֨:Ll/ܺܶۨ;

    if-eqz v6, :cond_1f

    add-int/lit8 v3, v3, 0x1

    iget-object v6, v4, Ll/ۧ᩻ۨ;->ۙ:Ll/ܺܶۨ;

    if-nez v6, :cond_1f

    iget-object v6, v4, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    invoke-direct {p0, v6}, Ll/ۨ᩺ۨ;->֫(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_41
    sget-object v2, Ll/ۧ᩻ۨ;->ܶ:Ljava/util/Comparator;

    invoke-static {v5, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v9, Ll/᩸ۨ۬;

    int-to-long v6, v3

    invoke-direct {v9, v6, v7}, Ll/᩸ۨ۬;-><init>(J)V

    new-instance v2, Ll/۟᩺ۨ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v2}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v3, v2

    invoke-virtual {v9, v3}, Ll/᩸ۨ۬;->֫(I)Z

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v11, Ll/ۙ᩺ۨ;

    move-object v2, v11

    move-object v3, p0

    move v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v9}, Ll/ۙ᩺ۨ;-><init>(Ll/ۨ᩺ۨ;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;ILl/ۙۢ֫;Ljava/util/concurrent/atomic/AtomicReference;Ll/᩸ۨ۬;)V

    sget p1, Ll/ۡ֨۬;->֫:I

    const/4 p2, 0x4

    const/4 p3, 0x2

    if-lt p1, p2, :cond_73

    const/4 p1, 0x3

    goto :goto_74

    :cond_73
    const/4 p1, 0x2

    :goto_74
    if-gt p3, p1, :cond_9c

    add-int/lit8 p2, p3, -0x1

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Ll/᩵᩺ۨ;

    invoke-direct {v3, p0, v11, p2}, Ll/᩵᩺ۨ;-><init>(Ll/ۨ᩺ۨ;Ll/ۙ᩺ۨ;I)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SmaliCache-"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_74

    :cond_9c
    invoke-virtual {v11, v10}, Ll/ۙ᩺ۨ;->accept(I)V
    :try_end_9f
    .catchall {:try_start_e .. :try_end_9f} :catchall_a9

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_a8

    invoke-virtual {v0}, Ll/ܿ᩺ۨ;->֨()V

    :cond_a8
    return-void

    :catchall_a9
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_b3

    invoke-virtual {v0}, Ll/ܿ᩺ۨ;->֨()V

    :cond_b3
    throw p0
.end method

.method public static ֫(Ll/ۨ᩺ۨ;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;ILl/ۙۢ֫;Ljava/util/concurrent/atomic/AtomicReference;Ll/᩸ۨ۬;I)V
    .registers 15

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " start"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-instance v0, Ll/ۗܿ۟;

    invoke-direct {v0}, Ll/ۗܿ۟;-><init>()V

    :goto_23
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_4d

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " finish"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_186

    :cond_4d
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۧ᩻ۨ;

    iget-object v2, p0, Ll/ۨ᩺ۨ;->ܰ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v3, " canceled"

    if-ne v2, p3, :cond_16a

    invoke-virtual {p4}, Ll/ۙۢ֫;->֫()Ll/ۤۨ֫;

    move-result-object v2

    sget-object v4, Ll/ۤۨ֫;->᩶:Ll/ۤۨ֫;

    if-ne v2, v4, :cond_67

    goto/16 :goto_16a

    :cond_67
    iget-boolean v2, p0, Ll/ۨ᩺ۨ;->ۨ:Z

    const-class v4, Ll/ܳ᩺ۨ;

    if-nez v2, :cond_81

    invoke-virtual {p4}, Ll/ۙۢ֫;->֫()Ll/ۤۨ֫;

    move-result-object v2

    sget-object v5, Ll/ۤۨ֫;->ۧ:Ll/ۤۨ֫;

    invoke-virtual {v2, v5}, Ll/ۤۨ֫;->֫(Ll/ۤۨ֫;)Z

    move-result v2

    if-eqz v2, :cond_81

    if-lez p7, :cond_e1

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_e1

    :cond_81
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " paused"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ۨ᩺ۨ;->ۢ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_a4
    iget-boolean v2, p0, Ll/ۨ᩺ۨ;->ۨ:Z

    if-nez v2, :cond_135

    invoke-virtual {p4}, Ll/ۙۢ֫;->֫()Ll/ۤۨ֫;

    move-result-object v2

    sget-object v5, Ll/ۤۨ֫;->ۧ:Ll/ۤۨ֫;

    invoke-virtual {v2, v5}, Ll/ۤۨ֫;->֫(Ll/ۤۨ֫;)Z

    move-result v2

    if-eqz v2, :cond_135

    if-lez p7, :cond_be

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_be

    goto/16 :goto_135

    :cond_be
    iget-object v2, p0, Ll/ۨ᩺ۨ;->ۢ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " resumed"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_e1
    if-nez p7, :cond_124

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_124

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    const-wide/32 v4, 0x40000

    cmp-long v6, v2, v4

    if-gez v6, :cond_fe

    const-wide/16 v2, 0xfa

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_124

    :cond_fe
    const-wide/32 v4, 0x80000

    cmp-long v6, v2, v4

    if-gez v6, :cond_10b

    const-wide/16 v2, 0x64

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_124

    :cond_10b
    const-wide/32 v4, 0x100000

    cmp-long v6, v2, v4

    if-gez v6, :cond_118

    const-wide/16 v2, 0x32

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_124

    :cond_118
    const-wide/32 v4, 0x200000

    cmp-long v6, v2, v4

    if-gez v6, :cond_124

    const-wide/16 v2, 0xa

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    :cond_124
    :goto_124
    iget-object v2, v1, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    invoke-direct {p0, v2}, Ll/ۨ᩺ۨ;->֫(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12f

    :try_start_12c
    invoke-direct {p0, v1, v0}, Ll/ۨ᩺ۨ;->֫(Ll/ۧ᩻ۨ;Ll/ۗܿ۟;)V
    :try_end_12f
    .catchall {:try_start_12c .. :try_end_12f} :catchall_12f

    :catchall_12f
    :cond_12f
    const/4 v1, 0x1

    invoke-virtual {p6, v1}, Ll/᩸ۨ۬;->֫(I)Z

    goto/16 :goto_23

    :cond_135
    :goto_135
    iget-object v2, p0, Ll/ۨ᩺ۨ;->ܰ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v2, p3, :cond_14d

    invoke-virtual {p4}, Ll/ۙۢ֫;->֫()Ll/ۤۨ֫;

    move-result-object v2

    sget-object v5, Ll/ۤۨ֫;->᩶:Ll/ۤۨ֫;

    if-ne v2, v5, :cond_146

    goto :goto_14d

    :cond_146
    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    goto/16 :goto_a4

    :cond_14d
    :goto_14d
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_186

    :cond_16a
    :goto_16a
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_186
    return-void
.end method

.method public static synthetic ֫(Ll/ۨ᩺ۨ;Ll/ۙ᩺ۨ;I)V
    .registers 4

    iget-object v0, p0, Ll/ۨ᩺ۨ;->֨:Ll/ܿ᩺ۨ;

    iget-object p0, p0, Ll/ۨ᩺ۨ;->۬:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_7
    invoke-virtual {p1, p2}, Ll/ۙ᩺ۨ;->accept(I)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_14

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_13

    invoke-virtual {v0}, Ll/ܿ᩺ۨ;->֨()V

    :cond_13
    return-void

    :catchall_14
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_1e

    invoke-virtual {v0}, Ll/ܿ᩺ۨ;->֨()V

    :cond_1e
    throw p1
.end method

.method private ֫(Ll/ܺܶۨ;ZLandroid/util/SparseLongArray;)V
    .registers 14

    invoke-virtual {p1}, Ll/ܺܶۨ;->۟()Z

    move-result v0

    if-eqz v0, :cond_87

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-virtual {p1}, Ll/ܺܶۨ;->ۢ()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_14
    :try_start_14
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result p1

    if-lez p1, :cond_79

    if-eqz p2, :cond_21

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p1

    goto :goto_25

    :cond_21
    invoke-static {v0}, Ll/ᩴܿ۟;->֫(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object p1

    :goto_25
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    invoke-virtual {p3, v1}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_3c

    invoke-virtual {p3, v4}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v4

    goto :goto_53

    :cond_3c
    iget-object v4, p0, Ll/ۨ᩺ۨ;->ۙ:Ll/ܺܶۨ;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    invoke-virtual {v4}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v5

    if-eqz v5, :cond_71

    invoke-virtual {v4}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v4

    invoke-virtual {p3, v1, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    :goto_53
    if-ltz v2, :cond_69

    if-lez v3, :cond_69

    int-to-long v6, v2

    int-to-long v8, v3

    add-long/2addr v6, v8

    cmp-long v8, v6, v4

    if-gtz v8, :cond_69

    iget-object v4, p0, Ll/ۨ᩺ۨ;->۫:Ll/֡۫᩸;

    new-instance v5, Ll/۫᩺ۨ;

    invoke-direct {v5, v1, v2, v3}, Ll/۫᩺ۨ;-><init>(III)V

    invoke-virtual {v4, p1, v5}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_69
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid smali cache offset"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_71
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Missing smali cache data file"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_79
    .catchall {:try_start_14 .. :try_end_79} :catchall_7d

    :cond_79
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_7d
    move-exception p1

    :try_start_7e
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_82

    goto :goto_86

    :catchall_82
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_86
    throw p1

    :cond_87
    return-void
.end method

.method private ֫(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Ll/ۨ᩺ۨ;->۫:Ll/֡۫᩸;

    invoke-virtual {v0, p1}, Ll/֡۫᩸;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/ۨ᩺ۨ;->ܶ:Ll/۬۫᩸;

    invoke-virtual {v0, p1}, Ll/۬۫᩸;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public static bridge synthetic ۙ(Ll/ۨ᩺ۨ;)Ll/ܺܶۨ;
    .registers 1

    iget-object p0, p0, Ll/ۨ᩺ۨ;->֡:Ll/ܺܶۨ;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ۨ᩺ۨ;)Ll/֡۫᩸;
    .registers 1

    iget-object p0, p0, Ll/ۨ᩺ۨ;->۫:Ll/֡۫᩸;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۨ᩺ۨ;)Ll/ܺܶۨ;
    .registers 1

    iget-object p0, p0, Ll/ۨ᩺ۨ;->ܿ:Ll/ܺܶۨ;

    return-object p0
.end method

.method private ܶ()V
    .registers 7

    iget-object v0, p0, Ll/ۨ᩺ۨ;->۫:Ll/֡۫᩸;

    invoke-virtual {v0}, Ll/֡۫᩸;->clear()V

    iget-object v0, p0, Ll/ۨ᩺ۨ;->ܶ:Ll/۬۫᩸;

    invoke-virtual {v0}, Ll/ۢ۫᩸;->clear()V

    iget-object v0, p0, Ll/ۨ᩺ۨ;->ۡ:Ll/֡۫᩸;

    invoke-virtual {v0}, Ll/֡۫᩸;->clear()V

    iget-object v0, p0, Ll/ۨ᩺ۨ;->ۙ:Ll/ܺܶۨ;

    invoke-virtual {v0}, Ll/ܺܶۨ;->ۨ()[Ll/ܺܶۨ;

    move-result-object v1

    if-eqz v1, :cond_35

    array-length v2, v1

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v2, :cond_35

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ll/ܺܶۨ;->۟()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-virtual {v4}, Ll/ܺܶۨ;->֫()Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_32

    :cond_2a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unable to delete smali cache file"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    :goto_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_35
    invoke-virtual {v0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-static {v0}, Ll/ᩴܿ۟;->֨(Ll/֨᩺ۙ;)V

    return-void
.end method

.method private ᩵()V
    .registers 4

    iget-object v0, p0, Ll/ۨ᩺ۨ;->᩵:Ll/ܺܶۨ;

    invoke-virtual {v0}, Ll/ܺܶۨ;->۟()Z

    move-result v1

    if-nez v1, :cond_9

    return-void

    :cond_9
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ll/ܺܶۨ;->ۢ()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_17
    :try_start_17
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v0

    if-lez v0, :cond_27

    iget-object v0, p0, Ll/ۨ᩺ۨ;->ܶ:Ll/۬۫᩸;

    invoke-static {v1}, Ll/ᩴܿ۟;->֫(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/۬۫᩸;->add(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_17 .. :try_end_26} :catchall_2b

    goto :goto_17

    :cond_27
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_2b
    move-exception v0

    :try_start_2c
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    goto :goto_34

    :catchall_30
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_34
    throw v0
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/ۨ᩺ۨ;->֨:Ll/ܿ᩺ۨ;

    invoke-virtual {v0}, Ll/ܿ᩺ۨ;->֫()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨ᩺ۨ;->ۨ:Z

    return-void
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۨ᩺ۨ;->ۨ:Z

    return-void
.end method

.method public final ֫(Ll/۠۫ۨ;)V
    .registers 6

    invoke-virtual {p1}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v0

    iget-object p1, p1, Ll/۠۫ۨ;->۟֨:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v1

    sget-object v2, Ll/ۤۨ֫;->᩶:Ll/ۤۨ֫;

    if-ne v1, v2, :cond_f

    return-void

    :cond_f
    new-instance v1, Ll/ܶ᩺ۨ;

    invoke-direct {v1, p0}, Ll/ܶ᩺ۨ;-><init>(Ll/ۨ᩺ۨ;)V

    invoke-virtual {v0, v1}, Ll/᩷ۨ֫;->֫(Ll/֨ۢ֫;)V

    iget-object v1, p0, Ll/ۨ᩺ۨ;->֨:Ll/ܿ᩺ۨ;

    invoke-virtual {v1}, Ll/ܿ᩺ۨ;->֨()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۨ᩺ۨ;->ۨ:Z

    iget-object v1, p0, Ll/ۨ᩺ۨ;->ܰ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Ll/ۡ᩺ۨ;

    check-cast v0, Ll/ۙۢ֫;

    invoke-direct {v3, p0, v1, v0, p1}, Ll/ۡ᩺ۨ;-><init>(Ll/ۨ᩺ۨ;ILl/ۙۢ֫;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const-string p1, "SmaliCache-1"

    invoke-virtual {v2, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final ֫(Ll/ۧ᩻ۨ;Ll/᩶֡ۡ;)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Ll/ۨ᩺ۨ;->۫:Ll/֡۫᩸;

    iget-object v1, p1, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫᩺ۨ;

    if-eqz v0, :cond_10

    invoke-direct {p0, p1, v0, p2}, Ll/ۨ᩺ۨ;->֫(Ll/ۧ᩻ۨ;Ll/۫᩺ۨ;Ll/᩶֡ۡ;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_f} :catch_10

    return-void

    :catch_10
    :cond_10
    :try_start_10
    invoke-direct {p0, p1, p2}, Ll/ۨ᩺ۨ;->֫(Ll/ۧ᩻ۨ;Ljava/io/Writer;)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    goto :goto_1f

    :catchall_14
    move-exception p1

    invoke-virtual {p2}, Ll/᩶֡ۡ;->֨()V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/᩶֡ۡ;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    :goto_1f
    return-void
.end method

.method public final ۙ()V
    .registers 3

    iget-object v0, p0, Ll/ۨ᩺ۨ;->۬:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_d

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    :cond_d
    return-void
.end method

.method public final ۟()V
    .registers 3

    :goto_0
    iget-object v0, p0, Ll/ۨ᩺ۨ;->۬:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_1a

    iget-object v1, p0, Ll/ۨ᩺ۨ;->ۢ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ge v1, v0, :cond_1a

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_1a
    return-void
.end method

.method public final ۡ()V
    .registers 2

    iget-object v0, p0, Ll/ۨ᩺ۨ;->ܰ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method
