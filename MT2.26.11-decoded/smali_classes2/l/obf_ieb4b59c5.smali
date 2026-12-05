.class public final Ll/ۘ֫ۢ;
.super Ljava/lang/Object;
.source "Y9AZ"


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Ljava/lang/String;

.field public ۙ:Ljava/lang/String;

.field public ۟:I

.field public ۡ:J


# direct methods
.method public constructor <init>()V
    .registers 8

    .line 502
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 488
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "x86"

    const-string v5, "x86_64"

    const/4 v6, -0x1

    sparse-switch v3, :sswitch_data_62

    goto :goto_3f

    :sswitch_18
    const-string v3, "arm64-v8a"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_3f

    :cond_21
    const/4 v6, 0x3

    goto :goto_3f

    :sswitch_23
    const-string v3, "armeabi-v7a"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    goto :goto_3f

    :cond_2c
    const/4 v6, 0x2

    goto :goto_3f

    :sswitch_2e
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    goto :goto_3f

    :cond_35
    const/4 v6, 0x1

    goto :goto_3f

    :sswitch_37
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    goto :goto_3f

    :cond_3e
    const/4 v6, 0x0

    :goto_3f
    packed-switch v6, :pswitch_data_74

    .line 498
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported architecture: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, v0, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_58
    const-string v4, "arm64"

    goto :goto_5f

    :pswitch_5b
    const-string v4, "arm"

    goto :goto_5f

    :pswitch_5e
    move-object v4, v5

    .line 507
    :goto_5f
    :pswitch_5f
    iput-object v4, p0, Ll/ۘ֫ۢ;->֫:Ljava/lang/String;

    return-void

    :sswitch_data_62
    .sparse-switch
        -0x300b59d9 -> :sswitch_37
        0x1c976 -> :sswitch_2e
        0x8ab4d72 -> :sswitch_23
        0x5553f3ec -> :sswitch_18
    .end sparse-switch

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_5f
        :pswitch_5b
        :pswitch_58
    .end packed-switch
.end method
