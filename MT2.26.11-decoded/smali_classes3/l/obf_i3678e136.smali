.class public final Ll/ۛۜۡ;
.super Ljava/lang/Object;
.source "P7HY"


# static fields
.field public static final ֫:[[Z


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x1

    const/16 v3, 0xf

    aput v3, v1, v2

    const/4 v4, 0x0

    aput v3, v1, v4

    .line 126
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Z

    sput-object v1, Ll/ۛۜۡ;->֫:[[Z

    const/4 v1, 0x0

    :goto_16
    const/16 v3, 0xe

    if-gt v1, v3, :cond_29

    const/4 v5, 0x0

    :goto_1b
    if-gt v5, v3, :cond_26

    .line 130
    sget-object v6, Ll/ۛۜۡ;->֫:[[Z

    aget-object v6, v6, v1

    aput-boolean v2, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    .line 132
    :cond_29
    sget-object v1, Ll/ۛۜۡ;->֫:[[Z

    const/16 v5, 0x9

    aget-object v6, v1, v5

    aput-boolean v4, v6, v5

    const/16 v5, 0xa

    .line 133
    aput-boolean v4, v6, v5

    const/16 v7, 0xc

    .line 134
    aput-boolean v4, v6, v7

    const/16 v8, 0xd

    .line 135
    aput-boolean v4, v6, v8

    .line 137
    aget-object v6, v1, v7

    aput-boolean v4, v6, v5

    const/16 v7, 0xb

    .line 138
    aput-boolean v4, v6, v7

    .line 139
    aget-object v6, v1, v5

    aput-boolean v4, v6, v5

    .line 140
    aput-boolean v4, v6, v7

    .line 142
    aget-object v5, v1, v8

    aput-boolean v4, v5, v7

    .line 143
    aget-object v1, v1, v7

    aput-boolean v4, v1, v7

    const/4 v1, 0x0

    :goto_54
    const/4 v5, 0x5

    const/4 v6, 0x4

    if-gt v1, v3, :cond_6c

    .line 148
    sget-object v7, Ll/ۛۜۡ;->֫:[[Z

    aget-object v8, v7, v1

    aput-boolean v4, v8, v6

    .line 149
    aput-boolean v4, v8, v5

    const/16 v5, 0x8

    .line 150
    aput-boolean v4, v8, v5

    const/4 v5, 0x7

    .line 151
    aget-object v5, v7, v5

    aput-boolean v4, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_54

    :cond_6c
    const/4 v1, 0x0

    :goto_6d
    if-gt v1, v3, :cond_83

    const/4 v7, 0x1

    :goto_70
    const/4 v8, 0x3

    if-gt v7, v8, :cond_80

    .line 157
    sget-object v8, Ll/ۛۜۡ;->֫:[[Z

    aget-object v9, v8, v1

    aput-boolean v2, v9, v7

    .line 158
    aget-object v8, v8, v7

    aput-boolean v2, v8, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_70

    :cond_80
    add-int/lit8 v1, v1, 0x1

    goto :goto_6d

    .line 161
    :cond_83
    sget-object v1, Ll/ۛۜۡ;->֫:[[Z

    aget-object v2, v1, v2

    aput-boolean v4, v2, v0

    .line 163
    aget-object v0, v1, v3

    aput-boolean v4, v0, v6

    .line 164
    aput-boolean v4, v0, v5

    return-void
.end method

.method public static ֫(I)I
    .registers 10

    const/16 v0, 0x7f

    const/16 v1, 0xd

    const/4 v2, 0x3

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-ge p0, v0, :cond_18

    const/16 v0, 0x20

    if-ge p0, v0, :cond_17

    if-ne p0, v1, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    if-ne p0, v3, :cond_16

    const/4 p0, 0x2

    return p0

    :cond_16
    return v2

    :cond_17
    return v4

    .line 203
    :cond_18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x24

    const/16 v6, 0xe

    if-lt v0, v5, :cond_27

    .line 204
    invoke-static {p0}, Ljava/lang/Character;->isExtendedPictographic(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    return v6

    .line 208
    :cond_27
    invoke-static {p0}, Ll/ۧ۠ۚ;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    return v6

    .line 213
    :cond_2e
    invoke-static {p0}, Ll/ᩴ۬ۖ;->֫(I)I

    move-result v0

    if-eqz v0, :cond_15d

    const/16 v5, 0x13

    if-eq v0, v5, :cond_162

    const/16 v5, 0x1b

    const/4 v6, 0x4

    if-eq v0, v5, :cond_146

    const/16 v5, 0x1c

    if-eq v0, v5, :cond_139

    const/16 v7, 0x8

    const/4 v8, 0x7

    packed-switch v0, :pswitch_data_164

    packed-switch v0, :pswitch_data_172

    goto/16 :goto_138

    :pswitch_4c
    const/16 v0, 0x102b

    if-eq p0, v0, :cond_98

    const/16 v0, 0x102c

    if-eq p0, v0, :cond_98

    const/16 v0, 0x1038

    if-eq p0, v0, :cond_98

    const/16 v0, 0x1062

    if-lt p0, v0, :cond_60

    const/16 v0, 0x1064

    if-le p0, v0, :cond_98

    :cond_60
    const/16 v0, 0x1067

    if-lt p0, v0, :cond_68

    const/16 v0, 0x106d

    if-le p0, v0, :cond_98

    :cond_68
    const/16 v0, 0x1083

    if-eq p0, v0, :cond_98

    const/16 v0, 0x1087

    if-lt p0, v0, :cond_74

    const/16 v0, 0x108c

    if-le p0, v0, :cond_98

    :cond_74
    const/16 v0, 0x108f

    if-eq p0, v0, :cond_98

    const/16 v0, 0x109a

    if-lt p0, v0, :cond_80

    const/16 v0, 0x109c

    if-le p0, v0, :cond_98

    :cond_80
    const/16 v0, 0x1a61

    if-eq p0, v0, :cond_98

    const/16 v0, 0x1a63

    if-eq p0, v0, :cond_98

    const/16 v0, 0x1a64

    if-eq p0, v0, :cond_98

    const v0, 0xaa7b

    if-eq p0, v0, :cond_98

    const v0, 0xaa7d

    if-ne p0, v0, :cond_97

    goto :goto_98

    :cond_97
    return v7

    :cond_98
    :goto_98
    return v4

    :pswitch_99
    return v6

    :pswitch_9a
    const/16 v0, 0xe33

    if-eq p0, v0, :cond_f8

    const/16 v0, 0xeb3

    if-ne p0, v0, :cond_a3

    goto :goto_f8

    :cond_a3
    const/16 v0, 0x1100

    const/16 v2, 0xb

    const/16 v6, 0x9

    if-lt p0, v0, :cond_ba

    const/16 v0, 0x11ff

    if-gt p0, v0, :cond_ba

    const/16 v0, 0x115f

    if-gt p0, v0, :cond_b4

    return v6

    :cond_b4
    const/16 v0, 0x11a7

    if-gt p0, v0, :cond_b9

    return v3

    :cond_b9
    return v2

    :cond_ba
    const v0, 0xac00

    sub-int v0, p0, v0

    if-ltz v0, :cond_cc

    const/16 v7, 0x2ba4

    if-ge v0, v7, :cond_cc

    .line 282
    rem-int/2addr v0, v5

    if-nez v0, :cond_cb

    const/16 p0, 0xc

    return p0

    :cond_cb
    return v1

    :cond_cc
    const v0, 0xa960

    if-lt p0, v0, :cond_d7

    const v0, 0xa97c

    if-gt p0, v0, :cond_d7

    return v6

    :cond_d7
    const v0, 0xd7b0

    if-lt p0, v0, :cond_e2

    const v0, 0xd7c6

    if-gt p0, v0, :cond_e2

    return v3

    :cond_e2
    const v0, 0xd7cb

    if-lt p0, v0, :cond_ed

    const v0, 0xd7fb

    if-gt p0, v0, :cond_ed

    return v2

    :cond_ed
    sparse-switch p0, :sswitch_data_17e

    packed-switch p0, :pswitch_data_198

    packed-switch p0, :pswitch_data_1a0

    goto :goto_138

    :pswitch_f7
    :sswitch_f7
    return v8

    :cond_f8
    :goto_f8
    return v7

    :pswitch_f9
    const/16 v0, 0x200c

    if-eq p0, v0, :cond_137

    const v0, 0xe0020

    if-lt p0, v0, :cond_108

    const v0, 0xe007f

    if-gt p0, v0, :cond_108

    goto :goto_137

    :cond_108
    const/16 v0, 0x200d

    if-ne p0, v0, :cond_10e

    const/4 p0, 0x5

    return p0

    :cond_10e
    const/16 v0, 0x600

    if-lt p0, v0, :cond_116

    const/16 v0, 0x605

    if-le p0, v0, :cond_136

    :cond_116
    const/16 v0, 0x6dd

    if-eq p0, v0, :cond_136

    const/16 v0, 0x70f

    if-eq p0, v0, :cond_136

    const/16 v0, 0x890

    if-eq p0, v0, :cond_136

    const/16 v0, 0x891

    if-eq p0, v0, :cond_136

    const/16 v0, 0x8e2

    if-eq p0, v0, :cond_136

    const v0, 0x110bd

    if-eq p0, v0, :cond_136

    const v0, 0x110cd

    if-ne p0, v0, :cond_135

    goto :goto_136

    :cond_135
    return v2

    :cond_136
    :goto_136
    return v8

    :cond_137
    :goto_137
    return v6

    :goto_138
    return v4

    :cond_139
    const v0, 0x1f1e6

    if-lt p0, v0, :cond_145

    const v0, 0x1f1ff

    if-gt p0, v0, :cond_145

    const/4 p0, 0x6

    return p0

    :cond_145
    return v4

    :cond_146
    :pswitch_146
    const v0, 0xff9e

    if-eq p0, v0, :cond_15c

    const v0, 0xff9f

    if-eq p0, v0, :cond_15c

    const v0, 0x1f3fb

    if-lt p0, v0, :cond_15b

    const v0, 0x1f3ff

    if-gt p0, v0, :cond_15b

    goto :goto_15c

    :cond_15b
    return v4

    :cond_15c
    :goto_15c
    return v6

    :cond_15d
    const/16 v0, 0x378

    if-ne p0, v0, :cond_162

    return v4

    :cond_162
    :pswitch_162
    return v2

    nop

    :pswitch_data_164
    .packed-switch 0x4
        :pswitch_146
        :pswitch_9a
        :pswitch_99
        :pswitch_99
        :pswitch_4c
    .end packed-switch

    :pswitch_data_172
    .packed-switch 0xd
        :pswitch_162
        :pswitch_162
        :pswitch_162
        :pswitch_f9
    .end packed-switch

    :sswitch_data_17e
    .sparse-switch
        0xd4e -> :sswitch_f7
        0x1193f -> :sswitch_f7
        0x11941 -> :sswitch_f7
        0x11a3a -> :sswitch_f7
        0x11d46 -> :sswitch_f7
        0x11f02 -> :sswitch_f7
    .end sparse-switch

    :pswitch_data_198
    .packed-switch 0x111c2
        :pswitch_f7
        :pswitch_f7
    .end packed-switch

    :pswitch_data_1a0
    .packed-switch 0x11a84
        :pswitch_f7
        :pswitch_f7
        :pswitch_f7
        :pswitch_f7
        :pswitch_f7
        :pswitch_f7
    .end packed-switch
.end method

.method public static ֫(Ljava/lang/CharSequence;IILl/ۜۜۡ;)I
    .registers 15

    .line 63
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p1, p2, v0}, Ll/֡ܿ᩸;->checkFromToIndex(III)I

    .line 65
    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v1, p1

    .line 68
    invoke-static {v0}, Ll/ۛۜۡ;->֫(I)I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x6

    if-ne v0, v3, :cond_1a

    const/4 v4, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v4, 0x0

    :goto_1b
    const/16 v5, 0xe

    if-ne v0, v5, :cond_21

    const/4 v6, 0x1

    goto :goto_22

    :cond_21
    const/4 v6, 0x0

    :goto_22
    const/4 v7, -0x2

    if-ge v1, p2, :cond_69

    .line 72
    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    .line 73
    invoke-static {v8}, Ll/ۛۜۡ;->֫(I)I

    move-result v9

    if-eqz p3, :cond_39

    .line 75
    move-object v10, p3

    check-cast v10, Ll/᩻ۜۡ;

    invoke-virtual {v10}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v10

    if-eqz v10, :cond_39

    return v7

    :cond_39
    if-eqz v6, :cond_41

    const/4 v10, 0x5

    if-ne v0, v10, :cond_41

    if-ne v9, v5, :cond_41

    goto :goto_5c

    .line 79
    :cond_41
    rem-int/lit8 v10, v4, 0x2

    if-ne v10, v2, :cond_4a

    if-ne v0, v3, :cond_4a

    if-ne v9, v3, :cond_4a

    goto :goto_5c

    .line 81
    :cond_4a
    sget-object v10, Ll/ۛۜۡ;->֫:[[Z

    aget-object v0, v10, v0

    aget-boolean v0, v0, v9

    if-eqz v0, :cond_5c

    if-le v1, p1, :cond_55

    goto :goto_69

    :cond_55
    if-ne v9, v5, :cond_59

    const/4 v0, 0x1

    goto :goto_5a

    :cond_59
    const/4 v0, 0x0

    :goto_5a
    const/4 v4, 0x0

    move v6, v0

    :cond_5c
    :goto_5c
    if-ne v9, v3, :cond_60

    const/4 v0, 0x1

    goto :goto_61

    :cond_60
    const/4 v0, 0x0

    :goto_61
    add-int/2addr v4, v0

    .line 93
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v1, v0

    move v0, v9

    goto :goto_22

    :cond_69
    :goto_69
    if-eqz p3, :cond_7e

    .line 100
    check-cast p3, Ll/᩻ۜۡ;

    invoke-virtual {p3}, Ll/᩻ۜۡ;->ۘ()Z

    move-result p0

    if-nez p0, :cond_7d

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p0

    if-eqz p0, :cond_7e

    :cond_7d
    return v7

    :cond_7e
    return v1
.end method
