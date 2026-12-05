.class public final Ll/᩸ۜۙ;
.super Ll/ۨۛۙ;
.source "LAQJ"


# instance fields
.field public ֨:Landroid/content/Intent;

.field public ֫:Ljava/util/concurrent/CountDownLatch;


# virtual methods
.method public final send(Landroid/content/Intent;)V
    .registers 2

    iput-object p1, p0, Ll/᩸ۜۙ;->֨:Landroid/content/Intent;

    iget-object p1, p0, Ll/᩸ۜۙ;->֫:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
