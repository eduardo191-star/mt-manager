.class public final synthetic Ll/᩺ۚۙ;
.super Ljava/lang/Object;
.source "LAQJ"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Landroid/view/KeyEvent$Callback;

.field public final synthetic ᩴ:I

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;II)V
    .registers 4

    iput p3, p0, Ll/᩺ۚۙ;->᩹:I

    iput-object p1, p0, Ll/᩺ۚۙ;->ۗ:Landroid/view/KeyEvent$Callback;

    iput p2, p0, Ll/᩺ۚۙ;->ᩴ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Ll/᩺ۚۙ;->᩹:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Ll/᩺ۚۙ;->ۗ:Landroid/view/KeyEvent$Callback;

    check-cast v0, Ll/ܽۘ۫;

    iget v1, p0, Ll/᩺ۚۙ;->ᩴ:I

    invoke-static {v0, v1}, Ll/ܽۘ۫;->֫(Ll/ܽۘ۫;I)V

    return-void

    :pswitch_f
    iget-object v0, p0, Ll/᩺ۚۙ;->ۗ:Landroid/view/KeyEvent$Callback;

    check-cast v0, Ll/᩻ۙ;

    iget v1, p0, Ll/᩺ۚۙ;->ᩴ:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    return-void

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
