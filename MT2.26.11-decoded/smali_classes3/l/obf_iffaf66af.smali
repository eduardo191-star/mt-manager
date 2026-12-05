.class public final Ll/ۘ᩵ۖ;
.super Ljava/lang/Object;
.source "LIYL"

# interfaces
.implements Ll/᩺᩵ۖ;


# instance fields
.field public final ֨:Ll/ۗۘ᩸;

.field public final ֫:Ll/۫۠᩸;

.field public final ۡ:Ll/۫ۤ᩸;


# direct methods
.method public constructor <init>(Ll/۫ۤ᩸;Ll/ۗۘ᩸;Ll/۫۠᩸;)V
    .registers 4

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Ll/ۘ᩵ۖ;->ۡ:Ll/۫ۤ᩸;

    .line 24
    iput-object p2, p0, Ll/ۘ᩵ۖ;->֨:Ll/ۗۘ᩸;

    .line 25
    iput-object p3, p0, Ll/ۘ᩵ۖ;->֫:Ll/۫۠᩸;

    return-void
.end method

.method private ֫(Ll/۫۠᩸;)Ll/۫۠᩸;
    .registers 6

    .line 45
    iget-object v0, p0, Ll/ۘ᩵ۖ;->ۡ:Ll/۫ۤ᩸;

    invoke-virtual {v0}, Ll/۫ۤ᩸;->ۨ֫()Ll/ᩳܽ᩺;

    move-result-object v1

    iget-object v2, p0, Ll/ۘ᩵ۖ;->֨:Ll/ۗۘ᩸;

    invoke-virtual {v1, v2}, Ll/ᩳܽ᩺;->֫(Ll/᩵ۘ᩸;)Ll/ۗܺ᩸;

    move-result-object v1

    if-eqz v1, :cond_1b

    .line 48
    invoke-interface {v1}, Ll/ۗܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨ۘ᩸;->ܶ()Ll/۠ۧ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/۠ۧ᩸;->getType()Ll/۫۠᩸;

    move-result-object v1

    goto :goto_1c

    :cond_1b
    move-object v1, p1

    .line 52
    :goto_1c
    invoke-virtual {v0}, Ll/۫ۤ᩸;->᩻֫()Ll/᩸ۤ᩸;

    move-result-object v0

    iget-object v3, p0, Ll/ۘ᩵ۖ;->֫:Ll/۫۠᩸;

    invoke-virtual {v0, p1, v1, v3}, Ll/᩸ۤ᩸;->֫(Ll/۫۠᩸;Ll/۫۠᩸;Ll/۫۠᩸;)Ll/۫۠᩸;

    move-result-object p1

    if-nez p1, :cond_2a

    const/4 p1, 0x0

    goto :goto_35

    .line 65
    :cond_2a
    invoke-virtual {p1}, Ll/۫۠᩸;->᩶()Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_35

    .line 68
    :cond_31
    invoke-virtual {p1}, Ll/۫۠᩸;->ۖ()Ll/۫۠᩸;

    move-result-object p1

    :goto_35
    if-eqz p1, :cond_38

    return-object p1

    .line 57
    :cond_38
    invoke-virtual {v2}, Ll/ۗۘ᩸;->ۖ֫()Ll/֨ۘ᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨ۘ᩸;->ۡ()Ll/۫۠᩸;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    if-eqz p1, :cond_1a

    .line 85
    const-class v0, Ll/ۘ᩵ۖ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_f

    goto :goto_1a

    .line 88
    :cond_f
    check-cast p1, Ll/ۘ᩵ۖ;

    .line 89
    iget-object v0, p0, Ll/ۘ᩵ۖ;->֨:Ll/ۗۘ᩸;

    iget-object p1, p1, Ll/ۘ᩵ۖ;->֨:Ll/ۗۘ᩸;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1a
    :goto_1a
    const/4 p1, 0x0

    return p1
.end method

.method public final getType()Ll/۫۠᩸;
    .registers 3

    .line 72
    iget-object v0, p0, Ll/ۘ᩵ۖ;->֨:Ll/ۗۘ᩸;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۘ᩵ۖ;->֫(Ll/۫۠᩸;)Ll/۫۠᩸;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    .line 94
    iget-object v0, p0, Ll/ۘ᩵ۖ;->֨:Ll/ۗۘ᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InvokeAssign{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۘ᩵ۖ;->֨:Ll/ۗۘ᩸;

    invoke-virtual {v1}, Ll/ۗۘ᩸;->ۖ֫()Ll/֨ۘ᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/֨ۘ᩸;->۬()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", returnType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ۘ᩵ۖ;->֫:Ll/۫۠᩸;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", currentType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p0}, Ll/ۘ᩵ۖ;->getType()Ll/۫۠᩸;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", instanceArg="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    .line 72
    invoke-virtual {v1, v2}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ᩳܶۖ;)Ll/۫۠᩸;
    .registers 4

    .line 72
    iget-object v0, p0, Ll/ۘ᩵ۖ;->֨:Ll/ۗۘ᩸;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Ll/ᩳܶۖ;->֫(Ll/۬۠᩸;)Ll/۫۠᩸;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۘ᩵ۖ;->֫(Ll/۫۠᩸;)Ll/۫۠᩸;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ll/᩵᩵ۖ;
    .registers 2

    .line 30
    sget-object v0, Ll/᩵᩵ۖ;->ۗ:Ll/᩵᩵ۖ;

    return-object v0
.end method
