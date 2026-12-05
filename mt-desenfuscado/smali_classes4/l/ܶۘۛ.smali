.class public final Ll/ܶۘۛ;
.super Ljava/lang/Object;
.source "Q3ZI"


# static fields
.field public static final ۡ:Ll/ܳ᩶ۛ;


# instance fields
.field public ֨:Ljava/util/LinkedHashMap;

.field public ֫:Ll/᩹ۧۛ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܳ᩶ۛ;

    invoke-direct {v0}, Ll/ܳ᩶ۛ;-><init>()V

    sput-object v0, Ll/ܶۘۛ;->ۡ:Ll/ܳ᩶ۛ;

    return-void
.end method

.method public static ֫(Ll/֫ܽۛ;)Ll/ܶۘۛ;
    .registers 4

    sget-object v0, Ll/ܶۘۛ;->ۡ:Ll/ܳ᩶ۛ;

    invoke-virtual {p0, v0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܶۘۛ;

    if-nez v1, :cond_1f

    new-instance v1, Ll/ܶۘۛ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v2

    iput-object v2, v1, Ll/ܶۘۛ;->֫:Ll/᩹ۧۛ;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Ll/ܶۘۛ;->֨:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0, v1}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;Ljava/lang/Object;)V

    :cond_1f
    return-object v1
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/ܶۘۛ;->֫:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public final ֨(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Ll/ܶۘۛ;->֨:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public final ֨(Ll/ܽۚۛ;)Z
    .registers 3

    iget-object v0, p0, Ll/ܶۘۛ;->֨:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Ll/ܽۚۛ;->ܺ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public final ֨(Ll/ܽۚۛ;Ljava/lang/String;)Z
    .registers 5

    iget-object v0, p0, Ll/ܶۘۛ;->֨:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Ll/ܽۚۛ;->ܺ:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1b

    const/4 p1, 0x1

    return p1

    :cond_1b
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܶۘۛ;->֨:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final ֫(Ll/ܽۚۛ;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܶۘۛ;->֨:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Ll/ܽۚۛ;->ܺ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final ֫()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/ܶۘۛ;->֨:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Ll/ܶۘۛ;->֫:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll/᩹ۧۛ;

    invoke-direct {v1, p1, v0}, Ll/᩹ۧۛ;-><init>(Ljava/lang/Object;Ll/᩹ۧۛ;)V

    iput-object v1, p0, Ll/ܶۘۛ;->֫:Ll/᩹ۧۛ;

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/ܶۘۛ;->֨:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ll/ܽۚۛ;Ljava/lang/String;)Z
    .registers 5

    iget-object v0, p0, Ll/ܶۘۛ;->֨:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Ll/ܽۚۛ;->ܺ:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1b

    const/4 p1, 0x1

    return p1

    :cond_1b
    const/4 p1, 0x0

    return p1
.end method

.method public final ۟(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ܶۘۛ;->֨:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ۡ(Ll/ܽۚۛ;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/ܶۘۛ;->֨:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Ll/ܽۚۛ;->ܺ:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ۡ(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Ll/ܶۘۛ;->֨:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(Ll/ܽۚۛ;)Z
    .registers 3

    iget-object v0, p0, Ll/ܶۘۛ;->֨:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Ll/ܽۚۛ;->ܺ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method
