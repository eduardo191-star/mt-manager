.class public final Ll/ۚۖ;
.super Ll/᩸ۖ;
.source "O19T"


# instance fields
.field public ֨:[[D

.field public ֫:[D


# direct methods
.method public constructor <init>([D[[D)V
    .registers 12

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    array-length v0, p1

    const/4 v0, 0x0

    .line 32
    aget-object v1, p2, v0

    array-length v1, v1

    .line 33
    iput-object p1, p0, Ll/ۚۖ;->֫:[D

    .line 34
    iput-object p2, p0, Ll/ۚۖ;->֨:[[D

    const/4 v2, 0x2

    if-le v1, v2, :cond_26

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    .line 38
    :goto_12
    array-length v4, p1

    if-ge v3, v4, :cond_26

    .line 39
    aget-object v4, p2, v3

    aget-wide v5, v4, v0

    if-lez v3, :cond_22

    sub-double v7, v5, v1

    sub-double v1, v5, v1

    .line 42
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    :cond_22
    add-int/lit8 v3, v3, 0x1

    move-wide v1, v5

    goto :goto_12

    :cond_26
    return-void
.end method


# virtual methods
.method public final ֨(D)D
    .registers 11

    .line 223
    iget-object v0, p0, Ll/ۚۖ;->֫:[D

    array-length v1, v0

    const/4 v2, 0x0

    .line 225
    aget-wide v3, v0, v2

    cmpg-double v5, p1, v3

    if-gez v5, :cond_c

    :goto_a
    move-wide p1, v3

    goto :goto_15

    :cond_c
    add-int/lit8 v3, v1, -0x1

    .line 227
    aget-wide v3, v0, v3

    cmpl-double v5, p1, v3

    if-ltz v5, :cond_15

    goto :goto_a

    :cond_15
    :goto_15
    const/4 v3, 0x0

    :goto_16
    add-int/lit8 v4, v1, -0x1

    if-ge v3, v4, :cond_34

    add-int/lit8 v4, v3, 0x1

    .line 231
    aget-wide v5, v0, v4

    cmpg-double v7, p1, v5

    if-gtz v7, :cond_32

    .line 232
    aget-wide p1, v0, v3

    sub-double/2addr v5, p1

    .line 234
    iget-object p1, p0, Ll/ۚۖ;->֨:[[D

    aget-object p2, p1, v3

    aget-wide v0, p2, v2

    .line 235
    aget-object p1, p1, v4

    aget-wide v2, p1, v2

    sub-double/2addr v2, v0

    div-double/2addr v2, v5

    return-wide v2

    :cond_32
    move v3, v4

    goto :goto_16

    :cond_34
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final ֨(D[D)V
    .registers 15

    .line 198
    iget-object v0, p0, Ll/ۚۖ;->֫:[D

    array-length v1, v0

    .line 199
    iget-object v2, p0, Ll/ۚۖ;->֨:[[D

    const/4 v3, 0x0

    aget-object v4, v2, v3

    array-length v4, v4

    .line 200
    aget-wide v5, v0, v3

    cmpg-double v7, p1, v5

    if-gtz v7, :cond_11

    :goto_f
    move-wide p1, v5

    goto :goto_1a

    :cond_11
    add-int/lit8 v5, v1, -0x1

    .line 202
    aget-wide v5, v0, v5

    cmpl-double v7, p1, v5

    if-ltz v7, :cond_1a

    goto :goto_f

    :cond_1a
    :goto_1a
    const/4 v5, 0x0

    :goto_1b
    add-int/lit8 v6, v1, -0x1

    if-ge v5, v6, :cond_3d

    add-int/lit8 v6, v5, 0x1

    .line 207
    aget-wide v7, v0, v6

    cmpg-double v9, p1, v7

    if-gtz v9, :cond_3b

    .line 208
    aget-wide p1, v0, v5

    sub-double/2addr v7, p1

    :goto_2a
    if-ge v3, v4, :cond_3d

    .line 211
    aget-object p1, v2, v5

    aget-wide v0, p1, v3

    .line 212
    aget-object p1, v2, v6

    aget-wide v9, p1, v3

    sub-double/2addr v9, v0

    div-double/2addr v9, v7

    .line 214
    aput-wide v9, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_3b
    move v5, v6

    goto :goto_1b

    :cond_3d
    return-void
.end method

.method public final ֫(D)D
    .registers 14

    .line 173
    iget-object v0, p0, Ll/ۚۖ;->֫:[D

    array-length v1, v0

    const/4 v2, 0x0

    .line 174
    aget-wide v3, v0, v2

    iget-object v5, p0, Ll/ۚۖ;->֨:[[D

    cmpg-double v6, p1, v3

    if-gtz v6, :cond_11

    .line 175
    aget-object p1, v5, v2

    aget-wide v0, p1, v2

    return-wide v0

    :cond_11
    add-int/lit8 v1, v1, -0x1

    .line 177
    aget-wide v3, v0, v1

    cmpl-double v6, p1, v3

    if-ltz v6, :cond_1e

    .line 178
    aget-object p1, v5, v1

    aget-wide v0, p1, v2

    return-wide v0

    :cond_1e
    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v1, :cond_4a

    .line 182
    aget-wide v6, v0, v3

    cmpl-double v4, p1, v6

    if-nez v4, :cond_2c

    .line 183
    aget-object p1, v5, v3

    aget-wide v0, p1, v2

    return-wide v0

    :cond_2c
    add-int/lit8 v4, v3, 0x1

    .line 185
    aget-wide v8, v0, v4

    cmpg-double v10, p1, v8

    if-gez v10, :cond_48

    sub-double/2addr v8, v6

    sub-double/2addr p1, v6

    div-double/2addr p1, v8

    .line 188
    aget-object v0, v5, v3

    aget-wide v6, v0, v2

    .line 189
    aget-object v0, v5, v4

    aget-wide v1, v0, v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, p1

    mul-double v3, v3, v6

    mul-double v1, v1, p1

    add-double/2addr v1, v3

    return-wide v1

    :cond_48
    move v3, v4

    goto :goto_1f

    :cond_4a
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final ֫(D[D)V
    .registers 15

    .line 101
    iget-object v0, p0, Ll/ۚۖ;->֫:[D

    array-length v1, v0

    .line 102
    iget-object v2, p0, Ll/ۚۖ;->֨:[[D

    const/4 v3, 0x0

    aget-object v4, v2, v3

    array-length v4, v4

    .line 103
    aget-wide v5, v0, v3

    cmpg-double v7, p1, v5

    if-gtz v7, :cond_1b

    const/4 p1, 0x0

    :goto_10
    if-ge p1, v4, :cond_69

    .line 105
    aget-object p2, v2, v3

    aget-wide v0, p2, p1

    aput-wide v0, p3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_10

    :cond_1b
    add-int/lit8 v1, v1, -0x1

    .line 109
    aget-wide v5, v0, v1

    cmpl-double v7, p1, v5

    if-ltz v7, :cond_2e

    :goto_23
    if-ge v3, v4, :cond_69

    .line 111
    aget-object p1, v2, v1

    aget-wide v5, p1, v3

    aput-wide v5, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_2e
    const/4 v5, 0x0

    :goto_2f
    if-ge v5, v1, :cond_69

    .line 117
    aget-wide v6, v0, v5

    cmpl-double v8, p1, v6

    if-nez v8, :cond_43

    const/4 v6, 0x0

    :goto_38
    if-ge v6, v4, :cond_43

    .line 119
    aget-object v7, v2, v5

    aget-wide v8, v7, v6

    aput-wide v8, p3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_38

    :cond_43
    add-int/lit8 v6, v5, 0x1

    .line 122
    aget-wide v7, v0, v6

    cmpg-double v9, p1, v7

    if-gez v9, :cond_67

    .line 123
    aget-wide v9, v0, v5

    sub-double/2addr v7, v9

    sub-double/2addr p1, v9

    div-double/2addr p1, v7

    :goto_50
    if-ge v3, v4, :cond_69

    .line 126
    aget-object v0, v2, v5

    aget-wide v7, v0, v3

    .line 127
    aget-object v0, v2, v6

    aget-wide v9, v0, v3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p1

    mul-double v0, v0, v7

    mul-double v9, v9, p1

    add-double/2addr v9, v0

    .line 129
    aput-wide v9, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_50

    :cond_67
    move v5, v6

    goto :goto_2f

    :cond_69
    return-void
.end method

.method public final ֫(D[F)V
    .registers 15

    .line 137
    iget-object v0, p0, Ll/ۚۖ;->֫:[D

    array-length v1, v0

    .line 138
    iget-object v2, p0, Ll/ۚۖ;->֨:[[D

    const/4 v3, 0x0

    aget-object v4, v2, v3

    array-length v4, v4

    .line 139
    aget-wide v5, v0, v3

    cmpg-double v7, p1, v5

    if-gtz v7, :cond_1c

    const/4 p1, 0x0

    :goto_10
    if-ge p1, v4, :cond_6d

    .line 141
    aget-object p2, v2, v3

    aget-wide v0, p2, p1

    double-to-float p2, v0

    aput p2, p3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_10

    :cond_1c
    add-int/lit8 v1, v1, -0x1

    .line 145
    aget-wide v5, v0, v1

    cmpl-double v7, p1, v5

    if-ltz v7, :cond_30

    :goto_24
    if-ge v3, v4, :cond_6d

    .line 147
    aget-object p1, v2, v1

    aget-wide v5, p1, v3

    double-to-float p1, v5

    aput p1, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_30
    const/4 v5, 0x0

    :goto_31
    if-ge v5, v1, :cond_6d

    .line 153
    aget-wide v6, v0, v5

    cmpl-double v8, p1, v6

    if-nez v8, :cond_46

    const/4 v6, 0x0

    :goto_3a
    if-ge v6, v4, :cond_46

    .line 155
    aget-object v7, v2, v5

    aget-wide v8, v7, v6

    double-to-float v7, v8

    aput v7, p3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3a

    :cond_46
    add-int/lit8 v6, v5, 0x1

    .line 158
    aget-wide v7, v0, v6

    cmpg-double v9, p1, v7

    if-gez v9, :cond_6b

    .line 159
    aget-wide v9, v0, v5

    sub-double/2addr v7, v9

    sub-double/2addr p1, v9

    div-double/2addr p1, v7

    :goto_53
    if-ge v3, v4, :cond_6d

    .line 162
    aget-object v0, v2, v5

    aget-wide v7, v0, v3

    .line 163
    aget-object v0, v2, v6

    aget-wide v9, v0, v3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p1

    mul-double v0, v0, v7

    mul-double v9, v9, p1

    add-double/2addr v9, v0

    double-to-float v0, v9

    .line 165
    aput v0, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_53

    :cond_6b
    move v5, v6

    goto :goto_31

    :cond_6d
    return-void
.end method

.method public final ֫()[D
    .registers 2

    .line 244
    iget-object v0, p0, Ll/ۚۖ;->֫:[D

    return-object v0
.end method
