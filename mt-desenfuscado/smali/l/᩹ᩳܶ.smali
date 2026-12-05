.class public final Ll/᩹ᩳܶ;
.super Ll/ܽۛ᩵;
.source "K8B6"


# instance fields
.field public ۗ:Ljava/util/List;

.field public final ۧ:Ljava/util/ArrayList;

.field public ܽ:Ll/ܶ֡۬;

.field public ᩴ:Ljava/util/Map;

.field public ᩶:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 2

    invoke-direct {p0}, Ll/ܽۛ᩵;-><init>()V

    iput-object p1, p0, Ll/᩹ᩳܶ;->ۧ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    const-string v0, "multi-unix-zip"

    return-object v0
.end method

.method public final ֫(Ll/֡᩶۫;Ll/ۤ᩸᩵;)Ljava/io/InputStream;
    .registers 5

    check-cast p2, Ll/ۤᩳܶ;

    invoke-virtual {p2}, Ll/ۤᩳܶ;->֨()Ll/ܽ۬۬;

    move-result-object p1

    iget-object p2, p0, Ll/᩹ᩳܶ;->ᩴ:Ljava/util/Map;

    invoke-virtual {p1}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/֨᩺ۙ;

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/BufferedInputStream;

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v1, v1}, Ll/ۧᩳܶ;->֫(Ll/ܽ۬۬;Ll/֨᩺ۙ;[BLjava/lang/String;Ll/ۖۨ۬;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .registers 5

    iget-object p2, p0, Ll/᩹ᩳܶ;->ۗ:Ljava/util/List;

    if-nez p2, :cond_8

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ll/᩹ᩳܶ;->֫(Z)V

    :cond_8
    iget-object p2, p0, Ll/᩹ᩳܶ;->ܽ:Ll/ܶ֡۬;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ۚ۬۬;->֨(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽ۬۬;

    new-instance v1, Ll/ۤᩳܶ;

    invoke-direct {v1, v0}, Ll/ۤᩳܶ;-><init>(Ll/ܽ۬۬;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_35
    return-object p2
.end method

.method public final ֫(Ljava/lang/String;)Ll/ۤ᩸᩵;
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/᩹ᩳܶ;->᩶:Ljava/util/Map;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/᩹ᩳܶ;->֫(Z)V

    :cond_d
    iget-object v0, p0, Ll/᩹ᩳܶ;->᩶:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽ۬۬;

    if-nez v0, :cond_28

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v0, p0, Ll/᩹ᩳܶ;->ܽ:Ll/ܶ֡۬;

    invoke-virtual {v0, p1}, Ll/ۚ۬۬;->֫(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ll/ܽ۬۬;

    :cond_28
    if-nez v0, :cond_2c

    const/4 p1, 0x0

    return-object p1

    :cond_2c
    new-instance p1, Ll/ۤᩳܶ;

    invoke-direct {p1, v0}, Ll/ۤᩳܶ;-><init>(Ll/ܽ۬۬;)V

    return-object p1
.end method

.method public final ֫(Ljava/security/MessageDigest;)V
    .registers 4

    const-string v0, "multi-unix-zip"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    iget-object v0, p0, Ll/᩹ᩳܶ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Ll/᩵۫۬;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    goto :goto_f

    :cond_23
    return-void
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(Z)V
    .registers 9

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Ll/᩹ᩳܶ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨᩺ۙ;

    new-instance v4, Ll/۟֡۬;

    invoke-direct {v4, v3}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V

    :try_start_26
    invoke-virtual {v4}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ll/۟֡۬;->ܰ()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ܽ۬۬;

    invoke-virtual {v6}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4b
    .catchall {:try_start_26 .. :try_end_4b} :catchall_50

    goto :goto_38

    :cond_4c
    invoke-virtual {v4}, Ll/۟֡۬;->close()V

    goto :goto_15

    :catchall_50
    move-exception p1

    :try_start_51
    invoke-virtual {v4}, Ll/۟֡۬;->close()V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_55

    goto :goto_59

    :catchall_55
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_59
    throw p1

    :cond_5a
    sget-object v2, Ll/۟֡۬;->᩵֫:Ll/ۘ۬۬;

    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {p1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Ll/᩹ᩳܶ;->ۗ:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ll/᩹ᩳܶ;->᩶:Ljava/util/Map;

    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ll/᩹ᩳܶ;->ᩴ:Ljava/util/Map;

    new-instance v0, Ll/ܶ֡۬;

    invoke-direct {v0, p1}, Ll/ۚ۬۬;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/᩹ᩳܶ;->ܽ:Ll/ܶ֡۬;

    return-void
.end method
