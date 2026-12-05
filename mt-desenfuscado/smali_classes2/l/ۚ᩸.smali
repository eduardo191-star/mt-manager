.class public final Ll/ۚ᩸;
.super Ljava/lang/Object;
.source "J5WP"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/util/Map$Entry;


# instance fields
.field public ۗ:Z

.field public ᩴ:I

.field public final synthetic ᩶:Ll/᩹᩸;

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/᩹᩸;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚ᩸;->᩶:Ll/᩹᩸;

    invoke-virtual {p1}, Ll/ܺ᩸;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ۚ᩸;->᩹:I

    const/4 p1, -0x1

    iput p1, p0, Ll/ۚ᩸;->ᩴ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    iget-boolean v0, p0, Ll/ۚ᩸;->ۗ:Z

    if-eqz v0, :cond_31

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_9

    goto :goto_2f

    :cond_9
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ll/ۚ᩸;->ᩴ:I

    iget-object v2, p0, Ll/ۚ᩸;->᩶:Ll/᩹᩸;

    invoke-virtual {v2, v1}, Ll/ܺ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Ll/ۚ᩸;->ᩴ:I

    invoke-virtual {v2, v0}, Ll/ܺ᩸;->᩵(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2f

    const/4 p1, 0x1

    return p1

    :cond_2f
    :goto_2f
    const/4 p1, 0x0

    return p1

    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This container does not support retaining Map.Entry objects"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Ll/ۚ᩸;->ۗ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/ۚ᩸;->᩶:Ll/᩹᩸;

    iget v1, p0, Ll/ۚ᩸;->ᩴ:I

    invoke-virtual {v0, v1}, Ll/ܺ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This container does not support retaining Map.Entry objects"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Ll/ۚ᩸;->ۗ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/ۚ᩸;->᩶:Ll/᩹᩸;

    iget v1, p0, Ll/ۚ᩸;->ᩴ:I

    invoke-virtual {v0, v1}, Ll/ܺ᩸;->᩵(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This container does not support retaining Map.Entry objects"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, Ll/ۚ᩸;->ᩴ:I

    iget v1, p0, Ll/ۚ᩸;->᩹:I

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, Ll/ۚ᩸;->ۗ:Z

    if-eqz v0, :cond_24

    iget v0, p0, Ll/ۚ᩸;->ᩴ:I

    iget-object v1, p0, Ll/ۚ᩸;->᩶:Ll/᩹᩸;

    invoke-virtual {v1, v0}, Ll/ܺ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Ll/ۚ᩸;->ᩴ:I

    invoke-virtual {v1, v2}, Ll/ܺ᩸;->᩵(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    goto :goto_1b

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1b
    if-nez v1, :cond_1e

    goto :goto_22

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_22
    xor-int/2addr v0, v2

    return v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This container does not support retaining Map.Entry objects"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ll/ۚ᩸;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p0, Ll/ۚ᩸;->ᩴ:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ll/ۚ᩸;->ᩴ:I

    iput-boolean v1, p0, Ll/ۚ᩸;->ۗ:Z

    return-object p0

    :cond_f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .registers 3

    iget-boolean v0, p0, Ll/ۚ᩸;->ۗ:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Ll/ۚ᩸;->᩶:Ll/᩹᩸;

    iget v1, p0, Ll/ۚ᩸;->ᩴ:I

    invoke-virtual {v0, v1}, Ll/ܺ᩸;->ۙ(I)Ljava/lang/Object;

    iget v0, p0, Ll/ۚ᩸;->ᩴ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۚ᩸;->ᩴ:I

    iget v0, p0, Ll/ۚ᩸;->᩹:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۚ᩸;->᩹:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۚ᩸;->ۗ:Z

    return-void

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-boolean v0, p0, Ll/ۚ᩸;->ۗ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/ۚ᩸;->᩶:Ll/᩹᩸;

    iget v1, p0, Ll/ۚ᩸;->ᩴ:I

    invoke-virtual {v0, v1, p1}, Ll/ܺ᩸;->֫(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This container does not support retaining Map.Entry objects"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ۚ᩸;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۚ᩸;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
