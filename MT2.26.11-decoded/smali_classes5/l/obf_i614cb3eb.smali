.class public final Ll/ܺ֡ۜ;
.super Ll/᩶֡ۜ;
.source "0CLW"


# instance fields
.field public final ֨:Ll/ۧ֡ۜ;

.field public final ۡ:Ll/ۧ֡ۜ;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    new-instance v0, Ll/ۧ֡ۜ;

    invoke-direct {v0}, Ll/ۧ֡ۜ;-><init>()V

    iput-object v0, p0, Ll/ܺ֡ۜ;->֨:Ll/ۧ֡ۜ;

    .line 162
    new-instance v0, Ll/ۧ֡ۜ;

    invoke-direct {v0}, Ll/ۧ֡ۜ;-><init>()V

    iput-object v0, p0, Ll/ܺ֡ۜ;->ۡ:Ll/ۧ֡ۜ;

    return-void
.end method

.method public static ֫(Ll/ۧ֡ۜ;I)Ljava/lang/Object;
    .registers 3

    const v0, 0x8000

    if-ge p1, v0, :cond_6

    goto :goto_1e

    :cond_6
    move-object v0, p0

    .line 176
    monitor-enter v0

    .line 177
    :try_start_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۘ֡ۜ;

    .line 178
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_8 .. :try_end_13} :catchall_27

    if-nez p0, :cond_16

    goto :goto_1e

    .line 186
    :cond_16
    invoke-virtual {p0}, Ll/ۘ֡ۜ;->֫()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/Reference;

    if-nez p1, :cond_20

    :goto_1e
    const/4 p0, 0x0

    return-object p0

    .line 190
    :cond_20
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_16

    return-object p1

    :catchall_27
    move-exception p0

    .line 178
    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw p0
.end method

.method public static ֫(Ll/ۧ֡ۜ;Ljava/lang/Object;I)V
    .registers 6

    const v0, 0x8000

    if-ge p2, v0, :cond_6

    return-void

    :cond_6
    move-object v0, p0

    .line 207
    monitor-enter v0

    .line 212
    :try_start_8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘ֡ۜ;

    if-nez v1, :cond_21

    .line 214
    new-instance v1, Ll/ۘ֡ۜ;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/ۘ֡ۜ;-><init>(I)V

    .line 215
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    :cond_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_8 .. :try_end_22} :catchall_2b

    .line 219
    new-instance p0, Ljava/lang/ref/SoftReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Ll/ۘ֡ۜ;->֫(Ljava/lang/ref/SoftReference;)V

    return-void

    :catchall_2b
    move-exception p0

    .line 217
    :try_start_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    throw p0
.end method


# virtual methods
.method public final ֫([B)V
    .registers 4

    .line 253
    iget-object v0, p0, Ll/ܺ֡ۜ;->֨:Ll/ۧ֡ۜ;

    array-length v1, p1

    invoke-static {v0, p1, v1}, Ll/ܺ֡ۜ;->֫(Ll/ۧ֡ۜ;Ljava/lang/Object;I)V

    return-void
.end method

.method public final ֫([I)V
    .registers 4

    .line 279
    iget-object v0, p0, Ll/ܺ֡ۜ;->ۡ:Ll/ۧ֡ۜ;

    array-length v1, p1

    invoke-static {v0, p1, v1}, Ll/ܺ֡ۜ;->֫(Ll/ۧ֡ۜ;Ljava/lang/Object;I)V

    return-void
.end method

.method public final ֫(I)[B
    .registers 3

    .line 235
    iget-object v0, p0, Ll/ܺ֡ۜ;->֨:Ll/ۧ֡ۜ;

    invoke-static {v0, p1}, Ll/ܺ֡ۜ;->֫(Ll/ۧ֡ۜ;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_d

    .line 238
    new-array p1, p1, [B

    return-object p1

    :cond_d
    return-object v0
.end method

.method public final ֫(IZ)[I
    .registers 4

    .line 261
    iget-object v0, p0, Ll/ܺ֡ۜ;->ۡ:Ll/ۧ֡ۜ;

    invoke-static {v0, p1}, Ll/ܺ֡ۜ;->֫(Ll/ۧ֡ۜ;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-nez v0, :cond_d

    .line 264
    new-array p1, p1, [I

    return-object p1

    :cond_d
    if-eqz p2, :cond_13

    const/4 p1, 0x0

    .line 266
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([II)V

    :cond_13
    return-object v0
.end method
