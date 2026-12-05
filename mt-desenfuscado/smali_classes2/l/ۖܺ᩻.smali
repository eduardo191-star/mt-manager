.class public abstract Ll/ۖܺ᩻;
.super Ljava/lang/Object;
.source "H1MW"


# instance fields
.field public ۗ:I

.field public ۧ:Ll/ۘۤ᩻;

.field public final synthetic ܽ:Ll/ۛܺ᩻;

.field public ᩴ:Z

.field public ᩶:I

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/ۛܺ᩻;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖܺ᩻;->ܽ:Ll/ۛܺ᩻;

    iget v0, p1, Ll/ۛܺ᩻;->ܺ:I

    iput v0, p0, Ll/ۖܺ᩻;->᩶:I

    const/4 v0, -0x1

    iput v0, p0, Ll/ۖܺ᩻;->ۗ:I

    iget v0, p1, Ll/ۛܺ᩻;->ۤ:I

    iput v0, p0, Ll/ۖܺ᩻;->᩹:I

    iget-boolean p1, p1, Ll/ۛܺ᩻;->᩹:Z

    iput-boolean p1, p0, Ll/ۖܺ᩻;->ᩴ:Z

    return-void
.end method


# virtual methods
.method public final forEachRemaining(Ljava/lang/Object;)V
    .registers 7

    iget-boolean v0, p0, Ll/ۖܺ᩻;->ᩴ:Z

    iget-object v1, p0, Ll/ۖܺ᩻;->ܽ:Ll/ۛܺ᩻;

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۖܺ᩻;->ᩴ:Z

    iget v0, v1, Ll/ۛܺ᩻;->ܺ:I

    iput v0, p0, Ll/ۖܺ᩻;->ۗ:I

    invoke-virtual {p0, v0, p1}, Ll/ۖܺ᩻;->֫(ILjava/lang/Object;)V

    iget v0, p0, Ll/ۖܺ᩻;->᩹:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۖܺ᩻;->᩹:I

    :cond_16
    iget-object v0, v1, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    :cond_18
    :goto_18
    iget v2, p0, Ll/ۖܺ᩻;->᩹:I

    if-eqz v2, :cond_63

    iget v2, p0, Ll/ۖܺ᩻;->᩶:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/ۖܺ᩻;->᩶:I

    if-gez v2, :cond_53

    const/high16 v3, -0x80000000

    iput v3, p0, Ll/ۖܺ᩻;->ۗ:I

    iget-object v3, p0, Ll/ۖܺ᩻;->ۧ:Ll/ۘۤ᩻;

    neg-int v2, v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Ll/ۘۤ᩻;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ll/ۨۢ۬;->֫(I)I

    move-result v3

    iget v4, v1, Ll/ۛܺ᩻;->ۧ:I

    :goto_3b
    and-int/2addr v3, v4

    aget-object v4, v0, v3

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    add-int/lit8 v3, v3, 0x1

    iget v4, v1, Ll/ۛܺ᩻;->ۧ:I

    goto :goto_3b

    :cond_49
    invoke-virtual {p0, v3, p1}, Ll/ۖܺ᩻;->֫(ILjava/lang/Object;)V

    iget v2, p0, Ll/ۖܺ᩻;->᩹:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/ۖܺ᩻;->᩹:I

    goto :goto_18

    :cond_53
    aget-object v3, v0, v2

    if-eqz v3, :cond_18

    iput v2, p0, Ll/ۖܺ᩻;->ۗ:I

    invoke-virtual {p0, v2, p1}, Ll/ۖܺ᩻;->֫(ILjava/lang/Object;)V

    iget v2, p0, Ll/ۖܺ᩻;->᩹:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/ۖܺ᩻;->᩹:I

    goto :goto_18

    :cond_63
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۖܺ᩻;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۖܺ᩻;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public final hasNext()Z
    .registers 2

    iget v0, p0, Ll/ۖܺ᩻;->᩹:I

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public remove()V
    .registers 11

    iget v0, p0, Ll/ۖܺ᩻;->ۗ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_76

    iget-object v2, p0, Ll/ۖܺ᩻;->ܽ:Ll/ۛܺ᩻;

    iget v3, v2, Ll/ۛܺ᩻;->ܺ:I

    const/4 v4, 0x0

    if-ne v0, v3, :cond_14

    const/4 v0, 0x0

    iput-boolean v0, v2, Ll/ۛܺ᩻;->᩹:Z

    iget-object v0, v2, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    aput-object v4, v0, v3

    goto :goto_27

    :cond_14
    iget v3, p0, Ll/ۖܺ᩻;->᩶:I

    if-ltz v3, :cond_67

    iget-object v5, v2, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    iget-object v6, v2, Ll/ۛܺ᩻;->᩷:[I

    :goto_1c
    add-int/lit8 v3, v0, 0x1

    iget v7, v2, Ll/ۛܺ᩻;->ۧ:I

    and-int/2addr v3, v7

    :goto_21
    aget-object v7, v5, v3

    if-nez v7, :cond_30

    aput-object v4, v5, v0

    :goto_27
    iget v0, v2, Ll/ۛܺ᩻;->ۤ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Ll/ۛܺ᩻;->ۤ:I

    iput v1, p0, Ll/ۖܺ᩻;->ۗ:I

    return-void

    :cond_30
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-static {v8}, Ll/ۨۢ۬;->֫(I)I

    move-result v8

    iget v9, v2, Ll/ۛܺ᩻;->ۧ:I

    and-int/2addr v8, v9

    if-gt v0, v3, :cond_42

    if-ge v0, v8, :cond_46

    if-le v8, v3, :cond_63

    goto :goto_46

    :cond_42
    if-lt v0, v8, :cond_63

    if-le v8, v3, :cond_63

    :cond_46
    :goto_46
    if-ge v3, v0, :cond_5b

    iget-object v8, p0, Ll/ۖܺ᩻;->ۧ:Ll/ۘۤ᩻;

    if-nez v8, :cond_54

    new-instance v8, Ll/ۘۤ᩻;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Ll/ۘۤ᩻;-><init>(I)V

    iput-object v8, p0, Ll/ۖܺ᩻;->ۧ:Ll/ۘۤ᩻;

    :cond_54
    iget-object v8, p0, Ll/ۖܺ᩻;->ۧ:Ll/ۘۤ᩻;

    aget-object v9, v5, v3

    invoke-virtual {v8, v9}, Ll/ۘۤ᩻;->add(Ljava/lang/Object;)Z

    :cond_5b
    aput-object v7, v5, v0

    aget v7, v6, v3

    aput v7, v6, v0

    move v0, v3

    goto :goto_1c

    :cond_63
    add-int/lit8 v3, v3, 0x1

    and-int/2addr v3, v9

    goto :goto_21

    :cond_67
    iget-object v0, p0, Ll/ۖܺ᩻;->ۧ:Ll/ۘۤ᩻;

    neg-int v3, v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3, v4}, Ll/ۘۤ᩻;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ۛܺ᩻;->֫(Ljava/lang/Object;)I

    iput v1, p0, Ll/ۖܺ᩻;->ۗ:I

    return-void

    :cond_76
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final ֫()I
    .registers 6

    invoke-virtual {p0}, Ll/ۖܺ᩻;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    iget v0, p0, Ll/ۖܺ᩻;->᩹:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۖܺ᩻;->᩹:I

    iget-boolean v0, p0, Ll/ۖܺ᩻;->ᩴ:Z

    iget-object v1, p0, Ll/ۖܺ᩻;->ܽ:Ll/ۛܺ᩻;

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۖܺ᩻;->ᩴ:Z

    iget v0, v1, Ll/ۛܺ᩻;->ܺ:I

    iput v0, p0, Ll/ۖܺ᩻;->ۗ:I

    return v0

    :cond_1a
    iget-object v0, v1, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    :cond_1c
    iget v2, p0, Ll/ۖܺ᩻;->᩶:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/ۖܺ᩻;->᩶:I

    if-gez v2, :cond_4a

    const/high16 v3, -0x80000000

    iput v3, p0, Ll/ۖܺ᩻;->ۗ:I

    iget-object v3, p0, Ll/ۖܺ᩻;->ۧ:Ll/ۘۤ᩻;

    neg-int v2, v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Ll/ۘۤ᩻;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ll/ۨۢ۬;->֫(I)I

    move-result v3

    iget v4, v1, Ll/ۛܺ᩻;->ۧ:I

    :goto_3b
    and-int/2addr v3, v4

    aget-object v4, v0, v3

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    add-int/lit8 v3, v3, 0x1

    iget v4, v1, Ll/ۛܺ᩻;->ۧ:I

    goto :goto_3b

    :cond_49
    return v3

    :cond_4a
    aget-object v3, v0, v2

    if-eqz v3, :cond_1c

    iput v2, p0, Ll/ۖܺ᩻;->ۗ:I

    return v2

    :cond_51
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public abstract ֫(ILjava/lang/Object;)V
.end method
