.class public final synthetic Ll/ܶ֨ܿ;
.super Ljava/lang/Object;
.source "I6DO"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/ܶ֨ܿ;->᩹:I

    iput-object p2, p0, Ll/ܶ֨ܿ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, Ll/ܶ֨ܿ;->᩹:I

    iget-object v1, p0, Ll/ܶ֨ܿ;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_5a

    check-cast v1, Ll/֡۬᩵;

    invoke-virtual {v1}, Ll/֡۬᩵;->֡()V

    return-void

    :pswitch_d
    check-cast v1, Ll/ܳ۠ۙ;

    invoke-static {v1}, Ll/᩹ۤۙ;->֫(Ll/ܳ۠ۙ;)V

    return-void

    :pswitch_13
    check-cast v1, Ll/ܶ۠ۙ;

    invoke-static {v1}, Ll/ܶ۠ۙ;->֫(Ll/ܶ۠ۙ;)V

    return-void

    :pswitch_19
    check-cast v1, Ll/ܿܿۙ;

    sget v0, Ll/ܿܿۙ;->ۚ֨:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ll/ܿܿۙ;->֨(Z)V

    return-void

    :pswitch_22
    check-cast v1, Landroid/app/Application;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_48

    new-instance v0, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_4f

    :cond_48
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.SECURITY_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_4f
    const/high16 v2, 0x10000000

    :try_start_51
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_58
    .catch Ljava/lang/RuntimeException; {:try_start_51 .. :try_end_58} :catch_58

    :catch_58
    return-void

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_22
        :pswitch_19
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
