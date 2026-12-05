.class public final Ll/ۗ᩶۬;
.super Ljava/lang/Object;
.source "GBHS"

# interfaces
.implements Ll/֨ۧ۬;
.implements Ll/ۚ۠۬;
.implements Ljava/lang/Comparable;


# static fields
.field public static final ۧ:Ll/֡۫᩸;

.field public static final ܽ:Ljava/lang/ThreadLocal;

.field public static final synthetic ᩶:I


# instance fields
.field public final ۗ:I

.field public final ᩴ:Ll/֨ۧ۬;

.field public final ᩹:Ll/᩸᩶۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll/֡۫᩸;

    const/16 v1, 0x2710

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Ll/֡۫᩸;-><init>(IF)V

    sput-object v0, Ll/ۗ᩶۬;->ۧ:Ll/֡۫᩸;

    new-instance v0, Ll/ۛ᩶۬;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ll/ۗ᩶۬;->ܽ:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(ILl/֨ۧ۬;Ll/᩸᩶۬;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_16

    if-eqz p2, :cond_e

    iput p1, p0, Ll/ۗ᩶۬;->ۗ:I

    iput-object p2, p0, Ll/ۗ᩶۬;->ᩴ:Ll/֨ۧ۬;

    iput-object p3, p0, Ll/ۗ᩶۬;->᩹:Ll/᩸᩶۬;

    return-void

    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "type == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "reg < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֨(ILl/֨ۧ۬;Ll/᩸᩶۬;)Ll/ۗ᩶۬;
    .registers 4

    sget-object v0, Ll/ۗ᩶۬;->ܽ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹᩶۬;

    invoke-virtual {v0, p0, p1, p2}, Ll/᩹᩶۬;->֫(ILl/֨ۧ۬;Ll/᩸᩶۬;)V

    sget-object p0, Ll/ۗ᩶۬;->ۧ:Ll/֡۫᩸;

    invoke-virtual {p0, v0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۗ᩶۬;

    if-nez p1, :cond_22

    invoke-virtual {v0}, Ll/᩹᩶۬;->֫()Ll/ۗ᩶۬;

    move-result-object p1

    invoke-virtual {p0, p1, p1}, Ll/֡۫᩸;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۗ᩶۬;

    if-eqz p0, :cond_22

    return-object p0

    :cond_22
    return-object p1
.end method

.method private ֫(Z)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ll/ۗ᩶۬;->ۜ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۗ᩶۬;->᩹:Ll/᩸᩶۬;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ll/᩸᩶۬;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    iget-object v1, p0, Ll/ۗ᩶۬;->ᩴ:Ll/֨ۧ۬;

    invoke-interface {v1}, Ll/֨ۧ۬;->getType()Ll/֫ۧ۬;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eq v2, v1, :cond_4f

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3e

    instance-of v2, v1, Ll/ۘܽ۬;

    if-eqz v2, :cond_3e

    check-cast v1, Ll/ۘܽ۬;

    invoke-virtual {v1}, Ll/ۘܽ۬;->᩺()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4f

    :cond_3e
    if-eqz p1, :cond_4c

    instance-of p1, v1, Ll/ܳ᩶۬;

    if-eqz p1, :cond_4c

    invoke-interface {v1}, Ll/ۚ۠۬;->֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4f

    :cond_4c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4f
    :goto_4f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static ֫(ILl/֨ۧ۬;)Ll/ۗ᩶۬;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ll/ۗ᩶۬;->֨(ILl/֨ۧ۬;Ll/᩸᩶۬;)Ll/ۗ᩶۬;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(ILl/֫ۧ۬;Ll/᩸᩶۬;)Ll/ۗ᩶۬;
    .registers 3

    if-eqz p2, :cond_7

    invoke-static {p0, p1, p2}, Ll/ۗ᩶۬;->֨(ILl/֨ۧ۬;Ll/᩸᩶۬;)Ll/ۗ᩶۬;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "local  == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ֫(ILl/֨ۧ۬;Ll/᩸᩶۬;)Z
    .registers 5

    iget v0, p0, Ll/ۗ᩶۬;->ۗ:I

    if-ne v0, p1, :cond_1a

    iget-object p1, p0, Ll/ۗ᩶۬;->ᩴ:Ll/֨ۧ۬;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Ll/ۗ᩶۬;->᩹:Ll/᩸᩶۬;

    if-eq p1, p3, :cond_18

    if-eqz p1, :cond_1a

    invoke-virtual {p1, p3}, Ll/᩸᩶۬;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    :cond_18
    const/4 p1, 0x1

    return p1

    :cond_1a
    const/4 p1, 0x0

    return p1
.end method

.method public static bridge synthetic ֫(Ll/ۗ᩶۬;ILl/֨ۧ۬;Ll/᩸᩶۬;)Z
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/ۗ᩶۬;->֫(ILl/֨ۧ۬;Ll/᩸᩶۬;)Z

    move-result p0

    return p0
.end method

.method public static ۡ(ILl/֨ۧ۬;Ll/᩸᩶۬;)Ll/ۗ᩶۬;
    .registers 3

    invoke-static {p0, p1, p2}, Ll/ۗ᩶۬;->֨(ILl/֨ۧ۬;Ll/᩸᩶۬;)Ll/ۗ᩶۬;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/ۗ᩶۬;

    invoke-virtual {p0, p1}, Ll/ۗ᩶۬;->֫(Ll/ۗ᩶۬;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Ll/ۗ᩶۬;

    if-nez v0, :cond_21

    instance-of v0, p1, Ll/᩹᩶۬;

    if-eqz v0, :cond_1f

    check-cast p1, Ll/᩹᩶۬;

    invoke-static {p1}, Ll/᩹᩶۬;->֨(Ll/᩹᩶۬;)I

    move-result v0

    invoke-static {p1}, Ll/᩹᩶۬;->ۡ(Ll/᩹᩶۬;)Ll/֨ۧ۬;

    move-result-object v1

    invoke-static {p1}, Ll/᩹᩶۬;->֫(Ll/᩹᩶۬;)Ll/᩸᩶۬;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Ll/ۗ᩶۬;->֫(ILl/֨ۧ۬;Ll/᩸᩶۬;)Z

    move-result p1

    return p1

    :cond_1f
    const/4 p1, 0x0

    return p1

    :cond_21
    check-cast p1, Ll/ۗ᩶۬;

    iget v0, p1, Ll/ۗ᩶۬;->ۗ:I

    iget-object v1, p1, Ll/ۗ᩶۬;->ᩴ:Ll/֨ۧ۬;

    iget-object p1, p1, Ll/ۗ᩶۬;->᩹:Ll/᩸᩶۬;

    invoke-direct {p0, v0, v1, p1}, Ll/ۗ᩶۬;->֫(ILl/֨ۧ۬;Ll/᩸᩶۬;)Z

    move-result p1

    return p1
.end method

.method public final getType()Ll/֫ۧ۬;
    .registers 2

    iget-object v0, p0, Ll/ۗ᩶۬;->ᩴ:Ll/֨ۧ۬;

    invoke-interface {v0}, Ll/֨ۧ۬;->getType()Ll/֫ۧ۬;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ll/ۗ᩶۬;->᩹:Ll/᩸᩶۬;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩸᩶۬;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/ۗ᩶۬;->ᩴ:Ll/֨ۧ۬;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Ll/ۗ᩶۬;->ۗ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۗ᩶۬;->֫(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(I)Ll/ۗ᩶۬;
    .registers 4

    iget v0, p0, Ll/ۗ᩶۬;->ۗ:I

    if-ne v0, p1, :cond_5

    return-object p0

    :cond_5
    iget-object v0, p0, Ll/ۗ᩶۬;->ᩴ:Ll/֨ۧ۬;

    iget-object v1, p0, Ll/ۗ᩶۬;->᩹:Ll/᩸᩶۬;

    invoke-static {p1, v0, v1}, Ll/ۗ᩶۬;->֨(ILl/֨ۧ۬;Ll/᩸᩶۬;)Ll/ۗ᩶۬;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(Ll/ۗ᩶۬;)Z
    .registers 4

    invoke-virtual {p0, p1}, Ll/ۗ᩶۬;->۟(Ll/ۗ᩶۬;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget v0, p0, Ll/ۗ᩶۬;->ۗ:I

    iget p1, p1, Ll/ۗ᩶۬;->ۗ:I

    if-ne v0, p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    return v1
.end method

.method public final ֫(Ll/ۗ᩶۬;)I
    .registers 7

    iget v0, p1, Ll/ۗ᩶۬;->ۗ:I

    iget-object v1, p1, Ll/ۗ᩶۬;->᩹:Ll/᩸᩶۬;

    const/4 v2, -0x1

    iget v3, p0, Ll/ۗ᩶۬;->ۗ:I

    if-ge v3, v0, :cond_a

    return v2

    :cond_a
    const/4 v4, 0x1

    if-le v3, v0, :cond_e

    return v4

    :cond_e
    const/4 v0, 0x0

    if-ne p0, p1, :cond_12

    return v0

    :cond_12
    iget-object v3, p0, Ll/ۗ᩶۬;->ᩴ:Ll/֨ۧ۬;

    invoke-interface {v3}, Ll/֨ۧ۬;->getType()Ll/֫ۧ۬;

    move-result-object v3

    iget-object p1, p1, Ll/ۗ᩶۬;->ᩴ:Ll/֨ۧ۬;

    invoke-interface {p1}, Ll/֨ۧ۬;->getType()Ll/֫ۧ۬;

    move-result-object p1

    invoke-virtual {v3, p1}, Ll/֫ۧ۬;->֫(Ll/֫ۧ۬;)I

    move-result p1

    if-eqz p1, :cond_25

    return p1

    :cond_25
    iget-object p1, p0, Ll/ۗ᩶۬;->᩹:Ll/᩸᩶۬;

    if-nez p1, :cond_2d

    if-nez v1, :cond_2c

    return v0

    :cond_2c
    return v2

    :cond_2d
    if-nez v1, :cond_30

    return v4

    :cond_30
    invoke-virtual {p1, v1}, Ll/᩸᩶۬;->֫(Ll/᩸᩶۬;)I

    move-result p1

    return p1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ۗ᩶۬;->֫(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(I)Ll/ۗ᩶۬;
    .registers 3

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    iget v0, p0, Ll/ۗ᩶۬;->ۗ:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Ll/ۗ᩶۬;->֨(I)Ll/ۗ᩶۬;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/֨ۧ۬;)Ll/ۗ᩶۬;
    .registers 4

    iget v0, p0, Ll/ۗ᩶۬;->ۗ:I

    iget-object v1, p0, Ll/ۗ᩶۬;->᩹:Ll/᩸᩶۬;

    invoke-static {v0, p1, v1}, Ll/ۗ᩶۬;->֨(ILl/֨ۧ۬;Ll/᩸᩶۬;)Ll/ۗ᩶۬;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩸᩶۬;)Ll/ۗ᩶۬;
    .registers 4

    iget-object v0, p0, Ll/ۗ᩶۬;->᩹:Ll/᩸᩶۬;

    if-eq v0, p1, :cond_16

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Ll/᩸᩶۬;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_16

    :cond_d
    iget v0, p0, Ll/ۗ᩶۬;->ۗ:I

    iget-object v1, p0, Ll/ۗ᩶۬;->ᩴ:Ll/֨ۧ۬;

    invoke-static {v0, v1, p1}, Ll/ۗ᩶۬;->֨(ILl/֨ۧ۬;Ll/᩸᩶۬;)Ll/ۗ᩶۬;

    move-result-object p1

    return-object p1

    :cond_16
    :goto_16
    return-object p0
.end method

.method public final ۖ()Ll/֨ۧ۬;
    .registers 2

    iget-object v0, p0, Ll/ۗ᩶۬;->ᩴ:Ll/֨ۧ۬;

    return-object v0
.end method

.method public final ۙ()I
    .registers 2

    iget-object v0, p0, Ll/ۗ᩶۬;->ᩴ:Ll/֨ۧ۬;

    invoke-interface {v0}, Ll/֨ۧ۬;->ۙ()I

    move-result v0

    return v0
.end method

.method public final ۚ()Z
    .registers 3

    iget v0, p0, Ll/ۗ᩶۬;->ۗ:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-nez v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final ۛ()Ll/ۗ᩶۬;
    .registers 4

    iget-object v0, p0, Ll/ۗ᩶۬;->ᩴ:Ll/֨ۧ۬;

    instance-of v1, v0, Ll/֫ۧ۬;

    if-eqz v1, :cond_a

    move-object v1, v0

    check-cast v1, Ll/֫ۧ۬;

    goto :goto_e

    :cond_a
    invoke-interface {v0}, Ll/֨ۧ۬;->getType()Ll/֫ۧ۬;

    move-result-object v1

    :goto_e
    invoke-virtual {v1}, Ll/֫ۧ۬;->᩶()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Ll/֫ۧ۬;->᩺()Ll/֫ۧ۬;

    move-result-object v1

    :cond_18
    if-ne v1, v0, :cond_1b

    return-object p0

    :cond_1b
    iget v0, p0, Ll/ۗ᩶۬;->ۗ:I

    iget-object v2, p0, Ll/ۗ᩶۬;->᩹:Ll/᩸᩶۬;

    invoke-static {v0, v1, v2}, Ll/ۗ᩶۬;->֨(ILl/֨ۧ۬;Ll/᩸᩶۬;)Ll/ۗ᩶۬;

    move-result-object v0

    return-object v0
.end method

.method public final ۜ()Ljava/lang/String;
    .registers 3

    iget v0, p0, Ll/ۗ᩶۬;->ۗ:I

    const-string v1, "v"

    invoke-static {v0, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()I
    .registers 2

    iget-object v0, p0, Ll/ۗ᩶۬;->ᩴ:Ll/֨ۧ۬;

    invoke-interface {v0}, Ll/֨ۧ۬;->getType()Ll/֫ۧ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/֫ۧ۬;->ܶ()I

    move-result v0

    return v0
.end method

.method public final ۟(Ll/ۗ᩶۬;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Ll/ۗ᩶۬;->ᩴ:Ll/֨ۧ۬;

    invoke-interface {v1}, Ll/֨ۧ۬;->getType()Ll/֫ۧ۬;

    move-result-object v1

    iget-object v2, p1, Ll/ۗ᩶۬;->ᩴ:Ll/֨ۧ۬;

    invoke-interface {v2}, Ll/֨ۧ۬;->getType()Ll/֫ۧ۬;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/֫ۧ۬;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object p1, p1, Ll/ۗ᩶۬;->᩹:Ll/᩸᩶۬;

    iget-object v1, p0, Ll/ۗ᩶۬;->᩹:Ll/᩸᩶۬;

    if-eq v1, p1, :cond_24

    if-eqz v1, :cond_26

    invoke-virtual {v1, p1}, Ll/᩸᩶۬;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    :cond_24
    const/4 p1, 0x1

    return p1

    :cond_26
    return v0
.end method

.method public final ۡ(Ll/ۗ᩶۬;)Ll/ۗ᩶۬;
    .registers 9

    if-ne p0, p1, :cond_3

    goto :goto_3f

    :cond_3
    const/4 v0, 0x0

    if-eqz p1, :cond_4c

    iget-object v1, p1, Ll/ۗ᩶۬;->ᩴ:Ll/֨ۧ۬;

    iget v2, p1, Ll/ۗ᩶۬;->ۗ:I

    iget v3, p0, Ll/ۗ᩶۬;->ۗ:I

    if-eq v3, v2, :cond_f

    goto :goto_4c

    :cond_f
    iget-object v2, p0, Ll/ۗ᩶۬;->᩹:Ll/᩸᩶۬;

    if-eqz v2, :cond_1e

    iget-object p1, p1, Ll/ۗ᩶۬;->᩹:Ll/᩸᩶۬;

    invoke-virtual {v2, p1}, Ll/᩸᩶۬;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto :goto_1e

    :cond_1c
    move-object p1, v2

    goto :goto_1f

    :cond_1e
    :goto_1e
    move-object p1, v0

    :goto_1f
    if-ne p1, v2, :cond_23

    const/4 v2, 0x1

    goto :goto_24

    :cond_23
    const/4 v2, 0x0

    :goto_24
    if-nez v2, :cond_27

    goto :goto_4c

    :cond_27
    iget-object v4, p0, Ll/ۗ᩶۬;->ᩴ:Ll/֨ۧ۬;

    invoke-interface {v4}, Ll/֨ۧ۬;->getType()Ll/֫ۧ۬;

    move-result-object v5

    invoke-interface {v1}, Ll/֨ۧ۬;->getType()Ll/֫ۧ۬;

    move-result-object v6

    if-eq v5, v6, :cond_34

    goto :goto_4c

    :cond_34
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    move-object v5, v4

    :cond_3b
    if-ne v5, v4, :cond_40

    if-eqz v2, :cond_40

    :goto_3f
    return-object p0

    :cond_40
    if-nez p1, :cond_47

    invoke-static {v3, v5, v0}, Ll/ۗ᩶۬;->֨(ILl/֨ۧ۬;Ll/᩸᩶۬;)Ll/ۗ᩶۬;

    move-result-object p1

    return-object p1

    :cond_47
    invoke-static {v3, v5, p1}, Ll/ۗ᩶۬;->֨(ILl/֨ۧ۬;Ll/᩸᩶۬;)Ll/ۗ᩶۬;

    move-result-object p1

    return-object p1

    :cond_4c
    :goto_4c
    return-object v0
.end method

.method public final ۢ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۨ()Ll/֨ۧ۬;
    .registers 2

    iget-object v0, p0, Ll/ۗ᩶۬;->ᩴ:Ll/֨ۧ۬;

    invoke-interface {v0}, Ll/֨ۧ۬;->ۨ()Ll/֨ۧ۬;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()I
    .registers 2

    iget-object v0, p0, Ll/ۗ᩶۬;->ᩴ:Ll/֨ۧ۬;

    invoke-interface {v0}, Ll/֨ۧ۬;->۫()I

    move-result v0

    return v0
.end method

.method public final ۬()I
    .registers 3

    iget v0, p0, Ll/ۗ᩶۬;->ۗ:I

    invoke-virtual {p0}, Ll/ۗ᩶۬;->۟()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final ܶ()Ll/᩸᩶۬;
    .registers 2

    iget-object v0, p0, Ll/ۗ᩶۬;->᩹:Ll/᩸᩶۬;

    return-object v0
.end method

.method public final ᩺()Z
    .registers 2

    iget-object v0, p0, Ll/ۗ᩶۬;->ᩴ:Ll/֨ۧ۬;

    invoke-interface {v0}, Ll/֨ۧ۬;->getType()Ll/֫ۧ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/֫ۧ۬;->ۛ()Z

    move-result v0

    return v0
.end method

.method public final ᩻()I
    .registers 2

    iget v0, p0, Ll/ۗ᩶۬;->ۗ:I

    return v0
.end method
