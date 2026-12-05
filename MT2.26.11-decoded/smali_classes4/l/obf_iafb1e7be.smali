.class public final Ll/ۧ᩵ۖ;
.super Ljava/lang/Object;
.source "5ISK"

# interfaces
.implements Ll/᩺᩵ۖ;


# instance fields
.field public final ֨:Ll/᩸ۘ᩸;

.field public final ֫:Ll/ܳۧ᩸;

.field public final ۟:Ll/۫ۤ᩸;

.field public final ۡ:Ll/۫۠᩸;


# direct methods
.method public constructor <init>(Ll/۫ۤ᩸;Ll/᩸ۘ᩸;Ll/۫۠᩸;)V
    .registers 4

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Ll/ۧ᩵ۖ;->۟:Ll/۫ۤ᩸;

    .line 22
    iput-object p2, p0, Ll/ۧ᩵ۖ;->֨:Ll/᩸ۘ᩸;

    .line 23
    invoke-virtual {p2}, Ll/᩸ۘ᩸;->ۖ֫()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳۧ᩸;

    iput-object p1, p0, Ll/ۧ᩵ۖ;->֫:Ll/ܳۧ᩸;

    .line 24
    iput-object p3, p0, Ll/ۧ᩵ۖ;->ۡ:Ll/۫۠᩸;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    if-eqz p1, :cond_1a

    .line 64
    const-class v0, Ll/ۧ᩵ۖ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_f

    goto :goto_1a

    .line 67
    :cond_f
    check-cast p1, Ll/ۧ᩵ۖ;

    .line 68
    iget-object v0, p0, Ll/ۧ᩵ۖ;->֨:Ll/᩸ۘ᩸;

    iget-object p1, p1, Ll/ۧ᩵ۖ;->֨:Ll/᩸ۘ᩸;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1a
    :goto_1a
    const/4 p1, 0x0

    return p1
.end method

.method public final getType()Ll/۫۠᩸;
    .registers 4

    .line 51
    iget-object v0, p0, Ll/ۧ᩵ۖ;->֨:Ll/᩸ۘ᩸;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v0

    .line 43
    iget-object v1, p0, Ll/ۧ᩵ۖ;->۟:Ll/۫ۤ᩸;

    invoke-virtual {v1}, Ll/۫ۤ᩸;->᩻֫()Ll/᩸ۤ᩸;

    move-result-object v1

    .line 166
    iget-object v2, p0, Ll/ۧ᩵ۖ;->ۡ:Ll/۫۠᩸;

    invoke-virtual {v1, v0, v0, v2}, Ll/᩸ۤ᩸;->֫(Ll/۫۠᩸;Ll/۫۠᩸;Ll/۫۠᩸;)Ll/۫۠᩸;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 44
    invoke-virtual {v0}, Ll/۫۠᩸;->᩶()Z

    move-result v1

    if-nez v1, :cond_20

    return-object v0

    :cond_20
    return-object v2
.end method

.method public final hashCode()I
    .registers 2

    .line 73
    iget-object v0, p0, Ll/ۧ᩵ۖ;->֨:Ll/᩸ۘ᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FieldGetAssign{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۧ᩵ۖ;->֫:Ll/ܳۧ᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p0}, Ll/ۧ᩵ۖ;->getType()Ll/۫۠᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instanceArg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object v1, p0, Ll/ۧ᩵ۖ;->֨:Ll/᩸ۘ᩸;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ᩳܶۖ;)Ll/۫۠᩸;
    .registers 4

    .line 51
    iget-object v0, p0, Ll/ۧ᩵ۖ;->֨:Ll/᩸ۘ᩸;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Ll/ᩳܶۖ;->֫(Ll/۬۠᩸;)Ll/۫۠᩸;

    move-result-object p1

    .line 43
    iget-object v0, p0, Ll/ۧ᩵ۖ;->۟:Ll/۫ۤ᩸;

    invoke-virtual {v0}, Ll/۫ۤ᩸;->᩻֫()Ll/᩸ۤ᩸;

    move-result-object v0

    .line 166
    iget-object v1, p0, Ll/ۧ᩵ۖ;->ۡ:Ll/۫۠᩸;

    invoke-virtual {v0, p1, p1, v1}, Ll/᩸ۤ᩸;->֫(Ll/۫۠᩸;Ll/۫۠᩸;Ll/۫۠᩸;)Ll/۫۠᩸;

    move-result-object p1

    if-eqz p1, :cond_20

    .line 44
    invoke-virtual {p1}, Ll/۫۠᩸;->᩶()Z

    move-result v0

    if-nez v0, :cond_20

    return-object p1

    :cond_20
    return-object v1
.end method

.method public final ֫()Ll/᩵᩵ۖ;
    .registers 2

    .line 29
    sget-object v0, Ll/᩵᩵ۖ;->ۗ:Ll/᩵᩵ۖ;

    return-object v0
.end method
