.class public final synthetic Ll/ܺۚ۟;
.super Ljava/lang/Object;
.source "3B3L"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/ܺۚ۟;->᩹:I

    iput-object p2, p0, Ll/ܺۚ۟;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 2
    iget p1, p0, Ll/ܺۚ۟;->᩹:I

    packed-switch p1, :pswitch_data_20

    .line 7
    iget-object p1, p0, Ll/ܺۚ۟;->ۗ:Ljava/lang/Object;

    .line 9
    check-cast p1, Ll/ᩴۚ۟;

    const/4 p2, 0x0

    .line 2937
    invoke-virtual {p1, p2}, Ll/ᩴۚ۟;->ۡ(Z)V

    return-void

    .line 0
    :pswitch_e
    iget-object p1, p0, Ll/ܺۚ۟;->ۗ:Ljava/lang/Object;

    check-cast p1, Ll/ܽ᩹۟;

    const/4 p2, 0x0

    .line 667
    invoke-virtual {p1, p2}, Ll/ᩳ֡۟;->֨(Z)V

    .line 668
    iget-object p2, p1, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ll/ۜᩳ۟;->᩵(Z)V

    .line 669
    invoke-virtual {p1, v0}, Ll/ᩳ֡۟;->֫(Z)Z

    return-void

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
