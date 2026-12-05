.class public abstract Ll/֡᩶۬;
.super Ljava/lang/Object;
.source "OBG4"

# interfaces
.implements Ll/ۚ۠۬;


# instance fields
.field public final ۗ:Ll/ܺ᩶۬;

.field public final ᩴ:Ll/ۗ᩶۬;

.field public final ᩶:Ll/᩶᩶۬;

.field public final ᩹:Ll/ۧ᩶۬;


# direct methods
.method public constructor <init>(Ll/ۧ᩶۬;Ll/ܺ᩶۬;Ll/ۗ᩶۬;Ll/᩶᩶۬;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_22

    if-eqz p2, :cond_1a

    if-eqz p4, :cond_12

    iput-object p1, p0, Ll/֡᩶۬;->᩹:Ll/ۧ᩶۬;

    iput-object p2, p0, Ll/֡᩶۬;->ۗ:Ll/ܺ᩶۬;

    iput-object p3, p0, Ll/֡᩶۬;->ᩴ:Ll/ۗ᩶۬;

    iput-object p4, p0, Ll/֡᩶۬;->᩶:Ll/᩶᩶۬;

    return-void

    :cond_12
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "sources == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "position == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_22
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "opcode == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ll/֡᩶۬;->۟()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x50

    const-string v2, "Insn{"

    invoke-static {v1, v2}, Ll/᩶֨۟;->֫(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ll/֡᩶۬;->ۗ:Ll/ܺ᩶۬;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ll/֡᩶۬;->᩹:Ll/ۧ᩶۬;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    const-string v0, " :: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/֡᩶۬;->ᩴ:Ll/ۗ᩶۬;

    if-eqz v0, :cond_34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " <- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_34
    iget-object v0, p0, Ll/֡᩶۬;->᩶:Ll/᩶᩶۬;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()Ll/᩶᩶۬;
    .registers 2

    iget-object v0, p0, Ll/֡᩶۬;->᩶:Ll/᩶᩶۬;

    return-object v0
.end method

.method public final ֨()Z
    .registers 2

    iget-object v0, p0, Ll/֡᩶۬;->᩹:Ll/ۧ᩶۬;

    invoke-virtual {v0}, Ll/ۧ᩶۬;->֫()Z

    move-result v0

    return v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Ll/֡᩶۬;->۟()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x50

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v2, p0, Ll/֡᩶۬;->ۗ:Ll/ܺ᩶۬;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/֡᩶۬;->᩹:Ll/ۧ᩶۬;

    invoke-virtual {v2}, Ll/ۧ᩶۬;->ۡ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_27

    const-string v2, "("

    const-string v3, ")"

    invoke-static {v1, v2, v0, v3}, Ll/֨᩵ܿ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const-string v0, " "

    const-string v2, " ."

    iget-object v3, p0, Ll/֡᩶۬;->ᩴ:Ll/ۗ᩶۬;

    if-nez v3, :cond_33

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3d

    :cond_33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ll/ۗ᩶۬;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3d
    const-string v3, " <-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ll/֡᩶۬;->᩶:Ll/᩶᩶۬;

    invoke-virtual {v3}, Ll/ܶ۠۬;->size()I

    move-result v4

    if-nez v4, :cond_4e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_62

    :cond_4e
    const/4 v2, 0x0

    :goto_4f
    if-ge v2, v4, :cond_62

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۗ᩶۬;->֫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4f

    :cond_62
    :goto_62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract ֫(Ll/֫ۧ۬;)Ll/֡᩶۬;
.end method

.method public abstract ֫(Ll/ۗ᩶۬;Ll/᩶᩶۬;)Ll/֡᩶۬;
.end method

.method public abstract ֫(Ll/۬᩶۬;)V
.end method

.method public ֫(Ll/֡᩶۬;)Z
    .registers 8

    iget-object v0, p0, Ll/֡᩶۬;->᩹:Ll/ۧ᩶۬;

    iget-object v1, p1, Ll/֡᩶۬;->᩹:Ll/ۧ᩶۬;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_67

    iget-object v0, p0, Ll/֡᩶۬;->ۗ:Ll/ܺ᩶۬;

    iget-object v1, p1, Ll/֡᩶۬;->ۗ:Ll/ܺ᩶۬;

    invoke-virtual {v0, v1}, Ll/ܺ᩶۬;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_67

    iget-object v0, p1, Ll/֡᩶۬;->ᩴ:Ll/ۗ᩶۬;

    iget-object v1, p0, Ll/֡᩶۬;->ᩴ:Ll/ۗ᩶۬;

    if-eq v1, v0, :cond_2b

    if-eqz v1, :cond_2a

    invoke-virtual {v1, v0}, Ll/ۗ᩶۬;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_2b

    :cond_2a
    return v2

    :cond_2b
    :goto_2b
    iget-object v0, p1, Ll/֡᩶۬;->᩶:Ll/᩶᩶۬;

    iget-object v1, p0, Ll/֡᩶۬;->᩶:Ll/᩶᩶۬;

    if-eq v1, v0, :cond_3b

    if-eqz v1, :cond_3a

    invoke-virtual {v1, v0}, Ll/ܶ۠۬;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_3b

    :cond_3a
    return v2

    :cond_3b
    :goto_3b
    invoke-virtual {p0}, Ll/֡᩶۬;->ۡ()Ll/ۡۧ۬;

    move-result-object v0

    invoke-virtual {p1}, Ll/֡᩶۬;->ۡ()Ll/ۡۧ۬;

    move-result-object p1

    sget-object v1, Ll/ܳܽ۬;->᩷:Ll/ܳܽ۬;

    invoke-interface {v0}, Ll/ۡۧ۬;->size()I

    move-result v1

    invoke-interface {p1}, Ll/ۡۧ۬;->size()I

    move-result v3

    if-eq v3, v1, :cond_50

    goto :goto_67

    :cond_50
    const/4 v3, 0x0

    :goto_51
    if-ge v3, v1, :cond_65

    invoke-interface {v0, v3}, Ll/ۡۧ۬;->getType(I)Ll/֫ۧ۬;

    move-result-object v4

    invoke-interface {p1, v3}, Ll/ۡۧ۬;->getType(I)Ll/֫ۧ۬;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/֫ۧ۬;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_62

    goto :goto_67

    :cond_62
    add-int/lit8 v3, v3, 0x1

    goto :goto_51

    :cond_65
    const/4 p1, 0x1

    return p1

    :cond_67
    :goto_67
    return v2
.end method

.method public ۟()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract ۡ()Ll/ۡۧ۬;
.end method

.method public final ۬()Ll/ۗ᩶۬;
    .registers 2

    iget-object v0, p0, Ll/֡᩶۬;->ᩴ:Ll/ۗ᩶۬;

    return-object v0
.end method

.method public ܰ()Ll/֡᩶۬;
    .registers 1

    return-object p0
.end method

.method public final ܶ()Ll/ۧ᩶۬;
    .registers 2

    iget-object v0, p0, Ll/֡᩶۬;->᩹:Ll/ۧ᩶۬;

    return-object v0
.end method

.method public final ܿ()Ll/ܺ᩶۬;
    .registers 2

    iget-object v0, p0, Ll/֡᩶۬;->ۗ:Ll/ܺ᩶۬;

    return-object v0
.end method

.method public final ᩵()Ll/ۗ᩶۬;
    .registers 3

    iget-object v0, p0, Ll/֡᩶۬;->᩹:Ll/ۧ᩶۬;

    invoke-virtual {v0}, Ll/ۧ᩶۬;->۟()I

    move-result v0

    const/16 v1, 0x36

    if-ne v0, v1, :cond_12

    iget-object v0, p0, Ll/֡᩶۬;->᩶:Ll/᩶᩶۬;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v0

    goto :goto_14

    :cond_12
    iget-object v0, p0, Ll/֡᩶۬;->ᩴ:Ll/ۗ᩶۬;

    :goto_14
    if-nez v0, :cond_17

    goto :goto_1d

    :cond_17
    invoke-virtual {v0}, Ll/ۗ᩶۬;->ܶ()Ll/᩸᩶۬;

    move-result-object v1

    if-nez v1, :cond_1e

    :goto_1d
    const/4 v0, 0x0

    :cond_1e
    return-object v0
.end method
