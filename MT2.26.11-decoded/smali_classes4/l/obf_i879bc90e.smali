.class public final Ll/ܳ᩵ۚ;
.super Ljava/lang/Object;
.source "E61U"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final ۗ:Ljava/util/Iterator;

.field public final ᩴ:Ljava/util/Iterator;

.field public final ᩹:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/Iterator;)V
    .registers 4

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ll/ܳ᩵ۚ;->ᩴ:Ljava/util/Iterator;

    .line 56
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ll/ܳ᩵ۚ;->᩹:Ljava/util/Iterator;

    .line 57
    iput-object p3, p0, Ll/ܳ᩵ۚ;->ۗ:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    .line 62
    iget-object v0, p0, Ll/ܳ᩵ۚ;->ᩴ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    .line 67
    iget-object v0, p0, Ll/ܳ᩵ۚ;->ᩴ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 71
    iget-object v1, p0, Ll/ܳ᩵ۚ;->᩹:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    goto :goto_1f

    .line 74
    :cond_1b
    invoke-static {}, Ll/᩷ܶ֡;->of()Ll/᩷ܶ֡;

    move-result-object v1

    .line 77
    :goto_1f
    iget-object v2, p0, Ll/ܳ᩵ۚ;->ۗ:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2f

    :cond_2e
    const/4 v2, 0x0

    .line 83
    :goto_2f
    new-instance v3, Ll/ᩳ᩵ۚ;

    invoke-direct {v3, v2, v0, v1}, Ll/ᩳ᩵ۚ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-object v3
.end method

.method public final remove()V
    .registers 2

    .line 106
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
