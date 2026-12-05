.class public final synthetic Ll/ۡܿۨ;
.super Ljava/lang/Object;
.source "31K1"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/ۡܿۨ;->᩹:I

    iput-object p2, p0, Ll/ۡܿۨ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 2
    iget p1, p0, Ll/ۡܿۨ;->᩹:I

    packed-switch p1, :pswitch_data_1c

    .line 7
    iget-object p1, p0, Ll/ۡܿۨ;->ۗ:Ljava/lang/Object;

    .line 9
    check-cast p1, Ll/᩶۫ۨ;

    .line 1966
    iget-object p2, p1, Ll/᩶۫ۨ;->֨:Ll/ܺ۫ۨ;

    iget-object v0, p1, Ll/᩶۫ۨ;->۟:Ll/۠۫ۨ;

    invoke-virtual {p2, v0}, Ll/ܺ۫ۨ;->֫(Ll/۠۫ۨ;)V

    .line 1967
    invoke-virtual {p1}, Ll/᩶۫ۨ;->֫()V

    return-void

    .line 0
    :pswitch_14
    iget-object p1, p0, Ll/ۡܿۨ;->ۗ:Ljava/lang/Object;

    check-cast p1, Ll/۠۫ۨ;

    invoke-static {p1}, Ll/۠۫ۨ;->֨(Ll/۠۫ۨ;)V

    return-void

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
