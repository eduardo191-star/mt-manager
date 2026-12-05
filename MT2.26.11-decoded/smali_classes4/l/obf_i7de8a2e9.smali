.class public Ll/ܺᩳ۬;
.super Ljava/lang/Object;
.source "KB7N"


# instance fields
.field public ֨:I

.field public ֫:Ljava/lang/String;

.field public ۙ:I

.field public ۟:Ll/۟ۤ۬;

.field public final ۡ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    .line 2525
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2517
    iput v0, p0, Ll/ܺᩳ۬;->ۙ:I

    .line 2518
    iput v0, p0, Ll/ܺᩳ۬;->֨:I

    .line 2521
    new-instance v1, Ll/۟ۤ۬;

    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2521
    iput-object v1, p0, Ll/ܺᩳ۬;->۟:Ll/۟ۤ۬;

    .line 2526
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ܺᩳ۬;->֫:Ljava/lang/String;

    .line 2527
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Ll/ܺᩳ۬;->֨:I

    .line 2528
    iput v0, p0, Ll/ܺᩳ۬;->ۡ:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 5

    .line 2533
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2518
    iput v0, p0, Ll/ܺᩳ۬;->֨:I

    .line 2521
    new-instance v0, Ll/۟ۤ۬;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2521
    iput-object v0, p0, Ll/ܺᩳ۬;->۟:Ll/۟ۤ۬;

    .line 2534
    iput-object p1, p0, Ll/ܺᩳ۬;->֫:Ljava/lang/String;

    .line 2535
    iput p2, p0, Ll/ܺᩳ۬;->ۙ:I

    .line 2536
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    iput p2, p0, Ll/ܺᩳ۬;->֨:I

    .line 2537
    :goto_17
    iget p2, p0, Ll/ܺᩳ۬;->ۙ:I

    iget v0, p0, Ll/ܺᩳ۬;->֨:I

    const/16 v1, 0x20

    if-ge p2, v0, :cond_2c

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-gt p2, v1, :cond_2c

    .line 2538
    iget p2, p0, Ll/ܺᩳ۬;->ۙ:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ll/ܺᩳ۬;->ۙ:I

    goto :goto_17

    .line 2539
    :cond_2c
    :goto_2c
    iget p2, p0, Ll/ܺᩳ۬;->֨:I

    iget v0, p0, Ll/ܺᩳ۬;->ۙ:I

    if-le p2, v0, :cond_41

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-gt p2, v1, :cond_41

    .line 2540
    iget p2, p0, Ll/ܺᩳ۬;->֨:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Ll/ܺᩳ۬;->֨:I

    goto :goto_2c

    .line 2542
    :cond_41
    iget p1, p0, Ll/ܺᩳ۬;->ۙ:I

    iput p1, p0, Ll/ܺᩳ۬;->ۡ:I

    return-void
.end method

.method public static ֫(I)Z
    .registers 2

    const/16 v0, 0x20

    if-eq p0, v0, :cond_13

    const/16 v0, 0xa

    if-eq p0, v0, :cond_13

    const/16 v0, 0xd

    if-eq p0, v0, :cond_13

    const/16 v0, 0x9

    if-ne p0, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final ֨()Z
    .registers 3

    .line 2550
    iget v0, p0, Ll/ܺᩳ۬;->ۙ:I

    iget v1, p0, Ll/ܺᩳ۬;->֨:I

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(F)F
    .registers 2

    .line 2609
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_9

    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1

    .line 2612
    :cond_9
    invoke-virtual {p0}, Ll/ܺᩳ۬;->۫()Z

    .line 2613
    invoke-virtual {p0}, Ll/ܺᩳ۬;->۟()F

    move-result p1

    return p1
.end method

.method public final ֫()I
    .registers 4

    .line 2709
    iget v0, p0, Ll/ܺᩳ۬;->ۙ:I

    const/4 v1, -0x1

    iget v2, p0, Ll/ܺᩳ۬;->֨:I

    if-ne v0, v2, :cond_8

    return v1

    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 2711
    iput v0, p0, Ll/ܺᩳ۬;->ۙ:I

    if-ge v0, v2, :cond_15

    .line 2713
    iget-object v1, p0, Ll/ܺᩳ۬;->֫:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_15
    return v1
.end method

.method public final ֫(Ljava/lang/Object;)Ljava/lang/Boolean;
    .registers 5

    if-nez p1, :cond_3

    goto :goto_1c

    .line 2681
    :cond_3
    invoke-virtual {p0}, Ll/ܺᩳ۬;->۫()Z

    .line 2663
    iget p1, p0, Ll/ܺᩳ۬;->ۙ:I

    iget v0, p0, Ll/ܺᩳ۬;->֨:I

    if-ne p1, v0, :cond_d

    goto :goto_1c

    .line 2665
    :cond_d
    iget-object v0, p0, Ll/ܺᩳ۬;->֫:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x30

    const/16 v1, 0x31

    if-eq p1, v0, :cond_1e

    if-ne p1, v1, :cond_1c

    goto :goto_1e

    :cond_1c
    :goto_1c
    const/4 p1, 0x0

    return-object p1

    .line 2667
    :cond_1e
    :goto_1e
    iget v0, p0, Ll/ܺᩳ۬;->ۙ:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Ll/ܺᩳ۬;->ۙ:I

    if-ne p1, v1, :cond_27

    goto :goto_28

    :cond_27
    const/4 v2, 0x0

    .line 2668
    :goto_28
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(ZC)Ljava/lang/String;
    .registers 7

    .line 2757
    invoke-virtual {p0}, Ll/ܺᩳ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_19

    .line 2760
    :cond_7
    iget v0, p0, Ll/ܺᩳ۬;->ۙ:I

    iget-object v1, p0, Ll/ܺᩳ۬;->֫:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-nez p1, :cond_17

    .line 2761
    invoke-static {v0}, Ll/ܺᩳ۬;->֫(I)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_17
    if-ne v0, p2, :cond_1b

    :cond_19
    :goto_19
    const/4 p1, 0x0

    return-object p1

    .line 2764
    :cond_1b
    iget v0, p0, Ll/ܺᩳ۬;->ۙ:I

    .line 2765
    invoke-virtual {p0}, Ll/ܺᩳ۬;->֫()I

    move-result v2

    :goto_21
    const/4 v3, -0x1

    if-eq v2, v3, :cond_35

    if-ne v2, p2, :cond_27

    goto :goto_35

    :cond_27
    if-nez p1, :cond_30

    .line 2769
    invoke-static {v2}, Ll/ܺᩳ۬;->֫(I)Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_35

    .line 2771
    :cond_30
    invoke-virtual {p0}, Ll/ܺᩳ۬;->֫()I

    move-result v2

    goto :goto_21

    .line 2773
    :cond_35
    :goto_35
    iget p1, p0, Ll/ܺᩳ۬;->ۙ:I

    invoke-virtual {v1, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(C)Z
    .registers 4

    .line 2687
    iget v0, p0, Ll/ܺᩳ۬;->ۙ:I

    iget v1, p0, Ll/ܺᩳ۬;->֨:I

    if-ge v0, v1, :cond_10

    iget-object v1, p0, Ll/ܺᩳ۬;->֫:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    if-eqz p1, :cond_19

    .line 2689
    iget v0, p0, Ll/ܺᩳ۬;->ۙ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܺᩳ۬;->ۙ:I

    :cond_19
    return p1
.end method

.method public final ֫(Ljava/lang/String;)Z
    .registers 6

    .line 2696
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 2697
    iget v1, p0, Ll/ܺᩳ۬;->ۙ:I

    iget v2, p0, Ll/ܺᩳ۬;->֨:I

    sub-int/2addr v2, v0

    if-gt v1, v2, :cond_1b

    iget-object v2, p0, Ll/ܺᩳ۬;->֫:Ljava/lang/String;

    add-int v3, v1, v0

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    const/4 p1, 0x1

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    if-eqz p1, :cond_23

    .line 2699
    iget v1, p0, Ll/ܺᩳ۬;->ۙ:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/ܺᩳ۬;->ۙ:I

    :cond_23
    return p1
.end method

.method public final ۙ()Ll/ᩴۤ۬;
    .registers 4

    .line 2648
    invoke-virtual {p0}, Ll/ܺᩳ۬;->۟()F

    move-result v0

    .line 2649
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    return-object v0

    .line 2651
    :cond_c
    invoke-virtual {p0}, Ll/ܺᩳ۬;->ܿ()Ll/᩵ᩳ۬;

    move-result-object v1

    if-nez v1, :cond_1a

    .line 2653
    new-instance v1, Ll/ᩴۤ۬;

    sget-object v2, Ll/᩵ᩳ۬;->ۤ:Ll/᩵ᩳ۬;

    invoke-direct {v1, v0, v2}, Ll/ᩴۤ۬;-><init>(FLl/᩵ᩳ۬;)V

    return-object v1

    .line 2655
    :cond_1a
    new-instance v2, Ll/ᩴۤ۬;

    invoke-direct {v2, v0, v1}, Ll/ᩴۤ۬;-><init>(FLl/᩵ᩳ۬;)V

    return-object v2
.end method

.method public final ۟()F
    .registers 6

    .line 2589
    iget v0, p0, Ll/ܺᩳ۬;->ۙ:I

    iget v1, p0, Ll/ܺᩳ۬;->֨:I

    iget v2, p0, Ll/ܺᩳ۬;->ۡ:I

    iget-object v3, p0, Ll/ܺᩳ۬;->۟:Ll/۟ۤ۬;

    iget-object v4, p0, Ll/ܺᩳ۬;->֫:Ljava/lang/String;

    invoke-virtual {v3, v0, v1, v2, v4}, Ll/۟ۤ۬;->֫(IIILjava/lang/String;)F

    move-result v0

    .line 2590
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1a

    .line 2591
    invoke-virtual {v3}, Ll/۟ۤ۬;->֫()I

    move-result v1

    iput v1, p0, Ll/ܺᩳ۬;->ۙ:I

    :cond_1a
    return v0
.end method

.method public final ۡ()Ljava/lang/Integer;
    .registers 3

    .line 2641
    iget v0, p0, Ll/ܺᩳ۬;->ۙ:I

    iget v1, p0, Ll/ܺᩳ۬;->֨:I

    if-ne v0, v1, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    add-int/lit8 v1, v0, 0x1

    .line 2643
    iput v1, p0, Ll/ܺᩳ۬;->ۙ:I

    iget-object v1, p0, Ll/ܺᩳ۬;->֫:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ()V
    .registers 3

    .line 2560
    :goto_0
    iget v0, p0, Ll/ܺᩳ۬;->ۙ:I

    iget v1, p0, Ll/ܺᩳ۬;->֨:I

    if-ge v0, v1, :cond_1a

    .line 2561
    iget-object v1, p0, Ll/ܺᩳ۬;->֫:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ll/ܺᩳ۬;->֫(I)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_1a

    .line 2563
    :cond_13
    iget v0, p0, Ll/ܺᩳ۬;->ۙ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܺᩳ۬;->ۙ:I

    goto :goto_0

    :cond_1a
    :goto_1a
    return-void
.end method

.method public final ۫()Z
    .registers 4

    .line 2576
    invoke-virtual {p0}, Ll/ܺᩳ۬;->ۨ()V

    .line 2577
    iget v0, p0, Ll/ܺᩳ۬;->ۙ:I

    iget v1, p0, Ll/ܺᩳ۬;->֨:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_b

    return v2

    .line 2579
    :cond_b
    iget-object v1, p0, Ll/ܺᩳ۬;->֫:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_16

    return v2

    .line 2581
    :cond_16
    iget v0, p0, Ll/ܺᩳ۬;->ۙ:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ll/ܺᩳ۬;->ۙ:I

    .line 2582
    invoke-virtual {p0}, Ll/ܺᩳ۬;->ۨ()V

    return v1
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 3

    const/16 v0, 0x20

    const/4 v1, 0x0

    .line 2727
    invoke-virtual {p0, v1, v0}, Ll/ܺᩳ۬;->֫(ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܿ()Ll/᩵ᩳ۬;
    .registers 5

    .line 2840
    invoke-virtual {p0}, Ll/ܺᩳ۬;->֨()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    .line 2842
    :cond_8
    iget v0, p0, Ll/ܺᩳ۬;->ۙ:I

    iget-object v2, p0, Ll/ܺᩳ۬;->֫:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x25

    if-ne v0, v3, :cond_1d

    .line 2844
    iget v0, p0, Ll/ܺᩳ۬;->ۙ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܺᩳ۬;->ۙ:I

    .line 2845
    sget-object v0, Ll/᩵ᩳ۬;->۠:Ll/᩵ᩳ۬;

    return-object v0

    .line 2847
    :cond_1d
    iget v0, p0, Ll/ܺᩳ۬;->ۙ:I

    iget v3, p0, Ll/ܺᩳ۬;->֨:I

    add-int/lit8 v3, v3, -0x2

    if-le v0, v3, :cond_26

    return-object v1

    :cond_26
    add-int/lit8 v3, v0, 0x2

    .line 2850
    :try_start_28
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩵ᩳ۬;->valueOf(Ljava/lang/String;)Ll/᩵ᩳ۬;

    move-result-object v0

    .line 2851
    iget v2, p0, Ll/ܺᩳ۬;->ۙ:I

    add-int/lit8 v2, v2, 0x2

    iput v2, p0, Ll/ܺᩳ۬;->ۙ:I
    :try_end_3c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_28 .. :try_end_3c} :catch_3d

    return-object v0

    :catch_3d
    return-object v1
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 7

    .line 2874
    invoke-virtual {p0}, Ll/ܺᩳ۬;->֨()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    .line 2876
    :cond_8
    iget v0, p0, Ll/ܺᩳ۬;->ۙ:I

    .line 2877
    iget-object v2, p0, Ll/ܺᩳ۬;->֫:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x27

    if-eq v3, v4, :cond_19

    const/16 v4, 0x22

    if-eq v3, v4, :cond_19

    return-object v1

    .line 2881
    :cond_19
    invoke-virtual {p0}, Ll/ܺᩳ۬;->֫()I

    move-result v4

    :goto_1d
    const/4 v5, -0x1

    if-eq v4, v5, :cond_27

    if-eq v4, v3, :cond_27

    .line 2883
    invoke-virtual {p0}, Ll/ܺᩳ۬;->֫()I

    move-result v4

    goto :goto_1d

    :cond_27
    if-ne v4, v5, :cond_2c

    .line 2885
    iput v0, p0, Ll/ܺᩳ۬;->ۙ:I

    return-object v1

    .line 2888
    :cond_2c
    iget v1, p0, Ll/ܺᩳ۬;->ۙ:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Ll/ܺᩳ۬;->ۙ:I

    add-int/lit8 v0, v0, 0x1

    .line 2889
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
