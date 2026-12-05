.class public final synthetic Ll/᩸ۤ۟;
.super Ljava/lang/Object;
.source "X68P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ll/ۜᩳ۟;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ll/ۜᩳ۟;I)V
    .registers 3

    .line 0
    iput p2, p0, Ll/᩸ۤ۟;->᩹:I

    iput-object p1, p0, Ll/᩸ۤ۟;->ۗ:Ll/ۜᩳ۟;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 0
    iget v0, p0, Ll/᩸ۤ۟;->᩹:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, Ll/᩸ۤ۟;->ۗ:Ll/ۜᩳ۟;

    invoke-static {v0}, Ll/ۜᩳ۟;->֨֨(Ll/ۜᩳ۟;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Ll/᩸ۤ۟;->ۗ:Ll/ۜᩳ۟;

    invoke-static {v0}, Ll/ۜᩳ۟;->ۙ(Ll/ۜᩳ۟;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
