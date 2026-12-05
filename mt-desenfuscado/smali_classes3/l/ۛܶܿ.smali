.class public final Ll/ۛܶܿ;
.super Ljava/lang/Object;
.source "2781"


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Ljava/util/HashMap;

.field public ۙ:Ll/ۗܿ۟;

.field public ۟:Ljava/lang/String;

.field public ۡ:Ll/ۢۡۚ;

.field public ᩵:Ll/ۛܿܿ;


# virtual methods
.method public final ֨()Ll/ۛܿܿ;
    .registers 2

    iget-object v0, p0, Ll/ۛܶܿ;->᩵:Ll/ۛܿܿ;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۛܿܿ;

    invoke-direct {v0}, Ll/ۛܿܿ;-><init>()V

    iput-object v0, p0, Ll/ۛܶܿ;->᩵:Ll/ۛܿܿ;

    :cond_b
    iget-object v0, p0, Ll/ۛܶܿ;->᩵:Ll/ۛܿܿ;

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ۛܶܿ;->֫:Ljava/util/HashMap;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ll/ۗܿ۟;
    .registers 2

    iget-object v0, p0, Ll/ۛܶܿ;->ۙ:Ll/ۗܿ۟;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۗܿ۟;

    invoke-direct {v0}, Ll/ۗܿ۟;-><init>()V

    iput-object v0, p0, Ll/ۛܶܿ;->ۙ:Ll/ۗܿ۟;

    :cond_b
    iget-object v0, p0, Ll/ۛܶܿ;->ۙ:Ll/ۗܿ۟;

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;Ll/ۙܿܿ;)Ll/ۢۡۚ;
    .registers 5

    iget-object v0, p0, Ll/ۛܶܿ;->ۡ:Ll/ۢۡۚ;

    if-eqz v0, :cond_17

    iget-object v0, p0, Ll/ۛܶܿ;->۟:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Ll/ۛܶܿ;->֨:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p1, p0, Ll/ۛܶܿ;->ۡ:Ll/ۢۡۚ;

    return-object p1

    :cond_17
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۛܶܿ;->ۡ:Ll/ۢۡۚ;

    iput-object v0, p0, Ll/ۛܶܿ;->۟:Ljava/lang/String;

    iput-object v0, p0, Ll/ۛܶܿ;->֨:Ljava/lang/String;

    iget-object v0, p3, Ll/ۙܿܿ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/ܶܿܿ;

    iget-object p3, p3, Ll/ۙܿܿ;->ۗ:Ljava/lang/Object;

    check-cast p3, Ll/ܳۖܿ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2}, Ll/ܳۖܿ;->ۡ(Ljava/lang/String;)Ll/ۢۡۚ;

    move-result-object p3

    iput-object p3, p0, Ll/ۛܶܿ;->ۡ:Ll/ۢۡۚ;

    iput-object p1, p0, Ll/ۛܶܿ;->۟:Ljava/lang/String;

    iput-object p2, p0, Ll/ۛܶܿ;->֨:Ljava/lang/String;

    return-object p3
.end method

.method public final ֫(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/ۛܶܿ;->֫:Ljava/util/HashMap;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۛܶܿ;->֫:Ljava/util/HashMap;

    :cond_b
    iget-object v0, p0, Ll/ۛܶܿ;->֫:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
