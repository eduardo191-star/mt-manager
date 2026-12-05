.class public final Ll/۬֫ۙ;
.super Ljava/lang/Object;
.source "XAZX"


# instance fields
.field public final ֨:Ll/ۨ֫ۙ;

.field public final ֫:[Ll/ۢ֫ۙ;

.field public final ۟:I

.field public ۡ:Z


# direct methods
.method public constructor <init>(Ll/֡֫ۙ;[Ll/ۢ֫ۙ;I)V
    .registers 5

    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    new-instance v0, Ll/ۨ֫ۙ;

    invoke-direct {v0, p1}, Ll/ۨ֫ۙ;-><init>(Ll/֡֫ۙ;)V

    .line 278
    iput-object v0, p0, Ll/۬֫ۙ;->֨:Ll/ۨ֫ۙ;

    .line 282
    iput-object p2, p0, Ll/۬֫ۙ;->֫:[Ll/ۢ֫ۙ;

    .line 283
    iput p3, p0, Ll/۬֫ۙ;->۟:I

    return-void
.end method


# virtual methods
.method public final ֫(II)V
    .registers 15

    :cond_0
    :goto_0
    if-ge p1, p2, :cond_a6

    .line 291
    iget-object v0, p0, Ll/۬֫ۙ;->֨:Ll/ۨ֫ۙ;

    invoke-virtual {v0, p1}, Ll/ۨ֫ۙ;->ۡ(I)Z

    .line 292
    invoke-virtual {v0}, Ll/ۨ֫ۙ;->ۡ()I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    if-eqz v1, :cond_0

    .line 294
    invoke-virtual {v0}, Ll/ۨ֫ۙ;->֫()C

    move-result v2

    if-nez v2, :cond_16

    goto :goto_0

    :cond_16
    const/4 v2, 0x1

    move v3, p1

    move v4, v3

    move v5, v4

    :goto_1a
    if-ge v3, p2, :cond_52

    .line 297
    invoke-virtual {v0, v3}, Ll/ۨ֫ۙ;->ۡ(I)Z

    .line 298
    invoke-virtual {v0}, Ll/ۨ֫ۙ;->֫()C

    move-result v4

    if-eqz v4, :cond_35

    .line 300
    invoke-virtual {v0}, Ll/ۨ֫ۙ;->ۡ()I

    move-result v6

    if-eqz v2, :cond_2e

    add-int/lit8 v2, v1, 0x1

    goto :goto_2f

    :cond_2e
    move v2, v1

    :goto_2f
    if-le v6, v2, :cond_35

    add-int/lit8 v5, v3, 0x1

    move v4, v5

    goto :goto_4e

    :cond_35
    if-eqz v4, :cond_4b

    const/16 v2, 0x7d

    if-eq v4, v2, :cond_47

    const/16 v2, 0x5d

    if-eq v4, v2, :cond_47

    const/16 v2, 0x29

    if-eq v4, v2, :cond_47

    const/16 v2, 0x3e

    if-ne v4, v2, :cond_53

    :cond_47
    if-eq v5, p1, :cond_53

    move v5, v3

    goto :goto_53

    :cond_4b
    add-int/lit8 v2, v3, 0x1

    move v4, v2

    :goto_4e
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    goto :goto_1a

    :cond_52
    move v3, v4

    :cond_53
    :goto_53
    move v2, p1

    :goto_54
    if-ge v2, v5, :cond_a0

    .line 311
    invoke-virtual {v0, v2}, Ll/ۨ֫ۙ;->ۡ(I)Z

    .line 312
    invoke-static {v0}, Ll/ۨ֫ۙ;->֫(Ll/ۨ֫ۙ;)I

    move-result v2

    iget v4, p0, Ll/۬֫ۙ;->۟:I

    sub-int/2addr v2, v4

    iget-object v4, p0, Ll/۬֫ۙ;->֫:[Ll/ۢ֫ۙ;

    aget-object v2, v4, v2

    .line 313
    invoke-static {v0}, Ll/ۨ֫ۙ;->֨(Ll/ۨ֫ۙ;)I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 314
    invoke-static {v0}, Ll/ۨ֫ۙ;->۟(Ll/ۨ֫ۙ;)I

    move-result v6

    sub-int v6, v4, v6

    .line 315
    iget-boolean v7, p0, Ll/۬֫ۙ;->ۡ:Z

    if-eqz v7, :cond_8c

    .line 316
    invoke-static {v0}, Ll/ۨ֫ۙ;->ۡ(Ll/ۨ֫ۙ;)I

    move-result v7

    :goto_7a
    if-ge v7, v6, :cond_9e

    .line 420
    iget-object v8, v2, Ll/ۢ֫ۙ;->֨:[C

    iget-object v9, v2, Ll/ۢ֫ۙ;->۟:[I

    aget v10, v9, v7

    add-int/lit8 v11, v10, 0x1

    aput v11, v9, v7

    int-to-char v9, v1

    aput-char v9, v8, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_7a

    .line 319
    :cond_8c
    invoke-static {v0}, Ll/ۨ֫ۙ;->ۡ(Ll/ۨ֫ۙ;)I

    move-result v7

    .line 397
    iget-object v2, v2, Ll/ۢ֫ۙ;->ۡ:[I

    aget v8, v2, v7

    add-int/lit8 v8, v8, 0x1

    aput v8, v2, v7

    .line 398
    aget v7, v2, v6

    add-int/lit8 v7, v7, -0x1

    aput v7, v2, v6

    :cond_9e
    move v2, v4

    goto :goto_54

    .line 323
    :cond_a0
    invoke-virtual {p0, p1, v3}, Ll/۬֫ۙ;->֫(II)V

    move p1, v3

    goto/16 :goto_0

    :cond_a6
    return-void
.end method
