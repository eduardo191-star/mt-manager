.class public abstract Ll/ۖۘۖ;
.super Ljava/lang/Object;
.source "CANR"

# interfaces
.implements Ll/֫ۘۖ;
.implements Ll/ۜۘۖ;
.implements Ljava/io/Serializable;


# instance fields
.field public final ᩹:Ll/֫ۘۖ;


# direct methods
.method public constructor <init>(Ll/֫ۘۖ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖۘۖ;->᩹:Ll/֫ۘۖ;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Continuation at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۖۘۖ;->᩵()Ljava/lang/StackTraceElement;

    move-result-object v1

    if-nez v1, :cond_15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract ֨(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public ֨()Ll/ۜۘۖ;
    .registers 3

    iget-object v0, p0, Ll/ۖۘۖ;->᩹:Ll/֫ۘۖ;

    instance-of v1, v0, Ll/ۜۘۖ;

    if-eqz v1, :cond_9

    check-cast v0, Ll/ۜۘۖ;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public ֫(Ljava/lang/Object;Ll/֫ۘۖ;)Ll/֫ۘۖ;
    .registers 3

    const-string p1, "completion"

    invoke-static {p2, p1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "create(Any?;Continuation) has not been overridden"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 5

    move-object v0, p0

    :goto_1
    check-cast v0, Ll/ۖۘۖ;

    iget-object v1, v0, Ll/ۖۘۖ;->᩹:Ll/֫ۘۖ;

    invoke-static {v1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    :try_start_8
    invoke-virtual {v0, p1}, Ll/ۖۘۖ;->֨(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ll/۬ۘۖ;->ᩴ:Ll/۬ۘۖ;
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_11

    if-ne p1, v2, :cond_16

    return-void

    :catchall_11
    move-exception p1

    invoke-static {p1}, Ll/ۙܽۖ;->֫(Ljava/lang/Throwable;)Ll/ۡܽۖ;

    move-result-object p1

    :cond_16
    invoke-virtual {v0}, Ll/ۖۘۖ;->ܶ()V

    instance-of v0, v1, Ll/ۖۘۖ;

    if-eqz v0, :cond_1f

    move-object v0, v1

    goto :goto_1

    :cond_1f
    invoke-interface {v1, p1}, Ll/֫ۘۖ;->֫(Ljava/lang/Object;)V

    return-void
.end method

.method public final ۙ()Ll/֫ۘۖ;
    .registers 2

    iget-object v0, p0, Ll/ۖۘۖ;->᩹:Ll/֫ۘۖ;

    return-object v0
.end method

.method public ܶ()V
    .registers 1

    return-void
.end method

.method public ᩵()Ljava/lang/StackTraceElement;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ll/ۛۘۖ;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Ll/ۛۘۖ;

    const/4 v1, 0x0

    if-nez v0, :cond_10

    goto :goto_17

    :cond_10
    invoke-interface {v0}, Ll/ۛۘۖ;->v()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_18

    :goto_17
    return-object v1

    :cond_18
    const/4 v2, -0x1

    :try_start_19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "label"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_31

    move-object v1, v4

    check-cast v1, Ljava/lang/Integer;

    :cond_31
    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_37} :catch_3b

    goto :goto_39

    :cond_38
    const/4 v1, 0x0

    :goto_39
    sub-int/2addr v1, v3

    goto :goto_3c

    :catch_3b
    const/4 v1, -0x1

    :goto_3c
    if-gez v1, :cond_3f

    goto :goto_45

    :cond_3f
    invoke-interface {v0}, Ll/ۛۘۖ;->l()[I

    move-result-object v2

    aget v2, v2, v1

    :goto_45
    invoke-static {p0}, Ll/ۗۘۖ;->֫(Ll/ۖۘۖ;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_50

    invoke-interface {v0}, Ll/ۛۘۖ;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_68

    :cond_50
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ll/ۛۘۖ;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_68
    new-instance v3, Ljava/lang/StackTraceElement;

    invoke-interface {v0}, Ll/ۛۘۖ;->m()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ll/ۛۘۖ;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v4, v0, v2}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3
.end method
