.class public final synthetic Ll/֫᩷۟;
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
    iput p1, p0, Ll/֫᩷۟;->᩹:I

    iput-object p2, p0, Ll/֫᩷۟;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 2
    iget v0, p0, Ll/֫᩷۟;->᩹:I

    packed-switch v0, :pswitch_data_3a

    .line 7
    iget-object v0, p0, Ll/֫᩷۟;->ۗ:Ljava/lang/Object;

    .line 9
    check-cast v0, Ll/᩻ۨۨ;

    .line 12
    invoke-interface {v0}, Ll/᩻ۨۨ;->۟()V

    return-void

    .line 15
    :pswitch_d
    iget-object v0, p0, Ll/֫᩷۟;->ۗ:Ljava/lang/Object;

    .line 17
    check-cast v0, Ljava/lang/CharSequence;

    .line 86
    invoke-static {v0}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    return-void

    .line 0
    :pswitch_15
    iget-object v0, p0, Ll/֫᩷۟;->ۗ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const/16 v1, 0xa

    .line 48
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 49
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 0
    :pswitch_22
    iget-object v0, p0, Ll/֫᩷۟;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۘۡܶ;

    invoke-static {v0}, Ll/ۘۡܶ;->֨(Ll/ۘۡܶ;)V

    return-void

    :pswitch_2a
    iget-object v0, p0, Ll/֫᩷۟;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/֫ܶ֨;

    invoke-static {v0}, Ll/֫ܶ֨;->֫(Ll/֫ܶ֨;)V

    return-void

    :pswitch_32
    iget-object v0, p0, Ll/֫᩷۟;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۜᩳ۟;

    invoke-static {v0}, Ll/ۜᩳ۟;->۟(Ll/ۜᩳ۟;)V

    return-void

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_32
        :pswitch_2a
        :pswitch_22
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
