.class public final Ll/ᩳ۟۫;
.super Ljava/lang/Object;
.source "M799"


# instance fields
.field public final ֨:Ll/ܺ۠ܿ;

.field public final ֫:I

.field public final ۡ:Landroid/media/MediaMetadataRetriever;


# direct methods
.method public constructor <init>(ILandroid/media/MediaMetadataRetriever;Ll/ܺ۠ܿ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ᩳ۟۫;->֫:I

    iput-object p2, p0, Ll/ᩳ۟۫;->ۡ:Landroid/media/MediaMetadataRetriever;

    iput-object p3, p0, Ll/ᩳ۟۫;->֨:Ll/ܺ۠ܿ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ᩳ۟۫;)Landroid/media/MediaMetadataRetriever;
    .registers 1

    iget-object p0, p0, Ll/ᩳ۟۫;->ۡ:Landroid/media/MediaMetadataRetriever;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ᩳ۟۫;)I
    .registers 1

    iget p0, p0, Ll/ᩳ۟۫;->֫:I

    return p0
.end method

.method public static ۡ(Ll/ᩳ۟۫;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v0, p0, Ll/ᩳ۟۫;->ۡ:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_8

    :catchall_8
    iget-object p0, p0, Ll/ᩳ۟۫;->֨:Ll/ܺ۠ܿ;

    invoke-static {p0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return-void
.end method
