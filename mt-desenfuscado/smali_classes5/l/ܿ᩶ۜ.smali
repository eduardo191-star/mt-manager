.class public Ll/ܿ᩶ۜ;
.super Ll/۟᩶ۜ;
.source "34PY"


# instance fields
.field public ۤ:Ll/᩹ۧۛ;


# direct methods
.method public constructor <init>(Ll/۟ܽۜ;Ll/᩹ۧۛ;)V
    .registers 4

    sget-object v0, Ll/ۗܽۜ;->֨֫:Ll/ۗܽۜ;

    check-cast p1, Ll/᩻᩶ۜ;

    invoke-direct {p0, v0, p1}, Ll/۟᩶ۜ;-><init>(Ll/ۗܽۜ;Ll/۟ܽۜ;)V

    iput-object p2, p0, Ll/ܿ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ll/۟ܽۜ;->֫(Ljava/lang/StringBuilder;Z)V

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܿ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p1, p0, p2}, Ll/֫ܽۜ;->֫(Ll/ܿ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩹ܽۜ;)Ll/۟ܽۜ;
    .registers 3

    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Cannot add metadata to a forall type"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final ֫()Ll/ۧ۠ۛ;
    .registers 2

    sget-object v0, Ll/ۧ۠ۛ;->ܺ:Ll/ۧ۠ۛ;

    return-object v0
.end method

.method public final ֫(Ll/۟ܽۜ;)Z
    .registers 3

    iget-object v0, p0, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v0, p1}, Ll/۟ܽۜ;->֫(Ll/۟ܽۜ;)Z

    move-result p1

    return p1
.end method

.method public final ۗ()Ll/᩻᩶ۜ;
    .registers 2

    iget-object v0, p0, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    check-cast v0, Ll/᩻᩶ۜ;

    return-object v0
.end method

.method public final ۡ֫()Ll/᩹ۧۛ;
    .registers 2

    iget-object v0, p0, Ll/ܿ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    return-object v0
.end method

.method public final ܶ֫()Z
    .registers 2

    iget-object v0, p0, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v0}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v0

    return v0
.end method

.method public final ᩶()V
    .registers 3

    iget-object v0, p0, Ll/ܿ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    :goto_2
    invoke-virtual {v0}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/ᩴ᩶ۜ;

    invoke-virtual {v1}, Ll/ᩴ᩶ۜ;->۟֫()Ll/۟ܽۜ;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟ܽۜ;->᩶()V

    iget-object v0, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_2

    :cond_16
    iget-object v0, p0, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v0}, Ll/۟ܽۜ;->᩶()V

    return-void
.end method
