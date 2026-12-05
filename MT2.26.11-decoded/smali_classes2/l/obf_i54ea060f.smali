.class public final Ll/ۚۗۖ;
.super Ljava/lang/Object;
.source "X9ZV"


# instance fields
.field public final ֨:[Ljava/lang/Object;

.field public final ֫:I

.field public ۡ:I


# direct methods
.method public constructor <init>(Ll/ۗۖۖ;)V
    .registers 4

    .line 44
    invoke-virtual {p1}, Ll/᩹ۖۖ;->ۡ()I

    move-result v0

    invoke-virtual {p1}, Ll/᩹ۖۖ;->᩸()I

    move-result p1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 37
    iput v1, p0, Ll/ۚۗۖ;->ۡ:I

    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Ll/ۚۗۖ;->֨:[Ljava/lang/Object;

    .line 54
    iput p1, p0, Ll/ۚۗۖ;->֫:I

    return-void
.end method


# virtual methods
.method public final ֫([B)V
    .registers 6

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x0

    .line 94
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 95
    iget-object v0, p0, Ll/ۚۗۖ;->֨:[Ljava/lang/Object;

    monitor-enter v0

    .line 96
    :try_start_a
    iget v2, p0, Ll/ۚۗۖ;->ۡ:I

    iget-object v3, p0, Ll/ۚۗۖ;->֨:[Ljava/lang/Object;

    array-length v3, v3

    if-ge v2, v3, :cond_27

    .line 97
    :goto_11
    iget-object v2, p0, Ll/ۚۗۖ;->֨:[Ljava/lang/Object;

    array-length v3, v2

    if-ge v1, v3, :cond_27

    .line 98
    aget-object v3, v2, v1

    if-nez v3, :cond_24

    .line 99
    aput-object p1, v2, v1

    .line 100
    iget p1, p0, Ll/ۚۗۖ;->ۡ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۚۗۖ;->ۡ:I

    .line 101
    monitor-exit v0

    return-void

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    .line 105
    :cond_27
    monitor-exit v0

    return-void

    :catchall_29
    move-exception p1

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_a .. :try_end_2b} :catchall_29

    throw p1
.end method

.method public final ֫()[B
    .registers 6

    .line 65
    iget-object v0, p0, Ll/ۚۗۖ;->֨:[Ljava/lang/Object;

    monitor-enter v0

    .line 68
    :try_start_3
    iget v1, p0, Ll/ۚۗۖ;->ۡ:I

    if-lez v1, :cond_21

    const/4 v1, 0x0

    .line 69
    :goto_8
    iget-object v2, p0, Ll/ۚۗۖ;->֨:[Ljava/lang/Object;

    array-length v3, v2

    if-ge v1, v3, :cond_21

    .line 70
    aget-object v3, v2, v1

    if-eqz v3, :cond_1e

    .line 71
    check-cast v3, [B

    const/4 v4, 0x0

    .line 72
    aput-object v4, v2, v1

    .line 73
    iget v1, p0, Ll/ۚۗۖ;->ۡ:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ll/ۚۗۖ;->ۡ:I

    .line 74
    monitor-exit v0

    return-object v3

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 78
    :cond_21
    iget v1, p0, Ll/ۚۗۖ;->֫:I

    new-array v1, v1, [B

    monitor-exit v0

    return-object v1

    :catchall_27
    move-exception v1

    .line 79
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_27

    throw v1
.end method
