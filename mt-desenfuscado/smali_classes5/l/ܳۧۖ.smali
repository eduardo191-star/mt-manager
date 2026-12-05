.class public final Ll/ܳۧۖ;
.super Ljava/lang/Object;
.source "VAZ3"

# interfaces
.implements Ll/ۨۘۖ;
.implements Ljava/io/Serializable;


# instance fields
.field public final ۗ:Ll/ۨۘۖ;

.field public final ᩹:Ll/ܿۘۖ;


# direct methods
.method public constructor <init>(Ll/ܿۘۖ;Ll/ۨۘۖ;)V
    .registers 4

    const-string v0, "left"

    invoke-static {p2, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ܳۧۖ;->ۗ:Ll/ۨۘۖ;

    iput-object p1, p0, Ll/ܳۧۖ;->᩹:Ll/ܿۘۖ;

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization is supported via proxy only"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .registers 6

    invoke-direct {p0}, Ll/ܳۧۖ;->֫()I

    move-result v0

    new-array v1, v0, [Ll/ۨۘۖ;

    new-instance v2, Ll/ۨܺۖ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    new-instance v4, Ll/ۤۧۖ;

    invoke-direct {v4, v1, v2}, Ll/ۤۧۖ;-><init>([Ll/ۨۘۖ;Ll/ۨܺۖ;)V

    invoke-virtual {p0, v3, v4}, Ll/ܳۧۖ;->֫(Ljava/lang/Object;Ll/ۜ۠ۖ;)Ljava/lang/Object;

    iget v2, v2, Ll/ۨܺۖ;->᩹:I

    if-ne v2, v0, :cond_1f

    new-instance v0, Ll/ᩳۧۖ;

    invoke-direct {v0, v1}, Ll/ᩳۧۖ;-><init>([Ll/ۨۘۖ;)V

    return-object v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final ֫()I
    .registers 4

    const/4 v0, 0x2

    move-object v1, p0

    :goto_2
    iget-object v1, v1, Ll/ܳۧۖ;->ۗ:Ll/ۨۘۖ;

    instance-of v2, v1, Ll/ܳۧۖ;

    if-eqz v2, :cond_b

    check-cast v1, Ll/ܳۧۖ;

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    if-nez v1, :cond_f

    return v0

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-eq p0, p1, :cond_46

    instance-of v0, p1, Ll/ܳۧۖ;

    const/4 v1, 0x0

    if-eqz v0, :cond_45

    check-cast p1, Ll/ܳۧۖ;

    invoke-direct {p1}, Ll/ܳۧۖ;->֫()I

    move-result v0

    invoke-direct {p0}, Ll/ܳۧۖ;->֫()I

    move-result v2

    if-ne v0, v2, :cond_45

    move-object v0, p0

    :goto_14
    iget-object v2, v0, Ll/ܳۧۖ;->᩹:Ll/ܿۘۖ;

    invoke-interface {v2}, Ll/ܿۘۖ;->getKey()Ll/۫ۘۖ;

    move-result-object v3

    invoke-virtual {p1, v3}, Ll/ܳۧۖ;->֫(Ll/۫ۘۖ;)Ll/ܿۘۖ;

    move-result-object v3

    invoke-static {v3, v2}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    const/4 p1, 0x0

    goto :goto_42

    :cond_26
    iget-object v0, v0, Ll/ܳۧۖ;->ۗ:Ll/ۨۘۖ;

    instance-of v2, v0, Ll/ܳۧۖ;

    if-eqz v2, :cond_2f

    check-cast v0, Ll/ܳۧۖ;

    goto :goto_14

    :cond_2f
    const-string v2, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    invoke-static {v0, v2}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ll/ܿۘۖ;

    invoke-interface {v0}, Ll/ܿۘۖ;->getKey()Ll/۫ۘۖ;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll/ܳۧۖ;->֫(Ll/۫ۘۖ;)Ll/ܿۘۖ;

    move-result-object p1

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_42
    if-eqz p1, :cond_45

    goto :goto_46

    :cond_45
    return v1

    :cond_46
    :goto_46
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ll/ܳۧۖ;->ۗ:Ll/ۨۘۖ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Ll/ܳۧۖ;->᩹:Ll/ܿۘۖ;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ll/᩷ۧۖ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Ll/ܳۧۖ;->֫(Ljava/lang/Object;Ll/ۜ۠ۖ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/۫ۘۖ;)Ll/ۨۘۖ;
    .registers 5

    const-string v0, "key"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ܳۧۖ;->᩹:Ll/ܿۘۖ;

    invoke-interface {v0, p1}, Ll/ۨۘۖ;->֫(Ll/۫ۘۖ;)Ll/ܿۘۖ;

    move-result-object v1

    iget-object v2, p0, Ll/ܳۧۖ;->ۗ:Ll/ۨۘۖ;

    if-eqz v1, :cond_10

    return-object v2

    :cond_10
    invoke-interface {v2, p1}, Ll/ۨۘۖ;->֨(Ll/۫ۘۖ;)Ll/ۨۘۖ;

    move-result-object p1

    if-ne p1, v2, :cond_17

    return-object p0

    :cond_17
    sget-object v1, Ll/ۢۘۖ;->᩹:Ll/ۢۘۖ;

    if-ne p1, v1, :cond_1c

    return-object v0

    :cond_1c
    new-instance v1, Ll/ܳۧۖ;

    invoke-direct {v1, v0, p1}, Ll/ܳۧۖ;-><init>(Ll/ܿۘۖ;Ll/ۨۘۖ;)V

    return-object v1
.end method

.method public final ֫(Ljava/lang/Object;Ll/ۜ۠ۖ;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll/ܳۧۖ;->ۗ:Ll/ۨۘۖ;

    invoke-interface {v0, p1, p2}, Ll/ۨۘۖ;->֫(Ljava/lang/Object;Ll/ۜ۠ۖ;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ll/ܳۧۖ;->᩹:Ll/ܿۘۖ;

    invoke-interface {p2, p1, v0}, Ll/ۜ۠ۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge ֫(Ll/ۨۘۖ;)Ll/ۨۘۖ;
    .registers 2

    invoke-static {p0, p1}, Ll/᩵ۘۖ;->֫(Ll/ۨۘۖ;Ll/ۨۘۖ;)Ll/ۨۘۖ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/۫ۘۖ;)Ll/ܿۘۖ;
    .registers 4

    const-string v0, "key"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_6
    iget-object v1, v0, Ll/ܳۧۖ;->᩹:Ll/ܿۘۖ;

    invoke-interface {v1, p1}, Ll/ۨۘۖ;->֫(Ll/۫ۘۖ;)Ll/ܿۘۖ;

    move-result-object v1

    if-eqz v1, :cond_f

    return-object v1

    :cond_f
    iget-object v0, v0, Ll/ܳۧۖ;->ۗ:Ll/ۨۘۖ;

    instance-of v1, v0, Ll/ܳۧۖ;

    if-eqz v1, :cond_18

    check-cast v0, Ll/ܳۧۖ;

    goto :goto_6

    :cond_18
    invoke-interface {v0, p1}, Ll/ۨۘۖ;->֫(Ll/۫ۘۖ;)Ll/ܿۘۖ;

    move-result-object p1

    return-object p1
.end method
