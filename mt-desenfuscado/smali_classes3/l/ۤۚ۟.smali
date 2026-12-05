.class public final synthetic Ll/ۤۚ۟;
.super Ljava/lang/Object;
.source "3B3L"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ll/ܽ᩹۟;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ll/ܽ᩹۟;Ljava/lang/Object;I)V
    .registers 4

    iput p3, p0, Ll/ۤۚ۟;->᩹:I

    iput-object p1, p0, Ll/ۤۚ۟;->ۗ:Ll/ܽ᩹۟;

    iput-object p2, p0, Ll/ۤۚ۟;->ᩴ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    iget p1, p0, Ll/ۤۚ۟;->᩹:I

    packed-switch p1, :pswitch_data_5e

    iget-object p1, p0, Ll/ۤۚ۟;->ᩴ:Ljava/lang/Object;

    check-cast p1, Ll/ᩴۚ۟;

    iget-object p2, p0, Ll/ۤۚ۟;->ۗ:Ll/ܽ᩹۟;

    invoke-virtual {p2}, Ll/ܽ᩹۟;->᩶()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ll/ᩴۚ۟;->֨(Z)V

    return-void

    :pswitch_13
    iget-object p1, p0, Ll/ۤۚ۟;->ᩴ:Ljava/lang/Object;

    check-cast p1, Ll/ۤ᩹۟;

    iget-object p2, p0, Ll/ۤۚ۟;->ۗ:Ll/ܽ᩹۟;

    invoke-virtual {p2}, Ll/ᩳ֡۟;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {p2}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/ᩴۚ۟;

    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    const v1, 0x7f120d44

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(I)V

    const v1, 0x7f1201f1

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(I)V

    new-instance v1, Ll/ۙۜ۟;

    invoke-direct {v1, p2}, Ll/ۙۜ۟;-><init>(Ll/ܽ᩹۟;)V

    const v2, 0x7f1208c9

    invoke-virtual {v0, v2, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Ll/᩵ۜ۟;

    invoke-direct {v1, p2, p1}, Ll/᩵ۜ۟;-><init>(Ll/ܽ᩹۟;Ll/ۤ᩹۟;)V

    const p1, 0x7f120161

    invoke-virtual {v0, p1, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ll/ۤۤۨ;->֫(Z)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    goto :goto_5c

    :cond_53
    invoke-virtual {p2}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p1

    check-cast p1, Ll/ᩴۚ۟;

    invoke-virtual {p1, p2}, Ll/ᩴۚ۟;->֫(Ll/ܽ᩹۟;)V

    :goto_5c
    return-void

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
