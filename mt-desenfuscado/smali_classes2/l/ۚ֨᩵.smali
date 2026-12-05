.class public final synthetic Ll/ۚ֨᩵;
.super Ljava/lang/Object;
.source "C5GL"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/ۚ֨᩵;->᩹:I

    iput-object p2, p0, Ll/ۚ֨᩵;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    iget p1, p0, Ll/ۚ֨᩵;->᩹:I

    iget-object v0, p0, Ll/ۚ֨᩵;->ۗ:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_1c

    check-cast v0, [I

    sget p1, Ll/ܿܿۙ;->ۚ֨:I

    const/4 p1, 0x0

    aput p2, v0, p1

    return-void

    :pswitch_f
    check-cast v0, Ll/ᩴۚ۟;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ll/ᩴۚ۟;->ۡ(Z)V

    return-void

    :pswitch_16
    check-cast v0, Ll/ۧ֨᩵;

    invoke-static {v0}, Ll/ۧ֨᩵;->֫(Ll/ۧ֨᩵;)V

    return-void

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
        :pswitch_f
    .end packed-switch
.end method
