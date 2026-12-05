.class public final synthetic Ll/ۚܿۨ;
.super Ljava/lang/Object;
.source "31K1"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Ll/ۚܿۨ;->᩹:I

    iput-object p2, p0, Ll/ۚܿۨ;->ۗ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۚܿۨ;->ᩴ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    iget p1, p0, Ll/ۚܿۨ;->᩹:I

    iget-object p2, p0, Ll/ۚܿۨ;->ᩴ:Ljava/lang/Object;

    iget-object v0, p0, Ll/ۚܿۨ;->ۗ:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_26

    check-cast v0, Ll/ۜۤ᩵;

    check-cast p2, Ll/ۚۤ᩵;

    iget-object p1, v0, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {p2}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p2

    invoke-virtual {p1, p2}, Ll/ܶܽ֨;->notifyItemChanged(I)V

    return-void

    :pswitch_17
    check-cast v0, [Z

    check-cast p2, Ljava/util/concurrent/CountDownLatch;

    sget p1, Ll/۠۫ۨ;->ܺ֨:I

    const/4 p1, 0x0

    const/4 v1, 0x1

    aput-boolean v1, v0, p1

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
