.class public Ll/ܶۢ᩺;
.super Ljava/lang/Object;
.source "44OF"

# interfaces
.implements Ll/ۗۢ᩺;
.implements Ljava/io/Serializable;


# instance fields
.field public ۗ:I

.field public ۘ:I

.field public ۠:Ljava/lang/String;

.field public ۧ:I

.field public ܺ:I

.field public ܽ:I

.field public ᩴ:I

.field public transient ᩶:Ll/᩵ۢ᩺;

.field public ᩹:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ܶۢ᩺;->ۗ:I

    iput v0, p0, Ll/ܶۢ᩺;->ᩴ:I

    iput p1, p0, Ll/ܶۢ᩺;->ܺ:I

    const/4 p1, 0x0

    iput p1, p0, Ll/ܶۢ᩺;->᩹:I

    iput-object p2, p0, Ll/ܶۢ᩺;->۠:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ll/ۗۢ᩺;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ܶۢ᩺;->ۗ:I

    const/4 v1, 0x0

    iput v1, p0, Ll/ܶۢ᩺;->᩹:I

    iput v0, p0, Ll/ܶۢ᩺;->ᩴ:I

    invoke-interface {p1}, Ll/ۗۢ᩺;->getText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۢ᩺;->۠:Ljava/lang/String;

    invoke-interface {p1}, Ll/ۗۢ᩺;->getType()I

    move-result v0

    iput v0, p0, Ll/ܶۢ᩺;->ܺ:I

    invoke-interface {p1}, Ll/ۗۢ᩺;->getLine()I

    move-result v0

    iput v0, p0, Ll/ܶۢ᩺;->ܽ:I

    invoke-interface {p1}, Ll/ۗۢ᩺;->ۡ()I

    move-result v0

    iput v0, p0, Ll/ܶۢ᩺;->ᩴ:I

    invoke-interface {p1}, Ll/ۗۢ᩺;->֫()I

    move-result v0

    iput v0, p0, Ll/ܶۢ᩺;->ۗ:I

    invoke-interface {p1}, Ll/ۗۢ᩺;->֨()I

    move-result v0

    iput v0, p0, Ll/ܶۢ᩺;->᩹:I

    invoke-interface {p1}, Ll/ۗۢ᩺;->getInputStream()Ll/᩵ۢ᩺;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۢ᩺;->᩶:Ll/᩵ۢ᩺;

    instance-of v0, p1, Ll/ܶۢ᩺;

    if-eqz v0, :cond_43

    check-cast p1, Ll/ܶۢ᩺;

    iget v0, p1, Ll/ܶۢ᩺;->ۧ:I

    iput v0, p0, Ll/ܶۢ᩺;->ۧ:I

    iget p1, p1, Ll/ܶۢ᩺;->ۘ:I

    iput p1, p0, Ll/ܶۢ᩺;->ۘ:I

    :cond_43
    return-void
.end method


# virtual methods
.method public final getInputStream()Ll/᩵ۢ᩺;
    .registers 2

    iget-object v0, p0, Ll/ܶۢ᩺;->᩶:Ll/᩵ۢ᩺;

    return-object v0
.end method

.method public final getLine()I
    .registers 2

    iget v0, p0, Ll/ܶۢ᩺;->ܽ:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܶۢ᩺;->۠:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Ll/ܶۢ᩺;->᩶:Ll/᩵ۢ᩺;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    invoke-interface {v0}, Ll/۬ۢ᩺;->size()I

    move-result v0

    iget v1, p0, Ll/ܶۢ᩺;->ۧ:I

    if-ge v1, v0, :cond_1e

    iget v1, p0, Ll/ܶۢ᩺;->ۘ:I

    if-ge v1, v0, :cond_1e

    iget-object v0, p0, Ll/ܶۢ᩺;->᩶:Ll/᩵ۢ᩺;

    invoke-interface {v0}, Ll/᩵ۢ᩺;->۟()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1e
    const-string v0, "<EOF>"

    return-object v0
.end method

.method public final getType()I
    .registers 2

    iget v0, p0, Ll/ܶۢ᩺;->ܺ:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Ll/ܶۢ᩺;->᩹:I

    if-lez v0, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ",channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/ܶۢ᩺;->᩹:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_15
    const-string v0, ""

    :goto_17
    invoke-virtual {p0}, Ll/ܶۢ᩺;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    const-string v2, "\n"

    const-string v3, "\\\\n"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\r"

    const-string v3, "\\\\r"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\t"

    const-string v3, "\\\\t"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_38

    :cond_36
    const-string v1, "<no text>"

    :goto_38
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[@"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Ll/ܶۢ᩺;->ᩴ:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ll/ܶۢ᩺;->ۧ:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Ll/ܶۢ᩺;->ۘ:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "=\'"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\',<"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ܶۢ᩺;->ܺ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ll/ܶۢ᩺;->ܽ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ll/ܶۢ᩺;->ۗ:I

    const-string v1, "]"

    invoke-static {v0, v1, v2}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ܶۢ᩺;->᩹:I

    return v0
.end method

.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/ܶۢ᩺;->ܽ:I

    return-void
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ܶۢ᩺;->ۗ:I

    return v0
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/ܶۢ᩺;->ۗ:I

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ܶۢ᩺;->۠:Ljava/lang/String;

    return-void
.end method

.method public final ۙ(I)V
    .registers 2

    iput p1, p0, Ll/ܶۢ᩺;->ܺ:I

    return-void
.end method

.method public final ۟()V
    .registers 2

    const/16 v0, 0x63

    iput v0, p0, Ll/ܶۢ᩺;->᩹:I

    return-void
.end method

.method public final ۟(I)V
    .registers 2

    iput p1, p0, Ll/ܶۢ᩺;->ۘ:I

    return-void
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ܶۢ᩺;->ᩴ:I

    return v0
.end method

.method public final ۡ(I)V
    .registers 2

    iput p1, p0, Ll/ܶۢ᩺;->ۧ:I

    return-void
.end method
