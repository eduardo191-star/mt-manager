.class public final Ll/ܿ᩻ۡ;
.super Ljava/lang/Object;
.source "6AJN"

# interfaces
.implements Ljava/lang/CharSequence;
.implements Ljava/io/Closeable;


# instance fields
.field public ۗ:Z

.field public final ܽ:Ljava/io/InputStreamReader;

.field public ᩴ:I

.field public ᩶:I

.field public final ᩹:[C


# direct methods
.method public constructor <init>(Ljava/io/InputStreamReader;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xe6666

    new-array v0, v0, [C

    iput-object v0, p0, Ll/ܿ᩻ۡ;->᩹:[C

    iput-object p1, p0, Ll/ܿ᩻ۡ;->ܽ:Ljava/io/InputStreamReader;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܿ᩻ۡ;->ۗ:Z

    invoke-direct {p0}, Ll/ܿ᩻ۡ;->֫()V

    return-void
.end method

.method private ֫()V
    .registers 6

    iget-boolean v0, p0, Ll/ܿ᩻ۡ;->ۗ:Z

    if-nez v0, :cond_5

    goto :goto_1c

    :cond_5
    iget v0, p0, Ll/ܿ᩻ۡ;->ᩴ:I

    iget v1, p0, Ll/ܿ᩻ۡ;->᩶:I

    sub-int/2addr v0, v1

    iget-object v2, p0, Ll/ܿ᩻ۡ;->᩹:[C

    const/4 v3, 0x0

    if-lez v0, :cond_12

    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_12
    iput v3, p0, Ll/ܿ᩻ۡ;->᩶:I

    iput v0, p0, Ll/ܿ᩻ۡ;->ᩴ:I

    :goto_16
    array-length v0, v2

    iget v1, p0, Ll/ܿ᩻ۡ;->ᩴ:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_1d

    :goto_1c
    return-void

    :cond_1d
    iget-object v4, p0, Ll/ܿ᩻ۡ;->ܽ:Ljava/io/InputStreamReader;

    invoke-virtual {v4, v2, v1, v0}, Ljava/io/Reader;->read([CII)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2c

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    iput-boolean v3, p0, Ll/ܿ᩻ۡ;->ۗ:Z

    return-void

    :cond_2c
    iget v1, p0, Ll/ܿ᩻ۡ;->ᩴ:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/ܿ᩻ۡ;->ᩴ:I

    goto :goto_16
.end method

.method public static ֫(Ll/ۛܰۡ;ZLl/ܽ᩶۫;Z)V
    .registers 4

    invoke-static {p2, p3}, Ll/ܿ᩻ۡ;->֫(Ll/ܽ᩶۫;Z)V

    if-eqz p3, :cond_1c

    if-nez p1, :cond_1c

    invoke-virtual {p0}, Ll/ۛܰۡ;->ܿ()Z

    move-result p1

    if-nez p1, :cond_14

    invoke-virtual {p0}, Ll/ۛܰۡ;->ܶ()Z

    move-result p0

    if-nez p0, :cond_14

    goto :goto_1c

    :cond_14
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Regex matching did not complete."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    :goto_1c
    return-void
.end method

.method public static ֫(Ll/ܽ᩶۫;Z)V
    .registers 2

    if-eqz p1, :cond_11

    invoke-interface {p0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_11

    :cond_9
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string p1, "Content search canceled."

    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    :goto_11
    return-void
.end method


# virtual methods
.method public final charAt(I)C
    .registers 3

    if-ltz p1, :cond_10

    invoke-virtual {p0}, Ll/ܿ᩻ۡ;->length()I

    move-result v0

    if-ge p1, v0, :cond_10

    iget v0, p0, Ll/ܿ᩻ۡ;->᩶:I

    add-int/2addr p1, v0

    iget-object v0, p0, Ll/ܿ᩻ۡ;->᩹:[C

    aget-char p1, v0, p1

    return p1

    :cond_10
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final close()V
    .registers 2

    iget-boolean v0, p0, Ll/ܿ᩻ۡ;->ۗ:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Ll/ܿ᩻ۡ;->ܽ:Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܿ᩻ۡ;->ۗ:Z

    :cond_c
    return-void
.end method

.method public final length()I
    .registers 3

    iget v0, p0, Ll/ܿ᩻ۡ;->ᩴ:I

    iget v1, p0, Ll/ܿ᩻ۡ;->᩶:I

    sub-int/2addr v0, v1

    const/high16 v1, 0x80000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .registers 5

    if-ltz p1, :cond_16

    if-lt p2, p1, :cond_16

    invoke-virtual {p0}, Ll/ܿ᩻ۡ;->length()I

    move-result v0

    if-gt p2, v0, :cond_16

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Ll/ܿ᩻ۡ;->᩶:I

    add-int/2addr v1, p1

    sub-int/2addr p2, p1

    iget-object p1, p0, Ll/ܿ᩻ۡ;->᩹:[C

    invoke-direct {v0, p1, v1, p2}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_16
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Ll/ܿ᩻ۡ;->᩶:I

    invoke-virtual {p0}, Ll/ܿ᩻ۡ;->length()I

    move-result v2

    iget-object v3, p0, Ll/ܿ᩻ۡ;->᩹:[C

    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method public final ֫(Ll/ۛܰۡ;Ll/ܽ᩶۫;Z)Z
    .registers 9

    invoke-virtual {p1, p0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-static {p2, p3}, Ll/ܿ᩻ۡ;->֫(Ll/ܽ᩶۫;Z)V

    invoke-virtual {p0}, Ll/ܿ᩻ۡ;->length()I

    move-result v0

    const/high16 v1, 0x80000

    if-ge v0, v1, :cond_16

    invoke-virtual {p1}, Ll/ۛܰۡ;->find()Z

    move-result v0

    invoke-static {p1, v0, p2, p3}, Ll/ܿ᩻ۡ;->֫(Ll/ۛܰۡ;ZLl/ܽ᩶۫;Z)V

    return v0

    :cond_16
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_18
    const/16 v3, 0x1400

    if-ge v2, v3, :cond_29

    invoke-virtual {p1, v2}, Ll/ۛܰۡ;->֫(I)Z

    move-result v3

    invoke-static {p1, v3, p2, p3}, Ll/ܿ᩻ۡ;->֫(Ll/ۛܰۡ;ZLl/ܽ᩶۫;Z)V

    if-eqz v3, :cond_26

    goto :goto_32

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_29
    :goto_29
    invoke-virtual {p1, v3}, Ll/ۛܰۡ;->֫(I)Z

    move-result v2

    invoke-static {p1, v2, p2, p3}, Ll/ܿ᩻ۡ;->֫(Ll/ۛܰۡ;ZLl/ܽ᩶۫;Z)V

    if-eqz v2, :cond_34

    :goto_32
    const/4 p1, 0x1

    return p1

    :cond_34
    iget v2, p0, Ll/ܿ᩻ۡ;->ᩴ:I

    iget v4, p0, Ll/ܿ᩻ۡ;->᩶:I

    sub-int/2addr v2, v4

    if-le v2, v1, :cond_40

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Ll/ܿ᩻ۡ;->᩶:I

    goto :goto_29

    :cond_40
    iget-boolean v2, p0, Ll/ܿ᩻ۡ;->ۗ:Z

    if-nez v2, :cond_45

    goto :goto_5b

    :cond_45
    invoke-interface {p2}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_4c

    goto :goto_5b

    :cond_4c
    invoke-direct {p0}, Ll/ܿ᩻ۡ;->֫()V

    iget v2, p0, Ll/ܿ᩻ۡ;->ᩴ:I

    iget v4, p0, Ll/ܿ᩻ۡ;->᩶:I

    sub-int/2addr v2, v4

    if-le v2, v1, :cond_5b

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Ll/ܿ᩻ۡ;->᩶:I

    goto :goto_29

    :cond_5b
    :goto_5b
    invoke-interface {p2}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {p2, p3}, Ll/ܿ᩻ۡ;->֫(Ll/ܽ᩶۫;Z)V

    return v0

    :cond_65
    const/16 v0, 0x1401

    invoke-virtual {p1, v0}, Ll/ۛܰۡ;->find(I)Z

    move-result v0

    invoke-static {p1, v0, p2, p3}, Ll/ܿ᩻ۡ;->֫(Ll/ۛܰۡ;ZLl/ܽ᩶۫;Z)V

    return v0
.end method
