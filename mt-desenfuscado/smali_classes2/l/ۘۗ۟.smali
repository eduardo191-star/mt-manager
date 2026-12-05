.class public Ll/ۘۗ۟;
.super Ljava/lang/Object;
.source "S9AL"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public final ۗ:Ll/ۧۗ۟;

.field public ܽ:I

.field public final ᩴ:Landroid/text/Editable;

.field public ᩶:I

.field public final ᩹:I


# direct methods
.method public constructor <init>(Landroid/text/Editable;)V
    .registers 3

    const/16 v0, 0x2710

    invoke-direct {p0, p1, v0}, Ll/ۘۗ۟;-><init>(Landroid/text/Editable;I)V

    return-void
.end method

.method public constructor <init>(Landroid/text/Editable;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۧۗ۟;

    invoke-direct {v0}, Ll/ۧۗ۟;-><init>()V

    iput-object v0, p0, Ll/ۘۗ۟;->ۗ:Ll/ۧۗ۟;

    const/4 v0, -0x1

    iput v0, p0, Ll/ۘۗ۟;->ܽ:I

    iput v0, p0, Ll/ۘۗ۟;->᩶:I

    iput-object p1, p0, Ll/ۘۗ۟;->ᩴ:Landroid/text/Editable;

    iput p2, p0, Ll/ۘۗ۟;->᩹:I

    return-void
.end method

.method private ֨(I)I
    .registers 3

    iget v0, p0, Ll/ۘۗ۟;->ܽ:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Ll/ۘۗ۟;->ۗ:Ll/ۧۗ۟;

    invoke-virtual {v0}, Ll/ۧۗ۟;->length()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Ll/ۘۗ۟;->᩶:I

    add-int/2addr p1, v0

    return p1
.end method

.method private ۙ()V
    .registers 3

    const/4 v0, -0x1

    iget v1, p0, Ll/ۘۗ۟;->᩹:I

    if-eq v1, v0, :cond_10

    iget-object v0, p0, Ll/ۘۗ۟;->ۗ:Ll/ۧۗ۟;

    invoke-virtual {v0}, Ll/ۧۗ۟;->length()I

    move-result v0

    if-lt v0, v1, :cond_10

    invoke-virtual {p0}, Ll/ۘۗ۟;->ۡ()V

    :cond_10
    return-void
.end method


# virtual methods
.method public final charAt(I)C
    .registers 6

    iget v0, p0, Ll/ۘۗ۟;->ܽ:I

    iget-object v1, p0, Ll/ۘۗ۟;->ᩴ:Landroid/text/Editable;

    if-ge p1, v0, :cond_b

    invoke-interface {v1, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    return p1

    :cond_b
    iget-object v2, p0, Ll/ۘۗ۟;->ۗ:Ll/ۧۗ۟;

    invoke-virtual {v2}, Ll/ۧۗ۟;->length()I

    move-result v3

    add-int/2addr v0, v3

    if-ge p1, v0, :cond_1c

    iget v0, p0, Ll/ۘۗ۟;->ܽ:I

    sub-int/2addr p1, v0

    invoke-virtual {v2, p1}, Ll/ۧۗ۟;->charAt(I)C

    move-result p1

    return p1

    :cond_1c
    invoke-direct {p0, p1}, Ll/ۘۗ۟;->֨(I)I

    move-result p1

    invoke-interface {v1, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    return p1
.end method

.method public final delete(II)V
    .registers 9

    if-ne p1, p2, :cond_4

    goto/16 :goto_7c

    :cond_4
    if-gt p1, p2, :cond_7d

    if-ltz p1, :cond_7d

    invoke-virtual {p0}, Ll/ۘۗ۟;->length()I

    move-result v0

    if-gt p2, v0, :cond_7d

    iget v0, p0, Ll/ۘۗ۟;->ܽ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_18

    iput p1, p0, Ll/ۘۗ۟;->ܽ:I

    iput p2, p0, Ll/ۘۗ۟;->᩶:I

    return-void

    :cond_18
    iget-object v2, p0, Ll/ۘۗ۟;->ᩴ:Landroid/text/Editable;

    const/4 v3, 0x0

    iget-object v4, p0, Ll/ۘۗ۟;->ۗ:Ll/ۧۗ۟;

    if-gt p2, v0, :cond_28

    invoke-virtual {v4, v3, p2, v0, v2}, Ll/ۧۗ۟;->֫(IIILjava/lang/CharSequence;)V

    iput p1, p0, Ll/ۘۗ۟;->ܽ:I

    invoke-direct {p0}, Ll/ۘۗ۟;->ۙ()V

    return-void

    :cond_28
    invoke-virtual {v4}, Ll/ۧۗ۟;->length()I

    move-result v5

    add-int/2addr v0, v5

    if-lt p1, v0, :cond_46

    invoke-direct {p0, p1}, Ll/ۘۗ۟;->֨(I)I

    move-result p1

    invoke-direct {p0, p2}, Ll/ۘۗ۟;->֨(I)I

    move-result p2

    iget v0, p0, Ll/ۘۗ۟;->᩶:I

    invoke-virtual {v4}, Ll/ۧۗ۟;->length()I

    move-result v1

    invoke-virtual {v4, v1, v0, p1, v2}, Ll/ۧۗ۟;->֫(IIILjava/lang/CharSequence;)V

    iput p2, p0, Ll/ۘۗ۟;->᩶:I

    invoke-direct {p0}, Ll/ۘۗ۟;->ۙ()V

    return-void

    :cond_46
    iget v0, p0, Ll/ۘۗ۟;->ܽ:I

    if-gt p1, v0, :cond_4b

    goto :goto_4d

    :cond_4b
    sub-int v3, p1, v0

    :goto_4d
    invoke-virtual {v4}, Ll/ۧۗ۟;->length()I

    move-result v2

    add-int/2addr v0, v2

    if-lt p2, v0, :cond_5f

    invoke-virtual {v4}, Ll/ۧۗ۟;->length()I

    move-result v0

    invoke-direct {p0, p2}, Ll/ۘۗ۟;->֨(I)I

    move-result p2

    iput p2, p0, Ll/ۘۗ۟;->᩶:I

    goto :goto_63

    :cond_5f
    iget v0, p0, Ll/ۘۗ۟;->ܽ:I

    sub-int v0, p2, v0

    :goto_63
    iget p2, p0, Ll/ۘۗ۟;->ܽ:I

    if-gt p1, p2, :cond_69

    iput p1, p0, Ll/ۘۗ۟;->ܽ:I

    :cond_69
    invoke-virtual {v4, v3, v0}, Ll/ۧۗ۟;->delete(II)V

    invoke-virtual {v4}, Ll/ۧۗ۟;->length()I

    move-result p1

    if-nez p1, :cond_7c

    iget p1, p0, Ll/ۘۗ۟;->ܽ:I

    iget p2, p0, Ll/ۘۗ۟;->᩶:I

    if-ne p1, p2, :cond_7c

    iput v1, p0, Ll/ۘۗ۟;->᩶:I

    iput v1, p0, Ll/ۘۗ۟;->ܽ:I

    :cond_7c
    :goto_7c
    return-void

    :cond_7d
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final length()I
    .registers 3

    iget-object v0, p0, Ll/ۘۗ۟;->ᩴ:Landroid/text/Editable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget v1, p0, Ll/ۘۗ۟;->᩶:I

    sub-int/2addr v0, v1

    iget v1, p0, Ll/ۘۗ۟;->ܽ:I

    add-int/2addr v0, v1

    iget-object v1, p0, Ll/ۘۗ۟;->ۗ:Ll/ۧۗ۟;

    invoke-virtual {v1}, Ll/ۧۗ۟;->length()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .registers 8

    iget v0, p0, Ll/ۘۗ۟;->ܽ:I

    const/4 v1, -0x1

    iget-object v2, p0, Ll/ۘۗ۟;->ᩴ:Landroid/text/Editable;

    if-ne v0, v1, :cond_c

    invoke-interface {v2, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_c
    if-gt p2, v0, :cond_13

    invoke-interface {v2, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_13
    iget-object v1, p0, Ll/ۘۗ۟;->ۗ:Ll/ۧۗ۟;

    invoke-virtual {v1}, Ll/ۧۗ۟;->length()I

    move-result v3

    add-int/2addr v0, v3

    if-lt p1, v0, :cond_29

    invoke-direct {p0, p1}, Ll/ۘۗ۟;->֨(I)I

    move-result p1

    invoke-direct {p0, p2}, Ll/ۘۗ۟;->֨(I)I

    move-result p2

    invoke-interface {v2, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    sub-int v3, p2, p1

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    iget v3, p0, Ll/ۘۗ۟;->ܽ:I

    if-ge p1, v3, :cond_3d

    invoke-interface {v2, p1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    goto :goto_3e

    :cond_3d
    sub-int/2addr p1, v3

    :goto_3e
    iget v3, p0, Ll/ۘۗ۟;->ܽ:I

    invoke-virtual {v1}, Ll/ۧۗ۟;->length()I

    move-result v4

    add-int/2addr v3, v4

    if-le p2, v3, :cond_4c

    invoke-virtual {v1}, Ll/ۧۗ۟;->length()I

    move-result v3

    goto :goto_50

    :cond_4c
    iget v3, p0, Ll/ۘۗ۟;->ܽ:I

    sub-int v3, p2, v3

    :goto_50
    invoke-virtual {v0, v1, p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget p1, p0, Ll/ۘۗ۟;->ܽ:I

    invoke-virtual {v1}, Ll/ۧۗ۟;->length()I

    move-result v1

    add-int/2addr p1, v1

    if-le p2, p1, :cond_69

    iget p1, p0, Ll/ۘۗ۟;->᩶:I

    invoke-direct {p0, p2}, Ll/ۘۗ۟;->֨(I)I

    move-result p2

    invoke-interface {v2, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_69
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/ۘۗ۟;->ۡ()V

    iget-object v0, p0, Ll/ۘۗ۟;->ᩴ:Landroid/text/Editable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(IIILjava/lang/CharSequence;)V
    .registers 9

    if-ne p2, p3, :cond_3

    return-void

    :cond_3
    if-gt p2, p3, :cond_6d

    if-ltz p2, :cond_6d

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p3, v0, :cond_6d

    if-ltz p1, :cond_67

    invoke-virtual {p0}, Ll/ۘۗ۟;->length()I

    move-result v0

    if-gt p1, v0, :cond_67

    iget v0, p0, Ll/ۘۗ۟;->ܽ:I

    const/4 v1, -0x1

    iget-object v2, p0, Ll/ۘۗ۟;->ۗ:Ll/ۧۗ۟;

    if-ne v0, v1, :cond_28

    iput p1, p0, Ll/ۘۗ۟;->᩶:I

    iput p1, p0, Ll/ۘۗ۟;->ܽ:I

    invoke-virtual {v2}, Ll/ۧۗ۟;->length()I

    move-result p1

    invoke-virtual {v2, p1, p2, p3, p4}, Ll/ۧۗ۟;->֫(IIILjava/lang/CharSequence;)V

    return-void

    :cond_28
    iget-object v1, p0, Ll/ۘۗ۟;->ᩴ:Landroid/text/Editable;

    if-ge p1, v0, :cond_3c

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p2, p3, p4}, Ll/ۧۗ۟;->֫(IIILjava/lang/CharSequence;)V

    sub-int/2addr p3, p2

    iget p2, p0, Ll/ۘۗ۟;->ܽ:I

    invoke-virtual {v2, p3, p1, p2, v1}, Ll/ۧۗ۟;->֫(IIILjava/lang/CharSequence;)V

    iput p1, p0, Ll/ۘۗ۟;->ܽ:I

    invoke-direct {p0}, Ll/ۘۗ۟;->ۙ()V

    return-void

    :cond_3c
    invoke-virtual {v2}, Ll/ۧۗ۟;->length()I

    move-result v3

    add-int/2addr v0, v3

    if-ge p1, v0, :cond_4d

    iget v0, p0, Ll/ۘۗ۟;->ܽ:I

    sub-int/2addr p1, v0

    invoke-virtual {v2, p1, p2, p3, p4}, Ll/ۧۗ۟;->֫(IIILjava/lang/CharSequence;)V

    invoke-direct {p0}, Ll/ۘۗ۟;->ۙ()V

    return-void

    :cond_4d
    invoke-direct {p0, p1}, Ll/ۘۗ۟;->֨(I)I

    move-result p1

    iget v0, p0, Ll/ۘۗ۟;->᩶:I

    invoke-virtual {v2}, Ll/ۧۗ۟;->length()I

    move-result v3

    invoke-virtual {v2, v3, v0, p1, v1}, Ll/ۧۗ۟;->֫(IIILjava/lang/CharSequence;)V

    invoke-virtual {v2}, Ll/ۧۗ۟;->length()I

    move-result v0

    invoke-virtual {v2, v0, p2, p3, p4}, Ll/ۧۗ۟;->֫(IIILjava/lang/CharSequence;)V

    iput p1, p0, Ll/ۘۗ۟;->᩶:I

    invoke-direct {p0}, Ll/ۘۗ۟;->ۙ()V

    return-void

    :cond_67
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_6d
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final ۟()J
    .registers 6

    iget v0, p0, Ll/ۘۗ۟;->ܽ:I

    if-gez v0, :cond_7

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_7
    iget v1, p0, Ll/ۘۗ۟;->᩶:I

    int-to-long v1, v1

    int-to-long v3, v0

    sub-long/2addr v1, v3

    iget-object v0, p0, Ll/ۘۗ۟;->ۗ:Ll/ۧۗ۟;

    invoke-virtual {v0}, Ll/ۧۗ۟;->length()I

    move-result v0

    int-to-long v3, v0

    add-long/2addr v1, v3

    return-wide v1
.end method

.method public final ۡ()V
    .registers 7

    iget v0, p0, Ll/ۘۗ۟;->ܽ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1e

    invoke-virtual {p0}, Ll/ۘۗ۟;->֫()V

    iget v0, p0, Ll/ۘۗ۟;->ܽ:I

    iget v2, p0, Ll/ۘۗ۟;->᩶:I

    iget-object v3, p0, Ll/ۘۗ۟;->ۗ:Ll/ۧۗ۟;

    invoke-virtual {v3}, Ll/ۧۗ۟;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ll/ۘۗ۟;->ᩴ:Landroid/text/Editable;

    invoke-interface {v5, v0, v2, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {v3}, Ll/ۧۗ۟;->clear()V

    iput v1, p0, Ll/ۘۗ۟;->᩶:I

    iput v1, p0, Ll/ۘۗ۟;->ܽ:I

    :cond_1e
    return-void
.end method
