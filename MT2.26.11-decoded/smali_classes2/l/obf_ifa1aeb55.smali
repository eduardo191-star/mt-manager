.class public final Ll/ۘ֡֨;
.super Ljava/lang/Object;
.source "Y8I0"


# instance fields
.field public final ֨:[B

.field public final ֫:Ll/֫ۨ֨;

.field public final ۙ:Ljava/lang/String;

.field public final ۟:I

.field public final ۡ:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;I[BII[B)V
    .registers 12

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_9

    const/4 v2, 0x1

    goto :goto_a

    :cond_9
    const/4 v2, 0x0

    :goto_a
    if-nez p7, :cond_e

    const/4 v3, 0x1

    goto :goto_f

    :cond_e
    const/4 v3, 0x0

    :goto_f
    xor-int/2addr v2, v3

    .line 72
    invoke-static {v2}, Ll/ۖۖ֫;->֫(Z)V

    .line 73
    iput-boolean p1, p0, Ll/ۘ֡֨;->ۡ:Z

    .line 74
    iput-object p2, p0, Ll/ۘ֡֨;->ۙ:Ljava/lang/String;

    .line 75
    iput p3, p0, Ll/ۘ֡֨;->۟:I

    .line 76
    iput-object p7, p0, Ll/ۘ֡֨;->֨:[B

    .line 77
    new-instance p1, Ll/֫ۨ֨;

    if-nez p2, :cond_20

    goto :goto_6d

    .line 87
    :cond_20
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_74

    goto :goto_51

    :sswitch_28
    const-string p3, "cens"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_31

    goto :goto_51

    :cond_31
    const/4 v0, 0x3

    goto :goto_52

    :sswitch_33
    const-string p3, "cenc"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3c

    goto :goto_51

    :cond_3c
    const/4 v0, 0x2

    goto :goto_52

    :sswitch_3e
    const-string p3, "cbcs"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_47

    goto :goto_51

    :cond_47
    const/4 v0, 0x1

    goto :goto_52

    :sswitch_49
    const-string p3, "cbc1"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_52

    :goto_51
    const/4 v0, -0x1

    :cond_52
    :goto_52
    packed-switch v0, :pswitch_data_86

    .line 95
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p7, "Unsupported protection scheme type \'"

    invoke-direct {p3, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\'. Assuming AES-CTR crypto mode."

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto :goto_6d

    :pswitch_6c
    const/4 v1, 0x2

    .line 79
    :goto_6d
    :pswitch_6d
    invoke-direct {p1, v1, p4, p5, p6}, Ll/֫ۨ֨;-><init>(I[BII)V

    iput-object p1, p0, Ll/ۘ֡֨;->֫:Ll/֫ۨ֨;

    return-void

    nop

    :sswitch_data_74
    .sparse-switch
        0x2e7ccd -> :sswitch_49
        0x2e7d0f -> :sswitch_3e
        0x2e8997 -> :sswitch_33
        0x2e89a7 -> :sswitch_28
    .end sparse-switch

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_6c
        :pswitch_6c
        :pswitch_6d
        :pswitch_6d
    .end packed-switch
.end method
