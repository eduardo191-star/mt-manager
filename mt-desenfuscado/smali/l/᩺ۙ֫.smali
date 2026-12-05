.class public final Ll/᩺ۙ֫;
.super Ll/ۚۙ֫;
.source "FB0V"


# instance fields
.field public ֨:Z

.field public final ֫:Ll/᩻ۙ֫;

.field public final ۡ:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ۙ֫;->ۡ:Landroid/widget/TextView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩺ۙ֫;->֨:Z

    new-instance v0, Ll/᩻ۙ֫;

    invoke-direct {v0, p1}, Ll/᩻ۙ֫;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ll/᩺ۙ֫;->֫:Ll/᩻ۙ֫;

    return-void
.end method


# virtual methods
.method public final ֨(Z)V
    .registers 3

    iput-boolean p1, p0, Ll/᩺ۙ֫;->֨:Z

    iget-object p1, p0, Ll/᩺ۙ֫;->ۡ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩺ۙ֫;->֫(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩺ۙ֫;->֫([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final ֫(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .registers 3

    iget-boolean v0, p0, Ll/᩺ۙ֫;->֨:Z

    if-eqz v0, :cond_14

    instance-of v0, p1, Ll/ᩴۙ֫;

    if-eqz v0, :cond_9

    return-object p1

    :cond_9
    instance-of v0, p1, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v0, :cond_e

    return-object p1

    :cond_e
    new-instance v0, Ll/ᩴۙ֫;

    invoke-direct {v0, p1}, Ll/ᩴۙ֫;-><init>(Landroid/text/method/TransformationMethod;)V

    return-object v0

    :cond_14
    instance-of v0, p1, Ll/ᩴۙ֫;

    if-eqz v0, :cond_1e

    check-cast p1, Ll/ᩴۙ֫;

    invoke-virtual {p1}, Ll/ᩴۙ֫;->֫()Landroid/text/method/TransformationMethod;

    move-result-object p1

    :cond_1e
    return-object p1
.end method

.method public final ֫(Z)V
    .registers 3

    if-eqz p1, :cond_f

    iget-object p1, p0, Ll/᩺ۙ֫;->ۡ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩺ۙ֫;->֫(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_f
    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺ۙ֫;->֨:Z

    return v0
.end method

.method public final ֫([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .registers 8

    iget-boolean v0, p0, Ll/᩺ۙ֫;->֨:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3e

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    :goto_c
    array-length v3, p1

    if-ge v2, v3, :cond_1b

    aget-object v3, p1, v2

    instance-of v4, v3, Ll/᩻ۙ֫;

    if-eqz v4, :cond_18

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1b
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_22

    return-object p1

    :cond_22
    array-length v2, p1

    array-length v3, p1

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    sub-int/2addr v3, v4

    new-array v3, v3, [Landroid/text/InputFilter;

    const/4 v4, 0x0

    :goto_2c
    if-ge v1, v2, :cond_3d

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v5

    if-gez v5, :cond_3a

    aget-object v5, p1, v1

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    :cond_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_3d
    return-object v3

    :cond_3e
    array-length v0, p1

    const/4 v3, 0x0

    :goto_40
    iget-object v4, p0, Ll/᩺ۙ֫;->֫:Ll/᩻ۙ֫;

    if-ge v3, v0, :cond_4c

    aget-object v5, p1, v3

    if-ne v5, v4, :cond_49

    return-object p1

    :cond_49
    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_4c
    array-length v3, p1

    add-int/2addr v3, v2

    new-array v2, v3, [Landroid/text/InputFilter;

    invoke-static {p1, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v4, v2, v0

    return-object v2
.end method

.method public final ۡ(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/᩺ۙ֫;->֨:Z

    return-void
.end method
