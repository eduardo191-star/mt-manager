.class public final Ll/ܳܺ۬;
.super Ljava/lang/Object;
.source "UB7S"


# instance fields
.field public ֨:Ll/ۜܺ۬;

.field public ֫:Ljava/util/ArrayList;

.field public ۟:Ljava/lang/String;

.field public ۡ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/ۜܺ۬;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܳܺ۬;->֨:Ll/ۜܺ۬;

    iput-object v0, p0, Ll/ܳܺ۬;->۟:Ljava/lang/String;

    iput-object v0, p0, Ll/ܳܺ۬;->֫:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/ܳܺ۬;->ۡ:Ljava/util/ArrayList;

    if-eqz p1, :cond_f

    goto :goto_11

    :cond_f
    sget-object p1, Ll/ۜܺ۬;->ᩴ:Ll/ۜܺ۬;

    :goto_11
    iput-object p1, p0, Ll/ܳܺ۬;->֨:Ll/ۜܺ۬;

    iput-object p2, p0, Ll/ܳܺ۬;->۟:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ll/ۜܺ۬;->ۗ:Ll/ۜܺ۬;

    iget-object v2, p0, Ll/ܳܺ۬;->֨:Ll/ۜܺ۬;

    if-ne v2, v1, :cond_11

    const-string v1, "> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a

    :cond_11
    sget-object v1, Ll/ۜܺ۬;->᩶:Ll/ۜܺ۬;

    if-ne v2, v1, :cond_1a

    const-string v1, "+ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    :goto_1a
    iget-object v1, p0, Ll/ܳܺ۬;->۟:Ljava/lang/String;

    if-nez v1, :cond_20

    const-string v1, "*"

    :cond_20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܳܺ۬;->֫:Ljava/util/ArrayList;

    if-eqz v1, :cond_73

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩸ܺ۬;

    const/16 v3, 0x5b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v2, Ll/᩸ܺ۬;->֫:Ljava/lang/String;

    iget-object v4, v2, Ll/᩸ܺ۬;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Ll/᩸ܺ۬;->֨:Ll/ۖܺ۬;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_65

    const/4 v3, 0x2

    if-eq v2, v3, :cond_5c

    const/4 v3, 0x3

    if-eq v2, v3, :cond_53

    goto :goto_6d

    :cond_53
    const-string v2, "|="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6d

    :cond_5c
    const-string v2, "~="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6d

    :cond_65
    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6d
    const/16 v2, 0x5d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2b

    :cond_73
    iget-object v1, p0, Ll/ܳܺ۬;->ۡ:Ljava/util/ArrayList;

    if-eqz v1, :cond_90

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩹ܺ۬;

    const/16 v3, 0x3a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_7b

    :cond_90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;Ll/ۖܺ۬;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Ll/ܳܺ۬;->֫:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܳܺ۬;->֫:Ljava/util/ArrayList;

    :cond_b
    iget-object v0, p0, Ll/ܳܺ۬;->֫:Ljava/util/ArrayList;

    new-instance v1, Ll/᩸ܺ۬;

    invoke-direct {v1, p1, p2, p3}, Ll/᩸ܺ۬;-><init>(Ljava/lang/String;Ll/ۖܺ۬;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
