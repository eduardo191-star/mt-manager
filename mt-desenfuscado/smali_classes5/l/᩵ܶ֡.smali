.class public final Ll/᩵ܶ֡;
.super Ll/۫ܶ֡;
.source "Y4VB"


# instance fields
.field public final transient ᩶:Ll/۫ܶ֡;


# direct methods
.method public constructor <init>(Ll/۫ܶ֡;)V
    .registers 2

    invoke-direct {p0}, Ll/۫ܶ֡;-><init>()V

    iput-object p1, p0, Ll/᩵ܶ֡;->᩶:Ll/۫ܶ֡;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Ll/᩵ܶ֡;->᩶:Ll/۫ܶ֡;

    invoke-virtual {v0, p1}, Ll/۫ܶ֡;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll/᩵ܶ֡;->᩶:Ll/۫ܶ֡;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {p1, v1}, Ll/᩺֫֡;->֫(II)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, Ll/᩵ܶ֡;->᩶:Ll/۫ܶ֡;

    invoke-virtual {v0, p1}, Ll/۫ܶ֡;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    return v0

    :cond_10
    const/4 p1, -0x1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/۫ܶ֡;->listIterator(I)Ll/᩹ۢ֡;

    move-result-object v0

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, Ll/᩵ܶ֡;->᩶:Ll/۫ܶ֡;

    invoke-virtual {v0, p1}, Ll/۫ܶ֡;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    return v0

    :cond_10
    const/4 p1, -0x1

    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/۫ܶ֡;->listIterator(I)Ll/᩹ۢ֡;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .registers 2

    invoke-virtual {p0, p1}, Ll/۫ܶ֡;->listIterator(I)Ll/᩹ۢ֡;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/᩵ܶ֡;->᩶:Ll/۫ܶ֡;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩵ܶ֡;->subList(II)Ll/۫ܶ֡;

    move-result-object p1

    return-object p1
.end method

.method public final subList(II)Ll/۫ܶ֡;
    .registers 5

    iget-object v0, p0, Ll/᩵ܶ֡;->᩶:Ll/۫ܶ֡;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {p1, p2, v1}, Ll/᩺֫֡;->֫(III)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, p2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    sub-int/2addr p2, p1

    invoke-virtual {v0, v1, p2}, Ll/۫ܶ֡;->subList(II)Ll/۫ܶ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/۫ܶ֡;->ܶ()Ll/۫ܶ֡;

    move-result-object p1

    return-object p1
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 2

    invoke-super {p0}, Ll/۫ܶ֡;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ()Ll/۫ܶ֡;
    .registers 2

    iget-object v0, p0, Ll/᩵ܶ֡;->᩶:Ll/۫ܶ֡;

    return-object v0
.end method

.method public final ᩵()Z
    .registers 2

    iget-object v0, p0, Ll/᩵ܶ֡;->᩶:Ll/۫ܶ֡;

    invoke-virtual {v0}, Ll/֫ܶ֡;->᩵()Z

    move-result v0

    return v0
.end method
