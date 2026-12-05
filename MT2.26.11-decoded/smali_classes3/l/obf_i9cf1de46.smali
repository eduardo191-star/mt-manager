.class public abstract Ll/ۘۢ᩺;
.super Ljava/lang/Object;
.source "Y660"

# interfaces
.implements Ll/۟۬᩺;


# instance fields
.field public ֫:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getChildCount()I
    .registers 2

    .line 79
    iget-object v0, p0, Ll/ۘۢ᩺;->֫:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 82
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getLine()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getParent()Ll/۟۬᩺;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public ֨()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public ֨(Ll/۟۬᩺;)V
    .registers 2

    return-void
.end method

.method public ֫()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(I)Ll/۟۬᩺;
    .registers 3

    .line 54
    iget-object v0, p0, Ll/ۘۢ᩺;->֫:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_b

    goto :goto_14

    .line 57
    :cond_b
    iget-object v0, p0, Ll/ۘۢ᩺;->֫:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۟۬᩺;

    return-object p1

    :cond_14
    :goto_14
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/۟۬᩺;)V
    .registers 6

    if-nez p1, :cond_3

    goto :goto_5d

    .line 98
    :cond_3
    move-object v0, p1

    check-cast v0, Ll/ۘۢ᩺;

    .line 99
    invoke-virtual {v0}, Ll/ۘۢ᩺;->۟()Z

    move-result v1

    if-eqz v1, :cond_5e

    .line 100
    iget-object p1, p0, Ll/ۘۢ᩺;->֫:Ljava/util/List;

    if-eqz p1, :cond_1d

    iget-object v1, v0, Ll/ۘۢ᩺;->֫:Ljava/util/List;

    if-eq p1, v1, :cond_15

    goto :goto_1d

    .line 101
    :cond_15
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "attempt to add child list to itself"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 104
    :cond_1d
    :goto_1d
    iget-object v1, v0, Ll/ۘۢ᩺;->֫:Ljava/util/List;

    if-eqz v1, :cond_5d

    const/4 v2, 0x0

    if-eqz p1, :cond_48

    .line 106
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    :goto_28
    if-ge v2, p1, :cond_5d

    .line 108
    iget-object v1, v0, Ll/ۘۢ᩺;->֫:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟۬᩺;

    .line 109
    iget-object v3, p0, Ll/ۘۢ᩺;->֫:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    invoke-interface {v1, p0}, Ll/۟۬᩺;->֨(Ll/۟۬᩺;)V

    .line 112
    iget-object v3, p0, Ll/ۘۢ᩺;->֫:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v1, v3}, Ll/۟۬᩺;->۟(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    .line 118
    :cond_48
    iput-object v1, p0, Ll/ۘۢ᩺;->֫:Ljava/util/List;

    .line 272
    invoke-virtual {p0}, Ll/ۘۢ᩺;->getChildCount()I

    move-result p1

    :goto_4e
    if-ge v2, p1, :cond_5d

    .line 274
    invoke-virtual {p0, v2}, Ll/ۘۢ᩺;->֫(I)Ll/۟۬᩺;

    move-result-object v0

    .line 275
    invoke-interface {v0, v2}, Ll/۟۬᩺;->۟(I)V

    .line 276
    invoke-interface {v0, p0}, Ll/۟۬᩺;->֨(Ll/۟۬᩺;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4e

    :cond_5d
    :goto_5d
    return-void

    .line 124
    :cond_5e
    iget-object v1, p0, Ll/ۘۢ᩺;->֫:Ljava/util/List;

    if-nez v1, :cond_69

    .line 257
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    iput-object v1, p0, Ll/ۘۢ᩺;->֫:Ljava/util/List;

    .line 127
    :cond_69
    iget-object v1, p0, Ll/ۘۢ᩺;->֫:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    invoke-virtual {v0, p0}, Ll/ۘۢ᩺;->֨(Ll/۟۬᩺;)V

    .line 129
    iget-object p1, p0, Ll/ۘۢ᩺;->֫:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ll/ۘۢ᩺;->۟(I)V

    return-void
.end method

.method public ۟(I)V
    .registers 2

    return-void
.end method

.method public ۟()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
