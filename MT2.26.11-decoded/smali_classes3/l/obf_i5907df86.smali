.class public abstract Ll/ۙ۫ۢ;
.super Ll/᩹۬᩺;
.source "F6OU"


# instance fields
.field public ۖ:I

.field public ᩸:I

.field public ᩺:I


# direct methods
.method public constructor <init>(Ll/ۧܿۢ;)V
    .registers 2

    .line 14
    invoke-direct {p0, p1}, Ll/᩹۬᩺;-><init>(Ll/֡۬᩺;)V

    const/4 p1, 0x1

    .line 12
    iput p1, p0, Ll/ۙ۫ۢ;->ۖ:I

    return-void
.end method

.method private ֫(Ljava/lang/String;)V
    .registers 6

    .line 41
    new-instance v0, Ll/֨۫ۢ;

    sget-object v1, Ll/֫۫ۢ;->᩶:Ll/֫۫ۢ;

    iget v2, p0, Ll/᩹۬᩺;->ܰ:I

    iget v3, p0, Ll/᩹۬᩺;->֡:I

    invoke-direct {v0, v1, v2, v3, p1}, Ll/֨۫ۢ;-><init>(Ll/֫۫ۢ;IILjava/lang/String;)V

    throw v0
.end method

.method public static ۟(I)I
    .registers 3

    const/16 v0, 0x30

    if-lt p0, v0, :cond_a

    const/16 v1, 0x39

    if-gt p0, v1, :cond_a

    sub-int/2addr p0, v0

    return p0

    :cond_a
    const/16 v0, 0x61

    if-lt p0, v0, :cond_15

    const/16 v0, 0x66

    if-gt p0, v0, :cond_15

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_15
    const/16 v0, 0x41

    if-lt p0, v0, :cond_20

    const/16 v0, 0x46

    if-gt p0, v0, :cond_20

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_20
    const/4 p0, -0x1

    return p0
.end method

.method private ᩻()V
    .registers 3

    .line 38
    invoke-virtual {p0}, Ll/ܺ۬᩺;->ۙ()Ll/۬֡᩺;

    move-result-object v0

    check-cast v0, Ll/۠֡᩺;

    iget-object v1, p0, Ll/᩹۬᩺;->ܶ:Ll/֡۬᩺;

    invoke-virtual {v0, v1}, Ll/۠֡᩺;->֫(Ll/֡۬᩺;)V

    return-void
.end method


# virtual methods
.method public final nextToken()Ll/᩷۬᩺;
    .registers 8

    .line 280
    iget-object v0, p0, Ll/᩹۬᩺;->ܶ:Ll/֡۬᩺;

    invoke-interface {v0}, Ll/ۛ۬᩺;->index()I

    move-result v1

    .line 18
    invoke-super {p0}, Ll/᩹۬᩺;->nextToken()Ll/᩷۬᩺;

    move-result-object v2

    .line 280
    :goto_a
    invoke-interface {v0}, Ll/ۛ۬᩺;->index()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_42

    invoke-interface {v0}, Ll/ۛ۬᩺;->index()I

    move-result v3

    sub-int v3, v1, v3

    .line 21
    invoke-interface {v0, v3}, Ll/ۛ۬᩺;->֨(I)I

    move-result v3

    const/16 v5, 0xd

    const/4 v6, 0x0

    if-eq v3, v5, :cond_2d

    const/16 v5, 0xa

    if-ne v3, v5, :cond_25

    goto :goto_2d

    .line 26
    :cond_25
    iget v3, p0, Ll/ۙ۫ۢ;->᩸:I

    add-int/2addr v3, v4

    iput v3, p0, Ll/ۙ۫ۢ;->᩸:I

    iput v6, p0, Ll/ۙ۫ۢ;->᩺:I

    goto :goto_3f

    .line 23
    :cond_2d
    :goto_2d
    iget v5, p0, Ll/ۙ۫ۢ;->᩺:I

    if-eqz v5, :cond_36

    if-eq v5, v3, :cond_36

    iput v6, p0, Ll/ۙ۫ۢ;->᩺:I

    goto :goto_3d

    .line 24
    :cond_36
    iget v5, p0, Ll/ۙ۫ۢ;->ۖ:I

    add-int/2addr v5, v4

    iput v5, p0, Ll/ۙ۫ۢ;->ۖ:I

    iput v3, p0, Ll/ۙ۫ۢ;->᩺:I

    .line 25
    :goto_3d
    iput v6, p0, Ll/ۙ۫ۢ;->᩸:I

    :goto_3f
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 28
    :cond_42
    invoke-virtual {p0}, Ll/ܺ۬᩺;->ۙ()Ll/۬֡᩺;

    move-result-object v1

    check-cast v1, Ll/۠֡᩺;

    iget v3, p0, Ll/ۙ۫ۢ;->ۖ:I

    invoke-virtual {v1, v3}, Ll/۠֡᩺;->֨(I)V

    .line 29
    invoke-virtual {p0}, Ll/ܺ۬᩺;->ۙ()Ll/۬֡᩺;

    move-result-object v1

    check-cast v1, Ll/۠֡᩺;

    iget v3, p0, Ll/ۙ۫ۢ;->᩸:I

    invoke-virtual {v1, v3}, Ll/۠֡᩺;->֫(I)V

    .line 30
    invoke-interface {v2}, Ll/᩷۬᩺;->getType()I

    move-result v1

    invoke-interface {v0, v4}, Ll/ۛ۬᩺;->֨(I)I

    move-result v0

    const/16 v3, 0x3c

    if-eq v1, v3, :cond_70

    const/16 v3, 0x3d

    if-eq v1, v3, :cond_70

    const/16 v3, 0x3e

    if-eq v1, v3, :cond_70

    const/16 v3, 0x3f

    if-ne v1, v3, :cond_88

    :cond_70
    const/16 v1, 0x2e

    if-eq v0, v1, :cond_89

    const/16 v1, 0x5f

    if-eq v0, v1, :cond_89

    const/16 v1, 0x61

    if-lt v0, v1, :cond_80

    const/16 v1, 0x7a

    if-le v0, v1, :cond_89

    :cond_80
    const/16 v1, 0x41

    if-lt v0, v1, :cond_88

    const/16 v1, 0x5a

    if-le v0, v1, :cond_89

    :cond_88
    return-object v2

    :cond_89
    const-string v0, "Malformed number"

    .line 33
    invoke-direct {p0, v0}, Ll/ۙ۫ۢ;->֫(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final ֫(Z)V
    .registers 9

    .line 280
    iget-object v0, p0, Ll/᩹۬᩺;->ܶ:Ll/֡۬᩺;

    invoke-interface {v0}, Ll/ۛ۬᩺;->index()I

    move-result v1

    .line 60
    iget v2, p0, Ll/᩹۬᩺;->۬:I

    sub-int/2addr v1, v2

    if-eqz p1, :cond_d

    const/4 v2, 0x4

    goto :goto_e

    :cond_d
    const/4 v2, 0x2

    :goto_e
    sub-int/2addr v1, v2

    :cond_f
    :goto_f
    const/4 v2, 0x1

    .line 61
    invoke-interface {v0, v2}, Ll/ۛ۬᩺;->֨(I)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_41

    .line 62
    invoke-interface {v0, v2}, Ll/ۛ۬᩺;->֨(I)I

    move-result v3

    const/16 v4, 0x5d

    if-eq v3, v4, :cond_23

    .line 63
    invoke-direct {p0}, Ll/ۙ۫ۢ;->᩻()V

    goto :goto_f

    .line 66
    :cond_23
    invoke-direct {p0}, Ll/ۙ۫ۢ;->᩻()V

    const/4 v3, 0x0

    .line 68
    :goto_27
    invoke-interface {v0, v2}, Ll/ۛ۬᩺;->֨(I)I

    move-result v5

    const/16 v6, 0x3d

    if-ne v5, v6, :cond_35

    invoke-direct {p0}, Ll/ۙ۫ۢ;->᩻()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_35
    if-ne v3, v1, :cond_f

    .line 69
    invoke-interface {v0, v2}, Ll/ۛ۬᩺;->֨(I)I

    move-result v2

    if-ne v2, v4, :cond_f

    .line 70
    invoke-direct {p0}, Ll/ۙ۫ۢ;->᩻()V

    return-void

    :cond_41
    if-eqz p1, :cond_46

    const-string p1, "Unterminated long comment"

    goto :goto_48

    :cond_46
    const-string p1, "Unterminated long string"

    .line 74
    :goto_48
    invoke-direct {p0, p1}, Ll/ۙ۫ۢ;->֫(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final ۡ(I)V
    .registers 13

    .line 79
    :cond_0
    :goto_0
    iget-object v0, p0, Ll/᩹۬᩺;->ܶ:Ll/֡۬᩺;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ll/ۛ۬᩺;->֨(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eq v2, v4, :cond_11a

    const/16 v5, 0xd

    if-eq v2, v5, :cond_11a

    const/16 v6, 0xa

    if-eq v2, v6, :cond_11a

    .line 81
    invoke-direct {p0}, Ll/ۙ۫ۢ;->᩻()V

    if-ne v2, p1, :cond_19

    return-void

    :cond_19
    const/16 v7, 0x5c

    if-eq v2, v7, :cond_1e

    goto :goto_0

    .line 84
    :cond_1e
    invoke-interface {v0, v1}, Ll/ۛ۬᩺;->֨(I)I

    move-result v2

    if-eq v2, v4, :cond_114

    .line 86
    invoke-direct {p0}, Ll/ۙ۫ۢ;->᩻()V

    const/16 v4, 0x7a

    if-ne v2, v4, :cond_47

    .line 88
    :goto_2b
    invoke-interface {v0, v1}, Ll/ۛ۬᩺;->֨(I)I

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_43

    const/16 v3, 0x9

    if-eq v2, v3, :cond_43

    if-eq v2, v5, :cond_43

    if-eq v2, v6, :cond_43

    const/16 v3, 0xc

    if-eq v2, v3, :cond_43

    const/16 v3, 0xb

    if-ne v2, v3, :cond_0

    :cond_43
    invoke-direct {p0}, Ll/ۙ۫ۢ;->᩻()V

    goto :goto_2b

    :cond_47
    if-eq v2, v5, :cond_105

    if-ne v2, v6, :cond_4d

    goto/16 :goto_105

    :cond_4d
    const/16 v4, 0x78

    const/4 v5, 0x0

    if-ne v2, v4, :cond_6b

    :goto_52
    const/4 v2, 0x2

    if-ge v5, v2, :cond_0

    .line 93
    invoke-interface {v0, v1}, Ll/ۛ۬᩺;->֨(I)I

    move-result v2

    invoke-static {v2}, Ll/ۙ۫ۢ;->۟(I)I

    move-result v2

    if-ltz v2, :cond_65

    .line 94
    invoke-direct {p0}, Ll/ۙ۫ۢ;->᩻()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_52

    :cond_65
    const-string p1, "Invalid hexadecimal escape"

    .line 93
    invoke-direct {p0, p1}, Ll/ۙ۫ۢ;->֫(Ljava/lang/String;)V

    throw v3

    :cond_6b
    const/16 v4, 0x75

    if-ne v2, v4, :cond_c0

    .line 97
    invoke-interface {v0, v1}, Ll/ۛ۬᩺;->֨(I)I

    move-result v2

    const/16 v4, 0x7b

    const-string v6, "Invalid Unicode escape"

    if-ne v2, v4, :cond_bc

    .line 98
    invoke-direct {p0}, Ll/ۙ۫ۢ;->᩻()V

    const-wide/16 v7, 0x0

    .line 101
    :goto_7e
    invoke-interface {v0, v1}, Ll/ۛ۬᩺;->֨(I)I

    move-result v2

    invoke-static {v2}, Ll/ۙ۫ۢ;->۟(I)I

    move-result v2

    if-ltz v2, :cond_a9

    const-wide/16 v9, 0x10

    mul-long v7, v7, v9

    .line 102
    invoke-interface {v0, v1}, Ll/ۛ۬᩺;->֨(I)I

    move-result v2

    invoke-static {v2}, Ll/ۙ۫ۢ;->۟(I)I

    move-result v2

    int-to-long v9, v2

    add-long/2addr v7, v9

    const-wide/32 v9, 0x7fffffff

    cmp-long v2, v7, v9

    if-gtz v2, :cond_a3

    .line 104
    invoke-direct {p0}, Ll/ۙ۫ۢ;->᩻()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7e

    :cond_a3
    const-string p1, "Unicode escape out of range"

    .line 103
    invoke-direct {p0, p1}, Ll/ۙ۫ۢ;->֫(Ljava/lang/String;)V

    throw v3

    :cond_a9
    if-eqz v5, :cond_b8

    .line 107
    invoke-interface {v0, v1}, Ll/ۛ۬᩺;->֨(I)I

    move-result v0

    const/16 v1, 0x7d

    if-ne v0, v1, :cond_b8

    .line 108
    invoke-direct {p0}, Ll/ۙ۫ۢ;->᩻()V

    goto/16 :goto_0

    .line 107
    :cond_b8
    invoke-direct {p0, v6}, Ll/ۙ۫ۢ;->֫(Ljava/lang/String;)V

    throw v3

    .line 97
    :cond_bc
    invoke-direct {p0, v6}, Ll/ۙ۫ۢ;->֫(Ljava/lang/String;)V

    throw v3

    :cond_c0
    const/16 v4, 0x30

    if-lt v2, v4, :cond_f5

    const/16 v5, 0x39

    if-gt v2, v5, :cond_f5

    add-int/lit8 v2, v2, -0x30

    const/4 v6, 0x1

    :goto_cb
    const/4 v7, 0x3

    if-ge v6, v7, :cond_e9

    .line 111
    invoke-interface {v0, v1}, Ll/ۛ۬᩺;->֨(I)I

    move-result v7

    if-lt v7, v4, :cond_e9

    invoke-interface {v0, v1}, Ll/ۛ۬᩺;->֨(I)I

    move-result v7

    if-gt v7, v5, :cond_e9

    mul-int/lit8 v2, v2, 0xa

    .line 112
    invoke-interface {v0, v1}, Ll/ۛ۬᩺;->֨(I)I

    move-result v7

    add-int/2addr v7, v2

    add-int/lit8 v2, v7, -0x30

    .line 113
    invoke-direct {p0}, Ll/ۙ۫ۢ;->᩻()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_cb

    :cond_e9
    const/16 v0, 0xff

    if-gt v2, v0, :cond_ef

    goto/16 :goto_0

    :cond_ef
    const-string p1, "Decimal escape out of range"

    .line 115
    invoke-direct {p0, p1}, Ll/ۙ۫ۢ;->֫(Ljava/lang/String;)V

    throw v3

    :cond_f5
    const-string v0, "abfnrtv\"\'\\"

    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_ff

    goto/16 :goto_0

    :cond_ff
    const-string p1, "Invalid string escape"

    .line 117
    invoke-direct {p0, p1}, Ll/ۙ۫ۢ;->֫(Ljava/lang/String;)V

    throw v3

    .line 90
    :cond_105
    :goto_105
    invoke-interface {v0, v1}, Ll/ۛ۬᩺;->֨(I)I

    move-result v0

    if-ne v2, v5, :cond_10d

    const/16 v5, 0xa

    :cond_10d
    if-ne v0, v5, :cond_0

    invoke-direct {p0}, Ll/ۙ۫ۢ;->᩻()V

    goto/16 :goto_0

    :cond_114
    const-string p1, "Unterminated string escape"

    .line 85
    invoke-direct {p0, p1}, Ll/ۙ۫ۢ;->֫(Ljava/lang/String;)V

    throw v3

    :cond_11a
    const-string p1, "Unterminated string"

    .line 80
    invoke-direct {p0, p1}, Ll/ۙ۫ۢ;->֫(Ljava/lang/String;)V

    throw v3
.end method

.method public final ܰ()V
    .registers 7

    .line 47
    iget-object v0, p0, Ll/᩹۬᩺;->ܶ:Ll/֡۬᩺;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ll/ۛ۬᩺;->֨(I)I

    move-result v2

    const/16 v3, 0x5b

    if-ne v2, v3, :cond_29

    const/4 v2, 0x1

    :goto_c
    add-int/2addr v2, v1

    .line 48
    invoke-interface {v0, v2}, Ll/ۛ۬᩺;->֨(I)I

    move-result v4

    const/16 v5, 0x3d

    if-ne v4, v5, :cond_16

    goto :goto_c

    .line 49
    :cond_16
    invoke-interface {v0, v2}, Ll/ۛ۬᩺;->֨(I)I

    move-result v4

    if-ne v4, v3, :cond_29

    const/4 v0, 0x0

    :goto_1d
    if-ge v0, v2, :cond_25

    .line 50
    invoke-direct {p0}, Ll/ۙ۫ۢ;->᩻()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    .line 51
    :cond_25
    invoke-virtual {p0, v1}, Ll/ۙ۫ۢ;->֫(Z)V

    return-void

    .line 55
    :cond_29
    :goto_29
    invoke-interface {v0, v1}, Ll/ۛ۬᩺;->֨(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_44

    invoke-interface {v0, v1}, Ll/ۛ۬᩺;->֨(I)I

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_44

    invoke-interface {v0, v1}, Ll/ۛ۬᩺;->֨(I)I

    move-result v2

    const/16 v3, 0xd

    if-eq v2, v3, :cond_44

    invoke-direct {p0}, Ll/ۙ۫ۢ;->᩻()V

    goto :goto_29

    :cond_44
    return-void
.end method
