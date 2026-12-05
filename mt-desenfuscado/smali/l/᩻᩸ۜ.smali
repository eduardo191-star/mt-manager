.class public abstract Ll/᩻᩸ۜ;
.super Ljava/lang/Object;
.source "S2V9"


# instance fields
.field public ֨:Ll/ۡۖۜ;

.field public ֫:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final ۟:Ll/ۚ᩸ۜ;

.field public ۡ:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩻᩸ۜ;->ۡ:Z

    new-instance v1, Ll/ۚ᩸ۜ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-char v0, v1, Ll/ۚ᩸ۜ;->֫:C

    iput-object v1, p0, Ll/᩻᩸ۜ;->۟:Ll/ۚ᩸ۜ;

    return-void
.end method


# virtual methods
.method public final ֨()Ll/ܰ᩸ۜ;
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩻᩸ۜ;->ۡ:Z

    move-object v0, p0

    check-cast v0, Ll/ܰ᩸ۜ;

    return-object v0
.end method

.method public final ֫()Ll/֡᩸ۜ;
    .registers 7

    iget-object v0, p0, Ll/᩻᩸ۜ;->֨:Ll/ۡۖۜ;

    if-eqz v0, :cond_1a

    iget-object v1, p0, Ll/᩻᩸ۜ;->֫:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-boolean v2, p0, Ll/᩻᩸ۜ;->ۡ:Z

    new-instance v3, Ll/֡᩸ۜ;

    invoke-virtual {v0}, Ll/ۡۖۜ;->֫()Lpl/droidsonroids/gif/GifInfoHandle;

    move-result-object v0

    iget-object v4, p0, Ll/᩻᩸ۜ;->۟:Ll/ۚ᩸ۜ;

    iget-char v4, v4, Ll/ۚ᩸ۜ;->֫:C

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4}, Lpl/droidsonroids/gif/GifInfoHandle;->֫(ZC)V

    invoke-direct {v3, v0, v1, v2}, Ll/֡᩸ۜ;-><init>(Lpl/droidsonroids/gif/GifInfoHandle;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Z)V

    return-object v3

    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Source is not set"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(I)Ll/ܰ᩸ۜ;
    .registers 5

    iget-object v0, p0, Ll/᩻᩸ۜ;->۟:Ll/ۚ᩸ۜ;

    const/4 v1, 0x1

    if-lt p1, v1, :cond_f

    const v2, 0xffff

    if-le p1, v2, :cond_b

    goto :goto_f

    :cond_b
    int-to-char p1, p1

    iput-char p1, v0, Ll/ۚ᩸ۜ;->֫:C

    goto :goto_11

    :cond_f
    :goto_f
    iput-char v1, v0, Ll/ۚ᩸ۜ;->֫:C

    :goto_11
    move-object p1, p0

    check-cast p1, Ll/ܰ᩸ۜ;

    return-object p1
.end method

.method public final ֫(Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Ll/ܰ᩸ۜ;
    .registers 2

    iput-object p1, p0, Ll/᩻᩸ۜ;->֫:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-object p1, p0

    check-cast p1, Ll/ܰ᩸ۜ;

    return-object p1
.end method

.method public final ֫(Ljava/io/File;)V
    .registers 3

    new-instance v0, Ll/ܳ᩸ۜ;

    invoke-direct {v0, p1}, Ll/ܳ᩸ۜ;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Ll/᩻᩸ۜ;->֨:Ll/ۡۖۜ;

    return-void
.end method

.method public final ֫(Ljava/io/InputStream;)V
    .registers 3

    new-instance v0, Ll/֫ۖۜ;

    invoke-direct {v0, p1}, Ll/֫ۖۜ;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Ll/᩻᩸ۜ;->֨:Ll/ۡۖۜ;

    return-void
.end method
