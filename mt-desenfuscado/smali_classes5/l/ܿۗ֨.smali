.class public abstract Ll/ܿۗ֨;
.super Ll/ۛۛ֨;
.source "Z681"


# instance fields
.field public ۘ֫:Z

.field public ۠֫:Z

.field public ۤ֫:Ljava/lang/CharSequence;

.field public ܺ֫:Z

.field public ᩷֫:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ܿۗ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/ܿۗ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ll/ܿۗ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Ll/ۛۛ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final ֨(Landroid/view/View;)V
    .registers 6

    instance-of v0, p1, Landroid/widget/TextView;

    if-nez v0, :cond_5

    goto :goto_4c

    :cond_5
    check-cast p1, Landroid/widget/TextView;

    iget-boolean v0, p0, Ll/ܿۗ֨;->ۘ֫:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ll/ܿۗ֨;->᩷֫:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Ll/ܿۗ֨;->᩷֫:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2b

    :cond_1a
    iget-boolean v0, p0, Ll/ܿۗ֨;->ۘ֫:Z

    if-nez v0, :cond_2d

    iget-object v0, p0, Ll/ܿۗ֨;->ۤ֫:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, p0, Ll/ܿۗ֨;->ۤ֫:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2b
    const/4 v0, 0x0

    goto :goto_2e

    :cond_2d
    const/4 v0, 0x1

    :goto_2e
    if-eqz v0, :cond_3e

    invoke-virtual {p0}, Ll/ۛۛ֨;->ۖ()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3e

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    :cond_3e
    if-nez v0, :cond_41

    goto :goto_43

    :cond_41
    const/16 v1, 0x8

    :goto_43
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v1, v0, :cond_4c

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4c
    :goto_4c
    return-void
.end method

.method public final ֫(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Landroid/os/Parcelable;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ll/ܶۗ֨;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-super {p0, p1}, Ll/ۛۛ֨;->֫(Landroid/os/Parcelable;)V

    return-void

    :cond_10
    check-cast p1, Ll/ܶۗ֨;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Ll/ۛۛ֨;->֫(Landroid/os/Parcelable;)V

    iget-boolean p1, p1, Ll/ܶۗ֨;->᩹:Z

    invoke-virtual {p0, p1}, Ll/ܿۗ֨;->ܶ(Z)V

    return-void
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 2

    if-nez p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۛۛ֨;->֫(Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Ll/ܿۗ֨;->ܶ(Z)V

    return-void
.end method

.method public final ۟(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ܿۗ֨;->᩷֫:Ljava/lang/CharSequence;

    iget-boolean p1, p0, Ll/ܿۗ֨;->ۘ֫:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Ll/ۛۛ֨;->ܽ()V

    :cond_9
    return-void
.end method

.method public final ۠()V
    .registers 3

    iget-boolean v0, p0, Ll/ܿۗ֨;->ۘ֫:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ۛۛ֨;->֫(Ljava/io/Serializable;)V

    invoke-virtual {p0, v0}, Ll/ܿۗ֨;->ܶ(Z)V

    return-void
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ܿۗ֨;->ۤ֫:Ljava/lang/CharSequence;

    iget-boolean p1, p0, Ll/ܿۗ֨;->ۘ֫:Z

    if-nez p1, :cond_9

    invoke-virtual {p0}, Ll/ۛۛ֨;->ܽ()V

    :cond_9
    return-void
.end method

.method public final ۡ֫()Z
    .registers 4

    iget-boolean v0, p0, Ll/ܿۗ֨;->ܺ֫:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Ll/ܿۗ֨;->ۘ֫:Z

    goto :goto_10

    :cond_9
    iget-boolean v0, p0, Ll/ܿۗ֨;->ۘ֫:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-nez v0, :cond_1a

    invoke-super {p0}, Ll/ۛۛ֨;->ۡ֫()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_1a

    :cond_19
    return v1

    :cond_1a
    :goto_1a
    return v2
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
    new-instance v0, Ll/ܶۗ֨;

    invoke-direct {v0}, Ll/ܶۗ֨;-><init>()V

    iget-boolean v1, p0, Ll/ܿۗ֨;->ۘ֫:Z

    iput-boolean v1, v0, Ll/ܶۗ֨;->᩹:Z

    return-object v0
.end method

.method public final ܶ(Z)V
    .registers 5

    iget-boolean v0, p0, Ll/ܿۗ֨;->ۘ֫:Z

    const/4 v1, 0x1

    if-eq v0, p1, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_e

    iget-boolean v2, p0, Ll/ܿۗ֨;->۠֫:Z

    if-nez v2, :cond_21

    :cond_e
    iput-boolean p1, p0, Ll/ܿۗ֨;->ۘ֫:Z

    iput-boolean v1, p0, Ll/ܿۗ֨;->۠֫:Z

    invoke-virtual {p0, p1}, Ll/ۛۛ֨;->۟(Z)V

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Ll/ܿۗ֨;->ۡ֫()Z

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۛۛ֨;->֨(Z)V

    invoke-virtual {p0}, Ll/ۛۛ֨;->ܽ()V

    :cond_21
    return-void
.end method

.method public final ܶ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܿۗ֨;->ۘ֫:Z

    return v0
.end method

.method public final ܿ(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ܿۗ֨;->ܺ֫:Z

    return-void
.end method
