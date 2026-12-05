.class public final Ll/ۚۜ۬;
.super Ll/ۛۜ۬;
.source "3BBC"


# instance fields
.field public final ۙ:Ll/ۢ۠۬;

.field public final ܶ:[Ll/ۗۚ۬;

.field public final ܿ:Ll/ۗۚ۬;

.field public final ᩵:Z


# direct methods
.method public constructor <init>(Ll/ܺ᩶۬;Ll/ۗۚ۬;Ll/ۢ۠۬;[Ll/ۗۚ۬;)V
    .registers 11

    .line 67
    sget-object v0, Ll/᩶᩶۬;->ᩴ:Ll/᩶᩶۬;

    invoke-direct {p0, p1, v0}, Ll/ۛۜ۬;-><init>(Ll/ܺ᩶۬;Ll/᩶᩶۬;)V

    if-eqz p2, :cond_6a

    if-eqz p3, :cond_62

    if-eqz p4, :cond_5a

    .line 81
    invoke-virtual {p3}, Ll/ۢ۠۬;->size()I

    move-result p1

    .line 83
    array-length v0, p4

    if-ne p1, v0, :cond_52

    const v0, 0xffff

    if-gt p1, v0, :cond_4a

    .line 91
    iput-object p2, p0, Ll/ۚۜ۬;->ܿ:Ll/ۗۚ۬;

    .line 92
    iput-object p3, p0, Ll/ۚۜ۬;->ۙ:Ll/ۢ۠۬;

    .line 93
    iput-object p4, p0, Ll/ۚۜ۬;->ܶ:[Ll/ۗۚ۬;

    .line 254
    invoke-virtual {p3}, Ll/ۢ۠۬;->size()I

    move-result p1

    const/4 p2, 0x2

    const/4 p4, 0x1

    if-ge p1, p2, :cond_26

    goto :goto_47

    .line 260
    :cond_26
    invoke-static {p3}, Ll/ۚۜ۬;->֫(Ll/ۢ۠۬;)J

    move-result-wide p1

    .line 241
    invoke-virtual {p3}, Ll/ۢ۠۬;->size()I

    move-result p3

    int-to-long v0, p3

    const-wide/16 v2, 0x4

    mul-long v0, v0, v2

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long p3, p1, v4

    if-ltz p3, :cond_46

    const-wide/16 v4, 0x5

    mul-long v0, v0, v4

    .line 270
    div-long/2addr v0, v2

    cmp-long p3, p1, v0

    if-gtz p3, :cond_46

    goto :goto_47

    :cond_46
    const/4 p4, 0x0

    .line 94
    :goto_47
    iput-boolean p4, p0, Ll/ۚۜ۬;->᩵:Z

    return-void

    .line 88
    :cond_4a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "too many cases"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 84
    :cond_52
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cases / targets mismatch"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 78
    :cond_5a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "targets == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 74
    :cond_62
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "cases == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 70
    :cond_6a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "user == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫(Ll/ۢ۠۬;)J
    .registers 6

    .line 225
    invoke-virtual {p0}, Ll/ۢ۠۬;->size()I

    move-result v0

    const/4 v1, 0x0

    .line 226
    invoke-virtual {p0, v1}, Ll/ۢ۠۬;->get(I)I

    move-result v1

    int-to-long v1, v1

    add-int/lit8 v0, v0, -0x1

    .line 227
    invoke-virtual {p0, v0}, Ll/ۢ۠۬;->get(I)I

    move-result p0

    int-to-long v3, p0

    sub-long/2addr v3, v1

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    const-wide/16 v0, 0x2

    mul-long v3, v3, v0

    const-wide/16 v0, 0x4

    add-long/2addr v3, v0

    const-wide/32 v0, 0x7fffffff

    cmp-long p0, v3, v0

    if-gtz p0, :cond_24

    return-wide v3

    :cond_24
    const-wide/16 v0, -0x1

    return-wide v0
.end method


# virtual methods
.method public final ֡()Z
    .registers 2

    .line 168
    iget-boolean v0, p0, Ll/ۚۜ۬;->᩵:Z

    return v0
.end method

.method public final ֨()I
    .registers 5

    .line 102
    iget-boolean v0, p0, Ll/ۚۜ۬;->᩵:Z

    iget-object v1, p0, Ll/ۚۜ۬;->ۙ:Ll/ۢ۠۬;

    if-eqz v0, :cond_b

    invoke-static {v1}, Ll/ۚۜ۬;->֫(Ll/ۢ۠۬;)J

    move-result-wide v0

    goto :goto_17

    .line 241
    :cond_b
    invoke-virtual {v1}, Ll/ۢ۠۬;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x4

    mul-long v0, v0, v2

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    :goto_17
    long-to-int v1, v0

    return v1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 6

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 178
    iget-object v1, p0, Ll/ۚۜ۬;->ܶ:[Ll/ۗۚ۬;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_28

    const-string v4, "\n    "

    .line 180
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    iget-object v4, p0, Ll/ۚۜ۬;->ۙ:Ll/ۢ۠۬;

    invoke-virtual {v4, v3}, Ll/ۢ۠۬;->get(I)I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": "

    .line 182
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    aget-object v4, v1, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    .line 186
    :cond_28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/᩶᩶۬;)Ll/ۧۚ۬;
    .registers 6

    .line 159
    new-instance p1, Ll/ۚۜ۬;

    invoke-virtual {p0}, Ll/ۧۚ۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v0

    iget-object v1, p0, Ll/ۚۜ۬;->ۙ:Ll/ۢ۠۬;

    iget-object v2, p0, Ll/ۚۜ۬;->ܶ:[Ll/ۗۚ۬;

    iget-object v3, p0, Ll/ۚۜ۬;->ܿ:Ll/ۗۚ۬;

    invoke-direct {p1, v0, v3, v1, v2}, Ll/ۚۜ۬;-><init>(Ll/ܺ᩶۬;Ll/ۗۚ۬;Ll/ۢ۠۬;[Ll/ۗۚ۬;)V

    return-object p1
.end method

.method public final ֫(Ll/᩵۠۬;)V
    .registers 12

    .line 111
    iget-object v0, p0, Ll/ۚۜ۬;->ܿ:Ll/ۗۚ۬;

    invoke-virtual {v0}, Ll/ۧۚ۬;->ۙ()I

    move-result v0

    .line 112
    sget-object v1, Ll/ܺۚ۬;->ᩴۡ:Ll/۠ۚ۬;

    invoke-virtual {v1}, Ll/۠ۚ۬;->֨()Ll/ᩳۚ۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩳۚ۬;->֫()I

    move-result v1

    .line 113
    iget-object v2, p0, Ll/ۚۜ۬;->ܶ:[Ll/ۗۚ۬;

    array-length v3, v2

    .line 115
    iget-boolean v4, p0, Ll/ۚۜ۬;->᩵:Z

    iget-object v5, p0, Ll/ۚۜ۬;->ۙ:Ll/ۢ۠۬;

    const/4 v6, 0x0

    if-eqz v4, :cond_56

    if-nez v3, :cond_1e

    const/4 v4, 0x0

    goto :goto_22

    .line 116
    :cond_1e
    invoke-virtual {v5, v6}, Ll/ۢ۠۬;->get(I)I

    move-result v4

    :goto_22
    if-nez v3, :cond_26

    const/4 v3, 0x0

    goto :goto_2c

    :cond_26
    add-int/lit8 v3, v3, -0x1

    .line 117
    invoke-virtual {v5, v3}, Ll/ۢ۠۬;->get(I)I

    move-result v3

    :goto_2c
    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    const/16 v7, 0x100

    .line 120
    invoke-virtual {p1, v7}, Ll/᩵۠۬;->᩵(I)V

    .line 121
    invoke-virtual {p1, v3}, Ll/᩵۠۬;->᩵(I)V

    .line 122
    invoke-virtual {p1, v4}, Ll/᩵۠۬;->ۙ(I)V

    const/4 v7, 0x0

    :goto_3b
    if-ge v6, v3, :cond_7a

    add-int v8, v4, v6

    .line 127
    invoke-virtual {v5, v7}, Ll/ۢ۠۬;->get(I)I

    move-result v9

    if-le v9, v8, :cond_47

    move v8, v1

    goto :goto_50

    .line 133
    :cond_47
    aget-object v8, v2, v7

    invoke-virtual {v8}, Ll/ۧۚ۬;->ۙ()I

    move-result v8

    sub-int/2addr v8, v0

    add-int/lit8 v7, v7, 0x1

    .line 137
    :goto_50
    invoke-virtual {p1, v8}, Ll/᩵۠۬;->ۙ(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3b

    :cond_56
    const/16 v1, 0x200

    .line 140
    invoke-virtual {p1, v1}, Ll/᩵۠۬;->᩵(I)V

    .line 141
    invoke-virtual {p1, v3}, Ll/᩵۠۬;->᩵(I)V

    const/4 v1, 0x0

    :goto_5f
    if-ge v1, v3, :cond_6b

    .line 144
    invoke-virtual {v5, v1}, Ll/ۢ۠۬;->get(I)I

    move-result v4

    invoke-virtual {p1, v4}, Ll/᩵۠۬;->ۙ(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5f

    :cond_6b
    :goto_6b
    if-ge v6, v3, :cond_7a

    .line 148
    aget-object v1, v2, v6

    invoke-virtual {v1}, Ll/ۧۚ۬;->ۙ()I

    move-result v1

    sub-int/2addr v1, v0

    .line 149
    invoke-virtual {p1, v1}, Ll/᩵۠۬;->ۙ(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6b

    :cond_7a
    return-void
.end method

.method public final ۬()Ljava/lang/String;
    .registers 9

    .line 194
    iget-object v0, p0, Ll/ۚۜ۬;->ܿ:Ll/ۗۚ۬;

    invoke-virtual {v0}, Ll/ۧۚ۬;->ۙ()I

    move-result v0

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 196
    iget-object v2, p0, Ll/ۚۜ۬;->ܶ:[Ll/ۗۚ۬;

    array-length v3, v2

    .line 198
    iget-boolean v4, p0, Ll/ۚۜ۬;->᩵:Z

    if-eqz v4, :cond_17

    const-string v4, "packed"

    goto :goto_19

    :cond_17
    const-string v4, "sparse"

    :goto_19
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-switch-payload // for switch @ "

    .line 199
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-static {v0}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    :goto_29
    if-ge v4, v3, :cond_5c

    .line 203
    aget-object v5, v2, v4

    invoke-virtual {v5}, Ll/ۧۚ۬;->ۙ()I

    move-result v5

    sub-int v6, v5, v0

    const-string v7, "\n  "

    .line 205
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    iget-object v7, p0, Ll/ۚۜ۬;->ۙ:Ll/ۢ۠۬;

    invoke-virtual {v7, v4}, Ll/ۢ۠۬;->get(I)I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ": "

    .line 207
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-static {v5}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " // "

    .line 209
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-static {v6}, Ll/ܿ۠۬;->֫(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    .line 213
    :cond_5c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
