.class public final Ll/ۖۜۡ;
.super Ljava/lang/Object;
.source "M6VT"


# direct methods
.method public static ֫(IZLl/᩻ۜۡ;ILjava/lang/CharSequence;)Z
    .registers 13

    const/16 v0, 0x2029

    const/16 v1, 0x85

    const/16 v2, 0xd

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_ec

    .line 98
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unknown zero-width anchor: "

    .line 0
    invoke-static {p0, p2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 98
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 96
    :pswitch_19
    invoke-virtual {p2}, Ll/᩻ۜۡ;->ۚ()I

    move-result p0

    if-ne p3, p0, :cond_eb

    goto/16 :goto_ea

    .line 84
    :pswitch_21
    iget-boolean p0, p2, Ll/᩻ۜۡ;->ۡ:Z

    if-eqz p0, :cond_28

    iget p0, p2, Ll/᩻ۜۡ;->ۡ֫:I

    goto :goto_2e

    .line 961
    :cond_28
    iget-object p0, p2, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    :goto_2e
    if-ge p3, p0, :cond_43

    .line 86
    invoke-interface {p4, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    if-eq p4, v3, :cond_38

    goto/16 :goto_eb

    :cond_38
    if-nez p1, :cond_3f

    sub-int/2addr p0, v5

    if-eq p3, p0, :cond_3f

    goto/16 :goto_eb

    :cond_3f
    if-eqz p1, :cond_43

    goto/16 :goto_ea

    .line 91
    :cond_43
    iput-boolean v5, p2, Ll/᩻ۜۡ;->۬:Z

    .line 92
    iput-boolean v5, p2, Ll/᩻ۜۡ;->۠:Z

    return v5

    .line 57
    :pswitch_48
    iget-boolean p0, p2, Ll/᩻ۜۡ;->ۡ:Z

    if-eqz p0, :cond_4f

    iget p0, p2, Ll/᩻ۜۡ;->ۡ֫:I

    goto :goto_55

    .line 961
    :cond_4f
    iget-object p0, p2, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    :goto_55
    if-nez p1, :cond_71

    add-int/lit8 v6, p0, -0x2

    if-ge p3, v6, :cond_5d

    goto/16 :goto_eb

    :cond_5d
    if-ne p3, v6, :cond_71

    .line 61
    invoke-interface {p4, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-eq v6, v2, :cond_67

    goto/16 :goto_eb

    :cond_67
    add-int/lit8 v6, p3, 0x1

    .line 63
    invoke-interface {p4, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-eq v6, v3, :cond_71

    goto/16 :goto_eb

    :cond_71
    if-ge p3, p0, :cond_92

    .line 68
    invoke-interface {p4, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    if-ne p0, v3, :cond_88

    if-lez p3, :cond_84

    sub-int/2addr p3, v5

    .line 71
    invoke-interface {p4, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    if-ne p0, v2, :cond_84

    goto/16 :goto_eb

    :cond_84
    if-eqz p1, :cond_92

    goto/16 :goto_ea

    :cond_88
    if-eq p0, v2, :cond_8f

    if-eq p0, v1, :cond_8f

    or-int/2addr p0, v5

    if-ne p0, v0, :cond_eb

    :cond_8f
    if-eqz p1, :cond_92

    goto :goto_ea

    .line 79
    :cond_92
    iput-boolean v5, p2, Ll/᩻ۜۡ;->۬:Z

    .line 80
    iput-boolean v5, p2, Ll/᩻ۜۡ;->۠:Z

    return v5

    .line 35
    :pswitch_97
    iget p1, p2, Ll/᩻ۜۡ;->ܿ:I

    .line 36
    iget v6, p2, Ll/᩻ۜۡ;->ۡ֫:I

    .line 37
    iget-boolean v7, p2, Ll/᩻ۜۡ;->ۡ:Z

    if-nez v7, :cond_a6

    .line 961
    iget-object p1, p2, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 p1, 0x0

    :cond_a6
    if-ne p3, v6, :cond_ab

    .line 43
    iput-boolean v5, p2, Ll/᩻ۜۡ;->۬:Z

    return v4

    :cond_ab
    if-le p3, p1, :cond_ea

    add-int/lit8 p1, p3, -0x1

    .line 47
    invoke-interface {p4, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/4 p2, 0x3

    if-ne p0, p2, :cond_b9

    if-ne p1, v3, :cond_eb

    goto :goto_ea

    :cond_b9
    if-eq p1, v3, :cond_c4

    if-eq p1, v2, :cond_c4

    or-int/lit8 p0, p1, 0x1

    if-eq p0, v0, :cond_c4

    if-eq p1, v1, :cond_c4

    goto :goto_eb

    :cond_c4
    if-ne p1, v2, :cond_ea

    .line 52
    invoke-interface {p4, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    if-ne p0, v3, :cond_ea

    goto :goto_eb

    .line 28
    :pswitch_cd
    iget-boolean p0, p2, Ll/᩻ۜۡ;->ۡ:Z

    if-eqz p0, :cond_d4

    iget p0, p2, Ll/᩻ۜۡ;->ۡ֫:I

    goto :goto_da

    .line 961
    :cond_d4
    iget-object p0, p2, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    :goto_da
    if-eq p3, p0, :cond_dd

    goto :goto_eb

    .line 30
    :cond_dd
    iput-boolean v5, p2, Ll/᩻ۜۡ;->۬:Z

    return v5

    .line 26
    :pswitch_e0
    iget-boolean p0, p2, Ll/᩻ۜۡ;->ۡ:Z

    if-eqz p0, :cond_e7

    iget p0, p2, Ll/᩻ۜۡ;->ܿ:I

    goto :goto_e8

    :cond_e7
    const/4 p0, 0x0

    :goto_e8
    if-ne p3, p0, :cond_eb

    :cond_ea
    :goto_ea
    return v5

    :cond_eb
    :goto_eb
    return v4

    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_e0
        :pswitch_cd
        :pswitch_97
        :pswitch_97
        :pswitch_48
        :pswitch_21
        :pswitch_19
    .end packed-switch
.end method

.method public static ֫(Ll/ۛ᩸ۡ;Ll/᩻ۜۡ;IILjava/lang/CharSequence;)Z
    .registers 15

    const/16 v0, 0x80

    const/16 v1, 0x39

    const/16 v2, 0x30

    const/16 v3, 0x5a

    const/16 v4, 0x41

    const/16 v5, 0x7a

    const/16 v6, 0x61

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ge p2, v0, :cond_24

    if-lt p2, v6, :cond_16

    if-le p2, v5, :cond_8c

    :cond_16
    if-lt p2, v4, :cond_1a

    if-le p2, v3, :cond_8c

    :cond_1a
    if-lt p2, v2, :cond_1e

    if-le p2, v1, :cond_8c

    :cond_1e
    const/16 p0, 0x5f

    if-ne p2, p0, :cond_8d

    goto/16 :goto_8c

    .line 133
    :cond_24
    iget-boolean v0, p0, Ll/ۛ᩸ۡ;->ۡ:Z

    const/16 v9, 0x7f

    if-eqz v0, :cond_34

    iget-object p0, p0, Ll/ۛ᩸ۡ;->֨:Ll/ۤۖۡ;

    invoke-interface {p0, p2}, Ll/ۤۖۡ;->֫(I)Z

    move-result p0

    if-eqz p0, :cond_4f

    goto/16 :goto_8c

    :cond_34
    sget p0, Ll/ᩴ۬ۖ;->֫:I

    if-le p2, v9, :cond_3d

    .line 38
    invoke-static {p2}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    goto :goto_4c

    :cond_3d
    if-gt v6, p2, :cond_41

    if-le p2, v5, :cond_49

    :cond_41
    if-gt v4, p2, :cond_45

    if-le p2, v3, :cond_49

    :cond_45
    if-gt v2, p2, :cond_4b

    if-gt p2, v1, :cond_4b

    :cond_49
    const/4 p0, 0x1

    goto :goto_4c

    :cond_4b
    const/4 p0, 0x0

    :goto_4c
    if-eqz p0, :cond_4f

    goto :goto_8c

    .line 136
    :cond_4f
    invoke-static {p2}, Ll/ᩴ۬ۖ;->֫(I)I

    move-result p0

    const/4 p2, 0x6

    if-ne p0, p2, :cond_8d

    .line 141
    iget-boolean p0, p1, Ll/᩻ۜۡ;->۟֫:Z

    if-eqz p0, :cond_5c

    const/4 p0, 0x0

    goto :goto_5e

    :cond_5c
    iget p0, p1, Ll/᩻ۜۡ;->ܿ:I

    :goto_5e
    if-lt p3, p0, :cond_89

    .line 143
    invoke-static {p4, p3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p1

    .line 144
    sget v0, Ll/ᩴ۬ۖ;->֫:I

    if-le p1, v9, :cond_6d

    .line 38
    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    goto :goto_7c

    :cond_6d
    if-gt v6, p1, :cond_71

    if-le p1, v5, :cond_79

    :cond_71
    if-gt v4, p1, :cond_75

    if-le p1, v3, :cond_79

    :cond_75
    if-gt v2, p1, :cond_7b

    if-gt p1, v1, :cond_7b

    :cond_79
    const/4 v0, 0x1

    goto :goto_7c

    :cond_7b
    const/4 v0, 0x0

    :goto_7c
    if-eqz v0, :cond_80

    const/4 p0, 0x1

    goto :goto_8a

    .line 145
    :cond_80
    invoke-static {p1}, Ll/ᩴ۬ۖ;->֫(I)I

    move-result p1

    if-ne p1, p2, :cond_89

    add-int/lit8 p3, p3, -0x1

    goto :goto_5e

    :cond_89
    const/4 p0, 0x0

    :goto_8a
    if-eqz p0, :cond_8d

    :cond_8c
    :goto_8c
    return v8

    :cond_8d
    return v7
.end method

.method public static ֫(Ll/ۛ᩸ۡ;Ll/᩻ۜۡ;ILjava/lang/CharSequence;)Z
    .registers 8

    .line 104
    iget v0, p1, Ll/᩻ۜۡ;->ܿ:I

    .line 105
    iget v1, p1, Ll/᩻ۜۡ;->ۡ֫:I

    .line 106
    iget-boolean v2, p1, Ll/᩻ۜۡ;->۟֫:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    .line 961
    iget-object v0, p1, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    :cond_10
    if-le p2, v0, :cond_1d

    .line 112
    invoke-static {p3, p2}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/lit8 v2, p2, -0x1

    .line 113
    invoke-static {p0, p1, v0, v2, p3}, Ll/ۖۜۡ;->֫(Ll/ۛ᩸ۡ;Ll/᩻ۜۡ;IILjava/lang/CharSequence;)Z

    move-result v0

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    const/4 v2, 0x1

    if-ge p2, v1, :cond_2a

    .line 117
    invoke-static {p3, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    .line 118
    invoke-static {p0, p1, v1, p2, p3}, Ll/ۖۜۡ;->֫(Ll/ۛ᩸ۡ;Ll/᩻ۜۡ;IILjava/lang/CharSequence;)Z

    move-result p1

    goto :goto_2f

    .line 120
    :cond_2a
    iput-boolean v2, p1, Ll/᩻ۜۡ;->۬:Z

    .line 121
    iput-boolean v2, p1, Ll/᩻ۜۡ;->۠:Z

    const/4 p1, 0x0

    :goto_2f
    xor-int p2, v0, p1

    if-eqz p2, :cond_39

    if-eqz p1, :cond_37

    const/4 p1, 0x1

    goto :goto_3a

    :cond_37
    const/4 p1, 0x2

    goto :goto_3a

    :cond_39
    const/4 p1, 0x4

    .line 124
    :goto_3a
    iget p0, p0, Ll/ۛ᩸ۡ;->֫:I

    and-int/2addr p0, p1

    if-lez p0, :cond_40

    return v2

    :cond_40
    return v3
.end method
