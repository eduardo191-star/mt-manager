.class public final Ll/۠ۘ᩸;
.super Ll/ܺۘ᩸;
.source "RBDA"


# instance fields
.field public ֨֫:[Ll/֨ܺ᩸;

.field public ֫֫:Ll/ۘۘ᩸;

.field public ۤ:I

.field public final ܳ:Z

.field public final ܺ:I

.field public ᩳ:[Ljava/lang/Object;

.field public ᩷:Ll/֨ܺ᩸;


# direct methods
.method public constructor <init>(Ll/۬۠᩸;IZ)V
    .registers 6

    .line 29
    sget-object v0, Ll/ۜۘ᩸;->᩷֫:Ll/ۜۘ᩸;

    const/4 v1, 0x1

    .line 9
    invoke-direct {p0, v0, v1}, Ll/ۧܺ᩸;-><init>(Ll/ۜۘ᩸;I)V

    .line 30
    invoke-virtual {p0, p1}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;)V

    .line 31
    iput p2, p0, Ll/۠ۘ᩸;->ܺ:I

    .line 32
    iput-boolean p3, p0, Ll/۠ۘ᩸;->ܳ:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 11

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    invoke-virtual {p0}, Ll/ۧܺ᩸;->ۢ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    iget-object v1, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    if-nez v1, :cond_16

    const-string v1, "no payload"

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7f

    .line 109
    :cond_16
    invoke-virtual {v1}, Ll/ۘۘ᩸;->ۚ֫()I

    move-result v1

    .line 110
    iget-object v2, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    invoke-virtual {v2}, Ll/ۘۘ᩸;->ۖ֫()[I

    move-result-object v2

    .line 111
    iget-object v3, p0, Ll/۠ۘ᩸;->֨֫:[Ll/֨ܺ᩸;

    const-string v4, "\n default: goto "

    const/4 v5, -0x1

    const-string v6, ": goto "

    const-string v7, "\n case "

    const/4 v8, 0x0

    if-eqz v3, :cond_50

    :goto_2c
    if-ge v8, v1, :cond_43

    .line 113
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    aget v3, v2, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ll/۠ۘ᩸;->֨֫:[Ll/֨ܺ᩸;

    aget-object v3, v3, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2c

    .line 116
    :cond_43
    iget v1, p0, Ll/۠ۘ᩸;->ۤ:I

    if-eq v1, v5, :cond_7f

    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۠ۘ᩸;->᩷:Ll/֨ܺ᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_7f

    .line 120
    :cond_50
    iget-object v3, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    invoke-virtual {v3}, Ll/ۘۘ᩸;->ۜ֫()[I

    move-result-object v3

    :goto_56
    if-ge v8, v1, :cond_6f

    .line 122
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    aget v9, v2, v8

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v9, v3, v8

    invoke-static {v9}, Ll/᩷۫ۖ;->֫(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_56

    .line 125
    :cond_6f
    iget v1, p0, Ll/۠ۘ᩸;->ۤ:I

    if-eq v1, v5, :cond_7f

    .line 126
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    iget v1, p0, Ll/۠ۘ᩸;->ۤ:I

    invoke-static {v1}, Ll/᩷۫ۖ;->֫(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    :cond_7f
    :goto_7f
    invoke-virtual {p0, v0}, Ll/ۧܺ᩸;->֨(Ljava/lang/StringBuilder;)V

    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(ILjava/lang/Object;)V
    .registers 8

    .line 171
    iget-object v0, p0, Ll/۠ۘ᩸;->ᩳ:[Ljava/lang/Object;

    if-nez v0, :cond_1b

    .line 172
    invoke-virtual {p0}, Ll/۠ۘ᩸;->᩹֫()[I

    move-result-object v0

    .line 173
    array-length v1, v0

    .line 174
    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v1, :cond_19

    .line 176
    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 178
    :cond_19
    iput-object v2, p0, Ll/۠ۘ᩸;->ᩳ:[Ljava/lang/Object;

    .line 180
    :cond_1b
    iget-object v0, p0, Ll/۠ۘ᩸;->ᩳ:[Ljava/lang/Object;

    aput-object p2, v0, p1

    return-void
.end method

.method public final ֫(Ll/֨ܺ᩸;)V
    .registers 7

    .line 46
    iget-object v0, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    if-eqz v0, :cond_2c

    .line 49
    invoke-virtual {p1}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object p1

    .line 50
    iget-object v0, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    invoke-virtual {v0}, Ll/ۘۘ᩸;->ۜ֫()[I

    move-result-object v0

    .line 51
    array-length v1, v0

    .line 52
    new-array v2, v1, [Ll/֨ܺ᩸;

    iput-object v2, p0, Ll/۠ۘ᩸;->֨֫:[Ll/֨ܺ᩸;

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_23

    .line 54
    iget-object v3, p0, Ll/۠ۘ᩸;->֨֫:[Ll/֨ܺ᩸;

    aget v4, v0, v2

    invoke-static {v4, p1}, Ll/᩻۫ۖ;->֫(ILjava/util/List;)Ll/֨ܺ᩸;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 56
    :cond_23
    iget v0, p0, Ll/۠ۘ᩸;->ۤ:I

    invoke-static {v0, p1}, Ll/᩻۫ۖ;->֫(ILjava/util/List;)Ll/֨ܺ᩸;

    move-result-object p1

    iput-object p1, p0, Ll/۠ۘ᩸;->᩷:Ll/֨ܺ᩸;

    return-void

    .line 47
    :cond_2c
    new-instance p1, Ll/᩷ۨۖ;

    const-string v0, "Switch data not yet attached"

    .line 11
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p1
.end method

.method public final ֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V
    .registers 7

    .line 61
    iget-object v0, p0, Ll/۠ۘ᩸;->֨֫:[Ll/֨ܺ᩸;

    if-nez v0, :cond_5

    goto :goto_1a

    .line 65
    :cond_5
    array-length v0, v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_14

    .line 67
    iget-object v2, p0, Ll/۠ۘ᩸;->֨֫:[Ll/֨ܺ᩸;

    aget-object v3, v2, v1

    if-ne v3, p1, :cond_11

    .line 68
    aput-object p2, v2, v1

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 72
    :cond_14
    iget-object v0, p0, Ll/۠ۘ᩸;->᩷:Ll/֨ܺ᩸;

    if-ne v0, p1, :cond_1a

    .line 73
    iput-object p2, p0, Ll/۠ۘ᩸;->᩷:Ll/֨ܺ᩸;

    :cond_1a
    :goto_1a
    return-void
.end method

.method public final ֫(Ll/ۘۘ᩸;I)V
    .registers 3

    .line 40
    iput-object p1, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    .line 41
    iput p2, p0, Ll/۠ۘ᩸;->ۤ:I

    return-void
.end method

.method public final ۖ֫()I
    .registers 2

    .line 136
    iget v0, p0, Ll/۠ۘ᩸;->ܺ:I

    return v0
.end method

.method public final ۗ֫()[Ll/֨ܺ᩸;
    .registers 2

    .line 184
    iget-object v0, p0, Ll/۠ۘ᩸;->֨֫:[Ll/֨ܺ᩸;

    return-object v0
.end method

.method public final ۙ(Ll/ۧܺ᩸;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1c

    .line 84
    :cond_3
    instance-of v0, p1, Ll/۠ۘ᩸;

    if-eqz v0, :cond_1e

    invoke-super {p0, p1}, Ll/ۧܺ᩸;->ۙ(Ll/ۧܺ᩸;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_1e

    .line 87
    :cond_e
    check-cast p1, Ll/۠ۘ᩸;

    .line 88
    iget v0, p0, Ll/۠ۘ᩸;->ܺ:I

    iget v1, p1, Ll/۠ۘ᩸;->ܺ:I

    if-ne v0, v1, :cond_1e

    iget-boolean v0, p0, Ll/۠ۘ᩸;->ܳ:Z

    iget-boolean p1, p1, Ll/۠ۘ᩸;->ܳ:Z

    if-ne v0, p1, :cond_1e

    :goto_1c
    const/4 p1, 0x1

    return p1

    :cond_1e
    :goto_1e
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙۡ()Z
    .registers 2

    .line 140
    iget-boolean v0, p0, Ll/۠ۘ᩸;->ܳ:Z

    return v0
.end method

.method public final ۚ֫()Ll/֨ܺ᩸;
    .registers 2

    .line 188
    iget-object v0, p0, Ll/۠ۘ᩸;->᩷:Ll/֨ܺ᩸;

    return-object v0
.end method

.method public final ۜ֫()I
    .registers 2

    .line 144
    iget v0, p0, Ll/۠ۘ᩸;->ۤ:I

    return v0
.end method

.method public final ܶ(I)Ljava/lang/Object;
    .registers 3

    .line 164
    iget-object v0, p0, Ll/۠ۘ᩸;->ᩳ:[Ljava/lang/Object;

    if-eqz v0, :cond_7

    .line 165
    aget-object p1, v0, p1

    return-object p1

    .line 149
    :cond_7
    iget-object v0, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    if-eqz v0, :cond_16

    .line 167
    invoke-virtual {v0}, Ll/ۘۘ᩸;->ۖ֫()[I

    move-result-object v0

    aget p1, v0, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 150
    :cond_16
    new-instance p1, Ll/᩷ۨۖ;

    const-string v0, "Switch data not yet attached"

    .line 11
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 150
    throw p1
.end method

.method public final ܶ֫()Ll/ۧܺ᩸;
    .registers 5

    .line 94
    new-instance v0, Ll/۠ۘ᩸;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v1

    iget v2, p0, Ll/۠ۘ᩸;->ܺ:I

    iget-boolean v3, p0, Ll/۠ۘ᩸;->ܳ:Z

    invoke-direct {v0, v1, v2, v3}, Ll/۠ۘ᩸;-><init>(Ll/۬۠᩸;IZ)V

    .line 95
    iget-object v1, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    iput-object v1, v0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    .line 96
    iget v1, p0, Ll/۠ۘ᩸;->ۤ:I

    iput v1, v0, Ll/۠ۘ᩸;->ۤ:I

    .line 97
    iget-object v1, p0, Ll/۠ۘ᩸;->֨֫:[Ll/֨ܺ᩸;

    iput-object v1, v0, Ll/۠ۘ᩸;->֨֫:[Ll/֨ܺ᩸;

    .line 98
    iget-object v1, p0, Ll/۠ۘ᩸;->᩷:Ll/֨ܺ᩸;

    iput-object v1, v0, Ll/۠ۘ᩸;->᩷:Ll/֨ܺ᩸;

    .line 99
    invoke-virtual {p0, v0}, Ll/ۧܺ᩸;->֨(Ll/ۧܺ᩸;)V

    return-object v0
.end method

.method public final ᩴ֫()[I
    .registers 3

    .line 149
    iget-object v0, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    if-eqz v0, :cond_9

    .line 156
    invoke-virtual {v0}, Ll/ۘۘ᩸;->ۜ֫()[I

    move-result-object v0

    return-object v0

    .line 150
    :cond_9
    new-instance v0, Ll/᩷ۨۖ;

    const-string v1, "Switch data not yet attached"

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 150
    throw v0
.end method

.method public final ᩶֫()Z
    .registers 2

    .line 36
    iget-object v0, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩹֫()[I
    .registers 3

    .line 149
    iget-object v0, p0, Ll/۠ۘ᩸;->֫֫:Ll/ۘۘ᩸;

    if-eqz v0, :cond_9

    .line 160
    invoke-virtual {v0}, Ll/ۘۘ᩸;->ۖ֫()[I

    move-result-object v0

    return-object v0

    .line 150
    :cond_9
    new-instance v0, Ll/᩷ۨۖ;

    const-string v1, "Switch data not yet attached"

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 150
    throw v0
.end method
