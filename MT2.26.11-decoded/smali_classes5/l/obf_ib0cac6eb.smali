.class public final Ll/ᩴۧ֨;
.super Ljava/lang/Object;
.source "8539"


# instance fields
.field public ֨:Ljava/util/ArrayList;

.field public ֫:[I


# virtual methods
.method public final ֨(II)V
    .registers 8

    .line 2950
    iget-object v0, p0, Ll/ᩴۧ֨;->֫:[I

    if-eqz v0, :cond_44

    array-length v0, v0

    if-lt p1, v0, :cond_8

    goto :goto_44

    :cond_8
    add-int v0, p1, p2

    .line 2953
    invoke-virtual {p0, v0}, Ll/ᩴۧ֨;->֫(I)V

    .line 2954
    iget-object v1, p0, Ll/ᩴۧ֨;->֫:[I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2956
    iget-object v1, p0, Ll/ᩴۧ֨;->֫:[I

    array-length v2, v1

    sub-int/2addr v2, p2

    array-length v3, v1

    const/4 v4, -0x1

    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 2962
    iget-object v1, p0, Ll/ᩴۧ֨;->֨:Ljava/util/ArrayList;

    if-nez v1, :cond_23

    goto :goto_44

    .line 2966
    :cond_23
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_27
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_44

    .line 2967
    iget-object v2, p0, Ll/ᩴۧ֨;->֨:Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۗۧ֨;

    .line 2968
    iget v3, v2, Ll/ۗۧ֨;->᩶:I

    if-ge v3, p1, :cond_38

    goto :goto_27

    :cond_38
    if-ge v3, v0, :cond_40

    .line 2972
    iget-object v2, p0, Ll/ᩴۧ֨;->֨:Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_27

    :cond_40
    sub-int/2addr v3, p2

    .line 2974
    iput v3, v2, Ll/ۗۧ֨;->᩶:I

    goto :goto_27

    :cond_44
    :goto_44
    return-void
.end method

.method public final ֫()V
    .registers 3

    .line 2943
    iget-object v0, p0, Ll/ᩴۧ֨;->֫:[I

    if-eqz v0, :cond_8

    const/4 v1, -0x1

    .line 2944
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_8
    const/4 v0, 0x0

    .line 2946
    iput-object v0, p0, Ll/ᩴۧ֨;->֨:Ljava/util/ArrayList;

    return-void
.end method

.method public final ֫(I)V
    .registers 6

    .line 2931
    iget-object v0, p0, Ll/ᩴۧ֨;->֫:[I

    const/4 v1, -0x1

    if-nez v0, :cond_15

    const/16 v0, 0xa

    .line 2932
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Ll/ᩴۧ֨;->֫:[I

    .line 2933
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    return-void

    .line 2934
    :cond_15
    array-length v2, v0

    if-lt p1, v2, :cond_2e

    .line 2923
    array-length v2, v0

    :goto_19
    if-gt v2, p1, :cond_1e

    mul-int/lit8 v2, v2, 0x2

    goto :goto_19

    .line 2936
    :cond_1e
    new-array p1, v2, [I

    iput-object p1, p0, Ll/ᩴۧ֨;->֫:[I

    .line 2937
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2938
    iget-object p1, p0, Ll/ᩴۧ֨;->֫:[I

    array-length v0, v0

    array-length v2, p1

    invoke-static {p1, v0, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    :cond_2e
    return-void
.end method

.method public final ֫(II)V
    .registers 6

    .line 2980
    iget-object v0, p0, Ll/ᩴۧ֨;->֫:[I

    if-eqz v0, :cond_39

    array-length v0, v0

    if-lt p1, v0, :cond_8

    goto :goto_39

    :cond_8
    add-int v0, p1, p2

    .line 2983
    invoke-virtual {p0, v0}, Ll/ᩴۧ֨;->֫(I)V

    .line 2984
    iget-object v1, p0, Ll/ᩴۧ֨;->֫:[I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2986
    iget-object v1, p0, Ll/ᩴۧ֨;->֫:[I

    const/4 v2, -0x1

    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 2992
    iget-object v0, p0, Ll/ᩴۧ֨;->֨:Ljava/util/ArrayList;

    if-nez v0, :cond_20

    goto :goto_39

    .line 2995
    :cond_20
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_24
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_39

    .line 2996
    iget-object v1, p0, Ll/ᩴۧ֨;->֨:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗۧ֨;

    .line 2997
    iget v2, v1, Ll/ۗۧ֨;->᩶:I

    if-ge v2, p1, :cond_35

    goto :goto_24

    :cond_35
    add-int/2addr v2, p2

    .line 3000
    iput v2, v1, Ll/ۗۧ֨;->᩶:I

    goto :goto_24

    :cond_39
    :goto_39
    return-void
.end method
