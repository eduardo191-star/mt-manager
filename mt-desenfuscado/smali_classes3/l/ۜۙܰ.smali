.class public final Ll/ۜۙܰ;
.super Ljava/lang/Object;
.source "8691"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/util/Comparator;


# instance fields
.field public ۗ:I

.field public ᩴ:Ll/᩺ۙܰ;

.field public ᩶:I

.field public ᩹:Ll/᩺ۙܰ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ll/ۜۙܰ;->ۗ:I

    const/4 v0, 0x0

    iput v0, p0, Ll/ۜۙܰ;->᩶:I

    return-void
.end method

.method private ۟(Ll/᩺ۙܰ;)V
    .registers 3

    iget v0, p1, Ll/᩺ۙܰ;->ۙ:I

    if-gtz v0, :cond_c

    iget v0, p0, Ll/ۜۙܰ;->ۗ:I

    iput v0, p1, Ll/᩺ۙܰ;->ۙ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۜۙܰ;->ۗ:I

    :cond_c
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ll/᩺ۙܰ;

    check-cast p2, Ll/᩺ۙܰ;

    iget p1, p1, Ll/᩺ۙܰ;->ۙ:I

    iget p2, p2, Ll/᩺ۙܰ;->ۙ:I

    sub-int/2addr p1, p2

    return p1
.end method

.method public final getFirst()Ll/᩺ۙܰ;
    .registers 2

    iget-object v0, p0, Ll/ۜۙܰ;->᩹:Ll/᩺ۙܰ;

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Ll/ۚۙܰ;

    iget-object v1, p0, Ll/ۜۙܰ;->᩹:Ll/᩺ۙܰ;

    invoke-direct {v0, p0, v1}, Ll/ۚۙܰ;-><init>(Ll/ۜۙܰ;Ll/᩺ۙܰ;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Ll/ۜۙܰ;->᩶:I

    if-nez v0, :cond_7

    const-string v0, "[Empty]"

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ۜۙܰ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    move-object v2, v1

    check-cast v2, Ll/ۚۙܰ;

    invoke-virtual {v2}, Ll/ۚۙܰ;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-virtual {v2}, Ll/ۚۙܰ;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩺ۙܰ;

    iget-object v3, v2, Ll/᩺ۙܰ;->۫:Ll/ۖۙܰ;

    sget-object v4, Ll/ۖۙܰ;->۠:Ll/ۖۙܰ;

    const-string v5, "\n"

    if-ne v3, v4, :cond_2a

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ۜۙܰ;->᩶:I

    return v0
.end method

.method public final ֨(Ll/᩺ۙܰ;)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ۜۙܰ;->۟(Ll/᩺ۙܰ;)V

    iput-object p0, p1, Ll/᩺ۙܰ;->᩵:Ll/ۜۙܰ;

    iget v0, p0, Ll/ۜۙܰ;->᩶:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۜۙܰ;->᩶:I

    iget-object v0, p0, Ll/ۜۙܰ;->᩹:Ll/᩺ۙܰ;

    const/4 v1, 0x0

    if-nez v0, :cond_19

    iput-object p1, p0, Ll/ۜۙܰ;->ᩴ:Ll/᩺ۙܰ;

    iput-object p1, p0, Ll/ۜۙܰ;->᩹:Ll/᩺ۙܰ;

    iput-object v1, p1, Ll/᩺ۙܰ;->ܶ:Ll/᩺ۙܰ;

    iput-object v1, p1, Ll/᩺ۙܰ;->ܿ:Ll/᩺ۙܰ;

    return-void

    :cond_19
    iput-object v1, p1, Ll/᩺ۙܰ;->ܶ:Ll/᩺ۙܰ;

    iget-object v0, p0, Ll/ۜۙܰ;->ᩴ:Ll/᩺ۙܰ;

    iput-object v0, p1, Ll/᩺ۙܰ;->ܿ:Ll/᩺ۙܰ;

    iput-object p1, v0, Ll/᩺ۙܰ;->ܶ:Ll/᩺ۙܰ;

    iput-object p1, p0, Ll/ۜۙܰ;->ᩴ:Ll/᩺ۙܰ;

    return-void
.end method

.method public final ֨(Ll/᩺ۙܰ;Ll/᩺ۙܰ;)V
    .registers 4

    iget-object v0, p1, Ll/᩺ۙܰ;->᩵:Ll/ۜۙܰ;

    if-ne v0, p0, :cond_20

    invoke-direct {p0, p2}, Ll/ۜۙܰ;->۟(Ll/᩺ۙܰ;)V

    iput-object p0, p2, Ll/᩺ۙܰ;->᩵:Ll/ۜۙܰ;

    iget v0, p0, Ll/ۜۙܰ;->᩶:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۜۙܰ;->᩶:I

    iget-object v0, p1, Ll/᩺ۙܰ;->ܿ:Ll/᩺ۙܰ;

    iput-object v0, p2, Ll/᩺ۙܰ;->ܿ:Ll/᩺ۙܰ;

    iput-object p1, p2, Ll/᩺ۙܰ;->ܶ:Ll/᩺ۙܰ;

    iget-object v0, p1, Ll/᩺ۙܰ;->ܿ:Ll/᩺ۙܰ;

    if-nez v0, :cond_1c

    iput-object p2, p0, Ll/ۜۙܰ;->᩹:Ll/᩺ۙܰ;

    goto :goto_1e

    :cond_1c
    iput-object p2, v0, Ll/᩺ۙܰ;->ܶ:Ll/᩺ۙܰ;

    :goto_1e
    iput-object p2, p1, Ll/᩺ۙܰ;->ܿ:Ll/᩺ۙܰ;

    :cond_20
    return-void
.end method

.method public final ֫(Ll/֫۟ܰ;)Ll/ۜۙܰ;
    .registers 6

    new-instance v0, Ll/ۜۙܰ;

    invoke-direct {v0}, Ll/ۜۙܰ;-><init>()V

    invoke-virtual {p0}, Ll/ۜۙܰ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    move-object v2, v1

    check-cast v2, Ll/ۚۙܰ;

    invoke-virtual {v2}, Ll/ۚۙܰ;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v2}, Ll/ۚۙܰ;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩺ۙܰ;

    invoke-virtual {v2, p1}, Ll/᩺ۙܰ;->֫(Ll/֫۟ܰ;)Ll/᩺ۙܰ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ۜۙܰ;->֨(Ll/᩺ۙܰ;)V

    goto :goto_9

    :cond_20
    return-object v0
.end method

.method public final ֫(Ll/᩺ۙܰ;Ll/᩺ۙܰ;)V
    .registers 4

    iget-object v0, p1, Ll/᩺ۙܰ;->᩵:Ll/ۜۙܰ;

    if-ne v0, p0, :cond_20

    invoke-direct {p0, p2}, Ll/ۜۙܰ;->۟(Ll/᩺ۙܰ;)V

    iput-object p0, p2, Ll/᩺ۙܰ;->᩵:Ll/ۜۙܰ;

    iget v0, p0, Ll/ۜۙܰ;->᩶:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۜۙܰ;->᩶:I

    iget-object v0, p1, Ll/᩺ۙܰ;->ܶ:Ll/᩺ۙܰ;

    iput-object v0, p2, Ll/᩺ۙܰ;->ܶ:Ll/᩺ۙܰ;

    iput-object p1, p2, Ll/᩺ۙܰ;->ܿ:Ll/᩺ۙܰ;

    iget-object v0, p1, Ll/᩺ۙܰ;->ܶ:Ll/᩺ۙܰ;

    if-nez v0, :cond_1c

    iput-object p2, p0, Ll/ۜۙܰ;->ᩴ:Ll/᩺ۙܰ;

    goto :goto_1e

    :cond_1c
    iput-object p2, v0, Ll/᩺ۙܰ;->ܿ:Ll/᩺ۙܰ;

    :goto_1e
    iput-object p2, p1, Ll/᩺ۙܰ;->ܶ:Ll/᩺ۙܰ;

    :cond_20
    return-void
.end method

.method public final ֫(Ll/᩺ۙܰ;)Z
    .registers 2

    iget-object p1, p1, Ll/᩺ۙܰ;->᩵:Ll/ۜۙܰ;

    if-ne p1, p0, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(Ll/᩺ۙܰ;)V
    .registers 5

    iget-object v0, p1, Ll/᩺ۙܰ;->᩵:Ll/ۜۙܰ;

    if-ne v0, p0, :cond_27

    iget v0, p0, Ll/ۜۙܰ;->᩶:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۜۙܰ;->᩶:I

    const/4 v0, 0x0

    iput-object v0, p1, Ll/᩺ۙܰ;->᩵:Ll/ۜۙܰ;

    iget-object v1, p1, Ll/᩺ۙܰ;->ܿ:Ll/᩺ۙܰ;

    if-nez v1, :cond_16

    iget-object v2, p1, Ll/᩺ۙܰ;->ܶ:Ll/᩺ۙܰ;

    iput-object v2, p0, Ll/ۜۙܰ;->᩹:Ll/᩺ۙܰ;

    goto :goto_1a

    :cond_16
    iget-object v2, p1, Ll/᩺ۙܰ;->ܶ:Ll/᩺ۙܰ;

    iput-object v2, v1, Ll/᩺ۙܰ;->ܶ:Ll/᩺ۙܰ;

    :goto_1a
    iget-object v2, p1, Ll/᩺ۙܰ;->ܶ:Ll/᩺ۙܰ;

    if-nez v2, :cond_21

    iput-object v1, p0, Ll/ۜۙܰ;->ᩴ:Ll/᩺ۙܰ;

    goto :goto_23

    :cond_21
    iput-object v1, v2, Ll/᩺ۙܰ;->ܿ:Ll/᩺ۙܰ;

    :goto_23
    iput-object v0, p1, Ll/᩺ۙܰ;->ܿ:Ll/᩺ۙܰ;

    iput-object v0, p1, Ll/᩺ۙܰ;->ܶ:Ll/᩺ۙܰ;

    :cond_27
    return-void
.end method

.method public final ۡ(Ll/᩺ۙܰ;Ll/᩺ۙܰ;)V
    .registers 4

    iget-object v0, p1, Ll/᩺ۙܰ;->᩵:Ll/ۜۙܰ;

    if-ne v0, p0, :cond_2a

    invoke-direct {p0, p2}, Ll/ۜۙܰ;->۟(Ll/᩺ۙܰ;)V

    iput-object p0, p2, Ll/᩺ۙܰ;->᩵:Ll/ۜۙܰ;

    iget-object v0, p1, Ll/᩺ۙܰ;->ܶ:Ll/᩺ۙܰ;

    iput-object v0, p2, Ll/᩺ۙܰ;->ܶ:Ll/᩺ۙܰ;

    iget-object v0, p1, Ll/᩺ۙܰ;->ܿ:Ll/᩺ۙܰ;

    iput-object v0, p2, Ll/᩺ۙܰ;->ܿ:Ll/᩺ۙܰ;

    iget-object v0, p1, Ll/᩺ۙܰ;->ܶ:Ll/᩺ۙܰ;

    if-eqz v0, :cond_18

    iput-object p2, v0, Ll/᩺ۙܰ;->ܿ:Ll/᩺ۙܰ;

    goto :goto_1a

    :cond_18
    iput-object p2, p0, Ll/ۜۙܰ;->ᩴ:Ll/᩺ۙܰ;

    :goto_1a
    iget-object v0, p1, Ll/᩺ۙܰ;->ܿ:Ll/᩺ۙܰ;

    if-eqz v0, :cond_21

    iput-object p2, v0, Ll/᩺ۙܰ;->ܶ:Ll/᩺ۙܰ;

    goto :goto_23

    :cond_21
    iput-object p2, p0, Ll/ۜۙܰ;->᩹:Ll/᩺ۙܰ;

    :goto_23
    const/4 p2, 0x0

    iput-object p2, p1, Ll/᩺ۙܰ;->ܶ:Ll/᩺ۙܰ;

    iput-object p2, p1, Ll/᩺ۙܰ;->ܿ:Ll/᩺ۙܰ;

    iput-object p2, p1, Ll/᩺ۙܰ;->᩵:Ll/ۜۙܰ;

    :cond_2a
    return-void
.end method
