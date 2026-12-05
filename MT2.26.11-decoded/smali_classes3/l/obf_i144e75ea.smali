.class public final Ll/ۧۛ֨;
.super Landroid/os/Handler;
.source "X58A"


# instance fields
.field public final synthetic ֫:Ll/ᩳۛ֨;


# direct methods
.method public constructor <init>(Ll/ᩳۛ֨;)V
    .registers 2

    .line 129
    iput-object p1, p0, Ll/ۧۛ֨;->֫:Ll/ᩳۛ֨;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 3

    .line 132
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    return-void

    .line 134
    :cond_6
    iget-object p1, p0, Ll/ۧۛ֨;->֫:Ll/ᩳۛ֨;

    invoke-virtual {p1}, Ll/ᩳۛ֨;->֫()V

    return-void
.end method
