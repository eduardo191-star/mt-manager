.class public Ll/ۤ۬᩺;
.super Ljava/lang/Object;
.source "8AR0"

# interfaces
.implements Ll/ۧ᩻᩺;


# instance fields
.field public ֨:Ll/ܽ۬᩺;

.field public ֫:I


# virtual methods
.method public getChildCount()I
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public final getText()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ll/ۤ۬᩺;->getChildCount()I

    move-result v0

    if-nez v0, :cond_9

    const-string v0, ""

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_f
    invoke-virtual {p0}, Ll/ۤ۬᩺;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_23

    invoke-virtual {p0, v1}, Ll/ۤ۬᩺;->֫(I)Ll/ۧ᩻᩺;

    move-result-object v2

    invoke-interface {v2}, Ll/ۧ᩻᩺;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    :goto_8
    if-eqz v1, :cond_24

    iget v2, v1, Ll/ۤ۬᩺;->֫:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_10

    goto :goto_13

    :cond_10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_13
    iget-object v2, v1, Ll/ۤ۬᩺;->֨:Ll/ܽ۬᩺;

    if-eqz v2, :cond_21

    iget v2, v2, Ll/ۤ۬᩺;->֫:I

    if-ne v2, v3, :cond_1c

    goto :goto_21

    :cond_1c
    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    :goto_21
    iget-object v1, v1, Ll/ۤ۬᩺;->֨:Ll/ܽ۬᩺;

    goto :goto_8

    :cond_24
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ֨()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public ֫(I)Ll/ۧ᩻᩺;
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method
