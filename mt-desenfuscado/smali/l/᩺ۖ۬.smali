.class public final Ll/᩺ۖ۬;
.super Ljava/lang/Object;
.source "QBHJ"

# interfaces
.implements Ll/֡۠۬;


# instance fields
.field public final ֨:I

.field public final ֫:Ll/ۛۖ۬;

.field public final ۙ:Ll/ۢ۠۬;

.field public final ۟:I

.field public final ۡ:I


# direct methods
.method public constructor <init>(IIILl/ۢ۠۬;Ll/ۛۖ۬;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_57

    if-ltz p2, :cond_4f

    if-le p3, p2, :cond_47

    invoke-virtual {p4}, Ll/ۢ۠۬;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_32

    invoke-virtual {p4, v1}, Ll/ۢ۠۬;->get(I)I

    move-result v2

    if-ltz v2, :cond_19

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "successors["

    const-string p3, "] == "

    invoke-static {v1, p2, p3}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p4, v1}, Ll/ۢ۠۬;->get(I)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    if-eqz p5, :cond_3f

    iput p1, p0, Ll/᩺ۖ۬;->ۡ:I

    iput p2, p0, Ll/᩺ۖ۬;->۟:I

    iput p3, p0, Ll/᩺ۖ۬;->֨:I

    iput-object p4, p0, Ll/᩺ۖ۬;->ۙ:Ll/ۢ۠۬;

    iput-object p5, p0, Ll/᩺ۖ۬;->֫:Ll/ۛۖ۬;

    return-void

    :cond_3f
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "catches == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_47
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "end <= start"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "start < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_57
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "label < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/᩺ۖ۬;->ۡ:I

    invoke-static {v1}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/᩺ۖ۬;->۟:I

    invoke-static {v1}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/᩺ۖ۬;->֨:I

    invoke-static {v1}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/ۛۖ۬;
    .registers 2

    iget-object v0, p0, Ll/᩺ۖ۬;->֫:Ll/ۛۖ۬;

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/᩺ۖ۬;->ۡ:I

    return v0
.end method

.method public final ۙ()Ll/ۢ۠۬;
    .registers 2

    iget-object v0, p0, Ll/᩺ۖ۬;->ۙ:Ll/ۢ۠۬;

    return-object v0
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/᩺ۖ۬;->۟:I

    return v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/᩺ۖ۬;->֨:I

    return v0
.end method
