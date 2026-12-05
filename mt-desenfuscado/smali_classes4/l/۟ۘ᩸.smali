.class public final Ll/۟ۘ᩸;
.super Ll/ۧܺ᩸;
.source "AIV0"


# instance fields
.field public final ܺ:Ll/ۙۘ᩸;


# direct methods
.method public constructor <init>(Ll/ۙۘ᩸;Ll/ۚ۠᩸;Ll/۬۠᩸;Ll/۬۠᩸;)V
    .registers 7

    sget-object v0, Ll/ۜۘ᩸;->᩶:Ll/ۜۘ᩸;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ll/ۧܺ᩸;-><init>(Ll/ۜۘ᩸;I)V

    iput-object p1, p0, Ll/۟ۘ᩸;->ܺ:Ll/ۙۘ᩸;

    invoke-virtual {p0, p2}, Ll/ۧܺ᩸;->֨(Ll/ۚ۠᩸;)V

    invoke-virtual {p0, p3}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;)V

    invoke-virtual {p0, p4}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;)V

    return-void
.end method

.method public static ֨(Ll/ᩳۗ᩸;Ll/ۙۘ᩸;Ll/۫۠᩸;)Ll/۟ۘ᩸;
    .registers 8

    sget-object v0, Ll/۫۠᩸;->۬:Ll/۫۠᩸;

    if-ne p2, v0, :cond_d

    invoke-virtual {p1}, Ll/ۙۘ᩸;->۟()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Ll/۫۠᩸;->֡:Ll/۫۠᩸;

    goto :goto_e

    :cond_d
    move-object v1, p2

    :goto_e
    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Ll/۬۠᩸;->֫(Ll/ᩳۗ᩸;ILl/۫۠᩸;)Ll/ۚ۠᩸;

    move-result-object v1

    if-ne p2, v0, :cond_1d

    invoke-virtual {p1}, Ll/ۙۘ᩸;->۟()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object p2, Ll/۫۠᩸;->ۛ:Ll/۫۠᩸;

    :cond_1d
    invoke-interface {p0}, Ll/ᩳۗ᩸;->ۙ()J

    move-result-wide v3

    invoke-static {v3, v4, p2}, Ll/᩻۠᩸;->֨(JLl/۫۠᩸;)Ll/᩻۠᩸;

    move-result-object v0

    invoke-interface {p0}, Ll/ᩳۗ᩸;->ܰ()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_52

    const/4 v2, 0x2

    if-ne v3, v2, :cond_3e

    new-instance v2, Ll/۟ۘ᩸;

    invoke-interface {p0, v4}, Ll/ᩳۗ᩸;->֫(I)I

    move-result p0

    new-instance v3, Ll/ۚ۠᩸;

    invoke-direct {v3, p0, p2}, Ll/ۚ۠᩸;-><init>(ILl/۫۠᩸;)V

    invoke-direct {v2, p1, v1, v3, v0}, Ll/۟ۘ᩸;-><init>(Ll/ۙۘ᩸;Ll/ۚ۠᩸;Ll/۬۠᩸;Ll/۬۠᩸;)V

    return-object v2

    :cond_3e
    new-instance p1, Ll/᩷ۨۖ;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected registers count in "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_52
    new-instance v3, Ll/۟ۘ᩸;

    invoke-interface {p0, v2}, Ll/ᩳۗ᩸;->֫(I)I

    move-result p0

    new-instance v2, Ll/ۚ۠᩸;

    invoke-direct {v2, p0, p2}, Ll/ۚ۠᩸;-><init>(ILl/۫۠᩸;)V

    invoke-direct {v3, p1, v1, v2, v0}, Ll/۟ۘ᩸;-><init>(Ll/ۙۘ᩸;Ll/ۚ۠᩸;Ll/۬۠᩸;Ll/۬۠᩸;)V

    return-object v3
.end method

.method public static ֫(Ll/ᩳۗ᩸;Ll/ۙۘ᩸;Ll/۫۠᩸;)Ll/۟ۘ᩸;
    .registers 8

    sget-object v0, Ll/۫۠᩸;->۬:Ll/۫۠᩸;

    if-ne p2, v0, :cond_d

    invoke-virtual {p1}, Ll/ۙۘ᩸;->۟()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Ll/۫۠᩸;->֡:Ll/۫۠᩸;

    goto :goto_e

    :cond_d
    move-object v1, p2

    :goto_e
    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Ll/۬۠᩸;->֫(Ll/ᩳۗ᩸;ILl/۫۠᩸;)Ll/ۚ۠᩸;

    move-result-object v1

    if-ne p2, v0, :cond_1d

    invoke-virtual {p1}, Ll/ۙۘ᩸;->۟()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object p2, Ll/۫۠᩸;->ۛ:Ll/۫۠᩸;

    :cond_1d
    invoke-interface {p0}, Ll/ᩳۗ᩸;->ܰ()I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_54

    const/4 v2, 0x3

    if-ne v0, v2, :cond_40

    new-instance v0, Ll/۟ۘ᩸;

    invoke-interface {p0, v3}, Ll/ᩳۗ᩸;->֫(I)I

    move-result v2

    new-instance v3, Ll/ۚ۠᩸;

    invoke-direct {v3, v2, p2}, Ll/ۚ۠᩸;-><init>(ILl/۫۠᩸;)V

    invoke-interface {p0, v4}, Ll/ᩳۗ᩸;->֫(I)I

    move-result p0

    new-instance v2, Ll/ۚ۠᩸;

    invoke-direct {v2, p0, p2}, Ll/ۚ۠᩸;-><init>(ILl/۫۠᩸;)V

    invoke-direct {v0, p1, v1, v3, v2}, Ll/۟ۘ᩸;-><init>(Ll/ۙۘ᩸;Ll/ۚ۠᩸;Ll/۬۠᩸;Ll/۬۠᩸;)V

    return-object v0

    :cond_40
    new-instance p1, Ll/᩷ۨۖ;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected registers count in "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_54
    new-instance v0, Ll/۟ۘ᩸;

    invoke-interface {p0, v2}, Ll/ᩳۗ᩸;->֫(I)I

    move-result v2

    new-instance v4, Ll/ۚ۠᩸;

    invoke-direct {v4, v2, p2}, Ll/ۚ۠᩸;-><init>(ILl/۫۠᩸;)V

    invoke-interface {p0, v3}, Ll/ᩳۗ᩸;->֫(I)I

    move-result p0

    new-instance v2, Ll/ۚ۠᩸;

    invoke-direct {v2, p0, p2}, Ll/ۚ۠᩸;-><init>(ILl/۫۠᩸;)V

    invoke-direct {v0, p1, v1, v4, v2}, Ll/۟ۘ᩸;-><init>(Ll/ۙۘ᩸;Ll/ۚ۠᩸;Ll/۬۠᩸;Ll/۬۠᩸;)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Ll/ۧܺ᩸;->ۘ:I

    invoke-static {v1}, Ll/᩷۫ۖ;->֫(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": ARITH "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ll/۫ܽ᩸;->ۧ:Ll/۫ܽ᩸;

    invoke-virtual {p0, v1}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v1

    const/4 v2, 0x1

    iget-object v3, p0, Ll/۟ۘ᩸;->ܺ:Ll/ۙۘ᩸;

    const/4 v4, 0x0

    const/16 v5, 0x20

    if-eqz v1, :cond_3f

    invoke-virtual {p0, v4}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ll/ۙۘ᩸;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_68

    :cond_3f
    invoke-virtual {p0}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4d
    invoke-virtual {p0, v4}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ll/ۙۘ᩸;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_68
    invoke-virtual {p0, v0}, Ll/ۧܺ᩸;->֨(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۖ֫()Ll/ۙۘ᩸;
    .registers 2

    iget-object v0, p0, Ll/۟ۘ᩸;->ܺ:Ll/ۙۘ᩸;

    return-object v0
.end method

.method public final ۙ(Ll/ۧܺ᩸;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/۟ۘ᩸;

    const/4 v2, 0x0

    if-eqz v1, :cond_41

    invoke-super {p0, p1}, Ll/ۧܺ᩸;->ۙ(Ll/ۧܺ᩸;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_41

    :cond_10
    check-cast p1, Ll/۟ۘ᩸;

    iget-object v1, p0, Ll/۟ۘ᩸;->ܺ:Ll/ۙۘ᩸;

    iget-object v3, p1, Ll/۟ۘ᩸;->ܺ:Ll/ۙۘ᩸;

    if-ne v1, v3, :cond_41

    invoke-virtual {p0, v0}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v1

    invoke-virtual {p1, v0}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Ll/᩻۠᩸;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, p1, Ll/᩻۠᩸;

    if-eq v3, v4, :cond_2d

    goto :goto_41

    :cond_2d
    if-nez v3, :cond_30

    goto :goto_40

    :cond_30
    check-cast v1, Ll/᩻۠᩸;

    invoke-virtual {v1}, Ll/᩻۠᩸;->ۨ֫()J

    move-result-wide v3

    check-cast p1, Ll/᩻۠᩸;

    invoke-virtual {p1}, Ll/᩻۠᩸;->ۨ֫()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_41

    :goto_40
    return v0

    :cond_41
    :goto_41
    return v2
.end method

.method public final ܶ֫()Ll/ۧܺ᩸;
    .registers 6

    new-instance v0, Ll/۟ۘ᩸;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/۬۠᩸;->᩷()Ll/۬۠᩸;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/۬۠᩸;->᩷()Ll/۬۠᩸;

    move-result-object v2

    iget-object v3, p0, Ll/۟ۘ᩸;->ܺ:Ll/ۙۘ᩸;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ll/۟ۘ᩸;-><init>(Ll/ۙۘ᩸;Ll/ۚ۠᩸;Ll/۬۠᩸;Ll/۬۠᩸;)V

    invoke-virtual {p0, v0}, Ll/ۧܺ᩸;->֨(Ll/ۧܺ᩸;)V

    return-object v0
.end method
