.class public final synthetic Ll/֨ܰ۟;
.super Ljava/lang/Object;
.source "QB32"

# interfaces
.implements Ll/ܰۢ֫;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Ll/֨ܰ۟;->᩹:I

    iput-object p2, p0, Ll/֨ܰ۟;->ۗ:Ljava/lang/Object;

    iput-object p3, p0, Ll/֨ܰ۟;->ᩴ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, Ll/֨ܰ۟;->᩹:I

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, Ll/֨ܰ۟;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ܶ֫ۢ;

    iget-object v1, p0, Ll/֨ܰ۟;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ll/ܳ۠ۙ;

    check-cast p1, Ll/ۧᩳۨ;

    invoke-static {v0, v1}, Ll/ܶ֫ۢ;->֫(Ll/ܶ֫ۢ;Ll/ܳ۠ۙ;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Ll/֨ܰ۟;->ۗ:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    iget-object v1, p0, Ll/֨ܰ۟;->ᩴ:Ljava/lang/Object;

    check-cast v1, Landroid/view/MenuItem;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return-void

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
