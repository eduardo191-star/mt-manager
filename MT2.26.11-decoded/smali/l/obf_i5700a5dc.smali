.class public final Ll/᩹ۨ᩵;
.super Ljava/lang/Object;
.source "56MU"

# interfaces
.implements Ll/֫ܽ᩺;


# instance fields
.field public ֨:I

.field public final ֫:Ll/᩷᩶᩺;

.field public final ۟:Ll/᩹᩶᩺;

.field public ۡ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/᩷᩶᩺;)V
    .registers 4

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ll/᩹᩶᩺;->֫(Ljava/lang/CharSequence;Ll/ܿ᩶᩺;)Ll/᩹᩶᩺;

    move-result-object p1

    iput-object p1, p0, Ll/᩹ۨ᩵;->۟:Ll/᩹᩶᩺;

    iput-object p2, p0, Ll/᩹ۨ᩵;->֫:Ll/᩷᩶᩺;

    return-void
.end method


# virtual methods
.method public final getIndex()I
    .registers 2

    .line 269
    iget v0, p0, Ll/᩹ۨ᩵;->ۡ:I

    return v0
.end method

.method public final getLine()Ll/᩹᩶᩺;
    .registers 2

    .line 268
    iget-object v0, p0, Ll/᩹ۨ᩵;->۟:Ll/᩹᩶᩺;

    return-object v0
.end method

.method public final ֨()Z
    .registers 3

    .line 283
    invoke-virtual {p0}, Ll/᩹ۨ᩵;->۟()I

    move-result v0

    iget-object v1, p0, Ll/᩹ۨ᩵;->۟:Ll/᩹᩶᩺;

    invoke-virtual {v1}, Ll/᩹᩶᩺;->֫()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ne v0, v1, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()I
    .registers 6

    .line 279
    invoke-virtual {p0}, Ll/᩹ۨ᩵;->۟()I

    move-result v0

    iget v1, p0, Ll/᩹ۨ᩵;->֨:I

    .line 280
    iget v2, p0, Ll/᩹ۨ᩵;->ۡ:I

    :goto_8
    if-ge v2, v0, :cond_22

    iget-object v3, p0, Ll/᩹ۨ᩵;->۟:Ll/᩹᩶᩺;

    invoke-virtual {v3}, Ll/᩹᩶᩺;->֫()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x9

    if-ne v3, v4, :cond_1d

    rem-int/lit8 v3, v1, 0x4

    rsub-int/lit8 v3, v3, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v3, 0x1

    :goto_1e
    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 281
    :cond_22
    iget v0, p0, Ll/᩹ۨ᩵;->֨:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final ֫(Ll/ܽ᩹᩺;)V
    .registers 6

    .line 286
    invoke-virtual {p1}, Ll/ܽ᩹᩺;->֨()I

    move-result v0

    invoke-virtual {p1}, Ll/ܽ᩹᩺;->֫()I

    move-result p1

    .line 287
    :goto_8
    iget v1, p0, Ll/᩹ۨ᩵;->ۡ:I

    iget-object v2, p0, Ll/᩹ۨ᩵;->۟:Ll/᩹᩶᩺;

    invoke-virtual {v2}, Ll/᩹᩶᩺;->֫()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v1, v3, :cond_4d

    if-ltz v0, :cond_1d

    iget v1, p0, Ll/᩹ۨ᩵;->ۡ:I

    if-ge v1, v0, :cond_4d

    goto :goto_21

    :cond_1d
    iget v1, p0, Ll/᩹ۨ᩵;->֨:I

    if-ge v1, p1, :cond_4d

    .line 289
    :goto_21
    invoke-virtual {v2}, Ll/᩹᩶᩺;->֫()Ljava/lang/CharSequence;

    move-result-object v1

    iget v2, p0, Ll/᩹ۨ᩵;->ۡ:I

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_36

    iget v1, p0, Ll/᩹ۨ᩵;->֨:I

    rem-int/lit8 v1, v1, 0x4

    rsub-int/lit8 v1, v1, 0x4

    goto :goto_37

    :cond_36
    const/4 v1, 0x1

    :goto_37
    if-gez v0, :cond_41

    .line 290
    iget v2, p0, Ll/᩹ۨ᩵;->֨:I

    add-int/2addr v2, v1

    if-le v2, p1, :cond_41

    iput p1, p0, Ll/᩹ۨ᩵;->֨:I

    return-void

    .line 291
    :cond_41
    iget v2, p0, Ll/᩹ۨ᩵;->֨:I

    add-int/2addr v2, v1

    iput v2, p0, Ll/᩹ۨ᩵;->֨:I

    .line 292
    iget v1, p0, Ll/᩹ۨ᩵;->ۡ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/᩹ۨ᩵;->ۡ:I

    goto :goto_8

    :cond_4d
    return-void
.end method

.method public final ۙ()Ll/᩷᩶᩺;
    .registers 2

    .line 271
    iget-object v0, p0, Ll/᩹ۨ᩵;->֫:Ll/᩷᩶᩺;

    return-object v0
.end method

.method public final ۟()I
    .registers 5

    .line 273
    iget v0, p0, Ll/᩹ۨ᩵;->ۡ:I

    .line 274
    iget-object v1, p0, Ll/᩹ۨ᩵;->۟:Ll/᩹᩶᩺;

    invoke-virtual {v1}, Ll/᩹᩶᩺;->֫()Ljava/lang/CharSequence;

    move-result-object v1

    .line 275
    :goto_8
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_21

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_1e

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_21

    :cond_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_21
    return v0
.end method

.method public final ۡ()I
    .registers 2

    .line 270
    iget v0, p0, Ll/᩹ۨ᩵;->֨:I

    return v0
.end method
