.class public final Ll/᩹᩺ۨ;
.super Ljava/lang/Object;
.source "F4K0"


# instance fields
.field public ֨:I

.field public ֫:I

.field public final ۙ:Ljava/lang/CharSequence;

.field public ۟:I

.field public ۡ:I


# direct methods
.method public constructor <init>(IILjava/lang/CharSequence;)V
    .registers 4

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p3, p0, Ll/᩹᩺ۨ;->ۙ:Ljava/lang/CharSequence;

    .line 18
    iput p1, p0, Ll/᩹᩺ۨ;->֨:I

    iput p1, p0, Ll/᩹᩺ۨ;->ۡ:I

    iput p1, p0, Ll/᩹᩺ۨ;->֫:I

    .line 19
    iput p2, p0, Ll/᩹᩺ۨ;->۟:I

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    .line 163
    iget v0, p0, Ll/᩹᩺ۨ;->֫:I

    return v0
.end method

.method public final ֫()I
    .registers 7

    .line 123
    invoke-virtual {p0}, Ll/᩹᩺ۨ;->᩵()C

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_60

    const/16 v2, 0x27

    if-eq v0, v2, :cond_5c

    const/16 v3, 0x7b

    const/4 v4, 0x1

    if-eq v0, v3, :cond_31

    .line 87
    :cond_11
    invoke-virtual {p0}, Ll/᩹᩺ۨ;->ۙ()Z

    move-result v0

    if-nez v0, :cond_63

    .line 88
    invoke-virtual {p0}, Ll/᩹᩺ۨ;->᩵()C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2b

    const/16 v1, 0x9

    if-eq v0, v1, :cond_2b

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2b

    const/16 v1, 0xd

    if-ne v0, v1, :cond_11

    .line 90
    :cond_2b
    iget v0, p0, Ll/᩹᩺ۨ;->֫:I

    sub-int/2addr v0, v4

    iput v0, p0, Ll/᩹᩺ۨ;->֫:I

    goto :goto_63

    .line 128
    :cond_31
    :goto_31
    invoke-virtual {p0}, Ll/᩹᩺ۨ;->ۙ()Z

    move-result v0

    if-nez v0, :cond_63

    .line 129
    invoke-virtual {p0}, Ll/᩹᩺ۨ;->᩵()C

    move-result v0

    if-eq v0, v1, :cond_55

    if-eq v0, v2, :cond_4e

    if-eq v0, v3, :cond_4b

    const/16 v5, 0x7d

    if-eq v0, v5, :cond_46

    goto :goto_31

    :cond_46
    add-int/lit8 v4, v4, -0x1

    if-nez v4, :cond_31

    goto :goto_63

    :cond_4b
    add-int/lit8 v4, v4, 0x1

    goto :goto_31

    .line 143
    :cond_4e
    invoke-virtual {p0}, Ll/᩹᩺ۨ;->۫()Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_63

    .line 139
    :cond_55
    invoke-virtual {p0}, Ll/᩹᩺ۨ;->ۨ()Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_63

    .line 153
    :cond_5c
    invoke-virtual {p0}, Ll/᩹᩺ۨ;->۫()Z

    goto :goto_63

    .line 150
    :cond_60
    invoke-virtual {p0}, Ll/᩹᩺ۨ;->ۨ()Z

    .line 159
    :cond_63
    :goto_63
    iget v0, p0, Ll/᩹᩺ۨ;->֫:I

    return v0
.end method

.method public final ֫(C)Z
    .registers 4

    .line 23
    iget-object v0, p0, Ll/᩹᩺ۨ;->ۙ:Ljava/lang/CharSequence;

    iget v1, p0, Ll/᩹᩺ۨ;->֫:I

    invoke-static {v0, p1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_15

    .line 24
    iget v0, p0, Ll/᩹᩺ۨ;->۟:I

    if-lt p1, v0, :cond_10

    goto :goto_15

    :cond_10
    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 26
    iput p1, p0, Ll/᩹᩺ۨ;->֫:I

    return v0

    :cond_15
    :goto_15
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ()Z
    .registers 3

    .line 31
    iget v0, p0, Ll/᩹᩺ۨ;->֫:I

    iget v1, p0, Ll/᩹᩺ۨ;->۟:I

    if-lt v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۟()I
    .registers 2

    .line 167
    iget v0, p0, Ll/᩹᩺ۨ;->ۡ:I

    return v0
.end method

.method public final ۡ()I
    .registers 2

    .line 171
    iget v0, p0, Ll/᩹᩺ۨ;->֨:I

    return v0
.end method

.method public final ۨ()Z
    .registers 4

    .line 97
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ll/᩹᩺ۨ;->ۙ()Z

    move-result v0

    if-nez v0, :cond_20

    .line 98
    invoke-virtual {p0}, Ll/᩹᩺ۨ;->᩵()C

    move-result v0

    const/16 v1, 0x22

    const/4 v2, 0x1

    if-ne v0, v1, :cond_10

    return v2

    :cond_10
    const/16 v1, 0x5c

    if-ne v0, v1, :cond_0

    .line 102
    invoke-virtual {p0}, Ll/᩹᩺ۨ;->ۙ()Z

    move-result v0

    if-nez v0, :cond_0

    .line 103
    iget v0, p0, Ll/᩹᩺ۨ;->֫:I

    add-int/2addr v0, v2

    iput v0, p0, Ll/᩹᩺ۨ;->֫:I

    goto :goto_0

    :cond_20
    const/4 v0, 0x0

    return v0
.end method

.method public final ۫()Z
    .registers 4

    .line 110
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ll/᩹᩺ۨ;->ۙ()Z

    move-result v0

    if-nez v0, :cond_20

    .line 111
    invoke-virtual {p0}, Ll/᩹᩺ۨ;->᩵()C

    move-result v0

    const/16 v1, 0x27

    const/4 v2, 0x1

    if-ne v0, v1, :cond_10

    return v2

    :cond_10
    const/16 v1, 0x5c

    if-ne v0, v1, :cond_0

    .line 115
    invoke-virtual {p0}, Ll/᩹᩺ۨ;->ۙ()Z

    move-result v0

    if-nez v0, :cond_0

    .line 116
    iget v0, p0, Ll/᩹᩺ۨ;->֫:I

    add-int/2addr v0, v2

    iput v0, p0, Ll/᩹᩺ۨ;->֫:I

    goto :goto_0

    :cond_20
    const/4 v0, 0x0

    return v0
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 8

    .line 41
    invoke-virtual {p0}, Ll/᩹᩺ۨ;->ۙ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_62

    .line 43
    iget v0, p0, Ll/᩹᩺ۨ;->֫:I

    .line 45
    :cond_9
    invoke-virtual {p0}, Ll/᩹᩺ۨ;->ۙ()Z

    move-result v2

    const/16 v3, 0xd

    const/16 v4, 0xa

    iget-object v5, p0, Ll/᩹᩺ۨ;->ۙ:Ljava/lang/CharSequence;

    if-nez v2, :cond_23

    .line 46
    iget v2, p0, Ll/᩹᩺ۨ;->֫:I

    add-int/lit8 v6, v2, 0x1

    iput v6, p0, Ll/᩹᩺ۨ;->֫:I

    invoke-interface {v5, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-eq v2, v4, :cond_23

    if-ne v2, v3, :cond_9

    .line 51
    :cond_23
    iget v2, p0, Ll/᩹᩺ۨ;->֫:I

    .line 54
    :goto_25
    invoke-virtual {p0}, Ll/᩹᩺ۨ;->ۙ()Z

    move-result v6

    if-nez v6, :cond_3b

    .line 55
    iget v6, p0, Ll/᩹᩺ۨ;->֫:I

    invoke-interface {v5, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-eq v6, v4, :cond_35

    if-ne v6, v3, :cond_3b

    .line 57
    :cond_35
    iget v6, p0, Ll/᩹᩺ۨ;->֫:I

    add-int/2addr v6, v1

    iput v6, p0, Ll/᩹᩺ۨ;->֫:I

    goto :goto_25

    :cond_3b
    :goto_3b
    const/16 v1, 0x20

    if-ge v0, v2, :cond_48

    .line 62
    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-gt v3, v1, :cond_48

    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    :cond_48
    :goto_48
    if-ge v0, v2, :cond_55

    add-int/lit8 v3, v2, -0x1

    .line 66
    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-gt v3, v1, :cond_55

    add-int/lit8 v2, v2, -0x1

    goto :goto_48

    .line 70
    :cond_55
    iput v0, p0, Ll/᩹᩺ۨ;->ۡ:I

    .line 71
    iput v2, p0, Ll/᩹᩺ۨ;->֨:I

    .line 73
    invoke-interface {v5, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 42
    :cond_62
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    iget v2, p0, Ll/᩹᩺ۨ;->֫:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Ll/᩹᩺ۨ;->۟:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    aput-object v3, v4, v1

    const-string v1, "index: %d, max: %d"

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ܿ()V
    .registers 3

    .line 77
    :cond_0
    invoke-virtual {p0}, Ll/᩹᩺ۨ;->ۙ()Z

    move-result v0

    if-nez v0, :cond_20

    .line 78
    invoke-virtual {p0}, Ll/᩹᩺ۨ;->᩵()C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    .line 80
    iget v0, p0, Ll/᩹᩺ۨ;->֫:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/᩹᩺ۨ;->֫:I

    :cond_20
    return-void
.end method

.method public final ᩵()C
    .registers 6

    .line 35
    invoke-virtual {p0}, Ll/᩹᩺ۨ;->ۙ()Z

    move-result v0

    if-nez v0, :cond_13

    .line 37
    iget v0, p0, Ll/᩹᩺ۨ;->֫:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/᩹᩺ۨ;->֫:I

    iget-object v1, p0, Ll/᩹᩺ۨ;->ۙ:Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    return v0

    .line 36
    :cond_13
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    iget v1, p0, Ll/᩹᩺ۨ;->֫:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Ll/᩹᩺ۨ;->۟:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const-string v1, "index: %d, max: %d"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
