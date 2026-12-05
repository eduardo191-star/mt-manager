.class public final Ll/ۡۨ֡;
.super Ll/᩷ܶ֡;
.source "6574"


# instance fields
.field public final transient ۘ:I

.field public final transient ۧ:Ll/֡ܶ֡;

.field public final transient ܽ:I

.field public final transient ᩶:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll/֡ܶ֡;[Ljava/lang/Object;II)V
    .registers 5

    invoke-direct {p0}, Ll/᩷ܶ֡;-><init>()V

    iput-object p1, p0, Ll/ۡۨ֡;->ۧ:Ll/֡ܶ֡;

    iput-object p2, p0, Ll/ۡۨ֡;->᩶:[Ljava/lang/Object;

    iput p3, p0, Ll/ۡۨ֡;->ܽ:I

    iput p4, p0, Ll/ۡۨ֡;->ۘ:I

    return-void
.end method

.method public static synthetic ֨(Ll/ۡۨ֡;)[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/ۡۨ֡;->᩶:[Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۡۨ֡;)I
    .registers 1

    iget p0, p0, Ll/ۡۨ֡;->ۘ:I

    return p0
.end method

.method public static synthetic ۡ(Ll/ۡۨ֡;)I
    .registers 1

    iget p0, p0, Ll/ۡۨ֡;->ܽ:I

    return p0
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget-object v2, p0, Ll/ۡۨ֡;->ۧ:Ll/֡ܶ֡;

    invoke-virtual {v2, v0}, Ll/֡ܶ֡;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    const/4 p1, 0x1

    return p1

    :cond_1f
    return v1
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .registers 2

    invoke-virtual {p0}, Ll/ۡۨ֡;->iterator()Ll/ۛۢ֡;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ll/ۛۢ֡;
    .registers 3

    invoke-virtual {p0}, Ll/᩷ܶ֡;->֨()Ll/۫ܶ֡;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/۫ܶ֡;->listIterator(I)Ll/᩹ۢ֡;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Ll/ۡۨ֡;->ۘ:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 2

    invoke-super {p0}, Ll/᩷ܶ֡;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(I[Ljava/lang/Object;)I
    .registers 4

    invoke-virtual {p0}, Ll/᩷ܶ֡;->֨()Ll/۫ܶ֡;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/۫ܶ֡;->֫(I[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final ܶ()Ll/۫ܶ֡;
    .registers 2

    new-instance v0, Ll/֨ۨ֡;

    invoke-direct {v0, p0}, Ll/֨ۨ֡;-><init>(Ll/ۡۨ֡;)V

    return-object v0
.end method

.method public final ᩵()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
