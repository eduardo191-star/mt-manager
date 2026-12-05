.class public final Ll/֫ܶ᩵;
.super Ljava/lang/Object;
.source "R70I"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:Ll/۬ۙ᩵;

.field public final ۘ:[Ll/۟ܶ᩵;

.field public final ۠:Ll/ܳܶ᩵;

.field public final ۧ:Ll/᩵ܿ᩵;

.field public final ܽ:J

.field public final ᩴ:J

.field public final ᩶:J

.field public final ᩹:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(JJJLl/ܳܶ᩵;Ll/۬ۙ᩵;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ll/֫ܶ᩵;->᩹:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p1, p0, Ll/֫ܶ᩵;->ܽ:J

    iput-wide p3, p0, Ll/֫ܶ᩵;->ᩴ:J

    iput-wide p5, p0, Ll/֫ܶ᩵;->᩶:J

    iput-object p7, p0, Ll/֫ܶ᩵;->۠:Ll/ܳܶ᩵;

    iput-object p8, p0, Ll/֫ܶ᩵;->ۗ:Ll/۬ۙ᩵;

    invoke-static {p7}, Ll/ۙܿ᩵;->ۨ(Ll/ܳܶ᩵;)[Ll/۟ܶ᩵;

    move-result-object p1

    iput-object p1, p0, Ll/֫ܶ᩵;->ۘ:[Ll/۟ܶ᩵;

    new-instance p1, Ll/᩵ܿ᩵;

    invoke-direct {p1, p7}, Ll/᩵ܿ᩵;-><init>(Ll/ܳܶ᩵;)V

    iput-object p1, p0, Ll/֫ܶ᩵;->ۧ:Ll/᩵ܿ᩵;

    return-void
.end method

.method public static ֫([Ll/۟ܶ᩵;)V
    .registers 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_16

    aget-object v3, p0, v2

    :try_start_7
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_a} :catch_b

    goto :goto_13

    :catch_b
    move-exception v3

    if-nez v1, :cond_10

    move-object v1, v3

    goto :goto_13

    :cond_10
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_16
    if-nez v1, :cond_19

    return-void

    :cond_19
    throw v1
.end method


# virtual methods
.method public final close()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Ll/֫ܶ᩵;->᩹:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Ll/֫ܶ᩵;->ۘ:[Ll/۟ܶ᩵;

    invoke-static {v0}, Ll/֫ܶ᩵;->֫([Ll/۟ܶ᩵;)V

    return-void
.end method

.method public final length()I
    .registers 3

    iget-object v0, p0, Ll/֫ܶ᩵;->᩹:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Ll/֫ܶ᩵;->ۧ:Ll/᩵ܿ᩵;

    invoke-virtual {v0}, Ll/᩵ܿ᩵;->֫()I

    move-result v0

    return v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "HexSnapshot is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֨([BILl/ܽ᩶۫;)I
    .registers 14

    invoke-virtual {p0}, Ll/֫ܶ᩵;->ۡ()V

    iget-object v0, p0, Ll/֫ܶ᩵;->ۧ:Ll/᩵ܿ᩵;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pattern"

    invoke-static {p1, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0}, Ll/᩵ܿ᩵;->֫()I

    move-result v1

    if-gez p2, :cond_15

    goto/16 :goto_88

    :cond_15
    array-length v2, p1

    if-nez v2, :cond_1e

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto/16 :goto_89

    :cond_1e
    array-length v2, p1

    sub-int/2addr v1, v2

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-gez p2, :cond_27

    goto :goto_88

    :cond_27
    array-length v1, p1

    new-array v2, v1, [B

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2c
    array-length v5, p1

    if-ge v4, v5, :cond_3a

    array-length v5, p1

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, -0x1

    aget-byte v5, p1, v5

    aput-byte v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_3a
    invoke-static {v2}, Ll/ܳ᩵᩵;->֫([B)[I

    move-result-object v4

    invoke-static {p3}, Ll/ᩴ᩶۫;->֫(Ll/ܽ᩶۫;)Ll/ܽ᩶۫;

    move-result-object p3

    array-length v5, p1

    add-int/2addr v5, p2

    const/high16 v6, 0x10000

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-array v6, v5, [B

    array-length p1, p1

    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    const/4 p1, 0x0

    :goto_51
    if-ltz p2, :cond_88

    invoke-interface {p3}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v7

    if-eqz v7, :cond_5a

    goto :goto_88

    :cond_5a
    sub-int v7, p2, v5

    add-int/lit8 v7, v7, 0x1

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    sub-int/2addr p2, v7

    add-int/lit8 v8, p2, 0x1

    invoke-virtual {v0, v7, v6, v3, v8}, Ll/᩵ܿ᩵;->֫(I[BII)V

    :goto_68
    if-ltz p2, :cond_85

    aget-byte v8, v6, p2

    :goto_6c
    if-lez p1, :cond_77

    aget-byte v9, v2, p1

    if-eq v9, v8, :cond_77

    add-int/lit8 p1, p1, -0x1

    aget p1, v4, p1

    goto :goto_6c

    :cond_77
    aget-byte v9, v2, p1

    if-ne v9, v8, :cond_82

    add-int/lit8 p1, p1, 0x1

    if-ne p1, v1, :cond_82

    add-int p1, v7, p2

    goto :goto_89

    :cond_82
    add-int/lit8 p2, p2, -0x1

    goto :goto_68

    :cond_85
    add-int/lit8 p2, v7, -0x1

    goto :goto_51

    :cond_88
    :goto_88
    const/4 p1, -0x1

    :goto_89
    invoke-virtual {p0}, Ll/֫ܶ᩵;->ۡ()V

    return p1
.end method

.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/֫ܶ᩵;->᩹:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "HexSnapshot is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫([BILl/ܽ᩶۫;)I
    .registers 15

    invoke-virtual {p0}, Ll/֫ܶ᩵;->ۡ()V

    iget-object v0, p0, Ll/֫ܶ᩵;->ۧ:Ll/᩵ܿ᩵;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pattern"

    invoke-static {p1, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0}, Ll/᩵ܿ᩵;->֫()I

    move-result v1

    if-ltz p2, :cond_6c

    if-gt p2, v1, :cond_6c

    array-length v2, p1

    if-nez v2, :cond_19

    goto :goto_68

    :cond_19
    array-length v2, p1

    sub-int v3, v1, p2

    if-le v2, v3, :cond_1f

    goto :goto_67

    :cond_1f
    invoke-static {p3}, Ll/ᩴ᩶۫;->֫(Ll/ܽ᩶۫;)Ll/ܽ᩶۫;

    move-result-object p3

    invoke-static {p1}, Ll/ܳ᩵᩵;->֫([B)[I

    move-result-object v2

    const/high16 v4, 0x10000

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    new-array v4, v3, [B

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_31
    if-ge p2, v1, :cond_67

    invoke-interface {p3}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v7

    if-eqz v7, :cond_3a

    goto :goto_67

    :cond_3a
    sub-int v7, v1, p2

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v0, p2, v4, v5, v7}, Ll/᩵ܿ᩵;->֫(I[BII)V

    const/4 v8, 0x0

    :goto_44
    if-ge v8, v7, :cond_65

    aget-byte v9, v4, v8

    :goto_48
    if-lez v6, :cond_53

    aget-byte v10, p1, v6

    if-eq v10, v9, :cond_53

    add-int/lit8 v6, v6, -0x1

    aget v6, v2, v6

    goto :goto_48

    :cond_53
    aget-byte v10, p1, v6

    if-ne v10, v9, :cond_62

    add-int/lit8 v6, v6, 0x1

    array-length v9, p1

    if-ne v6, v9, :cond_62

    add-int/2addr p2, v8

    array-length p1, p1

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    goto :goto_68

    :cond_62
    add-int/lit8 v8, v8, 0x1

    goto :goto_44

    :cond_65
    add-int/2addr p2, v7

    goto :goto_31

    :cond_67
    :goto_67
    const/4 p2, -0x1

    :goto_68
    invoke-virtual {p0}, Ll/֫ܶ᩵;->ۡ()V

    return p2

    :cond_6c
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p3, "fromIndex="

    invoke-static {p2, p3}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()J
    .registers 3

    iget-wide v0, p0, Ll/֫ܶ᩵;->᩶:J

    return-wide v0
.end method

.method public final ֫(Ljava/io/OutputStream;I)V
    .registers 4

    invoke-virtual {p0}, Ll/֫ܶ᩵;->ۡ()V

    iget-object v0, p0, Ll/֫ܶ᩵;->ۧ:Ll/᩵ܿ᩵;

    invoke-virtual {v0, p1, p2}, Ll/᩵ܿ᩵;->֫(Ljava/io/OutputStream;I)V

    invoke-virtual {p0}, Ll/֫ܶ᩵;->ۡ()V

    return-void
.end method

.method public final ۡ()V
    .registers 5

    iget-object v0, p0, Ll/֫ܶ᩵;->᩹:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Ll/֫ܶ᩵;->ۘ:[Ll/۟ܶ᩵;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_1f

    aget-object v3, v0, v2

    invoke-interface {v3}, Ll/۟ܶ᩵;->ۘ()Z

    move-result v3

    if-eqz v3, :cond_19

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_19
    new-instance v0, Ll/ܶܿ᩵;

    invoke-direct {v0}, Ll/ܶܿ᩵;-><init>()V

    throw v0

    :cond_1f
    return-void

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "HexSnapshot is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
