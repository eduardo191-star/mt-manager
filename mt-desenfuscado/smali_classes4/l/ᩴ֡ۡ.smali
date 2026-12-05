.class public final Ll/ᩴ֡ۡ;
.super Ljava/lang/Object;
.source "Z96R"

# interfaces
.implements Ljava/lang/Appendable;
.implements Ljava/lang/CharSequence;
.implements Landroid/text/GetChars;


# instance fields
.field public ۗ:[C

.field public ᩹:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Ll/ᩴ֡ۡ;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [C

    iput-object p1, p0, Ll/ᩴ֡ۡ;->ۗ:[C

    return-void
.end method

.method private ۡ()V
    .registers 7

    iget v0, p0, Ll/ᩴ֡ۡ;->᩹:I

    add-int/lit8 v1, v0, 0x4

    invoke-direct {p0, v1}, Ll/ᩴ֡ۡ;->ۡ(I)V

    iget-object v2, p0, Ll/ᩴ֡ۡ;->ۗ:[C

    add-int/lit8 v3, v0, 0x1

    const/16 v4, 0x6e

    aput-char v4, v2, v0

    add-int/lit8 v4, v0, 0x2

    const/16 v5, 0x75

    aput-char v5, v2, v3

    add-int/lit8 v0, v0, 0x3

    const/16 v3, 0x6c

    aput-char v3, v2, v4

    aput-char v3, v2, v0

    iput v1, p0, Ll/ᩴ֡ۡ;->᩹:I

    return-void
.end method

.method private ۡ(I)V
    .registers 6

    iget-object v0, p0, Ll/ᩴ֡ۡ;->ۗ:[C

    array-length v1, v0

    sub-int v1, p1, v1

    if-lez v1, :cond_36

    array-length v1, v0

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x2

    sub-int v2, v1, p1

    if-gez v2, :cond_11

    move v1, p1

    :cond_11
    const v2, 0x7ffffff7

    if-lez v1, :cond_1d

    sub-int v3, v2, v1

    if-gez v3, :cond_1b

    goto :goto_1d

    :cond_1b
    move p1, v1

    goto :goto_29

    :cond_1d
    :goto_1d
    const v1, 0x7fffffff

    sub-int/2addr v1, p1

    if-ltz v1, :cond_30

    if-le p1, v2, :cond_26

    goto :goto_29

    :cond_26
    const p1, 0x7ffffff7

    :goto_29
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p1

    iput-object p1, p0, Ll/ᩴ֡ۡ;->ۗ:[C

    return-void

    :cond_30
    new-instance p1, Ljava/lang/OutOfMemoryError;

    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p1

    :cond_36
    return-void
.end method


# virtual methods
.method public final bridge synthetic append(C)Ljava/lang/Appendable;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ᩴ֡ۡ;->append(C)V

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ᩴ֡ۡ;->append(Ljava/lang/CharSequence;)Ll/ᩴ֡ۡ;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Ll/ᩴ֡ۡ;->append(Ljava/lang/CharSequence;II)V

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ll/ᩴ֡ۡ;
    .registers 4

    if-nez p1, :cond_6

    invoke-direct {p0}, Ll/ᩴ֡ۡ;->ۡ()V

    return-object p0

    :cond_6
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ll/ᩴ֡ۡ;->֨(Ljava/lang/String;)V

    return-object p0

    :cond_10
    instance-of v0, p1, Ll/ᩴ֡ۡ;

    if-eqz v0, :cond_1b

    check-cast p1, Ll/ᩴ֡ۡ;

    invoke-virtual {p0, p1}, Ll/ᩴ֡ۡ;->append(Ljava/lang/CharSequence;)Ll/ᩴ֡ۡ;

    move-result-object p1

    return-object p1

    :cond_1b
    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Ll/ᩴ֡ۡ;->append(Ljava/lang/CharSequence;II)V

    return-object p0
.end method

.method public final append(C)V
    .registers 5

    iget v0, p0, Ll/ᩴ֡ۡ;->᩹:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Ll/ᩴ֡ۡ;->ۡ(I)V

    iget-object v0, p0, Ll/ᩴ֡ۡ;->ۗ:[C

    iget v1, p0, Ll/ᩴ֡ۡ;->᩹:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ᩴ֡ۡ;->᩹:I

    aput-char p1, v0, v1

    return-void
.end method

.method public final append(Ljava/lang/CharSequence;II)V
    .registers 8

    if-nez p1, :cond_4

    const-string p1, "null"

    :cond_4
    sub-int v0, p3, p2

    iget v1, p0, Ll/ᩴ֡ۡ;->᩹:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Ll/ᩴ֡ۡ;->ۡ(I)V

    iget v1, p0, Ll/ᩴ֡ۡ;->᩹:I

    :goto_e
    if-ge p2, p3, :cond_1d

    iget-object v2, p0, Ll/ᩴ֡ۡ;->ۗ:[C

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    aput-char v3, v2, v1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1d
    iget p1, p0, Ll/ᩴ֡ۡ;->᩹:I

    add-int/2addr p1, v0

    iput p1, p0, Ll/ᩴ֡ۡ;->᩹:I

    return-void
.end method

.method public final charAt(I)C
    .registers 3

    iget-object v0, p0, Ll/ᩴ֡ۡ;->ۗ:[C

    aget-char p1, v0, p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, Ll/ᩴ֡ۡ;

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    check-cast p1, Ll/ᩴ֡ۡ;

    iget v0, p0, Ll/ᩴ֡ۡ;->᩹:I

    iget v2, p1, Ll/ᩴ֡ۡ;->᩹:I

    if-eq v0, v2, :cond_e

    return v1

    :cond_e
    iget-object v2, p0, Ll/ᩴ֡ۡ;->ۗ:[C

    iget-object p1, p1, Ll/ᩴ֡ۡ;->ۗ:[C

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v0, :cond_1f

    aget-char v4, v2, v3

    aget-char v5, p1, v3

    if-eq v4, v5, :cond_1c

    return v1

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1f
    const/4 p1, 0x1

    return p1

    :cond_21
    instance-of v0, p1, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2c

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_2c
    return v1
.end method

.method public final getChars(II[CI)V
    .registers 6

    if-ltz p1, :cond_1f

    if-ltz p2, :cond_19

    iget v0, p0, Ll/ᩴ֡ۡ;->᩹:I

    if-gt p2, v0, :cond_19

    if-gt p1, p2, :cond_11

    iget-object v0, p0, Ll/ᩴ֡ۡ;->ۗ:[C

    sub-int/2addr p2, p1

    invoke-static {v0, p1, p3, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_11
    new-instance p1, Ljava/lang/StringIndexOutOfBoundsException;

    const-string p2, "srcBegin > srcEnd"

    invoke-direct {p1, p2}, Ljava/lang/StringIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    new-instance p1, Ljava/lang/StringIndexOutOfBoundsException;

    invoke-direct {p1, p2}, Ljava/lang/StringIndexOutOfBoundsException;-><init>(I)V

    throw p1

    :cond_1f
    new-instance p2, Ljava/lang/StringIndexOutOfBoundsException;

    invoke-direct {p2, p1}, Ljava/lang/StringIndexOutOfBoundsException;-><init>(I)V

    throw p2
.end method

.method public final getValue()[C
    .registers 2

    iget-object v0, p0, Ll/ᩴ֡ۡ;->ۗ:[C

    return-object v0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Ll/ᩴ֡ۡ;->ۗ:[C

    iget v1, p0, Ll/ᩴ֡ۡ;->᩹:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_6
    if-ge v2, v1, :cond_10

    mul-int/lit8 v3, v3, 0x1f

    aget-char v4, v0, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_10
    return v3
.end method

.method public final length()I
    .registers 2

    iget v0, p0, Ll/ᩴ֡ۡ;->᩹:I

    return v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .registers 5

    if-ltz p1, :cond_1e

    iget v0, p0, Ll/ᩴ֡ۡ;->᩹:I

    if-gt p2, v0, :cond_18

    if-gt p1, p2, :cond_11

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Ll/ᩴ֡ۡ;->ۗ:[C

    sub-int/2addr p2, p1

    invoke-direct {v0, v1, p1, p2}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_11
    new-instance v0, Ljava/lang/StringIndexOutOfBoundsException;

    sub-int/2addr p2, p1

    invoke-direct {v0, p2}, Ljava/lang/StringIndexOutOfBoundsException;-><init>(I)V

    throw v0

    :cond_18
    new-instance p1, Ljava/lang/StringIndexOutOfBoundsException;

    invoke-direct {p1, p2}, Ljava/lang/StringIndexOutOfBoundsException;-><init>(I)V

    throw p1

    :cond_1e
    new-instance p2, Ljava/lang/StringIndexOutOfBoundsException;

    invoke-direct {p2, p1}, Ljava/lang/StringIndexOutOfBoundsException;-><init>(I)V

    throw p2
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Ll/ᩴ֡ۡ;->ۗ:[C

    const/4 v2, 0x0

    iget v3, p0, Ll/ᩴ֡ۡ;->᩹:I

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method public final ֨(I)V
    .registers 5

    invoke-direct {p0, p1}, Ll/ᩴ֡ۡ;->ۡ(I)V

    iget v0, p0, Ll/ᩴ֡ۡ;->᩹:I

    if-ge v0, p1, :cond_d

    iget-object v1, p0, Ll/ᩴ֡ۡ;->ۗ:[C

    const/4 v2, 0x0

    invoke-static {v1, v0, p1, v2}, Ljava/util/Arrays;->fill([CIIC)V

    :cond_d
    iput p1, p0, Ll/ᩴ֡ۡ;->᩹:I

    return-void
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 6

    if-nez p1, :cond_6

    invoke-direct {p0}, Ll/ᩴ֡ۡ;->ۡ()V

    return-void

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Ll/ᩴ֡ۡ;->᩹:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Ll/ᩴ֡ۡ;->ۡ(I)V

    iget-object v1, p0, Ll/ᩴ֡ۡ;->ۗ:[C

    iget v2, p0, Ll/ᩴ֡ۡ;->᩹:I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    iget p1, p0, Ll/ᩴ֡ۡ;->᩹:I

    add-int/2addr p1, v0

    iput p1, p0, Ll/ᩴ֡ۡ;->᩹:I

    return-void
.end method

.method public final ֫()V
    .registers 2

    const/16 v0, 0x10

    new-array v0, v0, [C

    iput-object v0, p0, Ll/ᩴ֡ۡ;->ۗ:[C

    const/4 v0, 0x0

    iput v0, p0, Ll/ᩴ֡ۡ;->᩹:I

    return-void
.end method

.method public final ֫([C)V
    .registers 6

    array-length v0, p1

    iget v1, p0, Ll/ᩴ֡ۡ;->᩹:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Ll/ᩴ֡ۡ;->ۡ(I)V

    iget-object v1, p0, Ll/ᩴ֡ۡ;->ۗ:[C

    iget v2, p0, Ll/ᩴ֡ۡ;->᩹:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll/ᩴ֡ۡ;->᩹:I

    add-int/2addr p1, v0

    iput p1, p0, Ll/ᩴ֡ۡ;->᩹:I

    return-void
.end method

.method public final ֫([CII)V
    .registers 6

    if-lez p3, :cond_8

    iget v0, p0, Ll/ᩴ֡ۡ;->᩹:I

    add-int/2addr v0, p3

    invoke-direct {p0, v0}, Ll/ᩴ֡ۡ;->ۡ(I)V

    :cond_8
    iget-object v0, p0, Ll/ᩴ֡ۡ;->ۗ:[C

    iget v1, p0, Ll/ᩴ֡ۡ;->᩹:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll/ᩴ֡ۡ;->᩹:I

    add-int/2addr p1, p3

    iput p1, p0, Ll/ᩴ֡ۡ;->᩹:I

    return-void
.end method
