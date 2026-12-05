.class public final Ll/ۡۛܶ;
.super Ljava/io/OutputStream;
.source "L7F9"


# instance fields
.field public final ۗ:Ljava/io/OutputStream;

.field public ܽ:Z

.field public final ᩴ:Ljava/net/Socket;

.field public ᩶:Z

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ljava/net/Socket;Ljava/io/OutputStream;)V
    .registers 3

    .line 24
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 25
    iput-object p1, p0, Ll/ۡۛܶ;->ᩴ:Ljava/net/Socket;

    .line 26
    iput-object p2, p0, Ll/ۡۛܶ;->ۗ:Ljava/io/OutputStream;

    return-void
.end method

.method private ֨()Z
    .registers 8

    .line 145
    iget-object v0, p0, Ll/ۡۛܶ;->ᩴ:Ljava/net/Socket;

    :try_start_2
    const-string v1, "engine"

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_8} :catch_50

    :goto_8
    if-eqz v2, :cond_4a

    .line 174
    :try_start_a
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldException; {:try_start_a .. :try_end_e} :catch_45
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_a .. :try_end_e} :catch_50

    const/4 v2, 0x1

    .line 163
    :try_start_f
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "closeOutbound"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 147
    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v6, "drainOutgoingQueue"
    :try_end_2a
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_f .. :try_end_2a} :catch_50

    :goto_2a
    if-eqz v4, :cond_3f

    .line 189
    :try_start_2c
    invoke-virtual {v4, v6, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_30
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2c .. :try_end_30} :catch_3a
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2c .. :try_end_30} :catch_50

    .line 149
    :try_start_30
    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 150
    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    .line 191
    :catch_3a
    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    goto :goto_2a

    .line 194
    :cond_3f
    new-instance v0, Ljava/lang/NoSuchMethodException;

    invoke-direct {v0, v6}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 176
    :catch_45
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_8

    .line 179
    :cond_4a
    new-instance v0, Ljava/lang/NoSuchFieldException;

    invoke-direct {v0, v1}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_50
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_30 .. :try_end_50} :catch_50

    :catch_50
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 86
    :try_start_2
    iget-boolean v1, p0, Ll/ۡۛܶ;->᩹:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_44

    if-eqz v1, :cond_8

    .line 87
    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    .line 89
    :try_start_9
    iput-boolean v1, p0, Ll/ۡۛܶ;->᩹:Z
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_44

    .line 92
    :try_start_b
    iget-object v2, p0, Ll/ۡۛܶ;->ۗ:Ljava/io/OutputStream;

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_10} :catch_12
    .catchall {:try_start_b .. :try_end_10} :catchall_44

    const/4 v2, 0x0

    goto :goto_13

    :catch_12
    move-exception v2

    :goto_13
    if-nez v2, :cond_2e

    .line 98
    :try_start_15
    invoke-direct {p0}, Ll/ۡۛܶ;->֨()Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 99
    iput-boolean v1, p0, Ll/ۡۛܶ;->᩶:Z

    goto :goto_3f

    .line 132
    :cond_1e
    iget-boolean v3, p0, Ll/ۡۛܶ;->ܽ:Z

    if-eqz v3, :cond_23

    goto :goto_3f

    .line 135
    :cond_23
    iput-boolean v1, p0, Ll/ۡۛܶ;->ܽ:Z

    .line 136
    iget-object v1, p0, Ll/ۡۛܶ;->ᩴ:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_2a} :catch_2b
    .catchall {:try_start_15 .. :try_end_2a} :catchall_44

    goto :goto_3f

    :catch_2b
    move-exception v1

    move-object v2, v1

    goto :goto_3f

    .line 132
    :cond_2e
    :try_start_2e
    iget-boolean v3, p0, Ll/ۡۛܶ;->ܽ:Z

    if-eqz v3, :cond_33

    goto :goto_3f

    .line 135
    :cond_33
    iput-boolean v1, p0, Ll/ۡۛܶ;->ܽ:Z

    .line 136
    iget-object v1, p0, Ll/ۡۛܶ;->ᩴ:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_3a} :catch_3b
    .catchall {:try_start_2e .. :try_end_3a} :catchall_44

    goto :goto_3f

    :catch_3b
    move-exception v1

    .line 110
    :try_start_3c
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_44

    :goto_3f
    if-nez v2, :cond_43

    .line 116
    monitor-exit v0

    return-void

    .line 114
    :cond_43
    :try_start_43
    throw v2

    :catchall_44
    move-exception v1

    .line 116
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_44

    throw v1
.end method

.method public final flush()V
    .registers 2

    .line 77
    iget-object v0, p0, Ll/ۡۛܶ;->ۗ:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final write(I)V
    .registers 3

    .line 34
    iget-object v0, p0, Ll/ۡۛܶ;->ۗ:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public final write([B)V
    .registers 4

    const/4 v0, 0x0

    .line 42
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ll/ۡۛܶ;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .registers 6

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_22

    if-ltz p3, :cond_22

    .line 54
    array-length v0, p1

    if-gt p2, v0, :cond_22

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_22

    if-nez p3, :cond_11

    goto :goto_21

    :cond_11
    :goto_11
    if-lez p3, :cond_21

    const/16 v0, 0x4000

    .line 63
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 66
    iget-object v1, p0, Ll/ۡۛܶ;->ۗ:Ljava/io/OutputStream;

    invoke-virtual {v1, p1, p2, v0}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_11

    :cond_21
    :goto_21
    return-void

    .line 55
    :cond_22
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final declared-synchronized ֫()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 122
    :try_start_2
    iget-boolean v1, p0, Ll/ۡۛܶ;->᩶:Z

    if-eqz v1, :cond_16

    const/4 v1, 0x0

    .line 123
    iput-boolean v1, p0, Ll/ۡۛܶ;->᩶:Z

    .line 132
    iget-boolean v1, p0, Ll/ۡۛܶ;->ܽ:Z

    if-eqz v1, :cond_e

    goto :goto_16

    :cond_e
    const/4 v1, 0x1

    .line 135
    iput-boolean v1, p0, Ll/ۡۛܶ;->ܽ:Z

    .line 136
    iget-object v1, p0, Ll/ۡۛܶ;->ᩴ:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_18

    .line 126
    :cond_16
    :goto_16
    monitor-exit v0

    return-void

    :catchall_18
    move-exception v1

    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw v1
.end method
