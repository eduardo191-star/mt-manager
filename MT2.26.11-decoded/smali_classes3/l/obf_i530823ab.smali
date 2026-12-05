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

    .line 90
    invoke-direct {p0, p1, v0}, Ll/֨ۛ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    const v0, 0x7f040189

    const v1, 0x1010091

    .line 85
    invoke-static {p1, v0, v1}, Ll/ۤܽ;->֫(Landroid/content/Context;II)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Ll/֨ۛ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    .line 81
    invoke-direct {p0, p1, p2, p3, v0}, Ll/֨ۛ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 8

    .line 51
    invoke-direct {p0, p1, p2, p3, p4}, Ll/᩹ۜ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 53
    sget-object v0, Ll/ܺ᩹֨;->ۙ:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x2

    .line 341
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_15

    .line 343
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v1

    .line 56
    :cond_15
    iput-object v1, p0, Ll/֨ۛ֨;->ܳ֫:[Ljava/lang/CharSequence;

    const/4 v1, 0x3

    .line 341
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_23

    const/4 v1, 0x1

    .line 343
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v1

    .line 59
    :cond_23
    iput-object v1, p0, Ll/֨ۛ֨;->֫֨:[Ljava/lang/CharSequence;

    const/4 v1, 0x4

    .line 263
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    .line 264
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    .line 64
    invoke-static {}, Ll/֫ۛ֨;->֫()Ll/֫ۛ֨;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ۛۛ֨;->֫(Ll/ۜۛ֨;)V

    .line 67
    :cond_37
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 70
    sget-object v0, Ll/ܺ᩹֨;->ܶ:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x21

    .line 309
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4d

    const/4 p2, 0x7

    .line 311
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 73
    :cond_4d
    iput-object p2, p0, Ll/֨ۛ֨;->֨֨:Ljava/lang/String;

    .line 76
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .registers 2

    .line 207
    iget-object v0, p0, Ll/֨ۛ֨;->ۡ֨:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨([Ljava/lang/CharSequence;)V
    .registers 2

    .line 131
    iput-object p1, p0, Ll/֨ۛ֨;->֫֨:[Ljava/lang/CharSequence;

    return-void
.end method

.method public final ֫(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .registers 3

    .line 255
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Landroid/os/Parcelable;)V
    .registers 4

    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ll/ܳۜ֨;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 281
    invoke-super {p0, p1}, Ll/ۛۛ֨;->֫(Landroid/os/Parcelable;)V

    return-void

    .line 285
    :cond_10
    check-cast p1, Ll/ܳۜ֨;

    .line 286
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Ll/ۛۛ֨;->֫(Landroid/os/Parcelable;)V

    .line 287
    iget-object p1, p1, Ll/ܳۜ֨;->᩹:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ll/֨ۛ֨;->۟(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 2

    .line 153
    invoke-super {p0, p1}, Ll/ۛۛ֨;->֫(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_9

    const/4 p1, 0x0

    .line 155
    iput-object p1, p0, Ll/֨ۛ֨;->֨֨:Ljava/lang/String;

    return-void

    .line 157
    :cond_9
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/֨ۛ֨;->֨֨:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 2

    .line 260
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ll/ۛۛ֨;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/֨ۛ֨;->۟(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫([Ljava/lang/CharSequence;)V
    .registers 2

    .line 103
    iput-object p1, p0, Ll/֨ۛ֨;->ܳ֫:[Ljava/lang/CharSequence;

    return-void
.end method

.method public final ۖ()Ljava/lang/CharSequence;
    .registers 6

    .line 165
    invoke-virtual {p0}, Ll/ۛۛ֨;->᩺()Ll/ۜۛ֨;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 166
    invoke-virtual {p0}, Ll/ۛۛ֨;->᩺()Ll/ۜۛ֨;

    move-result-object v0

    invoke-interface {v0, p0}, Ll/ۜۛ֨;->֫(Ll/ۛۛ֨;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    .line 168
    :cond_f
    invoke-virtual {p0}, Ll/֨ۛ֨;->᩻֫()Ljava/lang/CharSequence;

    move-result-object v0

    .line 169
    invoke-super {p0}, Ll/ۛۛ֨;->ۖ()Ljava/lang/CharSequence;

    move-result-object v1

    .line 170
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

    .line 173
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 174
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

    .line 190
    iget-object v0, p0, Ll/֨ۛ֨;->ۡ֨:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 191
    iget-boolean v1, p0, Ll/֨ۛ֨;->۟֨:Z

    if-nez v1, :cond_19

    .line 192
    :cond_c
    iput-object p1, p0, Ll/֨ۛ֨;->ۡ֨:Ljava/lang/String;

    const/4 v1, 0x1

    .line 193
    iput-boolean v1, p0, Ll/֨ۛ֨;->۟֨:Z

    .line 194
    invoke-virtual {p0, p1}, Ll/ۛۛ֨;->֨(Ljava/lang/String;)V

    if-nez v0, :cond_19

    .line 196
    invoke-virtual {p0}, Ll/ۛۛ֨;->ܽ()V

    :cond_19
    return-void
.end method

.method public final ۡ(Ljava/lang/String;)I
    .registers 4

    if-eqz p1, :cond_1a

    .line 228
    iget-object v0, p0, Ll/֨ۛ֨;->֫֨:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_1a

    .line 229
    array-length v0, v0

    :cond_7
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1a

    .line 230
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

    .line 266
    invoke-super {p0}, Ll/ۛۛ֨;->ۤ()Landroid/os/Parcelable;

    sget-object v0, Landroid/view/AbsSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    .line 267
    invoke-virtual {p0}, Ll/ۛۛ֨;->ᩴ()Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v0

    .line 272
    :cond_c
    new-instance v0, Ll/ܳۜ֨;

    invoke-direct {v0}, Ll/ܳۜ֨;-><init>()V

    .line 207
    iget-object v1, p0, Ll/֨ۛ֨;->ۡ֨:Ljava/lang/String;

    .line 273
    iput-object v1, v0, Ll/ܳۜ֨;->᩹:Ljava/lang/String;

    return-object v0
.end method

.method public final ܰ֫()[Ljava/lang/CharSequence;
    .registers 2

    .line 120
    iget-object v0, p0, Ll/֨ۛ֨;->ܳ֫:[Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final ᩸֫()[Ljava/lang/CharSequence;
    .registers 2

    .line 148
    iget-object v0, p0, Ll/֨ۛ֨;->֫֨:[Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final ᩻֫()Ljava/lang/CharSequence;
    .registers 3

    .line 250
    iget-object v0, p0, Ll/֨ۛ֨;->ۡ֨:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ll/֨ۛ֨;->ۡ(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_f

    .line 218
    iget-object v1, p0, Ll/֨ۛ֨;->ܳ֫:[Ljava/lang/CharSequence;

    if-eqz v1, :cond_f

    aget-object v0, v1, v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method
