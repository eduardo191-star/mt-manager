.class public final Ll/ܰۜ֡;
.super Ll/֡᩺֡;
.source "Q886"


# instance fields
.field public final ֨:Ll/֡᩺֡;

.field public final ֫:Ll/۟ۚ֡;

.field public final ۡ:Ll/֡᩺֡;


# direct methods
.method public constructor <init>(Ll/᩻ۜ֡;Ll/֡᩺֡;Ll/֡᩺֡;Ll/۟ۚ֡;)V
    .registers 5

    invoke-direct {p0}, Ll/֡᩺֡;-><init>()V

    iput-object p2, p0, Ll/ܰۜ֡;->֨:Ll/֡᩺֡;

    iput-object p3, p0, Ll/ܰۜ֡;->ۡ:Ll/֡᩺֡;

    iput-object p4, p0, Ll/ܰۜ֡;->֫:Ll/۟ۚ֡;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۛ᩹֡;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p1}, Ll/ۛ᩹֡;->۠()Ll/᩹᩹֡;

    move-result-object v0

    sget-object v1, Ll/᩹᩹֡;->ܺ:Ll/᩹᩹֡;

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Ll/ۛ᩹֡;->ܽ()V

    const/4 p1, 0x0

    return-object p1

    :cond_d
    iget-object v1, p0, Ll/ܰۜ֡;->֫:Ll/۟ۚ֡;

    invoke-interface {v1}, Ll/۟ۚ֡;->construct()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v2, Ll/᩹᩹֡;->ۗ:Ll/᩹᩹֡;

    const-string v3, "\'; at path "

    const-string v4, "Duplicate key \'"

    if-ne v0, v2, :cond_62

    invoke-virtual {p1}, Ll/ۛ᩹֡;->֫()V

    :goto_20
    invoke-virtual {p1}, Ll/ۛ᩹֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual {p1}, Ll/ۛ᩹֡;->֫()V

    iget-object v0, p0, Ll/ܰۜ֡;->֨:Ll/֡᩺֡;

    invoke-virtual {v0, p1}, Ll/֡᩺֡;->֫(Ll/ۛ᩹֡;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    iget-object v2, p0, Ll/ܰۜ֡;->ۡ:Ll/֡᩺֡;

    invoke-virtual {v2, p1}, Ll/֡᩺֡;->֫(Ll/ۛ᩹֡;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ll/ۛ᩹֡;->᩵()V

    goto :goto_20

    :cond_42
    new-instance v1, Ll/ᩳۖ֡;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۛ᩹֡;->֡()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5e
    invoke-virtual {p1}, Ll/ۛ᩹֡;->᩵()V

    return-object v1

    :cond_62
    invoke-virtual {p1}, Ll/ۛ᩹֡;->֨()V

    :goto_65
    invoke-virtual {p1}, Ll/ۛ᩹֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_a2

    sget-object v0, Ll/ۘ᩺֡;->֫:Ll/ۘ᩺֡;

    invoke-virtual {v0, p1}, Ll/ۘ᩺֡;->֫(Ll/ۛ᩹֡;)V

    iget-object v0, p0, Ll/ܰۜ֡;->֨:Ll/֡᩺֡;

    invoke-virtual {v0, p1}, Ll/֡᩺֡;->֫(Ll/ۛ᩹֡;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_86

    iget-object v2, p0, Ll/ܰۜ֡;->ۡ:Ll/֡᩺֡;

    invoke-virtual {v2, p1}, Ll/֡᩺֡;->֫(Ll/ۛ᩹֡;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_65

    :cond_86
    new-instance v1, Ll/ᩳۖ֡;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۛ᩹֡;->֡()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a2
    invoke-virtual {p1}, Ll/ۛ᩹֡;->ܶ()V

    return-object v1
.end method

.method public final ֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_8

    invoke-virtual {p1}, Ll/ۗ᩹֡;->ܰ()Ll/ۗ᩹֡;

    return-void

    :cond_8
    invoke-virtual {p1}, Ll/ۗ᩹֡;->֨()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ۗ᩹֡;->֫(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܰۜ֡;->ۡ:Ll/֡᩺֡;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ll/֡᩺֡;->֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V

    goto :goto_13

    :cond_34
    invoke-virtual {p1}, Ll/ۗ᩹֡;->᩵()V

    return-void
.end method
