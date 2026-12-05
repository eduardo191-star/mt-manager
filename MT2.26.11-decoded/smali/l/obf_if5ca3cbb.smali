.class public final Ll/᩹۟֫;
.super Ljava/lang/Object;
.source "RB0P"


# instance fields
.field public final ֨:Ll/᩷۟֫;

.field public ֫:Ll/֫۟֫;

.field public final ۡ:Ll/ܿ۟֫;


# direct methods
.method public constructor <init>(Ll/᩷۟֫;Ll/ܳۡ֫;Ll/֫۟֫;Ljava/util/Set;)V
    .registers 12

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    iput-object p2, p0, Ll/᩹۟֫;->ۡ:Ll/ܿ۟֫;

    .line 133
    iput-object p1, p0, Ll/᩹۟֫;->֨:Ll/᩷۟֫;

    .line 134
    iput-object p3, p0, Ll/᩹۟֫;->֫:Ll/֫۟֫;

    .line 141
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_38

    .line 144
    :cond_10
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 145
    new-instance v1, Ljava/lang/String;

    const/4 p3, 0x0

    array-length p4, p2

    invoke-direct {v1, p2, p3, p4}, Ljava/lang/String;-><init>([III)V

    .line 146
    new-instance v6, Ll/ۜ۟֫;

    invoke-direct {v6, v1}, Ll/ۜ۟֫;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ll/᩹۟֫;->֫(Ljava/lang/CharSequence;IIIZLl/ۚ۟֫;)Ljava/lang/Object;

    goto :goto_14

    :cond_38
    :goto_38
    return-void
.end method

.method private ֫(Ljava/lang/CharSequence;IIIZLl/ۚ۟֫;)Ljava/lang/Object;
    .registers 15

    .line 364
    new-instance v0, Ll/ۛ۟֫;

    iget-object v1, p0, Ll/᩹۟֫;->֨:Ll/᩷۟֫;

    invoke-virtual {v1}, Ll/᩷۟֫;->۟()Ll/ۤ۟֫;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۛ۟֫;-><init>(Ll/ۤ۟֫;)V

    .line 368
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_12
    move v5, v1

    move v1, p2

    :cond_14
    :goto_14
    if-ge v1, p3, :cond_5d

    if-ge v3, p4, :cond_5d

    if-eqz v4, :cond_5d

    .line 372
    invoke-virtual {v0, v5}, Ll/ۛ۟֫;->֫(I)I

    move-result v6

    if-eq v6, v2, :cond_4b

    const/4 v7, 0x2

    if-eq v6, v7, :cond_3f

    const/4 v7, 0x3

    if-eq v6, v7, :cond_27

    goto :goto_14

    :cond_27
    if-nez p5, :cond_33

    .line 390
    invoke-virtual {v0}, Ll/ۛ۟֫;->֨()Ll/֫ۙ֫;

    move-result-object v6

    .line 389
    invoke-direct {p0, p1, p2, v1, v6}, Ll/᩹۟֫;->֫(Ljava/lang/CharSequence;IILl/֫ۙ֫;)Z

    move-result v6

    if-nez v6, :cond_3d

    .line 392
    :cond_33
    invoke-virtual {v0}, Ll/ۛ۟֫;->֨()Ll/֫ۙ֫;

    move-result-object v4

    .line 391
    invoke-interface {p6, p1, p2, v1, v4}, Ll/ۚ۟֫;->֫(Ljava/lang/CharSequence;IILl/֫ۙ֫;)Z

    move-result v4

    add-int/lit8 v3, v3, 0x1

    :cond_3d
    move p2, v1

    goto :goto_5b

    .line 383
    :cond_3f
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v1, v6

    if-ge v1, p3, :cond_14

    .line 385
    invoke-static {p1, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v5

    goto :goto_14

    .line 376
    :cond_4b
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr p2, v1

    if-ge p2, p3, :cond_5b

    .line 379
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    goto :goto_12

    :cond_5b
    :goto_5b
    move v1, v5

    goto :goto_12

    .line 404
    :cond_5d
    invoke-virtual {v0}, Ll/ۛ۟֫;->ۡ()Z

    move-result p3

    if-eqz p3, :cond_7a

    if-ge v3, p4, :cond_7a

    if-eqz v4, :cond_7a

    if-nez p5, :cond_73

    .line 406
    invoke-virtual {v0}, Ll/ۛ۟֫;->֫()Ll/֫ۙ֫;

    move-result-object p3

    .line 405
    invoke-direct {p0, p1, p2, v1, p3}, Ll/᩹۟֫;->֫(Ljava/lang/CharSequence;IILl/֫ۙ֫;)Z

    move-result p3

    if-nez p3, :cond_7a

    .line 408
    :cond_73
    invoke-virtual {v0}, Ll/ۛ۟֫;->֫()Ll/֫ۙ֫;

    move-result-object p3

    .line 407
    invoke-interface {p6, p1, p2, v1, p3}, Ll/ۚ۟֫;->֫(Ljava/lang/CharSequence;IILl/֫ۙ֫;)Z

    .line 413
    :cond_7a
    invoke-interface {p6}, Ll/ۚ۟֫;->֫()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static ֫(Landroid/text/Editable;ILandroid/view/KeyEvent;)Z
    .registers 6

    const/16 v0, 0x43

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_11

    const/16 v0, 0x70

    if-eq p1, v0, :cond_c

    const/4 p1, 0x0

    goto :goto_15

    .line 442
    :cond_c
    invoke-static {p0, p2, v1}, Ll/᩹۟֫;->֫(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z

    move-result p1

    goto :goto_15

    .line 439
    :cond_11
    invoke-static {p0, p2, v2}, Ll/᩹۟֫;->֫(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z

    move-result p1

    :goto_15
    if-eqz p1, :cond_1b

    .line 450
    invoke-static {p0}, Landroid/text/method/MetaKeyKeyListener;->adjustMetaAfterKeypress(Landroid/text/Spannable;)V

    return v1

    :cond_1b
    return v2
.end method

.method public static ֫(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .registers 9

    .line 569
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_c

    goto :goto_4b

    .line 463
    :cond_c
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    .line 464
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_4b

    if-eq v1, v2, :cond_4b

    if-eq p1, v1, :cond_1c

    goto :goto_4b

    .line 469
    :cond_1c
    const-class v2, Ll/ۗ۟֫;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll/ۗ۟֫;

    if-eqz v1, :cond_4b

    .line 470
    array-length v2, v1

    if-lez v2, :cond_4b

    .line 471
    array-length v2, v1

    const/4 v3, 0x0

    :goto_2b
    if-ge v3, v2, :cond_4b

    .line 473
    aget-object v4, v1, v3

    .line 474
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    .line 475
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_3b

    if-eq v5, p1, :cond_43

    :cond_3b
    if-nez p2, :cond_3f

    if-eq v4, p1, :cond_43

    :cond_3f
    if-le p1, v5, :cond_48

    if-ge p1, v4, :cond_48

    .line 479
    :cond_43
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_4b
    :goto_4b
    return v0
.end method

.method private ֫(Ljava/lang/CharSequence;IILl/֫ۙ֫;)Z
    .registers 7

    .line 587
    invoke-virtual {p4}, Ll/֫ۙ֫;->֨()I

    move-result v0

    if-nez v0, :cond_15

    .line 589
    invoke-virtual {p4}, Ll/֫ۙ֫;->ۙ()S

    move-result v0

    .line 588
    iget-object v1, p0, Ll/᩹۟֫;->֫:Ll/֫۟֫;

    check-cast v1, Ll/ܺۡ֫;

    invoke-virtual {v1, p2, p3, v0, p1}, Ll/ܺۡ֫;->֫(IIILjava/lang/CharSequence;)Z

    move-result p1

    .line 590
    invoke-virtual {p4, p1}, Ll/֫ۙ֫;->֫(Z)V

    .line 593
    :cond_15
    invoke-virtual {p4}, Ll/֫ۙ֫;->֨()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1e

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final ֫(Ljava/lang/CharSequence;IIZ)Ljava/lang/CharSequence;
    .registers 13

    .line 288
    instance-of v0, p1, Ll/ܳ۟֫;

    if-eqz v0, :cond_a

    .line 290
    move-object v1, p1

    check-cast v1, Ll/ܳ۟֫;

    invoke-virtual {v1}, Ll/ܳ۟֫;->֫()V

    .line 298
    :cond_a
    const-class v1, Ll/ۗ۟֫;

    if-nez v0, :cond_2f

    :try_start_e
    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_13

    goto :goto_2f

    .line 300
    :cond_13
    instance-of v2, p1, Landroid/text/Spanned;

    if-eqz v2, :cond_2a

    .line 303
    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    add-int/lit8 v3, p2, -0x1

    add-int/lit8 v4, p3, 0x1

    invoke-interface {v2, v3, v4, v1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v2

    if-gt v2, p3, :cond_2a

    .line 307
    new-instance v2, Ll/᩵ۙ֫;

    invoke-direct {v2, p1}, Ll/᩵ۙ֫;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_37

    :cond_2a
    const/4 v2, 0x0

    goto :goto_37

    :catchall_2c
    move-exception p2

    goto/16 :goto_9a

    .line 299
    :cond_2f
    :goto_2f
    new-instance v2, Ll/᩵ۙ֫;

    move-object v3, p1

    check-cast v3, Landroid/text/Spannable;

    invoke-direct {v2, v3}, Ll/᩵ۙ֫;-><init>(Landroid/text/Spannable;)V

    :goto_37
    if-eqz v2, :cond_62

    .line 312
    invoke-virtual {v2, p2, p3, v1}, Ll/᩵ۙ֫;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll/ۗ۟֫;

    if-eqz v1, :cond_62

    .line 313
    array-length v3, v1

    if-lez v3, :cond_62

    .line 316
    array-length v3, v1

    const/4 v4, 0x0

    :goto_46
    if-ge v4, v3, :cond_62

    .line 318
    aget-object v5, v1, v4

    .line 319
    invoke-virtual {v2, v5}, Ll/᩵ۙ֫;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    .line 320
    invoke-virtual {v2, v5}, Ll/᩵ۙ֫;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-eq v6, p3, :cond_57

    .line 326
    invoke-virtual {v2, v5}, Ll/᩵ۙ֫;->removeSpan(Ljava/lang/Object;)V

    .line 328
    :cond_57
    invoke-static {v6, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 329
    invoke-static {v7, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    :cond_62
    move v3, p2

    move v4, p3

    if-eq v3, v4, :cond_91

    .line 334
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lt v3, p2, :cond_6d

    goto :goto_91

    .line 344
    :cond_6d
    new-instance v7, Ll/᩺۟֫;

    iget-object p2, p0, Ll/᩹۟֫;->ۡ:Ll/ܿ۟֫;

    invoke-direct {v7, v2, p2}, Ll/᩺۟֫;-><init>(Ll/᩵ۙ֫;Ll/ܿ۟֫;)V

    const v5, 0x7fffffff

    move-object v1, p0

    move-object v2, p1

    move v6, p4

    invoke-direct/range {v1 .. v7}, Ll/᩹۟֫;->֫(Ljava/lang/CharSequence;IIIZLl/ۚ۟֫;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/᩵ۙ֫;

    if-eqz p2, :cond_8e

    .line 349
    invoke-virtual {p2}, Ll/᩵ۙ֫;->֫()Landroid/text/Spannable;

    move-result-object p2
    :try_end_86
    .catchall {:try_start_e .. :try_end_86} :catchall_2c

    if-eqz v0, :cond_8d

    .line 355
    check-cast p1, Ll/ܳ۟֫;

    invoke-virtual {p1}, Ll/ܳ۟֫;->ۡ()V

    :cond_8d
    return-object p2

    :cond_8e
    if-eqz v0, :cond_99

    goto :goto_93

    :cond_91
    :goto_91
    if-eqz v0, :cond_99

    :goto_93
    move-object p2, p1

    check-cast p2, Ll/ܳ۟֫;

    invoke-virtual {p2}, Ll/ܳ۟֫;->ۡ()V

    :cond_99
    return-object p1

    :goto_9a
    if-eqz v0, :cond_a1

    check-cast p1, Ll/ܳ۟֫;

    invoke-virtual {p1}, Ll/ܳ۟֫;->ۡ()V

    .line 357
    :cond_a1
    throw p2
.end method
