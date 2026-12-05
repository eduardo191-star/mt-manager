.class public final Ll/֡᩸᩺;
.super Ljava/lang/Object;
.source "T8FC"


# direct methods
.method public static ֫(IILjava/lang/String;[B)Z
    .registers 13

    .line 169
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, p1, :cond_9

    goto/16 :goto_6a

    :cond_9
    if-ltz p0, :cond_6a

    add-int/2addr p1, p0

    .line 174
    array-length v0, p3

    if-le p1, v0, :cond_10

    goto :goto_6a

    :cond_10
    const/4 v0, 0x0

    :goto_11
    add-int v2, p0, v0

    add-int/lit8 v3, v2, 0x3

    const/16 v4, 0x7f

    if-ge v3, p1, :cond_54

    .line 184
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v6, v0, 0x1

    .line 185
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v7, v0, 0x2

    .line 186
    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int/lit8 v8, v0, 0x3

    .line 187
    invoke-virtual {p2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-gt v5, v4, :cond_6a

    if-gt v6, v4, :cond_6a

    if-gt v7, v4, :cond_6a

    if-le v8, v4, :cond_38

    goto :goto_6a

    :cond_38
    int-to-byte v4, v5

    .line 194
    aget-byte v5, p3, v2

    if-ne v4, v5, :cond_6a

    int-to-byte v4, v6

    add-int/lit8 v5, v2, 0x1

    aget-byte v5, p3, v5

    if-ne v4, v5, :cond_6a

    int-to-byte v4, v7

    add-int/lit8 v2, v2, 0x2

    aget-byte v2, p3, v2

    if-ne v4, v2, :cond_6a

    int-to-byte v2, v8

    aget-byte v3, p3, v3

    if-eq v2, v3, :cond_51

    goto :goto_6a

    :cond_51
    add-int/lit8 v0, v0, 0x4

    goto :goto_11

    :cond_54
    :goto_54
    add-int v2, p0, v0

    if-ge v2, p1, :cond_68

    .line 205
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-le v3, v4, :cond_5f

    goto :goto_6a

    :cond_5f
    int-to-byte v3, v3

    .line 209
    aget-byte v2, p3, v2

    if-eq v3, v2, :cond_65

    goto :goto_6a

    :cond_65
    add-int/lit8 v0, v0, 0x1

    goto :goto_54

    :cond_68
    const/4 p0, 0x1

    return p0

    :cond_6a
    :goto_6a
    return v1
.end method
