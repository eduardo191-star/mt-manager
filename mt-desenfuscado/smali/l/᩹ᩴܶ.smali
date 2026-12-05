.class public final Ll/᩹ᩴܶ;
.super Ljava/lang/Object;
.source "Y89V"

# interfaces
.implements Ll/֡ܽܶ;


# instance fields
.field public final ۗ:Ll/ۘܽܶ;

.field public final ᩴ:Ljava/lang/String;

.field public final ᩹:Ll/۟ۖۖ;


# direct methods
.method public constructor <init>(Ll/ۘܽܶ;Ll/۟ۖۖ;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹ᩴܶ;->ۗ:Ll/ۘܽܶ;

    iput-object p2, p0, Ll/᩹ᩴܶ;->᩹:Ll/۟ۖۖ;

    iput-object p3, p0, Ll/᩹ᩴܶ;->ᩴ:Ljava/lang/String;

    return-void
.end method

.method private ۟(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Ll/᩹ᩴܶ;->ᩴ:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v2, p1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_f
    invoke-static {v2, v0, p1}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final ֨(JLjava/lang/String;)Ljava/io/InputStream;
    .registers 7

    iget-object v0, p0, Ll/᩹ᩴܶ;->᩹:Ll/۟ۖۖ;

    invoke-direct {p0, p3}, Ll/᩹ᩴܶ;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p3}, Ll/۟ۖۖ;->get(Ljava/lang/String;)Ll/᩺ᩴۖ;

    move-result-object p3

    new-instance v0, Ll/ۜᩴۖ;

    invoke-direct {v0, p3}, Ll/ۜᩴۖ;-><init>(Ll/᩺ᩴۖ;)V

    const-wide/16 v1, 0x0

    cmp-long p3, p1, v1

    if-lez p3, :cond_29

    invoke-virtual {v0, p1, p2}, Ll/ۜᩴۖ;->skip(J)J

    move-result-wide v1

    cmp-long p3, v1, p1

    if-nez p3, :cond_1e

    goto :goto_29

    :cond_1e
    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "SmbFileInputStream skip failed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_29
    :goto_29
    new-instance p1, Ll/ۛᩴܶ;

    invoke-direct {p1, v0}, Ll/ۛᩴܶ;-><init>(Ljava/io/InputStream;)V

    return-object p1
.end method

.method public final ֨(Ljava/lang/String;)Ll/ۜ᩺ܶ;
    .registers 3

    iget-object v0, p0, Ll/᩹ᩴܶ;->᩹:Ll/۟ۖۖ;

    invoke-direct {p0, p1}, Ll/᩹ᩴܶ;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ll/۟ۖۖ;->get(Ljava/lang/String;)Ll/᩺ᩴۖ;

    move-result-object p1

    new-instance v0, Ll/ۧᩴۖ;

    invoke-direct {v0, p1}, Ll/ۧᩴۖ;-><init>(Ll/᩺ᩴۖ;)V

    new-instance p1, Ll/ۜᩴܶ;

    invoke-direct {p1, v0}, Ll/ۜᩴܶ;-><init>(Ll/ۖۖۖ;)V

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;JJ)Ljava/io/InputStream;
    .registers 6

    invoke-virtual {p0, p2, p3, p1}, Ll/᩹ᩴܶ;->֨(JLjava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(JLjava/lang/String;)Ljava/io/OutputStream;
    .registers 4

    iget-object p1, p0, Ll/᩹ᩴܶ;->᩹:Ll/۟ۖۖ;

    invoke-direct {p0, p3}, Ll/᩹ᩴܶ;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ll/۟ۖۖ;->get(Ljava/lang/String;)Ll/᩺ᩴۖ;

    move-result-object p1

    new-instance p2, Ll/ۛᩴۖ;

    invoke-direct {p2, p1}, Ll/ۛᩴۖ;-><init>(Ll/᩺ᩴۖ;)V

    return-object p2
.end method

.method public final ֫(Ljava/lang/String;)Ljava/util/List;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ll/᩹ᩴܶ;->ᩴ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll/᩹ᩴܶ;->᩹:Ll/۟ۖۖ;

    invoke-interface {v2, v1}, Ll/۟ۖۖ;->get(Ljava/lang/String;)Ll/᩺ᩴۖ;

    move-result-object v1

    :try_start_1c
    invoke-virtual {v1}, Ll/᩺ᩴۖ;->֫()Ll/ܶۖۖ;

    move-result-object v2
    :try_end_20
    .catchall {:try_start_1c .. :try_end_20} :catchall_59

    :goto_20
    :try_start_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    new-instance v3, Ll/ܽ᩶ܶ;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩺ۖۖ;

    invoke-direct {v3, v4}, Ll/ܽ᩶ܶ;-><init>(Ll/᩺ۖۖ;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_34
    .catchall {:try_start_20 .. :try_end_34} :catchall_4f

    goto :goto_20

    :cond_35
    :try_start_35
    invoke-interface {v2}, Ll/ܶۖۖ;->close()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_48

    new-instance p1, Ll/֡ۨۖ;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Ll/֡ۨۖ;-><init>(I)V

    invoke-static {v0, p1}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    :cond_48
    invoke-virtual {v0}, Ljava/util/ArrayList;->trimToSize()V
    :try_end_4b
    .catchall {:try_start_35 .. :try_end_4b} :catchall_59

    invoke-virtual {v1}, Ll/᩺ᩴۖ;->close()V

    return-object v0

    :catchall_4f
    move-exception p1

    :try_start_50
    invoke-interface {v2}, Ll/ܶۖۖ;->close()V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_54

    goto :goto_58

    :catchall_54
    move-exception v0

    :try_start_55
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_58
    throw p1
    :try_end_59
    .catchall {:try_start_55 .. :try_end_59} :catchall_59

    :catchall_59
    move-exception p1

    :try_start_5a
    invoke-virtual {v1}, Ll/᩺ᩴۖ;->close()V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_5e

    goto :goto_62

    :catchall_5e
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_62
    throw p1
.end method

.method public final ֫()Ll/ۘܽܶ;
    .registers 2

    iget-object v0, p0, Ll/᩹ᩴܶ;->ۗ:Ll/ۘܽܶ;

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1}, Ll/᩹ᩴܶ;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/᩹ᩴܶ;->᩹:Ll/۟ۖۖ;

    invoke-interface {v0, p1}, Ll/۟ۖۖ;->get(Ljava/lang/String;)Ll/᩺ᩴۖ;

    move-result-object p1

    invoke-direct {p0, p2}, Ll/᩹ᩴܶ;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ll/۟ۖۖ;->get(Ljava/lang/String;)Ll/᩺ᩴۖ;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/᩺ᩴۖ;->֫(Ll/᩺ۖۖ;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Z)V
    .registers 3

    iget-object p2, p0, Ll/᩹ᩴܶ;->᩹:Ll/۟ۖۖ;

    invoke-direct {p0, p1}, Ll/᩹ᩴܶ;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ll/۟ۖۖ;->get(Ljava/lang/String;)Ll/᩺ᩴۖ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩺ᩴۖ;->delete()V

    return-void
.end method

.method public final ۡ(JLjava/lang/String;)V
    .registers 12

    iget-object v0, p0, Ll/᩹ᩴܶ;->᩹:Ll/۟ۖۖ;

    invoke-direct {p0, p3}, Ll/᩹ᩴܶ;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p3}, Ll/۟ۖۖ;->get(Ljava/lang/String;)Ll/᩺ᩴۖ;

    move-result-object v1

    move-wide v2, p1

    move-wide v4, p1

    move-wide v6, p1

    invoke-virtual/range {v1 .. v7}, Ll/᩺ᩴۖ;->֫(JJJ)V

    return-void
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/᩹ᩴܶ;->᩹:Ll/۟ۖۖ;

    invoke-direct {p0, p1}, Ll/᩹ᩴܶ;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ll/۟ۖۖ;->get(Ljava/lang/String;)Ll/᩺ᩴۖ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩺ᩴۖ;->ܿ()V

    return-void
.end method
