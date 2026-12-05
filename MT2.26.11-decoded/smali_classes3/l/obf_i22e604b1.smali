.class public final Ll/۠ܰ֫;
.super Ljava/lang/Object;
.source "18KP"


# static fields
.field public static final ܿ:Ll/۠ܰ֫;


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public ۙ:I

.field public final ۟:I

.field public final ۡ:I

.field public final ܶ:I

.field public final ᩵:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 158
    new-instance v0, Ll/ۘܰ֫;

    invoke-direct {v0}, Ll/ۘܰ֫;-><init>()V

    const/4 v1, 0x1

    .line 160
    invoke-virtual {v0, v1}, Ll/ۘܰ֫;->ۡ(I)V

    const/4 v2, 0x2

    .line 161
    invoke-virtual {v0, v2}, Ll/ۘܰ֫;->֨(I)V

    const/4 v3, 0x3

    .line 162
    invoke-virtual {v0, v3}, Ll/ۘܰ֫;->۟(I)V

    .line 163
    invoke-virtual {v0}, Ll/ۘܰ֫;->֫()Ll/۠ܰ֫;

    move-result-object v0

    sput-object v0, Ll/۠ܰ֫;->ܿ:Ll/۠ܰ֫;

    .line 169
    new-instance v0, Ll/ۘܰ֫;

    invoke-direct {v0}, Ll/ۘܰ֫;-><init>()V

    .line 171
    invoke-virtual {v0, v1}, Ll/ۘܰ֫;->ۡ(I)V

    .line 172
    invoke-virtual {v0, v1}, Ll/ۘܰ֫;->֨(I)V

    .line 173
    invoke-virtual {v0, v2}, Ll/ۘܰ֫;->۟(I)V

    .line 174
    invoke-virtual {v0}, Ll/ۘܰ֫;->֫()Ll/۠ܰ֫;

    const/4 v0, 0x0

    .line 531
    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    .line 532
    invoke-static {v1}, Ll/ᩳ᩺֫;->ܶ(I)V

    .line 533
    invoke-static {v2}, Ll/ᩳ᩺֫;->ܶ(I)V

    .line 534
    invoke-static {v3}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x4

    .line 535
    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x5

    .line 536
    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    return-void
.end method

.method public constructor <init>(III[BII)V
    .registers 7

    .line 358
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 359
    iput p1, p0, Ll/۠ܰ֫;->ۡ:I

    .line 360
    iput p2, p0, Ll/۠ܰ֫;->֨:I

    .line 361
    iput p3, p0, Ll/۠ܰ֫;->۟:I

    .line 362
    iput-object p4, p0, Ll/۠ܰ֫;->᩵:[B

    .line 363
    iput p5, p0, Ll/۠ܰ֫;->ܶ:I

    .line 364
    iput p6, p0, Ll/۠ܰ֫;->֫:I

    return-void
.end method

.method public static ֨(I)Ljava/lang/String;
    .registers 2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x6

    if-eq p0, v0, :cond_19

    const/4 v0, 0x1

    if-eq p0, v0, :cond_16

    const/4 v0, 0x2

    if-eq p0, v0, :cond_13

    const-string v0, "Undefined color space "

    .line 0
    invoke-static {p0, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    const-string p0, "BT601"

    return-object p0

    :cond_16
    const-string p0, "BT709"

    return-object p0

    :cond_19
    const-string p0, "BT2020"

    return-object p0

    :cond_1c
    const-string p0, "Unset color space"

    return-object p0
.end method

.method public static ֫(I)Ljava/lang/String;
    .registers 2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_16

    const/4 v0, 0x1

    if-eq p0, v0, :cond_13

    const/4 v0, 0x2

    if-eq p0, v0, :cond_10

    const-string v0, "Undefined color range "

    .line 0
    invoke-static {p0, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    const-string p0, "Limited range"

    return-object p0

    :cond_13
    const-string p0, "Full range"

    return-object p0

    :cond_16
    const-string p0, "Unset color range"

    return-object p0
.end method

.method public static ֫(Ll/۠ܰ֫;)Z
    .registers 5
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "#1"
        }
        result = false
    .end annotation

    const/4 v0, 0x1

    if-nez p0, :cond_4

    return v0

    .line 192
    :cond_4
    iget v1, p0, Ll/۠ܰ֫;->ۡ:I

    const/4 v2, 0x2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_e

    if-eq v1, v0, :cond_e

    if-ne v1, v2, :cond_2e

    :cond_e
    iget v1, p0, Ll/۠ܰ֫;->֨:I

    if-eq v1, v3, :cond_14

    if-ne v1, v2, :cond_2e

    :cond_14
    iget v1, p0, Ll/۠ܰ֫;->۟:I

    if-eq v1, v3, :cond_1b

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2e

    :cond_1b
    iget-object v1, p0, Ll/۠ܰ֫;->᩵:[B

    if-nez v1, :cond_2e

    iget v1, p0, Ll/۠ܰ֫;->֫:I

    const/16 v2, 0x8

    if-eq v1, v3, :cond_27

    if-ne v1, v2, :cond_2e

    :cond_27
    iget p0, p0, Ll/۠ܰ֫;->ܶ:I

    if-eq p0, v3, :cond_2d

    if-ne p0, v2, :cond_2e

    :cond_2d
    return v0

    :cond_2e
    const/4 p0, 0x0

    return p0
.end method

.method public static ۙ(I)I
    .registers 4
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    const/4 v0, 0x1

    if-eq p0, v0, :cond_21

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1e

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1c

    const/16 v0, 0x10

    const/4 v1, 0x6

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x12

    const/4 v2, 0x7

    if-eq p0, v0, :cond_1a

    if-eq p0, v1, :cond_21

    if-eq p0, v2, :cond_21

    const/4 p0, -0x1

    return p0

    :cond_1a
    return v2

    :cond_1b
    return v1

    :cond_1c
    const/4 p0, 0x2

    return p0

    :cond_1e
    const/16 p0, 0xa

    return p0

    :cond_21
    const/4 p0, 0x3

    return p0
.end method

.method public static ۟(I)I
    .registers 3
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    const/4 v0, 0x1

    if-eq p0, v0, :cond_18

    const/16 v0, 0x9

    const/4 v1, 0x6

    if-eq p0, v0, :cond_17

    const/4 v0, 0x4

    if-eq p0, v0, :cond_15

    const/4 v0, 0x5

    if-eq p0, v0, :cond_15

    if-eq p0, v1, :cond_15

    const/4 v0, 0x7

    if-eq p0, v0, :cond_15

    const/4 p0, -0x1

    return p0

    :cond_15
    const/4 p0, 0x2

    return p0

    :cond_17
    return v1

    :cond_18
    return v0
.end method

.method public static ۡ(I)Ljava/lang/String;
    .registers 2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2f

    const/16 v0, 0xa

    if-eq p0, v0, :cond_2c

    const/4 v0, 0x1

    if-eq p0, v0, :cond_29

    const/4 v0, 0x2

    if-eq p0, v0, :cond_26

    const/4 v0, 0x3

    if-eq p0, v0, :cond_23

    const/4 v0, 0x6

    if-eq p0, v0, :cond_20

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1d

    const-string v0, "Undefined color transfer "

    .line 0
    invoke-static {p0, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1d
    const-string p0, "HLG"

    return-object p0

    :cond_20
    const-string p0, "ST2084 PQ"

    return-object p0

    :cond_23
    const-string p0, "SDR SMPTE 170M"

    return-object p0

    :cond_26
    const-string p0, "sRGB"

    return-object p0

    :cond_29
    const-string p0, "Linear"

    return-object p0

    :cond_2c
    const-string p0, "Gamma 2.2"

    return-object p0

    :cond_2f
    const-string p0, "Unset color transfer"

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_3b

    .line 424
    const-class v2, Ll/۠ܰ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_3b

    .line 427
    :cond_10
    check-cast p1, Ll/۠ܰ֫;

    .line 428
    iget v2, p0, Ll/۠ܰ֫;->ۡ:I

    iget v3, p1, Ll/۠ܰ֫;->ۡ:I

    if-ne v2, v3, :cond_3b

    iget v2, p0, Ll/۠ܰ֫;->֨:I

    iget v3, p1, Ll/۠ܰ֫;->֨:I

    if-ne v2, v3, :cond_3b

    iget v2, p0, Ll/۠ܰ֫;->۟:I

    iget v3, p1, Ll/۠ܰ֫;->۟:I

    if-ne v2, v3, :cond_3b

    iget-object v2, p0, Ll/۠ܰ֫;->᩵:[B

    iget-object v3, p1, Ll/۠ܰ֫;->᩵:[B

    .line 431
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget v2, p0, Ll/۠ܰ֫;->ܶ:I

    iget v3, p1, Ll/۠ܰ֫;->ܶ:I

    if-ne v2, v3, :cond_3b

    iget v2, p0, Ll/۠ܰ֫;->֫:I

    iget p1, p1, Ll/۠ܰ֫;->֫:I

    if-ne v2, p1, :cond_3b

    return v0

    :cond_3b
    :goto_3b
    return v1
.end method

.method public final hashCode()I
    .registers 3

    .line 438
    iget v0, p0, Ll/۠ܰ֫;->ۙ:I

    if-nez v0, :cond_27

    .line 440
    iget v0, p0, Ll/۠ܰ֫;->ۡ:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    .line 441
    iget v1, p0, Ll/۠ܰ֫;->֨:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 442
    iget v1, p0, Ll/۠ܰ֫;->۟:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 443
    iget-object v1, p0, Ll/۠ܰ֫;->᩵:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 444
    iget v0, p0, Ll/۠ܰ֫;->ܶ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 445
    iget v0, p0, Ll/۠ܰ֫;->֫:I

    add-int/2addr v1, v0

    .line 446
    iput v1, p0, Ll/۠ܰ֫;->ۙ:I

    .line 448
    :cond_27
    iget v0, p0, Ll/۠ܰ֫;->ۙ:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorInfo("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/۠ܰ֫;->ۡ:I

    .line 454
    invoke-static {v1}, Ll/۠ܰ֫;->֨(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/۠ܰ֫;->֨:I

    .line 456
    invoke-static {v2}, Ll/۠ܰ֫;->֫(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/۠ܰ֫;->۟:I

    .line 458
    invoke-static {v2}, Ll/۠ܰ֫;->ۡ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/۠ܰ֫;->᩵:[B

    if-eqz v2, :cond_33

    const/4 v2, 0x1

    goto :goto_34

    :cond_33
    const/4 v2, 0x0

    :goto_34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "NA"

    const/4 v3, -0x1

    .line 469
    iget v4, p0, Ll/۠ܰ֫;->ܶ:I

    if-eq v4, v3, :cond_53

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "bit Luma"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_54

    :cond_53
    move-object v4, v2

    .line 462
    :goto_54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    iget v1, p0, Ll/۠ܰ֫;->֫:I

    if-eq v1, v3, :cond_6f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "bit Chroma"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6f
    const-string v1, ")"

    .line 0
    invoke-static {v0, v2, v1}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Z
    .registers 3

    .line 396
    iget v0, p0, Ll/۠ܰ֫;->ۡ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    iget v0, p0, Ll/۠ܰ֫;->֨:I

    if-eq v0, v1, :cond_f

    iget v0, p0, Ll/۠ܰ֫;->۟:I

    if-eq v0, v1, :cond_f

    const/4 v0, 0x1

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()Ll/ۘܰ֫;
    .registers 2

    .line 369
    new-instance v0, Ll/ۘܰ֫;

    invoke-direct {v0, p0}, Ll/ۘܰ֫;-><init>(Ll/۠ܰ֫;)V

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 6

    .line 408
    invoke-virtual {p0}, Ll/۠ܰ֫;->֨()Z

    move-result v0

    const-string v1, "/"

    if-eqz v0, :cond_35

    .line 409
    iget v0, p0, Ll/۠ܰ֫;->ۡ:I

    .line 411
    invoke-static {v0}, Ll/۠ܰ֫;->֨(I)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Ll/۠ܰ֫;->֨:I

    .line 412
    invoke-static {v2}, Ll/۠ܰ֫;->֫(I)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Ll/۠ܰ֫;->۟:I

    .line 413
    invoke-static {v3}, Ll/۠ܰ֫;->ۡ(I)Ljava/lang/String;

    move-result-object v3

    .line 1126
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_37

    :cond_35
    const-string v0, "NA/NA/NA"

    .line 387
    :goto_37
    iget v2, p0, Ll/۠ܰ֫;->ܶ:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_53

    iget v4, p0, Ll/۠ܰ֫;->֫:I

    if-eq v4, v3, :cond_53

    .line 415
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_55

    :cond_53
    const-string v2, "NA/NA"

    .line 0
    :goto_55
    invoke-static {v0, v1, v2}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
