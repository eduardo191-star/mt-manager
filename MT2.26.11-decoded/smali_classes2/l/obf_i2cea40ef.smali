.class public abstract Ll/֨᩺֫;
.super Ljava/lang/Object;
.source "R4WE"


# instance fields
.field public ֨:Z

.field public ֫:Z

.field public ۡ:[Ljava/lang/String;


# direct methods
.method public varargs constructor <init>([Ljava/lang/String;)V
    .registers 2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Ll/֨᩺֫;->ۡ:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract ֫(Ljava/lang/String;)V
.end method

.method public final varargs declared-synchronized ֫([Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 42
    :try_start_2
    iget-boolean v1, p0, Ll/֨᩺֫;->֨:Z

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Cannot set libraries after loading"

    invoke-static {v2, v1}, Ll/ۖۖ֫;->֨(Ljava/lang/String;Z)V

    .line 43
    iput-object p1, p0, Ll/֨᩺֫;->ۡ:[Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_f

    .line 44
    monitor-exit v0

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final declared-synchronized ֫()Z
    .registers 7

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 48
    :try_start_2
    iget-boolean v1, p0, Ll/֨᩺֫;->֨:Z

    if-eqz v1, :cond_a

    .line 49
    iget-boolean v1, p0, Ll/֨᩺֫;->֫:Z
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_3c

    monitor-exit v0

    return v1

    :cond_a
    const/4 v1, 0x1

    .line 51
    :try_start_b
    iput-boolean v1, p0, Ll/֨᩺֫;->֨:Z
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_3c

    .line 53
    :try_start_d
    iget-object v2, p0, Ll/֨᩺֫;->ۡ:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v3, :cond_1b

    aget-object v5, v2, v4

    .line 54
    invoke-virtual {p0, v5}, Ll/֨᩺֫;->֫(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    .line 56
    :cond_1b
    iput-boolean v1, p0, Ll/֨᩺֫;->֫:Z
    :try_end_1d
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_d .. :try_end_1d} :catch_1e
    .catchall {:try_start_d .. :try_end_1d} :catchall_3c

    goto :goto_38

    .line 60
    :catch_1e
    :try_start_1e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to load "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/֨᩺֫;->ۡ:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    .line 62
    :goto_38
    iget-boolean v1, p0, Ll/֨᩺֫;->֫:Z
    :try_end_3a
    .catchall {:try_start_1e .. :try_end_3a} :catchall_3c

    monitor-exit v0

    return v1

    :catchall_3c
    move-exception v1

    :try_start_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    throw v1
.end method
