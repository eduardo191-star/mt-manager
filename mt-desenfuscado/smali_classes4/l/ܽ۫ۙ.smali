.class public final Ll/ܽ۫ۙ;
.super Ljava/lang/Object;
.source "T6ZX"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:I

.field public final ۙ:Z

.field public final ۟:[Ljava/lang/String;

.field public final ۡ:Ljava/lang/String;

.field public final ܶ:[Ljava/lang/String;

.field public final ᩵:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽ۫ۙ;->ۡ:Ljava/lang/String;

    iput p2, p0, Ll/ܽ۫ۙ;->֫:I

    iput-boolean p3, p0, Ll/ܽ۫ۙ;->ۙ:Z

    iput-object p4, p0, Ll/ܽ۫ۙ;->۟:[Ljava/lang/String;

    iput-object p5, p0, Ll/ܽ۫ۙ;->᩵:[Ljava/lang/String;

    iput-object p6, p0, Ll/ܽ۫ۙ;->ܶ:[Ljava/lang/String;

    iput-object p7, p0, Ll/ܽ۫ۙ;->֨:Ljava/lang/String;

    return-void
.end method

.method public static ֨(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .registers 4

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Ll/ܰۛ᩺;->֨:Ll/᩻ۛ᩺;

    invoke-virtual {v1, p1}, Ll/᩸ۛ᩺;->֫(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static ֫(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 p1, 0x0

    :goto_8
    array-length v0, p0

    if-ge p1, v0, :cond_1a

    aget-char v0, p0, p1

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    aput-char v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_1a
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    return-object p1
.end method

.method public static ֫(IZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Ll/ܽ۫ۙ;
    .registers 15

    if-ltz p0, :cond_a0

    const v0, 0xffff

    if-gt p0, v0, :cond_a0

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v1, v2, :cond_a0

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz p5, :cond_a0

    :cond_1f
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, v0, :cond_a0

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, v0, :cond_a0

    if-eqz p5, :cond_3c

    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_3c

    :cond_34
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid childrenSyntax default target"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3c
    :goto_3c
    new-instance v0, Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_71

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    goto :goto_49

    :cond_65
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Duplicate childrenSyntax include: "

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_71
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "childrenSyntax include name is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_79
    new-instance v8, Ll/ܽ۫ۙ;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, [Ljava/lang/String;

    new-array p2, v0, [Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Ljava/lang/String;

    new-array p2, v0, [Ljava/lang/String;

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, [Ljava/lang/String;

    const/4 v1, 0x0

    move-object v0, v8

    move v2, p0

    move v3, p1

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Ll/ܽ۫ۙ;-><init>(Ljava/lang/String;IZ[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_a0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid dynamic childrenSyntax"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/lang/String;)Ll/ܽ۫ۙ;
    .registers 10

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    new-instance v0, Ll/ܽ۫ۙ;

    const/4 v1, 0x0

    new-array v5, v1, [Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Ll/ܽ۫ۙ;-><init>(Ljava/lang/String;IZ[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid fixed childrenSyntax target"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ۖܿۡ;)Ll/ܽ۫ۙ;
    .registers 15

    invoke-virtual {p0}, Ll/ۖܿۡ;->readByte()B

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    const/4 v2, 0x1

    if-ne v0, v2, :cond_14

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ܽ۫ۙ;->֫(Ljava/lang/String;)Ll/ܽ۫ۙ;

    move-result-object p0

    return-object p0

    :cond_14
    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x5

    if-eq v0, v3, :cond_2d

    if-eq v0, v5, :cond_2d

    if-eq v0, v4, :cond_2d

    if-ne v0, v6, :cond_21

    goto :goto_2d

    :cond_21
    new-instance p0, Ljava/io/IOException;

    const-string v1, "Unknown childrenSyntax mode: "

    invoke-static {v0, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2d
    :goto_2d
    invoke-virtual {p0}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v3

    const/4 v4, 0x4

    invoke-virtual {p0}, Ll/ۖܿۡ;->᩵()Z

    move-result v7

    const/4 v8, 0x0

    if-eq v0, v4, :cond_3e

    if-ne v0, v6, :cond_3c

    goto :goto_3e

    :cond_3c
    const/4 v4, 0x0

    goto :goto_3f

    :cond_3e
    :goto_3e
    const/4 v4, 0x1

    :goto_3f
    if-eqz v4, :cond_90

    invoke-virtual {p0}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v9

    if-eqz v9, :cond_88

    new-array v10, v9, [Ljava/lang/String;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v9}, Ljava/util/HashSet;-><init>(I)V

    const/4 v12, 0x0

    :goto_4f
    if-ge v12, v9, :cond_86

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v12

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_7e

    aget-object v13, v10, v12

    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_68

    add-int/lit8 v12, v12, 0x1

    goto :goto_4f

    :cond_68
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Duplicate childrenSyntax include: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v1, v10, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7e
    new-instance p0, Ljava/io/IOException;

    const-string v0, "childrenSyntax include name is empty"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_86
    move-object v9, v10

    goto :goto_92

    :cond_88
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Dynamic childrenSyntax includes are empty"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_90
    new-array v9, v8, [Ljava/lang/String;

    :goto_92
    invoke-virtual {p0}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v10

    if-eq v0, v5, :cond_9c

    if-ne v0, v6, :cond_9b

    goto :goto_9c

    :cond_9b
    const/4 v2, 0x0

    :cond_9c
    :goto_9c
    if-nez v10, :cond_ab

    if-nez v4, :cond_ab

    if-eqz v2, :cond_a3

    goto :goto_ab

    :cond_a3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Dynamic childrenSyntax cases are empty"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_ab
    :goto_ab
    new-array v6, v10, [Ljava/lang/String;

    new-array v0, v10, [Ljava/lang/String;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v10}, Ljava/util/HashSet;-><init>(I)V

    :goto_b4
    if-ge v8, v10, :cond_f5

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v8

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v8

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_ed

    aget-object v5, v6, v8

    invoke-static {v5, v7}, Ll/ܽ۫ۙ;->֫(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d7

    add-int/lit8 v8, v8, 0x1

    goto :goto_b4

    :cond_d7
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Duplicate childrenSyntax selector: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v1, v6, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_ed
    new-instance p0, Ljava/io/IOException;

    const-string v0, "childrenSyntax target is empty"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f5
    if-eqz v2, :cond_fb

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    :cond_fb
    move-object v8, v1

    if-eqz v8, :cond_10d

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_105

    goto :goto_10d

    :cond_105
    new-instance p0, Ljava/io/IOException;

    const-string v0, "childrenSyntax default target is empty"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10d
    :goto_10d
    new-instance p0, Ll/ܽ۫ۙ;

    const/4 v2, 0x0

    move-object v1, p0

    move v4, v7

    move-object v5, v9

    move-object v7, v0

    invoke-direct/range {v1 .. v8}, Ll/ܽ۫ۙ;-><init>(Ljava/lang/String;IZ[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static ֫(Ll/ۚܿۡ;Ll/ܽ۫ۙ;)V
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_7

    invoke-virtual {p0, v0}, Ll/ۚܿۡ;->writeByte(I)V

    return-void

    :cond_7
    iget-object v1, p1, Ll/ܽ۫ۙ;->᩵:[Ljava/lang/String;

    iget-object v2, p1, Ll/ܽ۫ۙ;->֨:Ljava/lang/String;

    iget-object v3, p1, Ll/ܽ۫ۙ;->۟:[Ljava/lang/String;

    invoke-virtual {p1}, Ll/ܽ۫ۙ;->ۙ()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_20

    invoke-virtual {p0, v5}, Ll/ۚܿۡ;->writeByte(I)V

    iget-object p1, p1, Ll/ܽ۫ۙ;->ۡ:Ljava/lang/String;

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    return-void

    :cond_20
    array-length v4, v3

    if-eqz v4, :cond_24

    goto :goto_25

    :cond_24
    const/4 v5, 0x0

    :goto_25
    if-eqz v5, :cond_2d

    if-nez v2, :cond_2b

    const/4 v4, 0x4

    goto :goto_32

    :cond_2b
    const/4 v4, 0x5

    goto :goto_32

    :cond_2d
    if-nez v2, :cond_31

    const/4 v4, 0x2

    goto :goto_32

    :cond_31
    const/4 v4, 0x3

    :goto_32
    invoke-virtual {p0, v4}, Ll/ۚܿۡ;->writeByte(I)V

    iget v4, p1, Ll/ܽ۫ۙ;->֫:I

    invoke-virtual {p0, v4}, Ll/ۚܿۡ;->ۢ(I)V

    iget-boolean v4, p1, Ll/ܽ۫ۙ;->ۙ:Z

    invoke-virtual {p0, v4}, Ll/ۚܿۡ;->֫(Z)V

    if-eqz v5, :cond_51

    array-length v4, v3

    invoke-virtual {p0, v4}, Ll/ۚܿۡ;->ۢ(I)V

    array-length v4, v3

    const/4 v5, 0x0

    :goto_47
    if-ge v5, v4, :cond_51

    aget-object v6, v3, v5

    invoke-virtual {p0, v6}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_47

    :cond_51
    array-length v3, v1

    invoke-virtual {p0, v3}, Ll/ۚܿۡ;->ۢ(I)V

    :goto_55
    array-length v3, v1

    if-ge v0, v3, :cond_67

    aget-object v3, v1, v0

    invoke-virtual {p0, v3}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Ll/ܽ۫ۙ;->ܶ:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-virtual {p0, v3}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_55

    :cond_67
    if-eqz v2, :cond_6c

    invoke-virtual {p0, v2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    :cond_6c
    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget-object v0, p0, Ll/ܽ۫ۙ;->᩵:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public final ֨(I)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܽ۫ۙ;->ܶ:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ܽ۫ۙ;->֫:I

    return v0
.end method

.method public final ֫(I)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܽ۫ۙ;->᩵:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final ֫(Ll/۬ۨۙ;)Ll/ܽ۫ۙ;
    .registers 14

    invoke-virtual {p0}, Ll/ܽ۫ۙ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_b7

    iget-object v0, p0, Ll/ܽ۫ۙ;->۟:[Ljava/lang/String;

    array-length v1, v0

    if-nez v1, :cond_d

    goto/16 :goto_b7

    :cond_d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_15
    iget-boolean v5, p0, Ll/ܽ۫ۙ;->ۙ:Z

    if-ge v4, v2, :cond_25

    aget-object v6, v0, v4

    invoke-virtual {p1, v6}, Ll/۬ۨۙ;->֫(Ljava/lang/String;)Ll/᩶۫ۙ;

    move-result-object v7

    invoke-virtual {v7, v1, v5, v6}, Ll/᩶۫ۙ;->֫(Ljava/util/LinkedHashMap;ZLjava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_25
    new-instance p1, Ljava/util/HashSet;

    iget-object v0, p0, Ll/ܽ۫ۙ;->᩵:[Ljava/lang/String;

    array-length v2, v0

    invoke-direct {p1, v2}, Ljava/util/HashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_2e
    array-length v4, v0

    if-ge v2, v4, :cond_64

    aget-object v4, v0, v2

    invoke-static {v4, v5}, Ll/ܽ۫ۙ;->֫(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    new-instance v6, Ll/ᩴ۫ۙ;

    aget-object v7, v0, v2

    iget-object v8, p0, Ll/ܽ۫ۙ;->ܶ:[Ljava/lang/String;

    aget-object v8, v8, v2

    invoke-direct {v6, v7, v8}, Ll/ᩴ۫ۙ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_4e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Duplicate childrenSyntax selector: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_64
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴ۫ۙ;

    iget-object v4, v2, Ll/ᩴ۫ۙ;->֫:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Ll/ᩴ۫ۙ;->֨:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7e

    :cond_95
    new-instance v1, Ll/ܽ۫ۙ;

    new-array v8, v3, [Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, [Ljava/lang/String;

    new-array p1, v3, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, [Ljava/lang/String;

    iget-object v11, p0, Ll/ܽ۫ۙ;->֨:Ljava/lang/String;

    const/4 v5, 0x0

    iget v6, p0, Ll/ܽ۫ۙ;->֫:I

    iget-boolean v7, p0, Ll/ܽ۫ۙ;->ۙ:Z

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Ll/ܽ۫ۙ;-><init>(Ljava/lang/String;IZ[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_b7
    :goto_b7
    return-object p0
.end method

.method public final ֫(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .registers 11

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "childrenSyntax: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ܽ۫ۙ;->ۙ()Z

    move-result v0

    const/16 v1, 0xa

    if-nez v0, :cond_1c

    iget-object p2, p0, Ll/ܽ۫ۙ;->ۡ:Ljava/lang/String;

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ll/ܽ۫ۙ;->֨(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_1c
    const-string v0, "{\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x9

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "capture: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ܽ۫ۙ;->֫:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ignoreCase: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ll/ܽ۫ۙ;->ۙ:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ܽ۫ۙ;->۟:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_57
    if-ge v5, v3, :cond_6c

    aget-object v6, v2, v5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "include: "

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v6}, Ll/ܽ۫ۙ;->֨(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_57

    :cond_6c
    :goto_6c
    iget-object v2, p0, Ll/ܽ۫ۙ;->᩵:[Ljava/lang/String;

    array-length v3, v2

    if-ge v4, v3, :cond_8b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v2, v4

    invoke-static {p1, v2}, Ll/ܽ۫ۙ;->֨(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v2, " => "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ܽ۫ۙ;->ܶ:[Ljava/lang/String;

    aget-object v2, v2, v4

    invoke-static {p1, v2}, Ll/ܽ۫ۙ;->֨(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6c

    :cond_8b
    iget-object v2, p0, Ll/ܽ۫ۙ;->֨:Ljava/lang/String;

    if-eqz v2, :cond_9d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "default => "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v2}, Ll/ܽ۫ۙ;->֨(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9d
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "}\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ۙ()Z
    .registers 2

    iget-object v0, p0, Ll/ܽ۫ۙ;->ۡ:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܽ۫ۙ;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܽ۫ۙ;->֨:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩵()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܽ۫ۙ;->ۙ:Z

    return v0
.end method
