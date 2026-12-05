.class public final Ll/۬;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;
.source "95XT"


# instance fields
.field public final synthetic ֫:Ll/֡;


# direct methods
.method public constructor <init>(Ll/֡;)V
    .registers 2

    iput-object p1, p0, Ll/۬;->֫:Ll/֡;

    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnected()V
    .registers 3

    iget-object v0, p0, Ll/۬;->֫:Ll/֡;

    iget-object v1, v0, Ll/֡;->֨:Ll/᩸;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ll/᩸;->۟()V

    :cond_9
    invoke-virtual {v0}, Ll/֡;->֫()V

    return-void
.end method

.method public final onConnectionFailed()V
    .registers 2

    iget-object v0, p0, Ll/۬;->֫:Ll/֡;

    invoke-virtual {v0}, Ll/֡;->֨()V

    return-void
.end method

.method public final onConnectionSuspended()V
    .registers 3

    iget-object v0, p0, Ll/۬;->֫:Ll/֡;

    iget-object v1, v0, Ll/֡;->֨:Ll/᩸;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ll/᩸;->ۙ()V

    :cond_9
    invoke-virtual {v0}, Ll/֡;->ۡ()V

    return-void
.end method
