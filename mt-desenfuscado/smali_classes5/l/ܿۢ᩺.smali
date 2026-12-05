.class public final Ll/ܿۢ᩺;
.super Ljava/lang/Object;
.source "44P2"

# interfaces
.implements Ll/ᩴۢ᩺;


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:Ljava/util/ArrayList;

.field public ۟:Ll/ܺ᩺ۚ;

.field public ۡ:I


# direct methods
.method public constructor <init>(Ll/ܺ᩺ۚ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/ܿۢ᩺;->ۙ:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Ll/ܿۢ᩺;->֨:I

    iput v0, p0, Ll/ܿۢ᩺;->ۡ:I

    iput-object p1, p0, Ll/ܿۢ᩺;->۟:Ll/ܺ᩺ۚ;

    return-void
.end method


# virtual methods
.method public final index()I
    .registers 2

    iget v0, p0, Ll/ܿۢ᩺;->֨:I

    return v0
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/ܿۢ᩺;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Ll/ܿۢ᩺;->֨:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Ll/ܿۢ᩺;->ܿ()V

    :cond_8
    iget v0, p0, Ll/ܿۢ᩺;->֨:I

    if-ne v0, v1, :cond_f

    invoke-virtual {p0}, Ll/ܿۢ᩺;->ܿ()V

    :cond_f
    iget v0, p0, Ll/ܿۢ᩺;->֨:I

    iget-object v2, p0, Ll/ܿۢ᩺;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗۢ᩺;

    invoke-interface {v0}, Ll/ۗۢ᩺;->getType()I

    move-result v0

    if-ne v0, v1, :cond_20

    goto :goto_39

    :cond_20
    iget v0, p0, Ll/ܿۢ᩺;->֨:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ll/ܿۢ᩺;->ۙ(I)V

    :goto_27
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗۢ᩺;

    invoke-interface {v3}, Ll/ۗۢ᩺;->getType()I

    move-result v3

    if-eq v3, v1, :cond_39

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ll/ܿۢ᩺;->ۙ(I)V

    goto :goto_27

    :cond_39
    :goto_39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ll/ܿۢ᩺;->֫(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(I)I
    .registers 2

    invoke-virtual {p0, p1}, Ll/ܿۢ᩺;->ۡ(I)Ll/ۗۢ᩺;

    move-result-object p1

    invoke-interface {p1}, Ll/ۗۢ᩺;->getType()I

    move-result p1

    return p1
.end method

.method public final ֨()V
    .registers 3

    iget v0, p0, Ll/ܿۢ᩺;->֨:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Ll/ܿۢ᩺;->ܿ()V

    :cond_8
    iget v0, p0, Ll/ܿۢ᩺;->֨:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܿۢ᩺;->֨:I

    invoke-virtual {p0, v0}, Ll/ܿۢ᩺;->ۙ(I)V

    :goto_11
    iget-object v0, p0, Ll/ܿۢ᩺;->ۙ:Ljava/util/ArrayList;

    iget v1, p0, Ll/ܿۢ᩺;->֨:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗۢ᩺;

    invoke-interface {v0}, Ll/ۗۢ᩺;->֨()I

    move-result v0

    if-eqz v0, :cond_2b

    iget v0, p0, Ll/ܿۢ᩺;->֨:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܿۢ᩺;->֨:I

    invoke-virtual {p0, v0}, Ll/ܿۢ᩺;->ۙ(I)V

    goto :goto_11

    :cond_2b
    return-void
.end method

.method public final ֫(II)Ljava/lang/String;
    .registers 8

    if-ltz p1, :cond_3e

    if-gez p2, :cond_5

    goto :goto_3e

    :cond_5
    iget v0, p0, Ll/ܿۢ᩺;->֨:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    invoke-virtual {p0}, Ll/ܿۢ᩺;->ܿ()V

    :cond_d
    iget-object v0, p0, Ll/ܿۢ᩺;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p2, v2, :cond_1b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :cond_1b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_20
    if-gt p1, p2, :cond_39

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗۢ᩺;

    invoke-interface {v3}, Ll/ۗۢ᩺;->getType()I

    move-result v4

    if-ne v4, v1, :cond_2f

    goto :goto_39

    :cond_2f
    invoke-interface {v3}, Ll/ۗۢ᩺;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_20

    :cond_39
    :goto_39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3e
    :goto_3e
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/ۗۢ᩺;Ll/ۗۢ᩺;)Ljava/lang/String;
    .registers 3

    if-eqz p1, :cond_11

    if-eqz p2, :cond_11

    invoke-interface {p1}, Ll/ۗۢ᩺;->ۡ()I

    move-result p1

    invoke-interface {p2}, Ll/ۗۢ᩺;->ۡ()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ll/ܿۢ᩺;->֫(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_11
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/ܿۢ᩺;->֨:I

    return-void
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܿۢ᩺;->۟:Ll/ܺ᩺ۚ;

    invoke-virtual {v0}, Ll/ܺ᩺ۚ;->ۡ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۙ(I)V
    .registers 6

    iget-object v0, p0, Ll/ܿۢ᩺;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr p1, v1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    if-lez p1, :cond_25

    :goto_b
    if-gt v1, p1, :cond_25

    iget-object v2, p0, Ll/ܿۢ᩺;->۟:Ll/ܺ᩺ۚ;

    invoke-virtual {v2}, Ll/ܺ᩺ۚ;->۟()Ll/ܶۢ᩺;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iput v3, v2, Ll/ܶۢ᩺;->ᩴ:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v2, Ll/ܶۢ᩺;->ܺ:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_22

    goto :goto_25

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_25
    :goto_25
    return-void
.end method

.method public final ۟(I)V
    .registers 2

    iput p1, p0, Ll/ܿۢ᩺;->֨:I

    return-void
.end method

.method public final ۡ(I)Ll/ۗۢ᩺;
    .registers 6

    iget v0, p0, Ll/ܿۢ᩺;->֨:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Ll/ܿۢ᩺;->ܿ()V

    :cond_8
    if-nez p1, :cond_b

    goto :goto_3a

    :cond_b
    iget-object v0, p0, Ll/ܿۢ᩺;->ۙ:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-gez p1, :cond_3c

    neg-int p1, p1

    if-eqz p1, :cond_3a

    iget v2, p0, Ll/ܿۢ᩺;->֨:I

    sub-int v3, v2, p1

    if-gez v3, :cond_1a

    goto :goto_3a

    :cond_1a
    :goto_1a
    if-gt v1, p1, :cond_30

    :goto_1c
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_2d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗۢ᩺;

    invoke-interface {v3}, Ll/ۗۢ᩺;->֨()I

    move-result v3

    if-eqz v3, :cond_2d

    goto :goto_1c

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_30
    if-gez v2, :cond_33

    goto :goto_3a

    :cond_33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۗۢ᩺;

    return-object p1

    :cond_3a
    :goto_3a
    const/4 p1, 0x0

    return-object p1

    :cond_3c
    iget v2, p0, Ll/ܿۢ᩺;->֨:I

    :goto_3e
    if-ge v1, p1, :cond_5a

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ll/ܿۢ᩺;->ۙ(I)V

    :goto_45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗۢ᩺;

    invoke-interface {v3}, Ll/ۗۢ᩺;->֨()I

    move-result v3

    if-eqz v3, :cond_57

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ll/ܿۢ᩺;->ۙ(I)V

    goto :goto_45

    :cond_57
    add-int/lit8 v1, v1, 0x1

    goto :goto_3e

    :cond_5a
    iget p1, p0, Ll/ܿۢ᩺;->ۡ:I

    if-le v2, p1, :cond_60

    iput v2, p0, Ll/ܿۢ᩺;->ۡ:I

    :cond_60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۗۢ᩺;

    return-object p1
.end method

.method public final ܶ()I
    .registers 3

    iget v0, p0, Ll/ܿۢ᩺;->֨:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Ll/ܿۢ᩺;->ܿ()V

    :cond_8
    iget v0, p0, Ll/ܿۢ᩺;->֨:I

    iput v0, p0, Ll/ܿۢ᩺;->֫:I

    return v0
.end method

.method public final ܿ()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ll/ܿۢ᩺;->֨:I

    invoke-virtual {p0, v0}, Ll/ܿۢ᩺;->ۙ(I)V

    :goto_6
    iget-object v1, p0, Ll/ܿۢ᩺;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗۢ᩺;

    invoke-interface {v1}, Ll/ۗۢ᩺;->֨()I

    move-result v1

    if-eqz v1, :cond_1a

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ll/ܿۢ᩺;->ۙ(I)V

    goto :goto_6

    :cond_1a
    iput v0, p0, Ll/ܿۢ᩺;->֨:I

    return-void
.end method

.method public final ᩵()V
    .registers 2

    iget v0, p0, Ll/ܿۢ᩺;->֫:I

    iput v0, p0, Ll/ܿۢ᩺;->֨:I

    return-void
.end method
