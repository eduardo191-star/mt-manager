.class public final Ll/ۗᩳ֡;
.super Ljava/lang/Object;
.source "P9QE"


# instance fields
.field public ֫:Ll/ᩴᩳ֡;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ᩴᩳ֡;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ᩴᩳ֡;-><init>(I)V

    iput-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    return-void
.end method

.method public static ֨()Ll/ۗᩳ֡;
    .registers 1

    new-instance v0, Ll/ۗᩳ֡;

    invoke-direct {v0}, Ll/ۗᩳ֡;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/ۗᩳ֡;->clone()Ll/ۗᩳ֡;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ll/ۗᩳ֡;
    .registers 5

    new-instance v0, Ll/ᩴᩳ֡;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ᩴᩳ֡;-><init>(I)V

    iget-object v1, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v1}, Ll/ᩴᩳ֡;->֨(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_13

    invoke-static {v0, v2}, Ll/ᩴᩳ֡;->֨(Ll/ᩴᩳ֡;Ljava/util/List;)V

    goto :goto_21

    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v3}, Ll/ᩴᩳ֡;->֨(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->֨(Ll/ᩴᩳ֡;Ljava/util/List;)V

    :goto_21
    iget-object v1, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v1}, Ll/ᩴᩳ֡;->ۡ(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2d

    invoke-static {v0, v2}, Ll/ᩴᩳ֡;->ۡ(Ll/ᩴᩳ֡;Ljava/util/List;)V

    goto :goto_3b

    :cond_2d
    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v3}, Ll/ᩴᩳ֡;->ۡ(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->ۡ(Ll/ᩴᩳ֡;Ljava/util/List;)V

    :goto_3b
    iget-object v1, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v1}, Ll/ᩴᩳ֡;->۟(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_47

    invoke-static {v0, v2}, Ll/ᩴᩳ֡;->۟(Ll/ᩴᩳ֡;Ljava/util/List;)V

    goto :goto_55

    :cond_47
    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v3}, Ll/ᩴᩳ֡;->۟(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->۟(Ll/ᩴᩳ֡;Ljava/util/List;)V

    :goto_55
    iget-object v1, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v1}, Ll/ᩴᩳ֡;->ۙ(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_61

    invoke-static {v0, v2}, Ll/ᩴᩳ֡;->ۙ(Ll/ᩴᩳ֡;Ljava/util/List;)V

    goto :goto_6f

    :cond_61
    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v3}, Ll/ᩴᩳ֡;->ۙ(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->ۙ(Ll/ᩴᩳ֡;Ljava/util/List;)V

    :goto_6f
    iget-object v1, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v1}, Ll/ᩴᩳ֡;->֫(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7b

    invoke-static {v0, v2}, Ll/ᩴᩳ֡;->֫(Ll/ᩴᩳ֡;Ljava/util/List;)V

    goto :goto_89

    :cond_7b
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v2}, Ll/ᩴᩳ֡;->֫(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->֫(Ll/ᩴᩳ֡;Ljava/util/List;)V

    :goto_89
    new-instance v1, Ll/ۗᩳ֡;

    invoke-direct {v1}, Ll/ۗᩳ֡;-><init>()V

    iput-object v0, v1, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    return-object v1
.end method

.method public final ֨(J)V
    .registers 5

    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v0}, Ll/ᩴᩳ֡;->֨(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->֨(Ll/ᩴᩳ֡;Ljava/util/List;)V

    :cond_12
    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v0}, Ll/ᩴᩳ֡;->֨(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫()Ll/ᩴᩳ֡;
    .registers 4

    new-instance v0, Ll/ᩴᩳ֡;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ᩴᩳ֡;-><init>(I)V

    iget-object v1, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v1}, Ll/ᩴᩳ֡;->֨(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->֨(Ll/ᩴᩳ֡;Ljava/util/List;)V

    goto :goto_26

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v2}, Ll/ᩴᩳ֡;->֨(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->֨(Ll/ᩴᩳ֡;Ljava/util/List;)V

    :goto_26
    iget-object v1, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v1}, Ll/ᩴᩳ֡;->ۡ(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_34

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->ۡ(Ll/ᩴᩳ֡;Ljava/util/List;)V

    goto :goto_46

    :cond_34
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v2}, Ll/ᩴᩳ֡;->ۡ(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->ۡ(Ll/ᩴᩳ֡;Ljava/util/List;)V

    :goto_46
    iget-object v1, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v1}, Ll/ᩴᩳ֡;->۟(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_54

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->۟(Ll/ᩴᩳ֡;Ljava/util/List;)V

    goto :goto_66

    :cond_54
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v2}, Ll/ᩴᩳ֡;->۟(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->۟(Ll/ᩴᩳ֡;Ljava/util/List;)V

    :goto_66
    iget-object v1, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v1}, Ll/ᩴᩳ֡;->ۙ(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_74

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->ۙ(Ll/ᩴᩳ֡;Ljava/util/List;)V

    goto :goto_86

    :cond_74
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v2}, Ll/ᩴᩳ֡;->ۙ(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->ۙ(Ll/ᩴᩳ֡;Ljava/util/List;)V

    :goto_86
    iget-object v1, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v1}, Ll/ᩴᩳ֡;->֫(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_94

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->֫(Ll/ᩴᩳ֡;Ljava/util/List;)V

    return-object v0

    :cond_94
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v2}, Ll/ᩴᩳ֡;->֫(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->֫(Ll/ᩴᩳ֡;Ljava/util/List;)V

    return-object v0
.end method

.method public final ֫(I)V
    .registers 4

    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v0}, Ll/ᩴᩳ֡;->ۡ(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->ۡ(Ll/ᩴᩳ֡;Ljava/util/List;)V

    :cond_12
    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v0}, Ll/ᩴᩳ֡;->ۡ(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(J)V
    .registers 5

    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v0}, Ll/ᩴᩳ֡;->۟(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->۟(Ll/ᩴᩳ֡;Ljava/util/List;)V

    :cond_12
    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v0}, Ll/ᩴᩳ֡;->۟(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/۬ۗ֡;)V
    .registers 4

    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v0}, Ll/ᩴᩳ֡;->ۙ(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->ۙ(Ll/ᩴᩳ֡;Ljava/util/List;)V

    :cond_12
    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v0}, Ll/ᩴᩳ֡;->ۙ(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ܽᩳ֡;)V
    .registers 4

    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v0}, Ll/ᩴᩳ֡;->֫(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->֫(Ll/ᩴᩳ֡;Ljava/util/List;)V

    :cond_12
    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v0}, Ll/ᩴᩳ֡;->֫(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ᩴᩳ֡;)V
    .registers 4

    invoke-static {p1}, Ll/ᩴᩳ֡;->֨(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v0}, Ll/ᩴᩳ֡;->֨(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->֨(Ll/ᩴᩳ֡;Ljava/util/List;)V

    :cond_1c
    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v0}, Ll/ᩴᩳ֡;->֨(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ll/ᩴᩳ֡;->֨(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_29
    invoke-static {p1}, Ll/ᩴᩳ֡;->ۡ(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v0}, Ll/ᩴᩳ֡;->ۡ(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_45

    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->ۡ(Ll/ᩴᩳ֡;Ljava/util/List;)V

    :cond_45
    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v0}, Ll/ᩴᩳ֡;->ۡ(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ll/ᩴᩳ֡;->ۡ(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_52
    invoke-static {p1}, Ll/ᩴᩳ֡;->۟(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7b

    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v0}, Ll/ᩴᩳ֡;->۟(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6e

    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->۟(Ll/ᩴᩳ֡;Ljava/util/List;)V

    :cond_6e
    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v0}, Ll/ᩴᩳ֡;->۟(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ll/ᩴᩳ֡;->۟(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7b
    invoke-static {p1}, Ll/ᩴᩳ֡;->ۙ(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a4

    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v0}, Ll/ᩴᩳ֡;->ۙ(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_97

    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->ۙ(Ll/ᩴᩳ֡;Ljava/util/List;)V

    :cond_97
    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v0}, Ll/ᩴᩳ֡;->ۙ(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ll/ᩴᩳ֡;->ۙ(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a4
    invoke-static {p1}, Ll/ᩴᩳ֡;->֫(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_cd

    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v0}, Ll/ᩴᩳ֡;->֫(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c0

    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Ll/ᩴᩳ֡;->֫(Ll/ᩴᩳ֡;Ljava/util/List;)V

    :cond_c0
    iget-object v0, p0, Ll/ۗᩳ֡;->֫:Ll/ᩴᩳ֡;

    invoke-static {v0}, Ll/ᩴᩳ֡;->֫(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ll/ᩴᩳ֡;->֫(Ll/ᩴᩳ֡;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_cd
    return-void
.end method
