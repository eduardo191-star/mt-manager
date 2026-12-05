.class public final Ll/ۢ;
.super Landroid/os/Handler;
.source "95XT"


# instance fields
.field public ֨:Ljava/lang/ref/WeakReference;

.field public final ֫:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ll/᩸;)V
    .registers 3

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ۢ;->֫:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 9

    iget-object v0, p0, Ll/ۢ;->֨:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7b

    iget-object v0, p0, Ll/ۢ;->֫:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_7b

    :cond_13
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ;

    iget-object v2, p0, Ll/ۢ;->֨:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Messenger;

    const/4 v3, 0x1

    :try_start_29
    iget v4, p1, Landroid/os/Message;->what:I
    :try_end_2b
    .catch Landroid/os/BadParcelableException; {:try_start_29 .. :try_end_2b} :catch_74

    const-string v5, "data_media_item_id"

    if-eq v4, v3, :cond_5c

    const/4 v6, 0x2

    if-eq v4, v6, :cond_58

    const/4 v6, 0x3

    if-eq v4, v6, :cond_39

    :try_start_35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void

    :cond_39
    const-string v4, "data_options"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    const-string v6, "data_notify_children_changed_options"

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v6}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "data_media_item_list"

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    invoke-interface {v0, v2, v5, v4}, Ll/ۚ;->֫(Landroid/os/Messenger;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_58
    invoke-interface {v0}, Ll/ۚ;->֫()V

    return-void

    :cond_5c
    const-string v2, "data_root_hints"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "data_media_session_token"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Ll/᩵֨;

    invoke-interface {v0}, Ll/ۚ;->֨()V
    :try_end_73
    .catch Landroid/os/BadParcelableException; {:try_start_35 .. :try_end_73} :catch_74

    return-void

    :catch_74
    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v3, :cond_7b

    invoke-interface {v0}, Ll/ۚ;->֫()V

    :cond_7b
    :goto_7b
    return-void
.end method

.method public final ֫(Landroid/os/Messenger;)V
    .registers 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ۢ;->֨:Ljava/lang/ref/WeakReference;

    return-void
.end method
