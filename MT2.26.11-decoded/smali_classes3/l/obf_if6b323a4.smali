.class public final synthetic Ll/ۧۛۢ;
.super Ljava/lang/Object;
.source "98W2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 0
    iput p1, p0, Ll/ۧۛۢ;->᩹:I

    iput-object p2, p0, Ll/ۧۛۢ;->ۗ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۧۛۢ;->ᩴ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 0
    iget p1, p0, Ll/ۧۛۢ;->᩹:I

    packed-switch p1, :pswitch_data_1e

    iget-object p1, p0, Ll/ۧۛۢ;->ۗ:Ljava/lang/Object;

    check-cast p1, Ll/ۤ֫۟;

    iget-object p2, p0, Ll/ۧۛۢ;->ᩴ:Ljava/lang/Object;

    check-cast p2, [Landroid/widget/RadioButton;

    invoke-static {p1, p2}, Ll/ۤ֫۟;->֫(Ll/ۤ֫۟;[Landroid/widget/RadioButton;)V

    return-void

    :pswitch_11
    iget-object p1, p0, Ll/ۧۛۢ;->ۗ:Ljava/lang/Object;

    check-cast p1, Ll/ۤۛۢ;

    iget-object p2, p0, Ll/ۧۛۢ;->ᩴ:Ljava/lang/Object;

    check-cast p2, Ll/֡᩶۫;

    invoke-static {p1, p2}, Ll/ۤۛۢ;->ۡ(Ll/ۤۛۢ;Ll/֡᩶۫;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
