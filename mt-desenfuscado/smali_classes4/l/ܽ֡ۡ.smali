.class public final Ll/ܽ֡ۡ;
.super Ljava/io/Writer;
.source "1AQN"


# instance fields
.field public final ۗ:Ljava/io/OutputStream;

.field public ᩴ:Z

.field public ᩹:C


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .registers 2

    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    iput-object p1, p0, Ll/ܽ֡ۡ;->ۗ:Ljava/io/OutputStream;

    return-void
.end method

.method private ֫(IILjava/lang/CharSequence;)V
    .registers 13

    iget-boolean v0, p0, Ll/ܽ֡ۡ;->ᩴ:Z

    const/4 v1, 0x0

    const/16 v2, 0x80

    const/16 v3, 0x3f

    iget-object v4, p0, Ll/ܽ֡ۡ;->ۗ:Ljava/io/OutputStream;

    if-eqz v0, :cond_45

    if-lez p2, :cond_45

    iput-boolean v1, p0, Ll/ܽ֡ۡ;->ᩴ:Z

    iget-char v0, p0, Ll/ܽ֡ۡ;->᩹:C

    invoke-interface {p3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-static {v0, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v0

    goto :goto_21

    :cond_20
    const/4 v0, -0x1

    :goto_21
    if-gez v0, :cond_27

    invoke-virtual {v4, v3}, Ljava/io/OutputStream;->write(I)V

    goto :goto_45

    :cond_27
    shr-int/lit8 v5, v0, 0x12

    or-int/lit16 v5, v5, 0xf0

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v5, v0, 0xc

    and-int/2addr v5, v3

    or-int/2addr v5, v2

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v5, v0, 0x6

    and-int/2addr v5, v3

    or-int/2addr v5, v2

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write(I)V

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, -0x1

    :cond_45
    :goto_45
    if-ge v1, p2, :cond_d7

    add-int v0, p1, v1

    invoke-interface {p3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/4 v6, 0x1

    if-ge v5, v2, :cond_56

    int-to-byte v0, v5

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    goto/16 :goto_d4

    :cond_56
    const/16 v7, 0x800

    if-ge v5, v7, :cond_6a

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x1f

    or-int/lit16 v0, v0, 0xc0

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    and-int/lit8 v0, v5, 0x3f

    or-int/2addr v0, v2

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    goto :goto_d4

    :cond_6a
    const v7, 0xd800

    if-lt v5, v7, :cond_be

    const v7, 0xdfff

    if-gt v5, v7, :cond_be

    add-int/lit8 v7, v1, 0x1

    if-ge v7, p2, :cond_8f

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_9a

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_9a

    invoke-static {v5, v0}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v0

    goto :goto_9b

    :cond_8f
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_9a

    iput-char v5, p0, Ll/ܽ֡ۡ;->᩹:C

    iput-boolean v6, p0, Ll/ܽ֡ۡ;->ᩴ:Z

    return-void

    :cond_9a
    const/4 v0, -0x1

    :goto_9b
    if-gez v0, :cond_a1

    invoke-virtual {v4, v3}, Ljava/io/OutputStream;->write(I)V

    goto :goto_d4

    :cond_a1
    shr-int/lit8 v1, v0, 0x12

    or-int/lit16 v1, v1, 0xf0

    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v1, v0, 0xc

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v1, v0, 0x6

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write(I)V

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v2

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    move v1, v7

    goto :goto_d4

    :cond_be
    shr-int/lit8 v0, v5, 0xc

    and-int/lit8 v0, v0, 0xf

    or-int/lit16 v0, v0, 0xe0

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, v5, 0x6

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    and-int/lit8 v0, v5, 0x3f

    or-int/2addr v0, v2

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    :goto_d4
    add-int/2addr v1, v6

    goto/16 :goto_45

    :cond_d7
    return-void
.end method


# virtual methods
.method public final append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    .registers 4

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {p0, v0, v1, p1}, Ll/ܽ֡ۡ;->֫(IILjava/lang/CharSequence;)V

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/io/Writer;
    .registers 4

    sub-int/2addr p3, p2

    invoke-direct {p0, p2, p3, p1}, Ll/ܽ֡ۡ;->֫(IILjava/lang/CharSequence;)V

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ܽ֡ۡ;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .registers 4

    sub-int/2addr p3, p2

    invoke-direct {p0, p2, p3, p1}, Ll/ܽ֡ۡ;->֫(IILjava/lang/CharSequence;)V

    return-object p0
.end method

.method public final close()V
    .registers 3

    iget-boolean v0, p0, Ll/ܽ֡ۡ;->ᩴ:Z

    iget-object v1, p0, Ll/ܽ֡ۡ;->ۗ:Ljava/io/OutputStream;

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܽ֡ۡ;->ᩴ:Z

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    :cond_e
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public final flush()V
    .registers 2

    iget-object v0, p0, Ll/ܽ֡ۡ;->ۗ:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final write(I)V
    .registers 7

    iget-boolean v0, p0, Ll/ܽ֡ۡ;->ᩴ:Z

    const/16 v1, 0x80

    const/16 v2, 0x3f

    iget-object v3, p0, Ll/ܽ֡ۡ;->ۗ:Ljava/io/OutputStream;

    if-eqz v0, :cond_3e

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܽ֡ۡ;->ᩴ:Z

    int-to-char v0, p1

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-char v4, p0, Ll/ܽ֡ۡ;->᩹:C

    invoke-static {v4, v0}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v0

    goto :goto_1c

    :cond_1b
    const/4 v0, -0x1

    :goto_1c
    if-gez v0, :cond_22

    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write(I)V

    goto :goto_3e

    :cond_22
    shr-int/lit8 p1, v0, 0x12

    or-int/lit16 p1, p1, 0xf0

    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 p1, v0, 0xc

    and-int/2addr p1, v2

    or-int/2addr p1, v1

    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 p1, v0, 0x6

    and-int/2addr p1, v2

    or-int/2addr p1, v1

    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write(I)V

    and-int/lit8 p1, v0, 0x3f

    or-int/2addr p1, v1

    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_3e
    :goto_3e
    if-ge p1, v1, :cond_45

    int-to-byte p1, p1

    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_45
    const/16 v0, 0x800

    if-ge p1, v0, :cond_58

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 v0, v0, 0x1f

    or-int/lit16 v0, v0, 0xc0

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write(I)V

    and-int/2addr p1, v2

    or-int/2addr p1, v1

    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_58
    const v0, 0xd800

    if-lt p1, v0, :cond_73

    const v0, 0xdfff

    if-gt p1, v0, :cond_73

    int-to-char p1, p1

    invoke-static {p1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_6f

    iput-char p1, p0, Ll/ܽ֡ۡ;->᩹:C

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܽ֡ۡ;->ᩴ:Z

    return-void

    :cond_6f
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_73
    shr-int/lit8 v0, p1, 0xc

    and-int/lit8 v0, v0, 0xf

    or-int/lit16 v0, v0, 0xe0

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x6

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write(I)V

    and-int/2addr p1, v2

    or-int/2addr p1, v1

    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public final write(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p2, p3, p1}, Ll/ܽ֡ۡ;->֫(IILjava/lang/CharSequence;)V

    return-void
.end method

.method public final write([CII)V
    .registers 13

    iget-boolean v0, p0, Ll/ܽ֡ۡ;->ᩴ:Z

    const/4 v1, 0x0

    const/16 v2, 0x80

    const/16 v3, 0x3f

    iget-object v4, p0, Ll/ܽ֡ۡ;->ۗ:Ljava/io/OutputStream;

    if-eqz v0, :cond_43

    if-lez p3, :cond_43

    iput-boolean v1, p0, Ll/ܽ֡ۡ;->ᩴ:Z

    iget-char v0, p0, Ll/ܽ֡ۡ;->᩹:C

    aget-char v5, p1, p2

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-static {v0, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v0

    goto :goto_1f

    :cond_1e
    const/4 v0, -0x1

    :goto_1f
    if-gez v0, :cond_25

    invoke-virtual {v4, v3}, Ljava/io/OutputStream;->write(I)V

    goto :goto_43

    :cond_25
    shr-int/lit8 v5, v0, 0x12

    or-int/lit16 v5, v5, 0xf0

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v5, v0, 0xc

    and-int/2addr v5, v3

    or-int/2addr v5, v2

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v5, v0, 0x6

    and-int/2addr v5, v3

    or-int/2addr v5, v2

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write(I)V

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, -0x1

    :cond_43
    :goto_43
    if-ge v1, p3, :cond_d1

    add-int v0, p2, v1

    aget-char v5, p1, v0

    const/4 v6, 0x1

    if-ge v5, v2, :cond_52

    int-to-byte v0, v5

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    goto/16 :goto_ce

    :cond_52
    const/16 v7, 0x800

    if-ge v5, v7, :cond_66

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x1f

    or-int/lit16 v0, v0, 0xc0

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    and-int/lit8 v0, v5, 0x3f

    or-int/2addr v0, v2

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    goto :goto_ce

    :cond_66
    const v7, 0xd800

    if-lt v5, v7, :cond_b8

    const v7, 0xdfff

    if-gt v5, v7, :cond_b8

    add-int/lit8 v7, v1, 0x1

    if-ge v7, p3, :cond_89

    add-int/lit8 v0, v0, 0x1

    aget-char v0, p1, v0

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_94

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_94

    invoke-static {v5, v0}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v0

    goto :goto_95

    :cond_89
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_94

    iput-char v5, p0, Ll/ܽ֡ۡ;->᩹:C

    iput-boolean v6, p0, Ll/ܽ֡ۡ;->ᩴ:Z

    return-void

    :cond_94
    const/4 v0, -0x1

    :goto_95
    if-gez v0, :cond_9b

    invoke-virtual {v4, v3}, Ljava/io/OutputStream;->write(I)V

    goto :goto_ce

    :cond_9b
    shr-int/lit8 v1, v0, 0x12

    or-int/lit16 v1, v1, 0xf0

    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v1, v0, 0xc

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v1, v0, 0x6

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write(I)V

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v2

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    move v1, v7

    goto :goto_ce

    :cond_b8
    shr-int/lit8 v0, v5, 0xc

    and-int/lit8 v0, v0, 0xf

    or-int/lit16 v0, v0, 0xe0

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, v5, 0x6

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    and-int/lit8 v0, v5, 0x3f

    or-int/2addr v0, v2

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    :goto_ce
    add-int/2addr v1, v6

    goto/16 :goto_43

    :cond_d1
    return-void
.end method
