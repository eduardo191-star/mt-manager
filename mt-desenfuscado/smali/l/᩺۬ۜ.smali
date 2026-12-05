.class public final Ll/᩺۬ۜ;
.super Ll/ۛ۬ۜ;
.source "34PY"


# instance fields
.field public final ֨:Ljava/util/List;

.field public final ֫:Ll/ۛ۬ۜ;

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/ۛ۬ۜ;Ljava/util/ArrayList;)V
    .registers 4

    invoke-direct {p0}, Ll/ۛ۬ۜ;-><init>()V

    iput-object p1, p0, Ll/᩺۬ۜ;->ۡ:Ljava/lang/String;

    iput-object p2, p0, Ll/᩺۬ۜ;->֫:Ll/ۛ۬ۜ;

    iput-object p3, p0, Ll/᩺۬ۜ;->֨:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/᩺۬ۜ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " & "

    const-string v2, " extends "

    iget-object v3, p0, Ll/᩺۬ۜ;->֫:Ll/ۛ۬ۜ;

    if-eqz v3, :cond_19

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object v2, v1

    :cond_19
    iget-object v3, p0, Ll/᩺۬ۜ;->֨:Ljava/util/List;

    if-eqz v3, :cond_35

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۛ۬ۜ;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object v2, v1

    goto :goto_21

    :cond_35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
