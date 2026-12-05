.class public final Ll/ۡ᩶۟;
.super Ljava/lang/Object;
.source "X6UN"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final ᩴ:Ll/ۚۘ۟;


# instance fields
.field public ۗ:[C

.field public final ᩹:Ll/᩶ۘ۟;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 10
    new-instance v0, Ll/ۚۘ۟;

    const-wide/32 v1, 0x10000

    invoke-direct {v0, v1, v2}, Ll/ۚۘ۟;-><init>(J)V

    sput-object v0, Ll/ۡ᩶۟;->ᩴ:Ll/ۚۘ۟;

    return-void
.end method

.method public constructor <init>(Ll/ۘۘ۟;I)V
    .registers 4

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_7

    const/4 p1, 0x0

    goto :goto_9

    .line 15
    :cond_7
    iget-object p1, p1, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    :goto_9
    iput-object p1, p0, Ll/ۡ᩶۟;->᩹:Ll/᩶ۘ۟;

    if-eqz p1, :cond_14

    .line 17
    invoke-virtual {p1, p2}, Ll/᩶ۘ۟;->֫(I)[C

    move-result-object p1

    iput-object p1, p0, Ll/ۡ᩶۟;->ۗ:[C

    return-void

    :cond_14
    if-ltz p2, :cond_41

    if-eqz p2, :cond_25

    const/16 p1, 0x2000

    if-le p2, p1, :cond_1d

    goto :goto_25

    :cond_1d
    const/16 p1, 0x10

    :goto_1f
    if-ge p1, p2, :cond_24

    shl-int/lit8 p1, p1, 0x1

    goto :goto_1f

    :cond_24
    move p2, p1

    :cond_25
    :goto_25
    if-nez p2, :cond_2c

    .line 21
    sget-object p1, Ll/ۚۘ۟;->ۙ:[C

    iput-object p1, p0, Ll/ۡ᩶۟;->ۗ:[C

    return-void

    .line 23
    :cond_2c
    sget-object p1, Ll/ۡ᩶۟;->ᩴ:Ll/ۚۘ۟;

    move-object v0, p1

    monitor-enter v0

    .line 24
    :try_start_30
    invoke-virtual {p1, p2}, Ll/ۚۘ۟;->֫(I)[C

    move-result-object p1

    iput-object p1, p0, Ll/ۡ᩶۟;->ۗ:[C

    .line 25
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_30 .. :try_end_37} :catchall_3e

    if-nez p1, :cond_3d

    .line 26
    new-array p1, p2, [C

    iput-object p1, p0, Ll/ۡ᩶۟;->ۗ:[C

    :cond_3d
    return-void

    :catchall_3e
    move-exception p1

    .line 25
    :try_start_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    throw p1

    .line 18
    :cond_41
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Negative workspace length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final close()V
    .registers 4

    .line 39
    iget-object v1, p0, Ll/ۡ᩶۟;->ۗ:[C

    if-nez v1, :cond_5

    goto :goto_1f

    :cond_5
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Ll/ۡ᩶۟;->ۗ:[C

    .line 42
    iget-object v0, p0, Ll/ۡ᩶۟;->᩹:Ll/᩶ۘ۟;

    if-eqz v0, :cond_10

    .line 43
    invoke-virtual {v0, v1}, Ll/᩶ۘ۟;->֫([C)V

    return-void

    .line 44
    :cond_10
    array-length v0, v1

    if-eqz v0, :cond_1f

    .line 45
    sget-object v2, Ll/ۡ᩶۟;->ᩴ:Ll/ۚۘ۟;

    move-object v0, v2

    monitor-enter v0

    .line 46
    :try_start_17
    invoke-virtual {v2, v1}, Ll/ۚۘ۟;->֫([C)Z

    .line 47
    monitor-exit v0

    return-void

    :catchall_1c
    move-exception v1

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_17 .. :try_end_1e} :catchall_1c

    throw v1

    :cond_1f
    :goto_1f
    return-void
.end method

.method public final ֫()[C
    .registers 3

    .line 33
    iget-object v0, p0, Ll/ۡ᩶۟;->ۗ:[C

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Text workspace is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
