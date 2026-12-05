.class public final Ll/۟᩶۬;
.super Ljava/lang/Object;
.source "PBDW"

# interfaces
.implements Ll/֡۠۬;


# instance fields
.field public final ֨:I

.field public final ֫:Ll/ܰ᩶۬;

.field public final ۟:Ll/ۢ۠۬;

.field public final ۡ:I


# direct methods
.method public constructor <init>(ILl/ܰ᩶۬;Ll/ۢ۠۬;I)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_a4

    :try_start_5
    invoke-virtual {p2}, Ll/ۖ۠۬;->ۖ()V
    :try_end_8
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_8} :catch_9c

    invoke-virtual {p2}, Ll/ܶ۠۬;->size()I

    move-result v0

    if-eqz v0, :cond_94

    add-int/lit8 v1, v0, -0x2

    :goto_10
    const/4 v2, 0x1

    if-ltz v1, :cond_32

    invoke-virtual {p2, v1}, Ll/ܶ۠۬;->get(I)Ll/֡᩶۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۧ᩶۬;->֨()I

    move-result v3

    if-ne v3, v2, :cond_24

    add-int/lit8 v1, v1, -0x1

    goto :goto_10

    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "insns["

    const-string p3, "] is a branch or can throw"

    invoke-static {v1, p2, p3}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    sub-int/2addr v0, v2

    invoke-virtual {p2, v0}, Ll/ܶ۠۬;->get(I)Ll/֡᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۧ᩶۬;->֨()I

    move-result v0

    if-eq v0, v2, :cond_8c

    :try_start_41
    invoke-virtual {p3}, Ll/ۖ۠۬;->ۖ()V
    :try_end_44
    .catch Ljava/lang/NullPointerException; {:try_start_41 .. :try_end_44} :catch_84

    const/4 v0, -0x1

    if-lt p4, v0, :cond_7c

    if-ltz p4, :cond_73

    invoke-virtual {p3, p4}, Ll/ۢ۠۬;->֫(I)I

    move-result v1

    if-ltz v1, :cond_50

    move v0, v1

    :cond_50
    if-ltz v0, :cond_53

    goto :goto_54

    :cond_53
    const/4 v2, 0x0

    :goto_54
    if-eqz v2, :cond_57

    goto :goto_73

    :cond_57
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "primarySuccessor "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " not in successors "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_73
    :goto_73
    iput p1, p0, Ll/۟᩶۬;->֨:I

    iput-object p2, p0, Ll/۟᩶۬;->֫:Ll/ܰ᩶۬;

    iput-object p3, p0, Ll/۟᩶۬;->۟:Ll/ۢ۠۬;

    iput p4, p0, Ll/۟᩶۬;->ۡ:I

    return-void

    :cond_7c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "primarySuccessor < -1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_84
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "successors == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "insns does not end with a branch or throwing instruction"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_94
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "insns.size() == 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_9c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "insns == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "label < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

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
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/۟᩶۬;->֨:I

    invoke-static {v1}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Z
    .registers 2

    iget-object v0, p0, Ll/۟᩶۬;->֫:Ll/ܰ᩶۬;

    invoke-virtual {v0}, Ll/ܰ᩶۬;->ۚ()Ll/֡᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡᩶۬;->֨()Z

    move-result v0

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/۟᩶۬;->֨:I

    return v0
.end method

.method public final ۙ()Ll/֡᩶۬;
    .registers 2

    iget-object v0, p0, Ll/۟᩶۬;->֫:Ll/ܰ᩶۬;

    invoke-virtual {v0}, Ll/ܰ᩶۬;->ۚ()Ll/֡᩶۬;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()Ll/ܰ᩶۬;
    .registers 2

    iget-object v0, p0, Ll/۟᩶۬;->֫:Ll/ܰ᩶۬;

    return-object v0
.end method

.method public final ۡ()Ll/֡᩶۬;
    .registers 3

    iget-object v0, p0, Ll/۟᩶۬;->֫:Ll/ܰ᩶۬;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ܶ۠۬;->get(I)Ll/֡᩶۬;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()Z
    .registers 2

    iget-object v0, p0, Ll/۟᩶۬;->֫:Ll/ܰ᩶۬;

    invoke-virtual {v0}, Ll/ܰ᩶۬;->ۚ()Ll/֡᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡᩶۬;->ۡ()Ll/ۡۧ۬;

    move-result-object v0

    invoke-interface {v0}, Ll/ۡۧ۬;->size()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public final ܶ()I
    .registers 4

    iget-object v0, p0, Ll/۟᩶۬;->۟:Ll/ۢ۠۬;

    invoke-virtual {v0}, Ll/ۢ۠۬;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_19

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۢ۠۬;->get(I)I

    move-result v1

    iget v2, p0, Ll/۟᩶۬;->ۡ:I

    if-ne v1, v2, :cond_18

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ۢ۠۬;->get(I)I

    move-result v0

    return v0

    :cond_18
    return v1

    :cond_19
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "block doesn\'t have exactly two successors"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ܿ()Ll/ۢ۠۬;
    .registers 2

    iget-object v0, p0, Ll/۟᩶۬;->۟:Ll/ۢ۠۬;

    return-object v0
.end method

.method public final ᩵()I
    .registers 2

    iget v0, p0, Ll/۟᩶۬;->ۡ:I

    return v0
.end method
