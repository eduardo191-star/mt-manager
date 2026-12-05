.class public final synthetic Ll/ۖ֫᩵;
.super Ljava/lang/Object;
.source "2IQX"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/ۖ֫᩵;->᩹:I

    iput-object p2, p0, Ll/ۖ֫᩵;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Ll/ۖ֫᩵;->᩹:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Ll/ۖ֫᩵;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/᩸۟ۨ;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_d
    iget-object v0, p0, Ll/ۖ֫᩵;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۖۖ۫;

    invoke-static {v0}, Ll/ۖۖ۫;->֫(Ll/ۖۖ۫;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Ll/ۖ֫᩵;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/۟ۢ۫;

    invoke-static {v0}, Ll/۟ۢ۫;->֫(Ll/۟ۢ۫;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Ll/ۖ֫᩵;->ۗ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ll/᩶۟ܶ;->֫(Ljava/lang/String;)V

    return-void

    :pswitch_25
    iget-object v0, p0, Ll/ۖ֫᩵;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Ll/᩷ۤۨ;->dismiss()V

    :cond_32
    return-void

    :pswitch_33
    iget-object v0, p0, Ll/ۖ֫᩵;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۧ᩵᩵;

    :try_start_37
    invoke-virtual {v0}, Ll/ۧ᩵᩵;->close()V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3a} :catch_3a

    :catch_3a
    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_33
        :pswitch_25
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
