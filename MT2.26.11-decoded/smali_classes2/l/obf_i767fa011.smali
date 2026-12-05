.class public final Ll/᩻ۛ᩻;
.super Ll/᩸۠᩻;
.source "K9H"

# interfaces
.implements Ll/֨ۛ᩻;
.implements Ll/᩹ܿ᩸;


# instance fields
.field public final synthetic ᩹:Ll/ۜۛ᩻;


# direct methods
.method public constructor <init>(Ll/ۜۛ᩻;)V
    .registers 2

    .line 1028
    iput-object p1, p0, Ll/᩻ۛ᩻;->᩹:Ll/ۜۛ᩻;

    .line 34
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    .line 1114
    iget-object v0, p0, Ll/᩻ۛ᩻;->᩹:Ll/ۜۛ᩻;

    invoke-virtual {v0}, Ll/ۜۛ᩻;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 8

    .line 1048
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_6

    goto/16 :goto_8e

    .line 1049
    :cond_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 1050
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-nez v0, :cond_18

    goto/16 :goto_8e

    .line 1051
    :cond_18
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_27

    goto :goto_8e

    .line 1052
    :cond_27
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1053
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v1, 0x1

    .line 1054
    iget-object v2, p0, Ll/᩻ۛ᩻;->᩹:Ll/ۜۛ᩻;

    if-nez v0, :cond_55

    iget-boolean v0, v2, Ll/ۜۛ᩻;->᩹:Z

    if-eqz v0, :cond_8e

    iget-object v0, v2, Ll/ۜۛ᩻;->ۤ:[F

    iget v2, v2, Ll/ۜۛ᩻;->۠:I

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-ne v0, p1, :cond_8e

    goto :goto_8d

    .line 1056
    :cond_55
    iget-object v3, v2, Ll/ۜۛ᩻;->ᩴ:[I

    .line 1059
    invoke-static {v0}, Ll/ۨۢ۬;->֫(I)I

    move-result v4

    iget v5, v2, Ll/ۜۛ᩻;->ܽ:I

    and-int/2addr v4, v5

    aget v5, v3, v4

    if-nez v5, :cond_63

    goto :goto_8e

    :cond_63
    if-ne v0, v5, :cond_74

    .line 1060
    iget-object v0, v2, Ll/ۜۛ᩻;->ۤ:[F

    aget v0, v0, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-ne v0, p1, :cond_8e

    goto :goto_8d

    :cond_74
    add-int/2addr v4, v1

    .line 1063
    iget v5, v2, Ll/ۜۛ᩻;->ܽ:I

    and-int/2addr v4, v5

    aget v5, v3, v4

    if-nez v5, :cond_7d

    goto :goto_8e

    :cond_7d
    if-ne v0, v5, :cond_74

    .line 1064
    iget-object v0, v2, Ll/ۜۛ᩻;->ۤ:[F

    aget v0, v0, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-ne v0, p1, :cond_8e

    :goto_8d
    return v1

    :cond_8e
    :goto_8e
    const/4 p1, 0x0

    return p1
.end method

.method public final forEach(Ljava/util/function/Consumer;)V
    .registers 6

    .line 1120
    iget-object v0, p0, Ll/᩻ۛ᩻;->᩹:Ll/ۜۛ᩻;

    iget-boolean v1, v0, Ll/ۜۛ᩻;->᩹:Z

    if-eqz v1, :cond_10

    new-instance v1, Ll/ܰۛ᩻;

    iget v2, v0, Ll/ۜۛ᩻;->۠:I

    invoke-direct {v1, v0, v2}, Ll/ܰۛ᩻;-><init>(Ll/ۜۛ᩻;I)V

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1121
    :cond_10
    iget-object v1, v0, Ll/ۜۛ᩻;->ᩴ:[I

    .line 1122
    iget v2, v0, Ll/ۜۛ᩻;->۠:I

    :goto_14
    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_26

    aget v2, v1, v3

    if-eqz v2, :cond_24

    new-instance v2, Ll/ܰۛ᩻;

    invoke-direct {v2, v0, v3}, Ll/ܰۛ᩻;-><init>(Ll/ۜۛ᩻;I)V

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_24
    move v2, v3

    goto :goto_14

    :cond_26
    return-void
.end method

.method public final iterator()Ll/᩵᩷᩻;
    .registers 3

    .line 1031
    new-instance v0, Ll/ܿۛ᩻;

    iget-object v1, p0, Ll/᩻ۛ᩻;->᩹:Ll/ۜۛ᩻;

    invoke-direct {v0, v1}, Ll/ܿۛ᩻;-><init>(Ll/ۜۛ᩻;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 9

    .line 1071
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_6

    goto/16 :goto_98

    .line 1072
    :cond_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 1073
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-nez v0, :cond_18

    goto/16 :goto_98

    .line 1074
    :cond_18
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_28

    goto/16 :goto_98

    .line 1075
    :cond_28
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1076
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v1, 0x1

    .line 1077
    iget-object v2, p0, Ll/᩻ۛ᩻;->᩹:Ll/ۜۛ᩻;

    if-nez v0, :cond_59

    .line 1078
    iget-boolean v0, v2, Ll/ۜۛ᩻;->᩹:Z

    if-eqz v0, :cond_98

    iget-object v0, v2, Ll/ۜۛ᩻;->ۤ:[F

    iget v3, v2, Ll/ۜۛ᩻;->۠:I

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-ne v0, p1, :cond_98

    .line 1079
    invoke-static {v2}, Ll/ۜۛ᩻;->֫(Ll/ۜۛ᩻;)V

    return v1

    .line 1085
    :cond_59
    iget-object v3, v2, Ll/ۜۛ᩻;->ᩴ:[I

    .line 1088
    invoke-static {v0}, Ll/ۨۢ۬;->֫(I)I

    move-result v4

    iget v5, v2, Ll/ۜۛ᩻;->ܽ:I

    and-int/2addr v4, v5

    aget v5, v3, v4

    if-nez v5, :cond_67

    goto :goto_98

    :cond_67
    if-ne v5, v0, :cond_7b

    .line 1090
    iget-object v0, v2, Ll/ۜۛ᩻;->ۤ:[F

    aget v0, v0, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-ne v0, p1, :cond_98

    .line 1091
    invoke-static {v2, v4}, Ll/ۜۛ᩻;->֫(Ll/ۜۛ᩻;I)V

    return v1

    :cond_7b
    add-int/2addr v4, v1

    .line 1097
    iget v5, v2, Ll/ۜۛ᩻;->ܽ:I

    and-int/2addr v4, v5

    aget v5, v3, v4

    if-nez v5, :cond_84

    goto :goto_98

    :cond_84
    if-ne v5, v0, :cond_7b

    .line 1099
    iget-object v5, v2, Ll/ۜۛ᩻;->ۤ:[F

    aget v5, v5, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    if-ne v5, v6, :cond_7b

    .line 1100
    invoke-static {v2, v4}, Ll/ۜۛ᩻;->֫(Ll/ۜۛ᩻;I)V

    return v1

    :cond_98
    :goto_98
    const/4 p1, 0x0

    return p1
.end method

.method public final size()I
    .registers 2

    .line 1109
    iget-object v0, p0, Ll/᩻ۛ᩻;->᩹:Ll/ۜۛ᩻;

    iget v0, v0, Ll/ۜۛ᩻;->ܺ:I

    return v0
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ll/᩻ۛ᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/ۤ᩷᩻;
    .registers 3

    .line 1041
    new-instance v0, Ll/۫ۛ᩻;

    iget-object v1, p0, Ll/᩻ۛ᩻;->᩹:Ll/ۜۛ᩻;

    invoke-direct {v0, v1}, Ll/۫ۛ᩻;-><init>(Ll/ۜۛ᩻;)V

    return-object v0
.end method

.method public final bridge synthetic spliterator()Ll/᩷ܿ᩸;
    .registers 2

    .line 1028
    invoke-virtual {p0}, Ll/᩻ۛ᩻;->spliterator()Ll/ۤ᩷᩻;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ll/᩵᩷᩻;
    .registers 3

    .line 1036
    new-instance v0, Ll/ۨۛ᩻;

    iget-object v1, p0, Ll/᩻ۛ᩻;->᩹:Ll/ۜۛ᩻;

    invoke-direct {v0, v1}, Ll/ۨۛ᩻;-><init>(Ll/ۜۛ᩻;)V

    return-object v0
.end method
