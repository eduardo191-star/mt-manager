.class public final Ll/֫۬֡;
.super Ljava/lang/Object;
.source "658Z"


# static fields
.field public static final synthetic ֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 662
    new-instance v0, Ll/ܳۢ֡;

    .line 663
    invoke-direct {v0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method

.method public static ֫(Ljava/io/InputStream;[BII)V
    .registers 7

    .line 957
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p3, :cond_2f

    add-int v0, p2, p3

    .line 947
    array-length v1, p1

    invoke-static {p2, v0, v1}, Ll/᩺֫֡;->֫(III)V

    const/4 v0, 0x0

    :goto_c
    if-ge v0, p3, :cond_1c

    add-int v1, p2, v0

    sub-int v2, p3, v0

    .line 950
    invoke-virtual {p0, p1, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1a

    goto :goto_1c

    :cond_1a
    add-int/2addr v0, v1

    goto :goto_c

    :cond_1c
    :goto_1c
    if-ne v0, p3, :cond_1f

    return-void

    .line 819
    :cond_1f
    new-instance p0, Ljava/io/EOFException;

    const-string p1, " bytes; "

    const-string p2, " bytes expected"

    const-string v1, "reached end of stream after reading "

    .line 0
    invoke-static {v1, v0, p1, p2, p3}, Ll/᩶֨۟;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 819
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 945
    :cond_2f
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "len ("

    const-string p2, ") cannot be negative"

    .line 0
    invoke-static {p3, p1, p2}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 945
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/io/InputStream;)[B
    .registers 9

    .line 244
    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    const/4 v1, 0x0

    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    const/16 v2, 0x80

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v2, 0x2000

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_1b
    const/4 v3, -0x1

    const v4, 0x7ffffff7

    if-ge v2, v4, :cond_4e

    sub-int/2addr v4, v2

    .line 190
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-array v5, v4, [B

    .line 191
    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    :goto_2c
    if-ge v6, v4, :cond_3e

    sub-int v7, v4, v6

    .line 195
    invoke-virtual {p0, v5, v6, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    if-ne v7, v3, :cond_3b

    .line 197
    invoke-static {v0, v2}, Ll/֫۬֡;->֫(Ljava/util/ArrayDeque;I)[B

    move-result-object p0

    return-object p0

    :cond_3b
    add-int/2addr v6, v7

    add-int/2addr v2, v7

    goto :goto_2c

    :cond_3e
    const/16 v3, 0x1000

    if-ge v1, v3, :cond_44

    const/4 v3, 0x4

    goto :goto_45

    :cond_44
    const/4 v3, 0x2

    :goto_45
    int-to-long v4, v1

    int-to-long v6, v3

    mul-long v4, v4, v6

    .line 561
    invoke-static {v4, v5}, Ll/ᩴ۬֡;->֨(J)I

    move-result v1

    goto :goto_1b

    .line 205
    :cond_4e
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-ne p0, v3, :cond_59

    .line 207
    invoke-static {v0, v4}, Ll/֫۬֡;->֫(Ljava/util/ArrayDeque;I)[B

    move-result-object p0

    return-object p0

    .line 209
    :cond_59
    new-instance p0, Ljava/lang/OutOfMemoryError;

    const-string v0, "input is too large to fit in a byte array"

    invoke-direct {p0, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/util/ArrayDeque;I)[B
    .registers 8

    .line 214
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    new-array p0, v1, [B

    return-object p0

    .line 217
    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 218
    array-length v2, v0

    if-ne v2, p1, :cond_14

    return-object v0

    .line 221
    :cond_14
    array-length v2, v0

    sub-int v2, p1, v2

    .line 222
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :goto_1b
    if-lez v2, :cond_2f

    .line 224
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    .line 225
    array-length v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int v5, p1, v2

    .line 227
    invoke-static {v3, v1, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v4

    goto :goto_1b

    :cond_2f
    return-object v0
.end method
