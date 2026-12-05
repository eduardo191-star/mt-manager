.class public final synthetic Ll/ۢۡܿ;
.super Ljava/lang/Object;
.source "Y6Y9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Landroid/view/View;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .registers 3

    iput p1, p0, Ll/ۢۡܿ;->᩹:I

    iput-object p2, p0, Ll/ۢۡܿ;->ۗ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget p1, p0, Ll/ۢۡܿ;->᩹:I

    iget-object v0, p0, Ll/ۢۡܿ;->ۗ:Landroid/view/View;

    packed-switch p1, :pswitch_data_28

    check-cast v0, Ll/ᩳᩴۢ;

    sget p1, Ll/ᩳᩴۢ;->֫֫:I

    invoke-virtual {v0}, Ll/ᩳᩴۢ;->ۡ()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_24

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ll/ᩳᩴۢ;->֫(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ll/ᩳᩴۢ;->֨(Z)V

    goto :goto_27

    :pswitch_1e
    check-cast v0, Ll/۠ܰ;

    invoke-virtual {v0}, Ll/۠ܰ;->toggle()V

    return-void

    :cond_24
    invoke-virtual {v0}, Ll/ᩳᩴۢ;->֨()V

    :goto_27
    return-void

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
