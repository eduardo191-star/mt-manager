.class public final synthetic Ll/᩸ۛ۟;
.super Ljava/lang/Object;
.source "3B3L"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ll/ܽ᩹۟;

.field public final synthetic ᩴ:Ll/ᩴۚ۟;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;I)V
    .registers 4

    iput p3, p0, Ll/᩸ۛ۟;->᩹:I

    iput-object p1, p0, Ll/᩸ۛ۟;->ۗ:Ll/ܽ᩹۟;

    iput-object p2, p0, Ll/᩸ۛ۟;->ᩴ:Ll/ᩴۚ۟;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    iget p1, p0, Ll/᩸ۛ۟;->᩹:I

    packed-switch p1, :pswitch_data_18

    iget-object p1, p0, Ll/᩸ۛ۟;->ۗ:Ll/ܽ᩹۟;

    iget-object p2, p0, Ll/᩸ۛ۟;->ᩴ:Ll/ᩴۚ۟;

    invoke-static {p1, p2}, Ll/ܽ᩹۟;->֫(Ll/ܽ᩹۟;Ll/ᩴۚ۟;)V

    return-void

    :pswitch_d
    iget-object p1, p0, Ll/᩸ۛ۟;->ۗ:Ll/ܽ᩹۟;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Ll/᩸ۛ۟;->ᩴ:Ll/ᩴۚ۟;

    invoke-virtual {p2, p1}, Ll/ᩴۚ۟;->֫(Ll/ܽ᩹۟;)V

    return-void

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
