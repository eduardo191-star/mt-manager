.class public final Ll/ۧ᩶۬;
.super Ljava/lang/Object;
.source "2BHQ"


# instance fields
.field public final ֨:Ll/ۡۧ۬;

.field public final ֫:I

.field public final ۙ:I

.field public final ۟:Ljava/lang/String;

.field public final ۡ:Z

.field public final ܶ:Ll/ۡۧ۬;

.field public final ᩵:Ll/֫ۧ۬;


# direct methods
.method public constructor <init>(ILl/֫ۧ۬;Ll/ۡۧ۬;ILjava/lang/String;)V
    .registers 14

    sget-object v4, Ll/ܳܽ۬;->᩷:Ll/ܳܽ۬;

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Ll/ۧ᩶۬;-><init>(ILl/֫ۧ۬;Ll/ۡۧ۬;Ll/ۡۧ۬;IZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILl/֫ۧ۬;Ll/ۡۧ۬;Ljava/lang/String;)V
    .registers 13

    sget-object v4, Ll/ܳܽ۬;->᩷:Ll/ܳܽ۬;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Ll/ۧ᩶۬;-><init>(ILl/֫ۧ۬;Ll/ۡۧ۬;Ll/ۡۧ۬;IZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILl/֫ۧ۬;Ll/ۡۧ۬;Ll/ۡۧ۬;IZLjava/lang/String;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_4b

    if-eqz p3, :cond_43

    if-eqz p4, :cond_3b

    const/4 v0, 0x1

    if-lt p5, v0, :cond_2f

    const/4 v0, 0x6

    if-gt p5, v0, :cond_2f

    invoke-interface {p4}, Ll/ۡۧ۬;->size()I

    move-result v1

    if-eqz v1, :cond_20

    if-ne p5, v0, :cond_18

    goto :goto_20

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "exceptions / branchingness mismatch"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    :goto_20
    iput p1, p0, Ll/ۧ᩶۬;->ۙ:I

    iput-object p2, p0, Ll/ۧ᩶۬;->᩵:Ll/֫ۧ۬;

    iput-object p3, p0, Ll/ۧ᩶۬;->ܶ:Ll/ۡۧ۬;

    iput-object p4, p0, Ll/ۧ᩶۬;->֨:Ll/ۡۧ۬;

    iput p5, p0, Ll/ۧ᩶۬;->֫:I

    iput-boolean p6, p0, Ll/ۧ᩶۬;->ۡ:Z

    iput-object p7, p0, Ll/ۧ᩶۬;->۟:Ljava/lang/String;

    return-void

    :cond_2f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid branchingness: "

    invoke-static {p5, p2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "exceptions == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_43
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "sources == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "result == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(ILl/֫ۧ۬;Ll/ۡۧ۬;Ll/ۡۧ۬;Ljava/lang/String;)V
    .registers 14

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Ll/ۧ᩶۬;-><init>(ILl/֫ۧ۬;Ll/ۡۧ۬;Ll/ۡۧ۬;IZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILl/ܳܽ۬;Ll/ۡۧ۬;)V
    .registers 12

    sget-object v2, Ll/֫ۧ۬;->ۤ֫:Ll/֫ۧ۬;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x6

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Ll/ۧ᩶۬;-><init>(ILl/֫ۧ۬;Ll/ۡۧ۬;Ll/ۡۧ۬;IZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_30

    :cond_3
    instance-of v0, p1, Ll/ۧ᩶۬;

    if-nez v0, :cond_8

    goto :goto_32

    :cond_8
    check-cast p1, Ll/ۧ᩶۬;

    iget v0, p0, Ll/ۧ᩶۬;->ۙ:I

    iget v1, p1, Ll/ۧ᩶۬;->ۙ:I

    if-ne v0, v1, :cond_32

    iget v0, p0, Ll/ۧ᩶۬;->֫:I

    iget v1, p1, Ll/ۧ᩶۬;->֫:I

    if-ne v0, v1, :cond_32

    iget-object v0, p0, Ll/ۧ᩶۬;->᩵:Ll/֫ۧ۬;

    iget-object v1, p1, Ll/ۧ᩶۬;->᩵:Ll/֫ۧ۬;

    if-ne v0, v1, :cond_32

    iget-object v0, p0, Ll/ۧ᩶۬;->ܶ:Ll/ۡۧ۬;

    iget-object v1, p1, Ll/ۧ᩶۬;->ܶ:Ll/ۡۧ۬;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Ll/ۧ᩶۬;->֨:Ll/ۡۧ۬;

    iget-object p1, p1, Ll/ۧ᩶۬;->֨:Ll/ۡۧ۬;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_32

    :goto_30
    const/4 p1, 0x1

    return p1

    :cond_32
    :goto_32
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Ll/ۧ᩶۬;->ۙ:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll/ۧ᩶۬;->֫:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/ۧ᩶۬;->᩵:Ll/֫ۧ۬;

    invoke-virtual {v1}, Ll/֫ۧ۬;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ll/ۧ᩶۬;->ܶ:Ll/ۡۧ۬;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/ۧ᩶۬;->֨:Ll/ۡۧ۬;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    const/16 v0, 0x28

    const-string v1, "Rop{"

    invoke-static {v0, v1}, Ll/᩶֨۟;->֫(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ll/ۧ᩶۬;->ۙ:I

    invoke-static {v1}, Ll/ۨۗۚ;->֫(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ll/֫ۧ۬;->ۤ֫:Ll/֫ۧ۬;

    const-string v2, " ."

    const-string v3, " "

    iget-object v4, p0, Ll/ۧ᩶۬;->᩵:Ll/֫ۧ۬;

    if-eq v4, v1, :cond_22

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_25

    :cond_22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_25
    const-string v1, " <-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۧ᩶۬;->ܶ:Ll/ۡۧ۬;

    invoke-interface {v1}, Ll/ۡۧ۬;->size()I

    move-result v4

    const/16 v5, 0x20

    const/4 v6, 0x0

    if-nez v4, :cond_39

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_49

    :cond_39
    const/4 v2, 0x0

    :goto_3a
    if-ge v2, v4, :cond_49

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1, v2}, Ll/ۡۧ۬;->getType(I)Ll/֫ۧ۬;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_49
    :goto_49
    iget-boolean v1, p0, Ll/ۧ᩶۬;->ۡ:Z

    if-eqz v1, :cond_52

    const-string v1, " call"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_52
    iget-object v1, p0, Ll/ۧ᩶۬;->֨:Ll/ۡۧ۬;

    invoke-interface {v1}, Ll/ۡۧ۬;->size()I

    move-result v2

    if-eqz v2, :cond_7c

    const-string v3, " throws"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5f
    if-ge v6, v2, :cond_b6

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1, v6}, Ll/ۡۧ۬;->getType(I)Ll/֫ۧ۬;

    move-result-object v3

    sget-object v4, Ll/֫ۧ۬;->۠֫:Ll/֫ۧ۬;

    if-ne v3, v4, :cond_72

    const-string v3, "<any>"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_79

    :cond_72
    invoke-interface {v1, v6}, Ll/ۡۧ۬;->getType(I)Ll/֫ۧ۬;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_79
    add-int/lit8 v6, v6, 0x1

    goto :goto_5f

    :cond_7c
    const/4 v1, 0x1

    iget v2, p0, Ll/ۧ᩶۬;->֫:I

    if-eq v2, v1, :cond_b1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_ab

    const/4 v1, 0x3

    if-eq v2, v1, :cond_a5

    const/4 v1, 0x4

    if-eq v2, v1, :cond_9f

    const/4 v1, 0x5

    if-eq v2, v1, :cond_99

    invoke-static {v2}, Ll/ܿ۠۬;->֨(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b6

    :cond_99
    const-string v1, " switches"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b6

    :cond_9f
    const-string v1, " ifs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b6

    :cond_a5
    const-string v1, " gotos"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b6

    :cond_ab
    const-string v1, " returns"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b6

    :cond_b1
    const-string v1, " flows"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b6
    :goto_b6
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ۧ᩶۬;->֫:I

    return v0
.end method

.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ۧ᩶۬;->֨:Ll/ۡۧ۬;

    invoke-interface {v0}, Ll/ۡۧ۬;->size()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ۙ()Ll/֫ۧ۬;
    .registers 2

    iget-object v0, p0, Ll/ۧ᩶۬;->᩵:Ll/֫ۧ۬;

    return-object v0
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/ۧ᩶۬;->ۙ:I

    return v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۧ᩶۬;->۟:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {p0}, Ll/ۧ᩶۬;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۧ᩶۬;->ۡ:Z

    return v0
.end method

.method public final ܿ()Z
    .registers 3

    const/16 v0, 0xe

    iget v1, p0, Ll/ۧ᩶۬;->ۙ:I

    if-eq v1, v0, :cond_f

    const/16 v0, 0x10

    if-eq v1, v0, :cond_f

    packed-switch v1, :pswitch_data_12

    const/4 v0, 0x0

    return v0

    :cond_f
    :pswitch_f
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_12
    .packed-switch 0x14
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method

.method public final ᩵()Ll/ۡۧ۬;
    .registers 2

    iget-object v0, p0, Ll/ۧ᩶۬;->ܶ:Ll/ۡۧ۬;

    return-object v0
.end method
