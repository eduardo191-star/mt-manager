.class public final Ll/᩹᩺۬;
.super Ljava/lang/Object;
.source "PBC9"


# instance fields
.field public final ֨:Ll/ᩴ᩺۬;

.field public final ֫:Ll/ۛ᩺۬;

.field public final ۙ:Ll/ܳ᩺۬;

.field public ۟:I

.field public final ۡ:I

.field public final ᩵:I


# direct methods
.method public constructor <init>(Ll/ᩴ᩺۬;IILl/ۛ᩺۬;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2a

    if-eqz p4, :cond_22

    invoke-virtual {p1}, Ll/ᩴ᩺۬;->۟()Ll/۟۠۬;

    move-result-object v0

    invoke-virtual {v0, p3}, Ll/۟۠۬;->᩵(I)I

    move-result v0

    iput-object p1, p0, Ll/᩹᩺۬;->֨:Ll/ᩴ᩺۬;

    iput p2, p0, Ll/᩹᩺۬;->ۡ:I

    iput p3, p0, Ll/᩹᩺۬;->᩵:I

    iput-object p4, p0, Ll/᩹᩺۬;->֫:Ll/ۛ᩺۬;

    new-instance p1, Ll/ܳ᩺۬;

    invoke-direct {p1, v0}, Ll/ܶ۠۬;-><init>(I)V

    iput-object p1, p0, Ll/᩹᩺۬;->ۙ:Ll/ܳ᩺۬;

    const/4 p1, -0x1

    iput p1, p0, Ll/᩹᩺۬;->۟:I

    return-void

    :cond_22
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "attributeFactory == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "cf == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ۡ()V
    .registers 10

    iget v0, p0, Ll/᩹᩺۬;->۟:I

    if-gez v0, :cond_5d

    const-string v0, "]"

    const-string v1, "...while parsing attributes["

    iget-object v2, p0, Ll/᩹᩺۬;->ۙ:Ll/ܳ᩺۬;

    invoke-virtual {v2}, Ll/ܶ۠۬;->size()I

    move-result v3

    iget v4, p0, Ll/᩹᩺۬;->᩵:I

    add-int/lit8 v4, v4, 0x2

    iget-object v5, p0, Ll/᩹᩺۬;->֨:Ll/ᩴ᩺۬;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v3, :cond_5b

    :try_start_1a
    iget-object v7, p0, Ll/᩹᩺۬;->֫:Ll/ۛ᩺۬;

    iget v8, p0, Ll/᩹᩺۬;->ۡ:I

    invoke-virtual {v7, v5, v8, v4}, Ll/ۛ᩺۬;->֫(Ll/ᩴ᩺۬;II)Ll/ܿۖ۬;

    move-result-object v7

    invoke-interface {v7}, Ll/۠᩺۬;->֫()I

    move-result v8

    add-int/2addr v4, v8

    invoke-virtual {v2, v6, v7}, Ll/ܶ۠۬;->֫(ILl/ܿۖ۬;)V
    :try_end_2a
    .catch Ll/ᩳ᩺۬; {:try_start_1a .. :try_end_2a} :catch_47
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_2a} :catch_2d

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :catch_2d
    move-exception v2

    new-instance v3, Ll/ᩳ᩺۬;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ll/ۛ᩸۬;->֫(Ljava/lang/String;)V

    throw v3

    :catch_47
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ۛ᩸۬;->֫(Ljava/lang/String;)V

    throw v2

    :cond_5b
    iput v4, p0, Ll/᩹᩺۬;->۟:I

    :cond_5d
    return-void
.end method


# virtual methods
.method public final ֨()Ll/ܳ᩺۬;
    .registers 2

    invoke-direct {p0}, Ll/᩹᩺۬;->ۡ()V

    iget-object v0, p0, Ll/᩹᩺۬;->ۙ:Ll/ܳ᩺۬;

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    invoke-direct {p0}, Ll/᩹᩺۬;->ۡ()V

    iget v0, p0, Ll/᩹᩺۬;->۟:I

    return v0
.end method
