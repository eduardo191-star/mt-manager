.class public final Ll/֨ᩴ֨;
.super Ljava/lang/Object;
.source "S69M"


# instance fields
.field public ֨:I

.field public final ֫:Ll/ۙܽ֨;

.field public final ۙ:Ljava/util/ArrayList;

.field public final ۟:Ljava/util/ArrayList;

.field public final ۡ:Ll/ۧ᩶֨;

.field public ᩵:Ll/ᩳ۠;


# direct methods
.method public constructor <init>(Ll/ۙܽ֨;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ᩳ۠;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Ll/ᩳ۠;-><init>(I)V

    iput-object v0, p0, Ll/֨ᩴ֨;->᩵:Ll/ᩳ۠;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/֨ᩴ֨;->۟:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/֨ᩴ֨;->ۙ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Ll/֨ᩴ֨;->֨:I

    iput-object p1, p0, Ll/֨ᩴ֨;->֫:Ll/ۙܽ֨;

    new-instance p1, Ll/ۧ᩶֨;

    invoke-direct {p1, p0}, Ll/ۧ᩶֨;-><init>(Ll/֨ᩴ֨;)V

    iput-object p1, p0, Ll/֨ᩴ֨;->ۡ:Ll/ۧ᩶֨;

    return-void
.end method

.method private ֨(Ll/֫ᩴ֨;)V
    .registers 6

    iget-object v0, p0, Ll/֨ᩴ֨;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p1, Ll/֫ᩴ֨;->֫:I

    iget-object v1, p0, Ll/֨ᩴ֨;->֫:Ll/ۙܽ֨;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_51

    const/4 v3, 0x2

    if-eq v0, v3, :cond_44

    const/4 v3, 0x4

    if-eq v0, v3, :cond_36

    const/16 v3, 0x8

    if-ne v0, v3, :cond_22

    iget v0, p1, Ll/֫ᩴ֨;->۟:I

    iget p1, p1, Ll/֫ᩴ֨;->֨:I

    iget-object v1, v1, Ll/ۙܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v1, v0, p1}, Ll/ۢۧ֨;->offsetPositionRecordsForMove(II)V

    iput-boolean v2, v1, Ll/ۢۧ֨;->mItemsAddedOrRemoved:Z

    return-void

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown update op type for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    iget v0, p1, Ll/֫ᩴ֨;->۟:I

    iget v3, p1, Ll/֫ᩴ֨;->֨:I

    iget-object p1, p1, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    iget-object v1, v1, Ll/ۙܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v1, v0, v3, p1}, Ll/ۢۧ֨;->viewRangeUpdate(IILjava/lang/Object;)V

    iput-boolean v2, v1, Ll/ۢۧ֨;->mItemsChanged:Z

    return-void

    :cond_44
    iget v0, p1, Ll/֫ᩴ֨;->۟:I

    iget p1, p1, Ll/֫ᩴ֨;->֨:I

    iget-object v1, v1, Ll/ۙܽ֨;->֫:Ll/ۢۧ֨;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, p1, v3}, Ll/ۢۧ֨;->offsetPositionRecordsForRemove(IIZ)V

    iput-boolean v2, v1, Ll/ۢۧ֨;->mItemsAddedOrRemoved:Z

    return-void

    :cond_51
    iget v0, p1, Ll/֫ᩴ֨;->۟:I

    iget p1, p1, Ll/֫ᩴ֨;->֨:I

    iget-object v1, v1, Ll/ۙܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v1, v0, p1}, Ll/ۢۧ֨;->offsetPositionRecordsForInsert(II)V

    iput-boolean v2, v1, Ll/ۢۧ֨;->mItemsAddedOrRemoved:Z

    return-void
.end method

.method private ֨(I)Z
    .registers 10

    iget-object v0, p0, Ll/֨ᩴ֨;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_3a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֫ᩴ֨;

    iget v5, v4, Ll/֫ᩴ֨;->֫:I

    const/16 v6, 0x8

    const/4 v7, 0x1

    if-ne v5, v6, :cond_22

    iget v4, v4, Ll/֫ᩴ֨;->֨:I

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p0, v4, v5}, Ll/֨ᩴ֨;->֫(II)I

    move-result v4

    if-ne v4, p1, :cond_37

    goto :goto_33

    :cond_22
    if-ne v5, v7, :cond_37

    iget v5, v4, Ll/֫ᩴ֨;->۟:I

    iget v4, v4, Ll/֫ᩴ֨;->֨:I

    add-int/2addr v4, v5

    :goto_29
    if-ge v5, v4, :cond_37

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {p0, v5, v6}, Ll/֨ᩴ֨;->֫(II)I

    move-result v6

    if-ne v6, p1, :cond_34

    :goto_33
    return v7

    :cond_34
    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    :cond_37
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_3a
    return v2
.end method

.method private ֫(Ll/֫ᩴ֨;)V
    .registers 14

    iget v0, p1, Ll/֫ᩴ֨;->֫:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_86

    const/16 v1, 0x8

    if-eq v0, v1, :cond_86

    iget v1, p1, Ll/֫ᩴ֨;->۟:I

    invoke-direct {p0, v1, v0}, Ll/֨ᩴ֨;->۟(II)I

    move-result v0

    iget v1, p1, Ll/֫ᩴ֨;->۟:I

    iget v2, p1, Ll/֫ᩴ֨;->֫:I

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eq v2, v3, :cond_2f

    if-ne v2, v4, :cond_1b

    const/4 v2, 0x1

    goto :goto_30

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "op should be remove or update."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    const/4 v2, 0x0

    :goto_30
    const/4 v5, 0x1

    const/4 v6, 0x1

    :goto_32
    iget v7, p1, Ll/֫ᩴ֨;->֨:I

    iget-object v8, p0, Ll/֨ᩴ֨;->᩵:Ll/ᩳ۠;

    const/4 v9, 0x0

    if-ge v5, v7, :cond_6e

    iget v7, p1, Ll/֫ᩴ֨;->۟:I

    mul-int v10, v2, v5

    add-int/2addr v10, v7

    iget v7, p1, Ll/֫ᩴ֨;->֫:I

    invoke-direct {p0, v10, v7}, Ll/֨ᩴ֨;->۟(II)I

    move-result v7

    iget v10, p1, Ll/֫ᩴ֨;->֫:I

    if-eq v10, v3, :cond_50

    if-eq v10, v4, :cond_4b

    goto :goto_55

    :cond_4b
    add-int/lit8 v11, v0, 0x1

    if-ne v7, v11, :cond_55

    goto :goto_52

    :cond_50
    if-ne v7, v0, :cond_55

    :goto_52
    add-int/lit8 v6, v6, 0x1

    goto :goto_6b

    :cond_55
    :goto_55
    iget-object v11, p1, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    invoke-virtual {p0, v11, v10, v0, v6}, Ll/֨ᩴ֨;->֫(Ljava/lang/Object;III)Ll/֫ᩴ֨;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ll/֨ᩴ֨;->֫(Ll/֫ᩴ֨;I)V

    iput-object v9, v0, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ll/ᩳ۠;->֫(Ljava/lang/Object;)Z

    iget v0, p1, Ll/֫ᩴ֨;->֫:I

    if-ne v0, v4, :cond_68

    add-int/2addr v1, v6

    :cond_68
    const/4 v0, 0x1

    move v0, v7

    const/4 v6, 0x1

    :goto_6b
    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_6e
    iget-object v2, p1, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    iput-object v9, p1, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    invoke-virtual {v8, p1}, Ll/ᩳ۠;->֫(Ljava/lang/Object;)Z

    if-lez v6, :cond_85

    iget p1, p1, Ll/֫ᩴ֨;->֫:I

    invoke-virtual {p0, v2, p1, v0, v6}, Ll/֨ᩴ֨;->֫(Ljava/lang/Object;III)Ll/֫ᩴ֨;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Ll/֨ᩴ֨;->֫(Ll/֫ᩴ֨;I)V

    iput-object v9, p1, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    invoke-virtual {v8, p1}, Ll/ᩳ۠;->֫(Ljava/lang/Object;)Z

    :cond_85
    return-void

    :cond_86
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "should not dispatch add or move for pre layout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ۟(II)I
    .registers 12

    iget-object v0, p0, Ll/֨ᩴ֨;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_8
    const/16 v3, 0x8

    if-ltz v1, :cond_80

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֫ᩴ֨;

    iget v5, v4, Ll/֫ᩴ֨;->֫:I

    const/4 v6, 0x2

    if-ne v5, v3, :cond_60

    iget v3, v4, Ll/֫ᩴ֨;->۟:I

    iget v5, v4, Ll/֫ᩴ֨;->֨:I

    if-ge v3, v5, :cond_20

    move v7, v3

    move v8, v5

    goto :goto_22

    :cond_20
    move v8, v3

    move v7, v5

    :goto_22
    if-lt p1, v7, :cond_48

    if-gt p1, v8, :cond_48

    if-ne v7, v3, :cond_38

    if-ne p2, v2, :cond_2f

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Ll/֫ᩴ֨;->֨:I

    goto :goto_35

    :cond_2f
    if-ne p2, v6, :cond_35

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Ll/֫ᩴ֨;->֨:I

    :cond_35
    :goto_35
    add-int/lit8 p1, p1, 0x1

    goto :goto_7d

    :cond_38
    if-ne p2, v2, :cond_3f

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Ll/֫ᩴ֨;->۟:I

    goto :goto_45

    :cond_3f
    if-ne p2, v6, :cond_45

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Ll/֫ᩴ֨;->۟:I

    :cond_45
    :goto_45
    add-int/lit8 p1, p1, -0x1

    goto :goto_7d

    :cond_48
    if-ge p1, v3, :cond_7d

    if-ne p2, v2, :cond_55

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Ll/֫ᩴ֨;->۟:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Ll/֫ᩴ֨;->֨:I

    goto :goto_7d

    :cond_55
    if-ne p2, v6, :cond_7d

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Ll/֫ᩴ֨;->۟:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Ll/֫ᩴ֨;->֨:I

    goto :goto_7d

    :cond_60
    iget v3, v4, Ll/֫ᩴ֨;->۟:I

    if-gt v3, p1, :cond_70

    if-ne v5, v2, :cond_6a

    iget v3, v4, Ll/֫ᩴ֨;->֨:I

    sub-int/2addr p1, v3

    goto :goto_7d

    :cond_6a
    if-ne v5, v6, :cond_7d

    iget v3, v4, Ll/֫ᩴ֨;->֨:I

    add-int/2addr p1, v3

    goto :goto_7d

    :cond_70
    if-ne p2, v2, :cond_77

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Ll/֫ᩴ֨;->۟:I

    goto :goto_7d

    :cond_77
    if-ne p2, v6, :cond_7d

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Ll/֫ᩴ֨;->۟:I

    :cond_7d
    :goto_7d
    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v2

    :goto_85
    if-ltz p2, :cond_af

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֫ᩴ֨;

    iget v2, v1, Ll/֫ᩴ֨;->֫:I

    iget-object v4, p0, Ll/֨ᩴ֨;->᩵:Ll/ᩳ۠;

    const/4 v5, 0x0

    if-ne v2, v3, :cond_a0

    iget v2, v1, Ll/֫ᩴ֨;->֨:I

    iget v6, v1, Ll/֫ᩴ֨;->۟:I

    if-eq v2, v6, :cond_9c

    if-gez v2, :cond_ac

    :cond_9c
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_a7

    :cond_a0
    iget v2, v1, Ll/֫ᩴ֨;->֨:I

    if-gtz v2, :cond_ac

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_a7
    iput-object v5, v1, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ll/ᩳ۠;->֫(Ljava/lang/Object;)Z

    :cond_ac
    add-int/lit8 p2, p2, -0x1

    goto :goto_85

    :cond_af
    return p1
.end method


# virtual methods
.method public final ֨()V
    .registers 10

    invoke-virtual {p0}, Ll/֨ᩴ֨;->֫()V

    iget-object v0, p0, Ll/֨ᩴ֨;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v1, :cond_6c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֫ᩴ֨;

    iget v5, v4, Ll/֫ᩴ֨;->֫:I

    const/4 v6, 0x1

    iget-object v7, p0, Ll/֨ᩴ֨;->֫:Ll/ۙܽ֨;

    if-eq v5, v6, :cond_5b

    const/4 v8, 0x2

    if-eq v5, v8, :cond_45

    const/4 v8, 0x4

    if-eq v5, v8, :cond_34

    const/16 v8, 0x8

    if-eq v5, v8, :cond_25

    goto :goto_69

    :cond_25
    invoke-virtual {v7, v4}, Ll/ۙܽ֨;->֫(Ll/֫ᩴ֨;)V

    iget v5, v4, Ll/֫ᩴ֨;->۟:I

    iget v4, v4, Ll/֫ᩴ֨;->֨:I

    iget-object v7, v7, Ll/ۙܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v7, v5, v4}, Ll/ۢۧ֨;->offsetPositionRecordsForMove(II)V

    iput-boolean v6, v7, Ll/ۢۧ֨;->mItemsAddedOrRemoved:Z

    goto :goto_69

    :cond_34
    invoke-virtual {v7, v4}, Ll/ۙܽ֨;->֫(Ll/֫ᩴ֨;)V

    iget v5, v4, Ll/֫ᩴ֨;->۟:I

    iget v8, v4, Ll/֫ᩴ֨;->֨:I

    iget-object v4, v4, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    iget-object v7, v7, Ll/ۙܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v7, v5, v8, v4}, Ll/ۢۧ֨;->viewRangeUpdate(IILjava/lang/Object;)V

    iput-boolean v6, v7, Ll/ۢۧ֨;->mItemsChanged:Z

    goto :goto_69

    :cond_45
    invoke-virtual {v7, v4}, Ll/ۙܽ֨;->֫(Ll/֫ᩴ֨;)V

    iget v5, v4, Ll/֫ᩴ֨;->۟:I

    iget v4, v4, Ll/֫ᩴ֨;->֨:I

    iget-object v7, v7, Ll/ۙܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v7, v5, v4, v6}, Ll/ۢۧ֨;->offsetPositionRecordsForRemove(IIZ)V

    iput-boolean v6, v7, Ll/ۢۧ֨;->mItemsAddedOrRemoved:Z

    iget-object v5, v7, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget v6, v5, Ll/᩵ۧ֨;->֫:I

    add-int/2addr v6, v4

    iput v6, v5, Ll/᩵ۧ֨;->֫:I

    goto :goto_69

    :cond_5b
    invoke-virtual {v7, v4}, Ll/ۙܽ֨;->֫(Ll/֫ᩴ֨;)V

    iget v5, v4, Ll/֫ᩴ֨;->۟:I

    iget v4, v4, Ll/֫ᩴ֨;->֨:I

    iget-object v7, v7, Ll/ۙܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v7, v5, v4}, Ll/ۢۧ֨;->offsetPositionRecordsForInsert(II)V

    iput-boolean v6, v7, Ll/ۢۧ֨;->mItemsAddedOrRemoved:Z

    :goto_69
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_6c
    invoke-virtual {p0, v0}, Ll/֨ᩴ֨;->֫(Ljava/util/ArrayList;)V

    iput v2, p0, Ll/֨ᩴ֨;->֨:I

    return-void
.end method

.method public final ֨(II)Z
    .registers 5

    const/4 v0, 0x1

    if-ge p2, v0, :cond_4

    goto :goto_1a

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, Ll/֨ᩴ֨;->֫(Ljava/lang/Object;III)Ll/֫ᩴ֨;

    move-result-object p1

    iget-object p2, p0, Ll/֨ᩴ֨;->۟:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ll/֨ᩴ֨;->֨:I

    or-int/2addr p1, v0

    iput p1, p0, Ll/֨ᩴ֨;->֨:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v0, :cond_1a

    return v0

    :cond_1a
    :goto_1a
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(II)I
    .registers 9

    iget-object v0, p0, Ll/֨ᩴ֨;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_6
    if-ge p2, v1, :cond_3f

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֫ᩴ֨;

    iget v3, v2, Ll/֫ᩴ֨;->֫:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_26

    iget v3, v2, Ll/֫ᩴ֨;->۟:I

    if-ne v3, p1, :cond_1b

    iget p1, v2, Ll/֫ᩴ֨;->֨:I

    goto :goto_3c

    :cond_1b
    if-ge v3, p1, :cond_1f

    add-int/lit8 p1, p1, -0x1

    :cond_1f
    iget v2, v2, Ll/֫ᩴ֨;->֨:I

    if-gt v2, p1, :cond_3c

    add-int/lit8 p1, p1, 0x1

    goto :goto_3c

    :cond_26
    iget v4, v2, Ll/֫ᩴ֨;->۟:I

    if-gt v4, p1, :cond_3c

    const/4 v5, 0x2

    if-ne v3, v5, :cond_36

    iget v2, v2, Ll/֫ᩴ֨;->֨:I

    add-int/2addr v4, v2

    if-ge p1, v4, :cond_34

    const/4 p1, -0x1

    return p1

    :cond_34
    sub-int/2addr p1, v2

    goto :goto_3c

    :cond_36
    const/4 v4, 0x1

    if-ne v3, v4, :cond_3c

    iget v2, v2, Ll/֫ᩴ֨;->֨:I

    add-int/2addr p1, v2

    :cond_3c
    :goto_3c
    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_3f
    return p1
.end method

.method public final ֫(Ljava/lang/Object;III)Ll/֫ᩴ֨;
    .registers 6

    iget-object v0, p0, Ll/֨ᩴ֨;->᩵:Ll/ᩳ۠;

    invoke-virtual {v0}, Ll/ᩳ۠;->֫()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֫ᩴ֨;

    if-nez v0, :cond_18

    new-instance v0, Ll/֫ᩴ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, Ll/֫ᩴ֨;->֫:I

    iput p3, v0, Ll/֫ᩴ֨;->۟:I

    iput p4, v0, Ll/֫ᩴ֨;->֨:I

    iput-object p1, v0, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    return-object v0

    :cond_18
    iput p2, v0, Ll/֫ᩴ֨;->֫:I

    iput p3, v0, Ll/֫ᩴ֨;->۟:I

    iput p4, v0, Ll/֫ᩴ֨;->֨:I

    iput-object p1, v0, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    return-object v0
.end method

.method public final ֫()V
    .registers 7

    iget-object v0, p0, Ll/֨ᩴ֨;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_18

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֫ᩴ֨;

    iget-object v5, p0, Ll/֨ᩴ֨;->֫:Ll/ۙܽ֨;

    invoke-virtual {v5, v4}, Ll/ۙܽ֨;->֫(Ll/֫ᩴ֨;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_18
    invoke-virtual {p0, v0}, Ll/֨ᩴ֨;->֫(Ljava/util/ArrayList;)V

    iput v2, p0, Ll/֨ᩴ֨;->֨:I

    return-void
.end method

.method public final ֫(Ljava/util/ArrayList;)V
    .registers 6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_18

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֫ᩴ֨;

    const/4 v3, 0x0

    iput-object v3, v2, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    iget-object v3, p0, Ll/֨ᩴ֨;->᩵:Ll/ᩳ۠;

    invoke-virtual {v3, v2}, Ll/ᩳ۠;->֫(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_18
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final ֫(Ll/֫ᩴ֨;I)V
    .registers 7

    iget-object v0, p0, Ll/֨ᩴ֨;->֫:Ll/ۙܽ֨;

    invoke-virtual {v0, p1}, Ll/ۙܽ֨;->֫(Ll/֫ᩴ֨;)V

    iget v1, p1, Ll/֫ᩴ֨;->֫:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_22

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1a

    iget v1, p1, Ll/֫ᩴ֨;->֨:I

    iget-object p1, p1, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    iget-object v0, v0, Ll/ۙܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v0, p2, v1, p1}, Ll/ۢۧ֨;->viewRangeUpdate(IILjava/lang/Object;)V

    iput-boolean v3, v0, Ll/ۢۧ֨;->mItemsChanged:Z

    return-void

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "only remove and update ops can be dispatched in first pass"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_22
    iget p1, p1, Ll/֫ᩴ֨;->֨:I

    iget-object v0, v0, Ll/ۙܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v0, p2, p1, v3}, Ll/ۢۧ֨;->offsetPositionRecordsForRemove(IIZ)V

    iput-boolean v3, v0, Ll/ۢۧ֨;->mItemsAddedOrRemoved:Z

    iget-object p2, v0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget v0, p2, Ll/᩵ۧ֨;->֫:I

    add-int/2addr v0, p1

    iput v0, p2, Ll/᩵ۧ֨;->֫:I

    return-void
.end method

.method public final ֫(I)Z
    .registers 3

    iget v0, p0, Ll/֨ᩴ֨;->֨:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    return p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(III)Z
    .registers 6

    if-ne p1, p2, :cond_3

    goto :goto_1e

    :cond_3
    const/4 v0, 0x1

    if-ne p3, v0, :cond_20

    const/4 p3, 0x0

    const/16 v1, 0x8

    invoke-virtual {p0, p3, v1, p1, p2}, Ll/֨ᩴ֨;->֫(Ljava/lang/Object;III)Ll/֫ᩴ֨;

    move-result-object p1

    iget-object p2, p0, Ll/֨ᩴ֨;->۟:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ll/֨ᩴ֨;->֨:I

    or-int/2addr p1, v1

    iput p1, p0, Ll/֨ᩴ֨;->֨:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v0, :cond_1e

    return v0

    :cond_1e
    :goto_1e
    const/4 p1, 0x0

    return p1

    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Moving more than 1 item is not supported yet"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(IILjava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ge p2, v0, :cond_4

    goto :goto_1a

    :cond_4
    const/4 v1, 0x4

    invoke-virtual {p0, p3, v1, p1, p2}, Ll/֨ᩴ֨;->֫(Ljava/lang/Object;III)Ll/֫ᩴ֨;

    move-result-object p1

    iget-object p2, p0, Ll/֨ᩴ֨;->۟:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ll/֨ᩴ֨;->֨:I

    or-int/2addr p1, v1

    iput p1, p0, Ll/֨ᩴ֨;->֨:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v0, :cond_1a

    return v0

    :cond_1a
    :goto_1a
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ()V
    .registers 2

    iget-object v0, p0, Ll/֨ᩴ֨;->۟:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ll/֨ᩴ֨;->֫(Ljava/util/ArrayList;)V

    iget-object v0, p0, Ll/֨ᩴ֨;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ll/֨ᩴ֨;->֫(Ljava/util/ArrayList;)V

    const/4 v0, 0x0

    iput v0, p0, Ll/֨ᩴ֨;->֨:I

    return-void
.end method

.method public final ۟()V
    .registers 16

    iget-object v0, p0, Ll/֨ᩴ֨;->ۡ:Ll/ۧ᩶֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_5
    iget-object v1, p0, Ll/֨ᩴ֨;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    :goto_e
    const/16 v5, 0x8

    const/4 v6, -0x1

    if-ltz v2, :cond_24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֫ᩴ֨;

    iget v7, v7, Ll/֫ᩴ֨;->֫:I

    if-ne v7, v5, :cond_20

    if-eqz v4, :cond_21

    goto :goto_25

    :cond_20
    const/4 v4, 0x1

    :cond_21
    add-int/lit8 v2, v2, -0x1

    goto :goto_e

    :cond_24
    const/4 v2, -0x1

    :goto_25
    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x4

    if-eq v2, v6, :cond_1bc

    add-int/lit8 v5, v2, 0x1

    iget-object v6, v0, Ll/ۧ᩶֨;->֫:Ll/֨ᩴ֨;

    iget-object v9, v6, Ll/֨ᩴ֨;->᩵:Ll/ᩳ۠;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/֫ᩴ֨;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/֫ᩴ֨;

    iget v12, v11, Ll/֫ᩴ֨;->֫:I

    if-eq v12, v3, :cond_192

    if-eq v12, v7, :cond_a2

    if-eq v12, v8, :cond_45

    goto :goto_5

    :cond_45
    iget v7, v10, Ll/֫ᩴ֨;->֨:I

    iget v12, v11, Ll/֫ᩴ֨;->۟:I

    if-ge v7, v12, :cond_50

    add-int/lit8 v12, v12, -0x1

    iput v12, v11, Ll/֫ᩴ֨;->۟:I

    goto :goto_62

    :cond_50
    iget v13, v11, Ll/֫ᩴ֨;->֨:I

    add-int/2addr v12, v13

    if-ge v7, v12, :cond_62

    add-int/lit8 v13, v13, -0x1

    iput v13, v11, Ll/֫ᩴ֨;->֨:I

    iget v7, v10, Ll/֫ᩴ֨;->۟:I

    iget-object v12, v11, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    invoke-virtual {v6, v12, v8, v7, v3}, Ll/֨ᩴ֨;->֫(Ljava/lang/Object;III)Ll/֫ᩴ֨;

    move-result-object v3

    goto :goto_63

    :cond_62
    :goto_62
    move-object v3, v4

    :goto_63
    iget v7, v10, Ll/֫ᩴ֨;->۟:I

    iget v12, v11, Ll/֫ᩴ֨;->۟:I

    if-gt v7, v12, :cond_6e

    add-int/lit8 v12, v12, 0x1

    iput v12, v11, Ll/֫ᩴ֨;->۟:I

    goto :goto_82

    :cond_6e
    iget v13, v11, Ll/֫ᩴ֨;->֨:I

    add-int/2addr v12, v13

    if-ge v7, v12, :cond_82

    sub-int/2addr v12, v7

    add-int/lit8 v7, v7, 0x1

    iget-object v13, v11, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    invoke-virtual {v6, v13, v8, v7, v12}, Ll/֨ᩴ֨;->֫(Ljava/lang/Object;III)Ll/֫ᩴ֨;

    move-result-object v6

    iget v7, v11, Ll/֫ᩴ֨;->֨:I

    sub-int/2addr v7, v12

    iput v7, v11, Ll/֫ᩴ֨;->֨:I

    goto :goto_83

    :cond_82
    :goto_82
    move-object v6, v4

    :goto_83
    invoke-virtual {v1, v5, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v5, v11, Ll/֫ᩴ֨;->֨:I

    if-lez v5, :cond_8e

    invoke-virtual {v1, v2, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_96

    :cond_8e
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v4, v11, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    invoke-virtual {v9, v11}, Ll/ᩳ۠;->֫(Ljava/lang/Object;)Z

    :goto_96
    if-eqz v3, :cond_9b

    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_9b
    if-eqz v6, :cond_5

    invoke-virtual {v1, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_5

    :cond_a2
    iget v4, v10, Ll/֫ᩴ֨;->۟:I

    iget v8, v10, Ll/֫ᩴ֨;->֨:I

    if-ge v4, v8, :cond_b7

    iget v12, v11, Ll/֫ᩴ֨;->۟:I

    if-ne v12, v4, :cond_b4

    iget v12, v11, Ll/֫ᩴ֨;->֨:I

    sub-int v4, v8, v4

    if-ne v12, v4, :cond_b4

    const/4 v4, 0x1

    goto :goto_b5

    :cond_b4
    const/4 v4, 0x0

    :goto_b5
    const/4 v12, 0x0

    goto :goto_c6

    :cond_b7
    iget v12, v11, Ll/֫ᩴ֨;->۟:I

    add-int/lit8 v13, v8, 0x1

    if-ne v12, v13, :cond_c4

    iget v12, v11, Ll/֫ᩴ֨;->֨:I

    sub-int/2addr v4, v8

    if-ne v12, v4, :cond_c4

    const/4 v4, 0x1

    goto :goto_c5

    :cond_c4
    const/4 v4, 0x0

    :goto_c5
    const/4 v12, 0x1

    :goto_c6
    iget v13, v11, Ll/֫ᩴ֨;->۟:I

    if-ge v8, v13, :cond_cf

    add-int/lit8 v13, v13, -0x1

    iput v13, v11, Ll/֫ᩴ֨;->۟:I

    goto :goto_eb

    :cond_cf
    iget v14, v11, Ll/֫ᩴ֨;->֨:I

    add-int/2addr v13, v14

    if-ge v8, v13, :cond_eb

    add-int/lit8 v14, v14, -0x1

    iput v14, v11, Ll/֫ᩴ֨;->֨:I

    iput v7, v10, Ll/֫ᩴ֨;->֫:I

    iput v3, v10, Ll/֫ᩴ֨;->֨:I

    iget v2, v11, Ll/֫ᩴ֨;->֨:I

    if-nez v2, :cond_5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v11, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    invoke-virtual {v9, v11}, Ll/ᩳ۠;->֫(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_eb
    :goto_eb
    iget v3, v10, Ll/֫ᩴ֨;->۟:I

    iget v8, v11, Ll/֫ᩴ֨;->۟:I

    if-gt v3, v8, :cond_f6

    add-int/lit8 v8, v8, 0x1

    iput v8, v11, Ll/֫ᩴ֨;->۟:I

    goto :goto_10b

    :cond_f6
    iget v13, v11, Ll/֫ᩴ֨;->֨:I

    add-int/2addr v8, v13

    if-ge v3, v8, :cond_10b

    sub-int/2addr v8, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v7, v3, v8}, Ll/֨ᩴ֨;->֫(Ljava/lang/Object;III)Ll/֫ᩴ֨;

    move-result-object v3

    iget v6, v10, Ll/֫ᩴ֨;->۟:I

    iget v7, v11, Ll/֫ᩴ֨;->۟:I

    sub-int/2addr v6, v7

    iput v6, v11, Ll/֫ᩴ֨;->֨:I

    goto :goto_10d

    :cond_10b
    :goto_10b
    const/4 v13, 0x0

    move-object v3, v13

    :goto_10d
    if-eqz v4, :cond_11c

    invoke-virtual {v1, v2, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v13, v10, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Ll/ᩳ۠;->֫(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_11c
    if-eqz v12, :cond_14d

    if-eqz v3, :cond_136

    iget v4, v10, Ll/֫ᩴ֨;->۟:I

    iget v6, v3, Ll/֫ᩴ֨;->۟:I

    if-le v4, v6, :cond_12b

    iget v6, v3, Ll/֫ᩴ֨;->֨:I

    sub-int/2addr v4, v6

    iput v4, v10, Ll/֫ᩴ֨;->۟:I

    :cond_12b
    iget v4, v10, Ll/֫ᩴ֨;->֨:I

    iget v6, v3, Ll/֫ᩴ֨;->۟:I

    if-le v4, v6, :cond_136

    iget v6, v3, Ll/֫ᩴ֨;->֨:I

    sub-int/2addr v4, v6

    iput v4, v10, Ll/֫ᩴ֨;->֨:I

    :cond_136
    iget v4, v10, Ll/֫ᩴ֨;->۟:I

    iget v6, v11, Ll/֫ᩴ֨;->۟:I

    if-le v4, v6, :cond_141

    iget v6, v11, Ll/֫ᩴ֨;->֨:I

    sub-int/2addr v4, v6

    iput v4, v10, Ll/֫ᩴ֨;->۟:I

    :cond_141
    iget v4, v10, Ll/֫ᩴ֨;->֨:I

    iget v6, v11, Ll/֫ᩴ֨;->۟:I

    if-le v4, v6, :cond_17b

    iget v6, v11, Ll/֫ᩴ֨;->֨:I

    sub-int/2addr v4, v6

    iput v4, v10, Ll/֫ᩴ֨;->֨:I

    goto :goto_17b

    :cond_14d
    if-eqz v3, :cond_165

    iget v4, v10, Ll/֫ᩴ֨;->۟:I

    iget v6, v3, Ll/֫ᩴ֨;->۟:I

    if-lt v4, v6, :cond_15a

    iget v6, v3, Ll/֫ᩴ֨;->֨:I

    sub-int/2addr v4, v6

    iput v4, v10, Ll/֫ᩴ֨;->۟:I

    :cond_15a
    iget v4, v10, Ll/֫ᩴ֨;->֨:I

    iget v6, v3, Ll/֫ᩴ֨;->۟:I

    if-lt v4, v6, :cond_165

    iget v6, v3, Ll/֫ᩴ֨;->֨:I

    sub-int/2addr v4, v6

    iput v4, v10, Ll/֫ᩴ֨;->֨:I

    :cond_165
    iget v4, v10, Ll/֫ᩴ֨;->۟:I

    iget v6, v11, Ll/֫ᩴ֨;->۟:I

    if-lt v4, v6, :cond_170

    iget v6, v11, Ll/֫ᩴ֨;->֨:I

    sub-int/2addr v4, v6

    iput v4, v10, Ll/֫ᩴ֨;->۟:I

    :cond_170
    iget v4, v10, Ll/֫ᩴ֨;->֨:I

    iget v6, v11, Ll/֫ᩴ֨;->۟:I

    if-lt v4, v6, :cond_17b

    iget v6, v11, Ll/֫ᩴ֨;->֨:I

    sub-int/2addr v4, v6

    iput v4, v10, Ll/֫ᩴ֨;->֨:I

    :cond_17b
    :goto_17b
    invoke-virtual {v1, v2, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v4, v10, Ll/֫ᩴ֨;->۟:I

    iget v6, v10, Ll/֫ᩴ֨;->֨:I

    if-eq v4, v6, :cond_188

    invoke-virtual {v1, v5, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_18b

    :cond_188
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_18b
    if-eqz v3, :cond_5

    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_5

    :cond_192
    iget v3, v10, Ll/֫ᩴ֨;->֨:I

    iget v4, v11, Ll/֫ᩴ֨;->۟:I

    if-ge v3, v4, :cond_19a

    const/4 v6, -0x1

    goto :goto_19b

    :cond_19a
    const/4 v6, 0x0

    :goto_19b
    iget v7, v10, Ll/֫ᩴ֨;->۟:I

    if-ge v7, v4, :cond_1a1

    add-int/lit8 v6, v6, 0x1

    :cond_1a1
    if-gt v4, v7, :cond_1a8

    iget v4, v11, Ll/֫ᩴ֨;->֨:I

    add-int/2addr v7, v4

    iput v7, v10, Ll/֫ᩴ֨;->۟:I

    :cond_1a8
    iget v4, v11, Ll/֫ᩴ֨;->۟:I

    if-gt v4, v3, :cond_1b1

    iget v7, v11, Ll/֫ᩴ֨;->֨:I

    add-int/2addr v3, v7

    iput v3, v10, Ll/֫ᩴ֨;->֨:I

    :cond_1b1
    add-int/2addr v4, v6

    iput v4, v11, Ll/֫ᩴ֨;->۟:I

    invoke-virtual {v1, v2, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_1bc
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1c1
    if-ge v2, v0, :cond_2c4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֫ᩴ֨;

    iget v6, v4, Ll/֫ᩴ֨;->֫:I

    if-eq v6, v3, :cond_2b9

    iget-object v9, p0, Ll/֨ᩴ֨;->᩵:Ll/ᩳ۠;

    iget-object v10, p0, Ll/֨ᩴ֨;->֫:Ll/ۙܽ֨;

    if-eq v6, v7, :cond_24b

    if-eq v6, v8, :cond_1de

    if-eq v6, v5, :cond_1d9

    goto/16 :goto_2bc

    :cond_1d9
    invoke-direct {p0, v4}, Ll/֨ᩴ֨;->֨(Ll/֫ᩴ֨;)V

    goto/16 :goto_2bc

    :cond_1de
    iget v5, v4, Ll/֫ᩴ֨;->۟:I

    iget v6, v4, Ll/֫ᩴ֨;->֨:I

    add-int/2addr v6, v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    move v7, v5

    const/4 v8, -0x1

    const/4 v11, 0x0

    :goto_1e8
    if-ge v5, v6, :cond_22e

    iget-object v12, v10, Ll/ۙܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v12, v5, v3}, Ll/ۢۧ֨;->findViewHolderForPosition(IZ)Ll/ۨۧ֨;

    move-result-object v13

    if-nez v13, :cond_1f3

    goto :goto_201

    :cond_1f3
    iget-object v12, v12, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    iget-object v14, v13, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    iget-object v12, v12, Ll/᩵ᩴ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_202

    sget v12, Ll/ۢۧ֨;->HORIZONTAL:I

    :goto_201
    const/4 v13, 0x0

    :cond_202
    if-nez v13, :cond_21b

    invoke-direct {p0, v5}, Ll/֨ᩴ֨;->֨(I)Z

    move-result v12

    if-eqz v12, :cond_20b

    goto :goto_21b

    :cond_20b
    if-ne v8, v3, :cond_219

    iget-object v8, v4, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    const/4 v12, 0x4

    invoke-virtual {p0, v8, v12, v7, v11}, Ll/֨ᩴ֨;->֫(Ljava/lang/Object;III)Ll/֫ᩴ֨;

    move-result-object v7

    invoke-direct {p0, v7}, Ll/֨ᩴ֨;->֨(Ll/֫ᩴ֨;)V

    const/4 v11, 0x0

    move v7, v5

    :cond_219
    const/4 v8, 0x0

    goto :goto_22a

    :cond_21b
    :goto_21b
    const/4 v12, 0x4

    if-nez v8, :cond_229

    iget-object v8, v4, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    invoke-virtual {p0, v8, v12, v7, v11}, Ll/֨ᩴ֨;->֫(Ljava/lang/Object;III)Ll/֫ᩴ֨;

    move-result-object v7

    invoke-direct {p0, v7}, Ll/֨ᩴ֨;->֫(Ll/֫ᩴ֨;)V

    const/4 v11, 0x0

    move v7, v5

    :cond_229
    const/4 v8, 0x1

    :goto_22a
    add-int/2addr v11, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e8

    :cond_22e
    iget v5, v4, Ll/֫ᩴ֨;->֨:I

    if-eq v11, v5, :cond_23f

    iget-object v5, v4, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v4, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    invoke-virtual {v9, v4}, Ll/ᩳ۠;->֫(Ljava/lang/Object;)Z

    const/4 v4, 0x4

    invoke-virtual {p0, v5, v4, v7, v11}, Ll/֨ᩴ֨;->֫(Ljava/lang/Object;III)Ll/֫ᩴ֨;

    move-result-object v4

    :cond_23f
    if-nez v8, :cond_246

    invoke-direct {p0, v4}, Ll/֨ᩴ֨;->֫(Ll/֫ᩴ֨;)V

    goto/16 :goto_2bc

    :cond_246
    invoke-direct {p0, v4}, Ll/֨ᩴ֨;->֨(Ll/֫ᩴ֨;)V

    goto/16 :goto_2bc

    :cond_24b
    iget v5, v4, Ll/֫ᩴ֨;->۟:I

    iget v6, v4, Ll/֫ᩴ֨;->֨:I

    add-int/2addr v6, v5

    const/4 v7, 0x0

    const/4 v8, -0x1

    move v11, v5

    :goto_253
    if-ge v11, v6, :cond_2a0

    iget-object v12, v10, Ll/ۙܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v12, v11, v3}, Ll/ۢۧ֨;->findViewHolderForPosition(IZ)Ll/ۨۧ֨;

    move-result-object v13

    if-nez v13, :cond_25e

    goto :goto_26c

    :cond_25e
    iget-object v12, v12, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    iget-object v14, v13, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    iget-object v12, v12, Ll/᩵ᩴ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_26d

    sget v12, Ll/ۢۧ֨;->HORIZONTAL:I

    :goto_26c
    const/4 v13, 0x0

    :cond_26d
    if-nez v13, :cond_286

    invoke-direct {p0, v11}, Ll/֨ᩴ֨;->֨(I)Z

    move-result v12

    if-eqz v12, :cond_276

    goto :goto_286

    :cond_276
    const/4 v12, 0x0

    const/4 v13, 0x2

    if-ne v8, v3, :cond_283

    invoke-virtual {p0, v12, v13, v5, v7}, Ll/֨ᩴ֨;->֫(Ljava/lang/Object;III)Ll/֫ᩴ֨;

    move-result-object v8

    invoke-direct {p0, v8}, Ll/֨ᩴ֨;->֨(Ll/֫ᩴ֨;)V

    const/4 v8, 0x1

    goto :goto_284

    :cond_283
    const/4 v8, 0x0

    :goto_284
    const/4 v12, 0x0

    goto :goto_295

    :cond_286
    :goto_286
    const/4 v12, 0x0

    const/4 v13, 0x2

    if-nez v8, :cond_293

    invoke-virtual {p0, v12, v13, v5, v7}, Ll/֨ᩴ֨;->֫(Ljava/lang/Object;III)Ll/֫ᩴ֨;

    move-result-object v8

    invoke-direct {p0, v8}, Ll/֨ᩴ֨;->֫(Ll/֫ᩴ֨;)V

    const/4 v8, 0x1

    goto :goto_294

    :cond_293
    const/4 v8, 0x0

    :goto_294
    const/4 v12, 0x1

    :goto_295
    if-eqz v8, :cond_29b

    sub-int/2addr v11, v7

    sub-int/2addr v6, v7

    const/4 v7, 0x1

    goto :goto_29d

    :cond_29b
    add-int/lit8 v7, v7, 0x1

    :goto_29d
    add-int/2addr v11, v3

    move v8, v12

    goto :goto_253

    :cond_2a0
    iget v6, v4, Ll/֫ᩴ֨;->֨:I

    const/4 v10, 0x0

    if-eq v7, v6, :cond_2af

    iput-object v10, v4, Ll/֫ᩴ֨;->ۡ:Ljava/lang/Object;

    invoke-virtual {v9, v4}, Ll/ᩳ۠;->֫(Ljava/lang/Object;)Z

    const/4 v4, 0x2

    invoke-virtual {p0, v10, v4, v5, v7}, Ll/֨ᩴ֨;->֫(Ljava/lang/Object;III)Ll/֫ᩴ֨;

    move-result-object v4

    :cond_2af
    if-nez v8, :cond_2b5

    invoke-direct {p0, v4}, Ll/֨ᩴ֨;->֫(Ll/֫ᩴ֨;)V

    goto :goto_2bc

    :cond_2b5
    invoke-direct {p0, v4}, Ll/֨ᩴ֨;->֨(Ll/֫ᩴ֨;)V

    goto :goto_2bc

    :cond_2b9
    invoke-direct {p0, v4}, Ll/֨ᩴ֨;->֨(Ll/֫ᩴ֨;)V

    :goto_2bc
    add-int/lit8 v2, v2, 0x1

    const/16 v5, 0x8

    const/4 v7, 0x2

    const/4 v8, 0x4

    goto/16 :goto_1c1

    :cond_2c4
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    iget-object v0, p0, Ll/֨ᩴ֨;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ(II)Z
    .registers 6

    const/4 v0, 0x1

    if-ge p2, v0, :cond_4

    goto :goto_1b

    :cond_4
    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2, p1, p2}, Ll/֨ᩴ֨;->֫(Ljava/lang/Object;III)Ll/֫ᩴ֨;

    move-result-object p1

    iget-object p2, p0, Ll/֨ᩴ֨;->۟:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ll/֨ᩴ֨;->֨:I

    or-int/2addr p1, v2

    iput p1, p0, Ll/֨ᩴ֨;->֨:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v0, :cond_1b

    return v0

    :cond_1b
    :goto_1b
    const/4 p1, 0x0

    return p1
.end method
