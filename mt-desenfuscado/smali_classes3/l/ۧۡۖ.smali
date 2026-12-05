.class public final Ll/ۧۡۖ;
.super Ljava/lang/Object;
.source "OIY9"


# instance fields
.field public ֨:I

.field public final ֫:Ll/֨ܺ᩸;

.field public ۡ:I


# direct methods
.method public constructor <init>(Ll/֨ܺ᩸;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ll/ۧۡۖ;->ۡ:I

    iput-object p1, p0, Ll/ۧۡۖ;->֫:Ll/֨ܺ᩸;

    iput p3, p0, Ll/ۧۡۖ;->֨:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/ۧۡۖ;->᩵()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/֨ܺ᩸;
    .registers 2

    iget-object v0, p0, Ll/ۧۡۖ;->֫:Ll/֨ܺ᩸;

    return-object v0
.end method

.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/ۧۡۖ;->ۡ:I

    return-void
.end method

.method public final ֫()Ll/ۧۡۖ;
    .registers 5

    new-instance v0, Ll/ۧۡۖ;

    iget v1, p0, Ll/ۧۡۖ;->ۡ:I

    iget v2, p0, Ll/ۧۡۖ;->֨:I

    iget-object v3, p0, Ll/ۧۡۖ;->֫:Ll/֨ܺ᩸;

    invoke-direct {v0, v3, v1, v2}, Ll/ۧۡۖ;-><init>(Ll/֨ܺ᩸;II)V

    return-object v0
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/ۧۡۖ;->֨:I

    return-void
.end method

.method public final ۙ()Ljava/util/List;
    .registers 7

    iget-object v0, p0, Ll/ۧۡۖ;->֫:Ll/֨ܺ᩸;

    invoke-virtual {v0}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Ll/ۧۡۖ;->ۡ:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v2, v3, :cond_1d

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v2, p0, Ll/ۧۡۖ;->ۡ:I

    sub-int/2addr v0, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1d
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Attempted to get instructions slice of block "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/֨ܺ᩸;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " skipped instructions whilst only having "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " instructions in block."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/ۧۡۖ;->ۡ:I

    return v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ۧۡۖ;->֨:I

    return v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockInsnInfo - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۧۡۖ;->֫:Ll/֨ܺ᩸;

    invoke-virtual {v1}, Ll/֨ܺ᩸;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " [\u2191 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ۧۡۖ;->ۡ:I

    const-string v2, "] [\u2193 0] "

    invoke-static {v1, v2, v0}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
