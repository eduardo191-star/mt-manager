.class public abstract Ll/֫᩶᩺;
.super Ljava/lang/Object;
.source "E1HX"


# instance fields
.field public ֨:Ll/֫᩶᩺;

.field public ֫:Ll/֫᩶᩺;

.field public ۙ:Ll/֫᩶᩺;

.field public ۟:Ll/֫᩶᩺;

.field public ۡ:Ll/֫᩶᩺;

.field public ᩵:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/֫᩶᩺;->۟:Ll/֫᩶᩺;

    iput-object v0, p0, Ll/֫᩶᩺;->֫:Ll/֫᩶᩺;

    iput-object v0, p0, Ll/֫᩶᩺;->֨:Ll/֫᩶᩺;

    iput-object v0, p0, Ll/֫᩶᩺;->ۙ:Ll/֫᩶᩺;

    iput-object v0, p0, Ll/֫᩶᩺;->ۡ:Ll/֫᩶᩺;

    iput-object v0, p0, Ll/֫᩶᩺;->᩵:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/֫᩶᩺;->ܶ()Ljava/lang/String;

    move-result-object v1

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/֫᩶᩺;
    .registers 2

    iget-object v0, p0, Ll/֫᩶᩺;->֨:Ll/֫᩶᩺;

    return-object v0
.end method

.method public final ֨(Ll/֫᩶᩺;)V
    .registers 4

    invoke-virtual {p1}, Ll/֫᩶᩺;->ܿ()V

    iget-object v0, p0, Ll/֫᩶᩺;->ۡ:Ll/֫᩶᩺;

    iput-object v0, p1, Ll/֫᩶᩺;->ۡ:Ll/֫᩶᩺;

    if-eqz v0, :cond_b

    iput-object p1, v0, Ll/֫᩶᩺;->ۙ:Ll/֫᩶᩺;

    :cond_b
    iput-object p0, p1, Ll/֫᩶᩺;->ۙ:Ll/֫᩶᩺;

    iput-object p1, p0, Ll/֫᩶᩺;->ۡ:Ll/֫᩶᩺;

    iget-object v0, p0, Ll/֫᩶᩺;->۟:Ll/֫᩶᩺;

    iput-object v0, p1, Ll/֫᩶᩺;->۟:Ll/֫᩶᩺;

    iget-object v1, p1, Ll/֫᩶᩺;->ۡ:Ll/֫᩶᩺;

    if-nez v1, :cond_19

    iput-object p1, v0, Ll/֫᩶᩺;->֨:Ll/֫᩶᩺;

    :cond_19
    return-void
.end method

.method public final ֫()Ll/֫᩶᩺;
    .registers 2

    iget-object v0, p0, Ll/֫᩶᩺;->֫:Ll/֫᩶᩺;

    return-object v0
.end method

.method public final ֫(Ljava/util/List;)V
    .registers 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, 0x0

    iput-object p1, p0, Ll/֫᩶᩺;->᩵:Ljava/util/ArrayList;

    return-void

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/֫᩶᩺;->᩵:Ljava/util/ArrayList;

    return-void
.end method

.method public abstract ֫(Ll/֡᩶᩺;)V
.end method

.method public ֫(Ll/֫᩶᩺;)V
    .registers 3

    invoke-virtual {p1}, Ll/֫᩶᩺;->ܿ()V

    invoke-virtual {p1, p0}, Ll/֫᩶᩺;->ۡ(Ll/֫᩶᩺;)V

    iget-object v0, p0, Ll/֫᩶᩺;->֨:Ll/֫᩶᩺;

    if-eqz v0, :cond_f

    iput-object p1, v0, Ll/֫᩶᩺;->ۡ:Ll/֫᩶᩺;

    iput-object v0, p1, Ll/֫᩶᩺;->ۙ:Ll/֫᩶᩺;

    goto :goto_11

    :cond_f
    iput-object p1, p0, Ll/֫᩶᩺;->֫:Ll/֫᩶᩺;

    :goto_11
    iput-object p1, p0, Ll/֫᩶᩺;->֨:Ll/֫᩶᩺;

    return-void
.end method

.method public final ֫(Ll/ۚ᩹᩺;)V
    .registers 3

    invoke-virtual {p1}, Ll/֫᩶᩺;->ܿ()V

    iput-object p0, p1, Ll/֫᩶᩺;->۟:Ll/֫᩶᩺;

    iget-object v0, p0, Ll/֫᩶᩺;->֫:Ll/֫᩶᩺;

    if-eqz v0, :cond_10

    iput-object p1, v0, Ll/֫᩶᩺;->ۙ:Ll/֫᩶᩺;

    iput-object v0, p1, Ll/֫᩶᩺;->ۡ:Ll/֫᩶᩺;

    iput-object p1, p0, Ll/֫᩶᩺;->֫:Ll/֫᩶᩺;

    return-void

    :cond_10
    iput-object p1, p0, Ll/֫᩶᩺;->֫:Ll/֫᩶᩺;

    iput-object p1, p0, Ll/֫᩶᩺;->֨:Ll/֫᩶᩺;

    return-void
.end method

.method public final ֫(Ll/ܿ᩶᩺;)V
    .registers 3

    iget-object v0, p0, Ll/֫᩶᩺;->᩵:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/֫᩶᩺;->᩵:Ljava/util/ArrayList;

    :cond_b
    iget-object v0, p0, Ll/֫᩶᩺;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/᩷ᩴ᩺;)V
    .registers 4

    invoke-virtual {p1}, Ll/֫᩶᩺;->ܿ()V

    iget-object v0, p0, Ll/֫᩶᩺;->ۙ:Ll/֫᩶᩺;

    iput-object v0, p1, Ll/֫᩶᩺;->ۙ:Ll/֫᩶᩺;

    if-eqz v0, :cond_b

    iput-object p1, v0, Ll/֫᩶᩺;->ۡ:Ll/֫᩶᩺;

    :cond_b
    iput-object p0, p1, Ll/֫᩶᩺;->ۡ:Ll/֫᩶᩺;

    iput-object p1, p0, Ll/֫᩶᩺;->ۙ:Ll/֫᩶᩺;

    iget-object v0, p0, Ll/֫᩶᩺;->۟:Ll/֫᩶᩺;

    iput-object v0, p1, Ll/֫᩶᩺;->۟:Ll/֫᩶᩺;

    iget-object v1, p1, Ll/֫᩶᩺;->ۙ:Ll/֫᩶᩺;

    if-nez v1, :cond_19

    iput-object p1, v0, Ll/֫᩶᩺;->֫:Ll/֫᩶᩺;

    :cond_19
    return-void
.end method

.method public final ۙ()Ll/֫᩶᩺;
    .registers 2

    iget-object v0, p0, Ll/֫᩶᩺;->ۙ:Ll/֫᩶᩺;

    return-object v0
.end method

.method public ۟()Ll/֫᩶᩺;
    .registers 2

    iget-object v0, p0, Ll/֫᩶᩺;->۟:Ll/֫᩶᩺;

    return-object v0
.end method

.method public final ۡ()Ll/֫᩶᩺;
    .registers 2

    iget-object v0, p0, Ll/֫᩶᩺;->ۡ:Ll/֫᩶᩺;

    return-object v0
.end method

.method public ۡ(Ll/֫᩶᩺;)V
    .registers 2

    iput-object p1, p0, Ll/֫᩶᩺;->۟:Ll/֫᩶᩺;

    return-void
.end method

.method public ܶ()Ljava/lang/String;
    .registers 2

    const-string v0, ""

    return-object v0
.end method

.method public final ܿ()V
    .registers 4

    iget-object v0, p0, Ll/֫᩶᩺;->ۙ:Ll/֫᩶᩺;

    if-eqz v0, :cond_9

    iget-object v1, p0, Ll/֫᩶᩺;->ۡ:Ll/֫᩶᩺;

    iput-object v1, v0, Ll/֫᩶᩺;->ۡ:Ll/֫᩶᩺;

    goto :goto_11

    :cond_9
    iget-object v1, p0, Ll/֫᩶᩺;->۟:Ll/֫᩶᩺;

    if-eqz v1, :cond_11

    iget-object v2, p0, Ll/֫᩶᩺;->ۡ:Ll/֫᩶᩺;

    iput-object v2, v1, Ll/֫᩶᩺;->֫:Ll/֫᩶᩺;

    :cond_11
    :goto_11
    iget-object v1, p0, Ll/֫᩶᩺;->ۡ:Ll/֫᩶᩺;

    if-eqz v1, :cond_18

    iput-object v0, v1, Ll/֫᩶᩺;->ۙ:Ll/֫᩶᩺;

    goto :goto_1e

    :cond_18
    iget-object v1, p0, Ll/֫᩶᩺;->۟:Ll/֫᩶᩺;

    if-eqz v1, :cond_1e

    iput-object v0, v1, Ll/֫᩶᩺;->֨:Ll/֫᩶᩺;

    :cond_1e
    :goto_1e
    const/4 v0, 0x0

    iput-object v0, p0, Ll/֫᩶᩺;->۟:Ll/֫᩶᩺;

    iput-object v0, p0, Ll/֫᩶᩺;->ۡ:Ll/֫᩶᩺;

    iput-object v0, p0, Ll/֫᩶᩺;->ۙ:Ll/֫᩶᩺;

    return-void
.end method

.method public final ᩵()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/֫᩶᩺;->᩵:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method
