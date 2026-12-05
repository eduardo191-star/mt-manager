.class public final Ll/ۚ۠ܰ;
.super Ll/᩹۠ܰ;
.source "78BU"


# instance fields
.field public ۙ:[D

.field public ۟:D

.field public ᩵:Ll/ܳ۠ܰ;


# direct methods
.method public constructor <init>(Ll/ܳ۠ܰ;D)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/᩹۠ܰ;-><init>(Ll/ܽ۠ܰ;D)V

    const/16 p2, 0x8

    new-array p2, p2, [D

    iput-object p2, p0, Ll/ۚ۠ܰ;->ۙ:[D

    iput-object p1, p0, Ll/ۚ۠ܰ;->᩵:Ll/ܳ۠ܰ;

    return-void
.end method


# virtual methods
.method public final ֫(D)V
    .registers 3

    iput-wide p1, p0, Ll/ۚ۠ܰ;->۟:D

    invoke-super {p0, p1, p2}, Ll/᩹۠ܰ;->֫(D)V

    return-void
.end method

.method public final ۙ()[D
    .registers 11

    invoke-virtual {p0}, Ll/᩹۠ܰ;->ۡ()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    invoke-super {p0}, Ll/᩹۠ܰ;->ۙ()[D

    move-result-object v0

    goto :goto_4c

    :cond_c
    iget-object v2, p0, Ll/ۚ۠ܰ;->᩵:Ll/ܳ۠ܰ;

    invoke-virtual {v2}, Ll/ܳ۠ܰ;->ܿ()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-super {p0}, Ll/᩹۠ܰ;->ۙ()[D

    move-result-object v2

    const/4 v3, 0x0

    goto :goto_23

    :cond_1a
    invoke-virtual {p0, v1}, Ll/᩹۠ܰ;->֫(I)Ll/᩹۠ܰ;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩹۠ܰ;->ۙ()[D

    move-result-object v2

    const/4 v3, 0x1

    :goto_23
    const/4 v4, 0x0

    :goto_24
    iget-object v5, p0, Ll/ۚ۠ܰ;->ۙ:[D

    array-length v6, v5

    if-ge v4, v6, :cond_30

    aget-wide v6, v2, v4

    aput-wide v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_30
    :goto_30
    if-ge v3, v0, :cond_4b

    invoke-virtual {p0, v3}, Ll/᩹۠ܰ;->֫(I)Ll/᩹۠ܰ;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩹۠ܰ;->ۙ()[D

    move-result-object v2

    const/4 v4, 0x0

    :goto_3b
    array-length v6, v5

    if-ge v4, v6, :cond_48

    aget-wide v6, v5, v4

    aget-wide v8, v2, v4

    add-double/2addr v6, v8

    aput-wide v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3b

    :cond_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :cond_4b
    move-object v0, v5

    :goto_4c
    aget-wide v1, v0, v1

    iput-wide v1, p0, Ll/ۚ۠ܰ;->۟:D

    return-object v0
.end method

.method public final ۟()D
    .registers 3

    iget-wide v0, p0, Ll/ۚ۠ܰ;->۟:D

    return-wide v0
.end method
