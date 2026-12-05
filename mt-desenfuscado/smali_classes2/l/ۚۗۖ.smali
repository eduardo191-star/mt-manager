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

    invoke-virtual {p1}, Ll/᩹ۖۖ;->ۡ()I

    move-result v0

    invoke-virtual {p1}, Ll/᩹ۖۖ;->᩸()I

    move-result p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Ll/ۚۗۖ;->ۡ:I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Ll/ۚۗۖ;->֨:[Ljava/lang/Object;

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

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([BB)V

    iget-object v0, p0, Ll/ۚۗۖ;->֨:[Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    iget v2, p0, Ll/ۚۗۖ;->ۡ:I

    iget-object v3, p0, Ll/ۚۗۖ;->֨:[Ljava/lang/Object;

    array-length v3, v3

    if-ge v2, v3, :cond_27

    :goto_11
    iget-object v2, p0, Ll/ۚۗۖ;->֨:[Ljava/lang/Object;

    array-length v3, v2

    if-ge v1, v3, :cond_27

    aget-object v3, v2, v1

    if-nez v3, :cond_24

    aput-object p1, v2, v1

    iget p1, p0, Ll/ۚۗۖ;->ۡ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۚۗۖ;->ۡ:I

    monitor-exit v0

    return-void

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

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

    iget-object v0, p0, Ll/ۚۗۖ;->֨:[Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Ll/ۚۗۖ;->ۡ:I

    if-lez v1, :cond_21

    const/4 v1, 0x0

    :goto_8
    iget-object v2, p0, Ll/ۚۗۖ;->֨:[Ljava/lang/Object;

    array-length v3, v2

    if-ge v1, v3, :cond_21

    aget-object v3, v2, v1

    if-eqz v3, :cond_1e

    check-cast v3, [B

    const/4 v4, 0x0

    aput-object v4, v2, v1

    iget v1, p0, Ll/ۚۗۖ;->ۡ:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ll/ۚۗۖ;->ۡ:I

    monitor-exit v0

    return-object v3

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_21
    iget v1, p0, Ll/ۚۗۖ;->֫:I

    new-array v1, v1, [B

    monitor-exit v0

    return-object v1

    :catchall_27
    move-exception v1

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_27

    throw v1
.end method
