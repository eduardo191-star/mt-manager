.class public final Ll/᩵ۡۡ;
.super Ljava/lang/Object;
.source "DAO9"


# instance fields
.field public ֨:I

.field public ֫:Ljava/lang/String;

.field public ۙ:F

.field public ۟:D

.field public ۡ:[B

.field public ܶ:J

.field public ܿ:Ljava/lang/String;

.field public ᩵:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 713
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ll/᩵ۡۡ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/lang/String;
    .registers 5

    .line 736
    iget v0, p0, Ll/᩵ۡۡ;->֨:I

    const/16 v1, 0x10

    sparse-switch v0, :sswitch_data_4c

    const/4 v0, 0x0

    return-object v0

    :sswitch_9
    const-string v0, "false"

    return-object v0

    :sswitch_c
    const-string v0, "true"

    return-object v0

    .line 757
    :sswitch_f
    iget-wide v0, p0, Ll/᩵ۡۡ;->۟:D

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 755
    :sswitch_16
    iget v0, p0, Ll/᩵ۡۡ;->ۙ:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 753
    :sswitch_1d
    iget-wide v2, p0, Ll/᩵ۡۡ;->ܶ:J

    invoke-static {v2, v3, v1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 751
    :sswitch_24
    iget-wide v0, p0, Ll/᩵ۡۡ;->ܶ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 749
    :sswitch_2b
    iget v0, p0, Ll/᩵ۡۡ;->᩵:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 747
    :sswitch_32
    iget v0, p0, Ll/᩵ۡۡ;->᩵:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 745
    :sswitch_39
    iget-object v0, p0, Ll/᩵ۡۡ;->ۡ:[B

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 743
    :sswitch_41
    iget-object v0, p0, Ll/᩵ۡۡ;->ۡ:[B

    invoke-static {v0}, Ll/ܶۡۡ;->֫([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 741
    :sswitch_48
    iget-object v0, p0, Ll/᩵ۡۡ;->ܿ:Ljava/lang/String;

    return-object v0

    nop

    :sswitch_data_4c
    .sparse-switch
        0x20 -> :sswitch_48
        0x30 -> :sswitch_48
        0x40 -> :sswitch_41
        0x50 -> :sswitch_39
        0x60 -> :sswitch_32
        0x70 -> :sswitch_2b
        0x80 -> :sswitch_24
        0x90 -> :sswitch_1d
        0xa0 -> :sswitch_16
        0xb0 -> :sswitch_f
        0xc0 -> :sswitch_c
        0xd0 -> :sswitch_9
    .end sparse-switch
.end method
