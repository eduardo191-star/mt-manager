.class public final Ll/᩻᩹᩺;
.super Ll/ܺ᩶᩺;
.source "4917"


# instance fields
.field public ֨:Z

.field public final ֫:Ll/ۙ᩹᩺;

.field public final ۙ:Ljava/lang/Integer;

.field public final ۟:Ljava/util/ArrayList;

.field public ۡ:I

.field public final ᩵:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ll/᩹᩶᩺;)V
    .registers 6

    const v0, 0xf4240

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll/ۙ᩹᩺;

    invoke-direct {v1}, Ll/ۙ᩹᩺;-><init>()V

    iput-object v1, p0, Ll/᩻᩹᩺;->֫:Ll/ۙ᩹᩺;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/᩻᩹᩺;->᩵:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput v2, p0, Ll/᩻᩹᩺;->ۡ:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Ll/᩻᩹᩺;->֨:Z

    iput-object p1, p0, Ll/᩻᩹᩺;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Ll/᩻᩹᩺;->ۙ:Ljava/lang/Integer;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩹᩶᩺;)Ljava/util/ArrayList;
    .registers 1

    invoke-static {p0}, Ll/᩻᩹᩺;->ۡ(Ll/᩹᩶᩺;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ll/᩹᩶᩺;ILl/᩻᩶᩺;)Ll/ܿ᩹᩺;
    .registers 7

    iget-object v0, p0, Ll/᩻᩹᩺;->ۙ:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    iget v1, p0, Ll/᩻᩹᩺;->ۡ:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v1, v2, :cond_13

    iget v0, p0, Ll/᩻᩹᩺;->ۡ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩻᩹᩺;->ۡ:I

    goto :goto_2c

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Aborting parsing because maximum number of cells reached (maxCells = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2c
    :goto_2c
    new-instance v0, Ll/ܿ᩹᩺;

    invoke-direct {v0}, Ll/ܿ᩹᩺;-><init>()V

    invoke-virtual {p1}, Ll/᩹᩶᩺;->֨()Ll/ܿ᩶᩺;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v0, v1}, Ll/֫᩶᩺;->֫(Ll/ܿ᩶᩺;)V

    :cond_3a
    iget-object v1, p0, Ll/᩻᩹᩺;->۟:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p2, v2, :cond_4f

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܰ᩹᩺;

    invoke-virtual {p2}, Ll/ܰ᩹᩺;->֫()Ll/ܶ᩹᩺;

    move-result-object p2

    invoke-virtual {v0, p2}, Ll/ܿ᩹᩺;->֫(Ll/ܶ᩹᩺;)V

    :cond_4f
    invoke-virtual {p1}, Ll/᩹᩶᩺;->֫()Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v1, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v1, v2, p2}, Ll/ᩳ۠ܿ;->֫(IILjava/lang/CharSequence;)I

    move-result v1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2, v1, p2}, Ll/ᩳ۠ܿ;->֨(IILjava/lang/CharSequence;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, v1, p2}, Ll/᩹᩶᩺;->֫(II)Ll/᩹᩶᩺;

    move-result-object p1

    new-instance p2, Ll/ۗ᩶᩺;

    invoke-direct {p2}, Ll/ۗ᩶᩺;-><init>()V

    invoke-virtual {p2, p1}, Ll/ۗ᩶᩺;->֫(Ll/᩹᩶᩺;)V

    invoke-interface {p3, p2, v0}, Ll/᩻᩶᩺;->֫(Ll/ۗ᩶᩺;Ll/֫᩶᩺;)V

    return-object v0
.end method

.method public static ۡ(Ll/᩹᩶᩺;)Ljava/util/ArrayList;
    .registers 12

    invoke-virtual {p0}, Ll/᩹᩶᩺;->֫()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Ll/ᩳ۠ܿ;->֫(IILjava/lang/CharSequence;)I

    move-result v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0x7c

    if-ne v4, v5, :cond_27

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3, v1, v0}, Ll/ᩳ۠ܿ;->֨(IILjava/lang/CharSequence;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    :cond_27
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move v7, v1

    :goto_32
    if-ge v1, v3, :cond_70

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v9, 0x5c

    if-eq v8, v9, :cond_5b

    if-eq v8, v5, :cond_42

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6d

    :cond_42
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v7, v1}, Ll/᩹᩶᩺;->֫(II)Ll/᩹᩶᩺;

    move-result-object v7

    invoke-virtual {v7}, Ll/᩹᩶᩺;->֨()Ll/ܿ᩶᩺;

    move-result-object v7

    invoke-static {v8, v7}, Ll/᩹᩶᩺;->֫(Ljava/lang/CharSequence;Ll/ܿ᩶᩺;)Ll/᩹᩶᩺;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    add-int/lit8 v7, v1, 0x1

    goto :goto_6d

    :cond_5b
    add-int/lit8 v8, v1, 0x1

    if-ge v8, v3, :cond_6a

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-ne v10, v5, :cond_6a

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v1, v8

    goto :goto_6d

    :cond_6a
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6d
    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_91

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ll/᩹᩶᩺;->֫()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0, v7, v1}, Ll/᩹᩶᩺;->֫(II)Ll/᩹᩶᩺;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩹᩶᩺;->֨()Ll/ܿ᩶᩺;

    move-result-object p0

    invoke-static {v0, p0}, Ll/᩹᩶᩺;->֫(Ljava/lang/CharSequence;Ll/ܿ᩶᩺;)Ll/᩹᩶᩺;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_91
    return-object v4
.end method


# virtual methods
.method public final ֫(Ll/֫ܽ᩺;)Ll/ܽ᩹᩺;
    .registers 6

    invoke-interface {p1}, Ll/֫ܽ᩺;->getLine()Ll/᩹᩶᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹᩶᩺;->֫()Ljava/lang/CharSequence;

    move-result-object v0

    const/16 v1, 0x7c

    invoke-interface {p1}, Ll/֫ܽ᩺;->۟()I

    move-result v2

    invoke-static {v1, v0, v2}, Ll/ᩳ۠ܿ;->֫(CLjava/lang/CharSequence;I)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_39

    invoke-interface {p1}, Ll/֫ܽ᩺;->۟()I

    move-result v2

    if-ne v1, v2, :cond_30

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v1, v2, v0}, Ll/ᩳ۠ܿ;->֫(IILjava/lang/CharSequence;)I

    move-result v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_30

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩻᩹᩺;->֨:Z

    return-object v3

    :cond_30
    invoke-interface {p1}, Ll/֫ܽ᩺;->getIndex()I

    move-result p1

    invoke-static {p1}, Ll/ܽ᩹᩺;->֫(I)Ll/ܽ᩹᩺;

    move-result-object p1

    return-object p1

    :cond_39
    return-object v3
.end method

.method public final ֫(Ll/᩹᩶᩺;)V
    .registers 3

    iget-object v0, p0, Ll/᩻᩹᩺;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/᩻᩶᩺;)V
    .registers 14

    iget-object v0, p0, Ll/᩻᩹᩺;->֫:Ll/ۙ᩹᩺;

    invoke-virtual {v0}, Ll/֫᩶᩺;->᩵()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_15

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿ᩶᩺;

    goto :goto_16

    :cond_15
    move-object v2, v3

    :goto_16
    new-instance v5, Ll/۫᩹᩺;

    invoke-direct {v5}, Ll/۫᩹᩺;-><init>()V

    if-eqz v2, :cond_20

    invoke-virtual {v5, v2}, Ll/֫᩶᩺;->֫(Ll/ܿ᩶᩺;)V

    :cond_20
    invoke-virtual {v0, v5}, Ll/֫᩶᩺;->֫(Ll/֫᩶᩺;)V

    new-instance v2, Ll/ۨ᩹᩺;

    invoke-direct {v2}, Ll/ۨ᩹᩺;-><init>()V

    invoke-virtual {v5}, Ll/֫᩶᩺;->᩵()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2, v6}, Ll/֫᩶᩺;->֫(Ljava/util/List;)V

    invoke-virtual {v5, v2}, Ll/֫᩶᩺;->֫(Ll/֫᩶᩺;)V

    iget-object v5, p0, Ll/᩻᩹᩺;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩹᩶᩺;

    invoke-static {v4}, Ll/᩻᩹᩺;->ۡ(Ll/᩹᩶᩺;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_43
    if-ge v7, v6, :cond_58

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩹᩶᩺;

    invoke-direct {p0, v8, v7, p1}, Ll/᩻᩹᩺;->֫(Ll/᩹᩶᩺;ILl/᩻᩶᩺;)Ll/ܿ᩹᩺;

    move-result-object v8

    invoke-virtual {v8}, Ll/ܿ᩹᩺;->ۢ()V

    invoke-virtual {v2, v8}, Ll/֫᩶᩺;->֫(Ll/֫᩶᩺;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_43

    :cond_58
    const/4 v2, 0x2

    move-object v4, v3

    :goto_5a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v2, v7, :cond_b5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩹᩶᩺;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v2, v8, :cond_73

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܿ᩶᩺;

    goto :goto_74

    :cond_73
    move-object v8, v3

    :goto_74
    invoke-static {v7}, Ll/᩻᩹᩺;->ۡ(Ll/᩹᩶᩺;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v9, Ll/ۨ᩹᩺;

    invoke-direct {v9}, Ll/ۨ᩹᩺;-><init>()V

    if-eqz v8, :cond_82

    invoke-virtual {v9, v8}, Ll/֫᩶᩺;->֫(Ll/ܿ᩶᩺;)V

    :cond_82
    const/4 v10, 0x0

    :goto_83
    if-ge v10, v6, :cond_a2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_92

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/᩹᩶᩺;

    goto :goto_98

    :cond_92
    const-string v11, ""

    invoke-static {v11, v3}, Ll/᩹᩶᩺;->֫(Ljava/lang/CharSequence;Ll/ܿ᩶᩺;)Ll/᩹᩶᩺;

    move-result-object v11

    :goto_98
    invoke-direct {p0, v11, v10, p1}, Ll/᩻᩹᩺;->֫(Ll/᩹᩶᩺;ILl/᩻᩶᩺;)Ll/ܿ᩹᩺;

    move-result-object v11

    invoke-virtual {v9, v11}, Ll/֫᩶᩺;->֫(Ll/֫᩶᩺;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_83

    :cond_a2
    if-nez v4, :cond_ac

    new-instance v4, Ll/᩵᩹᩺;

    invoke-direct {v4}, Ll/᩵᩹᩺;-><init>()V

    invoke-virtual {v0, v4}, Ll/֫᩶᩺;->֫(Ll/֫᩶᩺;)V

    :cond_ac
    invoke-virtual {v4, v9}, Ll/֫᩶᩺;->֫(Ll/֫᩶᩺;)V

    invoke-virtual {v4, v8}, Ll/֫᩶᩺;->֫(Ll/ܿ᩶᩺;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5a

    :cond_b5
    return-void
.end method

.method public final ۙ()Ll/᩻ᩴ᩺;
    .registers 2

    iget-object v0, p0, Ll/᩻᩹᩺;->֫:Ll/ۙ᩹᩺;

    return-object v0
.end method

.method public final ܶ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩻᩹᩺;->֨:Z

    return v0
.end method
