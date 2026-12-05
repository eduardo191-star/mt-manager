.class public abstract Ll/ܽ᩺۬;
.super Ljava/lang/Object;
.source "PBHV"


# instance fields
.field public final ֨:Ll/ᩴ᩺۬;

.field public final ֫:Ll/ۛ᩺۬;

.field public final ۙ:I

.field public ۟:I

.field public final ۡ:Ll/۠ܽ۬;


# direct methods
.method public constructor <init>(Ll/ᩴ᩺۬;Ll/۠ܽ۬;ILl/ۛ᩺۬;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p3, :cond_1b

    if-eqz p4, :cond_13

    iput-object p1, p0, Ll/ܽ᩺۬;->֨:Ll/ᩴ᩺۬;

    iput-object p2, p0, Ll/ܽ᩺۬;->ۡ:Ll/۠ܽ۬;

    iput p3, p0, Ll/ܽ᩺۬;->ۙ:I

    iput-object p4, p0, Ll/ܽ᩺۬;->֫:Ll/ۛ᩺۬;

    const/4 p1, -0x1

    iput p1, p0, Ll/ܽ᩺۬;->۟:I

    return-void

    :cond_13
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "attributeFactory == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "offset < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֨()I
    .registers 3

    iget-object v0, p0, Ll/ܽ᩺۬;->֨:Ll/ᩴ᩺۬;

    invoke-virtual {v0}, Ll/ᩴ᩺۬;->۟()Ll/۟۠۬;

    move-result-object v0

    iget v1, p0, Ll/ܽ᩺۬;->ۙ:I

    invoke-virtual {v0, v1}, Ll/۟۠۬;->᩵(I)I

    move-result v0

    return v0
.end method

.method public abstract ֫()I
.end method

.method public abstract ֫(IILl/᩶ܽ۬;Ll/ܳ᩺۬;)Ll/ۤ᩺۬;
.end method

.method public abstract ۙ()Ljava/lang/String;
.end method

.method public final ۟()I
    .registers 2

    invoke-virtual {p0}, Ll/ܽ᩺۬;->᩵()V

    iget v0, p0, Ll/ܽ᩺۬;->۟:I

    return v0
.end method

.method public final ۡ()Ll/۠ܽ۬;
    .registers 2

    iget-object v0, p0, Ll/ܽ᩺۬;->ۡ:Ll/۠ܽ۬;

    return-object v0
.end method

.method public final ᩵()V
    .registers 16

    iget v0, p0, Ll/ܽ᩺۬;->۟:I

    if-gez v0, :cond_a2

    const-string v0, "]"

    const-string v1, "s["

    const-string v2, "...while parsing "

    invoke-virtual {p0}, Ll/ܽ᩺۬;->֫()I

    move-result v3

    invoke-virtual {p0}, Ll/ܽ᩺۬;->֨()I

    move-result v4

    iget v5, p0, Ll/ܽ᩺۬;->ۙ:I

    add-int/lit8 v5, v5, 0x2

    iget-object v6, p0, Ll/ܽ᩺۬;->֨:Ll/ᩴ᩺۬;

    invoke-virtual {v6}, Ll/ᩴ᩺۬;->۟()Ll/۟۠۬;

    move-result-object v7

    invoke-virtual {v6}, Ll/ᩴ᩺۬;->ۙ()Ll/ܺܽ۬;

    move-result-object v8

    const/4 v9, 0x0

    :goto_21
    if-ge v9, v4, :cond_a0

    :try_start_23
    invoke-virtual {v7, v5}, Ll/۟۠۬;->᩵(I)I

    move-result v10

    add-int/lit8 v11, v5, 0x2

    invoke-virtual {v7, v11}, Ll/۟۠۬;->᩵(I)I

    move-result v11

    add-int/lit8 v12, v5, 0x4

    invoke-virtual {v7, v12}, Ll/۟۠۬;->᩵(I)I

    move-result v12

    invoke-virtual {v8, v11}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v11

    check-cast v11, Ll/ۘܽ۬;

    invoke-virtual {v8, v12}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v12

    check-cast v12, Ll/ۘܽ۬;

    add-int/lit8 v5, v5, 0x6

    new-instance v13, Ll/᩹᩺۬;

    iget-object v14, p0, Ll/ܽ᩺۬;->֫:Ll/ۛ᩺۬;

    invoke-direct {v13, v6, v3, v5, v14}, Ll/᩹᩺۬;-><init>(Ll/ᩴ᩺۬;IILl/ۛ᩺۬;)V

    invoke-virtual {v13}, Ll/᩹᩺۬;->֫()I

    move-result v5

    invoke-virtual {v13}, Ll/᩹᩺۬;->֨()Ll/ܳ᩺۬;

    move-result-object v13

    invoke-virtual {v13}, Ll/ۖ۠۬;->۬()V

    new-instance v14, Ll/᩶ܽ۬;

    invoke-direct {v14, v11, v12}, Ll/᩶ܽ۬;-><init>(Ll/ۘܽ۬;Ll/ۘܽ۬;)V

    invoke-virtual {p0, v9, v10, v14, v13}, Ll/ܽ᩺۬;->֫(IILl/᩶ܽ۬;Ll/ܳ᩺۬;)Ll/ۤ᩺۬;
    :try_end_5b
    .catch Ll/ᩳ᩺۬; {:try_start_23 .. :try_end_5b} :catch_82
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_5b} :catch_5e

    add-int/lit8 v9, v9, 0x1

    goto :goto_21

    :catch_5e
    move-exception v3

    new-instance v4, Ll/ᩳ᩺۬;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ܽ᩺۬;->ۙ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ll/ۛ᩸۬;->֫(Ljava/lang/String;)V

    throw v4

    :catch_82
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ܽ᩺۬;->ۙ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ll/ۛ᩸۬;->֫(Ljava/lang/String;)V

    throw v3

    :cond_a0
    iput v5, p0, Ll/ܽ᩺۬;->۟:I

    :cond_a2
    return-void
.end method
