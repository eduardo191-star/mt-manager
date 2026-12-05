.class public final Ll/ܽ᩺֫;
.super Ljava/lang/Object;
.source "78OY"

# interfaces
.implements Ll/ܳۖ֫;


# instance fields
.field public ֫:Landroid/os/Message;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/ܽ᩺֫;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ܽ᩺֫;->֫:Landroid/os/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽ᩺֫;->֫:Landroid/os/Message;

    invoke-static {p0}, Ll/ۧ᩺֫;->֫(Ll/ܽ᩺֫;)V

    return-void
.end method

.method public final ֫(Landroid/os/Message;)V
    .registers 2

    iput-object p1, p0, Ll/ܽ᩺֫;->֫:Landroid/os/Message;

    return-void
.end method

.method public final ֫(Landroid/os/Handler;)Z
    .registers 3

    iget-object v0, p0, Ll/ܽ᩺֫;->֫:Landroid/os/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    move-result p1

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽ᩺֫;->֫:Landroid/os/Message;

    invoke-static {p0}, Ll/ۧ᩺֫;->֫(Ll/ܽ᩺֫;)V

    return p1
.end method
