.class public final Ll/᩻ۘ᩺;
.super Ll/ۡ᩷᩺;
.source "R5FO"


# instance fields
.field public ܽ:I

.field public ᩶:[Ll/ܰۘ᩺;


# direct methods
.method public constructor <init>(Ll/ۢۤ᩺;)V
    .registers 2

    .line 48
    invoke-direct {p0, p1}, Ll/ۡ᩷᩺;-><init>(Ll/ۢۤ᩺;)V

    const/4 p1, 0x0

    .line 38
    iput p1, p0, Ll/᩻ۘ᩺;->ܽ:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 37
    check-cast p1, Ll/᩻ۘ᩺;

    invoke-virtual {p0, p1}, Ll/᩻ۘ᩺;->֫(Ll/᩻ۘ᩺;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_1d

    .line 192
    const-class v2, Ll/᩻ۘ᩺;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_1d

    .line 196
    :cond_14
    check-cast p1, Ll/᩻ۘ᩺;

    .line 197
    invoke-virtual {p0, p1}, Ll/᩻ۘ᩺;->֫(Ll/᩻ۘ᩺;)I

    move-result p1

    if-nez p1, :cond_1d

    return v0

    :cond_1d
    :goto_1d
    return v1
.end method

.method public final hashCode()I
    .registers 6

    .line 182
    iget v0, p0, Ll/᩻ۘ᩺;->ܽ:I

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    .line 172
    iput v0, p0, Ll/᩻ۘ᩺;->ܽ:I

    .line 173
    iget-object v1, p0, Ll/᩻ۘ᩺;->᩶:[Ll/ܰۘ᩺;

    array-length v2, v1

    :goto_a
    if-ge v0, v2, :cond_1c

    aget-object v3, v1, v0

    .line 174
    iget v4, p0, Ll/᩻ۘ᩺;->ܽ:I

    mul-int/lit8 v4, v4, 0x1f

    invoke-virtual {v3}, Ll/ܰۘ᩺;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    iput v3, p0, Ll/᩻ۘ᩺;->ܽ:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 184
    :cond_1c
    iget v0, p0, Ll/᩻ۘ᩺;->ܽ:I

    return v0
.end method

.method public final ֫(I)I
    .registers 3

    add-int/lit8 p1, p1, 0x4

    .line 107
    iget-object v0, p0, Ll/᩻ۘ᩺;->᩶:[Ll/ܰۘ᩺;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v0, p1

    return v0
.end method

.method public final ֫(Ll/᩻ۘ᩺;)I
    .registers 6

    .line 145
    iget-object v0, p0, Ll/᩻ۘ᩺;->᩶:[Ll/ܰۘ᩺;

    array-length v0, v0

    iget-object v1, p1, Ll/᩻ۘ᩺;->᩶:[Ll/ܰۘ᩺;

    array-length v1, v1

    sub-int/2addr v0, v1

    if-eqz v0, :cond_a

    return v0

    :cond_a
    const/4 v1, 0x0

    .line 150
    :goto_b
    iget-object v2, p0, Ll/᩻ۘ᩺;->᩶:[Ll/ܰۘ᩺;

    array-length v3, v2

    if-ge v1, v3, :cond_20

    .line 151
    aget-object v0, v2, v1

    iget-object v2, p1, Ll/᩻ۘ᩺;->᩶:[Ll/ܰۘ᩺;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ll/ܰۘ᩺;->֫(Ll/ܰۘ᩺;)I

    move-result v0

    if-eqz v0, :cond_1d

    return v0

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_20
    return v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 3

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "annotation_set_item @0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    iget v1, p0, Ll/ۡ᩷᩺;->ᩴ:I

    .line 0
    invoke-static {v0, v1}, Ll/֫ܺ֫;->֫(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ۢۤ᩺;)Ll/᩻ۘ᩺;
    .registers 8

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/᩻ۘ᩺;->᩶:[Ll/ܰۘ᩺;

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    iget-object v1, p0, Ll/᩻ۘ᩺;->᩶:[Ll/ܰۘ᩺;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v2, :cond_1d

    aget-object v5, v1, v4

    if-eqz v5, :cond_1a

    .line 67
    invoke-virtual {v5, p1}, Ll/ܰۘ᩺;->֫(Ll/ۢۤ᩺;)Ll/ܰۘ᩺;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    .line 85
    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ll/ܰۘ᩺;

    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 87
    new-instance v0, Ll/᩻ۘ᩺;

    .line 58
    invoke-direct {v0, p1}, Ll/ۡ᩷᩺;-><init>(Ll/ۢۤ᩺;)V

    .line 38
    iput v3, v0, Ll/᩻ۘ᩺;->ܽ:I

    .line 59
    iput-object v1, v0, Ll/᩻ۘ᩺;->᩶:[Ll/ܰۘ᩺;

    .line 88
    iget-object p1, p1, Ll/ۢۤ᩺;->֨:Ll/ۢ᩷᩺;

    invoke-virtual {p1, v0}, Ll/ܰ᩷᩺;->֫(Ll/ۡ᩷᩺;)Ll/ۡ᩷᩺;

    move-result-object p1

    check-cast p1, Ll/᩻ۘ᩺;

    return-object p1
.end method

.method public final ֫(Ll/ۛ᩷᩺;Ll/֡᩷᩺;)V
    .registers 7

    .line 95
    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v0

    new-array v0, v0, [Ll/ܰۘ᩺;

    iput-object v0, p0, Ll/᩻ۘ᩺;->᩶:[Ll/ܰۘ᩺;

    const/4 v0, 0x0

    .line 97
    :goto_9
    iget-object v1, p0, Ll/᩻ۘ᩺;->᩶:[Ll/ܰۘ᩺;

    array-length v2, v1

    if-ge v0, v2, :cond_1f

    .line 98
    sget-object v2, Ll/᩵᩷᩺;->۠:Ll/᩵᩷᩺;

    .line 99
    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v3

    .line 98
    invoke-virtual {p2, v2, v3}, Ll/֡᩷᩺;->֨(Ll/᩵᩷᩺;I)Ll/ۡ᩷᩺;

    move-result-object v2

    check-cast v2, Ll/ܰۘ᩺;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_1f
    return-void
.end method

.method public final ֫(Ll/ۜ᩷᩺;)V
    .registers 6

    .line 121
    iget-object v0, p0, Ll/᩻ۘ᩺;->᩶:[Ll/ܰۘ᩺;

    array-length v0, v0

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->ۡ(I)V

    .line 122
    iget-object v0, p0, Ll/᩻ۘ᩺;->᩶:[Ll/ܰۘ᩺;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_16

    aget-object v3, v0, v2

    .line 202
    iget v3, v3, Ll/ۡ᩷᩺;->ᩴ:I

    .line 123
    invoke-virtual {p1, v3}, Ll/ۜ᩷᩺;->ۡ(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_16
    return-void
.end method
