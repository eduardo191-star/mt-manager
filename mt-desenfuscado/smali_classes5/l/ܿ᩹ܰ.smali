.class public final Ll/ܿ᩹ܰ;
.super Ll/᩷ۛܰ;
.source "F7ZZ"


# static fields
.field public static ۗ:Ljava/util/Vector;


# instance fields
.field public ۛ:Ll/ۘۗܰ;

.field public ۜ:Ll/ۙ᩹ܰ;

.field public ᩹:Ljava/net/Socket;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Ll/ܿ᩹ܰ;->ۗ:Ljava/util/Vector;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/᩷ۛܰ;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܿ᩹ܰ;->᩹:Ljava/net/Socket;

    iput-object v0, p0, Ll/ܿ᩹ܰ;->ۛ:Ll/ۘۗܰ;

    iput-object v0, p0, Ll/ܿ᩹ܰ;->ۜ:Ll/ۙ᩹ܰ;

    const/high16 v0, 0x20000

    iput v0, p0, Ll/᩷ۛܰ;->۫:I

    iput v0, p0, Ll/᩷ۛܰ;->ܿ:I

    const/16 v0, 0x4000

    iput v0, p0, Ll/᩷ۛܰ;->ܶ:I

    new-instance v0, Ll/᩷ۗܰ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩷ۛܰ;->ۡ:Z

    return-void
.end method

.method public static ֫(Ll/ܰ᩶ܰ;Ljava/lang/String;I)Ll/ۙ᩹ܰ;
    .registers 8

    sget-object v0, Ll/ܿ᩹ܰ;->ۗ:Ljava/util/Vector;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_4
    :try_start_4
    sget-object v2, Ll/ܿ᩹ܰ;->ۗ:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ge v1, v3, :cond_25

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙ᩹ܰ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_19

    goto :goto_1d

    :cond_19
    if-eqz p2, :cond_20

    if-eqz p2, :cond_20

    :goto_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_20
    if-nez p1, :cond_24

    monitor-exit v0

    return-object v2

    :cond_24
    throw v4

    :cond_25
    monitor-exit v0

    return-object v4

    :catchall_27
    move-exception p0

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_4 .. :try_end_29} :catchall_27

    throw p0
.end method

.method public static ֫(Ll/ܰ᩶ܰ;)V
    .registers 7

    sget-object v1, Ll/ܿ᩹ܰ;->ۗ:Ljava/util/Vector;

    move-object v0, v1

    monitor-enter v0

    :try_start_4
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    sget-object v4, Ll/ܿ᩹ܰ;->ۗ:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v3, v5, :cond_20

    invoke-virtual {v4, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۙ᩹ܰ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_4 .. :try_end_21} :catchall_2c

    :goto_21
    if-gez v2, :cond_2b

    aget v0, v1, v2

    invoke-static {p0, v0}, Ll/ܿ᩹ܰ;->֫(Ll/ܰ᩶ܰ;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_2b
    return-void

    :catchall_2c
    move-exception p0

    :try_start_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw p0
.end method

.method public static ֫(Ll/ܰ᩶ܰ;I)V
    .registers 7

    sget-object v1, Ll/ܿ᩹ܰ;->ۗ:Ljava/util/Vector;

    move-object v0, v1

    monitor-enter v0

    :try_start_4
    const-string v2, "localhost"

    invoke-static {p0, v2, p1}, Ll/ܿ᩹ܰ;->֫(Ll/ܰ᩶ܰ;Ljava/lang/String;I)Ll/ۙ᩹ܰ;

    move-result-object v2

    if-nez v2, :cond_11

    const/4 v2, 0x0

    invoke-static {p0, v2, p1}, Ll/ܿ᩹ܰ;->֫(Ll/ܰ᩶ܰ;Ljava/lang/String;I)Ll/ۙ᩹ܰ;

    move-result-object v2

    :cond_11
    if-nez v2, :cond_15

    monitor-exit v0

    return-void

    :cond_15
    invoke-virtual {v1, v2}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    const-string v1, "0.0.0.0"

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_4 .. :try_end_1b} :catchall_4e

    new-instance v0, Ll/ۘۛܰ;

    const/16 v2, 0xc8

    invoke-direct {v0, v2}, Ll/ۘۛܰ;-><init>(I)V

    new-instance v2, Ll/ܳᩴܰ;

    invoke-direct {v2, v0}, Ll/ܳᩴܰ;-><init>(Ll/ۘۛܰ;)V

    :try_start_27
    invoke-virtual {v2}, Ll/ܳᩴܰ;->֫()V

    const/16 v3, 0x50

    invoke-virtual {v0, v3}, Ll/ۘۛܰ;->֫(B)V

    const-string v3, "cancel-tcpip-forward"

    sget-object v4, Ll/ܺ᩶ܰ;->ۡ:[B

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/ۘۛܰ;->۟([B)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ll/ۘۛܰ;->֫(B)V

    invoke-static {v1, v4}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->۟([B)V

    invoke-virtual {v0, p1}, Ll/ۘۛܰ;->֨(I)V

    invoke-virtual {p0, v2}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_4d} :catch_4d

    :catch_4d
    return-void

    :catchall_4e
    move-exception p0

    :try_start_4f
    monitor-exit v0
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_4e

    throw p0
.end method


# virtual methods
.method public final ֫(Ll/ۘۛܰ;)V
    .registers 9

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/᩷ۛܰ;->֨(I)V

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۨ()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/᩷ۛܰ;->֨(J)V

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    iput v0, p0, Ll/᩷ۛܰ;->ܰ:I

    invoke-virtual {p1}, Ll/ۘۛܰ;->۫()[B

    move-result-object v0

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result v1

    invoke-virtual {p1}, Ll/ۘۛܰ;->۫()[B

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    const/4 p1, 0x0

    :try_start_23
    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object v2
    :try_end_27
    .catch Ll/۫ᩴܰ; {:try_start_23 .. :try_end_27} :catch_28

    goto :goto_29

    :catch_28
    move-object v2, p1

    :goto_29
    sget-object v3, Ll/ܺ᩶ܰ;->ۡ:[B

    array-length v3, v0

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v2, v5, v1}, Ll/ܿ᩹ܰ;->֫(Ll/ܰ᩶ܰ;Ljava/lang/String;I)Ll/ۙ᩹ܰ;

    move-result-object v0

    iput-object v0, p0, Ll/ܿ᩹ܰ;->ۜ:Ll/ۙ᩹ܰ;

    if-nez v0, :cond_42

    invoke-static {v2, p1, v1}, Ll/ܿ᩹ܰ;->֫(Ll/ܰ᩶ܰ;Ljava/lang/String;I)Ll/ۙ᩹ܰ;

    move-result-object p1

    iput-object p1, p0, Ll/ܿ᩹ܰ;->ۜ:Ll/ۙ᩹ܰ;

    :cond_42
    iget-object p1, p0, Ll/ܿ᩹ܰ;->ۜ:Ll/ۙ᩹ܰ;

    if-nez p1, :cond_4f

    iget-object p1, v2, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {p1}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4f
    return-void
.end method

.method public final ۢ()V
    .registers 9

    const/4 v0, 0x1

    :try_start_1
    iget-object v1, p0, Ll/ܿ᩹ܰ;->ۜ:Ll/ۙ᩹ܰ;

    instance-of v2, v1, Ll/᩵᩹ܰ;

    const/4 v3, 0x0

    if-eqz v2, :cond_54

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ll/ۘۗܰ;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘۗܰ;

    iput-object v1, p0, Ll/ܿ᩹ܰ;->ۛ:Ll/ۘۗܰ;

    new-instance v1, Ljava/io/PipedOutputStream;

    invoke-direct {v1}, Ljava/io/PipedOutputStream;-><init>()V

    iget-object v2, p0, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    new-instance v3, Ll/ܺۛܰ;

    const v4, 0x8000

    invoke-direct {v3, v1, v4}, Ll/۠ۛܰ;-><init>(Ljava/io/PipedOutputStream;I)V

    iput-object v1, v3, Ll/ܺۛܰ;->ᩴ:Ljava/io/PipedOutputStream;

    iput-object v3, v2, Ll/᩷ۗܰ;->֫:Ljava/io/InputStream;

    iget-object v1, p0, Ll/ܿ᩹ܰ;->ۛ:Ll/ۘۗܰ;

    invoke-virtual {p0}, Ll/᩷ۛܰ;->᩵()Ljava/io/InputStream;

    invoke-interface {v1}, Ll/ۘۗܰ;->ۛ()V

    iget-object v1, p0, Ll/ܿ᩹ܰ;->ۛ:Ll/ۘۗܰ;

    invoke-interface {v1}, Ll/ۘۗܰ;->ۖ()V

    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܰ᩶ܰ;->ܶ()Ll/ۨ᩶ܰ;

    move-result-object v1

    iget-object v2, p0, Ll/ܿ᩹ܰ;->ۛ:Ll/ۘۗܰ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_79

    :cond_54
    check-cast v1, Ll/ܶ᩹ܰ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v2, 0x2710

    invoke-static {v1, v2, v3}, Ll/ܺ᩶ܰ;->֫(IILjava/lang/String;)Ljava/net/Socket;

    move-result-object v1

    iput-object v1, p0, Ll/ܿ᩹ܰ;->᩹:Ljava/net/Socket;

    invoke-virtual {v1, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    iget-object v1, p0, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    iget-object v2, p0, Ll/ܿ᩹ܰ;->᩹:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    iput-object v2, v1, Ll/᩷ۗܰ;->֫:Ljava/io/InputStream;

    iget-object v1, p0, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    iget-object v2, p0, Ll/ܿ᩹ܰ;->᩹:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    iput-object v2, v1, Ll/᩷ۗܰ;->֨:Ljava/io/OutputStream;

    :goto_79
    invoke-virtual {p0}, Ll/᩷ۛܰ;->֡()V
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_7c} :catch_da

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Ll/᩷ۛܰ;->ۖ:Ljava/lang/Thread;

    new-instance v1, Ll/ۘۛܰ;

    iget v0, p0, Ll/᩷ۛܰ;->ܰ:I

    invoke-direct {v1, v0}, Ll/ۘۛܰ;-><init>(I)V

    new-instance v2, Ll/ܳᩴܰ;

    invoke-direct {v2, v1}, Ll/ܳᩴܰ;-><init>(Ll/ۘۛܰ;)V

    :try_start_8e
    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object v3

    :goto_92
    iget-object v0, p0, Ll/᩷ۛܰ;->ۖ:Ljava/lang/Thread;

    if-eqz v0, :cond_d6

    iget-object v0, p0, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    if-eqz v0, :cond_d6

    iget-object v0, v0, Ll/᩷ۗܰ;->֫:Ljava/io/InputStream;

    if-eqz v0, :cond_d6

    iget-object v4, v1, Ll/ۘۛܰ;->֫:[B

    array-length v5, v4

    const/16 v6, 0xe

    sub-int/2addr v5, v6

    invoke-virtual {v3}, Ll/ܰ᩶ܰ;->ۡ()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-virtual {v0, v4, v6, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-gtz v4, :cond_b3

    invoke-virtual {p0}, Ll/᩷ۛܰ;->ۡ()V

    goto :goto_d6

    :cond_b3
    invoke-virtual {v2}, Ll/ܳᩴܰ;->֫()V

    const/16 v0, 0x5e

    invoke-virtual {v1, v0}, Ll/ۘۛܰ;->֫(B)V

    iget v0, p0, Ll/᩷ۛܰ;->۬:I

    invoke-virtual {v1, v0}, Ll/ۘۛܰ;->֨(I)V

    invoke-virtual {v1, v4}, Ll/ۘۛܰ;->֨(I)V

    invoke-virtual {v1, v4}, Ll/ۘۛܰ;->ۡ(I)V

    move-object v0, p0

    monitor-enter v0
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_c8} :catch_d6

    :try_start_c8
    iget-boolean v5, p0, Ll/᩷ۛܰ;->֫:Z

    if-eqz v5, :cond_ce

    monitor-exit v0

    goto :goto_d6

    :cond_ce
    invoke-virtual {v3, v2, p0, v4}, Ll/ܰ᩶ܰ;->֫(Ll/ܳᩴܰ;Ll/᩷ۛܰ;I)V

    monitor-exit v0

    goto :goto_92

    :catchall_d3
    move-exception v1

    monitor-exit v0
    :try_end_d5
    .catchall {:try_start_c8 .. :try_end_d5} :catchall_d3

    :try_start_d5
    throw v1
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_d5 .. :try_end_d6} :catch_d6

    :catch_d6
    :cond_d6
    :goto_d6
    invoke-virtual {p0}, Ll/᩷ۛܰ;->֨()V

    return-void

    :catch_da
    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܰ()V

    iput-boolean v0, p0, Ll/᩷ۛܰ;->֫:Z

    invoke-virtual {p0}, Ll/᩷ۛܰ;->֨()V

    return-void
.end method
