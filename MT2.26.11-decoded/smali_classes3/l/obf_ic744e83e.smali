.class public final Ll/ۖۚ۬;
.super Ll/ۛۜ۬;
.source "LBAF"


# instance fields
.field public final ۙ:Ll/ܳ᩶۬;

.field public final ۫:Ljava/util/ArrayList;

.field public final ܶ:I

.field public final ܿ:Ll/ۗۚ۬;

.field public final ᩵:I


# direct methods
.method public constructor <init>(Ll/ܺ᩶۬;Ll/ۗۚ۬;Ljava/util/ArrayList;Ll/ܳ᩶۬;)V
    .registers 6

    .line 73
    sget-object v0, Ll/᩶᩶۬;->ᩴ:Ll/᩶᩶۬;

    invoke-direct {p0, p1, v0}, Ll/ۛۜ۬;-><init>(Ll/ܺ᩶۬;Ll/᩶᩶۬;)V

    if-eqz p2, :cond_68

    if-eqz p3, :cond_60

    .line 83
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_58

    .line 89
    iput-object p4, p0, Ll/ۖۚ۬;->ۙ:Ll/ܳ᩶۬;

    .line 91
    sget-object p1, Ll/۠ܽ۬;->ۧ:Ll/۠ܽ۬;

    if-eq p4, p1, :cond_4a

    sget-object p1, Ll/۠ܽ۬;->᩶:Ll/۠ܽ۬;

    if-ne p4, p1, :cond_1a

    goto :goto_4a

    .line 94
    :cond_1a
    sget-object p1, Ll/۠ܽ۬;->ܶ֫:Ll/۠ܽ۬;

    if-eq p4, p1, :cond_46

    sget-object p1, Ll/۠ܽ۬;->۠:Ll/۠ܽ۬;

    if-ne p4, p1, :cond_23

    goto :goto_46

    .line 97
    :cond_23
    sget-object p1, Ll/۠ܽ۬;->֫֫:Ll/۠ܽ۬;

    if-eq p4, p1, :cond_42

    sget-object p1, Ll/۠ܽ۬;->ᩳ:Ll/۠ܽ۬;

    if-ne p4, p1, :cond_2c

    goto :goto_42

    .line 100
    :cond_2c
    sget-object p1, Ll/۠ܽ۬;->ۡ֫:Ll/۠ܽ۬;

    if-eq p4, p1, :cond_3d

    sget-object p1, Ll/۠ܽ۬;->ۤ:Ll/۠ܽ۬;

    if-ne p4, p1, :cond_35

    goto :goto_3d

    .line 104
    :cond_35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unexpected constant type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    :goto_3d
    const/16 p1, 0x8

    .line 102
    iput p1, p0, Ll/ۖۚ۬;->᩵:I

    goto :goto_4d

    :cond_42
    :goto_42
    const/4 p1, 0x4

    .line 99
    iput p1, p0, Ll/ۖۚ۬;->᩵:I

    goto :goto_4d

    :cond_46
    :goto_46
    const/4 p1, 0x2

    .line 96
    iput p1, p0, Ll/ۖۚ۬;->᩵:I

    goto :goto_4d

    :cond_4a
    :goto_4a
    const/4 p1, 0x1

    .line 93
    iput p1, p0, Ll/ۖۚ۬;->᩵:I

    .line 106
    :goto_4d
    iput-object p2, p0, Ll/ۖۚ۬;->ܿ:Ll/ۗۚ۬;

    .line 107
    iput-object p3, p0, Ll/ۖۚ۬;->۫:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Ll/ۖۚ۬;->ܶ:I

    return-void

    .line 86
    :cond_58
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Illegal number of init values"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 80
    :cond_60
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "values == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 76
    :cond_68
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "user == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֨()I
    .registers 3

    .line 118
    iget v0, p0, Ll/ۖۚ۬;->᩵:I

    iget v1, p0, Ll/ۖۚ۬;->ܶ:I

    mul-int v1, v1, v0

    add-int/lit8 v1, v1, 0x1

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x4

    return v1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 6

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 188
    iget-object v1, p0, Ll/ۖۚ۬;->۫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_2d

    const-string v4, "\n    "

    .line 190
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": "

    .line 192
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܳ᩶۬;

    invoke-interface {v4}, Ll/ۚ۠۬;->֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    .line 196
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/᩶᩶۬;)Ll/ۧۚ۬;
    .registers 6

    .line 178
    new-instance p1, Ll/ۖۚ۬;

    invoke-virtual {p0}, Ll/ۧۚ۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v0

    iget-object v1, p0, Ll/ۖۚ۬;->۫:Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ۖۚ۬;->ۙ:Ll/ܳ᩶۬;

    iget-object v3, p0, Ll/ۖۚ۬;->ܿ:Ll/ۗۚ۬;

    invoke-direct {p1, v0, v3, v1, v2}, Ll/ۖۚ۬;-><init>(Ll/ܺ᩶۬;Ll/ۗۚ۬;Ljava/util/ArrayList;Ll/ܳ᩶۬;)V

    return-object p1
.end method

.method public final ֫(Ll/᩵۠۬;)V
    .registers 11

    .line 126
    iget-object v0, p0, Ll/ۖۚ۬;->۫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x300

    .line 128
    invoke-virtual {p1, v2}, Ll/᩵۠۬;->᩵(I)V

    .line 129
    iget v2, p0, Ll/ۖۚ۬;->᩵:I

    invoke-virtual {p1, v2}, Ll/᩵۠۬;->᩵(I)V

    .line 130
    iget v3, p0, Ll/ۖۚ۬;->ܶ:I

    invoke-virtual {p1, v3}, Ll/᩵۠۬;->ۙ(I)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v5, :cond_64

    if-eq v2, v3, :cond_4e

    const/4 v6, 0x4

    if-eq v2, v6, :cond_39

    const/16 v6, 0x8

    if-eq v2, v6, :cond_24

    goto :goto_7a

    :cond_24
    const/4 v6, 0x0

    :goto_25
    if-ge v6, v1, :cond_7a

    .line 158
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܳ᩶۬;

    .line 159
    check-cast v7, Ll/ۚܽ۬;

    invoke-virtual {v7}, Ll/ۚܽ۬;->ۖ()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Ll/᩵۠۬;->֫(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    :cond_39
    const/4 v6, 0x0

    :goto_3a
    if-ge v6, v1, :cond_7a

    .line 151
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܳ᩶۬;

    .line 152
    check-cast v7, Ll/᩺ܽ۬;

    invoke-virtual {v7}, Ll/᩺ܽ۬;->᩻()I

    move-result v7

    invoke-virtual {p1, v7}, Ll/᩵۠۬;->ۙ(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3a

    :cond_4e
    const/4 v6, 0x0

    :goto_4f
    if-ge v6, v1, :cond_7a

    .line 144
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܳ᩶۬;

    .line 145
    check-cast v7, Ll/᩺ܽ۬;

    invoke-virtual {v7}, Ll/᩺ܽ۬;->᩻()I

    move-result v7

    int-to-short v7, v7

    invoke-virtual {p1, v7}, Ll/᩵۠۬;->᩵(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4f

    :cond_64
    const/4 v6, 0x0

    :goto_65
    if-ge v6, v1, :cond_7a

    .line 137
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܳ᩶۬;

    .line 138
    check-cast v7, Ll/᩺ܽ۬;

    invoke-virtual {v7}, Ll/᩺ܽ۬;->᩻()I

    move-result v7

    int-to-byte v7, v7

    invoke-virtual {p1, v7}, Ll/᩵۠۬;->۟(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_65

    :cond_7a
    :goto_7a
    if-ne v2, v5, :cond_82

    .line 168
    rem-int/2addr v1, v3

    if-eqz v1, :cond_82

    .line 169
    invoke-virtual {p1, v4}, Ll/᩵۠۬;->۟(I)V

    :cond_82
    return-void
.end method

.method public final ۬()Ljava/lang/String;
    .registers 6

    .line 204
    iget-object v0, p0, Ll/ۖۚ۬;->ܿ:Ll/ۗۚ۬;

    invoke-virtual {v0}, Ll/ۧۚ۬;->ۙ()I

    move-result v0

    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 206
    iget-object v2, p0, Ll/ۖۚ۬;->۫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v4, "fill-array-data-payload // for fill-array-data @ "

    .line 208
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-static {v0}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    :goto_20
    if-ge v0, v3, :cond_3f

    const-string v4, "\n  "

    .line 212
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": "

    .line 214
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܳ᩶۬;

    invoke-interface {v4}, Ll/ۚ۠۬;->֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    .line 218
    :cond_3f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
