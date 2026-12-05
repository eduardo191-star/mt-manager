.class public abstract Ll/ܺ۬᩺;
.super Ljava/lang/Object;
.source "4ASR"


# instance fields
.field public ֨:Ljava/util/List;

.field public ֫:Ll/۬֡᩺;

.field public ۡ:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/۠۬᩺;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sget-object v1, Ll/ۖ۬᩺;->֫:Ll/ۖ۬᩺;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Ll/ܺ۬᩺;->֨:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Ll/ܺ۬᩺;->ۡ:I

    return-void
.end method


# virtual methods
.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/ܺ۬᩺;->ۡ:I

    return-void
.end method

.method public ֫(II)V
    .registers 3

    return-void
.end method

.method public final ֫(Ll/ۢ۬᩺;)V
    .registers 3

    if-eqz p1, :cond_a

    iget-object v0, p0, Ll/ܺ۬᩺;->֨:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "listener cannot be null."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/۬֡᩺;)V
    .registers 2

    iput-object p1, p0, Ll/ܺ۬᩺;->֫:Ll/۬֡᩺;

    return-void
.end method

.method public ֫(I)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public ֫(Ll/ۤ۬᩺;II)Z
    .registers 4

    const/4 p1, 0x1

    return p1
.end method

.method public final ۙ()Ll/۬֡᩺;
    .registers 2

    iget-object v0, p0, Ll/ܺ۬᩺;->֫:Ll/۬֡᩺;

    return-object v0
.end method

.method public final ۟()Ll/ۧ۬᩺;
    .registers 3

    new-instance v0, Ll/ۧ۬᩺;

    iget-object v1, p0, Ll/ܺ۬᩺;->֨:Ljava/util/List;

    invoke-direct {v0, v1}, Ll/ۧ۬᩺;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public abstract ۡ()Ll/ۡ֡᩺;
.end method

.method public final ۨ()V
    .registers 2

    iget-object v0, p0, Ll/ܺ۬᩺;->֨:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public ۫()Ll/֨֡᩺;
    .registers 9

    invoke-virtual {p0}, Ll/ܺ۬᩺;->ܿ()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    sget-object v1, Ll/֨֡᩺;->ۙ:Ll/֨֡᩺;

    array-length v1, v0

    if-nez v1, :cond_c

    goto :goto_4c

    :cond_c
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1c
    array-length v5, v0

    if-ge v4, v5, :cond_46

    aget-object v5, v0, v4

    if-nez v5, :cond_24

    goto :goto_43

    :cond_24
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_3f

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x27

    if-ne v5, v6, :cond_36

    aput-object v7, v2, v4

    goto :goto_43

    :cond_36
    invoke-static {v5}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v5

    if-eqz v5, :cond_3f

    aput-object v7, v1, v4

    goto :goto_43

    :cond_3f
    aput-object v7, v1, v4

    aput-object v7, v2, v4

    :goto_43
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_46
    new-instance v3, Ll/֨֡᩺;

    invoke-direct {v3, v1, v2, v0}, Ll/֨֡᩺;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    return-object v3

    :cond_4c
    :goto_4c
    sget-object v0, Ll/֨֡᩺;->ۙ:Ll/֨֡᩺;

    return-object v0
.end method

.method public final ܶ()I
    .registers 2

    iget v0, p0, Ll/ܺ۬᩺;->ۡ:I

    return v0
.end method

.method public abstract ܿ()[Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ᩵()[Ljava/lang/String;
.end method
