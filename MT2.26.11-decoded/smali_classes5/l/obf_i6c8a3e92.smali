.class public final Ll/ᩴۤ۬;
.super Ljava/lang/Object;
.source "SB7W"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public ۗ:F

.field public ᩹:Ll/᩵ᩳ۬;


# direct methods
.method public constructor <init>(F)V
    .registers 2

    .line 1446
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1447
    iput p1, p0, Ll/ᩴۤ۬;->ۗ:F

    .line 1448
    sget-object p1, Ll/᩵ᩳ۬;->ۤ:Ll/᩵ᩳ۬;

    iput-object p1, p0, Ll/ᩴۤ۬;->᩹:Ll/᩵ᩳ۬;

    return-void
.end method

.method public constructor <init>(FLl/᩵ᩳ۬;)V
    .registers 3

    .line 1440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1441
    iput p1, p0, Ll/ᩴۤ۬;->ۗ:F

    .line 1442
    iput-object p2, p0, Ll/ᩴۤ۬;->᩹:Ll/᩵ᩳ۬;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1568
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Ll/ᩴۤ۬;->ۗ:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ᩴۤ۬;->᩹:Ll/᩵ᩳ۬;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/ۛᩳ۬;)F
    .registers 4

    .line 1459
    iget-object v0, p0, Ll/ᩴۤ۬;->᩹:Ll/᩵ᩳ۬;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget v1, p0, Ll/ᩴۤ۬;->ۗ:F

    packed-switch v0, :pswitch_data_5a

    goto :goto_59

    .line 1478
    :pswitch_c
    invoke-virtual {p1}, Ll/ۛᩳ۬;->ۡ()Ll/۫ۤ۬;

    move-result-object p1

    if-nez p1, :cond_13

    goto :goto_59

    .line 1481
    :cond_13
    iget p1, p1, Ll/۫ۤ۬;->۟:F

    mul-float v1, v1, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr v1, p1

    return v1

    .line 1476
    :pswitch_1b
    invoke-virtual {p1}, Ll/ۛᩳ۬;->۟()F

    move-result p1

    mul-float v1, v1, p1

    const/high16 p1, 0x40c00000    # 6.0f

    div-float/2addr v1, p1

    return v1

    .line 1474
    :pswitch_25
    invoke-virtual {p1}, Ll/ۛᩳ۬;->۟()F

    move-result p1

    mul-float v1, v1, p1

    const/high16 p1, 0x42900000    # 72.0f

    div-float/2addr v1, p1

    return v1

    .line 1472
    :pswitch_2f
    invoke-virtual {p1}, Ll/ۛᩳ۬;->۟()F

    move-result p1

    mul-float v1, v1, p1

    const p1, 0x41cb3333    # 25.4f

    div-float/2addr v1, p1

    return v1

    .line 1470
    :pswitch_3a
    invoke-virtual {p1}, Ll/ۛᩳ۬;->۟()F

    move-result p1

    mul-float v1, v1, p1

    const p1, 0x40228f5c    # 2.54f

    div-float/2addr v1, p1

    return v1

    .line 1468
    :pswitch_45
    invoke-virtual {p1}, Ll/ۛᩳ۬;->۟()F

    move-result p1

    mul-float v1, v1, p1

    return v1

    .line 1466
    :pswitch_4c
    invoke-virtual {p1}, Ll/ۛᩳ۬;->֨()F

    move-result p1

    mul-float v1, v1, p1

    return v1

    .line 1464
    :pswitch_53
    invoke-virtual {p1}, Ll/ۛᩳ۬;->֫()F

    move-result p1

    mul-float v1, v1, p1

    :goto_59
    return v1

    :pswitch_data_5a
    .packed-switch 0x1
        :pswitch_53
        :pswitch_4c
        :pswitch_45
        :pswitch_3a
        :pswitch_2f
        :pswitch_25
        :pswitch_1b
        :pswitch_c
    .end packed-switch
.end method

.method public final ֨()Z
    .registers 3

    .line 1557
    iget v0, p0, Ll/ᩴۤ۬;->ۗ:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(F)F
    .registers 5

    .line 1533
    iget-object v0, p0, Ll/ᩴۤ۬;->᩹:Ll/᩵ᩳ۬;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget v1, p0, Ll/ᩴۤ۬;->ۗ:F

    if-eqz v0, :cond_33

    const/4 v2, 0x3

    if-eq v0, v2, :cond_31

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2a

    const/4 v2, 0x5

    if-eq v0, v2, :cond_24

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1f

    const/4 v2, 0x7

    if-eq v0, v2, :cond_1a

    return v1

    :cond_1a
    mul-float v1, v1, p1

    const/high16 p1, 0x40c00000    # 6.0f

    goto :goto_2f

    :cond_1f
    mul-float v1, v1, p1

    const/high16 p1, 0x42900000    # 72.0f

    goto :goto_2f

    :cond_24
    mul-float v1, v1, p1

    const p1, 0x41cb3333    # 25.4f

    goto :goto_2f

    :cond_2a
    mul-float v1, v1, p1

    const p1, 0x40228f5c    # 2.54f

    :goto_2f
    div-float/2addr v1, p1

    return v1

    :cond_31
    mul-float v1, v1, p1

    :cond_33
    return v1
.end method

.method public final ֫(Ll/ۛᩳ۬;)F
    .registers 9

    .line 1503
    iget-object v0, p0, Ll/ᩴۤ۬;->᩹:Ll/᩵ᩳ۬;

    sget-object v1, Ll/᩵ᩳ۬;->۠:Ll/᩵ᩳ۬;

    if-ne v0, v1, :cond_31

    .line 1505
    invoke-virtual {p1}, Ll/ۛᩳ۬;->ۡ()Ll/۫ۤ۬;

    move-result-object p1

    .line 1506
    iget v0, p0, Ll/ᩴۤ۬;->ۗ:F

    if-nez p1, :cond_f

    return v0

    .line 1508
    :cond_f
    iget v1, p1, Ll/۫ۤ۬;->۟:F

    .line 1509
    iget p1, p1, Ll/۫ۤ۬;->֫:F

    const/high16 v2, 0x42c80000    # 100.0f

    cmpl-float v3, v1, p1

    if-nez v3, :cond_1c

    mul-float v0, v0, v1

    goto :goto_2f

    :cond_1c
    mul-float v1, v1, v1

    mul-float p1, p1, p1

    add-float/2addr p1, v1

    float-to-double v3, p1

    .line 1512
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide v5, 0x3ff6a09e667f3bccL    # 1.414213562373095

    div-double/2addr v3, v5

    double-to-float p1, v3

    mul-float v0, v0, p1

    :goto_2f
    div-float/2addr v0, v2

    return v0

    .line 1515
    :cond_31
    invoke-virtual {p0, p1}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ۛᩳ۬;F)F
    .registers 5

    .line 1522
    iget-object v0, p0, Ll/ᩴۤ۬;->᩹:Ll/᩵ᩳ۬;

    sget-object v1, Ll/᩵ᩳ۬;->۠:Ll/᩵ᩳ۬;

    if-ne v0, v1, :cond_e

    .line 1524
    iget p1, p0, Ll/ᩴۤ۬;->ۗ:F

    mul-float p1, p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    return p1

    .line 1526
    :cond_e
    invoke-virtual {p0, p1}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result p1

    return p1
.end method

.method public final ֫()Z
    .registers 3

    .line 1562
    iget v0, p0, Ll/ᩴۤ۬;->ۗ:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ(Ll/ۛᩳ۬;)F
    .registers 4

    .line 1490
    iget-object v0, p0, Ll/ᩴۤ۬;->᩹:Ll/᩵ᩳ۬;

    sget-object v1, Ll/᩵ᩳ۬;->۠:Ll/᩵ᩳ۬;

    if-ne v0, v1, :cond_17

    .line 1491
    invoke-virtual {p1}, Ll/ۛᩳ۬;->ۡ()Ll/۫ۤ۬;

    move-result-object p1

    .line 1492
    iget v0, p0, Ll/ᩴۤ۬;->ۗ:F

    if-nez p1, :cond_f

    return v0

    .line 1494
    :cond_f
    iget p1, p1, Ll/۫ۤ۬;->֫:F

    mul-float v0, v0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    return v0

    .line 1496
    :cond_17
    invoke-virtual {p0, p1}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result p1

    return p1
.end method
