.class public final Ll/ܿᩴۨ;
.super Ljava/lang/Object;
.source "EB82"


# instance fields
.field public final ֫:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Ll/ܿᩴۨ;->֫:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-static {p1}, Ll/ᩳ۠۬;->֫(Ljava/io/InputStream;)Ll/ᩳ۠۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/ᩳ۠۬;->֫()Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Ll/ܿᩴۨ;->֫:Ljava/util/Map;

    return-void
.end method

.method public static ֨(Ljava/lang/String;)Ll/ܿᩴۨ;
    .registers 2

    if-eqz p0, :cond_2b

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2b

    :cond_9
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 22
    invoke-static {p0, v0}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object p0

    .line 23
    :try_start_14
    new-instance v0, Ll/ܿᩴۨ;

    invoke-direct {v0, p0}, Ll/ܿᩴۨ;-><init>(Ljava/io/InputStream;)V
    :try_end_19
    .catchall {:try_start_14 .. :try_end_19} :catchall_1f

    if-eqz p0, :cond_1e

    .line 24
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_1e
    return-object v0

    :catchall_1f
    move-exception v0

    if-eqz p0, :cond_2a

    .line 22
    :try_start_22
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_26

    goto :goto_2a

    :catchall_26
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2a
    :goto_2a
    throw v0

    .line 20
    :cond_2b
    :goto_2b
    new-instance p0, Ll/ܿᩴۨ;

    invoke-direct {p0}, Ll/ܿᩴۨ;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    iget-object v1, p0, Ll/ܿᩴۨ;->֫:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v2, Ll/᩵ᩴۨ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->sorted(Ljava/util/Comparator;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v2, Ll/ܶᩴۨ;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Ll/ܶᩴۨ;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->forEach(Ljava/util/function/Consumer;)V

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 37
    iget-object v0, p0, Ll/ܿᩴۨ;->֫:Ljava/util/Map;

    invoke-static {v0, p1, p1}, Ll/ۨܿ᩸;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
