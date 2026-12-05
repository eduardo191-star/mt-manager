.class public final synthetic Ll/۬ᩴۨ;
.super Ljava/lang/Object;
.source "31PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ll/֡᩶۫;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ll/֡᩶۫;I)V
    .registers 3

    iput p2, p0, Ll/۬ᩴۨ;->᩹:I

    iput-object p1, p0, Ll/۬ᩴۨ;->ۗ:Ll/֡᩶۫;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget p1, p0, Ll/۬ᩴۨ;->᩹:I

    iget-object v0, p0, Ll/۬ᩴۨ;->ۗ:Ll/֡᩶۫;

    packed-switch p1, :pswitch_data_1a

    check-cast v0, Ll/ܿܿۙ;

    sget p1, Ll/ܿܿۙ;->ۚ֨:I

    invoke-virtual {v0}, Ll/ܿۡ;->getOnBackPressedDispatcher()Ll/ᩳۡ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ᩳۡ;->֫()V

    return-void

    :pswitch_13
    check-cast v0, Ll/᩸᩶ۨ;

    invoke-static {v0}, Ll/᩸᩶ۨ;->֫(Ll/᩸᩶ۨ;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
