.class public abstract Ll/۟ۢ᩺;
.super Ljava/lang/Object;
.source "A4PA"


# instance fields
.field public ֫:Ll/᩹ۢ᩺;


# direct methods
.method public constructor <init>(Ll/᩹ۢ᩺;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟ۢ᩺;->֫:Ll/᩹ۢ᩺;

    return-void
.end method


# virtual methods
.method public ֨(Ll/۬ۢ᩺;ILl/ۙۢ᩺;)Ljava/lang/Object;
    .registers 6

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Ll/۬ۢ᩺;->֨(I)I

    move-result v0

    if-ne v0, p2, :cond_1a

    new-instance p3, Ll/᩶ۢ᩺;

    invoke-direct {p3, p2, p1}, Ll/᩻ۢ᩺;-><init>(ILl/۬ۢ᩺;)V

    invoke-interface {p1}, Ll/۬ۢ᩺;->֨()V

    invoke-virtual {p0, p3}, Ll/۟ۢ᩺;->֫(Ll/ۛۢ᩺;)V

    invoke-virtual {p0, p1}, Ll/۟ۢ᩺;->֫(Ll/۬ۢ᩺;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1}, Ll/۬ۢ᩺;->֨()V

    return-object p2

    :cond_1a
    if-eqz p3, :cond_58

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Ll/ۙۢ᩺;->֫(I)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {p0, v0}, Ll/۟ۢ᩺;->֫(Z)Ll/ۙۢ᩺;

    move-result-object v1

    invoke-virtual {p3}, Ll/ۙۢ᩺;->clone()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/ۙۢ᩺;

    invoke-virtual {p3, v1}, Ll/ۙۢ᩺;->֫(Ll/ۙۢ᩺;)V

    iget-object v1, p0, Ll/۟ۢ᩺;->֫:Ll/᩹ۢ᩺;

    iget v1, v1, Ll/᩹ۢ᩺;->֫:I

    if-ltz v1, :cond_39

    invoke-virtual {p3}, Ll/ۙۢ᩺;->֫()V

    :cond_39
    invoke-interface {p1, v0}, Ll/۬ۢ᩺;->֨(I)I

    move-result v1

    invoke-virtual {p3, v1}, Ll/ۙۢ᩺;->֫(I)Z

    move-result v1

    if-nez v1, :cond_49

    invoke-virtual {p3, v0}, Ll/ۙۢ᩺;->֫(I)Z

    move-result p3

    if-eqz p3, :cond_58

    :cond_49
    invoke-virtual {p0, p2, p1}, Ll/۟ۢ᩺;->֫(ILl/۬ۢ᩺;)Ljava/lang/Object;

    move-result-object p3

    new-instance v0, Ll/ۖۢ᩺;

    invoke-direct {v0, p2, p1}, Ll/᩻ۢ᩺;-><init>(ILl/۬ۢ᩺;)V

    iput-object p3, v0, Ll/ۖۢ᩺;->۠:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ll/۟ۢ᩺;->֫(Ll/ۛۢ᩺;)V

    return-object p3

    :cond_58
    new-instance p3, Ll/᩻ۢ᩺;

    invoke-direct {p3, p2, p1}, Ll/᩻ۢ᩺;-><init>(ILl/۬ۢ᩺;)V

    throw p3
.end method

.method public ֨(Ll/ۛۢ᩺;[Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    instance-of v1, p1, Ll/᩶ۢ᩺;

    const-string v2, " expecting "

    const-string v3, "EOF"

    const/4 v4, -0x1

    if-eqz v1, :cond_31

    check-cast p1, Ll/᩶ۢ᩺;

    iget v0, p1, Ll/᩻ۢ᩺;->ۘ:I

    if-ne v0, v4, :cond_14

    goto :goto_16

    :cond_14
    aget-object v3, p2, v0

    :goto_16
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "extraneous input "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ll/ۛۢ᩺;->ۧ:Ll/ۗۢ᩺;

    invoke-virtual {p0, p1}, Ll/۟ۢ᩺;->֫(Ll/ۗۢ᩺;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_31
    instance-of v1, p1, Ll/ۖۢ᩺;

    if-eqz v1, :cond_55

    move-object v0, p1

    check-cast v0, Ll/ۖۢ᩺;

    iget v0, v0, Ll/᩻ۢ᩺;->ۘ:I

    if-ne v0, v4, :cond_3d

    goto :goto_3f

    :cond_3d
    aget-object v3, p2, v0

    :goto_3f
    const-string p2, "missing "

    const-string v0, " at "

    invoke-static {p2, v3, v0}, Ll/۟᩺ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p1, p1, Ll/ۛۢ᩺;->ۧ:Ll/ۗۢ᩺;

    invoke-virtual {p0, p1}, Ll/۟ۢ᩺;->֫(Ll/ۗۢ᩺;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_55
    instance-of v1, p1, Ll/᩻ۢ᩺;

    const-string v5, "mismatched input "

    if-eqz v1, :cond_7e

    move-object v0, p1

    check-cast v0, Ll/᩻ۢ᩺;

    iget v0, v0, Ll/᩻ۢ᩺;->ۘ:I

    if-ne v0, v4, :cond_63

    goto :goto_65

    :cond_63
    aget-object v3, p2, v0

    :goto_65
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ll/ۛۢ᩺;->ۧ:Ll/ۗۢ᩺;

    invoke-virtual {p0, p1}, Ll/۟ۢ᩺;->֫(Ll/ۗۢ᩺;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7e
    instance-of v1, p1, Ll/᩸ۢ᩺;

    if-eqz v1, :cond_a2

    check-cast p1, Ll/᩸ۢ᩺;

    iget v0, p1, Ll/᩸ۢ᩺;->ۘ:I

    if-ne v0, v4, :cond_89

    goto :goto_8b

    :cond_89
    aget-object v3, p2, v0

    :goto_8b
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "mismatched tree node: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ll/ۛۢ᩺;->ܽ:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a2
    instance-of p2, p1, Ll/᩺ۢ᩺;

    if-eqz p2, :cond_bb

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "no viable alternative at input "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ll/ۛۢ᩺;->ۧ:Ll/ۗۢ᩺;

    invoke-virtual {p0, p1}, Ll/۟ۢ᩺;->֫(Ll/ۗۢ᩺;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_bb
    instance-of p2, p1, Ll/ۨۢ᩺;

    if-eqz p2, :cond_d4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "required (...)+ loop did not match anything at input "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ll/ۛۢ᩺;->ۧ:Ll/ۗۢ᩺;

    invoke-virtual {p0, p1}, Ll/۟ۢ᩺;->֫(Ll/ۗۢ᩺;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_d4
    instance-of p2, p1, Ll/ܰۢ᩺;

    const-string v1, " expecting set null"

    if-eqz p2, :cond_f0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ll/ۛۢ᩺;->ۧ:Ll/ۗۢ᩺;

    invoke-virtual {p0, p1}, Ll/۟ۢ᩺;->֫(Ll/ۗۢ᩺;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_f0
    instance-of p2, p1, Ll/֡ۢ᩺;

    if-eqz p2, :cond_10a

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ll/ۛۢ᩺;->ۧ:Ll/ۗۢ᩺;

    invoke-virtual {p0, p1}, Ll/۟ۢ᩺;->֫(Ll/ۗۢ᩺;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_10a
    instance-of p2, p1, Ll/ۢۢ᩺;

    if-eqz p2, :cond_12a

    check-cast p1, Ll/ۢۢ᩺;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "rule "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Ll/ۢۢ᩺;->۠:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed predicate: {"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ll/ۢۢ᩺;->ۘ:Ljava/lang/String;

    const-string v0, "}?"

    invoke-static {p2, p1, v0}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_12a
    return-object v0
.end method

.method public final ֨(Ll/۬ۢ᩺;)V
    .registers 6

    iget-object v0, p0, Ll/۟ۢ᩺;->֫:Ll/᩹ۢ᩺;

    iget v1, v0, Ll/᩹ۢ᩺;->۟:I

    invoke-interface {p1}, Ll/۬ۢ᩺;->index()I

    move-result v2

    if-ne v1, v2, :cond_d

    invoke-interface {p1}, Ll/۬ۢ᩺;->֨()V

    :cond_d
    invoke-interface {p1}, Ll/۬ۢ᩺;->index()I

    move-result v1

    iput v1, v0, Ll/᩹ۢ᩺;->۟:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/۟ۢ᩺;->֫(Z)Ll/ۙۢ᩺;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ll/۬ۢ᩺;->֨(I)I

    move-result v2

    :goto_1d
    const/4 v3, -0x1

    if-eq v2, v3, :cond_2e

    invoke-virtual {v0, v2}, Ll/ۙۢ᩺;->֫(I)Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-interface {p1}, Ll/۬ۢ᩺;->֨()V

    invoke-interface {p1, v1}, Ll/۬ۢ᩺;->֨(I)I

    move-result v2

    goto :goto_1d

    :cond_2e
    return-void
.end method

.method public abstract ֨()[Ljava/lang/String;
.end method

.method public final ֫()I
    .registers 2

    iget-object v0, p0, Ll/۟ۢ᩺;->֫:Ll/᩹ۢ᩺;

    iget v0, v0, Ll/᩹ۢ᩺;->ۙ:I

    return v0
.end method

.method public abstract ֫(ILl/۬ۢ᩺;)Ljava/lang/Object;
.end method

.method public abstract ֫(Ll/۬ۢ᩺;)Ljava/lang/Object;
.end method

.method public final ֫(Ll/۬ۢ᩺;ILl/ۙۢ᩺;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Ll/۟ۢ᩺;->֫(Ll/۬ۢ᩺;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ll/۬ۢ᩺;->֨(I)I

    move-result v1

    if-ne v1, p2, :cond_14

    invoke-interface {p1}, Ll/۬ۢ᩺;->֨()V

    const/4 p1, 0x0

    iget-object p2, p0, Ll/۟ۢ᩺;->֫:Ll/᩹ۢ᩺;

    iput-boolean p1, p2, Ll/᩹ۢ᩺;->֨:Z

    return-object v0

    :cond_14
    invoke-virtual {p0, p1, p2, p3}, Ll/۟ۢ᩺;->֨(Ll/۬ۢ᩺;ILl/ۙۢ᩺;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public ֫(Ll/ۗۢ᩺;)Ljava/lang/String;
    .registers 4

    invoke-interface {p1}, Ll/ۗۢ᩺;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    invoke-interface {p1}, Ll/ۗۢ᩺;->getType()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_10

    const-string v0, "<EOF>"

    goto :goto_27

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ll/ۗۢ᩺;->getType()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ">"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_27
    :goto_27
    const-string p1, "\n"

    const-string v1, "\\\\n"

    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\r"

    const-string v1, "\\\\r"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\t"

    const-string v1, "\\\\t"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\'"

    invoke-static {v0, p1, v0}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Z)Ll/ۙۢ᩺;
    .registers 7

    iget-object v0, p0, Ll/۟ۢ᩺;->֫:Ll/᩹ۢ᩺;

    iget v1, v0, Ll/᩹ۢ᩺;->֫:I

    new-instance v2, Ll/ۙۢ᩺;

    invoke-direct {v2}, Ll/ۙۢ᩺;-><init>()V

    :goto_9
    if-ltz v1, :cond_23

    iget-object v3, v0, Ll/᩹ۢ᩺;->ۡ:[Ll/ۙۢ᩺;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Ll/ۙۢ᩺;->֫(Ll/ۙۢ᩺;)V

    if-eqz p1, :cond_20

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ll/ۙۢ᩺;->֫(I)Z

    move-result v3

    if-eqz v3, :cond_23

    if-lez v1, :cond_20

    invoke-virtual {v2}, Ll/ۙۢ᩺;->֫()V

    :cond_20
    add-int/lit8 v1, v1, -0x1

    goto :goto_9

    :cond_23
    return-object v2
.end method

.method public final ֫(Ll/ۙۢ᩺;)V
    .registers 7

    iget-object v0, p0, Ll/۟ۢ᩺;->֫:Ll/᩹ۢ᩺;

    iget v1, v0, Ll/᩹ۢ᩺;->֫:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v0, Ll/᩹ۢ᩺;->ۡ:[Ll/ۙۢ᩺;

    array-length v3, v2

    if-lt v1, v3, :cond_17

    array-length v1, v2

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Ll/ۙۢ᩺;

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v0, Ll/᩹ۢ᩺;->ۡ:[Ll/ۙۢ᩺;

    :cond_17
    iget-object v1, v0, Ll/᩹ۢ᩺;->ۡ:[Ll/ۙۢ᩺;

    iget v2, v0, Ll/᩹ۢ᩺;->֫:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Ll/᩹ۢ᩺;->֫:I

    aput-object p1, v1, v2

    return-void
.end method

.method public final ֫(Ll/ۛۢ᩺;)V
    .registers 5

    iget-object v0, p0, Ll/۟ۢ᩺;->֫:Ll/᩹ۢ᩺;

    iget-boolean v1, v0, Ll/᩹ۢ᩺;->֨:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    iget v1, v0, Ll/᩹ۢ᩺;->ۙ:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Ll/᩹ۢ᩺;->ۙ:I

    iput-boolean v2, v0, Ll/᩹ۢ᩺;->֨:Z

    invoke-virtual {p0}, Ll/۟ۢ᩺;->֨()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ll/۟ۢ᩺;->֫(Ll/ۛۢ᩺;[Ljava/lang/String;)V

    return-void
.end method

.method public abstract ֫(Ll/ۛۢ᩺;[Ljava/lang/String;)V
.end method
