.class public final synthetic Ll/ᩴ᩻֡;
.super Ljava/lang/Object;
.source "17QI"

# interfaces
.implements Ll/ۚ֫֡;


# instance fields
.field public final synthetic ۗ:Ljava/io/Serializable;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/ᩴ᩻֡;->᩹:I

    iput-object p2, p0, Ll/ᩴ᩻֡;->ۗ:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 5

    .line 2
    iget v0, p0, Ll/ᩴ᩻֡;->᩹:I

    .line 4
    iget-object v1, p0, Ll/ᩴ᩻֡;->ۗ:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_f2

    .line 9
    check-cast v1, Ljava/util/BitSet;

    .line 11
    check-cast p1, Ll/ۡܿۚ;

    .line 14
    invoke-static {v1, p1}, Ll/ܽۡۚ;->֫(Ljava/util/BitSet;Ll/ۡܿۚ;)Z

    move-result p1

    return p1

    .line 18
    :pswitch_10
    check-cast v1, Ll/ۜۢ֡;

    .line 20
    check-cast p1, Ll/ۖܰ֡;

    .line 2771
    invoke-interface {p1}, Ll/ۖܰ֡;->getPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/ۜۢ֡;->֨(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_f1

    invoke-interface {p1}, Ll/ۖܰ֡;->getText()Ljava/lang/String;

    move-result-object p1

    .line 2823
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_f8

    goto/16 :goto_ed

    :sswitch_34
    const-string v0, "strictfp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3e

    goto/16 :goto_ed

    :cond_3e
    const/16 v2, 0xe

    goto/16 :goto_ed

    :sswitch_42
    const-string v0, "abstract"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4c

    goto/16 :goto_ed

    :cond_4c
    const/16 v2, 0xd

    goto/16 :goto_ed

    :sswitch_50
    const-string v0, "default"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5a

    goto/16 :goto_ed

    :cond_5a
    const/16 v2, 0xc

    goto/16 :goto_ed

    :sswitch_5e
    const-string v0, "transient"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_68

    goto/16 :goto_ed

    :cond_68
    const/16 v2, 0xb

    goto/16 :goto_ed

    :sswitch_6c
    const-string v0, "final"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_76

    goto/16 :goto_ed

    :cond_76
    const/16 v2, 0xa

    goto/16 :goto_ed

    :sswitch_7a
    const-string v0, "non"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_84

    goto/16 :goto_ed

    :cond_84
    const/16 v2, 0x9

    goto/16 :goto_ed

    :sswitch_88
    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_92

    goto/16 :goto_ed

    :cond_92
    const/16 v2, 0x8

    goto/16 :goto_ed

    :sswitch_96
    const-string v0, "private"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9f

    goto :goto_ed

    :cond_9f
    const/4 v2, 0x7

    goto :goto_ed

    :sswitch_a1
    const-string v0, "protected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_aa

    goto :goto_ed

    :cond_aa
    const/4 v2, 0x6

    goto :goto_ed

    :sswitch_ac
    const-string v0, "static"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b5

    goto :goto_ed

    :cond_b5
    const/4 v2, 0x5

    goto :goto_ed

    :sswitch_b7
    const-string v0, "sealed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c0

    goto :goto_ed

    :cond_c0
    const/4 v2, 0x4

    goto :goto_ed

    :sswitch_c2
    const-string v0, "public"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_cb

    goto :goto_ed

    :cond_cb
    const/4 v2, 0x3

    goto :goto_ed

    :sswitch_cd
    const-string v0, "native"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d6

    goto :goto_ed

    :cond_d6
    const/4 v2, 0x2

    goto :goto_ed

    :sswitch_d8
    const-string v0, "synchronized"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e1

    goto :goto_ed

    :cond_e1
    const/4 v2, 0x1

    goto :goto_ed

    :sswitch_e3
    const-string v0, "volatile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_ec

    goto :goto_ed

    :cond_ec
    const/4 v2, 0x0

    :goto_ed
    packed-switch v2, :pswitch_data_136

    const/4 v1, 0x0

    :cond_f1
    :pswitch_f1
    return v1

    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch

    :sswitch_data_f8
    .sparse-switch
        -0x70890264 -> :sswitch_e3
        -0x576a7aec -> :sswitch_d8
        -0x3ebdafe9 -> :sswitch_cd
        -0x3a424d97 -> :sswitch_c2
        -0x3605b0a4 -> :sswitch_b7
        -0x35323192 -> :sswitch_ac
        -0x24459452 -> :sswitch_a1
        -0x12beda7d -> :sswitch_96
        0x2d -> :sswitch_88
        0x1aacd -> :sswitch_7a
        0x5cec176 -> :sswitch_6c
        0x3ebfa28a -> :sswitch_5e
        0x5c13d641 -> :sswitch_50
        0x6749f022 -> :sswitch_42
        0x6af8dd53 -> :sswitch_34
    .end sparse-switch

    :pswitch_data_136
    .packed-switch 0x0
        :pswitch_f1
        :pswitch_f1
        :pswitch_f1
        :pswitch_f1
        :pswitch_f1
        :pswitch_f1
        :pswitch_f1
        :pswitch_f1
        :pswitch_f1
        :pswitch_f1
        :pswitch_f1
        :pswitch_f1
        :pswitch_f1
        :pswitch_f1
        :pswitch_f1
    .end packed-switch
.end method
