.class public abstract Ll/᩷᩹۬;
.super Ljava/lang/Object;
.source "V4OW"


# instance fields
.field public final ֨:Ll/ۡ᩹۬;

.field public final ֫:I

.field public ۙ:Z

.field public final ۟:Ljava/lang/String;

.field public ۡ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/ۡ᩹۬;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_21

    if-lez p3, :cond_19

    add-int/lit8 v0, p3, -0x1

    and-int/2addr v0, p3

    if-nez v0, :cond_19

    iput-object p1, p0, Ll/᩷᩹۬;->۟:Ljava/lang/String;

    iput-object p2, p0, Ll/᩷᩹۬;->֨:Ll/ۡ᩹۬;

    iput p3, p0, Ll/᩷᩹۬;->֫:I

    const/4 p1, -0x1

    iput p1, p0, Ll/᩷᩹۬;->ۡ:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩷᩹۬;->ۙ:Z

    return-void

    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid alignment"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "file == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֨(I)I
    .registers 3

    if-ltz p1, :cond_18

    iget v0, p0, Ll/᩷᩹۬;->ۡ:I

    if-gez v0, :cond_10

    iget v0, p0, Ll/᩷᩹۬;->֫:I

    add-int/lit8 v0, v0, -0x1

    add-int/2addr p1, v0

    not-int v0, v0

    and-int/2addr p1, v0

    iput p1, p0, Ll/᩷᩹۬;->ۡ:I

    return p1

    :cond_10
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "fileOffset already set"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "fileOffset < 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨()Ll/ۡ᩹۬;
    .registers 2

    iget-object v0, p0, Ll/᩷᩹۬;->֨:Ll/ۡ᩹۬;

    return-object v0
.end method

.method public abstract ֨(Ll/᩵۠۬;)V
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/᩷᩹۬;->֫:I

    return v0
.end method

.method public final ֫(I)I
    .registers 3

    if-ltz p1, :cond_10

    iget v0, p0, Ll/᩷᩹۬;->ۡ:I

    if-ltz v0, :cond_8

    add-int/2addr v0, p1

    return v0

    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "fileOffset not yet set"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "relative < 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract ֫(Ll/᩻᩹۬;)I
.end method

.method public final ֫(Ll/᩵۠۬;)V
    .registers 6

    invoke-virtual {p0}, Ll/᩷᩹۬;->ܶ()V

    iget v0, p0, Ll/᩷᩹۬;->֫:I

    invoke-virtual {p1, v0}, Ll/᩵۠۬;->֫(I)V

    invoke-virtual {p1}, Ll/᩵۠۬;->᩵()I

    move-result v0

    iget v1, p0, Ll/᩷᩹۬;->ۡ:I

    if-gez v1, :cond_13

    iput v0, p0, Ll/᩷᩹۬;->ۡ:I

    goto :goto_15

    :cond_13
    if-ne v1, v0, :cond_40

    :goto_15
    invoke-virtual {p1}, Ll/᩵۠۬;->֫()Z

    move-result v1

    if-eqz v1, :cond_3c

    const-string v1, "\n"

    const/4 v2, 0x0

    iget-object v3, p0, Ll/᩷᩹۬;->۟:Ljava/lang/String;

    if-eqz v3, :cond_37

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    goto :goto_3c

    :cond_37
    if-eqz v0, :cond_3c

    invoke-virtual {p1, v2, v1}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    :cond_3c
    :goto_3c
    invoke-virtual {p0, p1}, Ll/᩷᩹۬;->֨(Ll/᩵۠۬;)V

    return-void

    :cond_40
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "alignment mismatch: for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but expected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ll/᩷᩹۬;->ۡ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۙ()V
    .registers 2

    invoke-virtual {p0}, Ll/᩷᩹۬;->ܿ()V

    invoke-virtual {p0}, Ll/᩷᩹۬;->᩵()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩷᩹۬;->ۙ:Z

    return-void
.end method

.method public abstract ۟()Ljava/util/Collection;
.end method

.method public final ۡ()I
    .registers 3

    iget v0, p0, Ll/᩷᩹۬;->ۡ:I

    if-ltz v0, :cond_5

    return v0

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "fileOffset not set"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract ۫()I
.end method

.method public final ܶ()V
    .registers 3

    iget-boolean v0, p0, Ll/᩷᩹۬;->ۙ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "not prepared"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ܿ()V
    .registers 3

    iget-boolean v0, p0, Ll/᩷᩹۬;->ۙ:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "already prepared"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract ᩵()V
.end method
