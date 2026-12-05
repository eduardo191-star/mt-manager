.class public final Ll/ۙ۬᩺;
.super Ljava/lang/Object;
.source "P5BM"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ۗ:Ll/ܺۢ᩺;

.field public ۘ:Ll/ܺۢ᩺;

.field public ۧ:Ljava/lang/Object;

.field public ܽ:Ljava/lang/Object;

.field public ᩴ:Z

.field public ᩶:Ll/ܽۢ᩺;

.field public ᩹:Ll/ܺۢ᩺;


# virtual methods
.method public final hasNext()Z
    .registers 2

    .line 78
    iget-boolean v0, p0, Ll/ۙ۬᩺;->ᩴ:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Ll/ۙ۬᩺;->ܽ:Ljava/lang/Object;

    if-eqz v0, :cond_32

    goto :goto_30

    .line 79
    :cond_9
    iget-object v0, p0, Ll/ۙ۬᩺;->᩶:Ll/ܽۢ᩺;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ll/ܽۢ᩺;->size()I

    move-result v0

    if-lez v0, :cond_14

    goto :goto_30

    .line 80
    :cond_14
    iget-object v0, p0, Ll/ۙ۬᩺;->ۧ:Ljava/lang/Object;

    if-nez v0, :cond_19

    goto :goto_32

    .line 154
    :cond_19
    check-cast v0, Ll/۟۬᩺;

    invoke-interface {v0}, Ll/۟۬᩺;->getChildCount()I

    move-result v0

    if-lez v0, :cond_22

    goto :goto_30

    .line 82
    :cond_22
    iget-object v0, p0, Ll/ۙ۬᩺;->ۧ:Ljava/lang/Object;

    if-nez v0, :cond_28

    const/4 v0, 0x0

    goto :goto_2e

    .line 160
    :cond_28
    check-cast v0, Ll/۟۬᩺;

    invoke-interface {v0}, Ll/۟۬᩺;->getParent()Ll/۟۬᩺;

    move-result-object v0

    :goto_2e
    if-eqz v0, :cond_32

    :goto_30
    const/4 v0, 0x1

    return v0

    :cond_32
    :goto_32
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 8

    .line 87
    iget-object v0, p0, Ll/ۙ۬᩺;->ۗ:Ll/ܺۢ᩺;

    iget-object v1, p0, Ll/ۙ۬᩺;->᩶:Ll/ܽۢ᩺;

    iget-boolean v2, p0, Ll/ۙ۬᩺;->ᩴ:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_21

    .line 88
    iput-boolean v3, p0, Ll/ۙ۬᩺;->ᩴ:Z

    .line 89
    iget-object v2, p0, Ll/ۙ۬᩺;->ۧ:Ljava/lang/Object;

    if-nez v2, :cond_10

    goto :goto_16

    .line 154
    :cond_10
    check-cast v2, Ll/۟۬᩺;

    invoke-interface {v2}, Ll/۟۬᩺;->getChildCount()I

    move-result v3

    :goto_16
    if-nez v3, :cond_1e

    .line 90
    invoke-virtual {v1, v0}, Ll/ܽۢ᩺;->֫(Ll/۟۬᩺;)V

    .line 91
    iget-object v0, p0, Ll/ۙ۬᩺;->ۧ:Ljava/lang/Object;

    return-object v0

    .line 93
    :cond_1e
    iget-object v0, p0, Ll/ۙ۬᩺;->ۧ:Ljava/lang/Object;

    return-object v0

    :cond_21
    if-eqz v1, :cond_2e

    .line 96
    invoke-virtual {v1}, Ll/ܽۢ᩺;->size()I

    move-result v2

    if-lez v2, :cond_2e

    invoke-virtual {v1}, Ll/ܽۢ᩺;->ۙ()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 99
    :cond_2e
    iget-object v2, p0, Ll/ۙ۬᩺;->ۧ:Ljava/lang/Object;

    if-nez v2, :cond_33

    return-object v0

    .line 154
    :cond_33
    check-cast v2, Ll/۟۬᩺;

    invoke-interface {v2}, Ll/۟۬᩺;->getChildCount()I

    move-result v2

    const/4 v4, 0x0

    if-lez v2, :cond_4f

    .line 103
    iget-object v0, p0, Ll/ۙ۬᩺;->ۧ:Ljava/lang/Object;

    if-nez v0, :cond_41

    goto :goto_47

    .line 148
    :cond_41
    check-cast v0, Ll/۟۬᩺;

    invoke-interface {v0, v3}, Ll/۟۬᩺;->֫(I)Ll/۟۬᩺;

    move-result-object v4

    .line 103
    :goto_47
    iput-object v4, p0, Ll/ۙ۬᩺;->ۧ:Ljava/lang/Object;

    .line 104
    invoke-virtual {v1, v4}, Ll/ܽۢ᩺;->֫(Ll/۟۬᩺;)V

    .line 105
    iget-object v0, p0, Ll/ۙ۬᩺;->᩹:Ll/ܺۢ᩺;

    return-object v0

    .line 108
    :cond_4f
    iget-object v2, p0, Ll/ۙ۬᩺;->ۧ:Ljava/lang/Object;

    if-nez v2, :cond_55

    move-object v2, v4

    goto :goto_5b

    .line 160
    :cond_55
    check-cast v2, Ll/۟۬᩺;

    :goto_57
    invoke-interface {v2}, Ll/۟۬᩺;->getParent()Ll/۟۬᩺;

    move-result-object v2

    :goto_5b
    if-eqz v2, :cond_79

    .line 110
    iget-object v5, p0, Ll/ۙ۬᩺;->ۧ:Ljava/lang/Object;

    if-nez v5, :cond_63

    const/4 v5, 0x0

    goto :goto_69

    .line 171
    :cond_63
    check-cast v5, Ll/۟۬᩺;

    invoke-interface {v5}, Ll/۟۬᩺;->֨()I

    move-result v5

    :goto_69
    add-int/lit8 v5, v5, 0x1

    .line 154
    invoke-interface {v2}, Ll/۟۬᩺;->getChildCount()I

    move-result v6

    if-lt v5, v6, :cond_79

    .line 113
    iget-object v5, p0, Ll/ۙ۬᩺;->ۘ:Ll/ܺۢ᩺;

    invoke-virtual {v1, v5}, Ll/ܽۢ᩺;->֫(Ll/۟۬᩺;)V

    .line 114
    iput-object v2, p0, Ll/ۙ۬᩺;->ۧ:Ljava/lang/Object;

    goto :goto_57

    :cond_79
    if-nez v2, :cond_85

    .line 119
    iput-object v4, p0, Ll/ۙ۬᩺;->ۧ:Ljava/lang/Object;

    .line 120
    invoke-virtual {v1, v0}, Ll/ܽۢ᩺;->֫(Ll/۟۬᩺;)V

    .line 121
    invoke-virtual {v1}, Ll/ܽۢ᩺;->ۙ()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 126
    :cond_85
    iget-object v0, p0, Ll/ۙ۬᩺;->ۧ:Ljava/lang/Object;

    if-nez v0, :cond_8a

    goto :goto_90

    .line 171
    :cond_8a
    check-cast v0, Ll/۟۬᩺;

    invoke-interface {v0}, Ll/۟۬᩺;->֨()I

    move-result v3

    :goto_90
    add-int/lit8 v3, v3, 0x1

    .line 148
    invoke-interface {v2, v3}, Ll/۟۬᩺;->֫(I)Ll/۟۬᩺;

    move-result-object v0

    .line 127
    iput-object v0, p0, Ll/ۙ۬᩺;->ۧ:Ljava/lang/Object;

    .line 128
    invoke-virtual {v1, v0}, Ll/ܽۢ᩺;->֫(Ll/۟۬᩺;)V

    .line 129
    invoke-virtual {v1}, Ll/ܽۢ᩺;->ۙ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .registers 2

    .line 133
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
