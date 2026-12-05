.class public final Ll/ᩴܶ۬;
.super Ljava/lang/Object;
.source "Z71W"

# interfaces
.implements Ll/۠ܶ۬;


# instance fields
.field public final ۗ:I

.field public final ᩴ:Ljava/lang/CharSequence;

.field public final ᩹:I


# direct methods
.method public constructor <init>(IILjava/lang/CharSequence;)V
    .registers 8

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p1, :cond_25

    if-gt p2, v0, :cond_25

    if-gt p1, p2, :cond_25

    .line 21
    instance-of v0, p3, Ll/ᩴܶ۬;

    if-eqz v0, :cond_1d

    check-cast p3, Ll/ᩴܶ۬;

    .line 22
    iget-object v0, p3, Ll/ᩴܶ۬;->ᩴ:Ljava/lang/CharSequence;

    iput-object v0, p0, Ll/ᩴܶ۬;->ᩴ:Ljava/lang/CharSequence;

    .line 23
    iget p3, p3, Ll/ᩴܶ۬;->ۗ:I

    add-int/2addr p3, p1

    iput p3, p0, Ll/ᩴܶ۬;->ۗ:I

    goto :goto_21

    .line 25
    :cond_1d
    iput-object p3, p0, Ll/ᩴܶ۬;->ᩴ:Ljava/lang/CharSequence;

    .line 26
    iput p1, p0, Ll/ᩴܶ۬;->ۗ:I

    :goto_21
    sub-int/2addr p2, p1

    .line 28
    iput p2, p0, Ll/ᩴܶ۬;->᩹:I

    return-void

    .line 18
    :cond_25
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, ", end = "

    const-string v2, ", length = "

    const-string v3, "start = "

    .line 0
    invoke-static {v3, p1, v1, v2, p2}, Ll/۠ۖۙ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final charAt(I)C
    .registers 6

    .line 38
    iget v0, p0, Ll/ᩴܶ۬;->᩹:I

    if-ltz p1, :cond_10

    if-ge p1, v0, :cond_10

    .line 41
    iget v0, p0, Ll/ᩴܶ۬;->ۗ:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ᩴܶ۬;->ᩴ:Ljava/lang/CharSequence;

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    return p1

    .line 39
    :cond_10
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "index = "

    const-string v3, ", length = "

    .line 0
    invoke-static {v2, p1, v0, v3}, Ll/ᩳܿ۟;->֫(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final indexOf(CII)I
    .registers 8

    .line 49
    iget v0, p0, Ll/ᩴܶ۬;->᩹:I

    if-ltz p2, :cond_40

    if-gt p3, v0, :cond_40

    if-gt p2, p3, :cond_40

    const/4 v0, -0x1

    if-ne p2, p3, :cond_c

    return v0

    .line 56
    :cond_c
    iget-object v1, p0, Ll/ᩴܶ۬;->ᩴ:Ljava/lang/CharSequence;

    instance-of v2, v1, Ll/۠ܶ۬;

    iget v3, p0, Ll/ᩴܶ۬;->ۗ:I

    if-eqz v2, :cond_31

    check-cast v1, Ll/۠ܶ۬;

    add-int/2addr p2, v3

    add-int/2addr p3, v3

    .line 59
    invoke-interface {v1, p1, p2, p3}, Ll/۠ܶ۬;->indexOf(CII)I

    move-result p1

    if-lt p1, v0, :cond_29

    if-ltz p1, :cond_24

    if-lt p1, p2, :cond_29

    if-ge p1, p3, :cond_29

    :cond_24
    if-gez p1, :cond_27

    return v0

    :cond_27
    sub-int/2addr p1, v3

    return p1

    .line 61
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Searchable character sequence returned an invalid index"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    :goto_31
    if-ge p2, p3, :cond_3f

    add-int v2, v3, p2

    .line 66
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne v2, p1, :cond_3c

    return p2

    :cond_3c
    add-int/lit8 p2, p2, 0x1

    goto :goto_31

    :cond_3f
    return v0

    .line 50
    :cond_40
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, ", end = "

    const-string v2, ", length = "

    const-string v3, "start = "

    .line 0
    invoke-static {v3, p2, v1, v2, p3}, Ll/۠ۖۙ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final lastIndexOf(CII)I
    .registers 8

    .line 76
    iget p1, p0, Ll/ᩴܶ۬;->᩹:I

    if-ltz p2, :cond_41

    if-gt p3, p1, :cond_41

    if-gt p2, p3, :cond_41

    const/4 p1, -0x1

    if-ne p2, p3, :cond_c

    goto :goto_40

    .line 81
    :cond_c
    iget-object v0, p0, Ll/ᩴܶ۬;->ᩴ:Ljava/lang/CharSequence;

    instance-of v1, v0, Ll/۠ܶ۬;

    const/16 v2, 0xa

    iget v3, p0, Ll/ᩴܶ۬;->ۗ:I

    if-eqz v1, :cond_33

    check-cast v0, Ll/۠ܶ۬;

    add-int/2addr p2, v3

    add-int/2addr p3, v3

    .line 84
    invoke-interface {v0, v2, p2, p3}, Ll/۠ܶ۬;->lastIndexOf(CII)I

    move-result v0

    if-lt v0, p1, :cond_2b

    if-ltz v0, :cond_26

    if-lt v0, p2, :cond_2b

    if-ge v0, p3, :cond_2b

    :cond_26
    if-gez v0, :cond_29

    goto :goto_40

    :cond_29
    sub-int/2addr v0, v3

    return v0

    .line 86
    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Searchable character sequence returned an invalid index"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    add-int/lit8 p3, p3, -0x1

    if-lt p3, p2, :cond_40

    add-int v1, v3, p3

    .line 91
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_33

    return p3

    :cond_40
    :goto_40
    return p1

    .line 77
    :cond_41
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, ", end = "

    const-string v2, ", length = "

    const-string v3, "start = "

    .line 0
    invoke-static {v3, p2, v1, v2, p3}, Ll/۠ۖۙ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final length()I
    .registers 2

    .line 33
    iget v0, p0, Ll/ᩴܶ۬;->᩹:I

    return v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .registers 8

    .line 99
    iget v0, p0, Ll/ᩴܶ۬;->᩹:I

    if-ltz p1, :cond_19

    if-gt p2, v0, :cond_19

    if-gt p1, p2, :cond_19

    if-nez p1, :cond_d

    if-ne p2, v0, :cond_d

    return-object p0

    .line 106
    :cond_d
    new-instance v0, Ll/ᩴܶ۬;

    iget v1, p0, Ll/ᩴܶ۬;->ۗ:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p2, p0, Ll/ᩴܶ۬;->ᩴ:Ljava/lang/CharSequence;

    invoke-direct {v0, p1, v1, p2}, Ll/ᩴܶ۬;-><init>(IILjava/lang/CharSequence;)V

    return-object v0

    .line 100
    :cond_19
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ", end = "

    const-string v3, ", length = "

    const-string v4, "start = "

    .line 0
    invoke-static {v4, p1, v2, v3, p2}, Ll/۠ۖۙ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    .line 112
    iget v0, p0, Ll/ᩴܶ۬;->᩹:I

    if-nez v0, :cond_7

    const-string v0, ""

    return-object v0

    .line 115
    :cond_7
    new-array v1, v0, [C

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v0, :cond_1a

    .line 117
    iget v3, p0, Ll/ᩴܶ۬;->ۗ:I

    add-int/2addr v3, v2

    iget-object v4, p0, Ll/ᩴܶ۬;->ᩴ:Ljava/lang/CharSequence;

    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    aput-char v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 119
    :cond_1a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method
