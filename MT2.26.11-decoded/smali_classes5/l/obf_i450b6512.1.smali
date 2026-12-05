.class public final Ll/᩶ۜۢ;
.super Ljava/lang/Object;
.source "Q1JW"


# instance fields
.field public ֫:Ljava/util/ArrayList;


# direct methods
.method public static ֨(Ljava/util/List;)V
    .registers 4

    .line 67
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗۜۢ;

    .line 69
    invoke-virtual {v0}, Ll/ۗۜۢ;->ܶ()Z

    move-result v1

    iget-object v2, v0, Ll/ۗۜۢ;->֨:Ljava/util/ArrayList;

    if-eqz v1, :cond_22

    .line 70
    invoke-virtual {v0}, Ll/ۗۜۢ;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    .line 73
    :cond_22
    invoke-static {v2}, Ll/᩶ۜۢ;->֨(Ljava/util/List;)V

    .line 74
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_2f
    return-void
.end method

.method public static ֫(Ljava/util/List;)I
    .registers 4

    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_5
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗۜۢ;

    .line 29
    invoke-virtual {v1}, Ll/ۗۜۢ;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 30
    invoke-virtual {v1}, Ll/ۗۜۢ;->ܿ()Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 33
    :cond_20
    iget-object v1, v1, Ll/ۗۜۢ;->֨:Ljava/util/ArrayList;

    invoke-static {v1}, Ll/᩶ۜۢ;->֫(Ljava/util/List;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_5

    :cond_28
    return v0
.end method

.method public static ֫(Ljava/util/HashSet;Ljava/util/List;)V
    .registers 4

    .line 52
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗۜۢ;

    .line 53
    invoke-virtual {v0}, Ll/ۗۜۢ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 54
    invoke-virtual {v0}, Ll/ۗۜۢ;->ܿ()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 55
    iget-object v0, v0, Ll/ۗۜۢ;->ۙ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 57
    :cond_22
    iget-object v0, v0, Ll/ۗۜۢ;->֨:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Ll/᩶ۜۢ;->֫(Ljava/util/HashSet;Ljava/util/List;)V

    goto :goto_4

    :cond_28
    return-void
.end method

.method public static ֫(Ll/ᩴۜۢ;Ljava/util/List;)V
    .registers 5

    .line 89
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗۜۢ;

    .line 90
    invoke-interface {p0}, Ll/ᩴۜۢ;->֫()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 92
    invoke-interface {p0, v0}, Ll/ᩴۜۢ;->֫(Ll/ۗۜۢ;)V

    .line 93
    :cond_19
    invoke-virtual {v0}, Ll/ۗۜۢ;->ܶ()Z

    move-result v2

    if-nez v2, :cond_24

    .line 94
    iget-object v2, v0, Ll/ۗۜۢ;->֨:Ljava/util/ArrayList;

    invoke-static {p0, v2}, Ll/᩶ۜۢ;->֫(Ll/ᩴۜۢ;Ljava/util/List;)V

    :cond_24
    if-nez v1, :cond_4

    .line 96
    invoke-interface {p0, v0}, Ll/ᩴۜۢ;->֫(Ll/ۗۜۢ;)V

    goto :goto_4

    :cond_2a
    return-void
.end method


# virtual methods
.method public final ֨()Ljava/util/List;
    .registers 2

    .line 23
    iget-object v0, p0, Ll/᩶ۜۢ;->֫:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    .line 19
    iget-object v0, p0, Ll/᩶ۜۢ;->֫:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/᩶ۜۢ;->֫(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public final ֫(Ljava/util/HashSet;)V
    .registers 3

    .line 48
    iget-object v0, p0, Ll/᩶ۜۢ;->֫:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Ll/᩶ۜۢ;->֫(Ljava/util/HashSet;Ljava/util/List;)V

    return-void
.end method

.method public final ֫(Ll/ᩴۜۢ;)V
    .registers 3

    .line 85
    iget-object v0, p0, Ll/᩶ۜۢ;->֫:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Ll/᩶ۜۢ;->֫(Ll/ᩴۜۢ;Ljava/util/List;)V

    return-void
.end method

.method public final ۡ()V
    .registers 2

    .line 63
    iget-object v0, p0, Ll/᩶ۜۢ;->֫:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/᩶ۜۢ;->֨(Ljava/util/List;)V

    return-void
.end method
