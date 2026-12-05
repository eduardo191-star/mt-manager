.class public final Ll/ᩴᩴ᩸;
.super Ljava/lang/Object;
.source "H6IG"


# direct methods
.method public static ֫(Ll/ۤܺ᩸;Ll/᩻ۛ᩸;)Ljava/lang/String;
    .registers 8

    .line 101
    invoke-interface {p1}, Ll/᩻ۛ᩸;->֨()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez v0, :cond_9

    goto :goto_22

    .line 105
    :cond_9
    invoke-interface {p1}, Ll/᩻ۛ᩸;->֫()Ll/ۚ᩹᩸;

    move-result-object v0

    invoke-virtual {p0}, Ll/ܿۧ᩸;->ۤ()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ll/᩹ᩴ᩸;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 106
    iput v1, v4, Ll/᩹ᩴ᩸;->᩹:I

    .line 105
    invoke-virtual {v0, v3, v4}, Ll/ۚ᩹᩸;->֫(ILjava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_24

    :goto_22
    const/4 v0, -0x1

    goto :goto_28

    .line 131
    :cond_24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_28
    if-ne v0, v2, :cond_2b

    goto :goto_6f

    .line 78
    :cond_2b
    invoke-virtual {p0}, Ll/ܿۧ᩸;->ۤ()I

    move-result p0

    .line 79
    invoke-interface {p1}, Ll/᩻ۛ᩸;->֫()Ll/ۚ᩹᩸;

    move-result-object v3

    invoke-virtual {v3, p0}, Ll/ۚ᩹᩸;->֫(I)Ll/ۨ᩹᩸;

    move-result-object v3

    .line 80
    instance-of v4, v3, Ll/ܰ᩹᩸;

    const/16 v5, 0xa

    if-eqz v4, :cond_60

    .line 81
    check-cast v3, Ll/ܰ᩹᩸;

    invoke-virtual {v3}, Ll/ܰ᩹᩸;->֫()I

    move-result v3

    if-ltz v3, :cond_60

    if-gt v3, p0, :cond_60

    sub-int v1, p0, v3

    .line 84
    invoke-interface {p1}, Ll/᩻ۛ᩸;->ۡ()Ljava/lang/String;

    move-result-object v2

    :goto_4d
    if-ge v1, p0, :cond_6d

    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v5, :cond_5d

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0xd

    if-ne v3, v4, :cond_6d

    :cond_5d
    add-int/lit8 v1, v1, 0x1

    goto :goto_4d

    .line 92
    :cond_60
    invoke-interface {p1}, Ll/᩻ۛ᩸;->ۡ()Ljava/lang/String;

    move-result-object v3

    .line 42
    invoke-virtual {v3, v5, p0}, Ljava/lang/String;->lastIndexOf(II)I

    move-result p0

    if-ne p0, v2, :cond_6b

    goto :goto_6d

    :cond_6b
    add-int/lit8 v1, p0, 0x1

    :cond_6d
    :goto_6d
    if-ge v0, v1, :cond_72

    :goto_6f
    const-string p0, ""

    return-object p0

    .line 73
    :cond_72
    invoke-interface {p1}, Ll/᩻ۛ᩸;->ۡ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
