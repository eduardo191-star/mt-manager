.class public final Ll/ܰ۬ۜ;
.super Ll/ۛ۬ۜ;
.source "34PY"


# instance fields
.field public final ֨:Ljava/util/List;

.field public final ֫:Ll/ۛ۬ۜ;

.field public final ۡ:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ll/ۛ۬ۜ;Ljava/util/ArrayList;)V
    .registers 4

    invoke-direct {p0}, Ll/ۛ۬ۜ;-><init>()V

    iput-object p1, p0, Ll/ܰ۬ۜ;->ۡ:Ljava/util/List;

    iput-object p2, p0, Ll/ܰ۬ۜ;->֫:Ll/ۛ۬ۜ;

    iput-object p3, p0, Ll/ܰ۬ۜ;->֨:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ܰ۬ۜ;->ۡ:Ljava/util/List;

    const-string v2, ">"

    const-string v3, "<"

    invoke-static {v0, v3, v1, v2}, Ll/ۛ۬ۜ;->֨(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܰ۬ۜ;->֫:Ll/ۛ۬ۜ;

    if-eqz v1, :cond_1a

    const-string v2, " extends "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1a
    iget-object v1, p0, Ll/ܰ۬ۜ;->֨:Ljava/util/List;

    const-string v2, ""

    const-string v3, " implements "

    invoke-static {v0, v3, v1, v2}, Ll/ۛ۬ۜ;->֨(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
