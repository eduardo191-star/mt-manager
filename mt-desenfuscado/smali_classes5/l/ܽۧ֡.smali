.class public final Ll/ܽۧ֡;
.super Ll/֫ۘ֡;
.source "99PI"

# interfaces
.implements Ll/۫ܺ֡;


# instance fields
.field public ۘ:Ll/ܰᩴ֡;

.field public ۠:Ljava/util/HashMap;

.field public final ۤ:[Ll/۠ۧ֡;

.field public final ۧ:Ljava/lang/String;

.field public final ܺ:[Ll/۠ۧ֡;

.field public final ܽ:Ll/ܳۧ֡;

.field public ᩴ:Ljava/lang/ref/ReferenceQueue;

.field public final ᩶:I


# direct methods
.method public constructor <init>(Ll/ܰᩴ֡;Ll/ܳۧ֡;Ll/ۜۧ֡;)V
    .registers 9

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/֫ۘ֡;-><init>(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ܽۧ֡;->۠:Ljava/util/HashMap;

    iput-object v1, p0, Ll/ܽۧ֡;->ᩴ:Ljava/lang/ref/ReferenceQueue;

    if-nez p3, :cond_e

    iput-object p2, p0, Ll/֫ۘ֡;->ۗ:Ll/֫ۘ֡;

    goto :goto_10

    :cond_e
    iput-object p3, p0, Ll/֫ۘ֡;->ۗ:Ll/֫ۘ֡;

    :goto_10
    iput-object p1, p0, Ll/ܽۧ֡;->ۘ:Ll/ܰᩴ֡;

    invoke-virtual {p1}, Ll/ܰᩴ֡;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, p3, v2}, Ll/ۙۘ֡;->֫(Ll/ܳۧ֡;Ll/ۜۧ֡;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Ll/ܽۧ֡;->ۧ:Ljava/lang/String;

    iput-object p2, p0, Ll/ܽۧ֡;->ܽ:Ll/ܳۧ֡;

    invoke-virtual {p1}, Ll/ܰᩴ֡;->۫()I

    move-result p3

    if-eqz p3, :cond_87

    invoke-virtual {p1}, Ll/ܰᩴ֡;->۫()I

    move-result p3

    new-array p3, p3, [Ll/۠ۧ֡;

    iput-object p3, p0, Ll/ܽۧ֡;->ܺ:[Ll/۠ۧ֡;

    const/4 p3, 0x0

    :goto_2d
    invoke-virtual {p1}, Ll/ܰᩴ֡;->۫()I

    move-result v2

    if-ge p3, v2, :cond_43

    iget-object v2, p0, Ll/ܽۧ֡;->ܺ:[Ll/۠ۧ֡;

    new-instance v3, Ll/۠ۧ֡;

    invoke-virtual {p1, p3}, Ll/ܰᩴ֡;->֫(I)Ll/ۜᩴ֡;

    move-result-object v4

    invoke-direct {v3, v4, p2, p0, p3}, Ll/۠ۧ֡;-><init>(Ll/ۜᩴ֡;Ll/ܳۧ֡;Ll/ܽۧ֡;I)V

    aput-object v3, v2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_2d

    :cond_43
    iget-object p3, p0, Ll/ܽۧ֡;->ܺ:[Ll/۠ۧ֡;

    invoke-virtual {p3}, [Ll/۠ۧ֡;->clone()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ll/۠ۧ֡;

    iput-object p3, p0, Ll/ܽۧ֡;->ۤ:[Ll/۠ۧ֡;

    sget-object v2, Ll/۠ۧ֡;->ۘ:Ljava/util/Comparator;

    invoke-static {p3, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 p3, 0x1

    :goto_53
    invoke-virtual {p1}, Ll/ܰᩴ֡;->۫()I

    move-result v2

    if-ge p3, v2, :cond_72

    iget-object v2, p0, Ll/ܽۧ֡;->ۤ:[Ll/۠ۧ֡;

    aget-object v3, v2, v0

    aget-object v2, v2, p3

    invoke-virtual {v3}, Ll/۠ۧ֡;->getNumber()I

    move-result v3

    invoke-virtual {v2}, Ll/۠ۧ֡;->getNumber()I

    move-result v4

    if-eq v3, v4, :cond_6f

    iget-object v3, p0, Ll/ܽۧ֡;->ۤ:[Ll/۠ۧ֡;

    add-int/lit8 v0, v0, 0x1

    aput-object v2, v3, v0

    :cond_6f
    add-int/lit8 p3, p3, 0x1

    goto :goto_53

    :cond_72
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܽۧ֡;->᩶:I

    iget-object p3, p0, Ll/ܽۧ֡;->ۤ:[Ll/۠ۧ֡;

    invoke-virtual {p1}, Ll/ܰᩴ֡;->۫()I

    move-result p1

    invoke-static {p3, v0, p1, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-static {p2}, Ll/ܳۧ֡;->֫(Ll/ܳۧ֡;)Ll/ۗۧ֡;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/ۗۧ֡;->֫(Ll/֫ۘ֡;)V

    return-void

    :cond_87
    new-instance p1, Ll/ᩴۧ֡;

    const-string p2, "Enums must contain at least one value."

    invoke-direct {p1, p0, p2, v0}, Ll/ᩴۧ֡;-><init>(Ll/֫ۘ֡;Ljava/lang/String;I)V

    throw p1
.end method

.method public static synthetic ֨(Ll/ܽۧ֡;)Ll/ܳۧ֡;
    .registers 1

    iget-object p0, p0, Ll/ܽۧ֡;->ܽ:Ll/ܳۧ֡;

    return-object p0
.end method

.method public static ֫(Ll/ܽۧ֡;)V
    .registers 4

    iget-object v0, p0, Ll/ܽۧ֡;->ۘ:Ll/ܰᩴ֡;

    invoke-virtual {v0}, Ll/ܰᩴ֡;->ܿ()Ll/ۖᩴ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۖᩴ֡;->ܰ()Ll/۬᩶֡;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/֫ۘ֡;->֫(Ll/۬᩶֡;)V

    iget-object p0, p0, Ll/ܽۧ֡;->ܺ:[Ll/۠ۧ֡;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v0, :cond_1b

    aget-object v2, p0, v1

    invoke-static {v2}, Ll/۠ۧ֡;->֫(Ll/۠ۧ֡;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1b
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܽۧ֡;->ۘ:Ll/ܰᩴ֡;

    invoke-virtual {v0}, Ll/ܰᩴ֡;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(I)Ll/۠ۧ֡;
    .registers 7

    invoke-virtual {p0, p1}, Ll/ܽۧ֡;->֫(I)Ll/۠ۧ֡;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, p0

    monitor-enter v0

    :try_start_9
    iget-object v1, p0, Ll/ܽۧ֡;->ᩴ:Ljava/lang/ref/ReferenceQueue;

    if-nez v1, :cond_1c

    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v1, p0, Ll/ܽۧ֡;->ᩴ:Ljava/lang/ref/ReferenceQueue;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ll/ܽۧ֡;->۠:Ljava/util/HashMap;

    goto :goto_26

    :cond_1c
    :goto_1c
    iget-object v1, p0, Ll/ܽۧ֡;->ᩴ:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Ll/᩶ۧ֡;

    if-nez v1, :cond_57

    :goto_26
    iget-object v1, p0, Ll/ܽۧ֡;->۠:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_36

    const/4 v1, 0x0

    goto :goto_3c

    :cond_36
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠ۧ֡;

    :goto_3c
    if-nez v1, :cond_55

    new-instance v1, Ll/۠ۧ֡;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Ll/۠ۧ֡;-><init>(Ll/ܽۧ֡;Ljava/lang/Integer;)V

    iget-object v2, p0, Ll/ܽۧ֡;->۠:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ll/᩶ۧ֡;

    invoke-direct {v4, p1, v1}, Ll/᩶ۧ֡;-><init>(ILl/۠ۧ֡;)V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    monitor-exit v0

    return-object v1

    :cond_57
    iget-object v2, p0, Ll/ܽۧ֡;->۠:Ljava/util/HashMap;

    invoke-static {v1}, Ll/᩶ۧ֡;->֫(Ll/᩶ۧ֡;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :catchall_65
    move-exception p1

    monitor-exit v0
    :try_end_67
    .catchall {:try_start_9 .. :try_end_67} :catchall_65

    throw p1
.end method

.method public final ֫(I)Ll/۠ۧ֡;
    .registers 7

    iget v0, p0, Ll/ܽۧ֡;->᩶:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_5
    if-gt v1, v0, :cond_1d

    add-int v2, v1, v0

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Ll/ܽۧ֡;->ۤ:[Ll/۠ۧ֡;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ll/۠ۧ֡;->getNumber()I

    move-result v4

    if-ge p1, v4, :cond_18

    add-int/lit8 v0, v2, -0x1

    goto :goto_5

    :cond_18
    if-le p1, v4, :cond_1e

    add-int/lit8 v1, v2, 0x1

    goto :goto_5

    :cond_1d
    const/4 v3, 0x0

    :cond_1e
    return-object v3
.end method

.method public final ֫(Ljava/lang/String;)Ll/۠ۧ֡;
    .registers 5

    iget-object v0, p0, Ll/ܽۧ֡;->ܽ:Ll/ܳۧ֡;

    invoke-static {v0}, Ll/ܳۧ֡;->֫(Ll/ܳۧ֡;)Ll/ۗۧ֡;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ll/ܽۧ֡;->ۧ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll/᩹ۧ֡;->ᩴ:Ll/᩹ۧ֡;

    invoke-virtual {v0, p1, v1}, Ll/ۗۧ֡;->֫(Ljava/lang/String;Ll/᩹ۧ֡;)Ll/֫ۘ֡;

    move-result-object p1

    instance-of v0, p1, Ll/۠ۧ֡;

    if-eqz v0, :cond_2c

    check-cast p1, Ll/۠ۧ֡;

    return-object p1

    :cond_2c
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܽۧ֡;->ۧ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۟()Ll/ܳۧ֡;
    .registers 2

    iget-object v0, p0, Ll/ܽۧ֡;->ܽ:Ll/ܳۧ֡;

    return-object v0
.end method

.method public final ۨ()Ll/ۗۤ֡;
    .registers 2

    iget-object v0, p0, Ll/ܽۧ֡;->ۘ:Ll/ܰᩴ֡;

    return-object v0
.end method

.method public final ۬()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ܽۧ֡;->ܺ:[Ll/۠ۧ֡;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
