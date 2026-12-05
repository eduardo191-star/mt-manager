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

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 317
    iput-object p1, p0, Ll/᩺ۙ֫;->ۡ:Landroid/widget/TextView;

    const/4 v0, 0x1

    .line 318
    iput-boolean v0, p0, Ll/᩺ۙ֫;->֨:Z

    .line 319
    new-instance v0, Ll/᩻ۙ֫;

    invoke-direct {v0, p1}, Ll/᩻ۙ֫;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ll/᩺ۙ֫;->֫:Ll/᩻ۙ֫;

    return-void
.end method


# virtual methods
.method public final ֨(Z)V
    .registers 3

    .line 466
    iput-boolean p1, p0, Ll/᩺ۙ֫;->֨:Z

    .line 328
    iget-object p1, p0, Ll/᩺ۙ֫;->ۡ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩺ۙ֫;->֫(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object v0

    .line 329
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 336
    invoke-virtual {p1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    .line 337
    invoke-virtual {p0, v0}, Ll/᩺ۙ֫;->֫([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final ֫(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .registers 3

    .line 416
    iget-boolean v0, p0, Ll/᩺ۙ֫;->֨:Z

    if-eqz v0, :cond_14

    .line 446
    instance-of v0, p1, Ll/ᩴۙ֫;

    if-eqz v0, :cond_9

    return-object p1

    .line 448
    :cond_9
    instance-of v0, p1, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v0, :cond_e

    return-object p1

    .line 451
    :cond_e
    new-instance v0, Ll/ᩴۙ֫;

    invoke-direct {v0, p1}, Ll/ᩴۙ֫;-><init>(Landroid/text/method/TransformationMethod;)V

    return-object v0

    .line 429
    :cond_14
    instance-of v0, p1, Ll/ᩴۙ֫;

    if-eqz v0, :cond_1e

    .line 430
    check-cast p1, Ll/ᩴۙ֫;

    .line 432
    invoke-virtual {p1}, Ll/ᩴۙ֫;->֫()Landroid/text/method/TransformationMethod;

    move-result-object p1

    :cond_1e
    return-object p1
.end method

.method public final ֫(Z)V
    .registers 3

    if-eqz p1, :cond_f

    .line 328
    iget-object p1, p0, Ll/᩺ۙ֫;->ۡ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩺ۙ֫;->֫(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object v0

    .line 329
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_f
    return-void
.end method

.method public final ֫()Z
    .registers 2

    .line 473
    iget-boolean v0, p0, Ll/᩺ۙ֫;->֨:Z

    return v0
.end method

.method public final ֫([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .registers 8

    .line 343
    iget-boolean v0, p0, Ll/᩺ۙ֫;->֨:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3e

    .line 403
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    .line 404
    :goto_c
    array-length v3, p1

    if-ge v2, v3, :cond_1b

    .line 405
    aget-object v3, p1, v2

    instance-of v4, v3, Ll/᩻ۙ֫;

    if-eqz v4, :cond_18

    .line 406
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 380
    :cond_1b
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_22

    return-object p1

    .line 385
    :cond_22
    array-length v2, p1

    .line 386
    array-length v3, p1

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    sub-int/2addr v3, v4

    .line 387
    new-array v3, v3, [Landroid/text/InputFilter;

    const/4 v4, 0x0

    :goto_2c
    if-ge v1, v2, :cond_3d

    .line 390
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v5

    if-gez v5, :cond_3a

    .line 391
    aget-object v5, p1, v1

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    :cond_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_3d
    return-object v3

    .line 359
    :cond_3e
    array-length v0, p1

    const/4 v3, 0x0

    .line 360
    :goto_40
    iget-object v4, p0, Ll/᩺ۙ֫;->֫:Ll/᩻ۙ֫;

    if-ge v3, v0, :cond_4c

    .line 361
    aget-object v5, p1, v3

    if-ne v5, v4, :cond_49

    return-object p1

    :cond_49
    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    .line 365
    :cond_4c
    array-length v3, p1

    add-int/2addr v3, v2

    new-array v2, v3, [Landroid/text/InputFilter;

    .line 366
    invoke-static {p1, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 367
    aput-object v4, v2, v0

    return-object v2
.end method

.method public final ۡ(Z)V
    .registers 2

    .line 484
    iput-boolean p1, p0, Ll/᩺ۙ֫;->֨:Z

    return-void
.end method
