.class public final synthetic Ll/ۙۨ۟;
.super Ljava/lang/Object;
.source "U8VQ"

# interfaces
.implements Ll/ܰۢ֫;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/ۙۨ۟;->᩹:I

    iput-object p2, p0, Ll/ۙۨ۟;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;)V
    .registers 3

    .line 0
    iget v0, p0, Ll/ۙۨ۟;->᩹:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Ll/ۙۨ۟;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۧ֡ۨ;

    check-cast p1, Ll/ۨۢۨ;

    invoke-static {v0, p1}, Ll/ۧ֡ۨ;->֫(Ll/ۧ֡ۨ;Ll/ۨۢۨ;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Ll/ۙۨ۟;->ۗ:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
