.class public abstract Ll/ۖܶܰ;
.super Ljava/lang/Object;
.source "95JE"

# interfaces
.implements Ll/ܳۙܰ;
.implements Ll/ۡ᩵ܰ;


# instance fields
.field public ֨:[Ll/᩸ܶܰ;

.field public ֫:Ljava/util/ArrayList;

.field public ۙ:Z

.field public ۟:Ll/ܳۡܰ;

.field public ۡ:I

.field public ᩵:[Ll/᩸ܶܰ;


# direct methods
.method public constructor <init>(Ll/ܳۡܰ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۖܶܰ;->֫:Ljava/util/ArrayList;

    iput-object p1, p0, Ll/ۖܶܰ;->۟:Ll/ܳۡܰ;

    iget-object p1, p1, Ll/ܳۡܰ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Ll/ۖܶܰ;->ۡ:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۖܶܰ;->ۙ:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ۖܶܰ;->۟:Ll/ܳۡܰ;

    iget-object v1, v1, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {v1}, Ll/ۜۙܰ;->getFirst()Ll/᩺ۙܰ;

    move-result-object v1

    :goto_d
    if-eqz v1, :cond_43

    iget-object v2, v1, Ll/᩺ۙܰ;->۟:Ljava/lang/Object;

    check-cast v2, [Ll/᩸ܶܰ;

    if-eqz v2, :cond_32

    array-length v3, v2

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v3, :cond_2d

    aget-object v5, v2, v4

    if-nez v5, :cond_23

    const/16 v5, 0x2e

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2a

    :cond_23
    invoke-interface {v5}, Ll/᩸ܶܰ;->֫()C

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_2d
    const-string v2, " | "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/᩺ۙܰ;->֨()Ll/᩺ۙܰ;

    move-result-object v1

    goto :goto_d

    :cond_43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()V
    .registers 5

    iget-boolean v0, p0, Ll/ۖܶܰ;->ۙ:Z

    iget-object v1, p0, Ll/ۖܶܰ;->۟:Ll/ܳۡܰ;

    if-eqz v0, :cond_1e

    iget-object v0, v1, Ll/ܳۡܰ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛ۟ܰ;

    iput v2, v3, Ll/ۛ۟ܰ;->ܽ:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1e
    invoke-static {v1}, Ll/۟᩵ܰ;->֫(Ll/ܳۡܰ;)V

    iget v0, p0, Ll/ۖܶܰ;->ۡ:I

    invoke-virtual {p0, v0}, Ll/ۖܶܰ;->֫(I)[Ll/᩸ܶܰ;

    move-result-object v0

    iput-object v0, p0, Ll/ۖܶܰ;->᩵:[Ll/᩸ܶܰ;

    iget-object v0, v1, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-static {v0, p0}, Ll/۟᩵ܰ;->֫(Ll/ۜۙܰ;Ll/ܳۙܰ;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۖܶܰ;->᩵:[Ll/᩸ܶܰ;

    invoke-virtual {p0}, Ll/ۖܶܰ;->ۡ()V

    return-void
.end method

.method public final ֫()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Ll/ۖܶܰ;->ۡ:I

    invoke-virtual {p0, v0}, Ll/ۖܶܰ;->֫(I)[Ll/᩸ܶܰ;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/Object;Ll/᩺ۙܰ;)Ljava/lang/Object;
    .registers 6

    check-cast p1, [Ll/᩸ܶܰ;

    iput-object p1, p0, Ll/ۖܶܰ;->֨:[Ll/᩸ܶܰ;

    const/4 p1, 0x0

    :try_start_5
    invoke-static {p2, p0, p1}, Ll/۟᩵ܰ;->֫(Ll/᩺ۙܰ;Ll/ۡ᩵ܰ;Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_8} :catch_e

    iget-object p1, p0, Ll/ۖܶܰ;->֨:[Ll/᩸ܶܰ;

    const/4 p2, 0x0

    iput-object p2, p0, Ll/ۖܶܰ;->֨:[Ll/᩸ܶܰ;

    return-object p1

    :catch_e
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fail exe "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ֫(Ll/ۛ۟ܰ;Ll/ۙۙܰ;)Ll/ۛ۟ܰ;
    .registers 7

    iget-object v0, p0, Ll/ۖܶܰ;->֨:[Ll/᩸ܶܰ;

    iget-object v1, p0, Ll/ۖܶܰ;->᩵:[Ll/᩸ܶܰ;

    iget v2, p0, Ll/ۖܶܰ;->ۡ:I

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Ll/ۖܶܰ;->᩵:[Ll/᩸ܶܰ;

    iput-object v0, p0, Ll/ۖܶܰ;->֨:[Ll/᩸ܶܰ;

    iget-object p2, p2, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    invoke-virtual {p0, p1, p2}, Ll/ۖܶܰ;->֫(Ll/ۛ۟ܰ;Ll/ۡۙܰ;)Ll/᩸ܶܰ;

    move-result-object p2

    iget-object v0, p0, Ll/ۖܶܰ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/ۖܶܰ;->֨:[Ll/᩸ܶܰ;

    iget v1, p1, Ll/ۛ۟ܰ;->ܽ:I

    aput-object p2, v0, v1

    return-object p1
.end method

.method public final ֫(Ll/ۛ۟ܰ;)Ll/ۡۙܰ;
    .registers 4

    iget-object v0, p0, Ll/ۖܶܰ;->֨:[Ll/᩸ܶܰ;

    iget v1, p1, Ll/ۛ۟ܰ;->ܽ:I

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Ll/ۖܶܰ;->֫(Ll/᩸ܶܰ;)V

    return-object p1
.end method

.method public ֫(Ll/ۛ۟ܰ;Ll/ۡۙܰ;)Ll/᩸ܶܰ;
    .registers 3

    invoke-virtual {p0}, Ll/ۖܶܰ;->ۙ()Ll/᩸ܶܰ;

    move-result-object p1

    return-object p1
.end method

.method public abstract ֫(Ll/᩸ܶܰ;)V
.end method

.method public abstract ֫(I)[Ll/᩸ܶܰ;
.end method

.method public abstract ۙ()Ll/᩸ܶܰ;
.end method

.method public final ۟()[Ll/᩸ܶܰ;
    .registers 2

    iget v0, p0, Ll/ۖܶܰ;->ۡ:I

    invoke-virtual {p0, v0}, Ll/ۖܶܰ;->֫(I)[Ll/᩸ܶܰ;

    move-result-object v0

    return-object v0
.end method

.method public abstract ۡ()V
.end method
