.class public final synthetic Ll/ۡ᩺۟;
.super Ljava/lang/Object;
.source "1AOV"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ۡ᩺۟;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final ֫()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 0
    iget v0, p0, Ll/ۡ᩺۟;->᩹:I

    packed-switch v0, :pswitch_data_a

    return-void

    :pswitch_6
    invoke-static {}, Ll/ܿ᩺۟;->֨()V

    return-void

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
