.class public Ll/ܺܶ֡;
.super Ll/ᩳ᩵֡;
.source "5608"


# instance fields
.field public ۙ:[Ljava/lang/Object;

.field public ۟:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ll/ᩳ᩵֡;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic ֫(Ljava/lang/Object;)Ll/ܳ᩵֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ܺܶ֡;->֫(Ljava/lang/Object;)Ll/ܺܶ֡;

    move-result-object p1

    return-object p1
.end method

.method public ֫(Ljava/lang/Iterable;)Ll/ܺܶ֡;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ܺܶ֡;->ۙ:[Ljava/lang/Object;

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ܺܶ֡;->֫(Ljava/lang/Object;)Ll/ܺܶ֡;

    goto :goto_b

    :cond_19
    return-object p0

    :cond_1a
    invoke-virtual {p0, p1}, Ll/ᩳ᩵֡;->֫(Ljava/lang/Iterable;)Ll/ܳ᩵֡;

    return-object p0
.end method

.method public ֫(Ljava/lang/Object;)Ll/ܺܶ֡;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ܺܶ֡;->ۙ:[Ljava/lang/Object;

    if-eqz v0, :cond_39

    iget v0, p0, Ll/ᩳ᩵֡;->ۡ:I

    invoke-static {v0}, Ll/᩷ܶ֡;->֫(I)I

    move-result v0

    iget-object v1, p0, Ll/ܺܶ֡;->ۙ:[Ljava/lang/Object;

    array-length v2, v1

    if-gt v0, v2, :cond_39

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ll/۠᩵֡;->֫(I)I

    move-result v2

    :goto_1d
    and-int/2addr v2, v0

    iget-object v3, p0, Ll/ܺܶ֡;->ۙ:[Ljava/lang/Object;

    aget-object v4, v3, v2

    if-nez v4, :cond_2f

    aput-object p1, v3, v2

    iget v0, p0, Ll/ܺܶ֡;->۟:I

    add-int/2addr v0, v1

    iput v0, p0, Ll/ܺܶ֡;->۟:I

    invoke-virtual {p0, p1}, Ll/ᩳ᩵֡;->֫(Ljava/lang/Object;)V

    return-object p0

    :cond_2f
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    return-object p0

    :cond_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_39
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܺܶ֡;->ۙ:[Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ll/ᩳ᩵֡;->֫(Ljava/lang/Object;)V

    return-object p0
.end method

.method public ֫(Ll/ܺܶ֡;)Ll/ܺܶ֡;
    .registers 4

    iget-object v0, p0, Ll/ܺܶ֡;->ۙ:[Ljava/lang/Object;

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    :goto_5
    iget v1, p1, Ll/ᩳ᩵֡;->ۡ:I

    if-ge v0, v1, :cond_16

    iget-object v1, p1, Ll/ᩳ᩵֡;->֫:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ll/ܺܶ֡;->֫(Ljava/lang/Object;)Ll/ܺܶ֡;

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_16
    return-object p0

    :cond_17
    iget-object v0, p1, Ll/ᩳ᩵֡;->֫:[Ljava/lang/Object;

    iget p1, p1, Ll/ᩳ᩵֡;->ۡ:I

    invoke-virtual {p0, p1, v0}, Ll/ᩳ᩵֡;->֫(I[Ljava/lang/Object;)V

    return-object p0
.end method

.method public varargs ֫([Ljava/lang/Object;)Ll/ܺܶ֡;
    .registers 5

    iget-object v0, p0, Ll/ܺܶ֡;->ۙ:[Ljava/lang/Object;

    if-eqz v0, :cond_11

    array-length v0, p1

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_10

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Ll/ܺܶ֡;->֫(Ljava/lang/Object;)Ll/ܺܶ֡;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_10
    return-object p0

    :cond_11
    array-length v0, p1

    invoke-virtual {p0, v0, p1}, Ll/ᩳ᩵֡;->֫(I[Ljava/lang/Object;)V

    return-object p0
.end method

.method public ֫()Ll/᩷ܶ֡;
    .registers 10

    iget v0, p0, Ll/ᩳ᩵֡;->ۡ:I

    if-eqz v0, :cond_59

    const/4 v1, 0x1

    if-eq v0, v1, :cond_49

    iget-object v2, p0, Ll/ܺܶ֡;->ۙ:[Ljava/lang/Object;

    if-eqz v2, :cond_35

    invoke-static {v0}, Ll/᩷ܶ֡;->֫(I)I

    move-result v0

    iget-object v2, p0, Ll/ܺܶ֡;->ۙ:[Ljava/lang/Object;

    array-length v2, v2

    if-ne v0, v2, :cond_35

    iget v0, p0, Ll/ᩳ᩵֡;->ۡ:I

    iget-object v2, p0, Ll/ᩳ᩵֡;->֫:[Ljava/lang/Object;

    array-length v3, v2

    shr-int/lit8 v4, v3, 0x1

    shr-int/lit8 v3, v3, 0x2

    add-int/2addr v4, v3

    if-ge v0, v4, :cond_24

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :cond_24
    move-object v7, v2

    new-instance v0, Ll/ܶۨ֡;

    iget v4, p0, Ll/ܺܶ֡;->۟:I

    iget-object v8, p0, Ll/ܺܶ֡;->ۙ:[Ljava/lang/Object;

    array-length v2, v8

    add-int/lit8 v5, v2, -0x1

    iget v6, p0, Ll/ᩳ᩵֡;->ۡ:I

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Ll/ܶۨ֡;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_43

    :cond_35
    iget v0, p0, Ll/ᩳ᩵֡;->ۡ:I

    iget-object v2, p0, Ll/ᩳ᩵֡;->֫:[Ljava/lang/Object;

    invoke-static {v0, v2}, Ll/᩷ܶ֡;->֨(I[Ljava/lang/Object;)Ll/᩷ܶ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iput v2, p0, Ll/ᩳ᩵֡;->ۡ:I

    :goto_43
    iput-boolean v1, p0, Ll/ᩳ᩵֡;->֨:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ܺܶ֡;->ۙ:[Ljava/lang/Object;

    return-object v0

    :cond_49
    iget-object v0, p0, Ll/ᩳ᩵֡;->֫:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Ll/᩷ܶ֡;->ᩴ:I

    new-instance v1, Ll/ۚۨ֡;

    invoke-direct {v1, v0}, Ll/ۚۨ֡;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_59
    sget v0, Ll/᩷ܶ֡;->ᩴ:I

    sget-object v0, Ll/ܶۨ֡;->ܺ:Ll/ܶۨ֡;

    return-object v0
.end method
