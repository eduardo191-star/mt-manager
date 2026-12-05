.class public final synthetic Ll/ܽۛۙ;
.super Ljava/lang/Object;
.source "313O"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/ܽۛۙ;->᩹:I

    iput-object p2, p0, Ll/ܽۛۙ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget p1, p0, Ll/ܽۛۙ;->᩹:I

    iget-object v0, p0, Ll/ܽۛۙ;->ۗ:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_22

    check-cast v0, Ll/۠᩸۫;

    invoke-static {v0}, Ll/۠᩸۫;->֫(Ll/۠᩸۫;)V

    return-void

    :pswitch_d
    check-cast v0, Ll/ܺܰ۫;

    sget-boolean p1, Ll/ܺܰ۫;->ۢ֨:Z

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_15
    check-cast v0, Ll/ۛܺ۟;

    invoke-static {v0}, Ll/ۛܺ۟;->֫(Ll/ۛܺ۟;)V

    return-void

    :pswitch_1b
    check-cast v0, Ll/ۢ᩹ۙ;

    invoke-static {v0}, Ll/ۢ᩹ۙ;->֨(Ll/ۢ᩹ۙ;)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
