.class public final Ll/ۧܿۡ;
.super Ljava/lang/Object;
.source "UC3T"

# interfaces
.implements Ll/ܳ۫ܰ;


# direct methods
.method public static ֨(I)I
    .registers 1

    packed-switch p0, :pswitch_data_18

    :pswitch_3
    const/4 p0, -0x1

    return p0

    :pswitch_5
    const/16 p0, 0x23

    return p0

    :pswitch_8
    const/16 p0, 0x22

    return p0

    :pswitch_b
    const/16 p0, 0x1d

    return p0

    :pswitch_e
    const/16 p0, 0x1b

    return p0

    :pswitch_11
    const/16 p0, 0x19

    return p0

    :pswitch_14
    const/16 p0, 0x17

    return p0

    nop

    :pswitch_data_18
    .packed-switch 0x23
        :pswitch_14
        :pswitch_3
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static ֨(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 3

    if-nez p0, :cond_5

    const-string p0, ""

    goto :goto_9

    .line 20
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 21
    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    return-object v1

    .line 25
    :cond_11
    :try_start_11
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 26
    invoke-static {p0}, Ll/ۧܿۡ;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_1f
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_1f} :catch_20

    return-object p0

    :catch_20
    :cond_20
    return-object v1
.end method

.method public static ֨(I[B)Z
    .registers 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-lt p0, v0, :cond_14

    .line 38
    aget-byte p0, p1, v1

    const/16 v0, 0xff

    and-int/2addr p0, v0

    const/4 v2, 0x1

    .line 39
    aget-byte p1, p1, v2

    and-int/2addr p1, v0

    if-ne p0, v0, :cond_14

    const/16 p0, 0xfe

    if-ne p1, p0, :cond_14

    return v2

    :cond_14
    return v1
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/CharSequence;I)I
    .registers 6

    .line 50
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p0

    return p0

    .line 51
    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    .line 52
    :cond_1f
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v0, v2

    :goto_2c
    if-gt p2, v0, :cond_3c

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1, v1, p2, p0, v2}, Ll/ۧܿۡ;->֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_39

    return p2

    :cond_39
    add-int/lit8 p2, p2, 0x1

    goto :goto_2c

    :cond_3c
    const/4 p0, -0x1

    return p0
.end method

.method public static ֫(IILjava/lang/CharSequence;)Ljava/lang/String;
    .registers 6

    .line 13
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    if-ltz p0, :cond_31

    if-lt p1, p0, :cond_31

    .line 14
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p1, v0, :cond_31

    if-ne p0, p1, :cond_1a

    const-string p0, ""

    return-object p0

    :cond_1a
    sub-int/2addr p1, p0

    .line 16
    new-array v0, p1, [C

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, p1, :cond_2b

    add-int v2, p0, v1

    .line 17
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    aput-char v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    .line 18
    :cond_2b
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0

    .line 14
    :cond_31
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public static ֫(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .registers 3

    const-string v0, "<this>"

    .line 5
    invoke-static {p0, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    .line 10
    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p0, p1, :cond_11

    .line 70
    sget-object v0, Ll/ᩳۘۖ;->֫:Ll/ۡ۠ۖ;

    invoke-virtual {v0, p0, p1}, Ll/֫۠ۖ;->֫(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_11
    return-void
.end method

.method public static ֫(Ll/ܶۜ֫;)V
    .registers 1

    if-eqz p0, :cond_5

    .line 87
    :try_start_2
    invoke-interface {p0}, Ll/ܶۜ֫;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_5

    :catch_5
    :cond_5
    return-void
.end method

.method public static ֫(I)Z
    .registers 2

    const/16 v0, 0x400

    if-lt p0, v0, :cond_b

    const v0, 0xffff

    if-gt p0, v0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(I[B)Z
    .registers 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-lt p0, v0, :cond_14

    .line 25
    aget-byte p0, p1, v1

    const/16 v0, 0xff

    and-int/2addr p0, v0

    const/4 v2, 0x1

    .line 26
    aget-byte p1, p1, v2

    and-int/2addr p1, v0

    const/16 v3, 0xfe

    if-ne p0, v3, :cond_14

    if-ne p1, v0, :cond_14

    return v2

    :cond_14
    return v1
.end method

.method public static ֫(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    const-string v2, "android.media.browse.extra.PAGE_SIZE"

    const-string v3, "android.media.browse.extra.PAGE"

    const/4 v4, -0x1

    if-nez p0, :cond_1a

    .line 34
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v4, :cond_19

    .line 35
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v4, :cond_19

    return v0

    :cond_19
    return v1

    :cond_1a
    if-nez p1, :cond_2a

    .line 37
    invoke-virtual {p0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v4, :cond_29

    .line 38
    invoke-virtual {p0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v4, :cond_29

    return v0

    :cond_29
    return v1

    .line 40
    :cond_2a
    invoke-virtual {p0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 41
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v5, v3, :cond_3f

    .line 42
    invoke-virtual {p0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    .line 43
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p0, p1, :cond_3f

    return v0

    :cond_3f
    return v1
.end method

.method public static ֫(Landroid/view/MotionEvent;I)Z
    .registers 2

    .line 556
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result p0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z
    .registers 9

    const/4 v0, 0x0

    if-ltz p2, :cond_3f

    .line 36
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p4

    if-gt p2, v1, :cond_3f

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p4

    if-gez v1, :cond_12

    goto :goto_3f

    :cond_12
    const/4 v1, 0x0

    :goto_13
    if-ge v1, p4, :cond_3d

    add-int v2, p2, v1

    .line 38
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v2, v3, :cond_22

    goto :goto_3a

    :cond_22
    if-nez p1, :cond_25

    goto :goto_3f

    .line 41
    :cond_25
    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v2

    .line 42
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    if-eq v2, v3, :cond_3a

    .line 43
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    if-eq v2, v3, :cond_3a

    goto :goto_3f

    :cond_3a
    :goto_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_3d
    const/4 p0, 0x1

    return p0

    :cond_3f
    :goto_3f
    return v0
.end method

.method public static ֫(Ljava/lang/String;)Z
    .registers 10

    const/4 v0, 0x0

    if-eqz p0, :cond_90

    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_90

    .line 37
    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_90

    .line 39
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x40

    const/4 v5, 0x1

    if-ge v3, v4, :cond_2c

    const-wide/16 v6, 0x1

    shl-long v3, v6, v3

    const-wide v6, 0xffffd9ffL

    and-long/2addr v3, v6

    const-wide/16 v6, 0x0

    cmp-long v8, v3, v6

    if-eqz v8, :cond_8d

    return v5

    :cond_2c
    const/16 v4, 0x80

    if-ge v3, v4, :cond_35

    const/16 v4, 0x7f

    if-ne v3, v4, :cond_8d

    return v5

    :cond_35
    const/16 v4, 0x200b

    if-lt v3, v4, :cond_4e

    const/16 v4, 0x206f

    if-gt v3, v4, :cond_4e

    const/16 v4, 0x200f

    if-le v3, v4, :cond_4d

    const/16 v4, 0x2028

    if-lt v3, v4, :cond_49

    const/16 v4, 0x202f

    if-le v3, v4, :cond_4d

    :cond_49
    const/16 v4, 0x2060

    if-lt v3, v4, :cond_8d

    :cond_4d
    return v5

    :cond_4e
    const v4, 0xd800

    if-lt v3, v4, :cond_77

    const v4, 0xdfff

    if-gt v3, v4, :cond_77

    const v6, 0xdbff

    if-gt v3, v6, :cond_76

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_62

    return v5

    .line 65
    :cond_62
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v7, 0xdc00

    if-lt v6, v7, :cond_76

    if-le v6, v4, :cond_6e

    goto :goto_76

    .line 70
    :cond_6e
    invoke-static {v3, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v3

    const/high16 v4, 0xf0000

    if-lt v3, v4, :cond_8d

    :cond_76
    :goto_76
    return v5

    :cond_77
    const v4, 0xe000

    if-lt v3, v4, :cond_82

    const v4, 0xf8ff

    if-gt v3, v4, :cond_82

    return v5

    :cond_82
    const v4, 0xfffd

    if-eq v3, v4, :cond_8f

    const v4, 0xfeff

    if-ne v3, v4, :cond_8d

    goto :goto_8f

    :cond_8d
    add-int/2addr v2, v5

    goto :goto_10

    :cond_8f
    :goto_8f
    return v5

    :cond_90
    :goto_90
    return v0
.end method

.method public static ۙ(I[B)Z
    .registers 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-lt p0, v0, :cond_1f

    .line 11
    aget-byte p0, p1, v1

    and-int/lit16 p0, p0, 0xff

    const/4 v0, 0x1

    .line 12
    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    .line 13
    aget-byte p1, p1, v3

    and-int/lit16 p1, p1, 0xff

    const/16 v3, 0xef

    if-ne p0, v3, :cond_1f

    const/16 p0, 0xbb

    if-ne v2, p0, :cond_1f

    const/16 p0, 0xbf

    if-ne p1, p0, :cond_1f

    return v0

    :cond_1f
    return v1
.end method

.method public static ۟(I[B)Z
    .registers 8

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-lt p0, v0, :cond_20

    .line 66
    aget-byte p0, p1, v1

    const/16 v0, 0xff

    and-int/2addr p0, v0

    const/4 v2, 0x1

    .line 67
    aget-byte v3, p1, v2

    and-int/2addr v3, v0

    const/4 v4, 0x2

    .line 68
    aget-byte v4, p1, v4

    and-int/2addr v4, v0

    const/4 v5, 0x3

    .line 69
    aget-byte p1, p1, v5

    and-int/2addr p1, v0

    if-ne p0, v0, :cond_20

    const/16 p0, 0xfe

    if-ne v3, p0, :cond_20

    if-nez v4, :cond_20

    if-nez p1, :cond_20

    return v2

    :cond_20
    return v1
.end method

.method public static ۡ(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/4 v0, 0x1

    .line 0
    invoke-static {v0, v0, p0}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ۡ(I[B)Z
    .registers 8

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-lt p0, v0, :cond_20

    .line 51
    aget-byte p0, p1, v1

    const/16 v0, 0xff

    and-int/2addr p0, v0

    const/4 v2, 0x1

    .line 52
    aget-byte v3, p1, v2

    and-int/2addr v3, v0

    const/4 v4, 0x2

    .line 53
    aget-byte v4, p1, v4

    and-int/2addr v4, v0

    const/4 v5, 0x3

    .line 54
    aget-byte p1, p1, v5

    and-int/2addr p1, v0

    if-nez p0, :cond_20

    if-nez v3, :cond_20

    const/16 p0, 0xfe

    if-ne v4, p0, :cond_20

    if-ne p1, v0, :cond_20

    return v2

    :cond_20
    return v1
.end method
