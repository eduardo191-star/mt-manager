.class public abstract Ll/᩶ܳ۬;
.super Ljava/lang/Object;
.source "Q64S"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ۗ:Ll/ᩴܳ۬;

.field public ᩹:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    sget-object v0, Ll/ᩴܳ۬;->᩶:Ll/ᩴܳ۬;

    iput-object v0, p0, Ll/᩶ܳ۬;->ۗ:Ll/ᩴܳ۬;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 10

    .line 55
    iget-object v0, p0, Ll/᩶ܳ۬;->ۗ:Ll/ᩴܳ۬;

    sget-object v1, Ll/ᩴܳ۬;->ᩴ:Ll/ᩴܳ۬;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ll/᩺֫֡;->֨(Z)V

    .line 56
    iget-object v0, p0, Ll/᩶ܳ۬;->ۗ:Ll/ᩴܳ۬;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_af

    .line 67
    iput-object v1, p0, Ll/᩶ܳ۬;->ۗ:Ll/ᩴܳ۬;

    .line 68
    move-object v0, p0

    check-cast v0, Ll/ۧ֫֡;

    .line 565
    iget v1, v0, Ll/ۧ֫֡;->᩶:I

    .line 566
    :cond_20
    :goto_20
    iget v4, v0, Ll/ۧ֫֡;->᩶:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_9d

    .line 570
    invoke-virtual {v0, v4}, Ll/ۧ֫֡;->ۡ(I)I

    move-result v4

    .line 571
    iget-object v6, v0, Ll/ۧ֫֡;->ۧ:Ljava/lang/CharSequence;

    if-ne v4, v5, :cond_34

    .line 572
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v4

    .line 573
    iput v5, v0, Ll/ۧ֫֡;->᩶:I

    goto :goto_3a

    .line 576
    :cond_34
    invoke-virtual {v0, v4}, Ll/ۧ֫֡;->֨(I)I

    move-result v7

    iput v7, v0, Ll/ۧ֫֡;->᩶:I

    .line 578
    :goto_3a
    iget v7, v0, Ll/ۧ֫֡;->᩶:I

    if-ne v7, v1, :cond_4b

    add-int/lit8 v7, v7, 0x1

    .line 585
    iput v7, v0, Ll/ۧ֫֡;->᩶:I

    .line 586
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v7, v4, :cond_20

    .line 587
    iput v5, v0, Ll/ۧ֫֡;->᩶:I

    goto :goto_20

    .line 592
    :cond_4b
    :goto_4b
    iget-object v7, v0, Ll/ۧ֫֡;->ۘ:Ll/֨֫֡;

    if-ge v1, v4, :cond_5c

    invoke-interface {v6, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-virtual {v7, v8}, Ll/֨֫֡;->֫(C)Z

    move-result v8

    if-eqz v8, :cond_5c

    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    :cond_5c
    :goto_5c
    if-le v4, v1, :cond_6d

    add-int/lit8 v8, v4, -0x1

    .line 595
    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-virtual {v7, v8}, Ll/֨֫֡;->֫(C)Z

    move-result v8

    if-eqz v8, :cond_6d

    add-int/lit8 v4, v4, -0x1

    goto :goto_5c

    .line 599
    :cond_6d
    iget-boolean v8, v0, Ll/ۧ֫֡;->ܽ:Z

    if-eqz v8, :cond_76

    if-ne v1, v4, :cond_76

    .line 601
    iget v1, v0, Ll/ۧ֫֡;->᩶:I

    goto :goto_20

    .line 605
    :cond_76
    iget v8, v0, Ll/ۧ֫֡;->ᩴ:I

    if-ne v8, v3, :cond_91

    .line 609
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v4

    .line 610
    iput v5, v0, Ll/ۧ֫֡;->᩶:I

    :goto_80
    if-le v4, v1, :cond_94

    add-int/lit8 v0, v4, -0x1

    .line 612
    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v7, v0}, Ll/֨֫֡;->֫(C)Z

    move-result v0

    if-eqz v0, :cond_94

    add-int/lit8 v4, v4, -0x1

    goto :goto_80

    :cond_91
    sub-int/2addr v8, v3

    .line 616
    iput v8, v0, Ll/ۧ֫֡;->ᩴ:I

    .line 619
    :cond_94
    invoke-interface {v6, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a2

    .line 49
    :cond_9d
    sget-object v1, Ll/ᩴܳ۬;->ۗ:Ll/ᩴܳ۬;

    iput-object v1, v0, Ll/᩶ܳ۬;->ۗ:Ll/ᩴܳ۬;

    const/4 v0, 0x0

    .line 68
    :goto_a2
    iput-object v0, p0, Ll/᩶ܳ۬;->᩹:Ljava/lang/String;

    .line 69
    iget-object v0, p0, Ll/᩶ܳ۬;->ۗ:Ll/ᩴܳ۬;

    sget-object v1, Ll/ᩴܳ۬;->ۗ:Ll/ᩴܳ۬;

    if-eq v0, v1, :cond_af

    .line 70
    sget-object v0, Ll/ᩴܳ۬;->ܽ:Ll/ᩴܳ۬;

    iput-object v0, p0, Ll/᩶ܳ۬;->ۗ:Ll/ᩴܳ۬;

    return v3

    :cond_af
    return v2

    :cond_b0
    return v3
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    .line 79
    invoke-virtual {p0}, Ll/᩶ܳ۬;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 82
    sget-object v0, Ll/ᩴܳ۬;->᩶:Ll/ᩴܳ۬;

    iput-object v0, p0, Ll/᩶ܳ۬;->ۗ:Ll/ᩴܳ۬;

    .line 84
    iget-object v0, p0, Ll/᩶ܳ۬;->᩹:Ljava/lang/String;

    const/4 v1, 0x0

    .line 85
    iput-object v1, p0, Ll/᩶ܳ۬;->᩹:Ljava/lang/String;

    return-object v0

    .line 80
    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .registers 2

    .line 91
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
