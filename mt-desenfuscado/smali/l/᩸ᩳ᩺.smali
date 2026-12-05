.class public final Ll/᩸ᩳ᩺;
.super Ljava/lang/Object;
.source "99SU"


# instance fields
.field public ֡:Ljava/util/TreeSet;

.field public ֨:Z

.field public ֫:Ljava/util/ArrayList;

.field public ۖ:I

.field public ۙ:Ljava/lang/String;

.field public ۟:Ljava/util/ArrayList;

.field public ۡ:Z

.field public ۢ:I

.field public ۨ:Ljava/util/ArrayList;

.field public ۫:Ljava/util/ArrayList;

.field public ۬:Ljava/util/TreeSet;

.field public final ܰ:Ll/ۜᩳ᩺;

.field public ܶ:Ljava/util/TreeSet;

.field public ܿ:Ljava/util/TreeSet;

.field public ᩵:Ljava/util/Set;

.field public ᩸:I

.field public ᩻:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/ۜᩳ᩺;Ljava/lang/String;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩸ᩳ᩺;->۟:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩸ᩳ᩺;->ۨ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩸ᩳ᩺;->᩻:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩸ᩳ᩺;->۫:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩸ᩳ᩺;->֫:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Ll/᩸ᩳ᩺;->ܿ:Ljava/util/TreeSet;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Ll/᩸ᩳ᩺;->֡:Ljava/util/TreeSet;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Ll/᩸ᩳ᩺;->۬:Ljava/util/TreeSet;

    const/4 v0, -0x1

    iput v0, p0, Ll/᩸ᩳ᩺;->ۖ:I

    iput v0, p0, Ll/᩸ᩳ᩺;->᩸:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩸ᩳ᩺;->֨:Z

    iput-object p1, p0, Ll/᩸ᩳ᩺;->ܰ:Ll/ۜᩳ᩺;

    iput-object p2, p0, Ll/᩸ᩳ᩺;->ۙ:Ljava/lang/String;

    iput p3, p0, Ll/᩸ᩳ᩺;->ۢ:I

    return-void
.end method

.method private ֨(ILjava/util/HashSet;Ljava/util/HashSet;)V
    .registers 10

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_66

    :cond_7
    new-instance v0, Ll/᩻ᩳ᩺;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Ll/᩻ᩳ᩺;->֨:I

    iget-object v1, p0, Ll/᩸ᩳ᩺;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_14
    :goto_14
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_44

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩺ܳ᩺;

    const/4 v4, 0x0

    invoke-static {v3, v4, v0}, Ll/ۢᩳ᩺;->֫(Ll/᩻ܿۚ;ZLl/ۨᩳ᩺;)V

    iget-boolean v5, v0, Ll/᩻ᩳ᩺;->֫:Z

    if-eqz v5, :cond_14

    sget-object p1, Ll/ܰᩳ᩺;->֫:[I

    invoke-virtual {v3}, Ll/᩺ܳ᩺;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget p1, p1, v5

    packed-switch p1, :pswitch_data_68

    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_39
    iput-boolean v4, v0, Ll/᩻ᩳ᩺;->֫:Z

    check-cast v3, Ll/ᩴܿۚ;

    invoke-interface {v3}, Ll/ᩴܿۚ;->ۛ()I

    move-result p1

    iput p1, v0, Ll/᩻ᩳ᩺;->֨:I

    goto :goto_14

    :cond_44
    iget-object v0, p0, Ll/᩸ᩳ᩺;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩸ᩳ᩺;

    iget-object v2, v1, Ll/᩸ᩳ᩺;->۫:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-direct {v1, p1, p2, p3}, Ll/᩸ᩳ᩺;->֨(ILjava/util/HashSet;Ljava/util/HashSet;)V

    goto :goto_4a

    :cond_62
    invoke-direct {v1, p1, p2, p3}, Ll/᩸ᩳ᩺;->֫(ILjava/util/HashSet;Ljava/util/HashSet;)V

    goto :goto_4a

    :cond_66
    :goto_66
    return-void

    nop

    :pswitch_data_68
    .packed-switch 0x1
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
    .end packed-switch
.end method

.method private ֫(ILjava/util/HashSet;Ljava/util/HashSet;)V
    .registers 7

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_29

    :cond_7
    iget-object v0, p0, Ll/᩸ᩳ᩺;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩸ᩳ᩺;

    iget-object v2, v1, Ll/᩸ᩳ᩺;->۫:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-direct {v1, p1, p2, p3}, Ll/᩸ᩳ᩺;->֨(ILjava/util/HashSet;Ljava/util/HashSet;)V

    goto :goto_d

    :cond_25
    invoke-direct {v1, p1, p2, p3}, Ll/᩸ᩳ᩺;->֫(ILjava/util/HashSet;Ljava/util/HashSet;)V

    goto :goto_d

    :cond_29
    :goto_29
    return-void
.end method

.method private ᩵()Ljava/util/Set;
    .registers 10

    iget-object v0, p0, Ll/᩸ᩳ᩺;->᩵:Ljava/util/Set;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-boolean v0, p0, Ll/᩸ᩳ᩺;->֨:Z

    if-eqz v0, :cond_c

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_c
    iget-object v0, p0, Ll/᩸ᩳ᩺;->ܰ:Ll/ۜᩳ᩺;

    iget v1, v0, Ll/ۜᩳ᩺;->ۡ:I

    const/16 v2, 0x3c

    const/4 v3, 0x0

    if-gt v1, v2, :cond_79

    iget v1, v0, Ll/ۜᩳ᩺;->֨:I

    const/16 v2, 0x19

    if-le v1, v2, :cond_1c

    goto :goto_79

    :cond_1c
    const/4 v2, 0x1

    iput-boolean v2, p0, Ll/᩸ᩳ᩺;->֨:Z

    add-int/2addr v1, v2

    iput v1, v0, Ll/ۜᩳ᩺;->֨:I

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget v4, v0, Ll/ۜᩳ᩺;->ۡ:I

    iget-object v5, p0, Ll/᩸ᩳ᩺;->᩻:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v6, v4

    iput v6, v0, Ll/ۜᩳ᩺;->ۡ:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x1

    :cond_37
    :goto_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_52

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩸ᩳ᩺;

    invoke-direct {v7}, Ll/᩸ᩳ᩺;->᩵()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    if-eqz v6, :cond_37

    iget-object v7, v7, Ll/᩸ᩳ᩺;->᩵:Ljava/util/Set;

    if-nez v7, :cond_37

    const/4 v6, 0x0

    goto :goto_37

    :cond_52
    iget v4, v0, Ll/ۜᩳ᩺;->ۡ:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v4, v5

    iput v4, v0, Ll/ۜᩳ᩺;->ۡ:I

    iget-object v4, p0, Ll/᩸ᩳ᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_68

    iget-object v4, p0, Ll/᩸ᩳ᩺;->֡:Ljava/util/TreeSet;

    invoke-interface {v1, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_68
    iget-object v4, p0, Ll/᩸ᩳ᩺;->ܿ:Ljava/util/TreeSet;

    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    if-eqz v6, :cond_71

    iput-object v1, p0, Ll/᩸ᩳ᩺;->᩵:Ljava/util/Set;

    :cond_71
    iput-boolean v3, p0, Ll/᩸ᩳ᩺;->֨:Z

    iget v3, v0, Ll/ۜᩳ᩺;->֨:I

    sub-int/2addr v3, v2

    iput v3, v0, Ll/ۜᩳ᩺;->֨:I

    return-object v1

    :cond_79
    :goto_79
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_7e
    iget v1, p0, Ll/᩸ᩳ᩺;->ۢ:I

    if-ge v3, v1, :cond_98

    iget-object v1, p0, Ll/᩸ᩳ᩺;->۬:Ljava/util/TreeSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_95

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_95
    add-int/lit8 v3, v3, 0x1

    goto :goto_7e

    :cond_98
    iput-object v0, p0, Ll/᩸ᩳ᩺;->᩵:Ljava/util/Set;

    return-object v0
.end method


# virtual methods
.method public final ֨()Ll/᩺ܳ᩺;
    .registers 3

    iget-object v0, p0, Ll/᩸ᩳ᩺;->۟:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩺ܳ᩺;

    return-object v0
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/᩸ᩳ᩺;->ܶ:Ljava/util/TreeSet;

    if-eqz v0, :cond_5

    goto :goto_1e

    :cond_5
    invoke-virtual {p0}, Ll/᩸ᩳ᩺;->ۙ()Ljava/util/Set;

    iget-object v0, p0, Ll/᩸ᩳ᩺;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩸ᩳ᩺;

    invoke-virtual {v1}, Ll/᩸ᩳ᩺;->֫()V

    goto :goto_e

    :cond_1e
    :goto_1e
    return-void
.end method

.method public final ֫(ILjava/util/HashSet;)V
    .registers 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Ll/᩸ᩳ᩺;->֫(ILjava/util/HashSet;Ljava/util/HashSet;)V

    return-void
.end method

.method public final ֫(Ll/᩸ᩳ᩺;)V
    .registers 4

    iget-object v0, p0, Ll/᩸ᩳ᩺;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    return-void
.end method

.method public final ֫(Ll/᩸ᩳ᩺;Z)V
    .registers 5

    if-ne p1, p0, :cond_3

    goto :goto_27

    :cond_3
    iget-object v0, p0, Ll/᩸ᩳ᩺;->᩻:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz p2, :cond_1c

    iget-object p2, p0, Ll/᩸ᩳ᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1c
    iget-object p2, p0, Ll/᩸ᩳ᩺;->۫:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    :goto_27
    return-void
.end method

.method public final ۙ()Ljava/util/Set;
    .registers 4

    iget-object v0, p0, Ll/᩸ᩳ᩺;->ܶ:Ljava/util/TreeSet;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iget-object v1, p0, Ll/᩸ᩳ᩺;->᩻:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩸ᩳ᩺;

    invoke-virtual {v2}, Ll/᩸ᩳ᩺;->۟()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    goto :goto_10

    :cond_27
    iput-object v0, p0, Ll/᩸ᩳ᩺;->ܶ:Ljava/util/TreeSet;

    return-object v0
.end method

.method public final ۟()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/᩸ᩳ᩺;->᩵:Ljava/util/Set;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-direct {p0}, Ll/᩸ᩳ᩺;->᩵()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/᩸ᩳ᩺;->᩵:Ljava/util/Set;

    return-object v0
.end method

.method public final ۡ()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Ll/᩸ᩳ᩺;->۟:Ljava/util/ArrayList;

    return-object v0
.end method
