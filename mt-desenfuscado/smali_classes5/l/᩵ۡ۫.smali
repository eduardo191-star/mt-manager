.class public final Ll/᩵ۡ۫;
.super Ljava/lang/Object;
.source "V743"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:Ll/ܿۡ۫;

.field public final ᩴ:Ll/۟ۡ۫;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/ܿۡ۫;Ll/۟ۡ۫;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵ۡ۫;->ۗ:Ll/ܿۡ۫;

    iput-object p2, p0, Ll/᩵ۡ۫;->ᩴ:Ll/۟ۡ۫;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 5

    iget-boolean v0, p0, Ll/᩵ۡ۫;->᩹:Z

    if-nez v0, :cond_20

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/᩵ۡ۫;->᩹:Z

    iget-object v0, p0, Ll/᩵ۡ۫;->ۗ:Ll/ܿۡ۫;

    iget-object v2, p0, Ll/᩵ۡ۫;->ᩴ:Ll/۟ۡ۫;

    monitor-enter v0

    :try_start_c
    iget v3, v2, Ll/۟ۡ۫;->֨:I

    if-lez v3, :cond_15

    sub-int/2addr v3, v1

    iput v3, v2, Ll/۟ۡ۫;->֨:I
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_1d

    monitor-exit v0

    return-void

    :cond_15
    :try_start_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Preview page is not pinned"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1d
    move-exception v1

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_15 .. :try_end_1f} :catchall_1d

    throw v1

    :cond_20
    return-void
.end method

.method public final ֫()[B
    .registers 2

    iget-object v0, p0, Ll/᩵ۡ۫;->ᩴ:Ll/۟ۡ۫;

    iget-object v0, v0, Ll/۟ۡ۫;->֫:[B

    return-object v0
.end method
