.class public final Ll/᩷᩶ۜ;
.super Ll/۟᩶ۜ;
.source "34PY"


# instance fields
.field public ֨֫:Ll/ۤ᩶ۜ;

.field public ֫֫:Ll/ܺ᩶ۜ;

.field public ۡ֫:Ll/ܳۘۜ;

.field public ۤ:Ljava/util/EnumMap;

.field public ܳ:Ll/۟ܽۜ;

.field public ᩳ:Ljava/util/ArrayDeque;

.field public ᩷:I


# direct methods
.method public constructor <init>(Ll/ᩴ᩶ۜ;Ll/ۤ᩶ۜ;Ll/ۢ۠ۜ;)V
    .registers 7

    sget-object v0, Ll/ۗܽۜ;->ۢ֫:Ll/ۗܽۜ;

    invoke-direct {p0, v0, p1}, Ll/۟᩶ۜ;-><init>(Ll/ۗܽۜ;Ll/۟ܽۜ;)V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ll/᩷᩶ۜ;->ᩳ:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩷᩶ۜ;->ܳ:Ll/۟ܽۜ;

    iput-object v0, p0, Ll/᩷᩶ۜ;->֨֫:Ll/ۤ᩶ۜ;

    new-instance v0, Ll/᩶᩶ۜ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩷᩶ۜ;->ۡ֫:Ll/ܳۘۜ;

    invoke-virtual {p1}, Ll/ᩴ᩶ۜ;->ۘ֫()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Ll/ܺ᩶ۜ;->ۗ:Ll/ܺ᩶ۜ;

    goto :goto_23

    :cond_21
    sget-object v0, Ll/ܺ᩶ۜ;->ᩴ:Ll/ܺ᩶ۜ;

    :goto_23
    iput-object v0, p0, Ll/᩷᩶ۜ;->֫֫:Ll/ܺ᩶ۜ;

    iput-object p2, p0, Ll/᩷᩶ۜ;->֨֫:Ll/ۤ᩶ۜ;

    new-instance p2, Ljava/util/EnumMap;

    const-class v0, Ll/۠᩶ۜ;

    invoke-direct {p2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p2, p0, Ll/᩷᩶ۜ;->ۤ:Ljava/util/EnumMap;

    invoke-virtual {p3, p1}, Ll/ۢ۠ۜ;->֫(Ll/ᩴ᩶ۜ;)Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹ۧۛ;->֨()I

    move-result v1

    iput v1, p0, Ll/᩷᩶ۜ;->᩷:I

    sget-object v1, Ll/۠᩶ۜ;->᩶:Ll/۠᩶ۜ;

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll/۠᩶ۜ;->ᩴ:Ll/۠᩶ۜ;

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll/۠᩶ۜ;->ۗ:Ll/۠᩶ۜ;

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->۟()Ll/᩹ۧۛ;

    move-result-object p2

    invoke-virtual {p2}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_70

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܽۜ;

    sget-object v2, Ll/۠᩶ۜ;->᩶:Ll/۠᩶ۜ;

    invoke-direct {p0, v2, v0, p3, v1}, Ll/᩷᩶ۜ;->֫(Ll/۠᩶ۜ;Ll/۟ܽۜ;Ll/ۢ۠ۜ;Z)V

    goto :goto_5d

    :cond_70
    invoke-virtual {p1}, Ll/ᩴ᩶ۜ;->ۘ֫()Z

    move-result p2

    if-eqz p2, :cond_87

    iget-object p2, p1, Ll/ᩴ᩶ۜ;->ܺ:Ll/۟ܽۜ;

    sget-object v0, Ll/ۗܽۜ;->ۘ:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result p2

    if-nez p2, :cond_87

    sget-object p2, Ll/۠᩶ۜ;->ᩴ:Ll/۠᩶ۜ;

    iget-object p1, p1, Ll/ᩴ᩶ۜ;->ܺ:Ll/۟ܽۜ;

    invoke-direct {p0, p2, p1, p3, v1}, Ll/᩷᩶ۜ;->֫(Ll/۠᩶ۜ;Ll/۟ܽۜ;Ll/ۢ۠ۜ;Z)V

    :cond_87
    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩷᩶ۜ;)Ll/۟ܽۜ;
    .registers 1

    iget-object p0, p0, Ll/᩷᩶ۜ;->ܳ:Ll/۟ܽۜ;

    return-object p0
.end method

.method private ֫(Ll/۠᩶ۜ;Ll/۟ܽۜ;Ll/ۢ۠ۜ;Z)V
    .registers 9

    iget-object v0, p0, Ll/᩷᩶ۜ;->֫֫:Ll/ܺ᩶ۜ;

    sget-object v1, Ll/ܺ᩶ۜ;->ۗ:Ll/ܺ᩶ۜ;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_21

    if-nez p4, :cond_21

    sget-object p4, Ll/ۗܽۜ;->ۢ֫:Ll/ۗܽۜ;

    invoke-virtual {p2, p4}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result p4

    if-eqz p4, :cond_66

    check-cast p2, Ll/᩷᩶ۜ;

    invoke-virtual {p2}, Ll/᩷᩶ۜ;->۠֫()Z

    move-result p4

    if-nez p4, :cond_66

    invoke-virtual {p1}, Ll/۠᩶ۜ;->֫()Ll/۠᩶ۜ;

    move-result-object p1

    invoke-direct {p2, p1, p0, p3, v2}, Ll/᩷᩶ۜ;->֫(Ll/۠᩶ۜ;Ll/۟ܽۜ;Ll/ۢ۠ۜ;Z)V

    return-void

    :cond_21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p0, Ll/᩷᩶ۜ;->ۡ֫:Ll/ܳۘۜ;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, p4, v0}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll/۟ܽۜ;

    invoke-virtual {p4}, Ll/۟ܽۜ;->ᩴ()Ll/۟ܽۜ;

    move-result-object p4

    iget-object v0, p0, Ll/᩷᩶ۜ;->ۤ:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹ۧۛ;

    iget-object v3, p0, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    if-ne p2, v3, :cond_41

    goto :goto_66

    :cond_41
    invoke-virtual {v1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_45
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟ܽۜ;

    invoke-virtual {p3, v3, p4}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v3

    if-eqz v3, :cond_45

    goto :goto_66

    :cond_58
    invoke-virtual {v1, p4}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Ll/᩷᩶ۜ;->֨֫:Ll/ۤ᩶ۜ;

    if-eqz p2, :cond_66

    invoke-interface {p2, p0, p1, p4, v2}, Ll/ۤ᩶ۜ;->֫(Ll/᩷᩶ۜ;Ll/۠᩶ۜ;Ll/۟ܽۜ;Z)V

    :cond_66
    :goto_66
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ll/۟ܽۜ;->֫(Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Ll/᩷᩶ۜ;->ܳ:Ll/۟ܽۜ;

    if-nez v1, :cond_18

    iget-object v1, p0, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1b

    :cond_18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p1, p0, p2}, Ll/֫ܽۜ;->֫(Ll/᩷᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩹ܽۜ;)Ll/۟ܽۜ;
    .registers 3

    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Cannot add metadata to an UndetVar type"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final varargs ֫([Ll/۠᩶ۜ;)Ll/᩹ۧۛ;
    .registers 7

    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_19

    aget-object v3, p1, v2

    iget-object v4, p0, Ll/᩷᩶ۜ;->ۤ:Ljava/util/EnumMap;

    invoke-virtual {v4, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩹ۧۛ;

    invoke-virtual {v0, v3}, Ll/ᩴۧۛ;->֫(Ll/᩹ۧۛ;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_19
    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/۠᩶ۜ;Ll/۟ܽۜ;Ll/ۢ۠ۜ;)V
    .registers 6

    iget-boolean v0, p3, Ll/ۢ۠ۜ;->ۤ:Z

    if-eqz v0, :cond_20

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_e

    goto :goto_20

    :cond_e
    invoke-static {p2}, Ll/ۢ۠ۜ;->ۧ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v0

    sget-object v1, Ll/ۗܽۜ;->ۘ:Ll/ۗܽۜ;

    invoke-virtual {v0, v1}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v1

    if-nez v1, :cond_20

    move-object p2, v0

    goto :goto_20

    :cond_1c
    invoke-static {p2}, Ll/ۢ۠ۜ;->ۘ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p2

    :cond_20
    :goto_20
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ll/᩷᩶ۜ;->֫(Ll/۠᩶ۜ;Ll/۟ܽۜ;Ll/ۢ۠ۜ;Z)V

    return-void
.end method

.method public final ֫(Ll/۠᩶ۜ;Ll/᩹ۧۛ;)V
    .registers 4

    iget-object v0, p0, Ll/᩷᩶ۜ;->ۤ:Ljava/util/EnumMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ll/ۢ۠ۜ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)V
    .registers 15

    iget-object v0, p0, Ll/᩷᩶ۜ;->ۤ:Ljava/util/EnumMap;

    new-instance v1, Ll/ᩴۧۛ;

    invoke-direct {v1}, Ll/ᩴۧۛ;-><init>()V

    iget-object v2, p0, Ll/᩷᩶ۜ;->֨֫:Ll/ۤ᩶ۜ;

    const/4 v3, 0x1

    :try_start_a
    new-instance v4, Ll/֨ۤܶ;

    invoke-direct {v4, p0, v1}, Ll/֨ۤܶ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, Ll/᩷᩶ۜ;->֨֫:Ll/ۤ᩶ۜ;

    invoke-virtual {v0}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_78

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۠᩶ۜ;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩹ۧۛ;

    new-instance v7, Ll/ᩴۧۛ;

    invoke-direct {v7}, Ll/ᩴۧۛ;-><init>()V

    new-instance v8, Ll/ᩴۧۛ;

    invoke-direct {v8}, Ll/ᩴۧۛ;-><init>()V

    invoke-virtual {v5}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_59

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/۟ܽۜ;

    invoke-virtual {v9, p2}, Ll/۟ܽۜ;->֨(Ll/᩹ۧۛ;)Z

    move-result v10

    if-nez v10, :cond_55

    invoke-virtual {v7, v9}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_55
    invoke-virtual {v8, v9}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_59
    invoke-virtual {v7}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ll/ᩴۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_64
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/۟ܽۜ;

    invoke-virtual {p1, v7, p2, p3}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object v7

    invoke-direct {p0, v6, v7, p1, v3}, Ll/᩷᩶ۜ;->֫(Ll/۠᩶ۜ;Ll/۟ܽۜ;Ll/ۢ۠ۜ;Z)V
    :try_end_77
    .catchall {:try_start_a .. :try_end_77} :catchall_9b

    goto :goto_64

    :cond_78
    iput-object v2, p0, Ll/᩷᩶ۜ;->֨֫:Ll/ۤ᩶ۜ;

    invoke-virtual {v1}, Ll/ᩴۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7e
    :goto_7e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܿۘۛ;

    iget-object p3, p2, Ll/ܿۘۛ;->֫:Ljava/lang/Object;

    check-cast p3, Ll/۠᩶ۜ;

    iget-object p2, p2, Ll/ܿۘۛ;->֨:Ljava/lang/Object;

    check-cast p2, Ll/۟ܽۜ;

    iget-object v0, p0, Ll/᩷᩶ۜ;->֨֫:Ll/ۤ᩶ۜ;

    if-eqz v0, :cond_7e

    invoke-interface {v0, p0, p3, p2, v3}, Ll/ۤ᩶ۜ;->֫(Ll/᩷᩶ۜ;Ll/۠᩶ۜ;Ll/۟ܽۜ;Z)V

    goto :goto_7e

    :cond_9a
    return-void

    :catchall_9b
    move-exception p1

    iput-object v2, p0, Ll/᩷᩶ۜ;->֨֫:Ll/ۤ᩶ۜ;

    invoke-virtual {v1}, Ll/ᩴۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a2
    :goto_a2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_be

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/ܿۘۛ;

    iget-object v0, p3, Ll/ܿۘۛ;->֫:Ljava/lang/Object;

    check-cast v0, Ll/۠᩶ۜ;

    iget-object p3, p3, Ll/ܿۘۛ;->֨:Ljava/lang/Object;

    check-cast p3, Ll/۟ܽۜ;

    iget-object v1, p0, Ll/᩷᩶ۜ;->֨֫:Ll/ۤ᩶ۜ;

    if-eqz v1, :cond_a2

    invoke-interface {v1, p0, v0, p3, v3}, Ll/ۤ᩶ۜ;->֫(Ll/᩷᩶ۜ;Ll/۠᩶ۜ;Ll/۟ܽۜ;Z)V

    goto :goto_a2

    :cond_be
    throw p1
.end method

.method public final ֫(Ll/᩷᩶ۜ;Ll/ۢ۠ۜ;)V
    .registers 12

    const/4 v0, 0x0

    iput-object v0, p1, Ll/᩷᩶ۜ;->֨֫:Ll/ۤ᩶ۜ;

    iget-object v0, p1, Ll/᩷᩶ۜ;->ۤ:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->clear()V

    invoke-static {}, Ll/۠᩶ۜ;->values()[Ll/۠᩶ۜ;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v2, :cond_3a

    aget-object v5, v1, v4

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v7, v6, [Ll/۠᩶ۜ;

    aput-object v5, v7, v3

    invoke-virtual {p0, v7}, Ll/᩷᩶ۜ;->֫([Ll/۠᩶ۜ;)Ll/᩹ۧۛ;

    move-result-object v7

    invoke-virtual {v7}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/۟ܽۜ;

    invoke-direct {p1, v5, v8, p2, v6}, Ll/᩷᩶ۜ;->֫(Ll/۠᩶ۜ;Ll/۟ܽۜ;Ll/ۢ۠ۜ;Z)V

    goto :goto_27

    :cond_37
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_3a
    iget-object p2, p0, Ll/᩷᩶ۜ;->ܳ:Ll/۟ܽۜ;

    iput-object p2, p1, Ll/᩷᩶ۜ;->ܳ:Ll/۟ܽۜ;

    iget-object p2, p0, Ll/᩷᩶ۜ;->֨֫:Ll/ۤ᩶ۜ;

    iput-object p2, p1, Ll/᩷᩶ۜ;->֨֫:Ll/ۤ᩶ۜ;

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p1, Ll/᩷᩶ۜ;->ᩳ:Ljava/util/ArrayDeque;

    iget-object p2, p0, Ll/᩷᩶ۜ;->ᩳ:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨ۡۛ;

    iget-object v1, p1, Ll/᩷᩶ۜ;->ᩳ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ll/֨ۡۛ;->֫(Ll/᩷᩶ۜ;)Ll/֨ۡۛ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_65
    iget-object p2, p0, Ll/᩷᩶ۜ;->֫֫:Ll/ܺ᩶ۜ;

    iput-object p2, p1, Ll/᩷᩶ۜ;->֫֫:Ll/ܺ᩶ۜ;

    return-void
.end method

.method public final ۘ֫()Ll/۟ܽۜ;
    .registers 2

    iget-object v0, p0, Ll/᩷᩶ۜ;->ܳ:Ll/۟ܽۜ;

    return-object v0
.end method

.method public final ۟(Ll/۟ܽۜ;)V
    .registers 2

    iput-object p1, p0, Ll/᩷᩶ۜ;->ܳ:Ll/۟ܽۜ;

    iget-object p1, p0, Ll/᩷᩶ۜ;->֨֫:Ll/ۤ᩶ۜ;

    if-eqz p1, :cond_9

    invoke-interface {p1, p0}, Ll/ۤ᩶ۜ;->֫(Ll/᩷᩶ۜ;)V

    :cond_9
    return-void
.end method

.method public final ۠֫()Z
    .registers 3

    iget-object v0, p0, Ll/᩷᩶ۜ;->֫֫:Ll/ܺ᩶ۜ;

    sget-object v1, Ll/ܺ᩶ۜ;->ۗ:Ll/ܺ᩶ۜ;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۤ֫()V
    .registers 3

    iget-object v0, p0, Ll/᩷᩶ۜ;->֫֫:Ll/ܺ᩶ۜ;

    sget-object v1, Ll/ܺ᩶ۜ;->ۗ:Ll/ܺ᩶ۜ;

    if-eq v0, v1, :cond_b

    sget-object v0, Ll/ܺ᩶ۜ;->᩶:Ll/ܺ᩶ۜ;

    iput-object v0, p0, Ll/᩷᩶ۜ;->֫֫:Ll/ܺ᩶ۜ;

    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final ܺ֫()Z
    .registers 3

    iget-object v0, p0, Ll/᩷᩶ۜ;->֫֫:Ll/ܺ᩶ۜ;

    sget-object v1, Ll/ܺ᩶ۜ;->᩶:Ll/ܺ᩶ۜ;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩴ()Ll/۟ܽۜ;
    .registers 2

    iget-object v0, p0, Ll/᩷᩶ۜ;->ܳ:Ll/۟ܽۜ;

    if-nez v0, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {v0}, Ll/۟ܽۜ;->ᩴ()Ll/۟ܽۜ;

    move-result-object v0

    return-object v0
.end method
