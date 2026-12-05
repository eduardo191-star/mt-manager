.class public final Ll/ܶۚ᩵;
.super Ljava/lang/Object;
.source "Q1IX"


# instance fields
.field public final ֨:Ll/᩷᩺᩵;

.field public final ֫:Ljava/util/List;

.field public final ۙ:Z

.field public final ۟:Z

.field public ۡ:Ljava/lang/Exception;

.field public final ۢ:Ljava/util/List;

.field public final ۨ:Ljava/lang/String;

.field public final ۫:Ljava/lang/String;

.field public final ۬:Ljava/lang/String;

.field public final ܶ:Ljava/lang/String;

.field public final ܿ:Ljava/lang/String;

.field public final ᩵:Z


# direct methods
.method public constructor <init>(Ll/᩷᩺᩵;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶۚ᩵;->֨:Ll/᩷᩺᩵;

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩸()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۚ᩵;->ܶ:Ljava/lang/String;

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩺()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۚ᩵;->۫:Ljava/lang/String;

    :try_start_11
    invoke-virtual {p1}, Ll/᩷᩺᩵;->ۚ()Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_15} :catch_16

    goto :goto_1a

    :catch_16
    move-exception v0

    iput-object v0, p0, Ll/ܶۚ᩵;->ۡ:Ljava/lang/Exception;

    const/4 v0, 0x0

    :goto_1a
    iput-object v0, p0, Ll/ܶۚ᩵;->ۨ:Ljava/lang/String;

    invoke-virtual {p1}, Ll/᩷᩺᩵;->ۖ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۚ᩵;->ܿ:Ljava/lang/String;

    invoke-virtual {p1}, Ll/᩷᩺᩵;->ᩴ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۚ᩵;->۬:Ljava/lang/String;

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩹()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_48

    iget-object v1, p1, Ll/᩷᩺᩵;->۠:Ll/۟ۚ᩵;

    invoke-virtual {v1}, Ll/۟ۚ᩵;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual {p1}, Ll/᩷᩺᩵;->ܰ()Ll/ۤ᩸᩵;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۚ᩵;->ۢ:Ljava/util/List;

    iput-boolean v2, p0, Ll/ܶۚ᩵;->۟:Z

    goto :goto_52

    :cond_48
    iput-object v0, p0, Ll/ܶۚ᩵;->ۢ:Ljava/util/List;

    iget-object v1, p1, Ll/᩷᩺᩵;->۬֫:Ll/᩵ۚ᩵;

    invoke-virtual {v1}, Ll/᩵ۚ᩵;->۟()Z

    move-result v1

    iput-boolean v1, p0, Ll/ܶۚ᩵;->۟:Z

    :goto_52
    invoke-virtual {p1}, Ll/᩷᩺᩵;->ۨ()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/ܶۚ᩵;->֫:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_5f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۤ᩸᩵;

    invoke-interface {v4}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v5

    if-eqz v5, :cond_74

    add-int/lit8 v0, v0, 0x1

    goto :goto_5f

    :cond_74
    invoke-interface {v4}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_7d

    add-int/lit8 v1, v1, 0x1

    goto :goto_5f

    :cond_7d
    add-int/lit8 v3, v3, 0x1

    goto :goto_5f

    :cond_80
    if-lez v0, :cond_88

    if-nez v1, :cond_88

    if-nez v3, :cond_88

    const/4 p1, 0x1

    goto :goto_89

    :cond_88
    const/4 p1, 0x0

    :goto_89
    iput-boolean p1, p0, Ll/ܶۚ᩵;->᩵:Z

    if-nez v0, :cond_92

    if-lez v1, :cond_92

    if-nez v3, :cond_92

    const/4 v2, 0x1

    :cond_92
    iput-boolean v2, p0, Ll/ܶۚ᩵;->ۙ:Z

    return-void
.end method


# virtual methods
.method public final ֡()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ܶۚ᩵;->ۢ:Ljava/util/List;

    return-object v0
.end method

.method public final ֨()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ܶۚ᩵;->֫:Ljava/util/List;

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Ll/ܶۚ᩵;->֨:Ll/᩷᩺᩵;

    invoke-virtual {v0, p1}, Ll/᩷᩺᩵;->֨(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ܶۚ᩵;->֨:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩵()V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ܶۚ᩵;->֨:Ll/᩷᩺᩵;

    invoke-virtual {v0, p1}, Ll/᩷᩺᩵;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ljava/util/ArrayList;)V
    .registers 3

    iget-object v0, p0, Ll/ܶۚ᩵;->֨:Ll/᩷᩺᩵;

    invoke-virtual {v0, p1}, Ll/᩷᩺᩵;->֫(Ljava/util/Collection;)V

    return-void
.end method

.method public final ۖ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶۚ᩵;->ۙ:Z

    return v0
.end method

.method public final ۙ()Ll/᩷᩺᩵;
    .registers 2

    iget-object v0, p0, Ll/ܶۚ᩵;->֨:Ll/᩷᩺᩵;

    return-object v0
.end method

.method public final ۚ()V
    .registers 2

    iget-object v0, p0, Ll/ܶۚ᩵;->֨:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->֡֫()V

    return-void
.end method

.method public final ۟()Ll/ᩳۖ᩵;
    .registers 2

    iget-object v0, p0, Ll/ܶۚ᩵;->֨:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->۬()Ll/ᩳۖ᩵;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Ll/᩷᩺᩵;
    .registers 2

    iget-object v0, p0, Ll/ܶۚ᩵;->֨:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۢ()Ll/᩷᩺᩵;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ܶۚ᩵;->֨:Ll/᩷᩺᩵;

    invoke-virtual {v0, p1}, Ll/᩷᩺᩵;->۟(Ljava/lang/String;)V

    return-void
.end method

.method public final ۢ()Ll/ۤ᩸᩵;
    .registers 4

    iget-object v0, p0, Ll/ܶۚ᩵;->ۢ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۤ᩸᩵;

    return-object v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Selected item size != 1"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۨ()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܶۚ᩵;->ۨ:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    iget-object v1, p0, Ll/ܶۚ᩵;->ۡ:Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ۫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܶۚ᩵;->۫:Ljava/lang/String;

    return-object v0
.end method

.method public final ۬()I
    .registers 2

    iget-object v0, p0, Ll/ܶۚ᩵;->ۢ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final ܰ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܶۚ᩵;->۬:Ljava/lang/String;

    return-object v0
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܶۚ᩵;->ܶ:Ljava/lang/String;

    return-object v0
.end method

.method public final ܿ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܶۚ᩵;->ܿ:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩵()Lbin/mt/plus/Main;
    .registers 2

    iget-object v0, p0, Ll/ܶۚ᩵;->֨:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v0

    return-object v0
.end method

.method public final ᩸()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶۚ᩵;->۟:Z

    return v0
.end method

.method public final ᩺()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶۚ᩵;->᩵:Z

    return v0
.end method

.method public final ᩻()Z
    .registers 2

    iget-object v0, p0, Ll/ܶۚ᩵;->֨:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۘ()Z

    move-result v0

    return v0
.end method
