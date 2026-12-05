.class public final Ll/ܽ᩵᩺;
.super Ljava/lang/Object;
.source "54F8"


# instance fields
.field public volatile ֨:Ll/᩺ۙ᩺;

.field public final ֫:Ll/ۘ᩵᩺;

.field public final ۙ:Ljava/util/Map;

.field public final ۟:Ljava/lang/String;

.field public final ۡ:Ll/ۨ᩵᩺;

.field public final ᩵:Ll/۬᩵᩺;


# direct methods
.method public constructor <init>(Ll/᩶᩵᩺;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ll/᩶᩵᩺;->ۙ:Ll/۬᩵᩺;

    iput-object v0, p0, Ll/ܽ᩵᩺;->᩵:Ll/۬᩵᩺;

    iget-object v0, p1, Ll/᩶᩵᩺;->ۡ:Ljava/lang/String;

    iput-object v0, p0, Ll/ܽ᩵᩺;->۟:Ljava/lang/String;

    iget-object v0, p1, Ll/᩶᩵᩺;->֨:Ll/۫᩵᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll/ۨ᩵᩺;

    invoke-direct {v1, v0}, Ll/ۨ᩵᩺;-><init>(Ll/۫᩵᩺;)V

    iput-object v1, p0, Ll/ܽ᩵᩺;->ۡ:Ll/ۨ᩵᩺;

    iget-object v0, p1, Ll/᩶᩵᩺;->֫:Ll/ۘ᩵᩺;

    iput-object v0, p0, Ll/ܽ᩵᩺;->֫:Ll/ۘ᩵᩺;

    iget-object p1, p1, Ll/᩶᩵᩺;->۟:Ljava/util/Map;

    sget-object v0, Ll/ۙܶ᩺;->֫:[B

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_31

    :cond_28
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    :goto_31
    iput-object p1, p0, Ll/ܽ᩵᩺;->ۙ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request{method="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܽ᩵᩺;->۟:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܽ᩵᩺;->᩵:Ll/۬᩵᩺;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܽ᩵᩺;->ۙ:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/᩺ۙ᩺;
    .registers 2

    iget-object v0, p0, Ll/ܽ᩵᩺;->֨:Ll/᩺ۙ᩺;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Ll/ܽ᩵᩺;->ۡ:Ll/ۨ᩵᩺;

    invoke-static {v0}, Ll/᩺ۙ᩺;->֫(Ll/ۨ᩵᩺;)Ll/᩺ۙ᩺;

    move-result-object v0

    iput-object v0, p0, Ll/ܽ᩵᩺;->֨:Ll/᩺ۙ᩺;

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܽ᩵᩺;->ۡ:Ll/ۨ᩵᩺;

    invoke-virtual {v0, p1}, Ll/ۨ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ll/ۘ᩵᩺;
    .registers 2

    iget-object v0, p0, Ll/ܽ᩵᩺;->֫:Ll/ۘ᩵᩺;

    return-object v0
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܽ᩵᩺;->۟:Ljava/lang/String;

    return-object v0
.end method

.method public final ۟()Z
    .registers 2

    iget-object v0, p0, Ll/ܽ᩵᩺;->᩵:Ll/۬᩵᩺;

    invoke-virtual {v0}, Ll/۬᩵᩺;->ܶ()Z

    move-result v0

    return v0
.end method

.method public final ۡ()Ll/ۨ᩵᩺;
    .registers 2

    iget-object v0, p0, Ll/ܽ᩵᩺;->ۡ:Ll/ۨ᩵᩺;

    return-object v0
.end method

.method public final ܶ()Ll/۬᩵᩺;
    .registers 2

    iget-object v0, p0, Ll/ܽ᩵᩺;->᩵:Ll/۬᩵᩺;

    return-object v0
.end method

.method public final ᩵()Ll/᩶᩵᩺;
    .registers 5

    new-instance v0, Ll/᩶᩵᩺;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, v0, Ll/᩶᩵᩺;->۟:Ljava/util/Map;

    iget-object v2, p0, Ll/ܽ᩵᩺;->᩵:Ll/۬᩵᩺;

    iput-object v2, v0, Ll/᩶᩵᩺;->ۙ:Ll/۬᩵᩺;

    iget-object v2, p0, Ll/ܽ᩵᩺;->۟:Ljava/lang/String;

    iput-object v2, v0, Ll/᩶᩵᩺;->ۡ:Ljava/lang/String;

    iget-object v2, p0, Ll/ܽ᩵᩺;->֫:Ll/ۘ᩵᩺;

    iput-object v2, v0, Ll/᩶᩵᩺;->֫:Ll/ۘ᩵᩺;

    iget-object v2, p0, Ll/ܽ᩵᩺;->ۙ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_23

    :cond_1e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_23
    iput-object v1, v0, Ll/᩶᩵᩺;->۟:Ljava/util/Map;

    iget-object v1, p0, Ll/ܽ᩵᩺;->ۡ:Ll/ۨ᩵᩺;

    invoke-virtual {v1}, Ll/ۨ᩵᩺;->֫()Ll/۫᩵᩺;

    move-result-object v1

    iput-object v1, v0, Ll/᩶᩵᩺;->֨:Ll/۫᩵᩺;

    return-object v0
.end method
