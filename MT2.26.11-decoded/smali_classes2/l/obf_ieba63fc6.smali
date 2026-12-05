.class public final synthetic Ll/֫ۚ۟;
.super Ljava/lang/Object;
.source "75NJ"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/֫ۚ۟;->᩹:I

    iput-object p2, p0, Ll/֫ۚ۟;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 2
    iget v0, p0, Ll/֫ۚ۟;->᩹:I

    packed-switch v0, :pswitch_data_1e

    .line 7
    iget-object v0, p0, Ll/֫ۚ۟;->ۗ:Ljava/lang/Object;

    .line 9
    check-cast v0, Ll/֨ۗ۟;

    goto :goto_12

    .line 0
    :pswitch_a
    iget-object v0, p0, Ll/֫ۚ۟;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۙۨۨ;

    invoke-interface {v0}, Ll/ۙۨۨ;->֫()V

    return-void

    .line 363
    :goto_12
    :try_start_12
    invoke-virtual {v0}, Ll/֨ۗ۟;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_15} :catch_16

    return-void

    :catch_16
    move-exception v0

    new-instance v1, Ll/᩸֡ۖ;

    .line 66
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 363
    throw v1

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
