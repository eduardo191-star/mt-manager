.class public final Ll/ۨ᩸ۖ;
.super Ll/᩸ܰۖ;
.source "E9UJ"


# static fields
.field public static final serialVersionUID:J = 0x62a498597d29f1d0L


# instance fields
.field public final ۗ:Ljava/lang/String;

.field public final ᩴ:Ljava/lang/String;

.field public final ᩹:Ll/᩺ܰۖ;


# direct methods
.method public constructor <init>(Ll/ܳ᩻ۖ;Ljava/lang/String;Ljava/lang/String;Ll/᩺ܰۖ;)V
    .registers 5

    invoke-direct {p0, p1}, Ljava/util/EventObject;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ll/ۨ᩸ۖ;->ᩴ:Ljava/lang/String;

    iput-object p3, p0, Ll/ۨ᩸ۖ;->ۗ:Ljava/lang/String;

    iput-object p4, p0, Ll/ۨ᩸ۖ;->᩹:Ll/᩺ܰۖ;

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 6

    new-instance v0, Ll/֡᩸ۖ;

    iget-object v1, p0, Ll/ۨ᩸ۖ;->᩹:Ll/᩺ܰۖ;

    invoke-direct {v0, v1}, Ll/֡᩸ۖ;-><init>(Ll/᩺ܰۖ;)V

    new-instance v1, Ll/ۨ᩸ۖ;

    invoke-virtual {p0}, Ljava/util/EventObject;->getSource()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬ܰۖ;

    check-cast v2, Ll/ܳ᩻ۖ;

    iget-object v3, p0, Ll/ۨ᩸ۖ;->ᩴ:Ljava/lang/String;

    iget-object v4, p0, Ll/ۨ᩸ۖ;->ۗ:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, v0}, Ll/ۨ᩸ۖ;-><init>(Ll/ܳ᩻ۖ;Ljava/lang/String;Ljava/lang/String;Ll/᩺ܰۖ;)V

    return-object v1
.end method

.method public final clone()Ll/᩸ܰۖ;
    .registers 6

    new-instance v0, Ll/֡᩸ۖ;

    iget-object v1, p0, Ll/ۨ᩸ۖ;->᩹:Ll/᩺ܰۖ;

    invoke-direct {v0, v1}, Ll/֡᩸ۖ;-><init>(Ll/᩺ܰۖ;)V

    new-instance v1, Ll/ۨ᩸ۖ;

    invoke-virtual {p0}, Ljava/util/EventObject;->getSource()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬ܰۖ;

    check-cast v2, Ll/ܳ᩻ۖ;

    iget-object v3, p0, Ll/ۨ᩸ۖ;->ᩴ:Ljava/lang/String;

    iget-object v4, p0, Ll/ۨ᩸ۖ;->ۗ:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, v0}, Ll/ۨ᩸ۖ;-><init>(Ll/ܳ᩻ۖ;Ljava/lang/String;Ljava/lang/String;Ll/᩺ܰۖ;)V

    return-object v1
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۨ᩸ۖ;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[ServiceEventImpl@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n\tname: \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۨ᩸ۖ;->ۗ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' type: \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۨ᩸ۖ;->ᩴ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' info: \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۨ᩸ۖ;->᩹:Ll/᩺ܰۖ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\']"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/᩺ܰۖ;
    .registers 2

    iget-object v0, p0, Ll/ۨ᩸ۖ;->᩹:Ll/᩺ܰۖ;

    return-object v0
.end method

.method public final ֫()Ll/۬ܰۖ;
    .registers 2

    invoke-virtual {p0}, Ljava/util/EventObject;->getSource()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ܰۖ;

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۨ᩸ۖ;->ᩴ:Ljava/lang/String;

    return-object v0
.end method
