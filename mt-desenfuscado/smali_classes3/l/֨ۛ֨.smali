.class public Ll/֨ۛ֨;
.super Ll/᩹ۜ֨;
.source "V685"


# instance fields
.field public ֨֨:Ljava/lang/String;

.field public ֫֨:[Ljava/lang/CharSequence;

.field public ۟֨:Z

.field public ۡ֨:Ljava/lang/String;

.field public ܳ֫:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/֨ۛ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    const v0, 0x7f040189

    const v1, 0x1010091

    invoke-static {p1, v0, v1}, Ll/ۤܽ;->֫(Landroid/content/Context;II)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Ll/֨ۛ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ll/֨ۛ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 8

    invoke-direct {p0, p1, p2, p3, p4}, Ll/᩹ۜ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, Ll/ܺ᩹֨;->ۙ:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_15

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v1

    :cond_15
    iput-object v1, p0, Ll/֨ۛ֨;->ܳ֫:[Ljava/lang/CharSequence;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_23

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v1

    :cond_23
    iput-object v1, p0, Ll/֨ۛ֨;->֫֨:[Ljava/lang/CharSequence;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, Ll/֫ۛ֨;->֫()Ll/֫ۛ֨;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ۛۛ֨;->֫(Ll/ۜۛ֨;)V

    :cond_37
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, Ll/ܺ᩹֨;->ܶ:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x21

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4d

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_4d
    iput-object p2, p0, Ll/֨ۛ֨;->֨֨:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֨ۛ֨;->ۡ֨:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨([Ljava/lang/CharSequence;)V
    .registers 2

    iput-object p1, p0, Ll/֨ۛ֨;->֫֨:[Ljava/lang/CharSequence;

    return-void
.end method

.method public final ֫(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Landroid/os/Parcelable;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ll/ܳۜ֨;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-super {p0, p1}, Ll/ۛۛ֨;->֫(Landroid/os/Parcelable;)V

    return-void

    :cond_10
    check-cast p1, Ll/ܳۜ֨;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Ll/ۛۛ֨;->֫(Landroid/os/Parcelable;)V

    iget-object p1, p1, Ll/ܳۜ֨;->᩹:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ll/֨ۛ֨;->۟(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 2

    invoke-super {p0, p1}, Ll/ۛۛ֨;->֫(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_9

    const/4 p1, 0x0

    iput-object p1, p0, Ll/֨ۛ֨;->֨֨:Ljava/lang/String;

    return-void

    :cond_9
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/֨ۛ֨;->֨֨:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ll/ۛۛ֨;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/֨ۛ֨;->۟(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫([Ljava/lang/CharSequence;)V
    .registers 2

    iput-object p1, p0, Ll/֨ۛ֨;->ܳ֫:[Ljava/lang/CharSequence;

    return-void
.end method

.method public final ۖ()Ljava/lang/CharSequence;
    .registers 6

    invoke-virtual {p0}, Ll/ۛۛ֨;->᩺()Ll/ۜۛ֨;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ll/ۛۛ֨;->᩺()Ll/ۜۛ֨;

    move-result-object v0

    invoke-interface {v0, p0}, Ll/ۜۛ֨;->֫(Ll/ۛۛ֨;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {p0}, Ll/֨ۛ֨;->᩻֫()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-super {p0}, Ll/ۛۛ֨;->ۖ()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Ll/֨ۛ֨;->֨֨:Ljava/lang/String;

    if-nez v2, :cond_1c

    goto :goto_30

    :cond_1c
    if-nez v0, :cond_20

    const-string v0, ""

    :cond_20
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_31

    :goto_30
    return-object v1

    :cond_31
    return-object v0
.end method

.method public final ۟(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/֨ۛ֨;->ۡ֨:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v1, p0, Ll/֨ۛ֨;->۟֨:Z

    if-nez v1, :cond_19

    :cond_c
    iput-object p1, p0, Ll/֨ۛ֨;->ۡ֨:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/֨ۛ֨;->۟֨:Z

    invoke-virtual {p0, p1}, Ll/ۛۛ֨;->֨(Ljava/lang/String;)V

    if-nez v0, :cond_19

    invoke-virtual {p0}, Ll/ۛۛ֨;->ܽ()V

    :cond_19
    return-void
.end method

.method public final ۡ(Ljava/lang/String;)I
    .registers 4

    if-eqz p1, :cond_1a

    iget-object v0, p0, Ll/֨ۛ֨;->֫֨:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_1a

    array-length v0, v0

    :cond_7
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1a

    iget-object v1, p0, Ll/֨ۛ֨;->֫֨:[Ljava/lang/CharSequence;

    aget-object v1, v1, v0

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    return v0

    :cond_1a
    const/4 p1, -0x1

    return p1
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
    new-instance v0, Ll/ܳۜ֨;

    invoke-direct {v0}, Ll/ܳۜ֨;-><init>()V

    iget-object v1, p0, Ll/֨ۛ֨;->ۡ֨:Ljava/lang/String;

    iput-object v1, v0, Ll/ܳۜ֨;->᩹:Ljava/lang/String;

    return-object v0
.end method

.method public final ܰ֫()[Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/֨ۛ֨;->ܳ֫:[Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final ᩸֫()[Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/֨ۛ֨;->֫֨:[Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final ᩻֫()Ljava/lang/CharSequence;
    .registers 3

    iget-object v0, p0, Ll/֨ۛ֨;->ۡ֨:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ll/֨ۛ֨;->ۡ(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_f

    iget-object v1, p0, Ll/֨ۛ֨;->ܳ֫:[Ljava/lang/CharSequence;

    if-eqz v1, :cond_f

    aget-object v0, v1, v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method
