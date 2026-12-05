.class public final Ll/᩺᩷᩺;
.super Ll/ۡ᩷᩺;
.source "A4P7"


# instance fields
.field public ܽ:[Ll/ۖ᩷᩺;

.field public ᩶:I


# direct methods
.method public constructor <init>(Ll/ۢۤ᩺;)V
    .registers 2

    .line 48
    invoke-direct {p0, p1}, Ll/ۡ᩷᩺;-><init>(Ll/ۢۤ᩺;)V

    const/4 p1, 0x0

    .line 38
    iput p1, p0, Ll/᩺᩷᩺;->᩶:I

    return-void
.end method

.method public constructor <init>(Ll/ۢۤ᩺;[Ll/ۖ᩷᩺;)V
    .registers 3

    .line 58
    invoke-direct {p0, p1}, Ll/ۡ᩷᩺;-><init>(Ll/ۢۤ᩺;)V

    const/4 p1, 0x0

    .line 38
    iput p1, p0, Ll/᩺᩷᩺;->᩶:I

    .line 60
    iput-object p2, p0, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    return-void
.end method

.method public static ֫(Ll/ۢۤ᩺;Ljava/util/ArrayList;)Ll/᩺᩷᩺;
    .registers 3

    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ll/ۖ᩷᩺;

    .line 74
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    new-instance p1, Ll/᩺᩷᩺;

    invoke-direct {p1, p0, v0}, Ll/᩺᩷᩺;-><init>(Ll/ۢۤ᩺;[Ll/ۖ᩷᩺;)V

    .line 76
    iget-object p0, p0, Ll/ۢۤ᩺;->᩺:Ll/ۢ᩷᩺;

    invoke-virtual {p0, p1}, Ll/ܰ᩷᩺;->֫(Ll/ۡ᩷᩺;)Ll/ۡ᩷᩺;

    move-result-object p0

    check-cast p0, Ll/᩺᩷᩺;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 37
    check-cast p1, Ll/᩺᩷᩺;

    invoke-virtual {p0, p1}, Ll/᩺᩷᩺;->֫(Ll/᩺᩷᩺;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_32

    .line 301
    const-class v2, Ll/᩺᩷᩺;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_32

    .line 309
    :cond_14
    check-cast p1, Ll/᩺᩷᩺;

    .line 310
    iget-object v2, p0, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    array-length v2, v2

    iget-object v3, p1, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    array-length v3, v3

    if-eq v2, v3, :cond_1f

    return v1

    :cond_1f
    const/4 v2, 0x0

    .line 314
    :goto_20
    iget-object v3, p0, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    array-length v4, v3

    if-ge v2, v4, :cond_31

    .line 315
    aget-object v3, v3, v2

    iget-object v4, p1, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    aget-object v4, v4, v2

    if-eq v3, v4, :cond_2e

    return v1

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_31
    return v0

    :cond_32
    :goto_32
    return v1
.end method

.method public final hashCode()I
    .registers 6

    .line 291
    iget v0, p0, Ll/᩺᩷᩺;->᩶:I

    if-nez v0, :cond_19

    .line 281
    iget-object v0, p0, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v1, :cond_17

    aget-object v4, v0, v3

    mul-int/lit8 v2, v2, 0x1f

    .line 282
    invoke-virtual {v4}, Ll/ۖ᩷᩺;->hashCode()I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 284
    :cond_17
    iput v2, p0, Ll/᩺᩷᩺;->᩶:I

    .line 293
    :cond_19
    iget v0, p0, Ll/᩺᩷᩺;->᩶:I

    return v0
.end method

.method public final ֫(I)I
    .registers 3

    add-int/lit8 p1, p1, 0x4

    .line 127
    iget-object v0, p0, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p1

    return v0
.end method

.method public final ֫(Ll/᩺᩷᩺;)I
    .registers 10

    const/4 v0, 0x1

    if-nez p1, :cond_4

    return v0

    .line 171
    :cond_4
    iget-object v1, p0, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    array-length v1, v1

    .line 172
    iget-object v2, p1, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    array-length v2, v2

    .line 173
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v3, :cond_24

    .line 176
    iget-object v6, p0, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    aget-object v6, v6, v5

    iget-object v7, p1, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    aget-object v7, v7, v5

    invoke-virtual {v6, v7}, Ll/ۖ᩷᩺;->֫(Ll/ۖ᩷᩺;)I

    move-result v6

    if-eqz v6, :cond_21

    return v6

    :cond_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_24
    if-ge v1, v2, :cond_28

    const/4 p1, -0x1

    return p1

    :cond_28
    if-le v1, v2, :cond_2b

    return v0

    :cond_2b
    return v4
.end method

.method public final ֫()Ljava/lang/String;
    .registers 3

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "type_list: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {p0, v1}, Ll/᩺᩷᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 209
    iget-object v0, p0, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_6
    if-ge v3, v1, :cond_1b

    aget-object v5, v0, v3

    .line 210
    invoke-virtual {v5}, Ll/ۖ᩷᩺;->۫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    .line 211
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 214
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 215
    iget-object v1, p0, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    array-length v3, v1

    :goto_23
    if-ge v2, v3, :cond_34

    aget-object v4, v1, v2

    .line 216
    invoke-virtual {v4}, Ll/ۖ᩷᩺;->۫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    .line 219
    :cond_34
    iget-object v1, p0, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    array-length v1, v1

    if-lez v1, :cond_49

    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr v1, p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 222
    :cond_49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۢۤ᩺;)Ll/᩺᩷᩺;
    .registers 6

    .line 81
    iget-object v0, p0, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    if-eqz v0, :cond_1c

    .line 82
    array-length v0, v0

    new-array v0, v0, [Ll/ۖ᩷᩺;

    const/4 v1, 0x0

    .line 83
    :goto_8
    iget-object v2, p0, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    array-length v3, v2

    if-ge v1, v3, :cond_1d

    .line 84
    aget-object v2, v2, v1

    .line 86
    invoke-virtual {v2}, Ll/ۖ᩷᩺;->۫()Ljava/lang/String;

    move-result-object v2

    .line 84
    invoke-static {v2, p1}, Ll/ۖ᩷᩺;->֫(Ljava/lang/String;Ll/ۢۤ᩺;)Ll/ۖ᩷᩺;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1c
    const/4 v0, 0x0

    .line 90
    :cond_1d
    new-instance v1, Ll/᩺᩷᩺;

    invoke-direct {v1, p1, v0}, Ll/᩺᩷᩺;-><init>(Ll/ۢۤ᩺;[Ll/ۖ᩷᩺;)V

    .line 91
    iget-object p1, p1, Ll/ۢۤ᩺;->᩺:Ll/ۢ᩷᩺;

    invoke-virtual {p1, v1}, Ll/ܰ᩷᩺;->֫(Ll/ۡ᩷᩺;)Ll/ۡ᩷᩺;

    move-result-object p1

    check-cast p1, Ll/᩺᩷᩺;

    return-object p1
.end method

.method public final ֫(Ll/ۛ᩷᩺;Ll/֡᩷᩺;)V
    .registers 7

    .line 115
    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result p2

    .line 116
    new-array v0, p2, [Ll/ۖ᩷᩺;

    iput-object v0, p0, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    const/4 v0, 0x0

    :goto_9
    if-ge v0, p2, :cond_20

    .line 118
    invoke-virtual {p1}, Ll/ۛ᩷᩺;->۟()I

    move-result v1

    .line 119
    iget-object v2, p0, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    iget-object v3, p0, Ll/ۡ᩷᩺;->᩹:Ll/ۢۤ᩺;

    iget-object v3, v3, Ll/ۢۤ᩺;->ۖ:Ll/֨᩷᩺;

    invoke-virtual {v3, v1}, Ll/֨᩷᩺;->֨(I)Ll/ۡ᩷᩺;

    move-result-object v1

    check-cast v1, Ll/ۖ᩷᩺;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_20
    return-void
.end method

.method public final ֫(Ll/ۜ᩷᩺;)V
    .registers 6

    .line 143
    iget-object v0, p0, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    array-length v0, v0

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->ۡ(I)V

    .line 144
    iget-object v0, p0, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_16

    aget-object v3, v0, v2

    .line 209
    iget v3, v3, Ll/ۡ᩷᩺;->ۗ:I

    .line 145
    invoke-virtual {p1, v3}, Ll/ۜ᩷᩺;->۟(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_16
    return-void
.end method
