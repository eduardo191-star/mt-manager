.class public final Ll/ۧ᩸᩻;
.super Ljava/lang/Object;
.source "TCH0"

# interfaces
.implements Ll/᩷᩸᩻;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Ll/ۙܿ᩸;


# static fields
.field public static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method private readResolve()Ljava/lang/Object;
    .registers 2

    .line 107
    sget-object v0, Ll/ۘ᩸᩻;->֫:Ll/ۧ᩸᩻;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)V
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۤ᩸᩻;->֫(Ll/᩷᩸᩻;Ljava/lang/Object;)V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 2

    .line 103
    sget-object v0, Ll/ۘ᩸᩻;->֫:Ll/ۧ᩸᩻;

    return-object v0
.end method

.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    .line 46
    check-cast p1, Ll/᩺᩸᩻;

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public final hasNext()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    .line 103
    invoke-static {p0}, Ll/᩹᩸᩻;->֫(Ll/᩷᩸᩻;)Ljava/lang/Character;

    move-result-object v0

    return-object v0
.end method

.method public final nextIndex()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    .line 44
    invoke-virtual {p0}, Ll/ۧ᩸᩻;->᩷֫()C

    const/4 v0, 0x0

    throw v0
.end method

.method public final previousIndex()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public final remove()V
    .registers 2

    .line 70
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۤ᩸᩻;->֨(Ll/᩷᩸᩻;Ljava/lang/Object;)V

    return-void
.end method

.method public final ֨(Ll/᩺᩸᩻;)V
    .registers 2

    return-void
.end method

.method public final ֫(C)V
    .registers 2

    .line 56
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final synthetic ֫(Ljava/lang/Character;)V
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۤ᩸᩻;->֫(Ll/᩷᩸᩻;Ljava/lang/Character;)V

    return-void
.end method

.method public final ۖ֨()C
    .registers 2

    .line 64
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ۟(C)V
    .registers 2

    .line 43
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final synthetic ۡ(Ljava/lang/Character;)V
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۤ᩸᩻;->֨(Ll/᩷᩸᩻;Ljava/lang/Character;)V

    return-void
.end method

.method public final ᩷֫()C
    .registers 2

    .line 69
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
