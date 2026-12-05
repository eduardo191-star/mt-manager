.class public final synthetic Ll/ᩳܺ۫;
.super Ljava/lang/Object;
.source "E72G"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/ᩳܺ۫;->᩹:I

    iput-object p2, p0, Ll/ᩳܺ۫;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 2
    iget p1, p0, Ll/ᩳܺ۫;->᩹:I

    .line 4
    iget-object p2, p0, Ll/ᩳܺ۫;->ۗ:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_1a

    .line 9
    check-cast p2, Ll/۠ᩴ۫;

    .line 11
    sget p1, Ll/۠ᩴ۫;->֡֫:I

    .line 297
    invoke-virtual {p2}, Ll/ۧᩳۨ;->cancel()V

    return-void

    .line 0
    :pswitch_f
    check-cast p2, Ll/۬ۤ۫;

    sget-object p1, Ll/ۛۤ۫;->֡ۡ:Ll/᩸ۤ۫;

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 1196
    invoke-static {p2, p1, v0, p1}, Ll/۬ۤ۫;->֫(Ll/۬ۤ۫;ZLjava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
