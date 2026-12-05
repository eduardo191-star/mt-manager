.class public Ll/ۙۗ֨;
.super Ll/ܿۗ֨;
.source "S5T9"


# instance fields
.field public ֫֨:Ljava/lang/String;

.field public ܳ֫:Ljava/lang/String;

.field public final ᩳ֫:Ll/۟ۗ֨;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ۙۗ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x7f040489

    invoke-direct {p0, p1, p2, v0}, Ll/ۙۗ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ll/ۙۗ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Ll/ܿۗ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Ll/۟ۗ֨;

    invoke-direct {v0, p0}, Ll/۟ۗ֨;-><init>(Ll/ۙۗ֨;)V

    iput-object v0, p0, Ll/ۙۗ֨;->ᩳ֫:Ll/۟ۗ֨;

    sget-object v0, Ll/ܺ᩹֨;->ܰ:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    if-nez p2, :cond_1c

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_1c
    invoke-virtual {p0, p2}, Ll/ܿۗ֨;->۟(Ljava/lang/String;)V

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2b

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_2b
    invoke-virtual {p0, p2}, Ll/ܿۗ֨;->ۡ(Ljava/lang/String;)V

    const/16 p2, 0x9

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3b

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_3b
    iput-object p2, p0, Ll/ۙۗ֨;->֫֨:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۛۛ֨;->ܽ()V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4d

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_4d
    iput-object p2, p0, Ll/ۙۗ֨;->ܳ֫:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۛۛ֨;->ܽ()V

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 p3, 0x5

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Ll/ܿۗ֨;->ܿ(Z)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private ۡ(Landroid/view/View;)V
    .registers 5

    instance-of v0, p1, Ll/۠ܰ;

    if-eqz v0, :cond_b

    move-object v1, p1

    check-cast v1, Ll/۠ܰ;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_b
    instance-of v1, p1, Landroid/widget/Checkable;

    if-eqz v1, :cond_17

    move-object v1, p1

    check-cast v1, Landroid/widget/Checkable;

    iget-boolean v2, p0, Ll/ܿۗ֨;->ۘ֫:Z

    invoke-interface {v1, v2}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_17
    if-eqz v0, :cond_2a

    check-cast p1, Ll/۠ܰ;

    iget-object v0, p0, Ll/ۙۗ֨;->֫֨:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/۠ܰ;->setTextOn(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll/ۙۗ֨;->ܳ֫:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/۠ܰ;->setTextOff(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll/ۙۗ֨;->ᩳ֫:Ll/۟ۗ֨;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_2a
    return-void
.end method


# virtual methods
.method public final ֫(Landroid/view/View;)V
    .registers 4

    invoke-super {p0, p1}, Ll/ۛۛ֨;->֫(Landroid/view/View;)V

    invoke-virtual {p0}, Ll/ۛۛ֨;->֫()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_16

    return-void

    :cond_16
    const v0, 0x7f0a05e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۙۗ֨;->ۡ(Landroid/view/View;)V

    const v0, 0x1020010

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܿۗ֨;->֨(Landroid/view/View;)V

    return-void
.end method

.method public final ֫(Ll/۠᩹֨;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ۛۛ֨;->֫(Ll/۠᩹֨;)V

    const v0, 0x7f0a05e8

    invoke-virtual {p1, v0}, Ll/۠᩹֨;->֨(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۙۗ֨;->ۡ(Landroid/view/View;)V

    const v0, 0x1020010

    invoke-virtual {p1, v0}, Ll/۠᩹֨;->֨(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܿۗ֨;->֨(Landroid/view/View;)V

    return-void
.end method
