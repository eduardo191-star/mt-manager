.class public final Ll/᩹ۢ۟;
.super Ljava/lang/Object;
.source "N1X5"


# static fields
.field public static ᩵:Ljava/lang/Boolean;


# instance fields
.field public volatile ֨:Z

.field public final ֫:Ll/ۖۢ۟;

.field public volatile ۙ:I

.field public volatile ۟:I

.field public volatile ۡ:Ll/۬۬۟;


# direct methods
.method public constructor <init>()V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Ll/᩹ۢ۟;->ۙ:I

    iput v0, p0, Ll/᩹ۢ۟;->۟:I

    sget-object v0, Ll/᩹ۢ۟;->᩵:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-nez v0, :cond_2c

    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v2

    const-class v3, Ll/ۜ۬۟;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Ll/ۚۢ۟;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Ll/᩹ۢ۟;->᩵:Ljava/lang/Boolean;

    :cond_2c
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v5

    new-instance v0, Landroid/content/Intent;

    const-class v2, Ll/۫۬۟;

    invoke-direct {v0, v5, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Ll/ۜۢ۟;

    invoke-direct {v6, p0}, Ll/ۜۢ۟;-><init>(Ll/᩹ۢ۟;)V

    invoke-virtual {v5, v0, v6, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_53

    new-instance v0, Ll/ۖۢ۟;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Ll/ۖۢ۟;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Ll/᩹ۢ۟;->֫:Ll/ۖۢ۟;

    return-void

    :cond_53
    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹ۢ۟;->֫:Ll/ۖۢ۟;

    return-void
.end method

.method public static bridge synthetic ֨()Ljava/lang/Boolean;
    .registers 1

    sget-object v0, Ll/᩹ۢ۟;->᩵:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static bridge synthetic ֫(Ljava/lang/Boolean;)V
    .registers 1

    sput-object p0, Ll/᩹ۢ۟;->᩵:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic ֫(Ll/᩹ۢ۟;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Application;Landroid/content/ServiceConnection;)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_9

    return-void

    :cond_9
    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    :try_start_c
    invoke-virtual {p2, p3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_f} :catch_f

    :catch_f
    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩹ۢ۟;Ll/۬۬۟;)V
    .registers 2

    iput-object p1, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    return-void
.end method

.method private ۡ()V
    .registers 6

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    const-string v1, "Disconnected after load failure"

    if-eqz v0, :cond_46

    :try_start_6
    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    invoke-interface {v0}, Ll/۬۬۟;->᩺()[Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_c} :catch_40

    if-eqz v0, :cond_3f

    const/4 v1, 0x0

    aget-object v1, v0, v1

    iget-boolean v2, p0, Ll/᩹ۢ۟;->֨:Z

    const/high16 v3, -0x80000000

    if-nez v2, :cond_1a

    const/high16 v2, -0x80000000

    goto :goto_1c

    :cond_1a
    iget v2, p0, Ll/᩹ۢ۟;->ۙ:I

    :goto_1c
    const v4, 0x7f120284

    if-eq v2, v3, :cond_2b

    const/16 v3, -0x3e8

    if-le v2, v3, :cond_26

    goto :goto_2b

    :cond_26
    invoke-static {v4}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_39

    :cond_2b
    :goto_2b
    if-eqz v1, :cond_39

    const-string v2, "Seccomp fatal:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {v4}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    :cond_39
    :goto_39
    new-instance v2, Ll/ۛۢ۟;

    invoke-direct {v2, v1, v0}, Ll/ۛۢ۟;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    throw v2

    :cond_3f
    return-void

    :catch_40
    new-instance v0, Ll/ۗۢ۟;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v0, Ll/ۗۢ۟;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ֨([B)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    invoke-interface {v0, p1}, Ll/۬۬۟;->۟([B)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    invoke-direct {p0}, Ll/᩹ۢ۟;->ۡ()V

    :cond_f
    return-object p1

    :cond_10
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Disconnected"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨(Ljava/lang/String;Ljava/lang/String;)[C
    .registers 6

    new-instance v0, Ll/ۚܿۡ;

    invoke-direct {v0}, Ll/ۚܿۡ;-><init>()V

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->writeByte(I)V

    invoke-virtual {v0}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object p2

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    if-eqz v0, :cond_32

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    invoke-interface {v0, p2}, Ll/۬۬۟;->ۡ([B)[I

    move-result-object p2

    if-nez p2, :cond_24

    invoke-direct {p0}, Ll/᩹ۢ۟;->ۡ()V

    const/4 p1, 0x0

    return-object p1

    :cond_24
    array-length v0, p2

    new-array v1, v0, [C

    :goto_27
    if-ge p1, v0, :cond_31

    aget v2, p2, p1

    int-to-char v2, v2

    aput-char v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_27

    :cond_31
    return-object v1

    :cond_32
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Disconnected"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫([B)I
    .registers 3

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    if-eqz v0, :cond_14

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    invoke-interface {v0, p1}, Ll/۬۬۟;->᩵([B)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    invoke-direct {p0}, Ll/᩹ۢ۟;->ۡ()V

    :cond_f
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_14
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Disconnected"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    if-eqz v0, :cond_b

    :try_start_4
    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    invoke-interface {v0}, Ll/۬۬۟;->exit()V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_a

    goto :goto_b

    :catchall_a
    nop

    :cond_b
    :goto_b
    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    iget-object v0, p0, Ll/᩹ۢ۟;->֫:Ll/ۖۢ۟;

    if-nez v0, :cond_13

    goto :goto_16

    :cond_13
    :try_start_13
    invoke-virtual {v0}, Ll/ۖۢ۟;->run()V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_16

    :catchall_16
    :goto_16
    return-void
.end method

.method public final ֫(Ljava/lang/String;ZZ)V
    .registers 9

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    if-eqz v0, :cond_8

    sget-object v0, Ll/᩹ۢ۟;->᩵:Ljava/lang/Boolean;

    if-nez v0, :cond_18

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x7d0

    add-long/2addr v0, v2

    :goto_f
    iget-object v2, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    if-eqz v2, :cond_62

    sget-object v2, Ll/᩹ۢ۟;->᩵:Ljava/lang/Boolean;

    if-nez v2, :cond_18

    goto :goto_62

    :cond_18
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_26

    invoke-static {v1, v2, p1}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_26
    const/high16 v0, -0x80000000

    iput v0, p0, Ll/᩹ۢ۟;->ۙ:I

    iput-boolean v2, p0, Ll/᩹ۢ۟;->֨:Z

    iget-object v2, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    sget-object v3, Ll/᩹ۢ۟;->᩵:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v2, p1, p2, v3, p3}, Ll/۬۬۟;->֫(Ljava/lang/String;ZZZ)Z

    move-result p1

    iget p2, p0, Ll/᩹ۢ۟;->۟:I

    iget-object p3, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    if-nez p3, :cond_45

    if-ne p2, v0, :cond_41

    goto :goto_5c

    :cond_41
    invoke-static {p2}, Ll/᩷֫۬;->֫(I)Ljava/lang/String;

    goto :goto_5c

    :cond_45
    :try_start_45
    iget-object p3, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    invoke-interface {p3}, Ll/۬۬۟;->ۚ()I

    move-result p3

    iput p3, p0, Ll/᩹ۢ۟;->ۙ:I

    iget p3, p0, Ll/᩹ۢ۟;->ۙ:I

    iput p3, p0, Ll/᩹ۢ۟;->۟:I

    iput-boolean v1, p0, Ll/᩹ۢ۟;->֨:Z

    iget p3, p0, Ll/᩹ۢ۟;->ۙ:I

    invoke-static {p3}, Ll/᩷֫۬;->֫(I)Ljava/lang/String;
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_58} :catch_59

    goto :goto_5c

    :catch_59
    nop

    if-ne p2, v0, :cond_41

    :goto_5c
    if-nez p1, :cond_61

    invoke-direct {p0}, Ll/᩹ۢ۟;->ۡ()V

    :cond_61
    return-void

    :cond_62
    :goto_62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-gtz v4, :cond_6b

    goto :goto_f

    :cond_6b
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Connection timeout"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)[B
    .registers 4

    new-instance v0, Ll/ۚܿۡ;

    invoke-direct {v0}, Ll/ۚܿۡ;-><init>()V

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->writeByte(I)V

    invoke-virtual {v0}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object p1

    iget-object p2, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    if-eqz p2, :cond_23

    iget-object p2, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    invoke-interface {p2, p1}, Ll/۬۬۟;->֨([B)[B

    move-result-object p1

    if-nez p1, :cond_22

    invoke-direct {p0}, Ll/᩹ۢ۟;->ۡ()V

    :cond_22
    return-object p1

    :cond_23
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Disconnected"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۙ(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    if-eqz v0, :cond_a

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    invoke-interface {v0, p1, p2}, Ll/۬۬۟;->ۙ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Disconnected"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۟(Ljava/lang/String;Ljava/lang/String;)[S
    .registers 6

    new-instance v0, Ll/ۚܿۡ;

    invoke-direct {v0}, Ll/ۚܿۡ;-><init>()V

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->writeByte(I)V

    invoke-virtual {v0}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object p2

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    if-eqz v0, :cond_32

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    invoke-interface {v0, p2}, Ll/۬۬۟;->ۙ([B)[I

    move-result-object p2

    if-nez p2, :cond_24

    invoke-direct {p0}, Ll/᩹ۢ۟;->ۡ()V

    const/4 p1, 0x0

    return-object p1

    :cond_24
    array-length v0, p2

    new-array v1, v0, [S

    :goto_27
    if-ge p1, v0, :cond_31

    aget v2, p2, p1

    int-to-short v2, v2

    aput-short v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_27

    :cond_31
    return-object v1

    :cond_32
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Disconnected"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۡ(Ljava/lang/String;Ljava/lang/String;)[I
    .registers 4

    new-instance v0, Ll/ۚܿۡ;

    invoke-direct {v0}, Ll/ۚܿۡ;-><init>()V

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->writeByte(I)V

    invoke-virtual {v0}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object p1

    iget-object p2, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    if-eqz p2, :cond_24

    iget-object p2, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    invoke-interface {p2, p1}, Ll/۬۬۟;->֫([B)[I

    move-result-object p1

    if-nez p1, :cond_23

    invoke-direct {p0}, Ll/᩹ۢ۟;->ۡ()V

    const/4 p1, 0x0

    :cond_23
    return-object p1

    :cond_24
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Disconnected"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۨ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    invoke-interface {v0, p1, p2}, Ll/۬۬۟;->᩵(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    invoke-direct {p0}, Ll/᩹ۢ۟;->ۡ()V

    :cond_f
    return-object p1

    :cond_10
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Disconnected"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۫(Ljava/lang/String;Ljava/lang/String;)[I
    .registers 4

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    invoke-interface {v0, p1, p2}, Ll/۬۬۟;->֫(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object p1

    if-nez p1, :cond_f

    invoke-direct {p0}, Ll/᩹ۢ۟;->ۡ()V

    :cond_f
    return-object p1

    :cond_10
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Disconnected"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ܶ(Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    if-eqz v0, :cond_11

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    invoke-interface {v0, p1, p2}, Ll/۬۬۟;->֨(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_10

    invoke-direct {p0}, Ll/᩹ۢ۟;->ۡ()V

    :cond_10
    return p1

    :cond_11
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Disconnected"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ܿ(Ljava/lang/String;Ljava/lang/String;)[I
    .registers 4

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    invoke-interface {v0, p1, p2}, Ll/۬۬۟;->ۡ(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object p1

    if-nez p1, :cond_f

    invoke-direct {p0}, Ll/᩹ۢ۟;->ۡ()V

    :cond_f
    return-object p1

    :cond_10
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Disconnected"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ᩵(Ljava/lang/String;Ljava/lang/String;)[I
    .registers 4

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/᩹ۢ۟;->ۡ:Ll/۬۬۟;

    invoke-interface {v0, p1, p2}, Ll/۬۬۟;->۟(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object p1

    if-nez p1, :cond_f

    invoke-direct {p0}, Ll/᩹ۢ۟;->ۡ()V

    :cond_f
    return-object p1

    :cond_10
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Disconnected"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
