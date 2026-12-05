.class public final Ll/ۙۢ֫;
.super Ll/᩷ۨ֫;
.source "596F"


# instance fields
.field public ֨:I

.field public final ֫:Ll/ۛ֫᩺;

.field public final ۙ:Ljava/lang/ref/WeakReference;

.field public ۟:Z

.field public final ۡ:Z

.field public ۫:Ll/ۤۨ֫;

.field public ܶ:Ll/ᩳ᩻;

.field public ܿ:Ljava/util/ArrayList;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/ۡۢ֫;)V
    .registers 4

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 30
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Ll/ۙۢ֫;->ۡ:Z

    .line 41
    new-instance v0, Ll/ᩳ᩻;

    invoke-direct {v0}, Ll/ᩳ᩻;-><init>()V

    iput-object v0, p0, Ll/ۙۢ֫;->ܶ:Ll/ᩳ᩻;

    .line 44
    sget-object v0, Ll/ۤۨ֫;->ܽ:Ll/ۤۨ֫;

    iput-object v0, p0, Ll/ۙۢ֫;->۫:Ll/ۤۨ֫;

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/ۙۢ֫;->ܿ:Ljava/util/ArrayList;

    .line 78
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ll/ۙۢ֫;->ۙ:Ljava/lang/ref/WeakReference;

    .line 105
    invoke-static {v0}, Ll/᩶֫᩺;->֫(Ll/ۤۨ֫;)Ll/ۛ֫᩺;

    move-result-object p1

    iput-object p1, p0, Ll/ۙۢ֫;->֫:Ll/ۛ֫᩺;

    return-void
.end method

.method private final ֨()V
    .registers 8

    .line 276
    iget-object v0, p0, Ll/ۙۢ֫;->ۙ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡۢ֫;

    if-eqz v0, :cond_174

    .line 144
    :cond_a
    iget-object v1, p0, Ll/ۙۢ֫;->ܶ:Ll/ᩳ᩻;

    invoke-virtual {v1}, Ll/᩵᩸;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_14

    goto :goto_40

    .line 147
    :cond_14
    iget-object v1, p0, Ll/ۙۢ֫;->ܶ:Ll/ᩳ᩻;

    invoke-virtual {v1}, Ll/᩵᩸;->֨()Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ۢ֫;

    invoke-virtual {v1}, Ll/۟ۢ֫;->֫()Ll/ۤۨ֫;

    move-result-object v1

    .line 148
    iget-object v3, p0, Ll/ۙۢ֫;->ܶ:Ll/ᩳ᩻;

    invoke-virtual {v3}, Ll/᩵᩸;->۟()Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟ۢ֫;

    invoke-virtual {v3}, Ll/۟ۢ֫;->֫()Ll/ۤۨ֫;

    move-result-object v3

    if-ne v1, v3, :cond_4a

    .line 149
    iget-object v1, p0, Ll/ۙۢ֫;->۫:Ll/ۤۨ֫;

    if-ne v1, v3, :cond_4a

    .line 291
    :goto_40
    iput-boolean v2, p0, Ll/ۙۢ֫;->᩵:Z

    .line 292
    iget-object v0, p0, Ll/ۙۢ֫;->֫:Ll/ۛ֫᩺;

    .line 94
    iget-object v1, p0, Ll/ۙۢ֫;->۫:Ll/ۤۨ֫;

    .line 292
    invoke-interface {v0, v1}, Ll/ۛ֫᩺;->setValue(Ljava/lang/Object;)V

    return-void

    .line 282
    :cond_4a
    iput-boolean v2, p0, Ll/ۙۢ֫;->᩵:Z

    .line 283
    iget-object v1, p0, Ll/ۙۢ֫;->۫:Ll/ۤۨ֫;

    iget-object v2, p0, Ll/ۙۢ֫;->ܶ:Ll/ᩳ᩻;

    invoke-virtual {v2}, Ll/᩵᩸;->֨()Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ۢ֫;

    invoke-virtual {v2}, Ll/۟ۢ֫;->֫()Ll/ۤۨ֫;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Ll/ۙۢ֫;->ܿ:Ljava/util/ArrayList;

    if-gez v1, :cond_e1

    .line 258
    iget-object v1, p0, Ll/ۙۢ֫;->ܶ:Ll/ᩳ᩻;

    invoke-virtual {v1}, Ll/᩵᩸;->descendingIterator()Ljava/util/Iterator;

    move-result-object v1

    .line 259
    :cond_6f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e1

    iget-boolean v3, p0, Ll/ۙۢ֫;->᩵:Z

    if-nez v3, :cond_e1

    .line 260
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v3}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨ۢ֫;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟ۢ֫;

    .line 261
    :goto_8e
    invoke-virtual {v3}, Ll/۟ۢ֫;->֫()Ll/ۤۨ֫;

    move-result-object v5

    iget-object v6, p0, Ll/ۙۢ֫;->۫:Ll/ۤۨ֫;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_6f

    iget-boolean v5, p0, Ll/ۙۢ֫;->᩵:Z

    if-nez v5, :cond_6f

    iget-object v5, p0, Ll/ۙۢ֫;->ܶ:Ll/ᩳ᩻;

    invoke-virtual {v5, v4}, Ll/ᩳ᩻;->֨(Ll/֨ۢ֫;)Z

    move-result v5

    if-eqz v5, :cond_6f

    .line 263
    sget-object v5, Ll/ܺۨ֫;->ᩴ:Ll/ۘۨ֫;

    invoke-virtual {v3}, Ll/۟ۢ֫;->֫()Ll/ۤۨ֫;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ll/ۘۨ֫;->֫(Ll/ۤۨ֫;)Ll/ܺۨ֫;

    move-result-object v5

    if-eqz v5, :cond_c9

    .line 265
    invoke-virtual {v5}, Ll/ܺۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v6

    .line 208
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    invoke-virtual {v3, v0, v5}, Ll/۟ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܺۨ֫;)V

    .line 204
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_8e

    .line 264
    :cond_c9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no event down from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/۟ۢ֫;->֫()Ll/ۤۨ֫;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 286
    :cond_e1
    iget-object v1, p0, Ll/ۙۢ֫;->ܶ:Ll/ᩳ᩻;

    invoke-virtual {v1}, Ll/᩵᩸;->۟()Ljava/util/Map$Entry;

    move-result-object v1

    .line 287
    iget-boolean v3, p0, Ll/ۙۢ֫;->᩵:Z

    if-nez v3, :cond_a

    if-eqz v1, :cond_a

    iget-object v3, p0, Ll/ۙۢ֫;->۫:Ll/ۤۨ֫;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ۢ֫;

    invoke-virtual {v1}, Ll/۟ۢ֫;->֫()Ll/ۤۨ֫;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_a

    .line 243
    iget-object v1, p0, Ll/ۙۢ֫;->ܶ:Ll/ᩳ᩻;

    invoke-virtual {v1}, Ll/᩵᩸;->ۡ()Ll/ۡ᩸;

    move-result-object v1

    .line 244
    :cond_105
    invoke-virtual {v1}, Ll/ۡ᩸;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-boolean v3, p0, Ll/ۙۢ֫;->᩵:Z

    if-nez v3, :cond_a

    .line 245
    invoke-virtual {v1}, Ll/ۡ᩸;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨ۢ֫;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟ۢ֫;

    .line 246
    :goto_121
    invoke-virtual {v3}, Ll/۟ۢ֫;->֫()Ll/ۤۨ֫;

    move-result-object v5

    iget-object v6, p0, Ll/ۙۢ֫;->۫:Ll/ۤۨ֫;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-gez v5, :cond_105

    iget-boolean v5, p0, Ll/ۙۢ֫;->᩵:Z

    if-nez v5, :cond_105

    iget-object v5, p0, Ll/ۙۢ֫;->ܶ:Ll/ᩳ᩻;

    invoke-virtual {v5, v4}, Ll/ᩳ᩻;->֨(Ll/֨ۢ֫;)Z

    move-result v5

    if-eqz v5, :cond_105

    .line 247
    invoke-virtual {v3}, Ll/۟ۢ֫;->֫()Ll/ۤۨ֫;

    move-result-object v5

    .line 208
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    sget-object v5, Ll/ܺۨ֫;->ᩴ:Ll/ۘۨ֫;

    invoke-virtual {v3}, Ll/۟ۢ֫;->֫()Ll/ۤۨ֫;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ll/ۘۨ֫;->֨(Ll/ۤۨ֫;)Ll/ܺۨ֫;

    move-result-object v5

    if-eqz v5, :cond_15c

    .line 251
    invoke-virtual {v3, v0, v5}, Ll/۟ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܺۨ֫;)V

    .line 204
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_121

    .line 250
    :cond_15c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no event up from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/۟ۢ֫;->֫()Ll/ۤۨ֫;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 277
    :cond_174
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final ֨(Ll/ۤۨ֫;)V
    .registers 7

    .line 123
    iget-object v0, p0, Ll/ۙۢ֫;->۫:Ll/ۤۨ֫;

    if-ne v0, p1, :cond_6

    goto/16 :goto_9b

    .line 126
    :cond_6
    iget-object v0, p0, Ll/ۙۢ֫;->ۙ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡۢ֫;

    iget-object v1, p0, Ll/ۙۢ֫;->۫:Ll/ۤۨ֫;

    const-string v2, "current"

    .line 0
    invoke-static {v1, v2}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "next"

    invoke-static {p1, v2}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    sget-object v2, Ll/ۤۨ֫;->ܽ:Ll/ۤۨ֫;

    if-ne v1, v2, :cond_4d

    sget-object v2, Ll/ۤۨ֫;->᩶:Ll/ۤۨ֫;

    if-eq p1, v2, :cond_23

    goto :goto_4d

    .line 91
    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "State must be at least \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Ll/ۤۨ֫;->ᩴ:Ll/ۤۨ֫;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\' to be moved to \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' in component "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 95
    :cond_4d
    :goto_4d
    sget-object v2, Ll/ۤۨ֫;->᩶:Ll/ۤۨ֫;

    if-ne v1, v2, :cond_7c

    if-ne v1, p1, :cond_54

    goto :goto_7c

    :cond_54
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "State is \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' and cannot be moved to `"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "` in component "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 128
    :cond_7c
    :goto_7c
    iput-object p1, p0, Ll/ۙۢ֫;->۫:Ll/ۤۨ֫;

    .line 129
    iget-boolean p1, p0, Ll/ۙۢ֫;->۟:Z

    const/4 v0, 0x1

    if-nez p1, :cond_9c

    iget p1, p0, Ll/ۙۢ֫;->֨:I

    if-eqz p1, :cond_88

    goto :goto_9c

    .line 134
    :cond_88
    iput-boolean v0, p0, Ll/ۙۢ֫;->۟:Z

    .line 135
    invoke-direct {p0}, Ll/ۙۢ֫;->֨()V

    const/4 p1, 0x0

    .line 136
    iput-boolean p1, p0, Ll/ۙۢ֫;->۟:Z

    .line 137
    iget-object p1, p0, Ll/ۙۢ֫;->۫:Ll/ۤۨ֫;

    if-ne p1, v2, :cond_9b

    .line 138
    new-instance p1, Ll/ᩳ᩻;

    invoke-direct {p1}, Ll/ᩳ᩻;-><init>()V

    iput-object p1, p0, Ll/ۙۢ֫;->ܶ:Ll/ᩳ᩻;

    :cond_9b
    :goto_9b
    return-void

    .line 130
    :cond_9c
    :goto_9c
    iput-boolean v0, p0, Ll/ۙۢ֫;->᩵:Z

    return-void
.end method

.method private final ֫(Ljava/lang/String;)V
    .registers 4

    .line 296
    iget-boolean v0, p0, Ll/ۙۢ֫;->ۡ:Z

    if-eqz v0, :cond_21

    .line 23
    invoke-static {}, Ll/۠᩻;->֨()Ll/۠᩻;

    move-result-object v0

    invoke-virtual {v0}, Ll/۠᩻;->֫()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_21

    :cond_f
    const-string v0, "Method "

    const-string v1, " must be called on the main thread"

    .line 0
    invoke-static {v0, p1, v1}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 297
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    :goto_21
    return-void
.end method

.method private final ۡ(Ll/֨ۢ֫;)Ll/ۤۨ֫;
    .registers 5

    .line 153
    iget-object v0, p0, Ll/ۙۢ֫;->ܶ:Ll/ᩳ᩻;

    invoke-virtual {v0, p1}, Ll/ᩳ᩻;->֫(Ll/֨ۢ֫;)Ljava/util/Map$Entry;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_16

    .line 154
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۟ۢ֫;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ll/۟ۢ֫;->֫()Ll/ۤۨ֫;

    move-result-object p1

    goto :goto_17

    :cond_16
    move-object p1, v0

    .line 156
    :goto_17
    iget-object v1, p0, Ll/ۙۢ֫;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26

    const/4 v0, 0x1

    .line 0
    invoke-static {v1, v0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    .line 156
    check-cast v0, Ll/ۤۨ֫;

    .line 157
    :cond_26
    iget-object v1, p0, Ll/ۙۢ֫;->۫:Ll/ۤۨ֫;

    const-string v2, "state1"

    invoke-static {v1, v2}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_36

    .line 337
    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_36

    goto :goto_37

    :cond_36
    move-object p1, v1

    :goto_37
    if-eqz v0, :cond_40

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_40

    return-object v0

    :cond_40
    return-object p1
.end method


# virtual methods
.method public final ֨(Ll/֨ۢ֫;)V
    .registers 3

    const-string v0, "observer"

    .line 5
    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeObserver"

    .line 213
    invoke-direct {p0, v0}, Ll/ۙۢ֫;->֫(Ljava/lang/String;)V

    .line 226
    iget-object v0, p0, Ll/ۙۢ֫;->ܶ:Ll/ᩳ᩻;

    invoke-virtual {v0, p1}, Ll/ᩳ᩻;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫()Ll/ۤۨ֫;
    .registers 2

    .line 94
    iget-object v0, p0, Ll/ۙۢ֫;->۫:Ll/ۤۨ֫;

    return-object v0
.end method

.method public final ֫(Ll/֨ۢ֫;)V
    .registers 8

    const-string v0, "observer"

    .line 5
    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addObserver"

    .line 172
    invoke-direct {p0, v0}, Ll/ۙۢ֫;->֫(Ljava/lang/String;)V

    .line 173
    iget-object v0, p0, Ll/ۙۢ֫;->۫:Ll/ۤۨ֫;

    sget-object v1, Ll/ۤۨ֫;->᩶:Ll/ۤۨ֫;

    if-ne v0, v1, :cond_11

    goto :goto_13

    :cond_11
    sget-object v1, Ll/ۤۨ֫;->ܽ:Ll/ۤۨ֫;

    .line 174
    :goto_13
    new-instance v0, Ll/۟ۢ֫;

    invoke-direct {v0, p1, v1}, Ll/۟ۢ֫;-><init>(Ll/֨ۢ֫;Ll/ۤۨ֫;)V

    .line 175
    iget-object v1, p0, Ll/ۙۢ֫;->ܶ:Ll/ᩳ᩻;

    invoke-virtual {v1, p1, v0}, Ll/ᩳ᩻;->֨(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ۢ֫;

    if-eqz v1, :cond_23

    goto :goto_2d

    .line 180
    :cond_23
    iget-object v1, p0, Ll/ۙۢ֫;->ۙ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۡۢ֫;

    if-nez v1, :cond_2e

    :goto_2d
    return-void

    .line 183
    :cond_2e
    iget v2, p0, Ll/ۙۢ֫;->֨:I

    if-nez v2, :cond_39

    iget-boolean v2, p0, Ll/ۙۢ֫;->۟:Z

    if-eqz v2, :cond_37

    goto :goto_39

    :cond_37
    const/4 v2, 0x0

    goto :goto_3a

    :cond_39
    :goto_39
    const/4 v2, 0x1

    .line 184
    :goto_3a
    invoke-direct {p0, p1}, Ll/ۙۢ֫;->ۡ(Ll/֨ۢ֫;)Ll/ۤۨ֫;

    move-result-object v3

    .line 185
    iget v4, p0, Ll/ۙۢ֫;->֨:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Ll/ۙۢ֫;->֨:I

    .line 186
    :goto_44
    invoke-virtual {v0}, Ll/۟ۢ֫;->֫()Ll/ۤۨ֫;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_97

    iget-object v3, p0, Ll/ۙۢ֫;->ܶ:Ll/ᩳ᩻;

    invoke-virtual {v3, p1}, Ll/ᩳ᩻;->֨(Ll/֨ۢ֫;)Z

    move-result v3

    if-eqz v3, :cond_97

    .line 187
    invoke-virtual {v0}, Ll/۟ۢ֫;->֫()Ll/ۤۨ֫;

    move-result-object v3

    .line 208
    iget-object v4, p0, Ll/ۙۢ֫;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    sget-object v3, Ll/ܺۨ֫;->ᩴ:Ll/ۘۨ֫;

    invoke-virtual {v0}, Ll/۟ۢ֫;->֫()Ll/ۤۨ֫;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ll/ۘۨ֫;->֨(Ll/ۤۨ֫;)Ll/ܺۨ֫;

    move-result-object v3

    if-eqz v3, :cond_7f

    .line 191
    invoke-virtual {v0, v1, v3}, Ll/۟ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܺۨ֫;)V

    .line 204
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 194
    invoke-direct {p0, p1}, Ll/ۙۢ֫;->ۡ(Ll/֨ۢ֫;)Ll/ۤۨ֫;

    move-result-object v3

    goto :goto_44

    .line 190
    :cond_7f
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no event up from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/۟ۢ֫;->֫()Ll/ۤۨ֫;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_97
    if-nez v2, :cond_9c

    .line 198
    invoke-direct {p0}, Ll/ۙۢ֫;->֨()V

    .line 200
    :cond_9c
    iget p1, p0, Ll/ۙۢ֫;->֨:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ۙۢ֫;->֨:I

    return-void
.end method

.method public final ֫(Ll/ۤۨ֫;)V
    .registers 3

    const-string v0, "state"

    .line 6
    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setCurrentState"

    .line 101
    invoke-direct {p0, v0}, Ll/ۙۢ֫;->֫(Ljava/lang/String;)V

    .line 102
    invoke-direct {p0, p1}, Ll/ۙۢ֫;->֨(Ll/ۤۨ֫;)V

    return-void
.end method

.method public final ֫(Ll/ܺۨ֫;)V
    .registers 3

    const-string v0, "event"

    .line 5
    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleLifecycleEvent"

    .line 118
    invoke-direct {p0, v0}, Ll/ۙۢ֫;->֫(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p1}, Ll/ܺۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۙۢ֫;->֨(Ll/ۤۨ֫;)V

    return-void
.end method
