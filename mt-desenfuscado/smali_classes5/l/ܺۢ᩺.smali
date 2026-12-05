.class public Ll/ܺۢ᩺;
.super Ll/ۘۢ᩺;
.source "F62O"


# instance fields
.field public ֨:I

.field public ۙ:I

.field public ۟:I

.field public ۡ:Ll/ܺۢ᩺;

.field public ᩵:Ll/ۗۢ᩺;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ۘۢ᩺;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ܺۢ᩺;->۟:I

    iput v0, p0, Ll/ܺۢ᩺;->ۙ:I

    iput v0, p0, Ll/ܺۢ᩺;->֨:I

    return-void
.end method

.method public constructor <init>(Ll/ۗۢ᩺;)V
    .registers 3

    invoke-direct {p0}, Ll/ۘۢ᩺;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ܺۢ᩺;->۟:I

    iput v0, p0, Ll/ܺۢ᩺;->ۙ:I

    iput v0, p0, Ll/ܺۢ᩺;->֨:I

    iput-object p1, p0, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    return-void
.end method


# virtual methods
.method public final getLine()I
    .registers 3

    iget-object v0, p0, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ll/ۗۢ᩺;->getLine()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_10

    :cond_b
    invoke-interface {v0}, Ll/ۗۢ᩺;->getLine()I

    move-result v0

    return v0

    :cond_10
    :goto_10
    invoke-virtual {p0}, Ll/ۘۢ᩺;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_20

    invoke-virtual {p0, v1}, Ll/ۘۢ᩺;->֫(I)Ll/۟۬᩺;

    move-result-object v0

    invoke-interface {v0}, Ll/۟۬᩺;->getLine()I

    move-result v0

    return v0

    :cond_20
    return v1
.end method

.method public final getParent()Ll/۟۬᩺;
    .registers 2

    iget-object v0, p0, Ll/ܺۢ᩺;->ۡ:Ll/ܺۢ᩺;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-interface {v0}, Ll/ۗۢ᩺;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getType()I
    .registers 2

    iget-object v0, p0, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-interface {v0}, Ll/ۗۢ᩺;->getType()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/ܺۢ᩺;->۟()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "nil"

    return-object v0

    :cond_9
    invoke-virtual {p0}, Ll/ܺۢ᩺;->getType()I

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "<errornode>"

    return-object v0

    :cond_12
    iget-object v0, p0, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    return-object v0

    :cond_18
    invoke-interface {v0}, Ll/ۗۢ᩺;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ܺۢ᩺;->֨:I

    return v0
.end method

.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/ܺۢ᩺;->ۙ:I

    return-void
.end method

.method public final ֨(Ll/۟۬᩺;)V
    .registers 2

    check-cast p1, Ll/ܺۢ᩺;

    iput-object p1, p0, Ll/ܺۢ᩺;->ۡ:Ll/ܺۢ᩺;

    return-void
.end method

.method public final ֫()I
    .registers 4

    iget-object v0, p0, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ll/ۗۢ᩺;->֫()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_c

    goto :goto_11

    :cond_c
    invoke-interface {v0}, Ll/ۗۢ᩺;->֫()I

    move-result v0

    return v0

    :cond_11
    :goto_11
    invoke-virtual {p0}, Ll/ۘۢ᩺;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_21

    invoke-virtual {p0, v1}, Ll/ۘۢ᩺;->֫(I)Ll/۟۬᩺;

    move-result-object v0

    invoke-interface {v0}, Ll/۟۬᩺;->֫()I

    move-result v0

    return v0

    :cond_21
    return v1
.end method

.method public final ۙ()Ll/ܺۢ᩺;
    .registers 3

    new-instance v0, Ll/ܺۢ᩺;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Ll/ܺۢ᩺;->۟:I

    iput v1, v0, Ll/ܺۢ᩺;->ۙ:I

    iput v1, v0, Ll/ܺۢ᩺;->֨:I

    iget-object v1, p0, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    iput-object v1, v0, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    iget v1, p0, Ll/ܺۢ᩺;->۟:I

    iput v1, v0, Ll/ܺۢ᩺;->۟:I

    iget v1, p0, Ll/ܺۢ᩺;->ۙ:I

    iput v1, v0, Ll/ܺۢ᩺;->ۙ:I

    return-object v0
.end method

.method public final ۟(I)V
    .registers 2

    iput p1, p0, Ll/ܺۢ᩺;->֨:I

    return-void
.end method

.method public ۟()Z
    .registers 2

    iget-object v0, p0, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()I
    .registers 3

    iget v0, p0, Ll/ܺۢ᩺;->ۙ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    iget-object v1, p0, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ll/ۗۢ᩺;->ۡ()I

    move-result v0

    :cond_d
    return v0
.end method

.method public final ۡ(I)V
    .registers 2

    iput p1, p0, Ll/ܺۢ᩺;->۟:I

    return-void
.end method

.method public final ᩵()I
    .registers 3

    iget v0, p0, Ll/ܺۢ᩺;->۟:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    iget-object v1, p0, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ll/ۗۢ᩺;->ۡ()I

    move-result v0

    :cond_d
    return v0
.end method
