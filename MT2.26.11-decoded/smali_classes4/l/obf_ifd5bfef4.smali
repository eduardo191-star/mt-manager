.class public final Ll/ܺ᩶ۚ;
.super Ljava/lang/Object;
.source "EBIJ"


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Ll/ܺ᩶ۚ;->֫:I

    .line 22
    invoke-static {p1}, Ll/᩹ۗۚ;->֫(Ljava/lang/Object;)V

    .line 23
    iput-object p1, p0, Ll/ܺ᩶ۚ;->֨:Ljava/lang/String;

    return-void
.end method

.method public static ۟(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 281
    invoke-static {}, Ll/᩶ۗۚ;->֫()Ljava/lang/StringBuilder;

    move-result-object v0

    .line 283
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_b
    if-ge v2, v1, :cond_20

    aget-char v4, p0, v2

    const/16 v5, 0x5c

    if-ne v4, v5, :cond_19

    if-ne v3, v5, :cond_1c

    .line 286
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    .line 289
    :cond_19
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1c
    :goto_1c
    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_b

    .line 292
    :cond_20
    invoke-static {v0}, Ll/᩶ۗۚ;->֫(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    .line 358
    iget-object v0, p0, Ll/ܺ᩶ۚ;->֨:Ljava/lang/String;

    iget v1, p0, Ll/ܺ᩶ۚ;->֫:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()C
    .registers 3

    .line 124
    iget v0, p0, Ll/ܺ᩶ۚ;->֫:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ܺ᩶ۚ;->֫:I

    iget-object v1, p0, Ll/ܺ᩶ۚ;->֨:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0
.end method

.method public final ֨(Ljava/lang/String;)Z
    .registers 3

    .line 88
    invoke-virtual {p0, p1}, Ll/ܺ᩶ۚ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 89
    iget v0, p0, Ll/ܺ᩶ۚ;->֫:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Ll/ܺ᩶ۚ;->֫:I

    const/4 p1, 0x1

    return p1

    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method public final varargs ֨([Ljava/lang/String;)Z
    .registers 6

    .line 63
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_12

    aget-object v3, p1, v2

    .line 64
    invoke-virtual {p0, v3}, Ll/ܺ᩶ۚ;->ۡ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 p1, 0x1

    return p1

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_12
    return v1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 5

    .line 150
    iget v0, p0, Ll/ܺ᩶ۚ;->֫:I

    iget-object v1, p0, Ll/ܺ᩶ۚ;->֨:Ljava/lang/String;

    const-string v2, ")"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1d

    .line 152
    iget v3, p0, Ll/ܺ᩶ۚ;->֫:I

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 153
    iget v1, p0, Ll/ܺ᩶ۚ;->֫:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, p0, Ll/ܺ᩶ۚ;->֫:I

    goto :goto_21

    .line 156
    :cond_1d
    invoke-virtual {p0}, Ll/ܺ᩶ۚ;->ܿ()Ljava/lang/String;

    move-result-object v0

    .line 210
    :goto_21
    invoke-virtual {p0, v2}, Ll/ܺ᩶ۚ;->֨(Ljava/lang/String;)Z

    return-object v0
.end method

.method public final ֫(CC)Ljava/lang/String;
    .registers 13

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 239
    :goto_8
    invoke-virtual {p0}, Ll/ܺ᩶ۚ;->᩵()Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_55

    .line 240
    :cond_f
    invoke-virtual {p0}, Ll/ܺ᩶ۚ;->֨()C

    move-result v8

    const/16 v9, 0x5c

    if-eq v1, v9, :cond_41

    const/16 v9, 0x27

    if-ne v8, v9, :cond_22

    if-eq v8, p1, :cond_22

    if-nez v2, :cond_22

    xor-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_22
    const/16 v9, 0x22

    if-ne v8, v9, :cond_2c

    if-eq v8, p1, :cond_2c

    if-nez v3, :cond_2c

    xor-int/lit8 v2, v2, 0x1

    :cond_2c
    :goto_2c
    if-nez v3, :cond_53

    if-nez v2, :cond_53

    if-eqz v7, :cond_33

    goto :goto_53

    :cond_33
    if-ne v8, p1, :cond_3c

    add-int/lit8 v6, v6, 0x1

    if-ne v4, v0, :cond_4c

    .line 254
    iget v4, p0, Ll/ܺ᩶ۚ;->֫:I

    goto :goto_4c

    :cond_3c
    if-ne v8, p2, :cond_4c

    add-int/lit8 v6, v6, -0x1

    goto :goto_4c

    :cond_41
    const/16 v9, 0x51

    if-ne v8, v9, :cond_47

    const/4 v7, 0x1

    goto :goto_4c

    :cond_47
    const/16 v9, 0x45

    if-ne v8, v9, :cond_4c

    const/4 v7, 0x0

    :cond_4c
    :goto_4c
    if-lez v6, :cond_53

    if-eqz v1, :cond_53

    .line 265
    iget v1, p0, Ll/ܺ᩶ۚ;->֫:I

    move v5, v1

    :cond_53
    :goto_53
    if-gtz v6, :cond_71

    :goto_55
    if-ltz v5, :cond_5e

    .line 268
    iget-object p1, p0, Ll/ܺ᩶ۚ;->֨:Ljava/lang/String;

    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_60

    :cond_5e
    const-string p1, ""

    :goto_60
    if-gtz v6, :cond_63

    return-object p1

    :cond_63
    const-string p2, "Did not find balanced marker at \'"

    const-string v0, "\'"

    .line 0
    invoke-static {p2, p1, v0}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 183
    new-instance p2, Ll/ۗۗۚ;

    .line 14
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    throw p2

    :cond_71
    move v1, v8

    goto :goto_8
.end method

.method public final varargs ֫([Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 192
    iget v0, p0, Ll/ܺ᩶ۚ;->֫:I

    .line 193
    :goto_2
    invoke-virtual {p0}, Ll/ܺ᩶ۚ;->᩵()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {p0, p1}, Ll/ܺ᩶ۚ;->֨([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 194
    iget v1, p0, Ll/ܺ᩶ۚ;->֫:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ܺ᩶ۚ;->֫:I

    goto :goto_2

    .line 197
    :cond_15
    iget-object p1, p0, Ll/ܺ᩶ۚ;->֨:Ljava/lang/String;

    iget v1, p0, Ll/ܺ᩶ۚ;->֫:I

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    .line 135
    invoke-virtual {p0, p1}, Ll/ܺ᩶ۚ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 137
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 35
    iget-object v0, p0, Ll/ܺ᩶ۚ;->֨:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Ll/ܺ᩶ۚ;->֫:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_19

    add-int/2addr v1, p1

    .line 141
    iput v1, p0, Ll/ܺ᩶ۚ;->֫:I

    return-void

    .line 139
    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Queue not long enough to consume sequence"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 136
    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Queue did not match expected sequence"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۙ()Z
    .registers 4

    const/4 v0, 0x0

    .line 101
    :goto_1
    invoke-virtual {p0}, Ll/ܺ᩶ۚ;->᩵()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, p0, Ll/ܺ᩶ۚ;->֨:Ljava/lang/String;

    iget v2, p0, Ll/ܺ᩶ۚ;->֫:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ll/᩶ۗۚ;->֫(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 302
    iget v0, p0, Ll/ܺ᩶ۚ;->֫:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܺ᩶ۚ;->֫:I

    const/4 v0, 0x1

    goto :goto_1

    :cond_1d
    return v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 6

    .line 326
    iget v0, p0, Ll/ܺ᩶ۚ;->֫:I

    .line 327
    :goto_2
    invoke-virtual {p0}, Ll/ܺ᩶ۚ;->᩵()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {p0}, Ll/ܺ᩶ۚ;->ܶ()Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "_"

    const-string v2, "-"

    const-string v3, "*|"

    const-string v4, "|"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ܺ᩶ۚ;->֨([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 328
    :cond_20
    iget v1, p0, Ll/ܺ᩶ۚ;->֫:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ܺ᩶ۚ;->֫:I

    goto :goto_2

    .line 330
    :cond_27
    iget-object v1, p0, Ll/ܺ᩶ۚ;->֨:Ljava/lang/String;

    iget v2, p0, Ll/ܺ᩶ۚ;->֫:I

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 8

    .line 339
    iget v0, p0, Ll/ܺ᩶ۚ;->֫:I

    .line 340
    :goto_2
    invoke-virtual {p0}, Ll/ܺ᩶ۚ;->᩵()Z

    move-result v1

    iget-object v2, p0, Ll/ܺ᩶ۚ;->֨:Ljava/lang/String;

    if-nez v1, :cond_35

    invoke-virtual {p0}, Ll/ܺ᩶ۚ;->ܶ()Z

    move-result v1

    if-nez v1, :cond_2e

    const/4 v1, 0x2

    new-array v3, v1, [C

    fill-array-data v3, :array_3c

    .line 71
    invoke-virtual {p0}, Ll/ܺ᩶ۚ;->᩵()Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_35

    :cond_1d
    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v1, :cond_35

    .line 74
    aget-char v5, v3, v4

    .line 75
    iget v6, p0, Ll/ܺ᩶ۚ;->֫:I

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_2b

    goto :goto_2e

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    .line 341
    :cond_2e
    :goto_2e
    iget v1, p0, Ll/ܺ᩶ۚ;->֫:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ܺ᩶ۚ;->֫:I

    goto :goto_2

    .line 343
    :cond_35
    :goto_35
    iget v1, p0, Ll/ܺ᩶ۚ;->֫:I

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_3c
    .array-data 2
        0x2ds
        0x5fs
    .end array-data
.end method

.method public final ۡ(Ljava/lang/String;)Z
    .registers 8

    .line 54
    iget v2, p0, Ll/ܺ᩶ۚ;->֫:I

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v0, p0, Ll/ܺ᩶ۚ;->֨:Ljava/lang/String;

    const/4 v1, 0x1

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p1

    return p1
.end method

.method public final ܶ()Z
    .registers 3

    .line 109
    invoke-virtual {p0}, Ll/ܺ᩶ۚ;->᩵()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Ll/ܺ᩶ۚ;->֨:Ljava/lang/String;

    iget v1, p0, Ll/ܺ᩶ۚ;->֫:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public final ܿ()Ljava/lang/String;
    .registers 3

    .line 351
    iget v0, p0, Ll/ܺ᩶ۚ;->֫:I

    iget-object v1, p0, Ll/ܺ᩶ۚ;->֨:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 352
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Ll/ܺ᩶ۚ;->֫:I

    return-object v0
.end method

.method public final ᩵()Z
    .registers 3

    .line 35
    iget-object v0, p0, Ll/ܺ᩶ۚ;->֨:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Ll/ܺ᩶ۚ;->֫:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_d

    const/4 v0, 0x1

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method
