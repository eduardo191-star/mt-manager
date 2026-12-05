.class public final Ll/ۤ۫֡;
.super Ljava/lang/Object;
.source "X4TD"

# interfaces
.implements Ll/ۚ֫֡;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J

.field public static final synthetic ᩴ:I

.field public static final ᩶:Ll/ۤ۫֡;


# instance fields
.field public final ۗ:Ll/ۖ᩵֡;

.field public final ᩹:Ll/ۖ᩵֡;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll/ۤ۫֡;

    invoke-static {}, Ll/᩻᩵֡;->ܶ()Ll/᩻᩵֡;

    move-result-object v1

    invoke-static {}, Ll/֡᩵֡;->ܶ()Ll/֡᩵֡;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ll/ۤ۫֡;-><init>(Ll/ۖ᩵֡;Ll/ۖ᩵֡;)V

    sput-object v0, Ll/ۤ۫֡;->᩶:Ll/ۤ۫֡;

    return-void
.end method

.method public constructor <init>(Ll/ۖ᩵֡;Ll/ۖ᩵֡;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    invoke-virtual {p1, p2}, Ll/ۖ᩵֡;->֫(Ll/ۖ᩵֡;)I

    move-result v0

    if-gtz v0, :cond_20

    invoke-static {}, Ll/֡᩵֡;->ܶ()Ll/֡᩵֡;

    move-result-object v0

    if-eq p1, v0, :cond_20

    invoke-static {}, Ll/᩻᩵֡;->ܶ()Ll/᩻᩵֡;

    move-result-object v0

    if-eq p2, v0, :cond_20

    return-void

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid range: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1, v2}, Ll/ۖ᩵֡;->֫(Ljava/lang/StringBuilder;)V

    const-string p1, ".."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ll/ۖ᩵֡;->֨(Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֨(Ljava/lang/Comparable;)Ll/ۤ۫֡;
    .registers 3

    invoke-static {p0}, Ll/ۖ᩵֡;->ۡ(Ljava/lang/Comparable;)Ll/᩸᩵֡;

    move-result-object p0

    invoke-static {}, Ll/֡᩵֡;->ܶ()Ll/֡᩵֡;

    move-result-object v0

    new-instance v1, Ll/ۤ۫֡;

    invoke-direct {v1, p0, v0}, Ll/ۤ۫֡;-><init>(Ll/ۖ᩵֡;Ll/ۖ᩵֡;)V

    return-object v1
.end method

.method public static ֨(Ljava/lang/Comparable;Ll/᩸ۙ֡;)Ll/ۤ۫֡;
    .registers 3

    sget-object v0, Ll/۠۫֡;->֫:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_19

    const/4 v0, 0x2

    if-ne p1, v0, :cond_13

    invoke-static {p0}, Ll/ۤ۫֡;->ۡ(Ljava/lang/Comparable;)Ll/ۤ۫֡;

    move-result-object p0

    return-object p0

    :cond_13
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_19
    invoke-static {}, Ll/᩻᩵֡;->ܶ()Ll/᩻᩵֡;

    move-result-object p1

    invoke-static {p0}, Ll/ۖ᩵֡;->ۡ(Ljava/lang/Comparable;)Ll/᩸᩵֡;

    move-result-object p0

    new-instance v0, Ll/ۤ۫֡;

    invoke-direct {v0, p1, p0}, Ll/ۤ۫֡;-><init>(Ll/ۖ᩵֡;Ll/ۖ᩵֡;)V

    return-object v0
.end method

.method public static ֨(Ljava/lang/Integer;Ljava/lang/Integer;)Ll/ۤ۫֡;
    .registers 3

    invoke-static {p0}, Ll/ۖ᩵֡;->ۡ(Ljava/lang/Comparable;)Ll/᩸᩵֡;

    move-result-object p0

    new-instance v0, Ll/᩸᩵֡;

    invoke-direct {v0, p1}, Ll/ۖ᩵֡;-><init>(Ljava/lang/Comparable;)V

    new-instance p1, Ll/ۤ۫֡;

    invoke-direct {p1, p0, v0}, Ll/ۤ۫֡;-><init>(Ll/ۖ᩵֡;Ll/ۖ᩵֡;)V

    return-object p1
.end method

.method public static ֫(Ljava/lang/Comparable;Ll/᩸ۙ֡;)Ll/ۤ۫֡;
    .registers 3

    sget-object v0, Ll/۠۫֡;->֫:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_19

    const/4 v0, 0x2

    if-ne p1, v0, :cond_13

    invoke-static {p0}, Ll/ۤ۫֡;->֨(Ljava/lang/Comparable;)Ll/ۤ۫֡;

    move-result-object p0

    return-object p0

    :cond_13
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_19
    invoke-static {p0}, Ll/ۖ᩵֡;->֨(Ljava/lang/Comparable;)Ll/ܰ᩵֡;

    move-result-object p0

    invoke-static {}, Ll/֡᩵֡;->ܶ()Ll/֡᩵֡;

    move-result-object p1

    new-instance v0, Ll/ۤ۫֡;

    invoke-direct {v0, p0, p1}, Ll/ۤ۫֡;-><init>(Ll/ۖ᩵֡;Ll/ۖ᩵֡;)V

    return-object v0
.end method

.method public static ֫(Ljava/lang/Comparable;Ll/᩸ۙ֡;Ljava/lang/Comparable;Ll/᩸ۙ֡;)Ll/ۤ۫֡;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll/᩸ۙ֡;->᩶:Ll/᩸ۙ֡;

    if-ne p1, v0, :cond_f

    invoke-static {p0}, Ll/ۖ᩵֡;->֨(Ljava/lang/Comparable;)Ll/ܰ᩵֡;

    move-result-object p0

    goto :goto_13

    :cond_f
    invoke-static {p0}, Ll/ۖ᩵֡;->ۡ(Ljava/lang/Comparable;)Ll/᩸᩵֡;

    move-result-object p0

    :goto_13
    if-ne p3, v0, :cond_1a

    invoke-static {p2}, Ll/ۖ᩵֡;->ۡ(Ljava/lang/Comparable;)Ll/᩸᩵֡;

    move-result-object p1

    goto :goto_1e

    :cond_1a
    invoke-static {p2}, Ll/ۖ᩵֡;->֨(Ljava/lang/Comparable;)Ll/ܰ᩵֡;

    move-result-object p1

    :goto_1e
    new-instance p2, Ll/ۤ۫֡;

    invoke-direct {p2, p0, p1}, Ll/ۤ۫֡;-><init>(Ll/ۖ᩵֡;Ll/ۖ᩵֡;)V

    return-object p2
.end method

.method public static ֫(Ljava/lang/Integer;Ljava/lang/Integer;)Ll/ۤ۫֡;
    .registers 3

    new-instance v0, Ll/᩸᩵֡;

    invoke-direct {v0, p0}, Ll/ۖ᩵֡;-><init>(Ljava/lang/Comparable;)V

    new-instance p0, Ll/ܰ᩵֡;

    invoke-direct {p0, p1}, Ll/ۖ᩵֡;-><init>(Ljava/lang/Comparable;)V

    new-instance p1, Ll/ۤ۫֡;

    invoke-direct {p1, v0, p0}, Ll/ۤ۫֡;-><init>(Ll/ۖ᩵֡;Ll/ۖ᩵֡;)V

    return-object p1
.end method

.method public static ֫(Ll/ۖ᩵֡;Ll/ۖ᩵֡;)Ll/ۤ۫֡;
    .registers 3

    new-instance v0, Ll/ۤ۫֡;

    invoke-direct {v0, p0, p1}, Ll/ۤ۫֡;-><init>(Ll/ۖ᩵֡;Ll/ۖ᩵֡;)V

    return-object v0
.end method

.method public static ۙ()Ll/ۤ۫֡;
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ll/ܰ᩵֡;

    invoke-direct {v1, v0}, Ll/ۖ᩵֡;-><init>(Ljava/lang/Comparable;)V

    new-instance v2, Ll/ܰ᩵֡;

    invoke-direct {v2, v0}, Ll/ۖ᩵֡;-><init>(Ljava/lang/Comparable;)V

    new-instance v0, Ll/ۤ۫֡;

    invoke-direct {v0, v1, v2}, Ll/ۤ۫֡;-><init>(Ll/ۖ᩵֡;Ll/ۖ᩵֡;)V

    return-object v0
.end method

.method public static ۟()Ll/ۤ۫֡;
    .registers 1

    sget-object v0, Ll/ۤ۫֡;->᩶:Ll/ۤ۫֡;

    return-object v0
.end method

.method public static ۡ(Ljava/lang/Comparable;)Ll/ۤ۫֡;
    .registers 3

    invoke-static {}, Ll/᩻᩵֡;->ܶ()Ll/᩻᩵֡;

    move-result-object v0

    invoke-static {p0}, Ll/ۖ᩵֡;->֨(Ljava/lang/Comparable;)Ll/ܰ᩵֡;

    move-result-object p0

    new-instance v1, Ll/ۤ۫֡;

    invoke-direct {v1, v0, p0}, Ll/ۤ۫֡;-><init>(Ll/ۖ᩵֡;Ll/ۖ᩵֡;)V

    return-object v1
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Ll/ۤ۫֡;->֫(Ljava/lang/Comparable;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ll/ۤ۫֡;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    check-cast p1, Ll/ۤ۫֡;

    iget-object v0, p0, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    iget-object v2, p1, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    invoke-virtual {v0, v2}, Ll/ۖ᩵֡;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    iget-object p1, p1, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    invoke-virtual {v0, p1}, Ll/ۖ᩵֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x1

    return p1

    :cond_1d
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    invoke-virtual {v0}, Ll/ۖ᩵֡;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    invoke-virtual {v1}, Ll/ۖ᩵֡;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public readResolve()Ljava/lang/Object;
    .registers 3

    sget-object v0, Ll/ۤ۫֡;->᩶:Ll/ۤ۫֡;

    invoke-virtual {p0, v0}, Ll/ۤ۫֡;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-object v0

    :cond_9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    invoke-virtual {v1, v0}, Ll/ۖ᩵֡;->֫(Ljava/lang/StringBuilder;)V

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    invoke-virtual {v1, v0}, Ll/ۖ᩵֡;->֨(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ljava/lang/Comparable;
    .registers 2

    iget-object v0, p0, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    invoke-virtual {v0}, Ll/ۖ᩵֡;->֫()Ljava/lang/Comparable;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/ۤ۫֡;)Ll/ۤ۫֡;
    .registers 7

    iget-object v0, p1, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    iget-object v1, p0, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    invoke-virtual {v1, v0}, Ll/ۖ᩵֡;->֫(Ll/ۖ᩵֡;)I

    move-result v0

    iget-object v2, p1, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    iget-object v3, p0, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    invoke-virtual {v3, v2}, Ll/ۖ᩵֡;->֫(Ll/ۖ᩵֡;)I

    move-result v4

    if-ltz v0, :cond_15

    if-gtz v4, :cond_15

    return-object p0

    :cond_15
    if-gtz v0, :cond_1a

    if-ltz v4, :cond_1a

    return-object p1

    :cond_1a
    if-ltz v0, :cond_1d

    goto :goto_1f

    :cond_1d
    iget-object v1, p1, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    :goto_1f
    if-gtz v4, :cond_22

    move-object v2, v3

    :cond_22
    invoke-virtual {v1, v2}, Ll/ۖ᩵֡;->֫(Ll/ۖ᩵֡;)I

    move-result v0

    if-gtz v0, :cond_2a

    const/4 v0, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v0, 0x0

    :goto_2b
    const-string v3, "intersection is undefined for disconnected ranges %s and %s"

    invoke-static {v0, v3, p0, p1}, Ll/᩺֫֡;->֫(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ll/ۤ۫֡;

    invoke-direct {p1, v1, v2}, Ll/ۤ۫֡;-><init>(Ll/ۖ᩵֡;Ll/ۖ᩵֡;)V

    return-object p1
.end method

.method public final ֫(Ll/ۚ᩵֡;)Ll/ۤ۫֡;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    invoke-virtual {v0, p1}, Ll/ۖ᩵֡;->֫(Ll/ۚ᩵֡;)Ll/ۖ᩵֡;

    move-result-object v1

    iget-object v2, p0, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    invoke-virtual {v2, p1}, Ll/ۖ᩵֡;->֫(Ll/ۚ᩵֡;)Ll/ۖ᩵֡;

    move-result-object p1

    if-ne v1, v0, :cond_14

    if-ne p1, v2, :cond_14

    return-object p0

    :cond_14
    new-instance v0, Ll/ۤ۫֡;

    invoke-direct {v0, v1, p1}, Ll/ۤ۫֡;-><init>(Ll/ۖ᩵֡;Ll/ۖ᩵֡;)V

    return-object v0
.end method

.method public final ֫()Z
    .registers 3

    iget-object v0, p0, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    iget-object v1, p0, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    invoke-virtual {v0, v1}, Ll/ۖ᩵֡;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ֫(Ljava/lang/Comparable;)Z
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    invoke-virtual {v0, p1}, Ll/ۖ᩵֡;->֫(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    invoke-virtual {v0, p1}, Ll/ۖ᩵֡;->֫(Ljava/lang/Comparable;)Z

    move-result p1

    if-nez p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/ۤ۫֡;)Z
    .registers 4

    iget-object v0, p0, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    iget-object v1, p1, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    invoke-virtual {v0, v1}, Ll/ۖ᩵֡;->֫(Ll/ۖ᩵֡;)I

    move-result v0

    if-gtz v0, :cond_16

    iget-object v0, p0, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    iget-object p1, p1, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    invoke-virtual {v0, p1}, Ll/ۖ᩵֡;->֫(Ll/ۖ᩵֡;)I

    move-result p1

    if-ltz p1, :cond_16

    const/4 p1, 0x1

    return p1

    :cond_16
    const/4 p1, 0x0

    return p1
.end method

.method public final ۟(Ll/ۤ۫֡;)Ll/ۤ۫֡;
    .registers 7

    iget-object v0, p1, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    iget-object v1, p0, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    invoke-virtual {v1, v0}, Ll/ۖ᩵֡;->֫(Ll/ۖ᩵֡;)I

    move-result v0

    iget-object v2, p1, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    iget-object v3, p0, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    invoke-virtual {v3, v2}, Ll/ۖ᩵֡;->֫(Ll/ۖ᩵֡;)I

    move-result v4

    if-gtz v0, :cond_15

    if-ltz v4, :cond_15

    return-object p0

    :cond_15
    if-ltz v0, :cond_1a

    if-gtz v4, :cond_1a

    return-object p1

    :cond_1a
    if-gtz v0, :cond_1d

    goto :goto_1f

    :cond_1d
    iget-object v1, p1, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    :goto_1f
    if-ltz v4, :cond_22

    move-object v2, v3

    :cond_22
    new-instance p1, Ll/ۤ۫֡;

    invoke-direct {p1, v1, v2}, Ll/ۤ۫֡;-><init>(Ll/ۖ᩵֡;Ll/ۖ᩵֡;)V

    return-object p1
.end method

.method public final ۡ()Ljava/lang/Comparable;
    .registers 2

    iget-object v0, p0, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    invoke-virtual {v0}, Ll/ۖ᩵֡;->֫()Ljava/lang/Comparable;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ(Ll/ۤ۫֡;)Z
    .registers 4

    iget-object v0, p0, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    iget-object v1, p1, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    invoke-virtual {v0, v1}, Ll/ۖ᩵֡;->֫(Ll/ۖ᩵֡;)I

    move-result v0

    if-gtz v0, :cond_16

    iget-object p1, p1, Ll/ۤ۫֡;->᩹:Ll/ۖ᩵֡;

    iget-object v0, p0, Ll/ۤ۫֡;->ۗ:Ll/ۖ᩵֡;

    invoke-virtual {p1, v0}, Ll/ۖ᩵֡;->֫(Ll/ۖ᩵֡;)I

    move-result p1

    if-gtz p1, :cond_16

    const/4 p1, 0x1

    return p1

    :cond_16
    const/4 p1, 0x0

    return p1
.end method
