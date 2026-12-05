.class public final synthetic Ll/֨۫۟;
.super Ljava/lang/Object;
.source "61L9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/֨۫۟;->᩹:I

    iput-object p2, p0, Ll/֨۫۟;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 2
    iget p1, p0, Ll/֨۫۟;->᩹:I

    packed-switch p1, :pswitch_data_26

    .line 7
    iget-object p1, p0, Ll/֨۫۟;->ۗ:Ljava/lang/Object;

    .line 9
    check-cast p1, Ll/ᩳܶ۫;

    .line 12
    invoke-static {p1}, Ll/ᩳܶ۫;->ۡ(Ll/ᩳܶ۫;)V

    return-void

    .line 15
    :pswitch_d
    iget-object p1, p0, Ll/֨۫۟;->ۗ:Ljava/lang/Object;

    .line 17
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 311
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    .line 0
    :pswitch_15
    iget-object p1, p0, Ll/֨۫۟;->ۗ:Ljava/lang/Object;

    check-cast p1, Ll/ۢ᩹ۙ;

    invoke-static {p1}, Ll/ۢ᩹ۙ;->ۡ(Ll/ۢ᩹ۙ;)V

    return-void

    :pswitch_1d
    iget-object p1, p0, Ll/֨۫۟;->ۗ:Ljava/lang/Object;

    check-cast p1, Ll/ۤ۫۟;

    invoke-static {p1}, Ll/ۤ۫۟;->۟(Ll/ۤ۫۟;)V

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
