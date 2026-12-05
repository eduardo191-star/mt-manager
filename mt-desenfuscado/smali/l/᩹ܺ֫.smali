.class public final synthetic Ll/᩹ܺ֫;
.super Ljava/lang/Object;
.source "J8KC"

# interfaces
.implements Landroid/media/MediaDrm$OnEventListener;


# instance fields
.field public final synthetic ֨:Ll/ۖܺ֫;

.field public final synthetic ֫:Ll/ᩴܺ֫;


# direct methods
.method public synthetic constructor <init>(Ll/ᩴܺ֫;Ll/ۖܺ֫;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹ܺ֫;->֫:Ll/ᩴܺ֫;

    iput-object p2, p0, Ll/᩹ܺ֫;->֨:Ll/ۖܺ֫;

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/media/MediaDrm;[BII[B)V
    .registers 6

    iget-object p1, p0, Ll/᩹ܺ֫;->֫:Ll/ᩴܺ֫;

    iget-object p4, p0, Ll/᩹ܺ֫;->֨:Ll/ۖܺ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Ll/ᩴ۠֫;

    iget-object p1, p4, Ll/ᩴ۠֫;->֫:Ll/ᩳ۠֫;

    iget-object p1, p1, Ll/ᩳ۠֫;->ܿ:Ll/᩶۠֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
