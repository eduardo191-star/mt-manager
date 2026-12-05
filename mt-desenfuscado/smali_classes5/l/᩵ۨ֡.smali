.class public final Ll/᩵ۨ֡;
.super Ll/֡ܶ֡;
.source "6574"


# static fields
.field public static final serialVersionUID:J

.field public static final ܽ:Ll/֡ܶ֡;


# instance fields
.field public final transient ۗ:[Ljava/lang/Object;

.field public final transient ᩴ:Ljava/lang/Object;

.field public final transient ᩶:I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Ll/᩵ۨ֡;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Ll/᩵ۨ֡;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Ll/᩵ۨ֡;->ܽ:Ll/֡ܶ֡;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .registers 4

    invoke-direct {p0}, Ll/֡ܶ֡;-><init>()V

    iput-object p1, p0, Ll/᩵ۨ֡;->ᩴ:Ljava/lang/Object;

    iput-object p2, p0, Ll/᩵ۨ֡;->ۗ:[Ljava/lang/Object;

    iput p3, p0, Ll/᩵ۨ֡;->᩶:I

    return-void
.end method

.method public static ֨(III[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Ll/᩵ۨ֡;->֫(III[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, [Ljava/lang/Object;

    if-nez p1, :cond_9

    return-object p0

    :cond_9
    check-cast p0, [Ljava/lang/Object;

    const/4 p1, 0x2

    aget-object p0, p0, p1

    check-cast p0, Ll/ۨܶ֡;

    invoke-virtual {p0}, Ll/ۨܶ֡;->֫()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public static ֫(III[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_15

    aget-object v0, p3, p2

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v0, p2, 0x1

    aget-object v0, p3, v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_15
    add-int/lit8 v4, v1, -0x1

    const/16 v5, 0x80

    const/4 v6, 0x3

    const/4 v7, -0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-gt v1, v5, :cond_85

    new-array v1, v1, [B

    invoke-static {v1, v7}, Ljava/util/Arrays;->fill([BB)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_26
    if-ge v5, v0, :cond_75

    mul-int/lit8 v10, v5, 0x2

    add-int v10, v10, p2

    mul-int/lit8 v11, v7, 0x2

    add-int v11, v11, p2

    aget-object v12, p3, v10

    invoke-static {v12}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v10, v3

    aget-object v10, p3, v10

    invoke-static {v10}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Ll/۠᩵֡;->֫(I)I

    move-result v13

    :goto_43
    and-int/2addr v13, v4

    aget-byte v14, v1, v13

    const/16 v15, 0xff

    and-int/2addr v14, v15

    if-ne v14, v15, :cond_59

    int-to-byte v14, v11

    aput-byte v14, v1, v13

    if-ge v7, v5, :cond_56

    aput-object v12, p3, v11

    xor-int/lit8 v11, v11, 0x1

    aput-object v10, p3, v11

    :cond_56
    add-int/lit8 v7, v7, 0x1

    goto :goto_6f

    :cond_59
    aget-object v15, p3, v14

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_72

    new-instance v2, Ll/ۨܶ֡;

    xor-int/lit8 v11, v14, 0x1

    aget-object v13, p3, v11

    invoke-static {v13}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v12, v10, v13}, Ll/ۨܶ֡;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, p3, v11

    :goto_6f
    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :cond_72
    add-int/lit8 v13, v13, 0x1

    goto :goto_43

    :cond_75
    if-ne v7, v0, :cond_78

    return-object v1

    :cond_78
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v1, v4, v9

    aput-object v0, v4, v3

    aput-object v2, v4, v8

    return-object v4

    :cond_85
    const v5, 0x8000

    if-gt v1, v5, :cond_f1

    new-array v1, v1, [S

    invoke-static {v1, v7}, Ljava/util/Arrays;->fill([SS)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_91
    if-ge v5, v0, :cond_e1

    mul-int/lit8 v10, v5, 0x2

    add-int v10, v10, p2

    mul-int/lit8 v11, v7, 0x2

    add-int v11, v11, p2

    aget-object v12, p3, v10

    invoke-static {v12}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v10, v3

    aget-object v10, p3, v10

    invoke-static {v10}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Ll/۠᩵֡;->֫(I)I

    move-result v13

    :goto_ae
    and-int/2addr v13, v4

    aget-short v14, v1, v13

    const v15, 0xffff

    and-int/2addr v14, v15

    if-ne v14, v15, :cond_c5

    int-to-short v14, v11

    aput-short v14, v1, v13

    if-ge v7, v5, :cond_c2

    aput-object v12, p3, v11

    xor-int/lit8 v11, v11, 0x1

    aput-object v10, p3, v11

    :cond_c2
    add-int/lit8 v7, v7, 0x1

    goto :goto_db

    :cond_c5
    aget-object v15, p3, v14

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_de

    new-instance v2, Ll/ۨܶ֡;

    xor-int/lit8 v11, v14, 0x1

    aget-object v13, p3, v11

    invoke-static {v13}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v12, v10, v13}, Ll/ۨܶ֡;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, p3, v11

    :goto_db
    add-int/lit8 v5, v5, 0x1

    goto :goto_91

    :cond_de
    add-int/lit8 v13, v13, 0x1

    goto :goto_ae

    :cond_e1
    if-ne v7, v0, :cond_e4

    return-object v1

    :cond_e4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v1, v4, v9

    aput-object v0, v4, v3

    aput-object v2, v4, v8

    return-object v4

    :cond_f1
    new-array v1, v1, [I

    invoke-static {v1, v7}, Ljava/util/Arrays;->fill([II)V

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_f8
    if-ge v5, v0, :cond_144

    mul-int/lit8 v11, v5, 0x2

    add-int v11, v11, p2

    mul-int/lit8 v12, v10, 0x2

    add-int v12, v12, p2

    aget-object v13, p3, v11

    invoke-static {v13}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v3, v11

    aget-object v3, p3, v3

    invoke-static {v3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v11

    invoke-static {v11}, Ll/۠᩵֡;->֫(I)I

    move-result v11

    :goto_115
    and-int/2addr v11, v4

    aget v14, v1, v11

    if-ne v14, v7, :cond_127

    aput v12, v1, v11

    if-ge v10, v5, :cond_124

    aput-object v13, p3, v12

    xor-int/lit8 v11, v12, 0x1

    aput-object v3, p3, v11

    :cond_124
    add-int/lit8 v10, v10, 0x1

    goto :goto_13d

    :cond_127
    aget-object v15, p3, v14

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_141

    new-instance v2, Ll/ۨܶ֡;

    xor-int/lit8 v11, v14, 0x1

    aget-object v12, p3, v11

    invoke-static {v12}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v13, v3, v12}, Ll/ۨܶ֡;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, p3, v11

    :goto_13d
    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x1

    goto :goto_f8

    :cond_141
    add-int/lit8 v11, v11, 0x1

    goto :goto_115

    :cond_144
    const/4 v3, 0x1

    if-ne v10, v0, :cond_148

    return-object v1

    :cond_148
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v1, v4, v9

    aput-object v0, v4, v3

    aput-object v2, v4, v8

    return-object v4
.end method

.method public static ֫(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    if-nez p4, :cond_4

    goto/16 :goto_86

    :cond_4
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1a

    aget-object p0, p1, p3

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_86

    xor-int/lit8 p0, p3, 0x1

    aget-object p0, p1, p0

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_1a
    if-nez p0, :cond_1d

    goto :goto_86

    :cond_1d
    instance-of p2, p0, [B

    if-eqz p2, :cond_48

    move-object p2, p0

    check-cast p2, [B

    array-length p0, p2

    add-int/lit8 p3, p0, -0x1

    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ll/۠᩵֡;->֫(I)I

    move-result p0

    :goto_2f
    and-int/2addr p0, p3

    aget-byte v0, p2, p0

    const/16 v1, 0xff

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_38

    goto :goto_86

    :cond_38
    aget-object v1, p1, v0

    invoke-virtual {p4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    xor-int/lit8 p0, v0, 0x1

    aget-object p0, p1, p0

    return-object p0

    :cond_45
    add-int/lit8 p0, p0, 0x1

    goto :goto_2f

    :cond_48
    instance-of p2, p0, [S

    if-eqz p2, :cond_74

    move-object p2, p0

    check-cast p2, [S

    array-length p0, p2

    add-int/lit8 p3, p0, -0x1

    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ll/۠᩵֡;->֫(I)I

    move-result p0

    :goto_5a
    and-int/2addr p0, p3

    aget-short v0, p2, p0

    const v1, 0xffff

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_64

    goto :goto_86

    :cond_64
    aget-object v1, p1, v0

    invoke-virtual {p4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    xor-int/lit8 p0, v0, 0x1

    aget-object p0, p1, p0

    return-object p0

    :cond_71
    add-int/lit8 p0, p0, 0x1

    goto :goto_5a

    :cond_74
    check-cast p0, [I

    array-length p2, p0

    sub-int/2addr p2, v0

    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-static {p3}, Ll/۠᩵֡;->֫(I)I

    move-result p3

    :goto_80
    and-int/2addr p3, p2

    aget v0, p0, p3

    const/4 v1, -0x1

    if-ne v0, v1, :cond_88

    :cond_86
    :goto_86
    const/4 p0, 0x0

    return-object p0

    :cond_88
    aget-object v1, p1, v0

    invoke-virtual {p4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_95

    xor-int/lit8 p0, v0, 0x1

    aget-object p0, p1, p0

    return-object p0

    :cond_95
    add-int/lit8 p3, p3, 0x1

    goto :goto_80
.end method

.method public static ֫(I[Ljava/lang/Object;Ll/ۢܶ֡;)Ll/᩵ۨ֡;
    .registers 7

    if-nez p0, :cond_7

    sget-object p0, Ll/᩵ۨ֡;->ܽ:Ll/֡ܶ֡;

    check-cast p0, Ll/᩵ۨ֡;

    return-object p0

    :cond_7
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1c

    aget-object p0, p1, v0

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p1, v1

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ll/᩵ۨ֡;

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1, v1}, Ll/᩵ۨ֡;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object p0

    :cond_1c
    array-length v2, p1

    shr-int/2addr v2, v1

    invoke-static {p0, v2}, Ll/᩺֫֡;->֨(II)V

    invoke-static {p0}, Ll/᩷ܶ֡;->֫(I)I

    move-result v2

    invoke-static {p0, v2, v0, p1}, Ll/᩵ۨ֡;->֫(III[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, [Ljava/lang/Object;

    if-eqz v3, :cond_50

    check-cast v2, [Ljava/lang/Object;

    const/4 p0, 0x2

    aget-object p0, v2, p0

    check-cast p0, Ll/ۨܶ֡;

    if-eqz p2, :cond_4b

    iput-object p0, p2, Ll/ۢܶ֡;->֨:Ll/ۨܶ֡;

    aget-object p0, v2, v0

    aget-object p2, v2, v1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    mul-int/lit8 v0, p2, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v2, p0

    move p0, p2

    goto :goto_50

    :cond_4b
    invoke-virtual {p0}, Ll/ۨܶ֡;->֫()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_50
    :goto_50
    new-instance p2, Ll/᩵ۨ֡;

    invoke-direct {p2, v2, p1, p0}, Ll/᩵ۨ֡;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object p2
.end method


# virtual methods
.method public final bridge synthetic entrySet()Ljava/util/Set;
    .registers 2

    invoke-virtual {p0}, Ll/᩵ۨ֡;->entrySet()Ll/᩷ܶ֡;

    move-result-object v0

    return-object v0
.end method

.method public final entrySet()Ll/᩷ܶ֡;
    .registers 5

    new-instance v0, Ll/ۡۨ֡;

    const/4 v1, 0x0

    iget v2, p0, Ll/᩵ۨ֡;->᩶:I

    iget-object v3, p0, Ll/᩵ۨ֡;->ۗ:[Ljava/lang/Object;

    invoke-direct {v0, p0, v3, v1, v2}, Ll/ۡۨ֡;-><init>(Ll/֡ܶ֡;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Ll/᩵ۨ֡;->᩶:I

    const/4 v1, 0x0

    iget-object v2, p0, Ll/᩵ۨ֡;->ᩴ:Ljava/lang/Object;

    iget-object v3, p0, Ll/᩵ۨ֡;->ۗ:[Ljava/lang/Object;

    invoke-static {v2, v3, v0, v1, p1}, Ll/᩵ۨ֡;->֫(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_e

    const/4 p1, 0x0

    :cond_e
    return-object p1
.end method

.method public final bridge synthetic keySet()Ljava/util/Set;
    .registers 2

    invoke-virtual {p0}, Ll/᩵ۨ֡;->keySet()Ll/᩷ܶ֡;

    move-result-object v0

    return-object v0
.end method

.method public final keySet()Ll/᩷ܶ֡;
    .registers 5

    new-instance v0, Ll/ۙۨ֡;

    const/4 v1, 0x0

    iget v2, p0, Ll/᩵ۨ֡;->᩶:I

    iget-object v3, p0, Ll/᩵ۨ֡;->ۗ:[Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Ll/ۙۨ֡;-><init>(II[Ljava/lang/Object;)V

    new-instance v1, Ll/۟ۨ֡;

    invoke-direct {v1, p0, v0}, Ll/۟ۨ֡;-><init>(Ll/֡ܶ֡;Ll/۫ܶ֡;)V

    return-object v1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Ll/᩵ۨ֡;->᩶:I

    return v0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .registers 2

    invoke-virtual {p0}, Ll/᩵ۨ֡;->values()Ll/֫ܶ֡;

    move-result-object v0

    return-object v0
.end method

.method public final values()Ll/֫ܶ֡;
    .registers 5

    new-instance v0, Ll/ۙۨ֡;

    const/4 v1, 0x1

    iget v2, p0, Ll/᩵ۨ֡;->᩶:I

    iget-object v3, p0, Ll/᩵ۨ֡;->ۗ:[Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Ll/ۙۨ֡;-><init>(II[Ljava/lang/Object;)V

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 2

    invoke-super {p0}, Ll/֡ܶ֡;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
