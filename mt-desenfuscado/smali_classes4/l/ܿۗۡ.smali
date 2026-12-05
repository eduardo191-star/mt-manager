.class public final synthetic Ll/ܿۗۡ;
.super Ljava/lang/Object;
.source "P676"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/ܿۗۡ;->᩹:I

    iput-object p2, p0, Ll/ܿۗۡ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    iget p1, p0, Ll/ܿۗۡ;->᩹:I

    iget-object p2, p0, Ll/ܿۗۡ;->ۗ:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_2a

    check-cast p2, Ll/ۧۙۨ;

    invoke-static {p2}, Ll/ۧۙۨ;->֨(Ll/ۧۙۨ;)V

    return-void

    :pswitch_d
    check-cast p2, Ll/᩹ۤۙ;

    invoke-static {p2}, Ll/᩹ۤۙ;->֫(Ll/᩹ۤۙ;)V

    return-void

    :pswitch_13
    check-cast p2, Ll/֨᩺۟;

    invoke-static {p2}, Ll/֨᩺۟;->֫(Ll/֨᩺۟;)V

    return-void

    :pswitch_19
    check-cast p2, Ll/۟ܿ۟;

    sget p1, Ll/۟ܿ۟;->۫֨:I

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_21
    check-cast p2, Ll/۟ᩴۡ;

    sget-boolean p1, Ll/۟ᩴۡ;->۬֨:Z

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_21
        :pswitch_19
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
