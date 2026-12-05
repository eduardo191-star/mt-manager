.class public final Ll/ܶܳܿ;
.super Ljava/lang/Object;
.source "B749"

# interfaces
.implements Ll/ܺܰ֫;


# instance fields
.field public final ֨:[B

.field public final ֫:Ll/ۙܳܿ;

.field public final ۙ:J

.field public final ۟:I

.field public ۡ:I

.field public ܶ:I

.field public final ᩵:Ll/ܺܰ֫;


# direct methods
.method public constructor <init>(Ll/ܺܰ֫;[BIJLl/ۙܳܿ;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶܳܿ;->᩵:Ll/ܺܰ֫;

    iput-object p2, p0, Ll/ܶܳܿ;->֨:[B

    iput p3, p0, Ll/ܶܳܿ;->۟:I

    iput-wide p4, p0, Ll/ܶܳܿ;->ۙ:J

    iput-object p6, p0, Ll/ܶܳܿ;->֫:Ll/ۙܳܿ;

    return-void
.end method


# virtual methods
.method public final read([BII)I
    .registers 11

    iget-object v0, p0, Ll/ܶܳܿ;->֫:Ll/ۙܳܿ;

    invoke-virtual {v0}, Ll/ۙܳܿ;->֫()V

    const/4 v1, 0x0

    if-nez p3, :cond_9

    goto :goto_51

    :cond_9
    iget v2, p0, Ll/ܶܳܿ;->ۡ:I

    iget-wide v3, p0, Ll/ܶܳܿ;->ۙ:J

    iget v5, p0, Ll/ܶܳܿ;->۟:I

    const/4 v6, -0x1

    if-ne v2, v5, :cond_24

    int-to-long p1, v2

    cmp-long p3, p1, v3

    if-ltz p3, :cond_18

    goto :goto_38

    :cond_18
    new-instance p1, Ll/۫ܳܿ;

    const-string p2, "MPEG-TS preview scan budget was exhausted: "

    invoke-static {v5, p2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    sub-int/2addr v5, v2

    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v2, p0, Ll/ܶܳܿ;->᩵:Ll/ܺܰ֫;

    invoke-interface {v2, p1, p2, p3}, Ll/ܺܰ֫;->read([BII)I

    move-result v2

    if-ne v2, v6, :cond_41

    iget p1, p0, Ll/ܶܳܿ;->ۡ:I

    int-to-long p1, p1

    cmp-long p3, p1, v3

    if-ltz p3, :cond_39

    :goto_38
    return v6

    :cond_39
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "MPEG-TS preview source ended before declared length"

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_41
    if-ltz v2, :cond_6c

    if-gt v2, p3, :cond_6c

    if-nez v2, :cond_5a

    iget p1, p0, Ll/ܶܳܿ;->ܶ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ܶܳܿ;->ܶ:I

    const/16 p2, 0x10

    if-ge p1, p2, :cond_52

    :goto_51
    return v1

    :cond_52
    new-instance p1, Ljava/io/IOException;

    const-string p2, "MPEG-TS data source returned too many zero-byte reads"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5a
    iput v1, p0, Ll/ܶܳܿ;->ܶ:I

    iget-object p3, p0, Ll/ܶܳܿ;->֨:[B

    iget v1, p0, Ll/ܶܳܿ;->ۡ:I

    invoke-static {p1, p2, p3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll/ܶܳܿ;->ۡ:I

    add-int/2addr p1, v2

    iput p1, p0, Ll/ܶܳܿ;->ۡ:I

    invoke-virtual {v0}, Ll/ۙܳܿ;->֫()V

    return v2

    :cond_6c
    new-instance p1, Ljava/io/IOException;

    const-string p2, "MPEG-TS data source returned an invalid read result"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ᩵()I
    .registers 2

    iget v0, p0, Ll/ܶܳܿ;->ۡ:I

    return v0
.end method
