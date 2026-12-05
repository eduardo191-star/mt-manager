.class public final Ll/ۘ۠֡;
.super Ll/۬ۘ֡;
.source "X93U"


# instance fields
.field public final ֨:Ljava/lang/reflect/Method;

.field public ֫:Ll/ۢ۠֡;

.field public final ۙ:Ll/ۗۤ֡;

.field public final ۟:Ll/ۢۘ֡;

.field public final ۡ:Ljava/lang/reflect/Method;

.field public final ᩵:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ll/ۡ۠֡;Ljava/lang/Class;Ll/ۗۤ֡;Ll/ۢۘ֡;)V
    .registers 6

    invoke-direct {p0}, Ll/۬ۘ֡;-><init>()V

    const-class v0, Ll/ۗۤ֡;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p2, p3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_22

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Bad messageDefaultInstance for "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_22
    :goto_22
    iput-object p1, p0, Ll/ۘ۠֡;->֫:Ll/ۢ۠֡;

    iput-object p2, p0, Ll/ۘ۠֡;->᩵:Ljava/lang/Class;

    iput-object p3, p0, Ll/ۘ۠֡;->ۙ:Ll/ۗۤ֡;

    const-class p1, Ll/᩻᩷֡;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_4b

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Class;

    const-class p3, Ll/۠ۧ֡;

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const-string p3, "valueOf"

    invoke-static {p2, p3, p1}, Ll/ܺ۠֡;->֫(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Ll/ۘ۠֡;->ۡ:Ljava/lang/reflect/Method;

    const-string p1, "getValueDescriptor"

    new-array p3, v0, [Ljava/lang/Class;

    invoke-static {p2, p1, p3}, Ll/ܺ۠֡;->֫(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Ll/ۘ۠֡;->֨:Ljava/lang/reflect/Method;

    goto :goto_50

    :cond_4b
    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۘ۠֡;->ۡ:Ljava/lang/reflect/Method;

    iput-object p1, p0, Ll/ۘ۠֡;->֨:Ljava/lang/reflect/Method;

    :goto_50
    iput-object p4, p0, Ll/ۘ۠֡;->۟:Ll/ۢۘ֡;

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Ll/ۘ۠֡;->֨()Ll/ᩳۧ֡;

    move-result-object v0

    sget-object v1, Ll/۟۠֡;->֫:[I

    invoke-virtual {v0}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_24

    const/4 v2, 0x2

    if-eq v0, v2, :cond_17

    goto :goto_2c

    :cond_17
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Ll/ۘ۠֡;->ۡ:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Ll/ܺ۠֡;->֫(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_24
    iget-object v0, p0, Ll/ۘ۠֡;->᩵:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_2c
    return-object p1

    :cond_2d
    iget-object v0, p0, Ll/ۘ۠֡;->ۙ:Ll/ۗۤ֡;

    invoke-interface {v0}, Ll/ۗۤ֡;->newBuilderForType()Ll/᩹ۤ֡;

    move-result-object v0

    check-cast p1, Ll/ۗۤ֡;

    invoke-interface {v0, p1}, Ll/᩹ۤ֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩹ۤ֡;

    move-result-object p1

    invoke-interface {p1}, Ll/᩹ۤ֡;->build()Ll/ۗۤ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ֨()Ll/ᩳۧ֡;
    .registers 3

    iget-object v0, p0, Ll/ۘ۠֡;->֫:Ll/ۢ۠֡;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ll/ۢ۠֡;->ܶ()Ll/ᩳۧ֡;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "getDescriptor() called before internalInit()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Ll/ۘ۠֡;->֨()Ll/ᩳۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v1

    sget-object v2, Ll/ۤۧ֡;->ۤ:Ll/ۤۧ֡;

    if-eq v1, v2, :cond_1c

    invoke-virtual {v0}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v0

    sget-object v1, Ll/ۤۧ֡;->ۧ:Ll/ۤۧ֡;

    if-ne v0, v1, :cond_1b

    goto :goto_1c

    :cond_1b
    return-object p1

    :cond_1c
    :goto_1c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ۘ۠֡;->֨(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_39
    return-object v0

    :cond_3a
    invoke-virtual {p0, p1}, Ll/ۘ۠֡;->֨(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩹ܺ֡;)Ljava/lang/Object;
    .registers 9

    invoke-virtual {p0}, Ll/ۘ۠֡;->֨()Ll/ᩳۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Ll/ۘ۠֡;->֨:Ljava/lang/reflect/Method;

    const/4 v4, 0x2

    if-eqz v1, :cond_49

    invoke-virtual {v0}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v0

    sget-object v1, Ll/ۤۧ֡;->ۧ:Ll/ۤۧ֡;

    if-ne v0, v1, :cond_5b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Ll/ۘ۠֡;->֨()Ll/ᩳۧ֡;

    move-result-object v5

    sget-object v6, Ll/۟۠֡;->֫:[I

    invoke-virtual {v5}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v4, :cond_3e

    goto :goto_44

    :cond_3e
    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v5}, Ll/ܺ۠֡;->֫(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_48
    return-object v0

    :cond_49
    invoke-virtual {p0}, Ll/ۘ۠֡;->֨()Ll/ᩳۧ֡;

    move-result-object v0

    sget-object v1, Ll/۟۠֡;->֫:[I

    invoke-virtual {v0}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_5c

    :cond_5b
    return-object p1

    :cond_5c
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Ll/ܺ۠֡;->֫(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ᩳۧ֡;)V
    .registers 3

    iget-object v0, p0, Ll/ۘ۠֡;->֫:Ll/ۢ۠֡;

    if-nez v0, :cond_c

    new-instance v0, Ll/ۧ۠֡;

    invoke-direct {v0, p1}, Ll/ۧ۠֡;-><init>(Ll/ᩳۧ֡;)V

    iput-object v0, p0, Ll/ۘ۠֡;->֫:Ll/ۢ۠֡;

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already initialized."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۟()Ll/ۢۘ֡;
    .registers 2

    iget-object v0, p0, Ll/ۘ۠֡;->۟:Ll/ۢۘ֡;

    return-object v0
.end method

.method public final ۡ()Ll/ۗۤ֡;
    .registers 2

    iget-object v0, p0, Ll/ۘ۠֡;->ۙ:Ll/ۗۤ֡;

    return-object v0
.end method
