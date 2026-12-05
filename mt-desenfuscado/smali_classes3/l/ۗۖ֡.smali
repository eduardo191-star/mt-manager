.class public final Ll/ۗۖ֡;
.super Ll/᩶ۖ֡;
.source "FB0C"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final ᩹:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/᩶ۖ֡;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۗۖ֡;->᩹:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-eq p1, p0, :cond_15

    instance-of v0, p1, Ll/ۗۖ֡;

    if-eqz v0, :cond_13

    check-cast p1, Ll/ۗۖ֡;

    iget-object p1, p1, Ll/ۗۖ֡;->᩹:Ljava/util/ArrayList;

    iget-object v0, p0, Ll/ۗۖ֡;->᩹:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_15

    :cond_13
    const/4 p1, 0x0

    return p1

    :cond_15
    :goto_15
    const/4 p1, 0x1

    return p1
.end method

.method public final get(I)Ll/᩶ۖ֡;
    .registers 3

    iget-object v0, p0, Ll/ۗۖ֡;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩶ۖ֡;

    return-object p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ll/ۗۖ֡;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget-object v0, p0, Ll/ۗۖ֡;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/ۗۖ֡;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final ֫(ILl/ۤۖ֡;)V
    .registers 4

    iget-object v0, p0, Ll/ۗۖ֡;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩶ۖ֡;

    return-void
.end method

.method public final ֫(Ll/᩶ۖ֡;)V
    .registers 3

    if-nez p1, :cond_4

    sget-object p1, Ll/ۧۖ֡;->֫:Ll/ۧۖ֡;

    :cond_4
    iget-object v0, p0, Ll/ۗۖ֡;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/ۗۖ֡;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_15

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩶ۖ֡;

    invoke-virtual {v0}, Ll/᩶ۖ֡;->ۡ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Array must have size 1, but has size "

    invoke-static {v1, v2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
