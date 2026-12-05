.class public final Ll/ܶᩴ᩻;
.super Ll/᩷ۚ᩻;
.source "X5U"


# static fields
.field public static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field public transient ۗ:Ll/ܺ᩷᩻;

.field public ۘ:Z

.field public transient ۠:Ll/֨᩷᩻;

.field public ۧ:I

.field public final synthetic ܽ:Ll/ۨᩴ᩻;

.field public ᩴ:I

.field public transient ᩶:Ll/۬ܽ᩻;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/ۨᩴ᩻;IZIZ)V
    .registers 7

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1276
    iput-object p1, p0, Ll/ܶᩴ᩻;->ܽ:Ll/ۨᩴ᩻;

    if-nez p3, :cond_20

    if-nez p5, :cond_20

    .line 192
    invoke-static {p2, p4}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    if-gtz p1, :cond_10

    goto :goto_20

    .line 1277
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, ") is larger than end key ("

    const-string p5, ")"

    const-string v0, "Start key ("

    .line 0
    invoke-static {v0, p2, p3, p5, p4}, Ll/᩶֨۟;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 1277
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1278
    :cond_20
    :goto_20
    iput p2, p0, Ll/ܶᩴ᩻;->ᩴ:I

    .line 1279
    iput-boolean p3, p0, Ll/ܶᩴ᩻;->᩹:Z

    .line 1280
    iput p4, p0, Ll/ܶᩴ᩻;->ۧ:I

    .line 1281
    iput-boolean p5, p0, Ll/ܶᩴ᩻;->ۘ:Z

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 3

    .line 1287
    new-instance v0, Ll/۟ᩴ᩻;

    invoke-direct {v0, p0}, Ll/۟ᩴ᩻;-><init>(Ll/ܶᩴ᩻;)V

    .line 1288
    :goto_5
    invoke-virtual {v0}, Ll/ܿᩴ᩻;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 1289
    invoke-virtual {v0}, Ll/ܿᩴ᩻;->֫()Ll/ܺۗ᩻;

    .line 1290
    invoke-virtual {v0}, Ll/ܿᩴ᩻;->remove()V

    goto :goto_5

    :cond_12
    return-void
.end method

.method public final bridge synthetic comparator()Ljava/util/Comparator;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 4

    .line 1442
    new-instance v0, Ll/۟ᩴ᩻;

    invoke-direct {v0, p0}, Ll/۟ᩴ᩻;-><init>(Ll/ܶᩴ᩻;)V

    .line 1444
    :cond_5
    invoke-virtual {v0}, Ll/ܿᩴ᩻;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 1445
    invoke-virtual {v0}, Ll/ܿᩴ᩻;->֫()Ll/ܺۗ᩻;

    move-result-object v1

    iget-object v1, v1, Ll/۠ۚ᩻;->ۗ:Ljava/lang/Object;

    .line 1446
    invoke-static {v1, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 p1, 0x1

    return p1

    :cond_19
    const/4 p1, 0x0

    return p1
.end method

.method public final firstEntry()Ll/ܺۗ᩻;
    .registers 4

    .line 1524
    iget-object v0, p0, Ll/ܶᩴ᩻;->ܽ:Ll/ۨᩴ᩻;

    iget-object v1, v0, Ll/ۨᩴ᩻;->ܺ:Ll/ܺۗ᩻;

    if-nez v1, :cond_7

    goto :goto_32

    .line 1528
    :cond_7
    iget-boolean v1, p0, Ll/ܶᩴ᩻;->᩹:Z

    if-eqz v1, :cond_e

    iget-object v0, v0, Ll/ۨᩴ᩻;->᩶:Ll/ܺۗ᩻;

    goto :goto_20

    .line 1530
    :cond_e
    iget v1, p0, Ll/ܶᩴ᩻;->ᩴ:I

    invoke-virtual {v0, v1}, Ll/ۨᩴ᩻;->ۙ(I)Ll/ܺۗ᩻;

    move-result-object v0

    .line 1532
    iget v2, v0, Ll/۠ۚ᩻;->᩹:I

    .line 192
    invoke-static {v2, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    if-gez v1, :cond_20

    .line 1532
    invoke-virtual {v0}, Ll/ܺۗ᩻;->᩵()Ll/ܺۗ᩻;

    move-result-object v0

    :cond_20
    :goto_20
    if-eqz v0, :cond_32

    .line 1536
    iget-boolean v1, p0, Ll/ܶᩴ᩻;->ۘ:Z

    if-nez v1, :cond_31

    iget v1, v0, Ll/۠ۚ᩻;->᩹:I

    iget v2, p0, Ll/ܶᩴ᩻;->ۧ:I

    .line 192
    invoke-static {v1, v2}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    if-ltz v1, :cond_31

    goto :goto_32

    :cond_31
    return-object v0

    :cond_32
    :goto_32
    const/4 v0, 0x0

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    .line 1456
    invoke-virtual {p0, p1}, Ll/ܶᩴ᩻;->ۡ(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Ll/ܶᩴ᩻;->ܽ:Ll/ۨᩴ᩻;

    invoke-virtual {v0, p1}, Ll/ۨᩴ᩻;->ۡ(I)Ll/ܺۗ᩻;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p1, p1, Ll/۠ۚ᩻;->ۗ:Ljava/lang/Object;

    return-object p1

    :cond_11
    const/4 p1, 0x0

    return-object p1
.end method

.method public final isEmpty()Z
    .registers 2

    .line 926
    iget-object v0, p0, Ll/ܶᩴ᩻;->ܽ:Ll/ۨᩴ᩻;

    iget-object v0, v0, Ll/ۨᩴ᩻;->᩶:Ll/ܺۗ᩻;

    .line 1587
    invoke-virtual {p0}, Ll/ܶᩴ᩻;->firstEntry()Ll/ܺۗ᩻;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final keySet()Ll/۬ܽ᩻;
    .registers 2

    .line 1403
    iget-object v0, p0, Ll/ܶᩴ᩻;->᩶:Ll/۬ܽ᩻;

    if-nez v0, :cond_b

    new-instance v0, Ll/֨ᩴ᩻;

    invoke-direct {v0, p0}, Ll/֨ᩴ᩻;-><init>(Ll/ܶᩴ᩻;)V

    iput-object v0, p0, Ll/ܶᩴ᩻;->᩶:Ll/۬ܽ᩻;

    .line 1404
    :cond_b
    iget-object v0, p0, Ll/ܶᩴ᩻;->᩶:Ll/۬ܽ᩻;

    return-object v0
.end method

.method public final lastEntry()Ll/ܺۗ᩻;
    .registers 4

    .line 1546
    iget-object v0, p0, Ll/ܶᩴ᩻;->ܽ:Ll/ۨᩴ᩻;

    iget-object v1, v0, Ll/ۨᩴ᩻;->ܺ:Ll/ܺۗ᩻;

    if-nez v1, :cond_7

    goto :goto_32

    .line 1550
    :cond_7
    iget-boolean v1, p0, Ll/ܶᩴ᩻;->ۘ:Z

    if-eqz v1, :cond_e

    iget-object v0, v0, Ll/ۨᩴ᩻;->ۧ:Ll/ܺۗ᩻;

    goto :goto_20

    .line 1552
    :cond_e
    iget v1, p0, Ll/ܶᩴ᩻;->ۧ:I

    invoke-virtual {v0, v1}, Ll/ۨᩴ᩻;->ۙ(I)Ll/ܺۗ᩻;

    move-result-object v0

    .line 1554
    iget v2, v0, Ll/۠ۚ᩻;->᩹:I

    .line 192
    invoke-static {v2, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    if-ltz v1, :cond_20

    .line 1554
    invoke-virtual {v0}, Ll/ܺۗ᩻;->֡()Ll/ܺۗ᩻;

    move-result-object v0

    :cond_20
    :goto_20
    if-eqz v0, :cond_32

    .line 1558
    iget-boolean v1, p0, Ll/ܶᩴ᩻;->᩹:Z

    if-nez v1, :cond_31

    iget v1, v0, Ll/۠ۚ᩻;->᩹:I

    iget v2, p0, Ll/ܶᩴ᩻;->ᩴ:I

    .line 192
    invoke-static {v1, v2}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    if-gez v1, :cond_31

    goto :goto_32

    :cond_31
    return-object v0

    :cond_32
    :goto_32
    const/4 v0, 0x0

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    .line 1470
    iget-object v1, p0, Ll/ܶᩴ᩻;->ܽ:Ll/ۨᩴ᩻;

    iput-boolean v0, v1, Ll/ۨᩴ᩻;->ۘ:Z

    .line 1471
    invoke-virtual {p0, p1}, Ll/ܶᩴ᩻;->ۡ(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_d

    return-object v2

    .line 1472
    :cond_d
    invoke-virtual {v1, p1}, Ll/ۨᩴ᩻;->remove(I)Ljava/lang/Object;

    move-result-object p1

    .line 1473
    iget-boolean v0, v1, Ll/ۨᩴ᩻;->ۘ:Z

    if-eqz v0, :cond_16

    return-object p1

    :cond_16
    return-object v2
.end method

.method public final size()I
    .registers 4

    .line 1478
    new-instance v0, Ll/۟ᩴ᩻;

    invoke-direct {v0, p0}, Ll/۟ᩴ᩻;-><init>(Ll/ܶᩴ᩻;)V

    const/4 v1, 0x0

    .line 1480
    :goto_6
    invoke-virtual {v0}, Ll/ܿᩴ᩻;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    add-int/lit8 v1, v1, 0x1

    .line 1482
    invoke-virtual {v0}, Ll/ܿᩴ᩻;->֫()Ll/ܺۗ᩻;

    goto :goto_6

    :cond_12
    return v1
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    .line 1409
    iget-object v0, p0, Ll/ܶᩴ᩻;->۠:Ll/֨᩷᩻;

    if-nez v0, :cond_b

    new-instance v0, Ll/֫ᩴ᩻;

    invoke-direct {v0, p0}, Ll/֫ᩴ᩻;-><init>(Ll/ܶᩴ᩻;)V

    iput-object v0, p0, Ll/ܶᩴ᩻;->۠:Ll/֨᩷᩻;

    .line 1430
    :cond_b
    iget-object v0, p0, Ll/ܶᩴ᩻;->۠:Ll/֨᩷᩻;

    return-object v0
.end method

.method public final ֨(II)Ll/ۢᩴ᩻;
    .registers 10

    .line 1511
    iget-object v1, p0, Ll/ܶᩴ᩻;->ܽ:Ll/ۨᩴ᩻;

    iget-boolean v0, p0, Ll/ܶᩴ᩻;->᩹:Z

    iget-boolean v2, p0, Ll/ܶᩴ᩻;->ۘ:Z

    if-eqz v2, :cond_15

    if-eqz v0, :cond_15

    new-instance v6, Ll/ܶᩴ᩻;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Ll/ܶᩴ᩻;-><init>(Ll/ۨᩴ᩻;IZIZ)V

    return-object v6

    .line 1512
    :cond_15
    iget v3, p0, Ll/ܶᩴ᩻;->ۧ:I

    if-nez v2, :cond_22

    .line 192
    invoke-static {p2, v3}, Ljava/lang/Integer;->compare(II)I

    move-result v4

    if-gez v4, :cond_20

    goto :goto_22

    :cond_20
    move v4, v3

    goto :goto_23

    :cond_22
    :goto_22
    move v4, p2

    .line 1513
    :goto_23
    iget p2, p0, Ll/ܶᩴ᩻;->ᩴ:I

    if-nez v0, :cond_2f

    .line 192
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result v5

    if-lez v5, :cond_2e

    goto :goto_2f

    :cond_2e
    move p1, p2

    :cond_2f
    :goto_2f
    if-nez v2, :cond_38

    if-nez v0, :cond_38

    if-ne p1, p2, :cond_38

    if-ne v4, v3, :cond_38

    return-object p0

    .line 1515
    :cond_38
    new-instance p2, Ll/ܶᩴ᩻;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p2

    move v2, p1

    invoke-direct/range {v0 .. v5}, Ll/ܶᩴ᩻;-><init>(Ll/ۨᩴ᩻;IZIZ)V

    return-object p2
.end method

.method public final ֫(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    .line 1461
    iget-object v1, p0, Ll/ܶᩴ᩻;->ܽ:Ll/ۨᩴ᩻;

    iput-boolean v0, v1, Ll/ۨᩴ᩻;->ۘ:Z

    .line 1462
    invoke-virtual {p0, p1}, Ll/ܶᩴ᩻;->ۡ(I)Z

    move-result v0

    if-nez v0, :cond_41

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Key ("

    const-string v1, ") out of range ["

    .line 0
    invoke-static {p1, v0, v1}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 1462
    iget-boolean v0, p0, Ll/ܶᩴ᩻;->᩹:Z

    if-eqz v0, :cond_1c

    const-string v0, "-"

    goto :goto_22

    :cond_1c
    iget v0, p0, Ll/ܶᩴ᩻;->ᩴ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ll/ܶᩴ᩻;->ۘ:Z

    if-eqz v0, :cond_31

    const-string v0, "+"

    goto :goto_37

    :cond_31
    iget v0, p0, Ll/ܶᩴ᩻;->ۧ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_37
    const-string v1, ")"

    .line 0
    invoke-static {p1, v0, v1}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1462
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 1463
    :cond_41
    invoke-virtual {v1, p1, p2}, Ll/ۨᩴ᩻;->֫(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1464
    iget-boolean p2, v1, Ll/ۨᩴ᩻;->ۘ:Z

    if-eqz p2, :cond_4a

    const/4 p1, 0x0

    :cond_4a
    return-object p1
.end method

.method public final ֫(I)Z
    .registers 3

    .line 1437
    invoke-virtual {p0, p1}, Ll/ܶᩴ᩻;->ۡ(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/ܶᩴ᩻;->ܽ:Ll/ۨᩴ᩻;

    invoke-virtual {v0, p1}, Ll/ۨᩴ᩻;->֫(I)Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method public final ۘ()V
    .registers 1

    return-void
.end method

.method public final ۡ(I)Z
    .registers 3

    .line 1301
    iget-boolean v0, p0, Ll/ܶᩴ᩻;->᩹:Z

    if-nez v0, :cond_c

    iget v0, p0, Ll/ܶᩴ᩻;->ᩴ:I

    .line 192
    invoke-static {p1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-ltz v0, :cond_19

    .line 1301
    :cond_c
    iget-boolean v0, p0, Ll/ܶᩴ᩻;->ۘ:Z

    if-nez v0, :cond_1b

    iget v0, p0, Ll/ܶᩴ᩻;->ۧ:I

    .line 192
    invoke-static {p1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    if-gez p1, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    return p1

    :cond_1b
    :goto_1b
    const/4 p1, 0x1

    return p1
.end method

.method public final ۢ()I
    .registers 2

    .line 1564
    invoke-virtual {p0}, Ll/ܶᩴ᩻;->firstEntry()Ll/ܺۗ᩻;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 1566
    iget v0, v0, Ll/۠ۚ᩻;->᩹:I

    return v0

    .line 1565
    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ۢ(I)Ll/ۢᩴ᩻;
    .registers 9

    .line 1505
    iget-boolean v0, p0, Ll/ܶᩴ᩻;->᩹:Z

    iget-object v2, p0, Ll/ܶᩴ᩻;->ܽ:Ll/ۨᩴ᩻;

    if-eqz v0, :cond_13

    new-instance v0, Ll/ܶᩴ᩻;

    iget v5, p0, Ll/ܶᩴ᩻;->ۧ:I

    iget-boolean v6, p0, Ll/ܶᩴ᩻;->ۘ:Z

    const/4 v4, 0x0

    move-object v1, v0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Ll/ܶᩴ᩻;-><init>(Ll/ۨᩴ᩻;IZIZ)V

    return-object v0

    .line 1506
    :cond_13
    iget v0, p0, Ll/ܶᩴ᩻;->ᩴ:I

    .line 192
    invoke-static {p1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-lez v0, :cond_28

    .line 1506
    new-instance v0, Ll/ܶᩴ᩻;

    iget v5, p0, Ll/ܶᩴ᩻;->ۧ:I

    iget-boolean v6, p0, Ll/ܶᩴ᩻;->ۘ:Z

    const/4 v4, 0x0

    move-object v1, v0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Ll/ܶᩴ᩻;-><init>(Ll/ۨᩴ᩻;IZIZ)V

    return-object v0

    :cond_28
    return-object p0
.end method

.method public final ܶ(I)Ll/ۢᩴ᩻;
    .registers 9

    .line 1499
    iget-boolean v0, p0, Ll/ܶᩴ᩻;->ۘ:Z

    iget-object v2, p0, Ll/ܶᩴ᩻;->ܽ:Ll/ۨᩴ᩻;

    if-eqz v0, :cond_13

    new-instance v0, Ll/ܶᩴ᩻;

    iget-boolean v4, p0, Ll/ܶᩴ᩻;->᩹:Z

    const/4 v6, 0x0

    iget v3, p0, Ll/ܶᩴ᩻;->ᩴ:I

    move-object v1, v0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Ll/ܶᩴ᩻;-><init>(Ll/ۨᩴ᩻;IZIZ)V

    return-object v0

    .line 1500
    :cond_13
    iget v0, p0, Ll/ܶᩴ᩻;->ۧ:I

    .line 192
    invoke-static {p1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-gez v0, :cond_28

    .line 1500
    new-instance v0, Ll/ܶᩴ᩻;

    iget-boolean v4, p0, Ll/ܶᩴ᩻;->᩹:Z

    const/4 v6, 0x0

    iget v3, p0, Ll/ܶᩴ᩻;->ᩴ:I

    move-object v1, v0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Ll/ܶᩴ᩻;-><init>(Ll/ۨᩴ᩻;IZIZ)V

    return-object v0

    :cond_28
    return-object p0
.end method

.method public final ܺ()I
    .registers 2

    .line 1571
    invoke-virtual {p0}, Ll/ܶᩴ᩻;->lastEntry()Ll/ܺۗ᩻;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 1573
    iget v0, v0, Ll/۠ۚ᩻;->᩹:I

    return v0

    .line 1572
    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ܿ()Ll/ܺ᩷᩻;
    .registers 2

    .line 1306
    iget-object v0, p0, Ll/ܶᩴ᩻;->ۗ:Ll/ܺ᩷᩻;

    if-nez v0, :cond_b

    new-instance v0, Ll/ܳۗ᩻;

    invoke-direct {v0, p0}, Ll/ܳۗ᩻;-><init>(Ll/ܶᩴ᩻;)V

    iput-object v0, p0, Ll/ܶᩴ᩻;->ۗ:Ll/ܺ᩷᩻;

    .line 1386
    :cond_b
    iget-object v0, p0, Ll/ܶᩴ᩻;->ۗ:Ll/ܺ᩷᩻;

    return-object v0
.end method
