.class public final Ll/ۛᩳܶ;
.super Ljava/lang/Object;
.source "V8BV"


# instance fields
.field public ֨:Ll/ۛ֨ܶ;

.field public ֫:Ll/ۜᩳܶ;

.field public ۟:Ll/ܽۛ᩵;

.field public ۡ:Z


# direct methods
.method public static bridge synthetic ֨(Ll/ۛᩳܶ;)Ll/ۛ֨ܶ;
    .registers 1

    iget-object p0, p0, Ll/ۛᩳܶ;->֨:Ll/ۛ֨ܶ;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۛᩳܶ;)Ll/ۜᩳܶ;
    .registers 1

    iget-object p0, p0, Ll/ۛᩳܶ;->֫:Ll/ۜᩳܶ;

    return-object p0
.end method

.method private ֫(Ll/ۢ֡۬;)V
    .registers 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/LinkedList;

    iget-object v3, p0, Ll/ۛᩳܶ;->֨:Ll/ۛ֨ܶ;

    invoke-virtual {v3}, Ll/ۛ֨ܶ;->۬()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    :goto_15
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_4d

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۚ֨ܶ;

    invoke-virtual {v3}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-virtual {v3}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۖ֨ܶ;->ᩴ()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/LinkedList;->addAll(ILjava/util/Collection;)Z

    goto :goto_15

    :cond_3b
    iget-object v4, p0, Ll/ۛᩳܶ;->۟:Ll/ܽۛ᩵;

    invoke-virtual {v3}, Ll/ۚ֨ܶ;->۫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/ܽۛ᩵;->֨(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object v4

    invoke-virtual {v3}, Ll/ۚ֨ܶ;->֨()Ll/᩺֨ܶ;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_4d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۖ֨ܶ;

    iget-object v3, p0, Ll/ۛᩳܶ;->֨:Ll/ۛ֨ܶ;

    invoke-virtual {v3}, Ll/۫ۡܶ;->۫()V

    iget-object v3, p0, Ll/ۛᩳܶ;->֫:Ll/ۜᩳܶ;

    iget-object v5, p0, Ll/ۛᩳܶ;->֨:Ll/ۛ֨ܶ;

    invoke-virtual {v5}, Ll/۫ۡܶ;->۟()I

    iget-object v5, p0, Ll/ۛᩳܶ;->֨:Ll/ۛ֨ܶ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, Ll/ۜᩳܶ;->֫(Ll/ۚ֨ܶ;)V

    new-instance v3, Ll/ܽ۬۬;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ll/ۚ֨ܶ;->۬()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ll/ܽ۬۬;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/ۚ֨ܶ;->֡()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ll/ܽ۬۬;->setTime(J)V

    invoke-static {v3, v2}, Ll/ۛᩳܶ;->֫(Ll/ܽ۬۬;Ll/ۚ֨ܶ;)V

    invoke-virtual {p1, v3}, Ll/ۢ֡۬;->֫(Ll/ܽ۬۬;)V

    iget-object v2, p0, Ll/ۛᩳܶ;->֫:Ll/ۜᩳܶ;

    invoke-interface {v2}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_51

    goto :goto_b9

    :cond_a1
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/io/IOException;

    const/4 v2, 0x0

    aput-object v2, v1, v4

    iget-object v2, p0, Ll/ۛᩳܶ;->۟:Ll/ܽۛ᩵;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    new-instance v5, Ll/ۚᩳܶ;

    invoke-direct {v5, p0, v0, p1, v1}, Ll/ۚᩳܶ;-><init>(Ll/ۛᩳܶ;Ljava/util/HashMap;Ll/ۢ֡۬;[Ljava/io/IOException;)V

    invoke-virtual {v2, v3, v5}, Ll/ܽۛ᩵;->֫(Ljava/util/Set;Ll/᩶ۛ᩵;)V

    aget-object p1, v1, v4

    if-nez p1, :cond_ba

    :goto_b9
    return-void

    :cond_ba
    throw p1
.end method

.method private ֫(Ll/ۢ֡۬;Ll/ۚ֨ܶ;)V
    .registers 9

    iget-object v0, p0, Ll/ۛᩳܶ;->֫:Ll/ۜᩳܶ;

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_13a

    :cond_a
    iget-object v0, p0, Ll/ۛᩳܶ;->֨:Ll/ۛ֨ܶ;

    invoke-virtual {v0}, Ll/۫ۡܶ;->۫()V

    iget-object v0, p0, Ll/ۛᩳܶ;->֫:Ll/ۜᩳܶ;

    iget-object v1, p0, Ll/ۛᩳܶ;->֨:Ll/ۛ֨ܶ;

    invoke-virtual {v1}, Ll/۫ۡܶ;->۟()I

    iget-object v1, p0, Ll/ۛᩳܶ;->֨:Ll/ۛ֨ܶ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2}, Ll/ۜᩳܶ;->֫(Ll/ۚ֨ܶ;)V

    iget-boolean v0, p0, Ll/ۛᩳܶ;->ۡ:Z

    if-nez v0, :cond_32

    iget-object v0, p0, Ll/ۛᩳܶ;->֫:Ll/ۜᩳܶ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۛᩳܶ;->֫:Ll/ۜᩳܶ;

    iget-object v1, p0, Ll/ۛᩳܶ;->֨:Ll/ۛ֨ܶ;

    invoke-virtual {v1}, Ll/۫ۡܶ;->ۡ()I

    move-result v1

    invoke-interface {v0, v1}, Ll/ۜᩳܶ;->setProgress(I)V

    :cond_32
    invoke-virtual {p2}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_61

    new-instance v0, Ll/ܽ۬۬;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ll/ۚ֨ܶ;->۬()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ܽ۬۬;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/ۚ֨ܶ;->֡()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/ܽ۬۬;->setTime(J)V

    invoke-static {v0, p2}, Ll/ۛᩳܶ;->֫(Ll/ܽ۬۬;Ll/ۚ֨ܶ;)V

    invoke-virtual {p1, v0}, Ll/ۢ֡۬;->֫(Ll/ܽ۬۬;)V

    goto/16 :goto_10f

    :cond_61
    new-instance v0, Ll/ܽ۬۬;

    invoke-virtual {p2}, Ll/ۚ֨ܶ;->۬()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ܽ۬۬;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/ۚ֨ܶ;->֡()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/ܽ۬۬;->setTime(J)V

    invoke-static {v0, p2}, Ll/ۛᩳܶ;->֫(Ll/ܽ۬۬;Ll/ۚ֨ܶ;)V

    invoke-virtual {p1, v0}, Ll/ۢ֡۬;->֫(Ll/ܽ۬۬;)V

    iget-object v0, p0, Ll/ۛᩳܶ;->۟:Ll/ܽۛ᩵;

    invoke-virtual {p2}, Ll/ۚ֨ܶ;->۫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ܽۛ᩵;->֨(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object v0

    invoke-virtual {p2}, Ll/ۚ֨ܶ;->᩸()Z

    move-result v1

    if-eqz v1, :cond_8e

    iget-object v0, p0, Ll/ۛᩳܶ;->֫:Ll/ۜᩳܶ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_102

    :cond_8e
    iget-boolean v1, p0, Ll/ۛᩳܶ;->ۡ:Z

    if-eqz v1, :cond_d9

    iget-object v1, p0, Ll/ۛᩳܶ;->۟:Ll/ܽۛ᩵;

    invoke-virtual {v1, v0}, Ll/ܽۛ᩵;->֫(Ll/ۤ᩸᩵;)Ll/᩻۟ܶ;

    move-result-object v0

    if-nez v0, :cond_a5

    :try_start_9a
    iget-object p1, p0, Ll/ۛᩳܶ;->֫:Ll/ۜᩳܶ;

    invoke-interface {p1}, Ll/ۜᩳܶ;->֫()V
    :try_end_9f
    .catchall {:try_start_9a .. :try_end_9f} :catchall_cd

    if-eqz v0, :cond_13a

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    :cond_a5
    :try_start_a5
    invoke-virtual {v0}, Ll/᩻۟ܶ;->֫()Ll/᩸ۨ۬;

    move-result-object v1

    iget-object v2, p0, Ll/ۛᩳܶ;->֫:Ll/ۜᩳܶ;

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ll/ܳᩳ۟;

    invoke-direct {v3, v2}, Ll/ܳᩳ۟;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    invoke-virtual {p1}, Ll/ۢ֡۬;->֫()Ljava/io/OutputStream;

    move-result-object v1

    iget-object v2, p0, Ll/ۛᩳܶ;->֫:Ll/ۜᩳܶ;

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ll/᩻ᩳܶ;

    invoke-direct {v3, v2}, Ll/᩻ᩳܶ;-><init>(Ll/ۜᩳܶ;)V

    const-wide/16 v4, -0x1

    invoke-static {v0, v1, v4, v5, v3}, Ll/ۗ᩺ۙ;->֫(Ljava/io/InputStream;Ljava/io/OutputStream;JLl/᩻ᩴۙ;)V
    :try_end_c9
    .catchall {:try_start_a5 .. :try_end_c9} :catchall_cd

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_102

    :catchall_cd
    move-exception p1

    if-eqz v0, :cond_d8

    :try_start_d0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_d3
    .catchall {:try_start_d0 .. :try_end_d3} :catchall_d4

    goto :goto_d8

    :catchall_d4
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d8
    :goto_d8
    throw p1

    :cond_d9
    iget-object v1, p0, Ll/ۛᩳܶ;->۟:Ll/ܽۛ᩵;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ll/ܽۛ᩵;->֫(Ll/֡᩶۫;Ll/ۤ᩸᩵;)Ljava/io/InputStream;

    move-result-object v1

    if-nez v1, :cond_ed

    :try_start_e2
    iget-object p1, p0, Ll/ۛᩳܶ;->֫:Ll/ۜᩳܶ;

    invoke-interface {p1}, Ll/ۜᩳܶ;->֫()V
    :try_end_e7
    .catchall {:try_start_e2 .. :try_end_e7} :catchall_13b

    if-eqz v1, :cond_13a

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-void

    :cond_ed
    :try_start_ed
    invoke-virtual {p1}, Ll/ۢ֡۬;->֫()Ljava/io/OutputStream;

    move-result-object v2

    check-cast v0, Ll/ܶۗ᩵;

    invoke-virtual {v0}, Ll/ܶۗ᩵;->getSize()J

    move-result-wide v3

    new-instance v0, Ll/ۖᩳܶ;

    invoke-direct {v0, p0}, Ll/ۖᩳܶ;-><init>(Ll/ۛᩳܶ;)V

    invoke-static {v1, v2, v3, v4, v0}, Ll/ۗ᩺ۙ;->֫(Ljava/io/InputStream;Ljava/io/OutputStream;JLl/᩻ᩴۙ;)V
    :try_end_ff
    .catchall {:try_start_ed .. :try_end_ff} :catchall_13b

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :goto_102
    iget-object v0, p0, Ll/ۛᩳܶ;->֨:Ll/ۛ֨ܶ;

    invoke-virtual {p2}, Ll/ۚ֨ܶ;->֨()Ll/᩺֨ܶ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۚ֨ܶ;->ܶ()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/۫ۡܶ;->֫(J)V

    :goto_10f
    iget-object v0, p0, Ll/ۛᩳܶ;->֫:Ll/ۜᩳܶ;

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_118

    goto :goto_13a

    :cond_118
    invoke-virtual {p2}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_13a

    invoke-virtual {p2}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object p2

    invoke-virtual {p2}, Ll/ۖ֨ܶ;->ᩴ()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_12a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ֨ܶ;

    invoke-direct {p0, p1, v0}, Ll/ۛᩳܶ;->֫(Ll/ۢ֡۬;Ll/ۚ֨ܶ;)V

    goto :goto_12a

    :cond_13a
    :goto_13a
    return-void

    :catchall_13b
    move-exception p1

    if-eqz v1, :cond_146

    :try_start_13e
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_141
    .catchall {:try_start_13e .. :try_end_141} :catchall_142

    goto :goto_146

    :catchall_142
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_146
    :goto_146
    throw p1
.end method

.method public static ֫(Ll/ܽ۬۬;Ll/ۚ֨ܶ;)V
    .registers 4

    new-instance v0, Ll/ۛ۬۬;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->᩸()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->۟()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۛ۬۬;->֫(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۙ()Ll/ۚۖۙ;

    move-result-object p1

    if-eqz p1, :cond_21

    iget p1, p1, Ll/ۚۖۙ;->֨:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۛ۬۬;->֫(Ljava/lang/Integer;)V

    :cond_21
    invoke-virtual {p0, v0}, Ll/ܽ۬۬;->֫(Ll/ۛ۬۬;)V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֨᩺ۙ;Ll/ܽۛ᩵;[Ljava/lang/String;Ll/ۜᩳܶ;)V
    .registers 8

    iput-object p2, p0, Ll/ۛᩳܶ;->۟:Ll/ܽۛ᩵;

    iput-object p4, p0, Ll/ۛᩳܶ;->֫:Ll/ۜᩳܶ;

    array-length v0, p3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_14

    aget-object v0, p3, v1

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v1, 0x1

    :cond_14
    iput-boolean v1, p0, Ll/ۛᩳܶ;->ۡ:Z

    new-instance v0, Ll/᩸ᩳܶ;

    invoke-direct {v0, p4}, Ll/᩸ᩳܶ;-><init>(Ll/ۜᩳܶ;)V

    invoke-static {v0}, Ll/ۛ֨ܶ;->֫(Ll/᩸֨ܶ;)Ll/ۛ֨ܶ;

    move-result-object p4

    iput-object p4, p0, Ll/ۛᩳܶ;->֨:Ll/ۛ֨ܶ;

    invoke-virtual {p4, p3, p2}, Ll/ۛ֨ܶ;->֫([Ljava/lang/String;Ll/ܽۛ᩵;)V

    new-instance p3, Ll/ۢ֡۬;

    invoke-direct {p3, p1}, Ll/ۢ֡۬;-><init>(Ll/֨᩺ۙ;)V

    const/16 p1, 0x24

    :try_start_2b
    invoke-virtual {p3, p1}, Ll/ۢ֡۬;->֨(I)V

    invoke-virtual {p2}, Ll/ܽۛ᩵;->᩵()Z

    move-result p1

    if-eqz p1, :cond_38

    invoke-direct {p0, p3}, Ll/ۛᩳܶ;->֫(Ll/ۢ֡۬;)V

    goto :goto_52

    :cond_38
    iget-object p1, p0, Ll/ۛᩳܶ;->֨:Ll/ۛ֨ܶ;

    invoke-virtual {p1}, Ll/ۛ֨ܶ;->۬()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_42
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_52

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۚ֨ܶ;

    invoke-direct {p0, p3, p2}, Ll/ۛᩳܶ;->֫(Ll/ۢ֡۬;Ll/ۚ֨ܶ;)V
    :try_end_51
    .catchall {:try_start_2b .. :try_end_51} :catchall_56

    goto :goto_42

    :cond_52
    :goto_52
    invoke-virtual {p3}, Ll/ۢ֡۬;->close()V

    return-void

    :catchall_56
    move-exception p1

    :try_start_57
    invoke-virtual {p3}, Ll/ۢ֡۬;->close()V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_5b

    goto :goto_5f

    :catchall_5b
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5f
    throw p1
.end method
