.class public final synthetic Ll/ᩳۡۙ;
.super Ljava/lang/Object;
.source "44TS"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩶:Ljava/lang/Throwable;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;I)V
    .registers 5

    iput p4, p0, Ll/ᩳۡۙ;->᩹:I

    iput-object p1, p0, Ll/ᩳۡۙ;->ۗ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ᩳۡۙ;->ᩴ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ᩳۡۙ;->᩶:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Ll/ᩳۡۙ;->᩹:I

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Ll/ᩳۡۙ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۙᩳ۟;

    iget-object v1, p0, Ll/ᩳۡۙ;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ll/ܳܺ۟;

    iget-object v2, p0, Ll/ᩳۡۙ;->᩶:Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2}, Ll/ۙᩳ۟;->֫(Ll/ܳܺ۟;Ljava/lang/Throwable;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Ll/ᩳۡۙ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۨ۟ۙ;

    iget-object v1, p0, Ll/ᩳۡۙ;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ll/۫۟ۙ;

    iget-object v2, p0, Ll/ᩳۡۙ;->᩶:Ljava/lang/Throwable;

    check-cast v2, Ljava/lang/RuntimeException;

    invoke-static {v0, v1, v2}, Ll/ۨ۟ۙ;->֫(Ll/ۨ۟ۙ;Ll/۫۟ۙ;Ljava/lang/RuntimeException;)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
