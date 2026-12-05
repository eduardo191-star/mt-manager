.class public final Ll/ۙܳۙ;
.super Ljava/lang/Object;
.source "P70J"

# interfaces
.implements Ljava/io/DataInput;


# instance fields
.field public final ۗ:Ljava/io/DataInputStream;

.field public final ᩹:Ll/ܽ᩶۫;


# direct methods
.method public constructor <init>(Ljava/io/DataInputStream;Ll/ܽ᩶۫;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙܳۙ;->ۗ:Ljava/io/DataInputStream;

    iput-object p2, p0, Ll/ۙܳۙ;->᩹:Ll/ܽ᩶۫;

    return-void
.end method


# virtual methods
.method public final readBoolean()Z
    .registers 2

    iget-object v0, p0, Ll/ۙܳۙ;->᩹:Ll/ܽ᩶۫;

    invoke-static {v0}, Ll/ۨܳۙ;->֫(Ll/ܽ᩶۫;)V

    iget-object v0, p0, Ll/ۙܳۙ;->ۗ:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    return v0
.end method

.method public final readByte()B
    .registers 2

    iget-object v0, p0, Ll/ۙܳۙ;->᩹:Ll/ܽ᩶۫;

    invoke-static {v0}, Ll/ۨܳۙ;->֫(Ll/ܽ᩶۫;)V

    iget-object v0, p0, Ll/ۙܳۙ;->ۗ:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    return v0
.end method

.method public final readChar()C
    .registers 2

    iget-object v0, p0, Ll/ۙܳۙ;->᩹:Ll/ܽ᩶۫;

    invoke-static {v0}, Ll/ۨܳۙ;->֫(Ll/ܽ᩶۫;)V

    iget-object v0, p0, Ll/ۙܳۙ;->ۗ:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readChar()C

    move-result v0

    return v0
.end method

.method public final readDouble()D
    .registers 3

    iget-object v0, p0, Ll/ۙܳۙ;->᩹:Ll/ܽ᩶۫;

    invoke-static {v0}, Ll/ۨܳۙ;->֫(Ll/ܽ᩶۫;)V

    iget-object v0, p0, Ll/ۙܳۙ;->ۗ:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public final readFloat()F
    .registers 2

    iget-object v0, p0, Ll/ۙܳۙ;->᩹:Ll/ܽ᩶۫;

    invoke-static {v0}, Ll/ۨܳۙ;->֫(Ll/ܽ᩶۫;)V

    iget-object v0, p0, Ll/ۙܳۙ;->ۗ:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v0

    return v0
.end method

.method public final readFully([B)V
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ll/ۙܳۙ;->readFully([BII)V

    return-void
.end method

.method public final readFully([BII)V
    .registers 9

    if-ltz p2, :cond_28

    if-ltz p3, :cond_28

    int-to-long v0, p2

    int-to-long v2, p3

    add-long/2addr v0, v2

    array-length v2, p1

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_28

    iget-object v0, p0, Ll/ۙܳۙ;->᩹:Ll/ܽ᩶۫;

    invoke-static {v0}, Ll/ۨܳۙ;->֫(Ll/ܽ᩶۫;)V

    add-int/2addr p3, p2

    :goto_13
    if-ge p2, p3, :cond_27

    const/high16 v1, 0x10000

    sub-int v2, p3, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Ll/ۙܳۙ;->ۗ:Ljava/io/DataInputStream;

    invoke-virtual {v2, p1, p2, v1}, Ljava/io/DataInputStream;->readFully([BII)V

    add-int/2addr p2, v1

    invoke-static {v0}, Ll/ۨܳۙ;->֫(Ll/ܽ᩶۫;)V

    goto :goto_13

    :cond_27
    return-void

    :cond_28
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Invalid checkpoint input range"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final readInt()I
    .registers 2

    iget-object v0, p0, Ll/ۙܳۙ;->᩹:Ll/ܽ᩶۫;

    invoke-static {v0}, Ll/ۨܳۙ;->֫(Ll/ܽ᩶۫;)V

    iget-object v0, p0, Ll/ۙܳۙ;->ۗ:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    return v0
.end method

.method public final readLine()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۙܳۙ;->᩹:Ll/ܽ᩶۫;

    invoke-static {v0}, Ll/ۨܳۙ;->֫(Ll/ܽ᩶۫;)V

    iget-object v1, p0, Ll/ۙܳۙ;->ۗ:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLine()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ll/ۨܳۙ;->֫(Ll/ܽ᩶۫;)V

    return-object v1
.end method

.method public final readLong()J
    .registers 3

    iget-object v0, p0, Ll/ۙܳۙ;->᩹:Ll/ܽ᩶۫;

    invoke-static {v0}, Ll/ۨܳۙ;->֫(Ll/ܽ᩶۫;)V

    iget-object v0, p0, Ll/ۙܳۙ;->ۗ:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readShort()S
    .registers 2

    iget-object v0, p0, Ll/ۙܳۙ;->᩹:Ll/ܽ᩶۫;

    invoke-static {v0}, Ll/ۨܳۙ;->֫(Ll/ܽ᩶۫;)V

    iget-object v0, p0, Ll/ۙܳۙ;->ۗ:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    return v0
.end method

.method public final readUTF()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۙܳۙ;->᩹:Ll/ܽ᩶۫;

    invoke-static {v0}, Ll/ۨܳۙ;->֫(Ll/ܽ᩶۫;)V

    iget-object v1, p0, Ll/ۙܳۙ;->ۗ:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ll/ۨܳۙ;->֫(Ll/ܽ᩶۫;)V

    return-object v1
.end method

.method public final readUnsignedByte()I
    .registers 2

    iget-object v0, p0, Ll/ۙܳۙ;->᩹:Ll/ܽ᩶۫;

    invoke-static {v0}, Ll/ۨܳۙ;->֫(Ll/ܽ᩶۫;)V

    iget-object v0, p0, Ll/ۙܳۙ;->ۗ:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    return v0
.end method

.method public final readUnsignedShort()I
    .registers 2

    iget-object v0, p0, Ll/ۙܳۙ;->᩹:Ll/ܽ᩶۫;

    invoke-static {v0}, Ll/ۨܳۙ;->֫(Ll/ܽ᩶۫;)V

    iget-object v0, p0, Ll/ۙܳۙ;->ۗ:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    return v0
.end method

.method public final skipBytes(I)I
    .registers 6

    const/4 v0, 0x0

    if-gez p1, :cond_4

    return v0

    :cond_4
    :goto_4
    iget-object v1, p0, Ll/ۙܳۙ;->᩹:Ll/ܽ᩶۫;

    if-ge v0, p1, :cond_1e

    invoke-static {v1}, Ll/ۨܳۙ;->֫(Ll/ܽ᩶۫;)V

    const/high16 v2, 0x10000

    sub-int v3, p1, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, Ll/ۙܳۙ;->ۗ:Ljava/io/DataInputStream;

    invoke-virtual {v3, v2}, Ljava/io/DataInputStream;->skipBytes(I)I

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_1e

    :cond_1c
    add-int/2addr v0, v2

    goto :goto_4

    :cond_1e
    :goto_1e
    invoke-static {v1}, Ll/ۨܳۙ;->֫(Ll/ܽ᩶۫;)V

    return v0
.end method
