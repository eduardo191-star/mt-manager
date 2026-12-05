.class public final synthetic Ll/ۧܽۢ;
.super Ljava/lang/Object;
.source "B8WE"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ۧܽۢ;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 2
    iget v0, p0, Ll/ۧܽۢ;->᩹:I

    packed-switch v0, :pswitch_data_14

    .line 93
    sget-object v0, Ll/ᩳ᩷ۢ;->۟:Ll/֡ۢ֫;

    new-instance v1, Ll/۠ۚ۫;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ll/۬ۢ֫;->֫(Ll/ܰۢ֫;)V

    return-void

    .line 0
    :pswitch_10
    invoke-static {}, Ll/۠ܽۢ;->֫()V

    return-void

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
