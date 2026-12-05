.class public final Ll/֫᩸ۖ;
.super Ll/ۡ᩸ۖ;
.source "EA25"


# static fields
.field public static ۟:Ll/ۢ֡ۜ;


# instance fields
.field public final ۡ:Ll/֡۫᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 28
    const-class v0, Ll/֫᩸ۖ;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/String;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/֫᩸ۖ;->۟:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ll/ۚܰۖ;Z)V
    .registers 3

    .line 37
    invoke-direct {p0, p1, p2}, Ll/ۡ᩸ۖ;-><init>(Ll/ۚܰۖ;Z)V

    .line 38
    new-instance p1, Ll/֡۫᩸;

    const/16 p2, 0x20

    invoke-direct {p1, p2}, Ll/֡۫᩸;-><init>(I)V

    iput-object p1, p0, Ll/֫᩸ۖ;->ۡ:Ll/֡۫᩸;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    const/16 v0, 0x800

    const-string v1, "[Status for "

    .line 0
    invoke-static {v0, v1}, Ll/᩶֨۟;->֫(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 136
    invoke-virtual {p0}, Ll/ۡ᩸ۖ;->֫()Ljava/util/EventListener;

    move-result-object v1

    check-cast v1, Ll/ۚܰۖ;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    iget-object v1, p0, Ll/֫᩸ۖ;->ۡ:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v1, " no type event "

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_56

    :cond_23
    const-string v2, " ("

    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v1}, Ll/֡۫᩸;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_30

    :cond_51
    const-string v1, ") "

    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_56
    const-string v1, "]"

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/᩸ܰۖ;)V
    .registers 5

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/᩸ܰۖ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/᩸ܰۖ;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 75
    iget-object v1, p0, Ll/֫᩸ۖ;->ۡ:Ll/֡۫᩸;

    invoke-virtual {v1, v0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ll/֡۫᩸;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 76
    invoke-virtual {p0}, Ll/ۡ᩸ۖ;->֫()Ljava/util/EventListener;

    move-result-object v0

    check-cast v0, Ll/ۚܰۖ;

    invoke-interface {v0, p1}, Ll/ۚܰۖ;->֫(Ll/᩸ܰۖ;)V

    return-void

    .line 78
    :cond_32
    sget-object v0, Ll/֫᩸ۖ;->۟:Ll/ۢ֡ۜ;

    const-string v1, "Service Removed called for a service already removed: {}"

    invoke-interface {v0, p1, v1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized ֫(Ll/ۨ᩸ۖ;)V
    .registers 11

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 89
    :try_start_2
    invoke-virtual {p1}, Ll/ۨ᩸ۖ;->֨()Ll/᩺ܰۖ;

    move-result-object v1

    if-eqz v1, :cond_93

    .line 90
    invoke-virtual {v1}, Ll/᩺ܰۖ;->ۛ()Z

    move-result v2

    if-eqz v2, :cond_93

    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/ۨ᩸ۖ;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۨ᩸ۖ;->ۡ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 92
    iget-object v3, p0, Ll/֫᩸ۖ;->ۡ:Ll/֡۫᩸;

    invoke-virtual {v3, v2}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩺ܰۖ;

    if-nez v3, :cond_35

    goto :goto_5d

    .line 115
    :cond_35
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    goto :goto_5d

    .line 116
    :cond_3c
    invoke-virtual {v1}, Ll/᩺ܰۖ;->᩺()[B

    move-result-object v4

    .line 117
    invoke-virtual {v3}, Ll/᩺ܰۖ;->᩺()[B

    move-result-object v5

    .line 118
    array-length v6, v4

    array-length v7, v5

    if-eq v6, v7, :cond_49

    goto :goto_5d

    :cond_49
    const/4 v6, 0x0

    .line 119
    :goto_4a
    array-length v7, v4

    if-ge v6, v7, :cond_57

    .line 120
    aget-byte v7, v4, v6

    aget-byte v8, v5, v6

    if-eq v7, v8, :cond_54

    goto :goto_5d

    :cond_54
    add-int/lit8 v6, v6, 0x1

    goto :goto_4a

    .line 123
    :cond_57
    invoke-virtual {v1, v3}, Ll/᩺ܰۖ;->֫(Ll/᩺ܰۖ;)Z

    move-result v4

    if-nez v4, :cond_8b

    :goto_5d
    if-nez v3, :cond_75

    .line 95
    iget-object v3, p0, Ll/֫᩸ۖ;->ۡ:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/᩺ܰۖ;->clone()Ll/᩺ܰۖ;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ll/֡۫᩸;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9a

    .line 96
    invoke-virtual {p0}, Ll/ۡ᩸ۖ;->֫()Ljava/util/EventListener;

    move-result-object v1

    check-cast v1, Ll/ۚܰۖ;

    invoke-interface {v1, p1}, Ll/ۚܰۖ;->ۡ(Ll/᩸ܰۖ;)V

    goto :goto_9a

    .line 99
    :cond_75
    iget-object v4, p0, Ll/֫᩸ۖ;->ۡ:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/᩺ܰۖ;->clone()Ll/᩺ܰۖ;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1}, Ll/֡۫᩸;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    .line 100
    invoke-virtual {p0}, Ll/ۡ᩸ۖ;->֫()Ljava/util/EventListener;

    move-result-object v1

    check-cast v1, Ll/ۚܰۖ;

    invoke-interface {v1, p1}, Ll/ۚܰۖ;->ۡ(Ll/᩸ܰۖ;)V

    goto :goto_9a

    .line 104
    :cond_8b
    sget-object v1, Ll/֫᩸ۖ;->۟:Ll/ۢ֡ۜ;

    const-string v2, "Service Resolved called for a service already resolved: {}"

    invoke-interface {v1, p1, v2}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9a

    .line 107
    :cond_93
    sget-object v1, Ll/֫᩸ۖ;->۟:Ll/ۢ֡ۜ;

    const-string v2, "Service Resolved called for an unresolved event: {}"

    invoke-interface {v1, p1, v2}, Ll/ۢ֡ۜ;->۟(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9a
    .catchall {:try_start_2 .. :try_end_9a} :catchall_9c

    .line 110
    :cond_9a
    :goto_9a
    monitor-exit v0

    return-void

    :catchall_9c
    move-exception p1

    :try_start_9d
    monitor-exit v0
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_9c

    throw p1
.end method

.method public final ֫(Ll/᩸ܰۖ;)V
    .registers 5

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/᩸ܰۖ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/᩸ܰۖ;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-virtual {p1}, Ll/᩸ܰۖ;->֨()Ll/᩺ܰۖ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩺ܰۖ;->clone()Ll/᩺ܰۖ;

    move-result-object v1

    iget-object v2, p0, Ll/֫᩸ۖ;->ۡ:Ll/֡۫᩸;

    invoke-virtual {v2, v0, v1}, Ll/֡۫᩸;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4b

    .line 58
    invoke-virtual {p0}, Ll/ۡ᩸ۖ;->֫()Ljava/util/EventListener;

    move-result-object v0

    check-cast v0, Ll/ۚܰۖ;

    invoke-interface {v0, p1}, Ll/ۚܰۖ;->֨(Ll/᩸ܰۖ;)V

    .line 59
    invoke-virtual {p1}, Ll/᩸ܰۖ;->֨()Ll/᩺ܰۖ;

    move-result-object v0

    if-eqz v0, :cond_4a

    .line 60
    invoke-virtual {v0}, Ll/᩺ܰۖ;->ۛ()Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 61
    invoke-virtual {p0}, Ll/ۡ᩸ۖ;->֫()Ljava/util/EventListener;

    move-result-object v0

    check-cast v0, Ll/ۚܰۖ;

    invoke-interface {v0, p1}, Ll/ۚܰۖ;->ۡ(Ll/᩸ܰۖ;)V

    :cond_4a
    return-void

    .line 64
    :cond_4b
    sget-object v0, Ll/֫᩸ۖ;->۟:Ll/ۢ֡ۜ;

    const-string v1, "Service Added called for a service already added: {}"

    invoke-interface {v0, p1, v1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
