.class public final Ll/֡ۗ֡;
.super Ll/᩸ۗ֡;
.source "J9OT"


# instance fields
.field public final ۙ:[B

.field public ۢ:I

.field public ۨ:I

.field public ۫:I

.field public ܶ:I

.field public ܿ:I

.field public ᩵:I


# direct methods
.method public constructor <init>(ZII[B)V
    .registers 5

    const/4 p1, 0x0

    .line 589
    invoke-direct {p0, p1}, Ll/᩸ۗ֡;-><init>(I)V

    const p1, 0x7fffffff

    .line 587
    iput p1, p0, Ll/֡ۗ֡;->ܶ:I

    .line 590
    iput-object p4, p0, Ll/֡ۗ֡;->ۙ:[B

    add-int/2addr p3, p2

    .line 591
    iput p3, p0, Ll/֡ۗ֡;->۫:I

    .line 592
    iput p2, p0, Ll/֡ۗ֡;->ۨ:I

    .line 593
    iput p2, p0, Ll/֡ۗ֡;->ۢ:I

    return-void
.end method

.method private ۘ()V
    .registers 4

    .line 1178
    iget v0, p0, Ll/֡ۗ֡;->۫:I

    iget v1, p0, Ll/֡ۗ֡;->᩵:I

    add-int/2addr v0, v1

    iput v0, p0, Ll/֡ۗ֡;->۫:I

    .line 1179
    iget v1, p0, Ll/֡ۗ֡;->ۢ:I

    sub-int v1, v0, v1

    .line 1180
    iget v2, p0, Ll/֡ۗ֡;->ܶ:I

    if-le v1, v2, :cond_16

    sub-int/2addr v1, v2

    .line 1182
    iput v1, p0, Ll/֡ۗ֡;->᩵:I

    sub-int/2addr v0, v1

    .line 1183
    iput v0, p0, Ll/֡ۗ֡;->۫:I

    return-void

    :cond_16
    const/4 v0, 0x0

    .line 1185
    iput v0, p0, Ll/֡ۗ֡;->᩵:I

    return-void
.end method


# virtual methods
.method public final ֡()J
    .registers 3

    .line 742
    invoke-virtual {p0}, Ll/֡ۗ֡;->ܽ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֨()I
    .registers 3

    .line 1197
    iget v0, p0, Ll/֡ۗ֡;->ܶ:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_9

    const/4 v0, -0x1

    return v0

    .line 1201
    :cond_9
    invoke-virtual {p0}, Ll/֡ۗ֡;->ۡ()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final ֨(I)V
    .registers 2

    .line 1191
    iput p1, p0, Ll/֡ۗ֡;->ܶ:I

    .line 1192
    invoke-direct {p0}, Ll/֡ۗ֡;->ۘ()V

    return-void
.end method

.method public final ֫(Ll/ۨ᩷֡;Ll/ۜۘ֡;)Ll/ۧۤ֡;
    .registers 5

    .line 857
    invoke-virtual {p0}, Ll/֡ۗ֡;->ܰ()I

    move-result v0

    .line 858
    invoke-virtual {p0}, Ll/᩸ۗ֡;->֫()V

    .line 859
    invoke-virtual {p0, v0}, Ll/֡ۗ֡;->ۡ(I)I

    move-result v0

    .line 860
    iget v1, p0, Ll/᩸ۗ֡;->֫:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/᩸ۗ֡;->֫:I

    .line 861
    invoke-interface {p1, p0, p2}, Ll/ۨ᩷֡;->parsePartialFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۧۤ֡;

    const/4 p2, 0x0

    .line 862
    invoke-virtual {p0, p2}, Ll/֡ۗ֡;->֫(I)V

    .line 863
    iget p2, p0, Ll/᩸ۗ֡;->֫:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Ll/᩸ۗ֡;->֫:I

    .line 864
    invoke-virtual {p0}, Ll/֡ۗ֡;->֨()I

    move-result p2

    if-nez p2, :cond_2b

    .line 867
    invoke-virtual {p0, v0}, Ll/֡ۗ֡;->֨(I)V

    return-object p1

    .line 865
    :cond_2b
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ֫(I)V
    .registers 3

    .line 615
    iget v0, p0, Ll/֡ۗ֡;->ܿ:I

    if-ne v0, p1, :cond_5

    return-void

    .line 616
    :cond_5
    invoke-static {}, Ll/ۖܺ֡;->֨()Ll/ۖܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ֫(ILl/ܽۤ֡;Ll/ۜۘ֡;)V
    .registers 5

    .line 809
    invoke-virtual {p0}, Ll/᩸ۗ֡;->֫()V

    .line 810
    iget v0, p0, Ll/᩸ۗ֡;->֫:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩸ۗ֡;->֫:I

    .line 811
    invoke-interface {p2, p0, p3}, Ll/ܽۤ֡;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x4

    .line 812
    invoke-virtual {p0, p1}, Ll/֡ۗ֡;->֫(I)V

    .line 813
    iget p1, p0, Ll/᩸ۗ֡;->֫:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/᩸ۗ֡;->֫:I

    return-void
.end method

.method public final ֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V
    .registers 5

    .line 841
    invoke-virtual {p0}, Ll/֡ۗ֡;->ܰ()I

    move-result v0

    .line 842
    invoke-virtual {p0}, Ll/᩸ۗ֡;->֫()V

    .line 843
    invoke-virtual {p0, v0}, Ll/֡ۗ֡;->ۡ(I)I

    move-result v0

    .line 844
    iget v1, p0, Ll/᩸ۗ֡;->֫:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/᩸ۗ֡;->֫:I

    .line 845
    invoke-interface {p1, p0, p2}, Ll/ܽۤ֡;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;

    const/4 p1, 0x0

    .line 846
    invoke-virtual {p0, p1}, Ll/֡ۗ֡;->֫(I)V

    .line 847
    iget p1, p0, Ll/᩸ۗ֡;->֫:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/᩸ۗ֡;->֫:I

    .line 848
    invoke-virtual {p0}, Ll/֡ۗ֡;->֨()I

    move-result p1

    if-nez p1, :cond_28

    .line 851
    invoke-virtual {p0, v0}, Ll/֡ۗ֡;->֨(I)V

    return-void

    .line 849
    :cond_28
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ۖ()I
    .registers 2

    .line 946
    invoke-virtual {p0}, Ll/֡ۗ֡;->ܰ()I

    move-result v0

    invoke-static {v0}, Ll/᩸ۗ֡;->ۙ(I)I

    move-result v0

    return v0
.end method

.method public final ۗ()J
    .registers 3

    .line 737
    invoke-virtual {p0}, Ll/֡ۗ֡;->ܽ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۙ()Z
    .registers 6

    .line 762
    invoke-virtual {p0}, Ll/֡ۗ֡;->ܽ()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final ۚ()Ljava/lang/String;
    .registers 6

    .line 767
    invoke-virtual {p0}, Ll/֡ۗ֡;->ܰ()I

    move-result v0

    if-lez v0, :cond_1c

    .line 768
    iget v1, p0, Ll/֡ۗ֡;->۫:I

    iget v2, p0, Ll/֡ۗ֡;->ۨ:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_1c

    .line 771
    new-instance v1, Ljava/lang/String;

    iget-object v3, p0, Ll/֡ۗ֡;->ۙ:[B

    sget-object v4, Ll/᩻ܺ֡;->ۡ:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 772
    iget v2, p0, Ll/֡ۗ֡;->ۨ:I

    add-int/2addr v2, v0

    iput v2, p0, Ll/֡ۗ֡;->ۨ:I

    return-object v1

    :cond_1c
    if-nez v0, :cond_21

    const-string v0, ""

    return-object v0

    :cond_21
    if-gez v0, :cond_28

    .line 780
    invoke-static {}, Ll/ۖܺ֡;->ܶ()Ll/ۖܺ֡;

    move-result-object v0

    throw v0

    .line 782
    :cond_28
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object v0

    throw v0
.end method

.method public final ۛ()I
    .registers 3

    .line 599
    invoke-virtual {p0}, Ll/֡ۗ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    .line 600
    iput v0, p0, Ll/֡ۗ֡;->ܿ:I

    return v0

    .line 604
    :cond_a
    invoke-virtual {p0}, Ll/֡ۗ֡;->ܰ()I

    move-result v0

    iput v0, p0, Ll/֡ۗ֡;->ܿ:I

    ushr-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_15

    return v0

    .line 608
    :cond_15
    invoke-static {}, Ll/ۖܺ֡;->ۡ()Ll/ۖܺ֡;

    move-result-object v0

    throw v0
.end method

.method public final ۜ()Ljava/lang/String;
    .registers 4

    .line 787
    invoke-virtual {p0}, Ll/֡ۗ֡;->ܰ()I

    move-result v0

    if-lez v0, :cond_19

    .line 788
    iget v1, p0, Ll/֡ۗ֡;->۫:I

    iget v2, p0, Ll/֡ۗ֡;->ۨ:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_19

    .line 789
    iget-object v1, p0, Ll/֡ۗ֡;->ۙ:[B

    invoke-static {v2, v0, v1}, Ll/ۨܳ֡;->֨(II[B)Ljava/lang/String;

    move-result-object v1

    .line 790
    iget v2, p0, Ll/֡ۗ֡;->ۨ:I

    add-int/2addr v2, v0

    iput v2, p0, Ll/֡ۗ֡;->ۨ:I

    return-object v1

    :cond_19
    if-nez v0, :cond_1e

    const-string v0, ""

    return-object v0

    :cond_1e
    if-gtz v0, :cond_25

    .line 798
    invoke-static {}, Ll/ۖܺ֡;->ܶ()Ll/ۖܺ֡;

    move-result-object v0

    throw v0

    .line 800
    :cond_25
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object v0

    throw v0
.end method

.method public final ۟()Z
    .registers 3

    .line 1206
    iget v0, p0, Ll/֡ۗ֡;->ۨ:I

    iget v1, p0, Ll/֡ۗ֡;->۫:I

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۟(I)Z
    .registers 7

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3f

    if-eq v0, v2, :cond_39

    const/4 v3, 0x2

    if-eq v0, v3, :cond_31

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1e

    if-eq v0, v3, :cond_1d

    const/4 p1, 0x5

    if-ne v0, p1, :cond_18

    .line 645
    invoke-virtual {p0, v3}, Ll/֡ۗ֡;->᩵(I)V

    return v2

    .line 648
    :cond_18
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_1d
    return v1

    .line 706
    :cond_1e
    invoke-virtual {p0}, Ll/֡ۗ֡;->ۛ()I

    move-result v0

    if-eqz v0, :cond_2a

    .line 707
    invoke-virtual {p0, v0}, Ll/֡ۗ֡;->۟(I)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_2a
    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v3

    .line 639
    invoke-virtual {p0, p1}, Ll/֡ۗ֡;->֫(I)V

    return v2

    .line 635
    :cond_31
    invoke-virtual {p0}, Ll/֡ۗ֡;->ܰ()I

    move-result p1

    invoke-virtual {p0, p1}, Ll/֡ۗ֡;->᩵(I)V

    return v2

    :cond_39
    const/16 p1, 0x8

    .line 632
    invoke-virtual {p0, p1}, Ll/֡ۗ֡;->᩵(I)V

    return v2

    .line 1000
    :cond_3f
    iget p1, p0, Ll/֡ۗ֡;->۫:I

    iget v0, p0, Ll/֡ۗ֡;->ۨ:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Ll/֡ۗ֡;->ۙ:[B

    const/16 v3, 0xa

    if-lt p1, v3, :cond_5f

    :goto_4a
    if-ge v1, v3, :cond_5a

    .line 1009
    iget p1, p0, Ll/֡ۗ֡;->ۨ:I

    add-int/lit8 v4, p1, 0x1

    iput v4, p0, Ll/֡ۗ֡;->ۨ:I

    aget-byte p1, v0, p1

    if-ltz p1, :cond_57

    goto :goto_6f

    :cond_57
    add-int/lit8 v1, v1, 0x1

    goto :goto_4a

    .line 1013
    :cond_5a
    invoke-static {}, Ll/ۖܺ֡;->᩵()Ll/ۖܺ֡;

    move-result-object p1

    throw p1

    :cond_5f
    :goto_5f
    if-ge v1, v3, :cond_78

    .line 1216
    iget p1, p0, Ll/֡ۗ֡;->ۨ:I

    iget v4, p0, Ll/֡ۗ֡;->۫:I

    if-eq p1, v4, :cond_73

    add-int/lit8 v4, p1, 0x1

    .line 1219
    iput v4, p0, Ll/֡ۗ֡;->ۨ:I

    aget-byte p1, v0, p1

    if-ltz p1, :cond_70

    :goto_6f
    return v2

    :cond_70
    add-int/lit8 v1, v1, 0x1

    goto :goto_5f

    .line 1217
    :cond_73
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object p1

    throw p1

    .line 1022
    :cond_78
    invoke-static {}, Ll/ۖܺ֡;->᩵()Ll/ۖܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ۡ()I
    .registers 3

    .line 1211
    iget v0, p0, Ll/֡ۗ֡;->ۨ:I

    iget v1, p0, Ll/֡ۗ֡;->ۢ:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final ۡ(I)I
    .registers 3

    if-ltz p1, :cond_1d

    .line 1162
    invoke-virtual {p0}, Ll/֡ۗ֡;->ۡ()I

    move-result v0

    add-int/2addr p1, v0

    if-ltz p1, :cond_18

    .line 1166
    iget v0, p0, Ll/֡ۗ֡;->ܶ:I

    if-gt p1, v0, :cond_13

    .line 1170
    iput p1, p0, Ll/֡ۗ֡;->ܶ:I

    .line 1172
    invoke-direct {p0}, Ll/֡ۗ֡;->ۘ()V

    return v0

    .line 1168
    :cond_13
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object p1

    throw p1

    .line 1164
    :cond_18
    invoke-static {}, Ll/ۖܺ֡;->ܿ()Ll/ۖܺ֡;

    move-result-object p1

    throw p1

    .line 1160
    :cond_1d
    invoke-static {}, Ll/ۖܺ֡;->ܶ()Ll/ۖܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ۢ()F
    .registers 2

    .line 732
    invoke-virtual {p0}, Ll/֡ۗ֡;->ᩴ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final ۧ()J
    .registers 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0x40

    if-ge v2, v3, :cond_27

    .line 1216
    iget v3, p0, Ll/֡ۗ֡;->ۨ:I

    iget v4, p0, Ll/֡ۗ֡;->۫:I

    if-eq v3, v4, :cond_22

    add-int/lit8 v4, v3, 0x1

    .line 1219
    iput v4, p0, Ll/֡ۗ֡;->ۨ:I

    iget-object v4, p0, Ll/֡ۗ֡;->ۙ:[B

    aget-byte v3, v4, v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_1f

    return-wide v0

    :cond_1f
    add-int/lit8 v2, v2, 0x7

    goto :goto_3

    .line 1217
    :cond_22
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object v0

    throw v0

    .line 1108
    :cond_27
    invoke-static {}, Ll/ۖܺ֡;->᩵()Ll/ۖܺ֡;

    move-result-object v0

    throw v0
.end method

.method public final ۨ()J
    .registers 3

    .line 752
    invoke-virtual {p0}, Ll/֡ۗ֡;->᩶()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۫()I
    .registers 2

    .line 757
    invoke-virtual {p0}, Ll/֡ۗ֡;->ᩴ()I

    move-result v0

    return v0
.end method

.method public final ۬()I
    .registers 2

    .line 747
    invoke-virtual {p0}, Ll/֡ۗ֡;->ܰ()I

    move-result v0

    return v0
.end method

.method public final ܰ()I
    .registers 8

    .line 961
    iget v0, p0, Ll/֡ۗ֡;->ۨ:I

    .line 963
    iget v1, p0, Ll/֡ۗ֡;->۫:I

    if-ne v1, v0, :cond_7

    goto :goto_6b

    :cond_7
    add-int/lit8 v2, v0, 0x1

    .line 969
    iget-object v3, p0, Ll/֡ۗ֡;->ۙ:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_12

    .line 970
    iput v2, p0, Ll/֡ۗ֡;->ۨ:I

    return v4

    :cond_12
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-ge v1, v5, :cond_18

    goto :goto_6b

    :cond_18
    add-int/lit8 v1, v0, 0x2

    .line 974
    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_24

    xor-int/lit8 v0, v2, -0x80

    goto :goto_79

    :cond_24
    add-int/lit8 v4, v0, 0x3

    .line 976
    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v2

    if-ltz v1, :cond_31

    xor-int/lit16 v0, v1, 0x3f80

    :goto_2f
    move v1, v4

    goto :goto_79

    :cond_31
    add-int/lit8 v2, v0, 0x4

    .line 978
    aget-byte v4, v3, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_40

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    :goto_3e
    move v1, v2

    goto :goto_79

    :cond_40
    add-int/lit8 v4, v0, 0x5

    .line 981
    aget-byte v2, v3, v2

    shl-int/lit8 v5, v2, 0x1c

    xor-int/2addr v1, v5

    const v5, 0xfe03f80

    xor-int/2addr v1, v5

    if-gez v2, :cond_77

    add-int/lit8 v2, v0, 0x6

    .line 984
    aget-byte v4, v3, v4

    if-gez v4, :cond_75

    add-int/lit8 v4, v0, 0x7

    aget-byte v2, v3, v2

    if-gez v2, :cond_77

    add-int/lit8 v2, v0, 0x8

    aget-byte v4, v3, v4

    if-gez v4, :cond_75

    add-int/lit8 v4, v0, 0x9

    aget-byte v2, v3, v2

    if-gez v2, :cond_77

    add-int/lit8 v0, v0, 0xa

    aget-byte v2, v3, v4

    if-gez v2, :cond_71

    .line 996
    :goto_6b
    invoke-virtual {p0}, Ll/֡ۗ֡;->ۧ()J

    move-result-wide v0

    long-to-int v1, v0

    return v1

    :cond_71
    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_79

    :cond_75
    move v0, v1

    goto :goto_3e

    :cond_77
    move v0, v1

    goto :goto_2f

    .line 993
    :goto_79
    iput v1, p0, Ll/֡ۗ֡;->ۨ:I

    return v0
.end method

.method public final ܶ()D
    .registers 3

    .line 727
    invoke-virtual {p0}, Ll/֡ۗ֡;->᩶()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final ܽ()J
    .registers 13

    .line 1040
    iget v0, p0, Ll/֡ۗ֡;->ۨ:I

    .line 1042
    iget v1, p0, Ll/֡ۗ֡;->۫:I

    if-ne v1, v0, :cond_8

    goto/16 :goto_b6

    :cond_8
    add-int/lit8 v2, v0, 0x1

    .line 1049
    iget-object v3, p0, Ll/֡ۗ֡;->ۙ:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_14

    .line 1050
    iput v2, p0, Ll/֡ۗ֡;->ۨ:I

    int-to-long v0, v4

    return-wide v0

    :cond_14
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-ge v1, v5, :cond_1b

    goto/16 :goto_b6

    :cond_1b
    add-int/lit8 v1, v0, 0x2

    .line 1054
    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_29

    xor-int/lit8 v0, v2, -0x80

    int-to-long v2, v0

    goto/16 :goto_bd

    :cond_29
    add-int/lit8 v4, v0, 0x3

    .line 1056
    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v2

    if-ltz v1, :cond_38

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v2, v0

    move v1, v4

    goto/16 :goto_bd

    :cond_38
    add-int/lit8 v2, v0, 0x4

    .line 1058
    aget-byte v4, v3, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_4b

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v0, v0

    :goto_46
    move-wide v10, v0

    move v1, v2

    move-wide v2, v10

    goto/16 :goto_bd

    :cond_4b
    int-to-long v4, v1

    add-int/lit8 v1, v0, 0x5

    .line 1060
    aget-byte v2, v3, v2

    int-to-long v6, v2

    const/16 v2, 0x1c

    shl-long/2addr v6, v2

    xor-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-ltz v2, :cond_5f

    const-wide/32 v2, 0xfe03f80

    goto :goto_84

    :cond_5f
    add-int/lit8 v2, v0, 0x6

    .line 1062
    aget-byte v1, v3, v1

    int-to-long v8, v1

    const/16 v1, 0x23

    shl-long/2addr v8, v1

    xor-long/2addr v4, v8

    cmp-long v1, v4, v6

    if-gez v1, :cond_72

    const-wide v0, -0x7f01fc080L

    goto :goto_98

    :cond_72
    add-int/lit8 v1, v0, 0x7

    .line 1064
    aget-byte v2, v3, v2

    int-to-long v8, v2

    const/16 v2, 0x2a

    shl-long/2addr v8, v2

    xor-long/2addr v4, v8

    cmp-long v2, v4, v6

    if-ltz v2, :cond_86

    const-wide v2, 0x3f80fe03f80L

    :goto_84
    xor-long/2addr v2, v4

    goto :goto_bd

    :cond_86
    add-int/lit8 v2, v0, 0x8

    .line 1066
    aget-byte v1, v3, v1

    int-to-long v8, v1

    const/16 v1, 0x31

    shl-long/2addr v8, v1

    xor-long/2addr v4, v8

    cmp-long v1, v4, v6

    if-gez v1, :cond_9a

    const-wide v0, -0x1fc07f01fc080L

    :goto_98
    xor-long/2addr v0, v4

    goto :goto_46

    :cond_9a
    add-int/lit8 v1, v0, 0x9

    .line 1076
    aget-byte v2, v3, v2

    int-to-long v8, v2

    const/16 v2, 0x38

    shl-long/2addr v8, v2

    xor-long/2addr v4, v8

    const-wide v8, 0xfe03f80fe03f80L

    xor-long/2addr v4, v8

    cmp-long v2, v4, v6

    if-gez v2, :cond_bc

    add-int/lit8 v0, v0, 0xa

    .line 1087
    aget-byte v1, v3, v1

    int-to-long v1, v1

    cmp-long v3, v1, v6

    if-gez v3, :cond_bb

    .line 1095
    :goto_b6
    invoke-virtual {p0}, Ll/֡ۗ֡;->ۧ()J

    move-result-wide v0

    return-wide v0

    :cond_bb
    move v1, v0

    :cond_bc
    move-wide v2, v4

    .line 1092
    :goto_bd
    iput v1, p0, Ll/֡ۗ֡;->ۨ:I

    return-wide v2
.end method

.method public final ܿ()I
    .registers 2

    .line 931
    invoke-virtual {p0}, Ll/֡ۗ֡;->ܰ()I

    move-result v0

    return v0
.end method

.method public final ᩴ()I
    .registers 5

    .line 1113
    iget v0, p0, Ll/֡ۗ֡;->ۨ:I

    .line 1115
    iget v1, p0, Ll/֡ۗ֡;->۫:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_2e

    add-int/lit8 v1, v0, 0x4

    .line 1120
    iput v1, p0, Ll/֡ۗ֡;->ۨ:I

    .line 1121
    iget-object v1, p0, Ll/֡ۗ֡;->ۙ:[B

    aget-byte v2, v1, v0

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x1

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x3

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v2

    return v0

    .line 1116
    :cond_2e
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object v0

    throw v0
.end method

.method public final ᩵()Ll/۬ۗ֡;
    .registers 5

    .line 873
    invoke-virtual {p0}, Ll/֡ۗ֡;->ܰ()I

    move-result v0

    .line 874
    iget-object v1, p0, Ll/֡ۗ֡;->ۙ:[B

    if-lez v0, :cond_19

    iget v2, p0, Ll/֡ۗ֡;->۫:I

    iget v3, p0, Ll/֡ۗ֡;->ۨ:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_19

    .line 880
    invoke-static {v3, v0, v1}, Ll/۬ۗ֡;->֫(II[B)Ll/۬ۗ֡;

    move-result-object v1

    .line 881
    iget v2, p0, Ll/֡ۗ֡;->ۨ:I

    add-int/2addr v2, v0

    iput v2, p0, Ll/֡ۗ֡;->ۨ:I

    return-object v1

    :cond_19
    if-nez v0, :cond_1e

    .line 885
    sget-object v0, Ll/۬ۗ֡;->ۗ:Ll/۬ۗ֡;

    return-object v0

    :cond_1e
    if-lez v0, :cond_2f

    .line 1224
    iget v2, p0, Ll/֡ۗ֡;->۫:I

    iget v3, p0, Ll/֡ۗ֡;->ۨ:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_2f

    add-int/2addr v0, v3

    .line 1226
    iput v0, p0, Ll/֡ۗ֡;->ۨ:I

    .line 1227
    invoke-static {v1, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    goto :goto_35

    :cond_2f
    if-gtz v0, :cond_42

    if-nez v0, :cond_3d

    .line 1232
    sget-object v0, Ll/᩻ܺ֡;->֫:[B

    .line 888
    :goto_35
    sget-object v1, Ll/۬ۗ֡;->ۗ:Ll/۬ۗ֡;

    .line 439
    new-instance v1, Ll/ۨۗ֡;

    invoke-direct {v1, v0}, Ll/ۨۗ֡;-><init>([B)V

    return-object v1

    .line 1234
    :cond_3d
    invoke-static {}, Ll/ۖܺ֡;->ܶ()Ll/ۖܺ֡;

    move-result-object v0

    throw v0

    .line 1237
    :cond_42
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object v0

    throw v0
.end method

.method public final ᩵(I)V
    .registers 4

    if-ltz p1, :cond_d

    .line 1242
    iget v0, p0, Ll/֡ۗ֡;->۫:I

    iget v1, p0, Ll/֡ۗ֡;->ۨ:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_d

    add-int/2addr v1, p1

    .line 1244
    iput v1, p0, Ll/֡ۗ֡;->ۨ:I

    return-void

    :cond_d
    if-gez p1, :cond_14

    .line 1249
    invoke-static {}, Ll/ۖܺ֡;->ܶ()Ll/ۖܺ֡;

    move-result-object p1

    throw p1

    .line 1251
    :cond_14
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ᩶()J
    .registers 10

    .line 1129
    iget v0, p0, Ll/֡ۗ֡;->ۨ:I

    .line 1131
    iget v1, p0, Ll/֡ۗ֡;->۫:I

    sub-int/2addr v1, v0

    const/16 v2, 0x8

    if-lt v1, v2, :cond_5b

    add-int/lit8 v1, v0, 0x8

    .line 1136
    iput v1, p0, Ll/֡ۗ֡;->ۨ:I

    .line 1137
    iget-object v1, p0, Ll/֡ۗ֡;->ۙ:[B

    aget-byte v3, v1, v0

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 v7, v0, 0x1

    aget-byte v7, v1, v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    shl-long/2addr v7, v2

    or-long v2, v3, v7

    add-int/lit8 v4, v0, 0x2

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x10

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, v0, 0x3

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x18

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, v0, 0x4

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x20

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, v0, 0x5

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x28

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, v0, 0x6

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x30

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v0, v0, 0x7

    aget-byte v0, v1, v0

    int-to-long v0, v0

    and-long/2addr v0, v5

    const/16 v4, 0x38

    shl-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0

    .line 1132
    :cond_5b
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object v0

    throw v0
.end method

.method public final ᩸()J
    .registers 3

    .line 941
    invoke-virtual {p0}, Ll/֡ۗ֡;->᩶()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ᩹()I
    .registers 2

    .line 926
    invoke-virtual {p0}, Ll/֡ۗ֡;->ܰ()I

    move-result v0

    return v0
.end method

.method public final ᩺()J
    .registers 3

    .line 951
    invoke-virtual {p0}, Ll/֡ۗ֡;->ܽ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/᩸ۗ֡;->֫(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ᩻()I
    .registers 2

    .line 936
    invoke-virtual {p0}, Ll/֡ۗ֡;->ᩴ()I

    move-result v0

    return v0
.end method
