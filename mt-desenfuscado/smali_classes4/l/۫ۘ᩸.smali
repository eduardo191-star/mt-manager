.class public final Ll/۫ۘ᩸;
.super Ll/ۧܺ᩸;
.source "66HE"


# static fields
.field public static final ֨֫:Ll/۫۠᩸;

.field public static final ֫֫:Ll/۫۠᩸;

.field public static final ۡ֫:Ll/۫۠᩸;

.field public static final ܳ:Ll/۫۠᩸;


# instance fields
.field public final ۤ:I

.field public final ܺ:Ljava/lang/Object;

.field public final ᩳ:I

.field public ᩷:Ll/۫۠᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const/4 v0, 0x2

    new-array v1, v0, [Ll/᩺۠᩸;

    sget-object v2, Ll/᩺۠᩸;->ۘ:Ll/᩺۠᩸;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ll/᩺۠᩸;->ۧ:Ll/᩺۠᩸;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Ll/۫۠᩸;->֫([Ll/᩺۠᩸;)Ll/۫۠᩸;

    move-result-object v1

    sput-object v1, Ll/۫ۘ᩸;->֨֫:Ll/۫۠᩸;

    new-array v1, v0, [Ll/᩺۠᩸;

    sget-object v2, Ll/᩺۠᩸;->֫֫:Ll/᩺۠᩸;

    aput-object v2, v1, v3

    sget-object v2, Ll/᩺۠᩸;->۠:Ll/᩺۠᩸;

    aput-object v2, v1, v4

    invoke-static {v1}, Ll/۫۠᩸;->֫([Ll/᩺۠᩸;)Ll/۫۠᩸;

    move-result-object v1

    sput-object v1, Ll/۫ۘ᩸;->ۡ֫:Ll/۫۠᩸;

    new-array v1, v0, [Ll/᩺۠᩸;

    sget-object v2, Ll/᩺۠᩸;->᩷:Ll/᩺۠᩸;

    aput-object v2, v1, v3

    sget-object v2, Ll/᩺۠᩸;->ۤ:Ll/᩺۠᩸;

    aput-object v2, v1, v4

    invoke-static {v1}, Ll/۫۠᩸;->֫([Ll/᩺۠᩸;)Ll/۫۠᩸;

    move-result-object v1

    sput-object v1, Ll/۫ۘ᩸;->֫֫:Ll/۫۠᩸;

    new-array v0, v0, [Ll/᩺۠᩸;

    sget-object v1, Ll/᩺۠᩸;->ᩳ:Ll/᩺۠᩸;

    aput-object v1, v0, v3

    sget-object v1, Ll/᩺۠᩸;->ܺ:Ll/᩺۠᩸;

    aput-object v1, v0, v4

    invoke-static {v0}, Ll/۫۠᩸;->֫([Ll/᩺۠᩸;)Ll/۫۠᩸;

    move-result-object v0

    sput-object v0, Ll/۫ۘ᩸;->ܳ:Ll/۫۠᩸;

    return-void
.end method

.method public constructor <init>(IILjava/lang/Object;)V
    .registers 6

    sget-object v0, Ll/ۜۘ᩸;->ۙ֫:Ll/ۜۘ᩸;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ll/ۧܺ᩸;-><init>(Ll/ۜۘ᩸;I)V

    iput-object p3, p0, Ll/۫ۘ᩸;->ܺ:Ljava/lang/Object;

    iput p1, p0, Ll/۫ۘ᩸;->ᩳ:I

    iput p2, p0, Ll/۫ۘ᩸;->ۤ:I

    if-eqz p2, :cond_30

    const/4 p1, 0x1

    if-eq p2, p1, :cond_30

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2d

    const/4 p1, 0x4

    if-eq p2, p1, :cond_2a

    const/16 p1, 0x8

    if-ne p2, p1, :cond_1e

    sget-object p1, Ll/۫ۘ᩸;->ܳ:Ll/۫۠᩸;

    goto :goto_32

    :cond_1e
    new-instance p1, Ll/᩷ۨۖ;

    const-string p3, "Unknown array element width: "

    invoke-static {p2, p3}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a
    sget-object p1, Ll/۫ۘ᩸;->֫֫:Ll/۫۠᩸;

    goto :goto_32

    :cond_2d
    sget-object p1, Ll/۫ۘ᩸;->ۡ֫:Ll/۫۠᩸;

    goto :goto_32

    :cond_30
    sget-object p1, Ll/۫ۘ᩸;->֨֫:Ll/۫۠᩸;

    :goto_32
    iput-object p1, p0, Ll/۫ۘ᩸;->᩷:Ll/۫۠᩸;

    return-void
.end method

.method public constructor <init>(Ll/֨ᩴ᩸;)V
    .registers 4

    invoke-interface {p1}, Ll/֨ᩴ᩸;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ll/֨ᩴ᩸;->getSize()I

    move-result v1

    invoke-interface {p1}, Ll/֨ᩴ᩸;->ܶ()I

    move-result p1

    invoke-direct {p0, v1, p1, v0}, Ll/۫ۘ᩸;-><init>(IILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ll/ۧܺ᩸;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget-object v2, p0, Ll/۫ۘ᩸;->ܺ:Ljava/lang/Object;

    iget v3, p0, Ll/۫ۘ᩸;->ۤ:I

    if-eq v3, v1, :cond_3a

    const/4 v1, 0x2

    if-eq v3, v1, :cond_33

    const/4 v1, 0x4

    if-eq v3, v1, :cond_2c

    const/16 v1, 0x8

    if-eq v3, v1, :cond_25

    const-string v1, "?"

    goto :goto_40

    :cond_25
    check-cast v2, [J

    invoke-static {v2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v1

    goto :goto_40

    :cond_2c
    check-cast v2, [I

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    goto :goto_40

    :cond_33
    check-cast v2, [S

    invoke-static {v2}, Ljava/util/Arrays;->toString([S)Ljava/lang/String;

    move-result-object v1

    goto :goto_40

    :cond_3a
    check-cast v2, [B

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    :goto_40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/۫۠᩸;)Ljava/util/ArrayList;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Ll/۫ۘ᩸;->ᩳ:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ll/۫ۘ᩸;->ܺ:Ljava/lang/Object;

    iget v4, p0, Ll/۫ۘ᩸;->ۤ:I

    if-eq v4, v1, :cond_74

    const/4 v1, 0x2

    if-eq v4, v1, :cond_60

    const/4 v1, 0x4

    if-eq v4, v1, :cond_4c

    const/16 v1, 0x8

    if-ne v4, v1, :cond_2c

    check-cast v3, [J

    array-length v1, v3

    :goto_1c
    if-ge v2, v1, :cond_88

    aget-wide v4, v3, v2

    sget v6, Ll/۬۠᩸;->ܽ:I

    invoke-static {v4, v5, p1}, Ll/᩻۠᩸;->֨(JLl/۫۠᩸;)Ll/᩻۠᩸;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_2c
    new-instance v0, Ll/᩷ۨۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expected: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    check-cast v3, [I

    array-length v1, v3

    :goto_4f
    if-ge v2, v1, :cond_88

    aget v4, v3, v2

    int-to-long v4, v4

    sget v6, Ll/۬۠᩸;->ܽ:I

    invoke-static {v4, v5, p1}, Ll/᩻۠᩸;->֨(JLl/۫۠᩸;)Ll/᩻۠᩸;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4f

    :cond_60
    check-cast v3, [S

    array-length v1, v3

    :goto_63
    if-ge v2, v1, :cond_88

    aget-short v4, v3, v2

    int-to-long v4, v4

    sget v6, Ll/۬۠᩸;->ܽ:I

    invoke-static {v4, v5, p1}, Ll/᩻۠᩸;->֨(JLl/۫۠᩸;)Ll/᩻۠᩸;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_63

    :cond_74
    check-cast v3, [B

    array-length v1, v3

    :goto_77
    if-ge v2, v1, :cond_88

    aget-byte v4, v3, v2

    int-to-long v4, v4

    sget v6, Ll/۬۠᩸;->ܽ:I

    invoke-static {v4, v5, p1}, Ll/᩻۠᩸;->֨(JLl/۫۠᩸;)Ll/᩻۠᩸;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_77

    :cond_88
    return-object v0
.end method

.method public final ۖ֫()Ll/۫۠᩸;
    .registers 2

    iget-object v0, p0, Ll/۫ۘ᩸;->᩷:Ll/۫۠᩸;

    return-object v0
.end method

.method public final ۙ(Ll/ۧܺ᩸;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/۫ۘ᩸;

    const/4 v2, 0x0

    if-eqz v1, :cond_23

    invoke-super {p0, p1}, Ll/ۧܺ᩸;->ۙ(Ll/ۧܺ᩸;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_23

    :cond_10
    check-cast p1, Ll/۫ۘ᩸;

    iget-object v1, p0, Ll/۫ۘ᩸;->᩷:Ll/۫۠᩸;

    iget-object v3, p1, Ll/۫ۘ᩸;->᩷:Ll/۫۠᩸;

    invoke-virtual {v1, v3}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, p0, Ll/۫ۘ᩸;->ܺ:Ljava/lang/Object;

    iget-object p1, p1, Ll/۫ۘ᩸;->ܺ:Ljava/lang/Object;

    if-ne v1, p1, :cond_23

    return v0

    :cond_23
    :goto_23
    return v2
.end method

.method public final ۚ֫()I
    .registers 2

    iget v0, p0, Ll/۫ۘ᩸;->ᩳ:I

    return v0
.end method

.method public final ܶ֫()Ll/ۧܺ᩸;
    .registers 5

    new-instance v0, Ll/۫ۘ᩸;

    iget v1, p0, Ll/۫ۘ᩸;->ᩳ:I

    iget v2, p0, Ll/۫ۘ᩸;->ۤ:I

    iget-object v3, p0, Ll/۫ۘ᩸;->ܺ:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Ll/۫ۘ᩸;-><init>(IILjava/lang/Object;)V

    iget-object v1, p0, Ll/۫ۘ᩸;->᩷:Ll/۫۠᩸;

    iput-object v1, v0, Ll/۫ۘ᩸;->᩷:Ll/۫۠᩸;

    invoke-virtual {p0, v0}, Ll/ۧܺ᩸;->֨(Ll/ۧܺ᩸;)V

    return-object v0
.end method
