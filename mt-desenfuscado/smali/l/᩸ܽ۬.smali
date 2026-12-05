.class public final Ll/᩸ܽ۬;
.super Ll/ܳ᩶۬;
.source "1BH4"


# instance fields
.field public ۗ:Ll/ܶܽ۬;

.field public final ۧ:Ljava/util/ArrayList;

.field public final ܽ:Ll/ᩳܽ۬;

.field public ᩴ:Ll/۠ܽ۬;

.field public final ᩶:Ll/᩶ܽ۬;

.field public final ᩹:I


# direct methods
.method public constructor <init>(ILl/᩶ܽ۬;)V
    .registers 3

    invoke-direct {p0}, Ll/ܳ᩶۬;-><init>()V

    iput p1, p0, Ll/᩸ܽ۬;->᩹:I

    iput-object p2, p0, Ll/᩸ܽ۬;->᩶:Ll/᩶ܽ۬;

    invoke-virtual {p2}, Ll/᩶ܽ۬;->۬()Ll/ۘܽ۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۘܽ۬;->֫()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ᩳܽ۬;->֫(Ljava/lang/String;)Ll/ᩳܽ۬;

    move-result-object p1

    iput-object p1, p0, Ll/᩸ܽ۬;->ܽ:Ll/ᩳܽ۬;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/᩸ܽ۬;->ۧ:Ljava/util/ArrayList;

    return-void
.end method

.method public static ֫(ILl/᩶ܽ۬;)Ll/᩸ܽ۬;
    .registers 3

    new-instance v0, Ll/᩸ܽ۬;

    invoke-direct {v0, p0, p1}, Ll/᩸ܽ۬;-><init>(ILl/᩶ܽ۬;)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/᩸ܽ۬;->֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/ܳ᩶۬;)I
    .registers 4

    check-cast p1, Ll/᩸ܽ۬;

    iget v0, p0, Ll/᩸ܽ۬;->᩹:I

    iget v1, p1, Ll/᩸ܽ۬;->᩹:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    :cond_d
    iget-object v0, p0, Ll/᩸ܽ۬;->᩶:Ll/᩶ܽ۬;

    iget-object v1, p1, Ll/᩸ܽ۬;->᩶:Ll/᩶ܽ۬;

    invoke-virtual {v0, v1}, Ll/ܳ᩶۬;->֫(Ll/ܳ᩶۬;)I

    move-result v0

    if-eqz v0, :cond_18

    return v0

    :cond_18
    iget-object v0, p0, Ll/᩸ܽ۬;->ᩴ:Ll/۠ܽ۬;

    iget-object v1, p1, Ll/᩸ܽ۬;->ᩴ:Ll/۠ܽ۬;

    invoke-virtual {v0, v1}, Ll/ܳ᩶۬;->֫(Ll/ܳ᩶۬;)I

    move-result v0

    if-eqz v0, :cond_23

    return v0

    :cond_23
    iget-object v0, p0, Ll/᩸ܽ۬;->ۗ:Ll/ܶܽ۬;

    iget-object p1, p1, Ll/᩸ܽ۬;->ۗ:Ll/ܶܽ۬;

    invoke-virtual {v0, p1}, Ll/ܳ᩶۬;->֫(Ll/ܳ᩶۬;)I

    move-result p1

    return p1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/᩸ܽ۬;->ᩴ:Ll/۠ܽ۬;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/۠ܽ۬;->֫()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_9
    const-string v0, "Unknown"

    :goto_b
    const-string v1, "InvokeDynamic("

    const-string v2, ":"

    invoke-static {v1, v0, v2}, Ll/۟᩺ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ll/᩸ܽ۬;->᩹:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩸ܽ۬;->᩶:Ll/᩶ܽ۬;

    invoke-virtual {v1}, Ll/᩶ܽ۬;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/۠ܽ۬;)V
    .registers 3

    iget-object v0, p0, Ll/᩸ܽ۬;->ᩴ:Ll/۠ܽ۬;

    if-nez v0, :cond_11

    if-eqz p1, :cond_9

    iput-object p1, p0, Ll/᩸ܽ۬;->ᩴ:Ll/۠ܽ۬;

    return-void

    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "declaringClass == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "already added declaring class"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ܶܽ۬;)V
    .registers 3

    iget-object v0, p0, Ll/᩸ܽ۬;->ۗ:Ll/ܶܽ۬;

    if-nez v0, :cond_7

    iput-object p1, p0, Ll/᩸ܽ۬;->ۗ:Ll/ܶܽ۬;

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "already added call site"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۖ()Ll/ܶܽ۬;
    .registers 2

    iget-object v0, p0, Ll/᩸ܽ۬;->ۗ:Ll/ܶܽ۬;

    return-object v0
.end method

.method public final ۚ()Ll/ᩳܽ۬;
    .registers 2

    iget-object v0, p0, Ll/᩸ܽ۬;->ܽ:Ll/ᩳܽ۬;

    return-object v0
.end method

.method public final ۜ()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Ll/᩸ܽ۬;->ۧ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ۟()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()Ll/֫ۧ۬;
    .registers 2

    iget-object v0, p0, Ll/᩸ܽ۬;->ܽ:Ll/ᩳܽ۬;

    invoke-virtual {v0}, Ll/ᩳܽ۬;->ۡ()Ll/֫ۧ۬;

    move-result-object v0

    return-object v0
.end method

.method public final ۬()Ll/ܿܽ۬;
    .registers 4

    new-instance v0, Ll/ܿܽ۬;

    iget-object v1, p0, Ll/᩸ܽ۬;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, p0, v2}, Ll/ܿܽ۬;-><init>(Ll/᩸ܽ۬;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 2

    const-string v0, "InvokeDynamic"

    return-object v0
.end method

.method public final ᩺()Ll/᩶ܽ۬;
    .registers 2

    iget-object v0, p0, Ll/᩸ܽ۬;->᩶:Ll/᩶ܽ۬;

    return-object v0
.end method

.method public final ᩻()I
    .registers 2

    iget v0, p0, Ll/᩸ܽ۬;->᩹:I

    return v0
.end method
