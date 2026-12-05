.class public final Ll/֫᩻ۙ;
.super Ljava/lang/Object;
.source "U6NV"


# direct methods
.method public static ֨(ILjava/lang/String;)I
    .registers 4

    .line 88
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_17

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_14

    const/16 v1, 0x9

    if-ne v0, v1, :cond_13

    goto :goto_14

    :cond_13
    return p0

    :cond_14
    :goto_14
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_17
    return p0
.end method

.method public static ֨(Ljava/lang/String;)I
    .registers 6

    const/16 v0, 0x2e

    .line 180
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    .line 181
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    const/16 v3, 0x2d

    .line 182
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_18

    .line 184
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_18
    const/4 v4, 0x0

    .line 186
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const v4, 0xf4240

    mul-int v1, v1, v4

    .line 187
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    add-int/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    .line 188
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public static ֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const/16 v0, 0x23

    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    :goto_6
    if-ltz v1, :cond_45

    add-int/lit8 v2, v1, -0x1

    :goto_a
    if-ltz v2, :cond_2c

    .line 135
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 136
    invoke-static {v3}, Ll/֫᩻ۙ;->֫(C)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_2e

    :cond_17
    const/16 v4, 0x20

    if-eq v3, v4, :cond_29

    const/16 v4, 0x9

    if-ne v3, v4, :cond_20

    goto :goto_29

    :cond_20
    const/16 v4, 0xb

    if-eq v3, v4, :cond_29

    const/16 v4, 0xc

    if-eq v3, v4, :cond_29

    goto :goto_2c

    :cond_29
    :goto_29
    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_2c
    :goto_2c
    if-gez v2, :cond_3e

    .line 155
    :goto_2e
    new-instance v0, Ll/ۙۢۙ;

    new-instance v1, Ll/ܳ᩵᩵;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/ܳ᩵᩵;-><init>(I)V

    invoke-direct {v0, p0, v1}, Ll/ۙۢۙ;-><init>(Ljava/lang/String;Ll/ܳ᩵᩵;)V

    .line 175
    invoke-virtual {v0, p1}, Ll/ۙۢۙ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    .line 132
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    goto :goto_6

    :cond_45
    return-object p1
.end method

.method public static ֫(ILjava/lang/String;)I
    .registers 4

    .line 81
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_19

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x30

    if-lt v0, v1, :cond_19

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x39

    if-gt v0, v1, :cond_19

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_19
    return p0
.end method

.method public static ֫(Ljava/lang/String;)V
    .registers 9

    const-string v0, "//"

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    :goto_6
    if-ltz v1, :cond_110

    add-int/lit8 v2, v1, -0x1

    :goto_a
    if-ltz v2, :cond_1b

    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_18

    const/16 v4, 0x9

    if-ne v3, v4, :cond_1b

    :cond_18
    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_1b
    if-ltz v2, :cond_29

    .line 19
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ll/֫᩻ۙ;->֫(C)Z

    move-result v2

    if-nez v2, :cond_29

    goto/16 :goto_108

    :cond_29
    add-int/lit8 v2, v1, 0x2

    .line 22
    invoke-static {v2, p0}, Ll/֫᩻ۙ;->֨(ILjava/lang/String;)I

    move-result v2

    const-string v3, "require"

    .line 23
    invoke-static {v2, p0, v3}, Ll/֫᩻ۙ;->֫(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_39

    goto/16 :goto_108

    :cond_39
    add-int/lit8 v2, v2, 0x7

    .line 27
    invoke-static {v2, p0}, Ll/֫᩻ۙ;->֨(ILjava/lang/String;)I

    move-result v3

    if-eq v3, v2, :cond_108

    const-string v2, "mt"

    .line 28
    invoke-static {v3, p0, v2}, Ll/֫᩻ۙ;->֫(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4b

    goto/16 :goto_108

    :cond_4b
    add-int/lit8 v3, v3, 0x2

    .line 31
    invoke-static {v3, p0}, Ll/֫᩻ۙ;->֨(ILjava/lang/String;)I

    move-result v2

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v2, v3, :cond_108

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x3e

    if-eq v3, v4, :cond_61

    goto/16 :goto_108

    :cond_61
    add-int/lit8 v3, v2, 0x1

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-ge v3, v4, :cond_74

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x3d

    if-ne v4, v6, :cond_74

    const/4 v4, 0x1

    goto :goto_75

    :cond_74
    const/4 v4, 0x0

    :goto_75
    if-eqz v4, :cond_79

    add-int/lit8 v3, v2, 0x2

    .line 40
    :cond_79
    invoke-static {v3, p0}, Ll/֫᩻ۙ;->֨(ILjava/lang/String;)I

    move-result v2

    .line 41
    invoke-static {v2, p0}, Ll/֫᩻ۙ;->۟(ILjava/lang/String;)I

    move-result v3

    if-gez v3, :cond_85

    goto/16 :goto_108

    .line 45
    :cond_85
    invoke-static {v3, p0}, Ll/֫᩻ۙ;->֨(ILjava/lang/String;)I

    move-result v6

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_9b

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ll/֫᩻ۙ;->֫(C)Z

    move-result v6

    if-nez v6, :cond_9b

    goto/16 :goto_108

    .line 49
    :cond_9b
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_a8

    const/4 v5, 0x1

    :cond_a8
    if-eqz v5, :cond_ae

    const v0, 0x18e699e

    goto :goto_b4

    :cond_ae
    const-string v0, "2.26.11"

    .line 51
    invoke-static {v0}, Ll/֫᩻ۙ;->֨(Ljava/lang/String;)I

    move-result v0

    :goto_b4
    if-eqz v5, :cond_bb

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_bf

    :cond_bb
    invoke-static {p0}, Ll/֫᩻ۙ;->֨(Ljava/lang/String;)I

    move-result v1

    :goto_bf
    if-eqz v4, :cond_c4

    if-ge v0, v1, :cond_110

    goto :goto_c6

    :cond_c4
    if-gt v0, v1, :cond_110

    .line 54
    :goto_c6
    new-instance v0, Ll/ᩳۨۙ;

    if-eqz v5, :cond_cd

    const-string v1, "VersionCode"

    goto :goto_cf

    :cond_cd
    const-string v1, "VersionName"

    :goto_cf
    if-eqz v4, :cond_d4

    const-string v2, ">="

    goto :goto_d6

    :cond_d4
    const-string v2, ">"

    .line 9
    :goto_d6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f1204e6

    invoke-static {v4}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n(Require "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0

    :cond_108
    :goto_108
    add-int/lit8 v1, v1, 0x2

    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    goto/16 :goto_6

    :cond_110
    return-void
.end method

.method public static ֫(C)Z
    .registers 2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_17

    const/16 v0, 0xd

    if-eq p0, v0, :cond_17

    const/16 v0, 0x85

    if-eq p0, v0, :cond_17

    const/16 v0, 0x2028

    if-eq p0, v0, :cond_17

    const/16 v0, 0x2029

    if-ne p0, v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(ILjava/lang/String;Ljava/lang/String;)Z
    .registers 7

    .line 99
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_d

    goto :goto_2b

    :cond_d
    const/4 v0, 0x0

    .line 102
    :goto_e
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2f

    add-int v1, p0, v0

    .line 103
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x41

    if-lt v1, v3, :cond_25

    const/16 v3, 0x5a

    if-gt v1, v3, :cond_25

    add-int/lit8 v1, v1, 0x20

    int-to-char v1, v1

    .line 107
    :cond_25
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v1, v3, :cond_2c

    :goto_2b
    return v2

    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_2f
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic ֫(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    const/16 v0, 0x2e

    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_13

    const v3, 0x18e699e

    goto :goto_19

    :cond_13
    const-string v3, "2.26.11"

    .line 157
    invoke-static {v3}, Ll/֫᩻ۙ;->֨(Ljava/lang/String;)I

    move-result v3

    :goto_19
    if-eqz v0, :cond_20

    .line 158
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_24

    :cond_20
    invoke-static {p1}, Ll/֫᩻ۙ;->֨(Ljava/lang/String;)I

    move-result p1

    .line 159
    :goto_24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_94

    goto :goto_71

    :sswitch_30
    const-string v0, ">="

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_71

    :cond_39
    const/4 v4, 0x5

    goto :goto_71

    :sswitch_3b
    const-string v0, "=="

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto :goto_71

    :cond_44
    const/4 v4, 0x4

    goto :goto_71

    :sswitch_46
    const-string v0, "<="

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto :goto_71

    :cond_4f
    const/4 v4, 0x3

    goto :goto_71

    :sswitch_51
    const-string v0, "!="

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_71

    :cond_5a
    const/4 v4, 0x2

    goto :goto_71

    :sswitch_5c
    const-string v0, ">"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto :goto_71

    :cond_65
    const/4 v4, 0x1

    goto :goto_71

    :sswitch_67
    const-string v0, "<"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    goto :goto_71

    :cond_70
    const/4 v4, 0x0

    :goto_71
    packed-switch v4, :pswitch_data_ae

    .line 173
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Unknown operator: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_80
    if-lt v3, p1, :cond_92

    goto :goto_91

    :pswitch_83
    if-ne v3, p1, :cond_92

    goto :goto_91

    :pswitch_86
    if-gt v3, p1, :cond_92

    goto :goto_91

    :pswitch_89
    if-eq v3, p1, :cond_92

    goto :goto_91

    :pswitch_8c
    if-le v3, p1, :cond_92

    goto :goto_91

    :pswitch_8f
    if-ge v3, p1, :cond_92

    :goto_91
    return v2

    :cond_92
    return v1

    nop

    :sswitch_data_94
    .sparse-switch
        0x3c -> :sswitch_67
        0x3e -> :sswitch_5c
        0x43c -> :sswitch_51
        0x781 -> :sswitch_46
        0x7a0 -> :sswitch_3b
        0x7bf -> :sswitch_30
    .end sparse-switch

    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_8f
        :pswitch_8c
        :pswitch_89
        :pswitch_86
        :pswitch_83
        :pswitch_80
    .end packed-switch
.end method

.method public static ۟(ILjava/lang/String;)I
    .registers 7

    .line 63
    invoke-static {p0, p1}, Ll/֫᩻ۙ;->֫(ILjava/lang/String;)I

    move-result v0

    sub-int p0, v0, p0

    const/16 v1, 0x8

    if-ne p0, v1, :cond_b

    return v0

    :cond_b
    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne p0, v2, :cond_43

    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-eq v0, p0, :cond_43

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v3, 0x2e

    if-eq p0, v3, :cond_1e

    goto :goto_43

    :cond_1e
    add-int/2addr v0, v2

    .line 71
    invoke-static {v0, p1}, Ll/֫᩻ۙ;->֫(ILjava/lang/String;)I

    move-result p0

    sub-int v0, p0, v0

    if-lt v0, v2, :cond_43

    const/4 v4, 0x3

    if-gt v0, v4, :cond_43

    .line 72
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p0, v0, :cond_43

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v3, :cond_37

    goto :goto_43

    :cond_37
    add-int/2addr p0, v2

    .line 76
    invoke-static {p0, p1}, Ll/֫᩻ۙ;->֫(ILjava/lang/String;)I

    move-result p1

    sub-int p0, p1, p0

    if-lt p0, v2, :cond_43

    if-gt p0, v4, :cond_43

    return p1

    :cond_43
    :goto_43
    return v1
.end method

.method public static ۡ(ILjava/lang/String;)I
    .registers 4

    .line 120
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_1a

    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_17

    const/16 v1, 0x9

    if-lt v0, v1, :cond_1a

    const/16 v1, 0xd

    if-le v0, v1, :cond_17

    goto :goto_1a

    :cond_17
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1a
    :goto_1a
    return p0
.end method
