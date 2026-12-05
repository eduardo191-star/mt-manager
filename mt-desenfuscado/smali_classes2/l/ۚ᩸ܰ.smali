.class public final Ll/ۚ᩸ܰ;
.super Ljava/lang/Object;
.source "F9EF"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ljava/lang/String;

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ۚ᩸ܰ;->ۡ:Ljava/lang/String;

    iput-object p1, p0, Ll/ۚ᩸ܰ;->֫:Ljava/lang/String;

    invoke-static {p3}, Ll/ۚ᩸ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۚ᩸ܰ;->֨:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ll/ۚ᩸ܰ;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ll/ۚ᩸ܰ;->֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ۚ᩸ܰ;->֫:Ljava/lang/String;

    iget-object v0, p1, Ll/ۚ᩸ܰ;->ۡ:Ljava/lang/String;

    invoke-static {v0}, Ll/۫ᩴۖ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, p1, Ll/ۚ᩸ܰ;->ۡ:Ljava/lang/String;

    iput-object v0, p0, Ll/ۚ᩸ܰ;->ۡ:Ljava/lang/String;

    iget-object v0, p1, Ll/ۚ᩸ܰ;->֨:Ljava/lang/String;

    invoke-static {v0}, Ll/۫ᩴۖ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Ll/ۚ᩸ܰ;->֨:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\\"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ll/ۚ᩸ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۚ᩸ܰ;->֨:Ljava/lang/String;

    return-void

    :cond_38
    invoke-static {p2}, Ll/ۚ᩸ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۚ᩸ܰ;->֨:Ljava/lang/String;

    return-void

    :cond_3f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Can only make child SmbPath of fully specified SmbPath"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Ll/۫ᩴۖ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x2f

    const/16 v1, 0x5c

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_2c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_28

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_28

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_28
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_2c
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_31

    const-class v2, Ll/ۚ᩸ܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_31

    :cond_10
    check-cast p1, Ll/ۚ᩸ܰ;

    iget-object v2, p0, Ll/ۚ᩸ܰ;->֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ۚ᩸ܰ;->֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/ᩴ۬ۜ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, p0, Ll/ۚ᩸ܰ;->ۡ:Ljava/lang/String;

    iget-object v3, p1, Ll/ۚ᩸ܰ;->ۡ:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/ᩴ۬ۜ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, p0, Ll/ۚ᩸ܰ;->֨:Ljava/lang/String;

    iget-object p1, p1, Ll/ۚ᩸ܰ;->֨:Ljava/lang/String;

    invoke-static {v2, p1}, Ll/ᩴ۬ۜ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    return v0

    :cond_31
    :goto_31
    return v1
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ۚ᩸ܰ;->֫:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Ll/ۚ᩸ܰ;->ۡ:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Ll/ۚ᩸ܰ;->֨:Ljava/lang/String;

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/ۚ᩸ܰ;->۟()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۚ᩸ܰ;->֨:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨(Ll/ۚ᩸ܰ;)Z
    .registers 3

    invoke-virtual {p0, p1}, Ll/ۚ᩸ܰ;->֫(Ll/ۚ᩸ܰ;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/ۚ᩸ܰ;->ۡ:Ljava/lang/String;

    iget-object p1, p1, Ll/ۚ᩸ܰ;->ۡ:Ljava/lang/String;

    invoke-static {v0, p1}, Ll/ᩴ۬ۜ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۚ᩸ܰ;->֫:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Ll/ۚ᩸ܰ;)Z
    .registers 3

    iget-object v0, p0, Ll/ۚ᩸ܰ;->֫:Ljava/lang/String;

    iget-object p1, p1, Ll/ۚ᩸ܰ;->֫:Ljava/lang/String;

    invoke-static {v0, p1}, Ll/ᩴ۬ۜ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public final ۟()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\\\\"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۚ᩸ܰ;->֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۚ᩸ܰ;->ۡ:Ljava/lang/String;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5c

    const-string v4, "\\"

    if-eq v2, v3, :cond_24

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۚ᩸ܰ;->֨:Ljava/lang/String;

    invoke-static {v1}, Ll/۫ᩴۖ;->֫(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۚ᩸ܰ;->ۡ:Ljava/lang/String;

    return-object v0
.end method
