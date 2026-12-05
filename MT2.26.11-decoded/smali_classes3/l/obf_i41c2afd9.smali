.class public Ll/ۤۧ;
.super Ljava/lang/Object;
.source "N22M"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֫(Ll/᩸᩷֨;)Ll/ܺۧ;
    .registers 5

    .line 11
    new-instance v0, Ll/ܺۧ;

    invoke-direct {v0}, Ll/ܺۧ;-><init>()V

    .line 12
    iget v1, v0, Ll/ܺۧ;->ۨ:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Ll/᩸᩷֨;->֫(II)I

    move-result v1

    iput v1, v0, Ll/ܺۧ;->ۨ:I

    .line 13
    iget-object v1, v0, Ll/ܺۧ;->֫:[B

    invoke-virtual {p0, v1}, Ll/᩸᩷֨;->֫([B)[B

    move-result-object v1

    iput-object v1, v0, Ll/ܺۧ;->֫:[B

    .line 14
    iget-object v1, v0, Ll/ܺۧ;->ۙ:Landroid/os/Parcelable;

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Ll/᩸᩷֨;->֫(Landroid/os/Parcelable;I)Landroid/os/Parcelable;

    move-result-object v1

    iput-object v1, v0, Ll/ܺۧ;->ۙ:Landroid/os/Parcelable;

    .line 15
    iget v1, v0, Ll/ܺۧ;->֨:I

    const/4 v3, 0x4

    invoke-virtual {p0, v1, v3}, Ll/᩸᩷֨;->֫(II)I

    move-result v1

    iput v1, v0, Ll/ܺۧ;->֨:I

    .line 16
    iget v1, v0, Ll/ܺۧ;->ۡ:I

    const/4 v3, 0x5

    invoke-virtual {p0, v1, v3}, Ll/᩸᩷֨;->֫(II)I

    move-result v1

    iput v1, v0, Ll/ܺۧ;->ۡ:I

    .line 17
    iget-object v1, v0, Ll/ܺۧ;->ܶ:Landroid/content/res/ColorStateList;

    const/4 v3, 0x6

    invoke-virtual {p0, v1, v3}, Ll/᩸᩷֨;->֫(Landroid/os/Parcelable;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/res/ColorStateList;

    iput-object v1, v0, Ll/ܺۧ;->ܶ:Landroid/content/res/ColorStateList;

    .line 18
    iget-object v1, v0, Ll/ܺۧ;->۫:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {p0, v3, v1}, Ll/᩸᩷֨;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ܺۧ;->۫:Ljava/lang/String;

    .line 19
    iget-object v1, v0, Ll/ܺۧ;->᩵:Ljava/lang/String;

    const/16 v3, 0x8

    invoke-virtual {p0, v3, v1}, Ll/᩸᩷֨;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/ܺۧ;->᩵:Ljava/lang/String;

    .line 873
    iget-object p0, v0, Ll/ܺۧ;->۫:Ljava/lang/String;

    invoke-static {p0}, Landroid/graphics/PorterDuff$Mode;->valueOf(Ljava/lang/String;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    iput-object p0, v0, Ll/ܺۧ;->ܿ:Landroid/graphics/PorterDuff$Mode;

    .line 874
    iget p0, v0, Ll/ܺۧ;->ۨ:I

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_aa

    :pswitch_5d
    goto :goto_a9

    .line 909
    :pswitch_5e
    iget-object p0, v0, Ll/ܺۧ;->֫:[B

    iput-object p0, v0, Ll/ܺۧ;->۟:Ljava/lang/Object;

    return-object v0

    .line 897
    :pswitch_63
    new-instance p0, Ljava/lang/String;

    iget-object v2, v0, Ll/ܺۧ;->֫:[B

    const-string v3, "UTF-16"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object p0, v0, Ll/ܺۧ;->۟:Ljava/lang/Object;

    .line 902
    iget v2, v0, Ll/ܺۧ;->ۨ:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_a9

    .line 903
    iget-object v2, v0, Ll/ܺۧ;->᩵:Ljava/lang/String;

    if-nez v2, :cond_a9

    const-string v2, ":"

    const/4 v3, -0x1

    .line 904
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v1

    iput-object p0, v0, Ll/ܺۧ;->᩵:Ljava/lang/String;

    goto :goto_a9

    .line 884
    :pswitch_87
    iget-object p0, v0, Ll/ܺۧ;->ۙ:Landroid/os/Parcelable;

    if-eqz p0, :cond_8e

    .line 885
    iput-object p0, v0, Ll/ܺۧ;->۟:Ljava/lang/Object;

    return-object v0

    .line 888
    :cond_8e
    iget-object p0, v0, Ll/ܺۧ;->֫:[B

    iput-object p0, v0, Ll/ܺۧ;->۟:Ljava/lang/Object;

    .line 889
    iput v2, v0, Ll/ܺۧ;->ۨ:I

    .line 890
    iput v1, v0, Ll/ܺۧ;->֨:I

    .line 891
    array-length p0, p0

    iput p0, v0, Ll/ܺۧ;->ۡ:I

    return-object v0

    .line 876
    :pswitch_9a
    iget-object p0, v0, Ll/ܺۧ;->ۙ:Landroid/os/Parcelable;

    if-eqz p0, :cond_a1

    .line 877
    iput-object p0, v0, Ll/ܺۧ;->۟:Ljava/lang/Object;

    return-object v0

    .line 879
    :cond_a1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid icon"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a9
    :goto_a9
    return-object v0

    :pswitch_data_aa
    .packed-switch -0x1
        :pswitch_9a
        :pswitch_5d
        :pswitch_87
        :pswitch_63
        :pswitch_5e
        :pswitch_63
        :pswitch_87
        :pswitch_63
    .end packed-switch
.end method

.method public static ֫(Ll/ܺۧ;Ll/᩸᩷֨;)V
    .registers 4

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    iget-object v0, p0, Ll/ܺۧ;->ܿ:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܺۧ;->۫:Ljava/lang/String;

    .line 837
    iget v0, p0, Ll/ܺۧ;->ۨ:I

    const-string v1, "UTF-16"

    packed-switch v0, :pswitch_data_8a

    :pswitch_12
    goto :goto_47

    .line 860
    :pswitch_13
    iget-object v0, p0, Ll/ܺۧ;->۟:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Ll/ܺۧ;->֫:[B

    goto :goto_47

    .line 866
    :pswitch_24
    iget-object v0, p0, Ll/ܺۧ;->۟:Ljava/lang/Object;

    check-cast v0, [B

    iput-object v0, p0, Ll/ܺۧ;->֫:[B

    goto :goto_47

    .line 863
    :pswitch_2b
    iget-object v0, p0, Ll/ܺۧ;->۟:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Ll/ܺۧ;->֫:[B

    goto :goto_47

    .line 855
    :pswitch_3a
    iget-object v0, p0, Ll/ܺۧ;->۟:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcelable;

    iput-object v0, p0, Ll/ܺۧ;->ۙ:Landroid/os/Parcelable;

    goto :goto_47

    .line 844
    :pswitch_41
    iget-object v0, p0, Ll/ܺۧ;->۟:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcelable;

    iput-object v0, p0, Ll/ܺۧ;->ۙ:Landroid/os/Parcelable;

    .line 28
    :goto_47
    iget v0, p0, Ll/ܺۧ;->ۨ:I

    const/4 v1, -0x1

    if-eq v1, v0, :cond_50

    const/4 v1, 0x1

    .line 29
    invoke-virtual {p1, v0, v1}, Ll/᩸᩷֨;->֨(II)V

    .line 31
    :cond_50
    iget-object v0, p0, Ll/ܺۧ;->֫:[B

    if-eqz v0, :cond_57

    .line 32
    invoke-virtual {p1, v0}, Ll/᩸᩷֨;->ۡ([B)V

    .line 34
    :cond_57
    iget-object v0, p0, Ll/ܺۧ;->ۙ:Landroid/os/Parcelable;

    if-eqz v0, :cond_5f

    const/4 v1, 0x3

    .line 35
    invoke-virtual {p1, v0, v1}, Ll/᩸᩷֨;->֨(Landroid/os/Parcelable;I)V

    .line 37
    :cond_5f
    iget v0, p0, Ll/ܺۧ;->֨:I

    if-eqz v0, :cond_67

    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Ll/᩸᩷֨;->֨(II)V

    .line 40
    :cond_67
    iget v0, p0, Ll/ܺۧ;->ۡ:I

    if-eqz v0, :cond_6f

    const/4 v1, 0x5

    .line 41
    invoke-virtual {p1, v0, v1}, Ll/᩸᩷֨;->֨(II)V

    .line 43
    :cond_6f
    iget-object v0, p0, Ll/ܺۧ;->ܶ:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_77

    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Ll/᩸᩷֨;->֨(Landroid/os/Parcelable;I)V

    .line 46
    :cond_77
    iget-object v0, p0, Ll/ܺۧ;->۫:Ljava/lang/String;

    if-eqz v0, :cond_7f

    const/4 v1, 0x7

    .line 47
    invoke-virtual {p1, v1, v0}, Ll/᩸᩷֨;->֨(ILjava/lang/String;)V

    .line 49
    :cond_7f
    iget-object p0, p0, Ll/ܺۧ;->᩵:Ljava/lang/String;

    if-eqz p0, :cond_88

    const/16 v0, 0x8

    .line 50
    invoke-virtual {p1, v0, p0}, Ll/᩸᩷֨;->֨(ILjava/lang/String;)V

    :cond_88
    return-void

    nop

    :pswitch_data_8a
    .packed-switch -0x1
        :pswitch_41
        :pswitch_12
        :pswitch_3a
        :pswitch_2b
        :pswitch_24
        :pswitch_13
        :pswitch_3a
        :pswitch_13
    .end packed-switch
.end method
