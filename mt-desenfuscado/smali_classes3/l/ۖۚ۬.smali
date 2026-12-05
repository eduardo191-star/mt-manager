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

    sget-object v0, Ll/᩶᩶۬;->ᩴ:Ll/᩶᩶۬;

    invoke-direct {p0, p1, v0}, Ll/ۛۜ۬;-><init>(Ll/ܺ᩶۬;Ll/᩶᩶۬;)V

    if-eqz p2, :cond_68

    if-eqz p3, :cond_60

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_58

    iput-object p4, p0, Ll/ۖۚ۬;->ۙ:Ll/ܳ᩶۬;

    sget-object p1, Ll/۠ܽ۬;->ۧ:Ll/۠ܽ۬;

    if-eq p4, p1, :cond_4a

    sget-object p1, Ll/۠ܽ۬;->᩶:Ll/۠ܽ۬;

    if-ne p4, p1, :cond_1a

    goto :goto_4a

    :cond_1a
    sget-object p1, Ll/۠ܽ۬;->ܶ֫:Ll/۠ܽ۬;

    if-eq p4, p1, :cond_46

    sget-object p1, Ll/۠ܽ۬;->۠:Ll/۠ܽ۬;

    if-ne p4, p1, :cond_23

    goto :goto_46

    :cond_23
    sget-object p1, Ll/۠ܽ۬;->֫֫:Ll/۠ܽ۬;

    if-eq p4, p1, :cond_42

    sget-object p1, Ll/۠ܽ۬;->ᩳ:Ll/۠ܽ۬;

    if-ne p4, p1, :cond_2c

    goto :goto_42

    :cond_2c
    sget-object p1, Ll/۠ܽ۬;->ۡ֫:Ll/۠ܽ۬;

    if-eq p4, p1, :cond_3d

    sget-object p1, Ll/۠ܽ۬;->ۤ:Ll/۠ܽ۬;

    if-ne p4, p1, :cond_35

    goto :goto_3d

    :cond_35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unexpected constant type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    :goto_3d
    const/16 p1, 0x8

    iput p1, p0, Ll/ۖۚ۬;->᩵:I

    goto :goto_4d

    :cond_42
    :goto_42
    const/4 p1, 0x4

    iput p1, p0, Ll/ۖۚ۬;->᩵:I

    goto :goto_4d

    :cond_46
    :goto_46
    const/4 p1, 0x2

    iput p1, p0, Ll/ۖۚ۬;->᩵:I

    goto :goto_4d

    :cond_4a
    :goto_4a
    const/4 p1, 0x1

    iput p1, p0, Ll/ۖۚ۬;->᩵:I

    :goto_4d
    iput-object p2, p0, Ll/ۖۚ۬;->ܿ:Ll/ۗۚ۬;

    iput-object p3, p0, Ll/ۖۚ۬;->۫:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Ll/ۖۚ۬;->ܶ:I

    return-void

    :cond_58
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Illegal number of init values"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_60
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "values == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_68
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "user == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֨()I
    .registers 3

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

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Ll/ۖۚ۬;->۫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_2d

    const-string v4, "\n    "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܳ᩶۬;

    invoke-interface {v4}, Ll/ۚ۠۬;->֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/᩶᩶۬;)Ll/ۧۚ۬;
    .registers 6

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

    iget-object v0, p0, Ll/ۖۚ۬;->۫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x300

    invoke-virtual {p1, v2}, Ll/᩵۠۬;->᩵(I)V

    iget v2, p0, Ll/ۖۚ۬;->᩵:I

    invoke-virtual {p1, v2}, Ll/᩵۠۬;->᩵(I)V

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

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܳ᩶۬;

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

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܳ᩶۬;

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

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܳ᩶۬;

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

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܳ᩶۬;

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

    rem-int/2addr v1, v3

    if-eqz v1, :cond_82

    invoke-virtual {p1, v4}, Ll/᩵۠۬;->۟(I)V

    :cond_82
    return-void
.end method

.method public final ۬()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Ll/ۖۚ۬;->ܿ:Ll/ۗۚ۬;

    invoke-virtual {v0}, Ll/ۧۚ۬;->ۙ()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v2, p0, Ll/ۖۚ۬;->۫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v4, "fill-array-data-payload // for fill-array-data @ "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    :goto_20
    if-ge v0, v3, :cond_3f

    const-string v4, "\n  "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܳ᩶۬;

    invoke-interface {v4}, Ll/ۚ۠۬;->֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_3f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
