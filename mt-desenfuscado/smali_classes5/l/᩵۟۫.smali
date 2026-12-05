.class public final Ll/᩵۟۫;
.super Ljava/lang/Object;
.source "P7FQ"


# direct methods
.method public static ֨(Ljava/lang/String;)V
    .registers 4

    invoke-static {}, Ll/᩵۟۫;->֫()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_23

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙ۟۫;

    iget-object v2, v2, Ll/ۙ۟۫;->ۡ:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {v0}, Ll/᩵۟۫;->֫(Ljava/util/ArrayList;)V

    return-void

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_23
    return-void
.end method

.method public static ֫(Ljava/lang/String;)I
    .registers 6

    invoke-static {}, Ll/᩵۟۫;->֫()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙ۟۫;

    iget-object v3, v2, Ll/ۙ۟۫;->ۡ:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget p0, v2, Ll/ۙ۟۫;->֨:I

    if-ltz p0, :cond_2c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Ll/ۙ۟۫;->֫:J

    invoke-static {v0}, Ll/᩵۟۫;->֫(Ljava/util/ArrayList;)V

    iget p0, v2, Ll/ۙ۟۫;->֨:I

    return p0

    :cond_2c
    const/4 p0, -0x1

    return p0
.end method

.method public static ֫()Ljava/util/ArrayList;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v2, "vats"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Ll/ۘ۫۬;->֫(Ljava/lang/String;[B)[B

    move-result-object v1

    if-eqz v1, :cond_3e

    array-length v2, v1

    if-nez v2, :cond_14

    goto :goto_3e

    :cond_14
    invoke-static {v1}, Ll/ۖܿۡ;->֨([B)Ll/ۖܿۡ;

    move-result-object v1

    const v2, 0x65451256

    invoke-virtual {v1, v2}, Ll/ۖܿۡ;->֫(I)Z

    invoke-virtual {v1}, Ll/ۖܿۡ;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v2, :cond_3e

    new-instance v4, Ll/ۙ۟۫;

    invoke-virtual {v1}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ll/ۖܿۡ;->readInt()I

    move-result v6

    invoke-virtual {v1}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Ll/ۙ۟۫;-><init>(Ljava/lang/String;IJ)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_3b} :catch_3f

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_3e
    :goto_3e
    return-object v0

    :catch_3f
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-object v0
.end method

.method public static ֫(ILjava/lang/String;)V
    .registers 7

    if-gez p0, :cond_6

    invoke-static {p1}, Ll/᩵۟۫;->֨(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, Ll/᩵۟۫;->֫()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙ۟۫;

    iget-object v3, v2, Ll/ۙ۟۫;->ۡ:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_24

    :cond_23
    const/4 v2, 0x0

    :goto_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-eqz v2, :cond_2f

    iput p0, v2, Ll/ۙ۟۫;->֨:I

    iput-wide v3, v2, Ll/ۙ۟۫;->֫:J

    goto :goto_37

    :cond_2f
    new-instance v1, Ll/ۙ۟۫;

    invoke-direct {v1, p1, p0, v3, v4}, Ll/ۙ۟۫;-><init>(Ljava/lang/String;IJ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 p1, 0x64

    if-gt p0, p1, :cond_40

    goto :goto_53

    :cond_40
    new-instance p0, Ll/۟۟۫;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, p1, :cond_53

    const/4 p0, 0x1

    invoke-static {v0, p0}, Ll/ۤܰ۟;->֫(Ljava/util/ArrayList;I)V

    goto :goto_48

    :cond_53
    :goto_53
    invoke-static {v0}, Ll/᩵۟۫;->֫(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static ֫(Ljava/util/ArrayList;)V
    .registers 4

    const v0, 0x65451256

    invoke-static {v0}, Ll/᩹ܺ᩸;->֫(I)Ll/ۚܿۡ;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeByte(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙ۟۫;

    iget-object v2, v1, Ll/ۙ۟۫;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    iget v2, v1, Ll/ۙ۟۫;->֨:I

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->writeInt(I)V

    iget-wide v1, v1, Ll/ۙ۟۫;->֫:J

    invoke-virtual {v0, v1, v2}, Ll/ۚܿۡ;->֨(J)V

    goto :goto_12

    :cond_2e
    sget-object p0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p0

    const-string v1, "vats"

    invoke-virtual {v0}, Ll/ۚܿۡ;->֡()[B

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ll/ۧ۫۬;->֫(Ljava/lang/String;[B)Ll/ۧ۫۬;

    move-result-object p0

    invoke-interface {p0}, Ll/ۧ۫۬;->apply()V

    return-void
.end method
