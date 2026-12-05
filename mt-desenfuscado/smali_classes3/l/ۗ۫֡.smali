.class public final Ll/ۗ۫֡;
.super Ll/᩹۟֡;
.source "C3Y0"


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public transient ۧ:Ll/ᩳ֫֡;


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ll/ᩳ֫֡;

    iput-object v0, p0, Ll/ۗ۫֡;->ۧ:Ll/ᩳ֫֡;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Ll/ۙۙ֡;->֫(Ljava/util/Map;)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 3

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v0, p0, Ll/ۗ۫֡;->ۧ:Ll/ᩳ֫֡;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/ۙۙ֡;->᩵()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/util/Map;
    .registers 2

    invoke-virtual {p0}, Ll/ۙۙ֡;->ܿ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Ljava/util/Set;
    .registers 2

    invoke-virtual {p0}, Ll/ۙۙ֡;->۫()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Ll/ۗ۫֡;->ۧ:Ll/ᩳ֫֡;

    invoke-interface {v0}, Ll/ᩳ֫֡;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
