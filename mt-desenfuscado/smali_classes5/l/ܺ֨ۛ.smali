.class public final Ll/ܺ֨ۛ;
.super Ll/ܽܽۛ;
.source "M43N"

# interfaces
.implements Ll/᩹ܽۛ;


# instance fields
.field public final synthetic ܽ:Ll/ۤ֨ۛ;

.field public ᩶:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ll/ۤ֨ۛ;Ll/۟ܽۜ;)V
    .registers 3

    iput-object p1, p0, Ll/ܺ֨ۛ;->ܽ:Ll/ۤ֨ۛ;

    new-instance p1, Ll/ᩴۧۛ;

    invoke-direct {p1}, Ll/ᩴۧۛ;-><init>()V

    invoke-virtual {p1, p2}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Ll/ܽܽۛ;-><init>(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ll/ܺ֨ۛ;->᩶:Ljava/util/LinkedHashSet;

    return-void
.end method

.method private ֫(Ljava/util/HashSet;)V
    .registers 4

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/ܺ֨ۛ;->᩶:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܺ֨ۛ;

    invoke-direct {v1, p1}, Ll/ܺ֨ۛ;->֫(Ljava/util/HashSet;)V

    goto :goto_c

    :cond_1c
    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۜܽۛ;)Ljava/util/Collection;
    .registers 3

    sget-object v0, Ll/ᩴ֨ۛ;->ᩴ:Ll/ᩴ֨ۛ;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Ll/ܺ֨ۛ;->᩶:Ljava/util/LinkedHashSet;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ֫()Ljava/util/Properties;
    .registers 5

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ll/ۚܽۛ;->᩹:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "label"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final ֫(Ll/᩹ܽۛ;Ll/ۜܽۛ;)Ljava/util/Properties;
    .registers 9

    check-cast p1, Ll/ܺ֨ۛ;

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    check-cast p2, Ll/ᩴ֨ۛ;

    iget-object p2, p2, Ll/ᩴ֨ۛ;->᩹:Ljava/lang/String;

    const-string v1, "style"

    invoke-virtual {v0, v1, p2}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ۚܽۛ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/ᩴۧۛ;

    invoke-virtual {v1}, Ll/ᩴۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, ""

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟ܽۜ;

    iget-object v4, p0, Ll/ܺ֨ۛ;->ܽ:Ll/ۤ֨ۛ;

    iget-object v4, v4, Ll/ۤ֨ۛ;->֨:Ll/᩷֨ۛ;

    iget-object v4, v4, Ll/᩷֨ۛ;->֫:Ll/ۤۡۛ;

    invoke-virtual {v4, v3}, Ll/ۤۡۛ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v3

    check-cast v3, Ll/᩷᩶ۜ;

    invoke-static {}, Ll/۠᩶ۜ;->values()[Ll/۠᩶ۜ;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/᩷᩶ۜ;->֫([Ll/۠᩶ۜ;)Ll/᩹ۧۛ;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_43
    :goto_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۟ܽۜ;

    iget-object v5, p1, Ll/ۚܽۛ;->᩹:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Ll/᩹ۧۛ;->֫(Ljava/lang/Iterable;)Ll/᩹ۧۛ;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/۟ܽۜ;->֨(Ll/᩹ۧۛ;)Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ","

    goto :goto_43

    :cond_66
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "label"

    invoke-virtual {v0, p2, p1}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final ۙ()Ljava/lang/Iterable;
    .registers 2

    iget-object v0, p0, Ll/ܺ֨ۛ;->᩶:Ljava/util/LinkedHashSet;

    return-object v0
.end method

.method public final ۟()[Ll/ۜܽۛ;
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ll/ۜܽۛ;

    sget-object v1, Ll/ᩴ֨ۛ;->ᩴ:Ll/ᩴ֨ۛ;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final ܶ()Ljava/util/HashSet;
    .registers 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-direct {p0, v0}, Ll/ܺ֨ۛ;->֫(Ljava/util/HashSet;)V

    return-object v0
.end method
