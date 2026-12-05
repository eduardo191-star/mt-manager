.class public final Ll/᩶᩻֨;
.super Ljava/lang/Object;
.source "B8J7"


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public final ۙ:I

.field public final ۟:I

.field public final ۡ:I

.field public final ᩵:I


# direct methods
.method public constructor <init>(IIIIII)V
    .registers 7

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput p1, p0, Ll/᩶᩻֨;->֨:I

    .line 50
    iput p2, p0, Ll/᩶᩻֨;->۟:I

    .line 51
    iput p3, p0, Ll/᩶᩻֨;->֫:I

    .line 52
    iput p4, p0, Ll/᩶᩻֨;->ۙ:I

    .line 53
    iput p5, p0, Ll/᩶᩻֨;->᩵:I

    .line 54
    iput p6, p0, Ll/᩶᩻֨;->ۡ:I

    return-void
.end method

.method public static ֫(Ljava/lang/String;)Ll/᩶᩻֨;
    .registers 10

    const-string v0, "Format:"

    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    const/4 v0, 0x7

    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    .line 71
    :goto_20
    array-length v2, p0

    if-ge v1, v2, :cond_80

    .line 72
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ܽܳ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_90

    goto :goto_6f

    :sswitch_38
    const-string v8, "style"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    goto :goto_6f

    :cond_41
    const/4 v2, 0x4

    goto :goto_70

    :sswitch_43
    const-string v8, "start"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    goto :goto_6f

    :cond_4c
    const/4 v2, 0x3

    goto :goto_70

    :sswitch_4e
    const-string v8, "layer"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_57

    goto :goto_6f

    :cond_57
    const/4 v2, 0x2

    goto :goto_70

    :sswitch_59
    const-string v8, "text"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_62

    goto :goto_6f

    :cond_62
    const/4 v2, 0x1

    goto :goto_70

    :sswitch_64
    const-string v8, "end"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6d

    goto :goto_6f

    :cond_6d
    const/4 v2, 0x0

    goto :goto_70

    :goto_6f
    const/4 v2, -0x1

    :goto_70
    packed-switch v2, :pswitch_data_a6

    goto :goto_7d

    :pswitch_74
    move v6, v1

    goto :goto_7d

    :pswitch_76
    move v4, v1

    goto :goto_7d

    :pswitch_78
    move v3, v1

    goto :goto_7d

    :pswitch_7a
    move v7, v1

    goto :goto_7d

    :pswitch_7c
    move v5, v1

    :goto_7d
    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_80
    if-eq v4, v0, :cond_8e

    if-eq v5, v0, :cond_8e

    if-eq v7, v0, :cond_8e

    .line 93
    new-instance v0, Ll/᩶᩻֨;

    array-length v8, p0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Ll/᩶᩻֨;-><init>(IIIIII)V

    return-object v0

    :cond_8e
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_90
    .sparse-switch
        0x188db -> :sswitch_64
        0x36452d -> :sswitch_59
        0x61fd551 -> :sswitch_4e
        0x68ac462 -> :sswitch_43
        0x68b1db1 -> :sswitch_38
    .end sparse-switch

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_7c
        :pswitch_7a
        :pswitch_78
        :pswitch_76
        :pswitch_74
    .end packed-switch
.end method
