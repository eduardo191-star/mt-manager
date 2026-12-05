.class public final Ll/ۤᩴ۟;
.super Ljava/lang/Object;
.source "C8OA"

# interfaces
.implements Ljava/lang/Appendable;
.implements Ljava/lang/CharSequence;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:Ll/᩶ۘ۟;

.field public ۘ:[C

.field public ۠:Ll/ۘۘ۟;

.field public ۧ:Ljava/lang/StringBuilder;

.field public final ܺ:I

.field public final ܽ:Ll/ۜܳ᩻;

.field public ᩴ:Z

.field public ᩶:I

.field public ᩹:Ll/ܰᩴ۟;


# direct methods
.method public constructor <init>(Ll/ۜܳ᩻;Ll/᩶ۘ۟;I)V
    .registers 5

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ll/ۤᩴ۟;->ۧ:Ljava/lang/StringBuilder;

    if-ltz p3, :cond_19

    .line 28
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll/ۤᩴ۟;->ܽ:Ll/ۜܳ᩻;

    .line 29
    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Ll/ۤᩴ۟;->ۗ:Ll/᩶ۘ۟;

    .line 30
    iput p3, p0, Ll/ۤᩴ۟;->ܺ:I

    return-void

    .line 27
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Negative output threshold"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private flush()V
    .registers 4

    .line 145
    iget v0, p0, Ll/ۤᩴ۟;->᩶:I

    if-nez v0, :cond_5

    return-void

    .line 146
    :cond_5
    iget-object v1, p0, Ll/ۤᩴ۟;->᩹:Ll/ܰᩴ۟;

    iget-object v2, p0, Ll/ۤᩴ۟;->ۘ:[C

    invoke-virtual {v1, v2, v0}, Ll/ܰᩴ۟;->֫([CI)V

    .line 147
    iget-object v0, p0, Ll/ۤᩴ۟;->᩹:Ll/ܰᩴ۟;

    invoke-virtual {v0}, Ll/ܰᩴ۟;->ۡ()V

    const/4 v0, 0x0

    .line 148
    iput v0, p0, Ll/ۤᩴ۟;->᩶:I

    return-void
.end method

.method private ֫()V
    .registers 6

    .line 117
    iget-object v0, p0, Ll/ۤᩴ۟;->ܽ:Ll/ۜܳ᩻;

    iget-object v1, p0, Ll/ۤᩴ۟;->ۧ:Ljava/lang/StringBuilder;

    if-nez v1, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x0

    :try_start_8
    new-array v2, v1, [Ll/ܳܳ᩻;

    .line 119
    invoke-static {v0, v2}, Ll/᩸ܳ᩻;->createDirectories(Ll/ۜܳ᩻;[Ll/ܳܳ᩻;)Ll/ۜܳ᩻;

    const-string v2, "format-"

    const-string v3, ".pages"

    new-array v4, v1, [Ll/ܳܳ᩻;

    .line 120
    invoke-static {v0, v2, v3, v4}, Ll/᩸ܳ᩻;->createTempFile(Ll/ۜܳ᩻;Ljava/lang/String;Ljava/lang/String;[Ll/ܳܳ᩻;)Ll/ۜܳ᩻;

    move-result-object v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_17} :catch_59

    .line 123
    :try_start_17
    new-instance v2, Ll/ܺᩴ۟;

    invoke-direct {v2, v0}, Ll/ܺᩴ۟;-><init>(Ll/ۜܳ᩻;)V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1c} :catch_54
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_1c} :catch_52
    .catch Ljava/lang/Error; {:try_start_17 .. :try_end_1c} :catch_50

    .line 129
    :try_start_1c
    iget-object v0, p0, Ll/ۤᩴ۟;->ۗ:Ll/᩶ۘ۟;

    invoke-static {v2, v0}, Ll/ۘۘ۟;->֫(Ll/֫۠۟;Ll/᩶ۘ۟;)Ll/ۘۘ۟;

    move-result-object v0

    iput-object v0, p0, Ll/ۤᩴ۟;->۠:Ll/ۘۘ۟;
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_24} :catch_46
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_24} :catch_44
    .catch Ljava/lang/Error; {:try_start_1c .. :try_end_24} :catch_42

    .line 134
    :try_start_24
    new-instance v2, Ll/ܰᩴ۟;

    invoke-direct {v2, v0}, Ll/ܰᩴ۟;-><init>(Ll/ۘۘ۟;)V

    iput-object v2, p0, Ll/ۤᩴ۟;->᩹:Ll/ܰᩴ۟;

    const/16 v0, 0x800

    new-array v0, v0, [C

    .line 135
    iput-object v0, p0, Ll/ۤᩴ۟;->ۘ:[C

    .line 136
    iget-object v0, p0, Ll/ۤᩴ۟;->ۧ:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    .line 137
    iput-object v2, p0, Ll/ۤᩴ۟;->ۧ:Ljava/lang/StringBuilder;

    if-nez v0, :cond_3a

    const-string v0, "null"

    .line 64
    :cond_3a
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Ll/ۤᩴ۟;->append(Ljava/lang/CharSequence;II)V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_41} :catch_59

    return-void

    :catch_42
    move-exception v0

    goto :goto_47

    :catch_44
    move-exception v0

    goto :goto_47

    :catch_46
    move-exception v0

    .line 131
    :goto_47
    :try_start_47
    invoke-virtual {v2}, Ll/ܺᩴ۟;->close()V
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_4a} :catch_4b

    goto :goto_4f

    :catch_4b
    move-exception v1

    :try_start_4c
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 132
    :goto_4f
    throw v0

    :catch_50
    move-exception v1

    goto :goto_55

    :catch_52
    move-exception v1

    goto :goto_55

    :catch_54
    move-exception v1

    .line 125
    :goto_55
    invoke-static {v0}, Ll/᩸ܳ᩻;->deleteIfExists(Ll/ۜܳ᩻;)Z

    .line 126
    throw v1
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_59} :catch_59

    :catch_59
    move-exception v0

    .line 140
    new-instance v1, Ljava/io/UncheckedIOException;

    invoke-direct {v1, v0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw v1
.end method


# virtual methods
.method public final bridge synthetic append(C)Ljava/lang/Appendable;
    .registers 2

    .line 14
    invoke-virtual {p0, p1}, Ll/ۤᩴ۟;->append(C)V

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .registers 4

    if-nez p1, :cond_4

    const-string p1, "null"

    :cond_4
    const/4 v0, 0x0

    .line 64
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Ll/ۤᩴ۟;->append(Ljava/lang/CharSequence;II)V

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .registers 4

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Ll/ۤᩴ۟;->append(Ljava/lang/CharSequence;II)V

    return-object p0
.end method

.method public final append(C)V
    .registers 5

    .line 51
    invoke-virtual {p0}, Ll/ۤᩴ۟;->length()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_2d

    .line 53
    iget-object v1, p0, Ll/ۤᩴ۟;->ۧ:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_15

    iget v2, p0, Ll/ۤᩴ۟;->ܺ:I

    if-ge v0, v2, :cond_15

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    .line 55
    :cond_15
    invoke-direct {p0}, Ll/ۤᩴ۟;->֫()V

    .line 56
    iget v0, p0, Ll/ۤᩴ۟;->᩶:I

    iget-object v1, p0, Ll/ۤᩴ۟;->ۘ:[C

    array-length v1, v1

    if-ne v0, v1, :cond_22

    invoke-direct {p0}, Ll/ۤᩴ۟;->flush()V

    .line 57
    :cond_22
    iget-object v0, p0, Ll/ۤᩴ۟;->ۘ:[C

    iget v1, p0, Ll/ۤᩴ۟;->᩶:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۤᩴ۟;->᩶:I

    aput-char p1, v0, v1

    return-void

    .line 52
    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Output is too large"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final append(Ljava/lang/CharSequence;II)V
    .registers 9

    if-nez p1, :cond_4

    const-string p1, "null"

    .line 69
    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p2, p3, v0}, Ll/֨᩶۟;->֫(III)V

    sub-int v0, p3, p2

    const v1, 0x7fffffff

    .line 70
    invoke-virtual {p0}, Ll/ۤᩴ۟;->length()I

    move-result v2

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_82

    .line 71
    iget-object v1, p0, Ll/ۤᩴ۟;->ۧ:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2a

    iget v2, p0, Ll/ۤᩴ۟;->ܺ:I

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v2, v1

    if-gt v0, v2, :cond_2a

    .line 72
    iget-object v0, p0, Ll/ۤᩴ۟;->ۧ:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-void

    .line 75
    :cond_2a
    invoke-direct {p0}, Ll/ۤᩴ۟;->֫()V

    :goto_2d
    if-ge p2, p3, :cond_81

    .line 77
    iget v0, p0, Ll/ۤᩴ۟;->᩶:I

    iget-object v1, p0, Ll/ۤᩴ۟;->ۘ:[C

    array-length v1, v1

    if-ne v0, v1, :cond_39

    invoke-direct {p0}, Ll/ۤᩴ۟;->flush()V

    :cond_39
    sub-int v0, p3, p2

    .line 78
    iget-object v1, p0, Ll/ۤᩴ۟;->ۘ:[C

    array-length v1, v1

    iget v2, p0, Ll/ۤᩴ۟;->᩶:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 79
    instance-of v1, p1, Ll/᩷ᩴ۟;

    if-eqz v1, :cond_56

    move-object v1, p1

    check-cast v1, Ll/᩷ᩴ۟;

    add-int v2, p2, v0

    iget-object v3, p0, Ll/ۤᩴ۟;->ۘ:[C

    iget v4, p0, Ll/ۤᩴ۟;->᩶:I

    invoke-virtual {v1, p2, v2, v3, v4}, Ll/᩷ᩴ۟;->getChars(II[CI)V

    goto :goto_7a

    .line 80
    :cond_56
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_67

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    add-int v2, p2, v0

    iget-object v3, p0, Ll/ۤᩴ۟;->ۘ:[C

    iget v4, p0, Ll/ۤᩴ۟;->᩶:I

    invoke-virtual {v1, p2, v2, v3, v4}, Ljava/lang/String;->getChars(II[CI)V

    goto :goto_7a

    :cond_67
    const/4 v1, 0x0

    :goto_68
    if-ge v1, v0, :cond_7a

    .line 81
    iget-object v2, p0, Ll/ۤᩴ۟;->ۘ:[C

    iget v3, p0, Ll/ۤᩴ۟;->᩶:I

    add-int/2addr v3, v1

    add-int v4, p2, v1

    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    aput-char v4, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_68

    .line 82
    :cond_7a
    :goto_7a
    iget v1, p0, Ll/ۤᩴ۟;->᩶:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۤᩴ۟;->᩶:I

    add-int/2addr p2, v0

    goto :goto_2d

    :cond_81
    return-void

    .line 70
    :cond_82
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Output is too large"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final charAt(I)C
    .registers 4

    if-ltz p1, :cond_26

    .line 39
    invoke-virtual {p0}, Ll/ۤᩴ۟;->length()I

    move-result v0

    if-ge p1, v0, :cond_26

    .line 40
    iget-object v0, p0, Ll/ۤᩴ۟;->ۧ:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p1

    return p1

    .line 41
    :cond_11
    iget-object v0, p0, Ll/ۤᩴ۟;->᩹:Ll/ܰᩴ۟;

    invoke-virtual {v0}, Ll/ܰᩴ۟;->֨()I

    move-result v0

    if-ge p1, v0, :cond_20

    .line 42
    iget-object v0, p0, Ll/ۤᩴ۟;->᩹:Ll/ܰᩴ۟;

    invoke-virtual {v0, p1}, Ll/ܰᩴ۟;->֫(I)C

    move-result p1

    return p1

    :cond_20
    iget-object v1, p0, Ll/ۤᩴ۟;->ۘ:[C

    sub-int/2addr p1, v0

    aget-char p1, v1, p1

    return p1

    .line 39
    :cond_26
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final close()V
    .registers 2

    .line 156
    iget-boolean v0, p0, Ll/ۤᩴ۟;->ᩴ:Z

    if-eqz v0, :cond_5

    goto :goto_16

    :cond_5
    const/4 v0, 0x1

    .line 157
    iput-boolean v0, p0, Ll/ۤᩴ۟;->ᩴ:Z

    const/4 v0, 0x0

    .line 158
    iput-object v0, p0, Ll/ۤᩴ۟;->ۧ:Ljava/lang/StringBuilder;

    .line 159
    iput-object v0, p0, Ll/ۤᩴ۟;->ۘ:[C

    .line 160
    iput-object v0, p0, Ll/ۤᩴ۟;->᩹:Ll/ܰᩴ۟;

    .line 161
    iget-object v0, p0, Ll/ۤᩴ۟;->۠:Ll/ۘۘ۟;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ll/ۘۘ۟;->close()V

    :cond_16
    :goto_16
    return-void
.end method

.method public final finish()Ll/᩷ᩴ۟;
    .registers 4

    .line 152
    iget-boolean v0, p0, Ll/ۤᩴ۟;->ᩴ:Z

    if-nez v0, :cond_38

    .line 103
    iget-object v0, p0, Ll/ۤᩴ۟;->ۧ:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_26

    .line 104
    new-instance v0, Ll/ܰᩴ۟;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ܰᩴ۟;-><init>(Ll/ۘۘ۟;)V

    iput-object v0, p0, Ll/ۤᩴ۟;->᩹:Ll/ܰᩴ۟;

    const/16 v0, 0x800

    new-array v0, v0, [C

    .line 105
    iput-object v0, p0, Ll/ۤᩴ۟;->ۘ:[C

    .line 106
    iget-object v0, p0, Ll/ۤᩴ۟;->ۧ:Ljava/lang/StringBuilder;

    .line 107
    iput-object v1, p0, Ll/ۤᩴ۟;->ۧ:Ljava/lang/StringBuilder;

    if-nez v0, :cond_1e

    const-string v0, "null"

    :cond_1e
    const/4 v1, 0x0

    .line 64
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Ll/ۤᩴ۟;->append(Ljava/lang/CharSequence;II)V

    .line 110
    :cond_26
    invoke-direct {p0}, Ll/ۤᩴ۟;->flush()V

    .line 111
    new-instance v0, Ll/᩷ᩴ۟;

    iget-object v1, p0, Ll/ۤᩴ۟;->᩹:Ll/ܰᩴ۟;

    invoke-virtual {v1}, Ll/ܰᩴ۟;->֫()Ll/֨᩶۟;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/᩷ᩴ۟;-><init>(Ll/֨᩶۟;)V

    .line 112
    invoke-virtual {p0}, Ll/ۤᩴ۟;->close()V

    return-object v0

    .line 152
    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Text output is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final length()I
    .registers 3

    .line 152
    iget-boolean v0, p0, Ll/ۤᩴ۟;->ᩴ:Z

    if-nez v0, :cond_17

    .line 35
    iget-object v0, p0, Ll/ۤᩴ۟;->ۧ:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    return v0

    :cond_d
    iget-object v0, p0, Ll/ۤᩴ۟;->᩹:Ll/ܰᩴ۟;

    invoke-virtual {v0}, Ll/ܰᩴ۟;->֨()I

    move-result v0

    iget v1, p0, Ll/ۤᩴ۟;->᩶:I

    add-int/2addr v0, v1

    return v0

    .line 152
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Text output is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .registers 4

    .line 47
    new-instance v0, Ll/ᩴܶ۬;

    invoke-direct {v0, p1, p2, p0}, Ll/ᩴܶ۬;-><init>(IILjava/lang/CharSequence;)V

    return-object v0
.end method

.method public final ֨(I)V
    .registers 3

    if-ltz p1, :cond_30

    .line 90
    invoke-virtual {p0}, Ll/ۤᩴ۟;->length()I

    move-result v0

    if-gt p1, v0, :cond_30

    .line 91
    iget-object v0, p0, Ll/ۤᩴ۟;->ۧ:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void

    .line 92
    :cond_10
    iget-object v0, p0, Ll/ۤᩴ۟;->᩹:Ll/ܰᩴ۟;

    invoke-virtual {v0}, Ll/ܰᩴ۟;->֨()I

    move-result v0

    if-lt p1, v0, :cond_22

    iget-object v0, p0, Ll/ۤᩴ۟;->᩹:Ll/ܰᩴ۟;

    invoke-virtual {v0}, Ll/ܰᩴ۟;->֨()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Ll/ۤᩴ۟;->᩶:I

    return-void

    .line 94
    :cond_22
    iget-object v0, p0, Ll/ۤᩴ۟;->᩹:Ll/ܰᩴ۟;

    invoke-virtual {v0, p1}, Ll/ܰᩴ۟;->֨(I)V

    .line 95
    iget-object p1, p0, Ll/ۤᩴ۟;->᩹:Ll/ܰᩴ۟;

    invoke-virtual {p1}, Ll/ܰᩴ۟;->ۡ()V

    const/4 p1, 0x0

    .line 96
    iput p1, p0, Ll/ۤᩴ۟;->᩶:I

    return-void

    .line 90
    :cond_30
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
