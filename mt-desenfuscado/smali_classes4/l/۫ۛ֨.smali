.class public Ll/۫ۛ֨;
.super Ll/᩹ۜ֨;
.source "A4UI"


# instance fields
.field public ֨֨:Ljava/util/HashSet;

.field public ֫֨:[Ljava/lang/CharSequence;

.field public ܳ֫:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    const v0, 0x7f040189

    const v1, 0x1010091

    invoke-static {p1, v0, v1}, Ll/ۤܽ;->֫(Landroid/content/Context;II)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Ll/۫ۛ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ll/᩹ۜ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Ll/۫ۛ֨;->֨֨:Ljava/util/HashSet;

    sget-object v1, Ll/ܺ᩹֨;->᩵:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_1c

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    :cond_1c
    iput-object p2, p0, Ll/۫ۛ֨;->ܳ֫:[Ljava/lang/CharSequence;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_2a

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    :cond_2a
    iput-object p2, p0, Ll/۫ۛ֨;->֫֨:[Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final ֫(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_19

    aget-object v2, p1, v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_19
    return-object p2
.end method

.method public final ֫(Landroid/os/Parcelable;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ll/ܿۛ֨;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-super {p0, p1}, Ll/ۛۛ֨;->֫(Landroid/os/Parcelable;)V

    return-void

    :cond_10
    check-cast p1, Ll/ܿۛ֨;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Ll/ۛۛ֨;->֫(Landroid/os/Parcelable;)V

    iget-object p1, p1, Ll/ܿۛ֨;->᩹:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ll/۫ۛ֨;->ۡ(Ljava/util/Set;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/util/Set;

    invoke-virtual {p0, p1}, Ll/ۛۛ֨;->֫(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/۫ۛ֨;->ۡ(Ljava/util/Set;)V

    return-void
.end method

.method public final ۡ(Ljava/util/Set;)V
    .registers 3

    iget-object v0, p0, Ll/۫ۛ֨;->֨֨:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1}, Ll/ۛۛ֨;->֨(Ljava/util/Set;)V

    invoke-virtual {p0}, Ll/ۛۛ֨;->ܽ()V

    return-void
.end method

.method public final ۤ()Landroid/os/Parcelable;
    .registers 3

    invoke-super {p0}, Ll/ۛۛ֨;->ۤ()Landroid/os/Parcelable;

    sget-object v0, Landroid/view/AbsSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    invoke-virtual {p0}, Ll/ۛۛ֨;->ᩴ()Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v0

    :cond_c
    new-instance v0, Ll/ܿۛ֨;

    invoke-direct {v0}, Ll/ܿۛ֨;-><init>()V

    iget-object v1, p0, Ll/۫ۛ֨;->֨֨:Ljava/util/HashSet;

    iput-object v1, v0, Ll/ܿۛ֨;->᩹:Ljava/util/HashSet;

    return-object v0
.end method

.method public final ܰ֫()[Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/۫ۛ֨;->ܳ֫:[Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final ᩸֫()Ljava/util/HashSet;
    .registers 2

    iget-object v0, p0, Ll/۫ۛ֨;->֨֨:Ljava/util/HashSet;

    return-object v0
.end method

.method public final ᩻֫()[Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/۫ۛ֨;->֫֨:[Ljava/lang/CharSequence;

    return-object v0
.end method
