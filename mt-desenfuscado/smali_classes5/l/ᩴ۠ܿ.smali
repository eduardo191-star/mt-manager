.class public final Ll/ᩴ۠ܿ;
.super Ljava/lang/Object;
.source "Q8FL"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final ۗ:Landroid/media/MediaDataSource;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Landroid/media/MediaDataSource;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴ۠ܿ;->ۗ:Landroid/media/MediaDataSource;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-boolean v0, p0, Ll/ᩴ۠ܿ;->᩹:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩴ۠ܿ;->᩹:Z

    iget-object v0, p0, Ll/ᩴ۠ܿ;->ۗ:Landroid/media/MediaDataSource;

    invoke-virtual {v0}, Landroid/media/MediaDataSource;->close()V

    return-void
.end method

.method public final ֫(Landroid/media/MediaMetadataRetriever;)V
    .registers 3

    iget-object v0, p0, Ll/ᩴ۠ܿ;->ۗ:Landroid/media/MediaDataSource;

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    iget-object p1, p0, Ll/ᩴ۠ܿ;->ۗ:Landroid/media/MediaDataSource;

    instance-of v0, p1, Ll/ۡۡ۫;

    if-eqz v0, :cond_10

    check-cast p1, Ll/ۡۡ۫;

    invoke-virtual {p1}, Ll/ۡۡ۫;->֫()V

    :cond_10
    return-void
.end method
