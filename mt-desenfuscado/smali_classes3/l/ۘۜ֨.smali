.class public Ll/ۘۜ֨;
.super Ll/᩹ۜ֨;
.source "C682"


# instance fields
.field public ܳ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ۘۜ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    const v0, 0x7f0401b8

    const v1, 0x1010092

    invoke-static {p1, v0, v1}, Ll/ۤܽ;->֫(Landroid/content/Context;II)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Ll/ۘۜ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ll/ۘۜ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Ll/᩹ۜ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, Ll/ܺ᩹֨;->۟:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    if-eqz p2, :cond_1b

    invoke-static {}, Ll/ۧۜ֨;->֫()Ll/ۧۜ֨;

    move-result-object p2

    invoke-virtual {p0, p2}, Ll/ۛۛ֨;->֫(Ll/ۜۛ֨;)V

    :cond_1b
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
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

    const-class v1, Ll/ܽۜ֨;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-super {p0, p1}, Ll/ۛۛ֨;->֫(Landroid/os/Parcelable;)V

    return-void

    :cond_10
    check-cast p1, Ll/ܽۜ֨;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Ll/ۛۛ֨;->֫(Landroid/os/Parcelable;)V

    iget-object p1, p1, Ll/ܽۜ֨;->᩹:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ll/ۘۜ֨;->ۡ(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ll/ۛۛ֨;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۘۜ֨;->ۡ(Ljava/lang/String;)V

    return-void
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Ll/ۘۜ֨;->ۡ֫()Z

    move-result v0

    iput-object p1, p0, Ll/ۘۜ֨;->ܳ֫:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ll/ۛۛ֨;->֨(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۘۜ֨;->ۡ֫()Z

    move-result p1

    if-eq p1, v0, :cond_12

    invoke-virtual {p0, p1}, Ll/ۛۛ֨;->֨(Z)V

    :cond_12
    invoke-virtual {p0}, Ll/ۛۛ֨;->ܽ()V

    return-void
.end method

.method public final ۡ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ۘۜ֨;->ܳ֫:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-super {p0}, Ll/ۛۛ֨;->ۡ֫()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    return v0

    :cond_11
    :goto_11
    const/4 v0, 0x1

    return v0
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
    new-instance v0, Ll/ܽۜ֨;

    invoke-direct {v0}, Ll/ܽۜ֨;-><init>()V

    iget-object v1, p0, Ll/ۘۜ֨;->ܳ֫:Ljava/lang/String;

    iput-object v1, v0, Ll/ܽۜ֨;->᩹:Ljava/lang/String;

    return-object v0
.end method

.method public final ܰ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۘۜ֨;->ܳ֫:Ljava/lang/String;

    return-object v0
.end method
