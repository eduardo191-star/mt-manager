.class public final Ll/ۛܶۚ;
.super Ljava/lang/Object;
.source "U15W"


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۟:Ljava/util/HashSet;

.field public ۡ:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ۛܶۚ;->ۡ:Ljava/util/HashSet;

    .line 21
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ۛܶۚ;->۟:Ljava/util/HashSet;

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Ll/ۛܶۚ;->֫:I

    .line 24
    iput v0, p0, Ll/ۛܶۚ;->֨:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DexEmulator{fields="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۛܶۚ;->ۡ:Ljava/util/HashSet;

    .line 136
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", methods="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۛܶۚ;->۟:Ljava/util/HashSet;

    .line 137
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    .line 43
    iget v0, p0, Ll/ۛܶۚ;->֨:I

    return v0
.end method

.method public final ֨(Ll/ۜܶۚ;)V
    .registers 4

    .line 79
    iget-object v0, p0, Ll/ۛܶۚ;->ۡ:Ljava/util/HashSet;

    iget-object v1, p1, Ll/ۜܶۚ;->᩹:Ll/ᩴ᩸;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 80
    iget-object v0, p0, Ll/ۛܶۚ;->۟:Ljava/util/HashSet;

    iget-object p1, p1, Ll/ۜܶۚ;->ۗ:Ll/ᩴ᩸;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final ֫()I
    .registers 2

    .line 39
    iget v0, p0, Ll/ۛܶۚ;->֫:I

    return v0
.end method

.method public final ֫(Ll/ۜܶۚ;)V
    .registers 9

    .line 91
    iget-object v0, p0, Ll/ۛܶۚ;->ۡ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    .line 92
    iget-object v2, p0, Ll/ۛܶۚ;->۟:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v3

    .line 93
    iget-object v4, p1, Ll/ۜܶۚ;->᩹:Ll/ᩴ᩸;

    invoke-virtual {v4}, Ll/ᩴ᩸;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_12
    move-object v5, v4

    check-cast v5, Ll/ܽ᩸;

    invoke-virtual {v5}, Ll/ܽ᩸;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-virtual {v5}, Ll/ܽ᩸;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۗܶۚ;

    .line 94
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    .line 98
    :cond_2a
    iget-object p1, p1, Ll/ۜܶۚ;->ۗ:Ll/ᩴ᩸;

    invoke-virtual {p1}, Ll/ᩴ᩸;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_30
    :goto_30
    move-object v0, p1

    check-cast v0, Ll/ܽ᩸;

    invoke-virtual {v0}, Ll/ܽ᩸;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-virtual {v0}, Ll/ܽ᩸;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩴܶۚ;

    .line 99
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    .line 103
    :cond_48
    iput v1, p0, Ll/ۛܶۚ;->֫:I

    .line 104
    iput v3, p0, Ll/ۛܶۚ;->֨:I

    return-void
.end method

.method public final ۙ()Z
    .registers 3

    .line 142
    iget-object v0, p0, Ll/ۛܶۚ;->۟:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/high16 v1, 0x10000

    if-gt v0, v1, :cond_15

    iget-object v0, p0, Ll/ۛܶۚ;->ۡ:Ljava/util/HashSet;

    .line 143
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-le v0, v1, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    return v0

    :cond_15
    :goto_15
    const/4 v0, 0x1

    return v0
.end method

.method public final ۟()Z
    .registers 3

    .line 147
    iget v0, p0, Ll/ۛܶۚ;->֨:I

    const/high16 v1, 0x10000

    if-gt v0, v1, :cond_d

    iget v0, p0, Ll/ۛܶۚ;->֫:I

    if-le v0, v1, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_d
    :goto_d
    const/4 v0, 0x1

    return v0
.end method

.method public final ۡ()I
    .registers 2

    .line 35
    iget-object v0, p0, Ll/ۛܶۚ;->ۡ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    return v0
.end method

.method public final ᩵()I
    .registers 2

    .line 31
    iget-object v0, p0, Ll/ۛܶۚ;->۟:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    return v0
.end method
