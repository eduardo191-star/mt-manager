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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/ᩴܳ۬;->᩶:Ll/ᩴܳ۬;

    iput-object v0, p0, Ll/᩶ܳ۬;->ۗ:Ll/ᩴܳ۬;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 10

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

    iget-object v0, p0, Ll/᩶ܳ۬;->ۗ:Ll/ᩴܳ۬;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_af

    iput-object v1, p0, Ll/᩶ܳ۬;->ۗ:Ll/ᩴܳ۬;

    move-object v0, p0

    check-cast v0, Ll/ۧ֫֡;

    iget v1, v0, Ll/ۧ֫֡;->᩶:I

    :cond_20
    :goto_20
    iget v4, v0, Ll/ۧ֫֡;->᩶:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_9d

    invoke-virtual {v0, v4}, Ll/ۧ֫֡;->ۡ(I)I

    move-result v4

    iget-object v6, v0, Ll/ۧ֫֡;->ۧ:Ljava/lang/CharSequence;

    if-ne v4, v5, :cond_34

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iput v5, v0, Ll/ۧ֫֡;->᩶:I

    goto :goto_3a

    :cond_34
    invoke-virtual {v0, v4}, Ll/ۧ֫֡;->֨(I)I

    move-result v7

    iput v7, v0, Ll/ۧ֫֡;->᩶:I

    :goto_3a
    iget v7, v0, Ll/ۧ֫֡;->᩶:I

    if-ne v7, v1, :cond_4b

    add-int/lit8 v7, v7, 0x1

    iput v7, v0, Ll/ۧ֫֡;->᩶:I

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v7, v4, :cond_20

    iput v5, v0, Ll/ۧ֫֡;->᩶:I

    goto :goto_20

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

    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-virtual {v7, v8}, Ll/֨֫֡;->֫(C)Z

    move-result v8

    if-eqz v8, :cond_6d

    add-int/lit8 v4, v4, -0x1

    goto :goto_5c

    :cond_6d
    iget-boolean v8, v0, Ll/ۧ֫֡;->ܽ:Z

    if-eqz v8, :cond_76

    if-ne v1, v4, :cond_76

    iget v1, v0, Ll/ۧ֫֡;->᩶:I

    goto :goto_20

    :cond_76
    iget v8, v0, Ll/ۧ֫֡;->ᩴ:I

    if-ne v8, v3, :cond_91

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iput v5, v0, Ll/ۧ֫֡;->᩶:I

    :goto_80
    if-le v4, v1, :cond_94

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v7, v0}, Ll/֨֫֡;->֫(C)Z

    move-result v0

    if-eqz v0, :cond_94

    add-int/lit8 v4, v4, -0x1

    goto :goto_80

    :cond_91
    sub-int/2addr v8, v3

    iput v8, v0, Ll/ۧ֫֡;->ᩴ:I

    :cond_94
    invoke-interface {v6, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a2

    :cond_9d
    sget-object v1, Ll/ᩴܳ۬;->ۗ:Ll/ᩴܳ۬;

    iput-object v1, v0, Ll/᩶ܳ۬;->ۗ:Ll/ᩴܳ۬;

    const/4 v0, 0x0

    :goto_a2
    iput-object v0, p0, Ll/᩶ܳ۬;->᩹:Ljava/lang/String;

    iget-object v0, p0, Ll/᩶ܳ۬;->ۗ:Ll/ᩴܳ۬;

    sget-object v1, Ll/ᩴܳ۬;->ۗ:Ll/ᩴܳ۬;

    if-eq v0, v1, :cond_af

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

    invoke-virtual {p0}, Ll/᩶ܳ۬;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Ll/ᩴܳ۬;->᩶:Ll/ᩴܳ۬;

    iput-object v0, p0, Ll/᩶ܳ۬;->ۗ:Ll/ᩴܳ۬;

    iget-object v0, p0, Ll/᩶ܳ۬;->᩹:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/᩶ܳ۬;->᩹:Ljava/lang/String;

    return-object v0

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
