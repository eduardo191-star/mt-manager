.class public final Ll/ܽܰۛ;
.super Ll/ۗۜۜ;
.source "Z5U8"


# instance fields
.field public final ֨:Ll/᩹ۧۛ;


# direct methods
.method public constructor <init>(Ll/۟ܽۜ;Ll/᩹ۧۛ;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۗۜۜ;-><init>(Ll/۟ܽۜ;)V

    iput-object p2, p0, Ll/ܽܰۛ;->֨:Ll/᩹ۧۛ;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۗۜۜ;->֫:Ll/۟ܽۜ;

    iget-object v1, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v1}, Ll/ۨᩴۜ;->ܳ()Ll/ۙۘۛ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, "/*proxy*/{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget-object v2, p0, Ll/ܽܰۛ;->֨:Ll/᩹ۧۛ;

    :goto_1a
    invoke-virtual {v2}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_40

    iget-object v3, v2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v3, Ll/ܿۘۛ;

    if-nez v1, :cond_2b

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b
    iget-object v1, v3, Ll/ܿۘۛ;->֫:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Ll/ܿۘۛ;->֨:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    const/4 v1, 0x0

    goto :goto_1a

    :cond_40
    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/᩹ۜۜ;)V
    .registers 2

    check-cast p1, Ll/᩷ܰۛ;

    invoke-interface {p1, p0}, Ll/᩷ܰۛ;->֫(Ll/ܽܰۛ;)V

    return-void
.end method
