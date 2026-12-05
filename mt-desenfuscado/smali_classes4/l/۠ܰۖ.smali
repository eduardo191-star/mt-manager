.class public final Ll/۠ܰۖ;
.super Ll/ۧܰۖ;
.source "6A0Y"


# instance fields
.field public ֡:Ljava/util/HashMap;

.field public ۢ:Ljava/net/InetSocketAddress;

.field public final ۨ:Ll/ۘܰۖ;

.field public final ۫:Ll/ۘܰۖ;

.field public ۬:I

.field public final ܰ:Ll/ۘܰۖ;

.field public final ܿ:Ll/ۘܰۖ;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    const/4 v0, 0x1

    const/16 v1, 0x5b4

    invoke-direct {p0, p1, v1, v0}, Ll/۠ܰۖ;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p3}, Ll/ۧܰۖ;-><init>(IIZ)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/۠ܰۖ;->֡:Ljava/util/HashMap;

    if-lez p2, :cond_f

    move p1, p2

    goto :goto_11

    :cond_f
    const/16 p1, 0x5b4

    :goto_11
    iput p1, p0, Ll/۠ܰۖ;->۬:I

    new-instance p1, Ll/ۘܰۖ;

    invoke-direct {p1, p2, p0, v0}, Ll/ۘܰۖ;-><init>(ILl/۠ܰۖ;I)V

    iput-object p1, p0, Ll/۠ܰۖ;->ܰ:Ll/ۘܰۖ;

    new-instance p1, Ll/ۘܰۖ;

    invoke-direct {p1, p2, p0, v0}, Ll/ۘܰۖ;-><init>(ILl/۠ܰۖ;I)V

    iput-object p1, p0, Ll/۠ܰۖ;->۫:Ll/ۘܰۖ;

    new-instance p1, Ll/ۘܰۖ;

    invoke-direct {p1, p2, p0, v0}, Ll/ۘܰۖ;-><init>(ILl/۠ܰۖ;I)V

    iput-object p1, p0, Ll/۠ܰۖ;->ۨ:Ll/ۘܰۖ;

    new-instance p1, Ll/ۘܰۖ;

    invoke-direct {p1, p2, p0, v0}, Ll/ۘܰۖ;-><init>(ILl/۠ܰۖ;I)V

    iput-object p1, p0, Ll/۠ܰۖ;->ܿ:Ll/ۘܰۖ;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ۧܰۖ;->ۨ()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "dns[query:"

    goto :goto_10

    :cond_e
    const-string v1, "dns[response:"

    :goto_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " id=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۧܰۖ;->۟()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۧܰۖ;->ۡ()I

    move-result v1

    if-eqz v1, :cond_5a

    const-string v1, ", flags=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۧܰۖ;->ۡ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۧܰۖ;->ۢ()Z

    move-result v1

    if-eqz v1, :cond_44

    const-string v1, ":r"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_44
    invoke-virtual {p0}, Ll/ۧܰۖ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_4f

    const-string v1, ":aa"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4f
    invoke-virtual {p0}, Ll/ۧܰۖ;->۬()Z

    move-result v1

    if-eqz v1, :cond_5a

    const-string v1, ":tc"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5a
    iget-object v1, p0, Ll/ۧܰۖ;->ܶ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    if-lez v2, :cond_6e

    const-string v2, ", questions="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_6e
    iget-object v2, p0, Ll/ۧܰۖ;->֨:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    if-lez v3, :cond_82

    const-string v3, ", answers="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_82
    iget-object v3, p0, Ll/ۧܰۖ;->ۡ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    if-lez v4, :cond_96

    const-string v4, ", authorities="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_96
    iget-object v4, p0, Ll/ۧܰۖ;->֫:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    if-lez v5, :cond_aa

    const-string v5, ", additionals="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_aa
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const-string v6, "\n\t"

    if-lez v5, :cond_ce

    const-string v5, "\nquestions:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_bb
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ce

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۟᩻ۖ;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_bb

    :cond_ce
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_f0

    const-string v1, "\nanswers:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_dd
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬᩻ۖ;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_dd

    :cond_f0
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_112

    const-string v1, "\nauthorities:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_ff
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_112

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬᩻ۖ;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_ff

    :cond_112
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_134

    const-string v1, "\nadditionals:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_121
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_134

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬᩻ۖ;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_121

    :cond_134
    const-string v1, "\nnames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۠ܰۖ;->֡:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/net/InetSocketAddress;)V
    .registers 2

    iput-object p1, p0, Ll/۠ܰۖ;->ۢ:Ljava/net/InetSocketAddress;

    return-void
.end method

.method public final ֫(Ll/۟᩻ۖ;)V
    .registers 6

    new-instance v0, Ll/ۘܰۖ;

    const/16 v1, 0x200

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Ll/ۘܰۖ;-><init>(ILl/۠ܰۖ;I)V

    invoke-virtual {p1}, Ll/᩹ܰۖ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۘܰۖ;->֫(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/᩹ܰۖ;->۟()Ll/ۜ᩸ۖ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۜ᩸ۖ;->۟()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۘܰۖ;->writeShort(I)V

    invoke-virtual {p1}, Ll/᩹ܰۖ;->ۡ()Ll/ۚ᩸ۖ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۚ᩸ۖ;->۟()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۘܰۖ;->writeShort(I)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    array-length v0, v1

    invoke-virtual {p0}, Ll/۠ܰۖ;->ܰ()I

    move-result v3

    if-ge v0, v3, :cond_3f

    iget-object v0, p0, Ll/ۧܰۖ;->ܶ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll/۠ܰۖ;->ܰ:Ll/ۘܰۖ;

    array-length v0, v1

    invoke-virtual {p1, v1, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    return-void

    :cond_3f
    new-instance p1, Ljava/io/IOException;

    const-string v0, "message full"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/۬᩻ۖ;)V
    .registers 7

    new-instance v0, Ll/ۘܰۖ;

    const/16 v1, 0x200

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Ll/ۘܰۖ;-><init>(ILl/۠ܰۖ;I)V

    const-wide/16 v3, 0x0

    invoke-virtual {v0, p1, v3, v4}, Ll/ۘܰۖ;->֫(Ll/۬᩻ۖ;J)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    array-length v0, v1

    invoke-virtual {p0}, Ll/۠ܰۖ;->ܰ()I

    move-result v3

    if-ge v0, v3, :cond_27

    iget-object v0, p0, Ll/ۧܰۖ;->ۡ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll/۠ܰۖ;->ۨ:Ll/ۘܰۖ;

    array-length v0, v1

    invoke-virtual {p1, v1, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    return-void

    :cond_27
    new-instance p1, Ljava/io/IOException;

    const-string v0, "message full"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/۬᩻ۖ;J)V
    .registers 7

    if-eqz p1, :cond_3b

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-eqz v2, :cond_e

    invoke-virtual {p1, p2, p3}, Ll/۬᩻ۖ;->֫(J)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_e
    new-instance v0, Ll/ۘܰۖ;

    const/16 v1, 0x200

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Ll/ۘܰۖ;-><init>(ILl/۠ܰۖ;I)V

    invoke-virtual {v0, p1, p2, p3}, Ll/ۘܰۖ;->֫(Ll/۬᩻ۖ;J)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    array-length p3, p2

    invoke-virtual {p0}, Ll/۠ܰۖ;->ܰ()I

    move-result v0

    if-ge p3, v0, :cond_33

    iget-object p3, p0, Ll/ۧܰۖ;->֨:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll/۠ܰۖ;->۫:Ll/ۘܰۖ;

    array-length p3, p2

    invoke-virtual {p1, p2, v2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void

    :cond_33
    new-instance p1, Ljava/io/IOException;

    const-string p2, "message full"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    return-void
.end method

.method public final ֫(Ll/᩶ܰۖ;Ll/۬᩻ۖ;)V
    .registers 5

    if-eqz p1, :cond_a

    invoke-virtual {p2, p1}, Ll/۬᩻ۖ;->֫(Ll/᩶ܰۖ;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_a

    :cond_9
    return-void

    :cond_a
    :goto_a
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, v0, v1}, Ll/۠ܰۖ;->֫(Ll/۬᩻ۖ;J)V

    return-void
.end method

.method public final ۖ()I
    .registers 2

    iget v0, p0, Ll/۠ܰۖ;->۬:I

    return v0
.end method

.method public final ܰ()I
    .registers 3

    iget v0, p0, Ll/۠ܰۖ;->۬:I

    add-int/lit8 v0, v0, -0xc

    iget-object v1, p0, Ll/۠ܰۖ;->ܰ:Ll/ۘܰۖ;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Ll/۠ܰۖ;->۫:Ll/ۘܰۖ;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Ll/۠ܰۖ;->ۨ:Ll/ۘܰۖ;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Ll/۠ܰۖ;->ܿ:Ll/ۘܰۖ;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final ᩸()Ljava/net/InetSocketAddress;
    .registers 2

    iget-object v0, p0, Ll/۠ܰۖ;->ۢ:Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public final ᩻()[B
    .registers 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ll/۠ܰۖ;->֡:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    new-instance v2, Ll/ۘܰۖ;

    iget v3, p0, Ll/۠ܰۖ;->۬:I

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v4}, Ll/ۘܰۖ;-><init>(ILl/۠ܰۖ;I)V

    iget-boolean v3, p0, Ll/ۧܰۖ;->᩵:Z

    if-eqz v3, :cond_16

    goto :goto_1a

    :cond_16
    invoke-virtual {p0}, Ll/ۧܰۖ;->۟()I

    move-result v4

    :goto_1a
    invoke-virtual {v2, v4}, Ll/ۘܰۖ;->writeShort(I)V

    invoke-virtual {p0}, Ll/ۧܰۖ;->ۡ()I

    move-result v3

    invoke-virtual {v2, v3}, Ll/ۘܰۖ;->writeShort(I)V

    iget-object v3, p0, Ll/ۧܰۖ;->ܶ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ll/ۘܰۖ;->writeShort(I)V

    iget-object v4, p0, Ll/ۧܰۖ;->֨:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-virtual {v2, v5}, Ll/ۘܰۖ;->writeShort(I)V

    iget-object v5, p0, Ll/ۧܰۖ;->ۡ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-virtual {v2, v6}, Ll/ۘܰۖ;->writeShort(I)V

    iget-object v6, p0, Ll/ۧܰۖ;->֫:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    invoke-virtual {v2, v7}, Ll/ۘܰۖ;->writeShort(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_76

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/۟᩻ۖ;

    invoke-virtual {v7}, Ll/᩹ܰۖ;->֨()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ll/ۘܰۖ;->֫(Ljava/lang/String;)V

    invoke-virtual {v7}, Ll/᩹ܰۖ;->۟()Ll/ۜ᩸ۖ;

    move-result-object v8

    invoke-virtual {v8}, Ll/ۜ᩸ۖ;->۟()I

    move-result v8

    invoke-virtual {v2, v8}, Ll/ۘܰۖ;->writeShort(I)V

    invoke-virtual {v7}, Ll/᩹ܰۖ;->ۡ()Ll/ۚ᩸ۖ;

    move-result-object v7

    invoke-virtual {v7}, Ll/ۚ᩸ۖ;->۟()I

    move-result v7

    invoke-virtual {v2, v7}, Ll/ۘܰۖ;->writeShort(I)V

    goto :goto_4c

    :cond_76
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۬᩻ۖ;

    invoke-virtual {v2, v4, v0, v1}, Ll/ۘܰۖ;->֫(Ll/۬᩻ۖ;J)V

    goto :goto_7a

    :cond_8a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۬᩻ۖ;

    invoke-virtual {v2, v4, v0, v1}, Ll/ۘܰۖ;->֫(Ll/۬᩻ۖ;J)V

    goto :goto_8e

    :cond_9e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۬᩻ۖ;

    invoke-virtual {v2, v4, v0, v1}, Ll/ۘܰۖ;->֫(Ll/۬᩻ۖ;J)V

    goto :goto_a2

    :cond_b2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    :try_start_b6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_b9
    .catch Ljava/io/IOException; {:try_start_b6 .. :try_end_b9} :catch_b9

    :catch_b9
    return-object v0
.end method
