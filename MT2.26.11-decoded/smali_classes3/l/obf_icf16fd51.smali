.class public final Ll/ۛܿܿ;
.super Ljava/lang/Object;
.source "W7A7"


# instance fields
.field public ֨:I

.field public final ֫:[I

.field public final ۙ:[[B

.field public ۟:I

.field public ۡ:[I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 888
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [I

    .line 878
    iput-object v1, p0, Ll/ۛܿܿ;->֫:[I

    new-array v0, v0, [[B

    .line 879
    iput-object v0, p0, Ll/ۛܿܿ;->ۙ:[[B

    const/4 v0, 0x4

    new-array v0, v0, [I

    .line 880
    iput-object v0, p0, Ll/ۛܿܿ;->ۡ:[I

    const/4 v0, -0x1

    .line 889
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 890
    iget-object v1, p0, Ll/ۛܿܿ;->ۡ:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method public static ֨(ILl/ۛܿܿ;)V
    .registers 6

    move-object v0, p1

    .line 0
    monitor-enter v0

    :goto_2
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 985
    :goto_4
    :try_start_4
    iget v3, p1, Ll/ۛܿܿ;->֨:I

    if-ge v2, v3, :cond_13

    .line 986
    iget-object v3, p1, Ll/ۛܿܿ;->ۡ:[I

    aget v3, v3, v2
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_2b

    if-ne v3, p0, :cond_10

    const/4 v1, 0x1

    goto :goto_13

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_13
    :goto_13
    if-eqz v1, :cond_29

    .line 976
    :try_start_15
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_18} :catch_19
    .catchall {:try_start_15 .. :try_end_18} :catchall_2b

    goto :goto_2

    :catch_19
    move-exception p0

    .line 978
    :try_start_1a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 979
    new-instance p1, Ljava/io/IOException;

    const-string v1, "Interrupted while reading smali cache data"

    invoke-direct {p1, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_29
    .catchall {:try_start_1a .. :try_end_29} :catchall_2b

    .line 982
    :cond_29
    monitor-exit v0

    return-void

    :catchall_2b
    move-exception p0

    :try_start_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    throw p0
.end method

.method public static ֫(ILl/ۛܿܿ;)V
    .registers 7

    move-object v0, p1

    .line 0
    monitor-enter v0

    const/4 v1, 0x0

    .line 959
    :goto_3
    :try_start_3
    iget v2, p1, Ll/ۛܿܿ;->֨:I

    if-ge v1, v2, :cond_1c

    .line 960
    iget-object v3, p1, Ll/ۛܿܿ;->ۡ:[I

    aget v4, v3, v1

    if-ne v4, p0, :cond_19

    add-int/lit8 v2, v2, -0x1

    .line 961
    iput v2, p1, Ll/ۛܿܿ;->֨:I

    .line 962
    aget p0, v3, v2

    aput p0, v3, v1

    const/4 p0, -0x1

    .line 963
    aput p0, v3, v2

    goto :goto_1c

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 967
    :cond_1c
    :goto_1c
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_21

    .line 968
    monitor-exit v0

    return-void

    :catchall_21
    move-exception p0

    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p0
.end method

.method public static ֫(Ll/ۛܿܿ;)V
    .registers 2

    move-object v0, p0

    .line 0
    monitor-enter v0

    .line 935
    monitor-exit v0

    return-void
.end method

.method public static ֫(Ll/ۛܿܿ;IZ)Z
    .registers 8

    move-object v0, p0

    .line 0
    monitor-enter v0

    const/4 v1, 0x0

    if-nez p2, :cond_1e

    const/4 p2, 0x0

    .line 903
    :goto_6
    :try_start_6
    iget-object v2, p0, Ll/ۛܿܿ;->֫:[I

    array-length v3, v2

    if-ge p2, v3, :cond_19

    .line 904
    aget v2, v2, p2

    if-ne v2, p1, :cond_16

    iget-object v2, p0, Ll/ۛܿܿ;->ۙ:[[B

    aget-object v2, v2, p2
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_55

    if-eqz v2, :cond_16

    goto :goto_1a

    :cond_16
    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_19
    const/4 v2, 0x0

    :goto_1a
    if-eqz v2, :cond_1e

    .line 942
    monitor-exit v0

    return v1

    :cond_1e
    const/4 p2, 0x0

    .line 985
    :goto_1f
    :try_start_1f
    iget v2, p0, Ll/ۛܿܿ;->֨:I

    const/4 v3, 0x1

    if-ge p2, v2, :cond_2f

    .line 986
    iget-object v4, p0, Ll/ۛܿܿ;->ۡ:[I

    aget v4, v4, p2
    :try_end_28
    .catchall {:try_start_1f .. :try_end_28} :catchall_55

    if-ne v4, p1, :cond_2c

    const/4 p2, 0x1

    goto :goto_30

    :cond_2c
    add-int/lit8 p2, p2, 0x1

    goto :goto_1f

    :cond_2f
    const/4 p2, 0x0

    :goto_30
    if-eqz p2, :cond_34

    .line 945
    monitor-exit v0

    return v1

    .line 947
    :cond_34
    :try_start_34
    iget-object p2, p0, Ll/ۛܿܿ;->ۡ:[I

    array-length v1, p2

    if-ne v2, v1, :cond_49

    .line 948
    array-length v1, p2

    mul-int/lit8 v1, v1, 0x2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    iput-object p2, p0, Ll/ۛܿܿ;->ۡ:[I

    .line 949
    iget v1, p0, Ll/ۛܿܿ;->֨:I

    array-length v2, p2

    const/4 v4, -0x1

    invoke-static {p2, v1, v2, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 951
    :cond_49
    iget-object p2, p0, Ll/ۛܿܿ;->ۡ:[I

    iget v1, p0, Ll/ۛܿܿ;->֨:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۛܿܿ;->֨:I

    aput p1, p2, v1
    :try_end_53
    .catchall {:try_start_34 .. :try_end_53} :catchall_55

    .line 952
    monitor-exit v0

    return v3

    :catchall_55
    move-exception p0

    :try_start_56
    monitor-exit v0
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_55

    throw p0
.end method


# virtual methods
.method public final declared-synchronized ֫(I[B)V
    .registers 7

    move-object v0, p0

    .line 1
    monitor-enter v0

    const/4 v1, 0x0

    .line 915
    :goto_3
    :try_start_3
    iget-object v2, p0, Ll/ۛܿܿ;->֫:[I

    array-length v3, v2

    if-ge v1, v3, :cond_15

    .line 916
    aget v2, v2, v1

    if-ne v2, p1, :cond_12

    .line 917
    iget-object p1, p0, Ll/ۛܿܿ;->ۙ:[[B

    aput-object p2, p1, v1
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_25

    .line 918
    monitor-exit v0

    return-void

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 921
    :cond_15
    :try_start_15
    iget v1, p0, Ll/ۛܿܿ;->۟:I

    aput p1, v2, v1

    .line 922
    iget-object p1, p0, Ll/ۛܿܿ;->ۙ:[[B

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 923
    array-length p1, v2

    rem-int/2addr v1, p1

    iput v1, p0, Ll/ۛܿܿ;->۟:I
    :try_end_23
    .catchall {:try_start_15 .. :try_end_23} :catchall_25

    .line 924
    monitor-exit v0

    return-void

    :catchall_25
    move-exception p1

    :try_start_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    throw p1
.end method

.method public final declared-synchronized ֫(I)[B
    .registers 6

    move-object v0, p0

    .line 1
    monitor-enter v0

    const/4 v1, 0x0

    .line 903
    :goto_3
    :try_start_3
    iget-object v2, p0, Ll/ۛܿܿ;->֫:[I

    array-length v3, v2

    if-ge v1, v3, :cond_16

    .line 904
    aget v2, v2, v1

    if-ne v2, p1, :cond_13

    iget-object v2, p0, Ll/ۛܿܿ;->ۙ:[[B

    aget-object v2, v2, v1
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_19

    if-eqz v2, :cond_13

    goto :goto_17

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_16
    const/4 v2, 0x0

    .line 898
    :goto_17
    monitor-exit v0

    return-object v2

    :catchall_19
    move-exception p1

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw p1
.end method
