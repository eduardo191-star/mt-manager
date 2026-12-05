.class public final Ll/ܿۗۚ;
.super Ljava/io/Writer;
.source "64JW"


# static fields
.field public static final ܽ:Ljava/lang/String;


# instance fields
.field public final ۗ:[C

.field public ᩴ:I

.field public final ᩶:Ljava/lang/StringBuilder;

.field public ᩹:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "line.separator"

    .line 39
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ܿۗۚ;->ܽ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .registers 3

    .line 46
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [C

    .line 36
    iput-object v0, p0, Ll/ܿۗۚ;->ۗ:[C

    const/4 v0, 0x0

    .line 37
    iput v0, p0, Ll/ܿۗۚ;->ᩴ:I

    .line 48
    iput-object p1, p0, Ll/ܿۗۚ;->᩶:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final append(C)Ljava/io/Writer;
    .registers 2

    .line 122
    invoke-virtual {p0, p1}, Ll/ܿۗۚ;->write(I)V

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    .registers 2

    .line 110
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܿۗۚ;->write(Ljava/lang/String;)V

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/io/Writer;
    .registers 4

    .line 116
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܿۗۚ;->write(Ljava/lang/String;)V

    return-object p0
.end method

.method public final append(C)Ljava/lang/Appendable;
    .registers 2

    .line 122
    invoke-virtual {p0, p1}, Ll/ܿۗۚ;->write(I)V

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .registers 2

    .line 34
    invoke-virtual {p0, p1}, Ll/ܿۗۚ;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .registers 4

    .line 34
    invoke-virtual {p0, p1, p2, p3}, Ll/ܿۗۚ;->append(Ljava/lang/CharSequence;II)Ljava/io/Writer;

    return-object p0
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final flush()V
    .registers 1

    return-void
.end method

.method public final write(I)V
    .registers 6

    const/16 v0, 0xa

    .line 55
    iget-object v1, p0, Ll/ܿۗۚ;->᩶:Ljava/lang/StringBuilder;

    if-ne p1, v0, :cond_f

    .line 56
    sget-object p1, Ll/ܿۗۚ;->ܽ:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Ll/ܿۗۚ;->᩹:Z

    return-void

    .line 59
    :cond_f
    iget-boolean v0, p0, Ll/ܿۗۚ;->᩹:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    const/4 v0, 0x0

    .line 60
    :goto_15
    iget v3, p0, Ll/ܿۗۚ;->ᩴ:I

    if-ge v0, v3, :cond_21

    const/16 v3, 0x20

    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 64
    :cond_21
    iput-boolean v2, p0, Ll/ܿۗۚ;->᩹:Z

    int-to-char p1, p1

    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final write(Ljava/lang/String;)V
    .registers 5

    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_11

    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p0, v2}, Ll/ܿۗۚ;->write(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_11
    return-void
.end method

.method public final write(Ljava/lang/String;II)V
    .registers 5

    add-int/2addr p3, p2

    :goto_1
    if-ge p2, p3, :cond_e

    add-int/lit8 v0, p2, 0x1

    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-virtual {p0, p2}, Ll/ܿۗۚ;->write(I)V

    move p2, v0

    goto :goto_1

    :cond_e
    return-void
.end method

.method public final write([C)V
    .registers 5

    .line 73
    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_c

    aget-char v2, p1, v1

    .line 74
    invoke-virtual {p0, v2}, Ll/ܿۗۚ;->write(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    return-void
.end method

.method public final write([CII)V
    .registers 5

    add-int/2addr p3, p2

    :goto_1
    if-ge p2, p3, :cond_c

    add-int/lit8 v0, p2, 0x1

    .line 84
    aget-char p2, p1, p2

    invoke-virtual {p0, p2}, Ll/ܿۗۚ;->write(I)V

    move p2, v0

    goto :goto_1

    :cond_c
    return-void
.end method

.method public final ֨()V
    .registers 2

    .line 150
    iget v0, p0, Ll/ܿۗۚ;->ᩴ:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Ll/ܿۗۚ;->ᩴ:I

    if-gez v0, :cond_b

    const/4 v0, 0x0

    .line 152
    iput v0, p0, Ll/ܿۗۚ;->ᩴ:I

    :cond_b
    return-void
.end method

.method public final ֨(I)V
    .registers 7

    const/4 v0, 0x0

    if-gez p1, :cond_5

    const/4 v1, 0x1

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    .line 189
    :goto_6
    rem-int/lit8 v2, p1, 0xa

    add-int/lit8 v3, v0, 0x1

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    .line 190
    iget-object v4, p0, Ll/ܿۗۚ;->ۗ:[C

    aput-char v2, v4, v0

    .line 192
    div-int/lit8 p1, p1, 0xa

    if-nez p1, :cond_27

    if-eqz v1, :cond_1c

    const/16 p1, 0x2d

    .line 196
    invoke-virtual {p0, p1}, Ll/ܿۗۚ;->write(I)V

    :cond_1c
    :goto_1c
    if-lez v3, :cond_26

    add-int/lit8 v3, v3, -0x1

    .line 200
    aget-char p1, v4, v3

    invoke-virtual {p0, p1}, Ll/ܿۗۚ;->write(I)V

    goto :goto_1c

    :cond_26
    return-void

    :cond_27
    move v0, v3

    goto :goto_6
.end method

.method public final ֨(J)V
    .registers 8

    const/4 v0, 0x0

    :cond_1
    const-wide/16 v1, 0xf

    and-long/2addr v1, p1

    long-to-int v2, v1

    const/16 v1, 0xa

    .line 170
    iget-object v3, p0, Ll/ܿۗۚ;->ۗ:[C

    if-ge v2, v1, :cond_13

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    .line 171
    aput-char v2, v3, v0

    goto :goto_1a

    :cond_13
    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v2, v2, 0x57

    int-to-char v2, v2

    .line 173
    aput-char v2, v3, v0

    :goto_1a
    move v0, v1

    const/4 v1, 0x4

    ushr-long/2addr p1, v1

    const-wide/16 v1, 0x0

    cmp-long v4, p1, v1

    if-nez v4, :cond_1

    :goto_23
    if-lez v0, :cond_2d

    add-int/lit8 v0, v0, -0x1

    .line 180
    aget-char p1, v3, v0

    invoke-virtual {p0, p1}, Ll/ܿۗۚ;->write(I)V

    goto :goto_23

    :cond_2d
    return-void
.end method

.method public final ֫()V
    .registers 2

    .line 159
    iget v0, p0, Ll/ܿۗۚ;->ᩴ:I

    add-int/lit8 v0, v0, -0x4

    iput v0, p0, Ll/ܿۗۚ;->ᩴ:I

    if-gez v0, :cond_b

    const/4 v0, 0x0

    .line 161
    iput v0, p0, Ll/ܿۗۚ;->ᩴ:I

    :cond_b
    return-void
.end method
