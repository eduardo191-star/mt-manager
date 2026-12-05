.class public final Ll/᩹᩻᩺;
.super Ljava/lang/Object;
.source "VASI"


# instance fields
.field public ֨:Z

.field public ֫:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll/᩹᩻᩺;

    const/4 v1, 0x0

    new-array v2, v1, [I

    invoke-direct {v0, v2}, Ll/᩹᩻᩺;-><init>([I)V

    const v2, 0x10ffff

    invoke-virtual {v0, v1, v2}, Ll/᩹᩻᩺;->֫(II)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Ll/᩹᩻᩺;->֨:Z

    new-instance v0, Ll/᩹᩻᩺;

    new-array v1, v1, [I

    invoke-direct {v0, v1}, Ll/᩹᩻᩺;-><init>([I)V

    iput-boolean v2, v0, Ll/᩹᩻᩺;->֨:Z

    return-void
.end method

.method public constructor <init>(Ll/᩹᩻᩺;)V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-direct {p0, v0}, Ll/᩹᩻᩺;-><init>([I)V

    invoke-virtual {p0, p1}, Ll/᩹᩻᩺;->֫(Ll/᩹᩻᩺;)V

    return-void
.end method

.method public varargs constructor <init>([I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/᩹᩻᩺;->֫:Ljava/util/ArrayList;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v0, :cond_17

    aget v2, p1, v1

    invoke-virtual {p0, v2}, Ll/᩹᩻᩺;->֫(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_17
    return-void
.end method

.method public static ֫(Ll/᩹᩻᩺;Ll/᩹᩻᩺;)Ll/᩹᩻᩺;
    .registers 10

    invoke-virtual {p0}, Ll/᩹᩻᩺;->֨()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    new-instance p0, Ll/᩹᩻᩺;

    new-array p1, v1, [I

    invoke-direct {p0, p1}, Ll/᩹᩻᩺;-><init>([I)V

    return-object p0

    :cond_f
    new-instance v0, Ll/᩹᩻᩺;

    invoke-direct {v0, p0}, Ll/᩹᩻᩺;-><init>(Ll/᩹᩻᩺;)V

    iget-object p0, p1, Ll/᩹᩻᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ll/᩹᩻᩺;->֨()Z

    move-result p1

    if-eqz p1, :cond_1e

    goto/16 :goto_87

    :cond_1e
    const/4 p1, 0x0

    :goto_1f
    iget-object v2, v0, Ll/᩹᩻᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_87

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_87

    iget-object v2, v0, Ll/᩹᩻᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛ᩻᩺;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛ᩻᩺;

    iget v4, v3, Ll/ۛ᩻᩺;->֨:I

    iget v5, v2, Ll/ۛ᩻᩺;->֫:I

    if-ge v4, v5, :cond_42

    goto :goto_7e

    :cond_42
    iget v3, v3, Ll/ۛ᩻᩺;->֫:I

    iget v2, v2, Ll/ۛ᩻᩺;->֨:I

    if-le v3, v2, :cond_49

    goto :goto_74

    :cond_49
    const/4 v6, 0x0

    if-le v3, v5, :cond_54

    new-instance v7, Ll/ۛ᩻᩺;

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v7, v5, v3}, Ll/ۛ᩻᩺;-><init>(II)V

    goto :goto_55

    :cond_54
    move-object v7, v6

    :goto_55
    if-ge v4, v2, :cond_5e

    new-instance v6, Ll/ۛ᩻᩺;

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v6, v4, v2}, Ll/ۛ᩻᩺;-><init>(II)V

    :cond_5e
    if-eqz v7, :cond_77

    if-eqz v6, :cond_6f

    iget-object v2, v0, Ll/᩹᩻᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Ll/᩹᩻᩺;->֫:Ljava/util/ArrayList;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_7e

    :cond_6f
    iget-object v2, v0, Ll/᩹᩻᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_74
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_77
    if-eqz v6, :cond_81

    iget-object v2, v0, Ll/᩹᩻᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_7e
    add-int/lit8 p1, p1, 0x1

    goto :goto_1f

    :cond_81
    iget-object v2, v0, Ll/᩹᩻᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1f

    :cond_87
    :goto_87
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-eqz p1, :cond_12

    instance-of v0, p1, Ll/᩹᩻᩺;

    if-nez v0, :cond_7

    goto :goto_12

    :cond_7
    check-cast p1, Ll/᩹᩻᩺;

    iget-object v0, p0, Ll/᩹᩻᩺;->֫:Ljava/util/ArrayList;

    iget-object p1, p1, Ll/᩹᩻᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_12
    :goto_12
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Ll/᩹᩻᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛ᩻᩺;

    iget v4, v3, Ll/ۛ᩻᩺;->֫:I

    invoke-static {v2, v4}, Ll/ᩳۨ۬;->֨(II)I

    move-result v2

    iget v3, v3, Ll/ۛ᩻᩺;->֨:I

    invoke-static {v2, v3}, Ll/ᩳۨ۬;->֨(II)I

    move-result v2

    goto :goto_7

    :cond_20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ll/ᩳۨ۬;->֫(II)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/᩹᩻᩺;->֫:Ljava/util/ArrayList;

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_66

    :cond_10
    invoke-virtual {p0}, Ll/᩹᩻᩺;->ۙ()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1c

    const-string v2, "{"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛ᩻᩺;

    iget v4, v2, Ll/ۛ᩻᩺;->֫:I

    iget v2, v2, Ll/ۛ᩻᩺;->֨:I

    if-ne v4, v2, :cond_3f

    const/4 v2, -0x1

    if-ne v4, v2, :cond_3b

    const-string v2, "<EOF>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4a

    :cond_3b
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_4a

    :cond_3f
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ".."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_20

    :cond_56
    invoke-virtual {p0}, Ll/᩹᩻᩺;->ۙ()I

    move-result v1

    if-le v1, v3, :cond_61

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_66
    :goto_66
    const-string v0, "{}"

    return-object v0
.end method

.method public final ֨()Z
    .registers 2

    iget-object v0, p0, Ll/᩹᩻᩺;->֫:Ljava/util/ArrayList;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_d
    :goto_d
    const/4 v0, 0x1

    return v0
.end method

.method public final ֨(I)Z
    .registers 10

    iget-object v0, p0, Ll/᩹᩻᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_a
    if-gt v4, v1, :cond_25

    add-int v5, v4, v1

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۛ᩻᩺;

    iget v7, v6, Ll/ۛ᩻᩺;->֫:I

    iget v6, v6, Ll/ۛ᩻᩺;->֨:I

    if-ge v6, p1, :cond_1f

    add-int/lit8 v4, v5, 0x1

    goto :goto_a

    :cond_1f
    if-le v7, p1, :cond_24

    add-int/lit8 v1, v5, -0x1

    goto :goto_a

    :cond_24
    return v2

    :cond_25
    return v3
.end method

.method public final ֫()I
    .registers 3

    invoke-virtual {p0}, Ll/᩹᩻᩺;->֨()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/᩹᩻᩺;->֫:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۛ᩻᩺;

    iget v0, v0, Ll/ۛ᩻᩺;->֫:I

    return v0

    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "set is empty"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Ll/֫֡᩺;)Ljava/lang/String;
    .registers 14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/᩹᩻᩺;->֫:Ljava/util/ArrayList;

    if-eqz v1, :cond_84

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    goto/16 :goto_84

    :cond_11
    invoke-virtual {p0}, Ll/᩹᩻᩺;->ۙ()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1d

    const-string v2, "{"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛ᩻᩺;

    iget v4, v2, Ll/ۛ᩻᩺;->֫:I

    iget v2, v2, Ll/ۛ᩻᩺;->֨:I

    const-string v5, "<EPSILON>"

    const/4 v6, -0x2

    const-string v7, "<EOF>"

    const/4 v8, -0x1

    const-string v9, ", "

    if-ne v4, v2, :cond_4d

    if-ne v4, v8, :cond_3f

    move-object v5, v7

    goto :goto_49

    :cond_3f
    if-ne v4, v6, :cond_42

    goto :goto_49

    :cond_42
    move-object v2, p1

    check-cast v2, Ll/֨֡᩺;

    invoke-virtual {v2, v4}, Ll/֨֡᩺;->֫(I)Ljava/lang/String;

    move-result-object v5

    :goto_49
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6a

    :cond_4d
    move v10, v4

    :goto_4e
    if-gt v10, v2, :cond_6a

    if-le v10, v4, :cond_55

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_55
    if-ne v10, v8, :cond_59

    move-object v11, v7

    goto :goto_64

    :cond_59
    if-ne v10, v6, :cond_5d

    move-object v11, v5

    goto :goto_64

    :cond_5d
    move-object v11, p1

    check-cast v11, Ll/֨֡᩺;

    invoke-virtual {v11, v10}, Ll/֨֡᩺;->֫(I)Ljava/lang/String;

    move-result-object v11

    :goto_64
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_4e

    :cond_6a
    :goto_6a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_21

    :cond_74
    invoke-virtual {p0}, Ll/᩹᩻᩺;->ۙ()I

    move-result p1

    if-le p1, v3, :cond_7f

    const-string p1, "}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_84
    :goto_84
    const-string p1, "{}"

    return-object p1
.end method

.method public final ֫(I)V
    .registers 3

    iget-boolean v0, p0, Ll/᩹᩻᩺;->֨:Z

    if-nez v0, :cond_8

    invoke-virtual {p0, p1, p1}, Ll/᩹᩻᩺;->֫(II)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "can\'t alter readonly IntervalSet"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(II)V
    .registers 10

    invoke-static {p1, p2}, Ll/ۛ᩻᩺;->֫(II)Ll/ۛ᩻᩺;

    move-result-object p1

    iget-boolean p2, p0, Ll/᩹᩻᩺;->֨:Z

    if-nez p2, :cond_ad

    iget p2, p1, Ll/ۛ᩻᩺;->֨:I

    iget v0, p1, Ll/ۛ᩻᩺;->֫:I

    if-ge p2, v0, :cond_10

    goto/16 :goto_a8

    :cond_10
    iget-object p2, p0, Ll/᩹᩻᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛ᩻᩺;

    invoke-virtual {p1, v1}, Ll/ۛ᩻᩺;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto/16 :goto_a8

    :cond_2a
    iget v2, p1, Ll/ۛ᩻᩺;->֫:I

    iget v3, v1, Ll/ۛ᩻᩺;->֨:I

    add-int/lit8 v4, v3, 0x1

    if-eq v2, v4, :cond_4d

    iget v4, p1, Ll/ۛ᩻᩺;->֨:I

    iget v5, v1, Ll/ۛ᩻᩺;->֫:I

    add-int/lit8 v6, v5, -0x1

    if-ne v4, v6, :cond_3b

    goto :goto_4d

    :cond_3b
    if-ge v2, v5, :cond_40

    if-ge v4, v5, :cond_40

    goto :goto_42

    :cond_40
    if-le v2, v3, :cond_4d

    :goto_42
    if-ge v2, v5, :cond_16

    if-ge v4, v5, :cond_16

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    return-void

    :cond_4d
    :goto_4d
    iget p2, v1, Ll/ۛ᩻᩺;->֫:I

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget p1, p1, Ll/ۛ᩻᩺;->֨:I

    iget v1, v1, Ll/ۛ᩻᩺;->֨:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p2, p1}, Ll/ۛ᩻᩺;->֫(II)Ll/ۛ᩻᩺;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    :goto_62
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a8

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۛ᩻᩺;

    iget v1, p1, Ll/ۛ᩻᩺;->֫:I

    iget v2, p2, Ll/ۛ᩻᩺;->֨:I

    add-int/lit8 v3, v2, 0x1

    if-eq v1, v3, :cond_87

    iget v3, p1, Ll/ۛ᩻᩺;->֨:I

    iget v4, p2, Ll/ۛ᩻᩺;->֫:I

    add-int/lit8 v5, v4, -0x1

    if-ne v3, v5, :cond_7f

    goto :goto_87

    :cond_7f
    if-ge v1, v4, :cond_84

    if-ge v3, v4, :cond_84

    goto :goto_86

    :cond_84
    if-le v1, v2, :cond_87

    :goto_86
    return-void

    :cond_87
    :goto_87
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    iget v1, p1, Ll/ۛ᩻᩺;->֫:I

    iget v2, p2, Ll/ۛ᩻᩺;->֫:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p1, Ll/ۛ᩻᩺;->֨:I

    iget p2, p2, Ll/ۛ᩻᩺;->֨:I

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v1, p2}, Ll/ۛ᩻᩺;->֫(II)Ll/ۛ᩻᩺;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    goto :goto_62

    :cond_a8
    :goto_a8
    return-void

    :cond_a9
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_ad
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "can\'t alter readonly IntervalSet"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/᩹᩻᩺;)V
    .registers 6

    if-nez p1, :cond_3

    goto :goto_1c

    :cond_3
    iget-object p1, p1, Ll/᩹᩻᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1c

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛ᩻᩺;

    iget v3, v2, Ll/ۛ᩻᩺;->֫:I

    iget v2, v2, Ll/ۛ᩻᩺;->֨:I

    invoke-virtual {p0, v3, v2}, Ll/᩹᩻᩺;->֫(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1c
    :goto_1c
    return-void
.end method

.method public final ۙ()I
    .registers 8

    iget-object v0, p0, Ll/᩹᩻᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_17

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۛ᩻᩺;

    iget v1, v0, Ll/ۛ᩻᩺;->֨:I

    iget v0, v0, Ll/ۛ᩻᩺;->֫:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v3

    return v1

    :cond_17
    const/4 v4, 0x0

    :goto_18
    if-ge v2, v1, :cond_2a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۛ᩻᩺;

    iget v6, v5, Ll/ۛ᩻᩺;->֨:I

    iget v5, v5, Ll/ۛ᩻᩺;->֫:I

    sub-int/2addr v6, v5

    add-int/2addr v6, v3

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_2a
    return v4
.end method

.method public final ۟()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩹᩻᩺;->֨:Z

    return-void
.end method

.method public final ۡ()V
    .registers 8

    iget-boolean v0, p0, Ll/᩹᩻᩺;->֨:Z

    if-nez v0, :cond_40

    iget-object v0, p0, Ll/᩹᩻᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_3f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛ᩻᩺;

    iget v4, v3, Ll/ۛ᩻᩺;->֫:I

    iget v5, v3, Ll/ۛ᩻᩺;->֨:I

    const/4 v6, -0x2

    if-ge v6, v4, :cond_1b

    goto :goto_3f

    :cond_1b
    if-ne v6, v4, :cond_23

    if-ne v6, v5, :cond_23

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_23
    if-ne v6, v4, :cond_2a

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Ll/ۛ᩻᩺;->֫:I

    return-void

    :cond_2a
    if-ne v6, v5, :cond_31

    add-int/lit8 v5, v5, -0x1

    iput v5, v3, Ll/ۛ᩻᩺;->֨:I

    return-void

    :cond_31
    if-le v6, v4, :cond_3c

    if-ge v6, v5, :cond_3c

    const/4 v4, -0x3

    iput v4, v3, Ll/ۛ᩻᩺;->֨:I

    const/4 v3, -0x1

    invoke-virtual {p0, v3, v5}, Ll/᩹᩻᩺;->֫(II)V

    :cond_3c
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_3f
    :goto_3f
    return-void

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "can\'t alter readonly IntervalSet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
