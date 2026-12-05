.class public final Ll/ܶ᩷᩺;
.super Ll/ۡ᩷᩺;
.source "052C"


# direct methods
.method public static ֫(Ll/ۜ᩷᩺;Ll/᩵᩷᩺;II)V
    .registers 4

    iget p1, p1, Ll/᩵᩷᩺;->ۗ:I

    invoke-virtual {p0, p1}, Ll/ۜ᩷᩺;->۟(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/ۜ᩷᩺;->۟(I)V

    invoke-virtual {p0, p2}, Ll/ۜ᩷᩺;->ۡ(I)V

    invoke-virtual {p0, p3}, Ll/ۜ᩷᩺;->ۡ(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/ܶ᩷᩺;

    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(I)I
    .registers 5

    iget-object v0, p0, Ll/ۡ᩷᩺;->᩹:Ll/ۢۤ᩺;

    invoke-virtual {v0}, Ll/ۢۤ᩺;->۟()[Ll/ܰ᩷᩺;

    move-result-object v0

    add-int/lit8 p1, p1, 0x4

    array-length v0, v0

    const/4 v1, 0x2

    const/16 v2, 0xc

    invoke-static {v0, v1, v2, p1}, Ll/᩺᩻ۨ;->֨(IIII)I

    move-result p1

    return p1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    const-string v0, "map_item"

    return-object v0
.end method

.method public final ֫(Ll/ۛ᩷᩺;Ll/֡᩷᩺;)V
    .registers 8

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_20

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->۟()I

    move-result v2

    invoke-static {v2}, Ll/᩵᩷᩺;->֫(I)Ll/᩵᩷᩺;

    move-result-object v2

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->۟()I

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v3

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v4

    invoke-virtual {p2, v2, v3, v4}, Ll/֡᩷᩺;->֫(Ll/᩵᩷᩺;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_20
    return-void
.end method

.method public final ֫(Ll/ۜ᩷᩺;)V
    .registers 10

    iget-object v0, p0, Ll/ۡ᩷᩺;->᩹:Ll/ۢۤ᩺;

    invoke-virtual {v0}, Ll/ۢۤ᩺;->۟()[Ll/ܰ᩷᩺;

    move-result-object v1

    array-length v2, v1

    add-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    array-length v2, v1

    add-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    array-length v1, v1

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->ۡ(I)V

    invoke-virtual {p1}, Ll/ۜ᩷᩺;->֨()V

    sget-object v1, Ll/᩵᩷᩺;->ۡ֫:Ll/᩵᩷᩺;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Ll/ܶ᩷᩺;->֫(Ll/ۜ᩷᩺;Ll/᩵᩷᩺;II)V

    invoke-virtual {p1}, Ll/ۜ᩷᩺;->֫()V

    invoke-virtual {v0}, Ll/ۢۤ᩺;->۟()[Ll/ܰ᩷᩺;

    move-result-object v1

    array-length v4, v1

    :goto_2a
    if-ge v3, v4, :cond_44

    aget-object v5, v1, v3

    invoke-virtual {p1}, Ll/ۜ᩷᩺;->֨()V

    iget-object v6, v5, Ll/ܰ᩷᩺;->֨:Ll/᩵᩷᩺;

    iget-object v7, v5, Ll/ܰ᩷᩺;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget v5, v5, Ll/ܰ᩷᩺;->۟:I

    invoke-static {p1, v6, v7, v5}, Ll/ܶ᩷᩺;->֫(Ll/ۜ᩷᩺;Ll/᩵᩷᩺;II)V

    invoke-virtual {p1}, Ll/ۜ᩷᩺;->֫()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_44
    invoke-virtual {p1}, Ll/ۜ᩷᩺;->֨()V

    sget-object v1, Ll/᩵᩷᩺;->۟֫:Ll/᩵᩷᩺;

    iget-object v0, v0, Ll/ۢۤ᩺;->۬:Ll/ܶ᩷᩺;

    iget v0, v0, Ll/ۡ᩷᩺;->ᩴ:I

    invoke-static {p1, v1, v2, v0}, Ll/ܶ᩷᩺;->֫(Ll/ۜ᩷᩺;Ll/᩵᩷᩺;II)V

    invoke-virtual {p1}, Ll/ۜ᩷᩺;->֫()V

    return-void
.end method
