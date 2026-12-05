.class public final synthetic Ll/ܽ֨;
.super Ljava/lang/Object;
.source "V22O"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/ܽ֨;->᩹:I

    iput-object p2, p0, Ll/ܽ֨;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 2
    iget v0, p0, Ll/ܽ֨;->᩹:I

    .line 4
    iget-object v1, p0, Ll/ܽ֨;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_28

    .line 9
    check-cast v1, Ll/۟ܳܰ;

    .line 11
    sget v0, Ll/۟ܳܰ;->۠:I

    .line 223
    invoke-virtual {v1}, Ll/۟ܳܰ;->۫()V

    return-void

    .line 0
    :pswitch_f
    check-cast v1, Lcom/google/android/material/timepicker/MaterialTimePicker;

    invoke-static {v1}, Lcom/google/android/material/timepicker/MaterialTimePicker;->$r8$lambda$LokL4-5Te3dObsZLP0tg9jf7Yfk(Lcom/google/android/material/timepicker/MaterialTimePicker;)V

    return-void

    :pswitch_15
    check-cast v1, Ll/ᩴ֡ۙ;

    invoke-static {v1}, Ll/ᩴ֡ۙ;->֫(Ll/ᩴ֡ۙ;)V

    return-void

    :pswitch_1b
    check-cast v1, Ll/ۛۢ֫;

    invoke-static {v1}, Ll/ۛۢ֫;->֫(Ll/ۛۢ֫;)V

    return-void

    :pswitch_21
    check-cast v1, Ll/ܿۡ;

    .line 567
    invoke-virtual {v1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_21
        :pswitch_1b
        :pswitch_15
        :pswitch_f
    .end packed-switch
.end method
