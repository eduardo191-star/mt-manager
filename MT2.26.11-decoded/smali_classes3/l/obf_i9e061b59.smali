.class public Ll/۫ۢ᩺;
.super Ljava/lang/Object;
.source "H4RX"


# instance fields
.field public ֨:I

.field public ֫:[S

.field public ۙ:[C

.field public ۟:[S

.field public ۡ:[S

.field public ۫:[[S

.field public ܶ:Ll/᩸᩹ۚ;

.field public ܿ:[S

.field public ᩵:[C


# direct methods
.method public static ֨(Ljava/lang/String;)[C
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 208
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_11

    .line 209
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x2

    goto :goto_3

    .line 211
    :cond_11
    new-array v1, v2, [C

    const/4 v2, 0x0

    .line 213
    :goto_14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_32

    .line 214
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v4, v0, 0x1

    .line 215
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v5, 0x1

    :goto_25
    if-gt v5, v3, :cond_2f

    add-int/lit8 v6, v2, 0x1

    .line 218
    aput-char v4, v1, v2

    add-int/lit8 v5, v5, 0x1

    move v2, v6

    goto :goto_25

    :cond_2f
    add-int/lit8 v0, v0, 0x2

    goto :goto_14

    :cond_32
    return-object v1
.end method

.method public static ֫(Ljava/lang/String;)[S
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 188
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_11

    .line 189
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x2

    goto :goto_3

    .line 191
    :cond_11
    new-array v1, v2, [S

    const/4 v2, 0x0

    .line 193
    :goto_14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_33

    .line 194
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v4, v0, 0x1

    .line 195
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v5, 0x1

    :goto_25
    if-gt v5, v3, :cond_30

    add-int/lit8 v6, v2, 0x1

    int-to-short v7, v4

    .line 198
    aput-short v7, v1, v2

    add-int/lit8 v5, v5, 0x1

    move v2, v6

    goto :goto_25

    :cond_30
    add-int/lit8 v0, v0, 0x2

    goto :goto_14

    :cond_33
    return-object v1
.end method


# virtual methods
.method public ֨(ILl/۬ۢ᩺;)I
    .registers 3

    const/4 p1, -0x1

    return p1
.end method

.method public final ֫(Ll/ܿۢ᩺;)I
    .registers 8

    .line 68
    invoke-virtual {p1}, Ll/ܿۢ᩺;->ܶ()I

    move-result v0

    const/4 v1, 0x0

    .line 74
    :goto_5
    :try_start_5
    iget-object v2, p0, Ll/۫ۢ᩺;->ܿ:[S

    aget-short v2, v2, v1

    const/4 v3, 0x0

    if-ltz v2, :cond_1b

    .line 80
    invoke-virtual {p0, v2, p1}, Ll/۫ۢ᩺;->֨(ILl/۬ۢ᩺;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_17

    .line 89
    invoke-virtual {p1}, Ll/ܿۢ᩺;->֨()V

    goto :goto_5

    .line 86
    :cond_17
    invoke-virtual {p0, v1, p1}, Ll/۫ۢ᩺;->֫(ILl/۬ۢ᩺;)V

    throw v3

    .line 92
    :cond_1b
    iget-object v2, p0, Ll/۫ۢ᩺;->֫:[S

    aget-short v2, v2, v1
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_73

    const/4 v4, 0x1

    if-lt v2, v4, :cond_25

    .line 114
    iput v0, p1, Ll/ܿۢ᩺;->֨:I

    return v2

    .line 97
    :cond_25
    :try_start_25
    invoke-virtual {p1, v4}, Ll/ܿۢ᩺;->֨(I)I

    move-result v2

    int-to-char v2, v2

    .line 98
    iget-object v4, p0, Ll/۫ۢ᩺;->᩵:[C

    aget-char v4, v4, v1

    if-lt v2, v4, :cond_52

    iget-object v5, p0, Ll/۫ۢ᩺;->ۙ:[C

    aget-char v5, v5, v1

    if-gt v2, v5, :cond_52

    .line 99
    iget-object v5, p0, Ll/۫ۢ᩺;->۫:[[S

    aget-object v5, v5, v1

    sub-int/2addr v2, v4

    aget-short v2, v5, v2

    if-gez v2, :cond_4d

    .line 105
    iget-object v2, p0, Ll/۫ۢ᩺;->۟:[S

    aget-short v2, v2, v1

    if-ltz v2, :cond_49

    .line 108
    invoke-virtual {p1}, Ll/ܿۢ᩺;->֨()V

    goto :goto_50

    .line 116
    :cond_49
    invoke-virtual {p0, v1, p1}, Ll/۫ۢ᩺;->֫(ILl/۬ۢ᩺;)V

    throw v3

    .line 120
    :cond_4d
    invoke-virtual {p1}, Ll/ܿۢ᩺;->֨()V

    :goto_50
    move v1, v2

    goto :goto_5

    .line 123
    :cond_52
    iget-object v4, p0, Ll/۫ۢ᩺;->۟:[S

    aget-short v4, v4, v1

    if-ltz v4, :cond_5d

    .line 126
    invoke-virtual {p1}, Ll/ܿۢ᩺;->֨()V

    move v1, v4

    goto :goto_5

    :cond_5d
    const v4, 0xffff

    if-ne v2, v4, :cond_6f

    .line 129
    iget-object v2, p0, Ll/۫ۢ᩺;->ۡ:[S

    aget-short v2, v2, v1

    if-ltz v2, :cond_6f

    .line 131
    iget-object v1, p0, Ll/۫ۢ᩺;->֫:[S

    aget-short v1, v1, v2
    :try_end_6c
    .catchall {:try_start_25 .. :try_end_6c} :catchall_73

    .line 114
    iput v0, p1, Ll/ܿۢ᩺;->֨:I

    return v1

    .line 144
    :cond_6f
    :try_start_6f
    invoke-virtual {p0, v1, p1}, Ll/۫ۢ᩺;->֫(ILl/۬ۢ᩺;)V

    throw v3
    :try_end_73
    .catchall {:try_start_6f .. :try_end_73} :catchall_73

    :catchall_73
    move-exception v1

    .line 114
    iput v0, p1, Ll/ܿۢ᩺;->֨:I

    .line 150
    throw v1
.end method

.method public ֫()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public final ֫(ILl/۬ۢ᩺;)V
    .registers 6

    .line 154
    iget-object v0, p0, Ll/۫ۢ᩺;->ܶ:Ll/᩸᩹ۚ;

    iget-object v0, v0, Ll/۟ۢ᩺;->֫:Ll/᩹ۢ᩺;

    .line 158
    new-instance v0, Ll/᩺ۢ᩺;

    .line 159
    invoke-virtual {p0}, Ll/۫ۢ᩺;->֫()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Ll/۫ۢ᩺;->֨:I

    invoke-direct {v0, v1, v2, p1, p2}, Ll/᩺ۢ᩺;-><init>(Ljava/lang/String;IILl/۬ۢ᩺;)V

    .line 164
    throw v0
.end method
