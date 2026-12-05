.class public final synthetic Ll/᩹ۤ۟;
.super Ljava/lang/Object;
.source "X68P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/᩹ۤ۟;->᩹:I

    iput-object p2, p0, Ll/᩹ۤ۟;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 2
    iget v0, p0, Ll/᩹ۤ۟;->᩹:I

    .line 4
    iget-object v1, p0, Ll/᩹ۤ۟;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1c

    .line 9
    check-cast v1, Ll/ܶ֨ۙ;

    .line 12
    invoke-virtual {v1}, Ll/ܶ֨ۙ;->close()V

    return-void

    .line 15
    :pswitch_d
    check-cast v1, Ll/ۜᩳ۟;

    .line 17
    sget-object v0, Ll/ۜᩳ۟;->ۨۙ:Landroid/text/method/TextKeyListener;

    .line 903
    new-instance v0, Ll/ۧۤ۟;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ll/ۧۤ۟;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
