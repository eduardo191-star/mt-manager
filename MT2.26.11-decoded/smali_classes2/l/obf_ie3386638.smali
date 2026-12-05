.class public Ll/ۖۤܰ;
.super Ljava/lang/Object;
.source "A1X9"


# instance fields
.field public ֨:Landroid/view/animation/Interpolator;

.field public ֫:Ll/֨᩷ܰ;

.field public ۟:I

.field public ۡ:Ljava/util/ArrayList;


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    const-string v0, " "

    const/4 v1, 0x0

    .line 222
    :goto_3
    iget v2, p0, Ll/ۖۤܰ;->۟:I

    if-ge v1, v2, :cond_26

    .line 0
    invoke-static {v0}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 223
    iget-object v2, p0, Ll/ۖۤܰ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩸ۤܰ;

    invoke-virtual {v2}, Ll/᩸ۤܰ;->֨()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_26
    return-object v0
.end method
