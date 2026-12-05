.class public final synthetic Ll/ᩳۤ۟;
.super Ljava/lang/Object;
.source "X68P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Ll/ᩳۤ۟;->᩹:I

    iput-object p2, p0, Ll/ᩳۤ۟;->ۗ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ᩳۤ۟;->ᩴ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Ll/ᩳۤ۟;->᩹:I

    iget-object v1, p0, Ll/ᩳۤ۟;->ᩴ:Ljava/lang/Object;

    iget-object v2, p0, Ll/ᩳۤ۟;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1c

    check-cast v2, Ll/ۤ֨ۙ;

    check-cast v1, Ll/ۘ֨ۙ;

    invoke-static {v2, v1}, Ll/ۤ֨ۙ;->֫(Ll/ۤ֨ۙ;Ll/ۘ֨ۙ;)V

    return-void

    :pswitch_11
    check-cast v2, Ll/ۜᩳ۟;

    check-cast v1, Ll/ܰ֨ۙ;

    sget-object v0, Ll/ۜᩳ۟;->ۨۙ:Landroid/text/method/TextKeyListener;

    invoke-virtual {v2, v1}, Ll/ۜᩳ۟;->֫(Ll/ܰ֨ۙ;)V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
