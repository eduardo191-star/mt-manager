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

    .line 53
    invoke-direct {p0}, Ll/ۘۢ᩺;-><init>()V

    const/4 v0, -0x1

    .line 45
    iput v0, p0, Ll/ܺۢ᩺;->۟:I

    iput v0, p0, Ll/ܺۢ᩺;->ۙ:I

    .line 51
    iput v0, p0, Ll/ܺۢ᩺;->֨:I

    return-void
.end method

.method public constructor <init>(Ll/ۗۢ᩺;)V
    .registers 3

    .line 62
    invoke-direct {p0}, Ll/ۘۢ᩺;-><init>()V

    const/4 v0, -0x1

    .line 45
    iput v0, p0, Ll/ܺۢ᩺;->۟:I

    iput v0, p0, Ll/ܺۢ᩺;->ۙ:I

    .line 51
    iput v0, p0, Ll/ܺۢ᩺;->֨:I

    .line 63
    iput-object p1, p0, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    return-void
.end method


# virtual methods
.method public final getLine()I
    .registers 3

    .line 98
    iget-object v0, p0, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ll/ۗۢ᩺;->getLine()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_10

    .line 104
    :cond_b
    invoke-interface {v0}, Ll/ۗۢ᩺;->getLine()I

    move-result v0

    return v0

    .line 99
    :cond_10
    :goto_10
    invoke-virtual {p0}, Ll/ۘۢ᩺;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_20

    .line 100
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

    .line 174
    iget-object v0, p0, Ll/ܺۢ᩺;->ۡ:Ll/ܺۢ᩺;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .registers 2

    .line 90
    iget-object v0, p0, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 93
    :cond_6
    invoke-interface {v0}, Ll/ۗۢ᩺;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getType()I
    .registers 2

    .line 82
    iget-object v0, p0, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 85
    :cond_6
    invoke-interface {v0}, Ll/ۗۢ᩺;->getType()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 189
    invoke-virtual {p0}, Ll/ܺۢ᩺;->۟()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "nil"

    return-object v0

    .line 192
    :cond_9
    invoke-virtual {p0}, Ll/ܺۢ᩺;->getType()I

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "<errornode>"

    return-object v0

    .line 195
    :cond_12
    iget-object v0, p0, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    return-object v0

    .line 198
    :cond_18
    invoke-interface {v0}, Ll/ۗۢ᩺;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    .line 169
    iget v0, p0, Ll/ܺۢ᩺;->֨:I

    return v0
.end method

.method public final ֨(I)V
    .registers 2

    .line 141
    iput p1, p0, Ll/ܺۢ᩺;->ۙ:I

    return-void
.end method

.method public final ֨(Ll/۟۬᩺;)V
    .registers 2

    .line 179
    check-cast p1, Ll/ܺۢ᩺;

    iput-object p1, p0, Ll/ܺۢ᩺;->ۡ:Ll/ܺۢ᩺;

    return-void
.end method

.method public final ֫()I
    .registers 4

    .line 109
    iget-object v0, p0, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ll/ۗۢ᩺;->֫()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_c

    goto :goto_11

    .line 115
    :cond_c
    invoke-interface {v0}, Ll/ۗۢ᩺;->֫()I

    move-result v0

    return v0

    .line 110
    :cond_11
    :goto_11
    invoke-virtual {p0}, Ll/ۘۢ᩺;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_21

    .line 111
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

    .line 72
    new-instance v0, Ll/ܺۢ᩺;

    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    .line 45
    iput v1, v0, Ll/ܺۢ᩺;->۟:I

    iput v1, v0, Ll/ܺۢ᩺;->ۙ:I

    .line 51
    iput v1, v0, Ll/ܺۢ᩺;->֨:I

    .line 57
    iget-object v1, p0, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    iput-object v1, v0, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    .line 58
    iget v1, p0, Ll/ܺۢ᩺;->۟:I

    iput v1, v0, Ll/ܺۢ᩺;->۟:I

    .line 59
    iget v1, p0, Ll/ܺۢ᩺;->ۙ:I

    iput v1, v0, Ll/ܺۢ᩺;->ۙ:I

    return-object v0
.end method

.method public final ۟(I)V
    .registers 2

    .line 184
    iput p1, p0, Ll/ܺۢ᩺;->֨:I

    return-void
.end method

.method public ۟()Z
    .registers 2

    .line 77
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

    .line 133
    iget v0, p0, Ll/ܺۢ᩺;->ۙ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    iget-object v1, p0, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    if-eqz v1, :cond_d

    .line 134
    invoke-interface {v1}, Ll/ۗۢ᩺;->ۡ()I

    move-result v0

    :cond_d
    return v0
.end method

.method public final ۡ(I)V
    .registers 2

    .line 128
    iput p1, p0, Ll/ܺۢ᩺;->۟:I

    return-void
.end method

.method public final ᩵()I
    .registers 3

    .line 120
    iget v0, p0, Ll/ܺۢ᩺;->۟:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    iget-object v1, p0, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    if-eqz v1, :cond_d

    .line 121
    invoke-interface {v1}, Ll/ۗۢ᩺;->ۡ()I

    move-result v0

    :cond_d
    return v0
.end method
