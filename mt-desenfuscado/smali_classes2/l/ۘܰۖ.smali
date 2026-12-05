.class public final Ll/ۘܰۖ;
.super Ljava/io/ByteArrayOutputStream;
.source "6A0Y"


# instance fields
.field public final ۗ:Ll/۠ܰۖ;

.field public final ᩹:I


# direct methods
.method public constructor <init>(ILl/۠ܰۖ;I)V
    .registers 4

    invoke-direct {p0, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p2, p0, Ll/ۘܰۖ;->ۗ:Ll/۠ܰۖ;

    iput p3, p0, Ll/ۘܰۖ;->᩹:I

    return-void
.end method


# virtual methods
.method public final writeByte(I)V
    .registers 2

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public final writeBytes([B)V
    .registers 3

    if-eqz p1, :cond_6

    array-length v0, p1

    invoke-virtual {p0, v0, p1}, Ll/ۘܰۖ;->֫(I[B)V

    :cond_6
    return-void
.end method

.method public final writeShort(I)V
    .registers 3

    shr-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, Ll/ۘܰۖ;->writeByte(I)V

    invoke-virtual {p0, p1}, Ll/ۘܰۖ;->writeByte(I)V

    return-void
.end method

.method public final ֨(ILjava/lang/String;)V
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0x7ff

    const/16 v4, 0x7f

    const/4 v5, 0x1

    if-ge v1, p1, :cond_1f

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_15

    if-gt v6, v4, :cond_15

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_15
    if-le v6, v3, :cond_1a

    add-int/lit8 v2, v2, 0x3

    goto :goto_1c

    :cond_1a
    add-int/lit8 v2, v2, 0x2

    :goto_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1f
    invoke-virtual {p0, v2}, Ll/ۘܰۖ;->writeByte(I)V

    :goto_22
    if-ge v0, p1, :cond_5f

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v5, :cond_30

    if-gt v1, v4, :cond_30

    invoke-virtual {p0, v1}, Ll/ۘܰۖ;->writeByte(I)V

    goto :goto_5c

    :cond_30
    if-le v1, v3, :cond_4c

    shr-int/lit8 v2, v1, 0xc

    and-int/lit8 v2, v2, 0xf

    or-int/lit16 v2, v2, 0xe0

    invoke-virtual {p0, v2}, Ll/ۘܰۖ;->writeByte(I)V

    shr-int/lit8 v2, v1, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x80

    invoke-virtual {p0, v2}, Ll/ۘܰۖ;->writeByte(I)V

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    invoke-virtual {p0, v1}, Ll/ۘܰۖ;->writeByte(I)V

    goto :goto_5c

    :cond_4c
    shr-int/lit8 v2, v1, 0x6

    and-int/lit8 v2, v2, 0x1f

    or-int/lit16 v2, v2, 0xc0

    invoke-virtual {p0, v2}, Ll/ۘܰۖ;->writeByte(I)V

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    invoke-virtual {p0, v1}, Ll/ۘܰۖ;->writeByte(I)V

    :goto_5c
    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_5f
    return-void
.end method

.method public final ֫(I[B)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_b

    aget-byte v1, p2, v0

    invoke-virtual {p0, v1}, Ll/ۘܰۖ;->writeByte(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_b
    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 8

    :cond_0
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/16 v2, 0x2e

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-gez v1, :cond_c

    const/4 v1, -0x1

    goto :goto_1c

    :cond_c
    if-eqz v1, :cond_1c

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_19

    goto :goto_1c

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1c
    :goto_1c
    if-gez v1, :cond_22

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_22
    if-gtz v1, :cond_28

    invoke-virtual {p0, v0}, Ll/ۘܰۖ;->writeByte(I)V

    return-void

    :cond_28
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\\."

    const-string v3, "."

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Ll/ۘܰۖ;->ۗ:Ll/۠ܰۖ;

    iget-object v4, v2, Ll/۠ܰۖ;->֡:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    shr-int/lit8 v0, p1, 0x8

    or-int/lit16 v0, v0, 0xc0

    invoke-virtual {p0, v0}, Ll/ۘܰۖ;->writeByte(I)V

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Ll/ۘܰۖ;->writeByte(I)V

    return-void

    :cond_51
    iget-object v2, v2, Ll/۠ܰۖ;->֡:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    iget v5, p0, Ll/ۘܰۖ;->᩹:I

    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v2, v0}, Ll/ۘܰۖ;->֨(ILjava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public final ֫(Ll/۬᩻ۖ;J)V
    .registers 10

    invoke-virtual {p1}, Ll/᩹ܰۖ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۘܰۖ;->֫(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/᩹ܰۖ;->۟()Ll/ۜ᩸ۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۜ᩸ۖ;->۟()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۘܰۖ;->writeShort(I)V

    invoke-virtual {p1}, Ll/᩹ܰۖ;->ۡ()Ll/ۚ᩸ۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚ᩸ۖ;->۟()I

    move-result v0

    invoke-virtual {p1}, Ll/᩹ܰۖ;->۫()Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Ll/ۘܰۖ;->ۗ:Ll/۠ܰۖ;

    if-eqz v1, :cond_2b

    iget-boolean v1, v3, Ll/ۧܰۖ;->᩵:Z

    if-eqz v1, :cond_2b

    const v1, 0x8000

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    :goto_2c
    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ll/ۘܰۖ;->writeShort(I)V

    const-wide/16 v0, 0x0

    cmp-long v4, p2, v0

    if-nez v4, :cond_3b

    invoke-virtual {p1}, Ll/۬᩻ۖ;->֡()I

    move-result p2

    goto :goto_4a

    :cond_3b
    const/16 v4, 0x64

    invoke-virtual {p1, v4}, Ll/۬᩻ۖ;->֫(I)J

    move-result-wide v4

    sub-long/2addr v4, p2

    const-wide/16 p2, 0x3e8

    div-long/2addr v4, p2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    :goto_4a
    shr-int/lit8 p3, p2, 0x10

    invoke-virtual {p0, p3}, Ll/ۘܰۖ;->writeShort(I)V

    invoke-virtual {p0, p2}, Ll/ۘܰۖ;->writeShort(I)V

    new-instance p2, Ll/ۘܰۖ;

    iget p3, p0, Ll/ۘܰۖ;->᩹:I

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    add-int/2addr v0, p3

    add-int/lit8 v0, v0, 0x2

    const/16 p3, 0x200

    invoke-direct {p2, p3, v3, v0}, Ll/ۘܰۖ;-><init>(ILl/۠ܰۖ;I)V

    invoke-virtual {p1, p2}, Ll/۬᩻ۖ;->֫(Ll/ۘܰۖ;)V

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    array-length p2, p1

    invoke-virtual {p0, p2}, Ll/ۘܰۖ;->writeShort(I)V

    array-length p2, p1

    invoke-virtual {p0, p1, v2, p2}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
