.class public final Ll/ܿۨۙ;
.super Ll/ᩳܺ᩻;
.source "5ATX"


# virtual methods
.method public final ֫()Ljava/lang/String;
    .registers 7

    .line 149
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ll/ᩳܺ᩻;->values()Ll/֨᩷᩻;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 150
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v0, ""

    return-object v0

    .line 154
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_28

    .line 155
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܶۨۙ;

    invoke-virtual {v0}, Ll/ܶۨۙ;->֫()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 159
    :cond_28
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "(?:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܶۨۙ;

    .line 161
    invoke-virtual {v4}, Ll/ܶۨۙ;->֫()Ljava/lang/String;

    move-result-object v4

    .line 162
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4d

    const/4 v2, 0x1

    goto :goto_35

    :cond_4d
    if-eqz v3, :cond_51

    const/4 v3, 0x0

    goto :goto_56

    :cond_51
    const/16 v5, 0x7c

    .line 168
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    :goto_56
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_35

    :cond_5a
    if-eqz v2, :cond_5f

    const-string v0, ")?"

    goto :goto_61

    :cond_5f
    const-string v0, ")"

    .line 173
    :goto_61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
