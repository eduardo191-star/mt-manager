.class public final Ll/ۨᩳ᩻;
.super Ljava/lang/Object;
.source "N673"


# instance fields
.field public a:Ljava/util/Set;

.field public b:Ljava/util/Map;

.field public c:Z


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    .line 129
    iget-object v0, p0, Ll/ۨᩳ᩻;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .registers 3

    .line 125
    iget-boolean v0, p0, Ll/ۨᩳ᩻;->c:Z

    if-nez v0, :cond_11

    iget-object v0, p0, Ll/ۨᩳ᩻;->a:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_11

    :cond_f
    const/4 p1, 0x0

    return p1

    :cond_11
    :goto_11
    const/4 p1, 0x1

    return p1
.end method
