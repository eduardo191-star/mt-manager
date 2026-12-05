.class public final synthetic Ll/ܶ֫ۨ;
.super Ljava/lang/Object;
.source "09LR"

# interfaces
.implements Ll/۫ۚۙ;


# instance fields
.field public final synthetic ᩹:Ll/᩵ܰ۫;


# direct methods
.method public synthetic constructor <init>(Ll/᩵ܰ۫;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶ֫ۨ;->᩹:Ll/᩵ܰ۫;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֨᩺ۙ;)V
    .registers 3

    .line 2
    iget-object v0, p0, Ll/ܶ֫ۨ;->᩹:Ll/᩵ܰ۫;

    .line 507
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۙ֨()Ljava/io/BufferedOutputStream;

    move-result-object p1

    .line 508
    :try_start_6
    invoke-virtual {v0, p1}, Ll/᩵ܰ۫;->֫(Ljava/io/BufferedOutputStream;)V
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_d

    .line 509
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_d
    move-exception v0

    .line 507
    :try_start_e
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    goto :goto_16

    :catchall_12
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_16
    throw v0
.end method
