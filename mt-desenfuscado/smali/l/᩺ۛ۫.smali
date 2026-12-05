.class public final synthetic Ll/᩺ۛ۫;
.super Ljava/lang/Object;
.source "A7OH"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic ۗ:Lbin/mt/plugin/api/ui/PluginView$OnLongClickListener;

.field public final synthetic ᩹:Ll/ۚۛ۫;


# direct methods
.method public synthetic constructor <init>(Ll/ۚۛ۫;Lbin/mt/plugin/api/ui/PluginView$OnLongClickListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ۛ۫;->᩹:Ll/ۚۛ۫;

    iput-object p2, p0, Ll/᩺ۛ۫;->ۗ:Lbin/mt/plugin/api/ui/PluginView$OnLongClickListener;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 3

    iget-object p1, p0, Ll/᩺ۛ۫;->᩹:Ll/ۚۛ۫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/᩺ۛ۫;->ۗ:Lbin/mt/plugin/api/ui/PluginView$OnLongClickListener;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginView$OnLongClickListener;->onLongClick(Lbin/mt/plugin/api/ui/PluginView;)Z

    move-result p1

    return p1
.end method
