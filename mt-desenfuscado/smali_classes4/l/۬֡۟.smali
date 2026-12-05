.class public final synthetic Ll/۬֡۟;
.super Ljava/lang/Object;
.source "Q649"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/۬֡۟;->᩹:I

    iput-object p2, p0, Ll/۬֡۟;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget p1, p0, Ll/۬֡۟;->᩹:I

    iget-object v0, p0, Ll/۬֡۟;->ۗ:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_2c

    check-cast v0, Ll/ܶ᩻۫;

    sget p1, Ll/ܶ᩻۫;->ۨ֨:I

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_f
    check-cast v0, Ll/᩷ۘۙ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ll/۟۫۬;->֨(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1d
    check-cast v0, Ll/֡᩶۫;

    invoke-static {v0}, Ll/ۤܺۙ;->֫(Ll/֡᩶۫;)V

    return-void

    :pswitch_23
    check-cast v0, Ll/ۛ֡۟;

    sget p1, Ll/ۛ֡۟;->᩻֨:I

    invoke-virtual {v0}, Ll/ۛ֡۟;->finish()V

    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1d
        :pswitch_f
    .end packed-switch
.end method
