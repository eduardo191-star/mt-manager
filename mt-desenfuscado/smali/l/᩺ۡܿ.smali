.class public final synthetic Ll/᩺ۡܿ;
.super Ljava/lang/Object;
.source "Y6Y9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ll/۠ܰ;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ll/۠ܰ;I)V
    .registers 3

    iput p2, p0, Ll/᩺ۡܿ;->᩹:I

    iput-object p1, p0, Ll/᩺ۡܿ;->ۗ:Ll/۠ܰ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget p1, p0, Ll/᩺ۡܿ;->᩹:I

    packed-switch p1, :pswitch_data_12

    iget-object p1, p0, Ll/᩺ۡܿ;->ۗ:Ll/۠ܰ;

    invoke-virtual {p1}, Ll/۠ܰ;->toggle()V

    return-void

    :pswitch_b
    iget-object p1, p0, Ll/᩺ۡܿ;->ۗ:Ll/۠ܰ;

    invoke-virtual {p1}, Ll/۠ܰ;->toggle()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
