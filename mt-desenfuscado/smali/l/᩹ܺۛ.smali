.class public abstract Ll/᩹ܺۛ;
.super Ljava/lang/Object;
.source "07KX"

# interfaces
.implements Ll/ۜܳ᩻;


# instance fields
.field public final ᩹:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_c

    invoke-static {p1}, Ll/᩹ܺۛ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Path cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֨(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, ""

    return-object p0

    :cond_9
    const-string v0, "/+"

    const-string v1, "/"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_23

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    invoke-static {v2, v0, p0}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_23
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/ۜܳ᩻;

    invoke-virtual {p0, p1}, Ll/᩹ܺۛ;->compareTo(Ll/ۜܳ᩻;)I

    move-result p1

    return p1
.end method

.method public compareTo(Ll/ۜܳ᩻;)I
    .registers 3

    iget-object v0, p0, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    invoke-interface {p1}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public endsWith(Ljava/lang/String;)Z
    .registers 5

    if-nez p1, :cond_3

    goto :goto_27

    :cond_3
    invoke-static {p1}, Ll/᩹ܺۛ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_16
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_27

    goto :goto_29

    :cond_27
    :goto_27
    const/4 p1, 0x0

    return p1

    :cond_29
    :goto_29
    const/4 p1, 0x1

    return p1
.end method

.method public endsWith(Ll/ۜܳ᩻;)Z
    .registers 2

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    invoke-interface {p1}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩹ܺۛ;->endsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/۠ܺۛ;

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    check-cast p1, Ll/۠ܺۛ;

    move-object v1, p0

    check-cast v1, Ll/۠ܺۛ;

    invoke-virtual {v1}, Ll/۠ܺۛ;->getFileSystem()Ll/ۢܳ᩻;

    move-result-object v1

    invoke-virtual {p1}, Ll/۠ܺۛ;->getFileSystem()Ll/ۧܺۛ;

    move-result-object v3

    invoke-static {v1, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, p0, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    iget-object p1, p1, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    invoke-static {v1, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    return v0

    :cond_27
    return v2
.end method

.method public getFileName()Ll/ۜܳ᩻;
    .registers 4

    iget-object v0, p0, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_31

    :cond_11
    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1f

    invoke-virtual {p0, v0}, Ll/᩹ܺۛ;->֫(Ljava/lang/String;)Ll/۠ܺۛ;

    move-result-object v0

    return-object v0

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_31

    :cond_2c
    invoke-virtual {p0, v0}, Ll/᩹ܺۛ;->֫(Ljava/lang/String;)Ll/۠ܺۛ;

    move-result-object v0

    return-object v0

    :cond_31
    :goto_31
    const/4 v0, 0x0

    return-object v0
.end method

.method public getName(I)Ll/ۜܳ᩻;
    .registers 8

    invoke-virtual {p0}, Ll/᩹ܺۛ;->getNameCount()I

    move-result v0

    const-string v1, "Index out of bounds: "

    if-ltz p1, :cond_3e

    if-ge p1, v0, :cond_3e

    invoke-virtual {p0}, Ll/᩹ܺۛ;->isAbsolute()Z

    move-result v0

    const/4 v2, 0x0

    :goto_f
    const/4 v3, -0x1

    const/16 v4, 0x2f

    iget-object v5, p0, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    if-ge v2, p1, :cond_2b

    invoke-virtual {v5, v4, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-eq v0, v3, :cond_21

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    invoke-virtual {v5, v4, v0}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    if-ne p1, v3, :cond_35

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    :cond_35
    invoke-virtual {v5, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩹ܺۛ;->֫(Ljava/lang/String;)Ll/۠ܺۛ;

    move-result-object p1

    return-object p1

    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getNameCount()I
    .registers 5

    iget-object v0, p0, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_27

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_27

    :cond_12
    invoke-virtual {p0}, Ll/᩹ܺۛ;->isAbsolute()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    :goto_18
    const/16 v3, 0x2f

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_26

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_26
    return v1

    :cond_27
    :goto_27
    return v2
.end method

.method public getParent()Ll/ۜܳ᩻;
    .registers 5

    iget-object v0, p0, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_2c

    :cond_11
    const/16 v2, 0x2f

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1b

    goto :goto_2c

    :cond_1b
    if-nez v2, :cond_22

    invoke-virtual {p0, v1}, Ll/᩹ܺۛ;->֫(Ljava/lang/String;)Ll/۠ܺۛ;

    move-result-object v0

    return-object v0

    :cond_22
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩹ܺۛ;->֫(Ljava/lang/String;)Ll/۠ܺۛ;

    move-result-object v0

    return-object v0

    :cond_2c
    :goto_2c
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRoot()Ll/ۜܳ᩻;
    .registers 2

    invoke-virtual {p0}, Ll/᩹ܺۛ;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ll/᩹ܺۛ;->֫(Ljava/lang/String;)Ll/۠ܺۛ;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    move-object v0, p0

    check-cast v0, Ll/۠ܺۛ;

    invoke-virtual {v0}, Ll/۠ܺۛ;->getFileSystem()Ll/ۢܳ᩻;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    iget-object v2, p0, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    aput-object v2, v1, v0

    invoke-static {v1}, Ll/֡ܿ᩸;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isAbsolute()Z
    .registers 3

    iget-object v0, p0, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3

    invoke-virtual {p0}, Ll/᩹ܺۛ;->getNameCount()I

    move-result v0

    new-instance v1, Ll/ۛܺۛ;

    invoke-direct {v1, p0, v0}, Ll/ۛܺۛ;-><init>(Ll/᩹ܺۛ;I)V

    return-object v1
.end method

.method public normalize()Ll/ۜܳ᩻;
    .registers 8

    iget-object v0, p0, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    return-object p0

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "."

    if-ge v3, v4, :cond_61

    const/16 v4, 0x2f

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    :cond_25
    if-le v4, v3, :cond_5e

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    goto :goto_5e

    :cond_32
    const-string v5, ".."

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5b

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_51

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51

    invoke-static {v1, v3}, Ll/ۤܰ۟;->֫(Ljava/util/ArrayList;I)V

    goto :goto_5e

    :cond_51
    invoke-virtual {p0}, Ll/᩹ܺۛ;->isAbsolute()Z

    move-result v3

    if-nez v3, :cond_5e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_5b
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5e
    :goto_5e
    add-int/lit8 v3, v4, 0x1

    goto :goto_10

    :cond_61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/᩹ܺۛ;->isAbsolute()Z

    move-result v3

    const-string v4, "/"

    if-eqz v3, :cond_71

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_71
    :goto_71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_88

    if-lez v2, :cond_7c

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7c
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_71

    :cond_88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_99

    invoke-virtual {p0}, Ll/᩹ܺۛ;->isAbsolute()Z

    move-result v1

    if-nez v1, :cond_99

    goto :goto_9a

    :cond_99
    move-object v5, v0

    :goto_9a
    invoke-virtual {p0, v5}, Ll/᩹ܺۛ;->֫(Ljava/lang/String;)Ll/۠ܺۛ;

    move-result-object v0

    return-object v0
.end method

.method public relativize(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;
    .registers 12

    if-eqz p1, :cond_e3

    invoke-interface {p1}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ll/᩹ܺۛ;->isAbsolute()Z

    move-result v1

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v1, v0, :cond_db

    invoke-virtual {p0}, Ll/᩹ܺۛ;->normalize()Ll/ۜܳ᩻;

    move-result-object v0

    invoke-interface {p1}, Ll/ۜܳ᩻;->normalize()Ll/ۜܳ᩻;

    move-result-object p1

    check-cast v0, Ll/۠ܺۛ;

    iget-object v0, v0, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    invoke-interface {p1}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_2f

    invoke-virtual {p0, v3}, Ll/᩹ܺۛ;->֫(Ljava/lang/String;)Ll/۠ܺۛ;

    move-result-object p1

    return-object p1

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_3e
    if-ge v5, v1, :cond_4f

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v7, v8, :cond_4f

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :cond_4f
    :goto_4f
    const/16 v1, 0x2f

    if-lez v6, :cond_6e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v6, v5, :cond_6e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v6, v5, :cond_6e

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v1, :cond_6e

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v1, :cond_6e

    add-int/lit8 v6, v6, -0x1

    goto :goto_4f

    :cond_6e
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_7d

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_7d
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_96

    const/4 v5, 0x0

    const/4 v8, 0x1

    :goto_85
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v5, v9, :cond_97

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v1, :cond_93

    add-int/lit8 v8, v8, 0x1

    :cond_93
    add-int/lit8 v5, v5, 0x1

    goto :goto_85

    :cond_96
    const/4 v8, 0x0

    :cond_97
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_a5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_aa
    if-ge v4, v8, :cond_b9

    if-lez v4, :cond_b1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b1
    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_aa

    :cond_b9
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_cb

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_c8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_cb
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-nez p1, :cond_d2

    goto :goto_d6

    :cond_d2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_d6
    invoke-virtual {p0, v3}, Ll/᩹ܺۛ;->֫(Ljava/lang/String;)Ll/۠ܺۛ;

    move-result-object p1

    return-object p1

    :cond_db
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot relativize absolute and relative paths"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Other path cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public resolve(Ljava/lang/String;)Ll/ۜܳ᩻;
    .registers 5

    if-eqz p1, :cond_3f

    invoke-static {p1}, Ll/᩹ܺۛ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    return-object p0

    :cond_d
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {p0, p1}, Ll/᩹ܺۛ;->֫(Ljava/lang/String;)Ll/۠ܺۛ;

    move-result-object p1

    return-object p1

    :cond_1a
    iget-object v1, p0, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {p0, p1}, Ll/᩹ܺۛ;->֫(Ljava/lang/String;)Ll/۠ܺۛ;

    move-result-object p1

    return-object p1

    :cond_27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩹ܺۛ;->֫(Ljava/lang/String;)Ll/۠ܺۛ;

    move-result-object p1

    return-object p1

    :cond_36
    invoke-static {v1, v0, p1}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩹ܺۛ;->֫(Ljava/lang/String;)Ll/۠ܺۛ;

    move-result-object p1

    return-object p1

    :cond_3f
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Other path cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public resolve(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;
    .registers 3

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩹ܺۛ;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Other path cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public resolveSibling(Ljava/lang/String;)Ll/ۜܳ᩻;
    .registers 3

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Ll/᩹ܺۛ;->getParent()Ll/ۜܳ᩻;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {p1}, Ll/᩹ܺۛ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩹ܺۛ;->֫(Ljava/lang/String;)Ll/۠ܺۛ;

    move-result-object p1

    return-object p1

    :cond_11
    check-cast v0, Ll/۠ܺۛ;

    invoke-virtual {v0, p1}, Ll/᩹ܺۛ;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object p1

    return-object p1

    :cond_18
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Other path cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public resolveSibling(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;
    .registers 3

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩹ܺۛ;->resolveSibling(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Other path cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public startsWith(Ljava/lang/String;)Z
    .registers 5

    if-nez p1, :cond_3

    goto :goto_34

    :cond_3
    invoke-static {p1}, Ll/᩹ܺۛ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ll/᩹ܺۛ;->isAbsolute()Z

    move-result v0

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eq v0, v2, :cond_14

    goto :goto_34

    :cond_14
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Ll/᩹ܺۛ;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_36

    :cond_21
    iget-object v0, p0, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_34

    goto :goto_36

    :cond_34
    :goto_34
    const/4 p1, 0x0

    return p1

    :cond_36
    :goto_36
    const/4 p1, 0x1

    return p1
.end method

.method public startsWith(Ll/ۜܳ᩻;)Z
    .registers 2

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    invoke-interface {p1}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩹ܺۛ;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public subpath(II)Ll/ۜܳ᩻;
    .registers 10

    invoke-virtual {p0}, Ll/᩹ܺۛ;->getNameCount()I

    move-result v0

    if-ltz p1, :cond_47

    if-gt p2, v0, :cond_47

    if-ge p1, p2, :cond_47

    invoke-virtual {p0}, Ll/᩹ܺۛ;->isAbsolute()Z

    move-result v1

    iget-object v2, p0, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_17
    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1a
    const/16 v6, 0x2f

    if-ge v4, p1, :cond_26

    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    add-int/2addr v5, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p2, v0, :cond_3e

    const/4 v0, 0x0

    :goto_2d
    if-ge v1, p2, :cond_3e

    invoke-virtual {v2, v6, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    add-int/lit8 v3, p2, -0x1

    if-ne v1, v3, :cond_39

    move p1, v0

    goto :goto_3e

    :cond_39
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_3e
    :goto_3e
    invoke-virtual {v2, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩹ܺۛ;->֫(Ljava/lang/String;)Ll/۠ܺۛ;

    move-result-object p1

    return-object p1

    :cond_47
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid subpath indices"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toAbsolutePath()Ll/ۜܳ᩻;
    .registers 3

    invoke-virtual {p0}, Ll/᩹ܺۛ;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩹ܺۛ;->᩹:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩹ܺۛ;->֫(Ljava/lang/String;)Ll/۠ܺۛ;

    move-result-object v0

    return-object v0
.end method

.method public abstract ֫(Ljava/lang/String;)Ll/۠ܺۛ;
.end method
