.class public final Ll/ᩴ᩺۬;
.super Ljava/lang/Object;
.source "CBF0"


# instance fields
.field public ֨:Ll/ۘ᩺۬;

.field public ֫:I

.field public ۙ:Ll/֨ۚ۬;

.field public final ۟:Ll/۟۠۬;

.field public ۡ:Ll/ܳ᩺۬;

.field public ۢ:Ll/۠ܽ۬;

.field public final ۨ:Z

.field public ۫:Ll/ܺܽ۬;

.field public ۬:Ll/۠ܽ۬;

.field public ܶ:Ll/ۡۧ۬;

.field public ܿ:Ll/ۙۚ۬;

.field public final ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z[B)V
    .registers 5

    new-instance v0, Ll/۟۠۬;

    invoke-direct {v0, p3}, Ll/۟۠۬;-><init>([B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_14

    iput-object p1, p0, Ll/ᩴ᩺۬;->᩵:Ljava/lang/String;

    iput-object v0, p0, Ll/ᩴ᩺۬;->۟:Ll/۟۠۬;

    iput-boolean p2, p0, Ll/ᩴ᩺۬;->ۨ:Z

    const/4 p1, -0x1

    iput p1, p0, Ll/ᩴ᩺۬;->֫:I

    return-void

    :cond_14
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "filePath == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ۖ()V
    .registers 3

    iget v0, p0, Ll/ᩴ᩺۬;->֫:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    invoke-direct {p0}, Ll/ᩴ᩺۬;->᩻()V

    :cond_8
    return-void
.end method

.method private ᩸()V
    .registers 12

    iget-object v0, p0, Ll/ᩴ᩺۬;->۟:Ll/۟۠۬;

    invoke-virtual {v0}, Ll/۟۠۬;->֫()I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-lt v1, v2, :cond_14f

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v4, ")"

    iget-boolean v5, p0, Ll/ᩴ᩺۬;->ۨ:Z

    if-eqz v5, :cond_78

    invoke-virtual {v0, v1}, Ll/۟۠۬;->֨(I)I

    move-result v6

    const v7, -0x35014542    # -8346975.0f

    if-ne v6, v7, :cond_59

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Ll/۟۠۬;->᩵(I)I

    move-result v7

    invoke-virtual {v0, v2}, Ll/۟۠۬;->᩵(I)I

    move-result v8

    if-ltz v7, :cond_35

    const/16 v9, 0x35

    if-ne v8, v9, :cond_2e

    if-gtz v7, :cond_35

    goto :goto_78

    :cond_2e
    if-ge v8, v9, :cond_35

    const/16 v7, 0x2d

    if-lt v8, v7, :cond_35

    goto :goto_78

    :cond_35
    new-instance v1, Ll/ᩳ᩺۬;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "unsupported class file version "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ll/۟۠۬;->᩵(I)I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ll/۟۠۬;->᩵(I)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_59
    new-instance v2, Ll/ᩳ᩺۬;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "bad class file magic ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll/۟۠۬;->֨(I)I

    move-result v0

    invoke-static {v0}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :cond_78
    :goto_78
    new-instance v6, Ll/ۚ᩺۬;

    invoke-direct {v6, v0}, Ll/ۚ᩺۬;-><init>(Ll/۟۠۬;)V

    invoke-virtual {v6}, Ll/ۚ᩺۬;->֨()Ll/ܺܽ۬;

    move-result-object v7

    iput-object v7, p0, Ll/ᩴ᩺۬;->۫:Ll/ܺܽ۬;

    invoke-virtual {v7}, Ll/ۖ۠۬;->۬()V

    invoke-virtual {v6}, Ll/ۚ᩺۬;->֫()I

    move-result v6

    invoke-virtual {v0, v6}, Ll/۟۠۬;->᩵(I)I

    move-result v7

    add-int/lit8 v8, v6, 0x2

    invoke-virtual {v0, v8}, Ll/۟۠۬;->᩵(I)I

    move-result v8

    iget-object v9, p0, Ll/ᩴ᩺۬;->۫:Ll/ܺܽ۬;

    invoke-virtual {v9, v8}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v8

    check-cast v8, Ll/۠ܽ۬;

    iput-object v8, p0, Ll/ᩴ᩺۬;->۬:Ll/۠ܽ۬;

    add-int/lit8 v8, v6, 0x4

    invoke-virtual {v0, v8}, Ll/۟۠۬;->᩵(I)I

    move-result v8

    iget-object v9, p0, Ll/ᩴ᩺۬;->۫:Ll/ܺܽ۬;

    if-nez v8, :cond_ad

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v3

    goto :goto_b1

    :cond_ad
    invoke-virtual {v9, v8}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v8

    :goto_b1
    check-cast v8, Ll/۠ܽ۬;

    iput-object v8, p0, Ll/ᩴ᩺۬;->ۢ:Ll/۠ܽ۬;

    add-int/lit8 v8, v6, 0x6

    invoke-virtual {v0, v8}, Ll/۟۠۬;->᩵(I)I

    move-result v8

    add-int/lit8 v6, v6, 0x8

    invoke-virtual {p0, v6, v8}, Ll/ᩴ᩺۬;->֫(II)Ll/ۡۧ۬;

    move-result-object v9

    iput-object v9, p0, Ll/ᩴ᩺۬;->ܶ:Ll/ۡۧ۬;

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v6

    if-eqz v5, :cond_fc

    iget-object v5, p0, Ll/ᩴ᩺۬;->۬:Ll/۠ܽ۬;

    invoke-virtual {v5}, Ll/۠ܽ۬;->۬()Ll/֫ۧ۬;

    move-result-object v5

    invoke-virtual {v5}, Ll/֫ۧ۬;->۬()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".class"

    iget-object v9, p0, Ll/ᩴ᩺۬;->᩵:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_ee

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_ee

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v2

    if-ne v6, v10, :cond_ee

    goto :goto_fc

    :cond_ee
    new-instance v0, Ll/ᩳ᩺۬;

    const-string v1, "class name ("

    const-string v2, ") does not match path ("

    invoke-static {v1, v5, v2, v9, v4}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_fc
    :goto_fc
    iput v7, p0, Ll/ᩴ᩺۬;->֫:I

    new-instance v2, Ll/᩶᩺۬;

    iget-object v4, p0, Ll/ᩴ᩺۬;->۬:Ll/۠ܽ۬;

    iget-object v5, p0, Ll/ᩴ᩺۬;->֨:Ll/ۘ᩺۬;

    invoke-direct {v2, p0, v4, v8, v5}, Ll/᩶᩺۬;-><init>(Ll/ᩴ᩺۬;Ll/۠ܽ۬;ILl/ۘ᩺۬;)V

    invoke-virtual {v2}, Ll/᩶᩺۬;->ܶ()Ll/֨ۚ۬;

    move-result-object v4

    iput-object v4, p0, Ll/ᩴ᩺۬;->ۙ:Ll/֨ۚ۬;

    invoke-virtual {v2}, Ll/ܽ᩺۬;->۟()I

    move-result v2

    new-instance v4, Ll/ۧ᩺۬;

    iget-object v5, p0, Ll/ᩴ᩺۬;->۬:Ll/۠ܽ۬;

    iget-object v6, p0, Ll/ᩴ᩺۬;->֨:Ll/ۘ᩺۬;

    invoke-direct {v4, p0, v5, v2, v6}, Ll/ۧ᩺۬;-><init>(Ll/ᩴ᩺۬;Ll/۠ܽ۬;ILl/ۘ᩺۬;)V

    invoke-virtual {v4}, Ll/ۧ᩺۬;->ܶ()Ll/ۙۚ۬;

    move-result-object v2

    iput-object v2, p0, Ll/ᩴ᩺۬;->ܿ:Ll/ۙۚ۬;

    invoke-virtual {v4}, Ll/ܽ᩺۬;->۟()I

    move-result v2

    new-instance v4, Ll/᩹᩺۬;

    iget-object v5, p0, Ll/ᩴ᩺۬;->֨:Ll/ۘ᩺۬;

    invoke-direct {v4, p0, v1, v2, v5}, Ll/᩹᩺۬;-><init>(Ll/ᩴ᩺۬;IILl/ۛ᩺۬;)V

    invoke-virtual {v4}, Ll/᩹᩺۬;->֨()Ll/ܳ᩺۬;

    move-result-object v1

    iput-object v1, p0, Ll/ᩴ᩺۬;->ۡ:Ll/ܳ᩺۬;

    invoke-virtual {v1}, Ll/ۖ۠۬;->۬()V

    invoke-virtual {v4}, Ll/᩹᩺۬;->֫()I

    move-result v1

    invoke-virtual {v0}, Ll/۟۠۬;->֫()I

    move-result v0

    if-ne v1, v0, :cond_13f

    return-void

    :cond_13f
    new-instance v0, Ll/ᩳ᩺۬;

    invoke-static {v1}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "extra bytes at end of class file, at offset "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_14f
    new-instance v0, Ll/ᩳ᩺۬;

    const-string v1, "severely truncated class file"

    invoke-direct {v0, v1, v3}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method private ᩻()V
    .registers 6

    iget-object v0, p0, Ll/ᩴ᩺۬;->᩵:Ljava/lang/String;

    const-string v1, "...while parsing "

    :try_start_4
    invoke-direct {p0}, Ll/ᩴ᩺۬;->᩸()V
    :try_end_7
    .catch Ll/ᩳ᩺۬; {:try_start_4 .. :try_end_7} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception v2

    new-instance v3, Ll/ᩳ᩺۬;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ll/ۛ᩸۬;->֫(Ljava/lang/String;)V

    throw v3

    :catch_1f
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ۛ᩸۬;->֫(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final ֡()Ll/۠ܽ۬;
    .registers 2

    invoke-direct {p0}, Ll/ᩴ᩺۬;->ۖ()V

    iget-object v0, p0, Ll/ᩴ᩺۬;->۬:Ll/۠ܽ۬;

    return-object v0
.end method

.method public final ֨()Ll/ܳ᩺۬;
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩺۬;->ۡ:Ll/ܳ᩺۬;

    if-nez v0, :cond_7

    invoke-direct {p0}, Ll/ᩴ᩺۬;->᩻()V

    :cond_7
    iget-object v0, p0, Ll/ᩴ᩺۬;->ۡ:Ll/ܳ᩺۬;

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    invoke-direct {p0}, Ll/ᩴ᩺۬;->ۖ()V

    iget v0, p0, Ll/ᩴ᩺۬;->֫:I

    return v0
.end method

.method public final ֫(II)Ll/ۡۧ۬;
    .registers 6

    if-nez p2, :cond_5

    sget-object p1, Ll/ܳܽ۬;->᩷:Ll/ܳܽ۬;

    return-object p1

    :cond_5
    iget-object v0, p0, Ll/ᩴ᩺۬;->۫:Ll/ܺܽ۬;

    if-eqz v0, :cond_11

    new-instance v1, Ll/ۗ᩺۬;

    iget-object v2, p0, Ll/ᩴ᩺۬;->۟:Ll/۟۠۬;

    invoke-direct {v1, v2, p1, p2, v0}, Ll/ۗ᩺۬;-><init>(Ll/۟۠۬;IILl/ܺܽ۬;)V

    return-object v1

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "pool not yet initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۙ()Ll/ܺܽ۬;
    .registers 2

    invoke-direct {p0}, Ll/ᩴ᩺۬;->ۖ()V

    iget-object v0, p0, Ll/ᩴ᩺۬;->۫:Ll/ܺܽ۬;

    return-object v0
.end method

.method public final ۟()Ll/۟۠۬;
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩺۬;->۟:Ll/۟۠۬;

    return-object v0
.end method

.method public final ۡ()Ll/ۖۖ۬;
    .registers 3

    iget-object v0, p0, Ll/ᩴ᩺۬;->ۡ:Ll/ܳ᩺۬;

    if-nez v0, :cond_7

    invoke-direct {p0}, Ll/ᩴ᩺۬;->᩻()V

    :cond_7
    iget-object v0, p0, Ll/ᩴ᩺۬;->ۡ:Ll/ܳ᩺۬;

    const-string v1, "BootstrapMethods"

    invoke-virtual {v0, v1}, Ll/ܳ᩺۬;->֨(Ljava/lang/String;)Ll/۠᩺۬;

    move-result-object v0

    check-cast v0, Ll/ۗ᩸۬;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ll/ۗ᩸۬;->֨()Ll/ۖۖ۬;

    move-result-object v0

    return-object v0

    :cond_18
    sget-object v0, Ll/ۖۖ۬;->ᩴ:Ll/ۖۖ۬;

    return-object v0
.end method

.method public final ۢ()Ll/ۘܽ۬;
    .registers 3

    iget-object v0, p0, Ll/ᩴ᩺۬;->ۡ:Ll/ܳ᩺۬;

    if-nez v0, :cond_7

    invoke-direct {p0}, Ll/ᩴ᩺۬;->᩻()V

    :cond_7
    iget-object v0, p0, Ll/ᩴ᩺۬;->ۡ:Ll/ܳ᩺۬;

    const-string v1, "SourceFile"

    invoke-virtual {v0, v1}, Ll/ܳ᩺۬;->֨(Ljava/lang/String;)Ll/۠᩺۬;

    move-result-object v0

    instance-of v1, v0, Ll/ۙۖ۬;

    if-eqz v1, :cond_1a

    check-cast v0, Ll/ۙۖ۬;

    invoke-virtual {v0}, Ll/ۙۖ۬;->֨()Ll/ۘܽ۬;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۨ()Ll/ۙۚ۬;
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩺۬;->ۡ:Ll/ܳ᩺۬;

    if-nez v0, :cond_7

    invoke-direct {p0}, Ll/ᩴ᩺۬;->᩻()V

    :cond_7
    iget-object v0, p0, Ll/ᩴ᩺۬;->ܿ:Ll/ۙۚ۬;

    return-object v0
.end method

.method public final ۫()V
    .registers 3

    invoke-direct {p0}, Ll/ᩴ᩺۬;->ۖ()V

    iget-object v0, p0, Ll/ᩴ᩺۬;->۟:Ll/۟۠۬;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/۟۠۬;->֨(I)I

    return-void
.end method

.method public final ۬()Ll/۠ܽ۬;
    .registers 2

    invoke-direct {p0}, Ll/ᩴ᩺۬;->ۖ()V

    iget-object v0, p0, Ll/ᩴ᩺۬;->ۢ:Ll/۠ܽ۬;

    return-object v0
.end method

.method public final ܰ()V
    .registers 2

    sget-object v0, Ll/ۘ᩺۬;->֫:Ll/ۘ᩺۬;

    iput-object v0, p0, Ll/ᩴ᩺۬;->֨:Ll/ۘ᩺۬;

    return-void
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩺۬;->᩵:Ljava/lang/String;

    return-object v0
.end method

.method public final ܿ()Ll/ۡۧ۬;
    .registers 2

    invoke-direct {p0}, Ll/ᩴ᩺۬;->ۖ()V

    iget-object v0, p0, Ll/ᩴ᩺۬;->ܶ:Ll/ۡۧ۬;

    return-object v0
.end method

.method public final ᩵()Ll/֨ۚ۬;
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩺۬;->ۡ:Ll/ܳ᩺۬;

    if-nez v0, :cond_7

    invoke-direct {p0}, Ll/ᩴ᩺۬;->᩻()V

    :cond_7
    iget-object v0, p0, Ll/ᩴ᩺۬;->ۙ:Ll/֨ۚ۬;

    return-object v0
.end method
