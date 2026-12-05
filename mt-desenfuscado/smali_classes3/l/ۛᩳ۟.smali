.class public final synthetic Ll/ۛᩳ۟;
.super Ljava/lang/Object;
.source "YAH9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/ۛᩳ۟;->᩹:I

    iput-object p2, p0, Ll/ۛᩳ۟;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    iget p1, p0, Ll/ۛᩳ۟;->᩹:I

    iget-object p2, p0, Ll/ۛᩳ۟;->ۗ:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_16

    check-cast p2, Ljava/lang/String;

    sget p1, Ll/ܶ᩻۫;->ۨ֨:I

    invoke-static {p2}, Ll/ۜۖ۫;->ۡ(Ljava/lang/String;)V

    return-void

    :pswitch_f
    check-cast p2, Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
