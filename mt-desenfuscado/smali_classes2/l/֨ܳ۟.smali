.class public final synthetic Ll/֨ܳ۟;
.super Ljava/lang/Object;
.source "G4ML"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Ll/֨ܳ۟;->᩹:I

    iput-object p2, p0, Ll/֨ܳ۟;->ۗ:Ljava/lang/Object;

    iput-object p3, p0, Ll/֨ܳ۟;->ᩴ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget v0, p0, Ll/֨ܳ۟;->᩹:I

    iget-object v1, p0, Ll/֨ܳ۟;->ᩴ:Ljava/lang/Object;

    iget-object v2, p0, Ll/֨ܳ۟;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1e

    check-cast v2, Ll/ܽۘ۫;

    check-cast v1, Ljava/lang/String;

    sget p1, Ll/ܽۘ۫;->ܺ֨:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lbin/mt/plus/Main;->֨(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :pswitch_16
    check-cast v2, Ll/᩻ܳ۟;

    check-cast v1, Ll/֡᩶۫;

    invoke-static {v2, v1, p1}, Ll/᩻ܳ۟;->֫(Ll/᩻ܳ۟;Ll/֡᩶۫;Landroid/view/View;)V

    return-void

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
