.class public final Ll/ۡ᩵֡;
.super Ljava/util/AbstractSet;
.source "O2OZ"


# instance fields
.field public final synthetic ᩹:Ll/᩵᩵֡;


# direct methods
.method public constructor <init>(Ll/᩵᩵֡;)V
    .registers 2

    iput-object p1, p0, Ll/ۡ᩵֡;->᩹:Ll/᩵᩵֡;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    iget-object v0, p0, Ll/ۡ᩵֡;->᩹:Ll/᩵᩵֡;

    invoke-virtual {v0}, Ll/᩵᩵֡;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Ll/ۡ᩵֡;->᩹:Ll/᩵᩵֡;

    invoke-virtual {v0, p1}, Ll/᩵᩵֡;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, Ll/ۡ᩵֡;->᩹:Ll/᩵᩵֡;

    invoke-virtual {v0}, Ll/᩵᩵֡;->֫()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_11
    new-instance v1, Ll/᩷ۙ֡;

    invoke-direct {v1, v0}, Ll/᩷ۙ֡;-><init>(Ll/᩵᩵֡;)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 4

    iget-object v0, p0, Ll/ۡ᩵֡;->᩹:Ll/᩵᩵֡;

    invoke-virtual {v0}, Ll/᩵᩵֡;->֫()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_11
    invoke-static {v0, p1}, Ll/᩵᩵֡;->֫(Ll/᩵᩵֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Ll/᩵᩵֡;->ۙ()Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_1d

    const/4 p1, 0x1

    return p1

    :cond_1d
    const/4 p1, 0x0

    return p1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/ۡ᩵֡;->᩹:Ll/᩵᩵֡;

    invoke-virtual {v0}, Ll/᩵᩵֡;->size()I

    move-result v0

    return v0
.end method
