.class public final Ll/ۤ᩺֡;
.super Ljava/util/AbstractSet;
.source "1AZL"


# instance fields
.field public final synthetic ᩹:Ll/֨ۚ֡;


# direct methods
.method public constructor <init>(Ll/֨ۚ֡;)V
    .registers 2

    .line 590
    iput-object p1, p0, Ll/ۤ᩺֡;->᩹:Ll/֨ۚ֡;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    .line 627
    iget-object v0, p0, Ll/ۤ᩺֡;->᩹:Ll/֨ۚ֡;

    invoke-virtual {v0}, Ll/֨ۚ֡;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 6

    .line 608
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    iget-object v0, p0, Ll/ۤ᩺֡;->᩹:Ll/֨ۚ֡;

    check-cast p1, Ljava/util/Map$Entry;

    .line 221
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_15

    .line 206
    :try_start_10
    invoke-virtual {v0, v2, v1}, Ll/֨ۚ֡;->֫(Ljava/lang/Object;Z)Ll/֫ۚ֡;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/ClassCastException; {:try_start_10 .. :try_end_14} :catch_15

    goto :goto_16

    :catch_15
    :cond_15
    move-object v0, v3

    :goto_16
    if-eqz v0, :cond_25

    .line 222
    iget-object v2, v0, Ll/֫ۚ֡;->ܺ:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 227
    invoke-static {v2, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    move-object v3, v0

    :cond_25
    if-eqz v3, :cond_29

    const/4 p1, 0x1

    return p1

    :cond_29
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    .line 598
    new-instance v0, Ll/ܺ᩺֡;

    iget-object v1, p0, Ll/ۤ᩺֡;->᩹:Ll/֨ۚ֡;

    invoke-direct {v0, v1}, Ll/ܳ᩺֡;-><init>(Ll/֨ۚ֡;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 7

    .line 613
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_28

    .line 617
    :cond_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 221
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 206
    iget-object v2, p0, Ll/ۤ᩺֡;->᩹:Ll/֨ۚ֡;

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    :try_start_11
    invoke-virtual {v2, v0, v1}, Ll/֨ۚ֡;->֫(Ljava/lang/Object;Z)Ll/֫ۚ֡;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/ClassCastException; {:try_start_11 .. :try_end_15} :catch_16

    goto :goto_17

    :catch_16
    :cond_16
    move-object v0, v3

    :goto_17
    if-eqz v0, :cond_26

    .line 222
    iget-object v4, v0, Ll/֫ۚ֡;->ܺ:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 227
    invoke-static {v4, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    move-object v3, v0

    :cond_26
    if-nez v3, :cond_29

    :goto_28
    return v1

    :cond_29
    const/4 p1, 0x1

    .line 621
    invoke-virtual {v2, v3, p1}, Ll/֨ۚ֡;->֫(Ll/֫ۚ֡;Z)V

    return p1
.end method

.method public final size()I
    .registers 2

    .line 593
    iget-object v0, p0, Ll/ۤ᩺֡;->᩹:Ll/֨ۚ֡;

    iget v0, v0, Ll/֨ۚ֡;->ۘ:I

    return v0
.end method
