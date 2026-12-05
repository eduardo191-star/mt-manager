.class public final Ll/᩵ۚ᩵;
.super Ljava/lang/Object;
.source "W261"


# instance fields
.field public ֨:I

.field public ֫:Ljava/util/HashSet;

.field public ۙ:Ll/ۙ᩺᩵;

.field public ۟:Z

.field public ۡ:I

.field public final ᩵:Ll/᩷᩺᩵;


# direct methods
.method public constructor <init>(Ll/᩷᩺᩵;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/᩵ۚ᩵;->֨:I

    const/4 v0, -0x1

    iput v0, p0, Ll/᩵ۚ᩵;->ۡ:I

    iput-object p1, p0, Ll/᩵ۚ᩵;->᩵:Ll/᩷᩺᩵;

    return-void
.end method

.method public static ֨(Ll/ۤ᩸᩵;)Ljava/lang/String;
    .registers 3

    invoke-interface {p0}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "/"

    return-object p0

    :cond_9
    invoke-interface {p0}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_19

    const-string p0, "."

    return-object p0

    :cond_19
    invoke-interface {p0}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ۬()V
    .registers 3

    iget-object v0, p0, Ll/᩵ۚ᩵;->ۙ:Ll/ۙ᩺᩵;

    if-eqz v0, :cond_f

    iget-object v1, v0, Ll/ۙ᩺᩵;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/᩷᩺᩵;

    iget-object v0, v0, Ll/ۙ᩺᩵;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۙۗ᩵;

    invoke-static {v1, v0}, Ll/᩷᩺᩵;->֫(Ll/᩷᩺᩵;Ll/ۙۗ᩵;)V

    :cond_f
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    const/4 v0, -0x1

    iput v0, p0, Ll/᩵ۚ᩵;->ۡ:I

    return-void
.end method

.method public final ֨(JJ)V
    .registers 12

    iget-boolean v0, p0, Ll/᩵ۚ᩵;->۟:Z

    if-eqz v0, :cond_75

    iget-object v0, p0, Ll/᩵ۚ᩵;->᩵:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۧ()Z

    move-result v1

    if-nez v1, :cond_6d

    const/4 v1, -0x1

    iput v1, p0, Ll/᩵ۚ᩵;->ۡ:I

    invoke-virtual {v0}, Ll/᩷᩺᩵;->֡()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    invoke-interface {v2}, Ll/ۤ᩸᩵;->۬֨()Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_17

    :cond_2a
    invoke-interface {v2}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v3

    const/4 v5, 0x1

    cmp-long v6, p1, v3

    if-gtz v6, :cond_46

    cmp-long v6, v3, p3

    if-gez v6, :cond_46

    invoke-interface {v2}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-interface {v2, v5}, Ll/ۤ᩸᩵;->setChecked(Z)V

    iget v2, p0, Ll/᩵ۚ᩵;->֨:I

    add-int/2addr v2, v5

    iput v2, p0, Ll/᩵ۚ᩵;->֨:I

    goto :goto_17

    :cond_46
    invoke-interface {v2}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ll/ۤ᩸᩵;->setChecked(Z)V

    iget v2, p0, Ll/᩵ۚ᩵;->֨:I

    sub-int/2addr v2, v5

    iput v2, p0, Ll/᩵ۚ᩵;->֨:I

    goto :goto_17

    :cond_56
    invoke-virtual {p0}, Ll/᩵ۚ᩵;->ۙ()Z

    move-result p1

    if-eqz p1, :cond_63

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻֫()V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩵ۚ᩵;->֫:Ljava/util/HashSet;

    return-void

    :cond_63
    invoke-virtual {p0}, Ll/᩵ۚ᩵;->֫()V

    const p1, 0x7f1208ad

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_6d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "In paste mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_75
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No in selection mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨(I)Z
    .registers 10

    iget-boolean v0, p0, Ll/᩵ۚ᩵;->۟:Z

    if-eqz v0, :cond_73

    iget-object v0, p0, Ll/᩵ۚ᩵;->᩵:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۧ()Z

    move-result v1

    if-nez v1, :cond_6b

    invoke-virtual {v0}, Ll/᩷᩺᩵;->֡()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Ll/᩵ۚ᩵;->ۡ:I

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ne v2, v4, :cond_3a

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤ᩸᩵;

    invoke-interface {v1}, Ll/ۤ᩸᩵;->۬֨()Z

    move-result v2

    if-nez v2, :cond_38

    invoke-interface {v1}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v2

    if-nez v2, :cond_31

    invoke-interface {v1, v5}, Ll/ۤ᩸᩵;->setChecked(Z)V

    iget v1, p0, Ll/᩵ۚ᩵;->֨:I

    add-int/2addr v1, v5

    iput v1, p0, Ll/᩵ۚ᩵;->֨:I

    :cond_31
    iput p1, p0, Ll/᩵ۚ᩵;->ۡ:I

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻֫()V

    iput-object v3, p0, Ll/᩵ۚ᩵;->֫:Ljava/util/HashSet;

    :cond_38
    const/4 p1, 0x0

    return p1

    :cond_3a
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v6, p0, Ll/᩵ۚ᩵;->ۡ:I

    invoke-static {p1, v6}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_44
    if-gt v2, p1, :cond_63

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۤ᩸᩵;

    invoke-interface {v6}, Ll/ۤ᩸᩵;->۬֨()Z

    move-result v7

    if-nez v7, :cond_60

    invoke-interface {v6}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v7

    if-nez v7, :cond_60

    invoke-interface {v6, v5}, Ll/ۤ᩸᩵;->setChecked(Z)V

    iget v6, p0, Ll/᩵ۚ᩵;->֨:I

    add-int/2addr v6, v5

    iput v6, p0, Ll/᩵ۚ᩵;->֨:I

    :cond_60
    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_63
    iput v4, p0, Ll/᩵ۚ᩵;->ۡ:I

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻֫()V

    iput-object v3, p0, Ll/᩵ۚ᩵;->֫:Ljava/util/HashSet;

    return v5

    :cond_6b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "In paste mode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_73
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No in selection mode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()V
    .registers 3

    iget-boolean v0, p0, Ll/᩵ۚ᩵;->۟:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    iput v0, p0, Ll/᩵ۚ᩵;->֨:I

    iput-boolean v0, p0, Ll/᩵ۚ᩵;->۟:Z

    const/4 v0, -0x1

    iput v0, p0, Ll/᩵ۚ᩵;->ۡ:I

    invoke-direct {p0}, Ll/᩵ۚ᩵;->۬()V

    iget-object v0, p0, Ll/᩵ۚ᩵;->᩵:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻֫()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩵ۚ᩵;->֫:Ljava/util/HashSet;

    return-void

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No in selection mode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(I)V
    .registers 14

    iget-boolean v0, p0, Ll/᩵ۚ᩵;->۟:Z

    if-eqz v0, :cond_9a

    iget-object v0, p0, Ll/᩵ۚ᩵;->᩵:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۧ()Z

    move-result v1

    if-nez v1, :cond_92

    const/4 v1, -0x1

    iput v1, p0, Ll/᩵ۚ᩵;->ۡ:I

    iget v1, p0, Ll/᩵ۚ᩵;->֨:I

    if-nez v1, :cond_14

    return-void

    :cond_14
    new-instance v1, Ll/ᩴ᩸;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/ᩴ᩸;-><init>(I)V

    invoke-virtual {v0}, Ll/᩷᩺᩵;->֡()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۤ᩸᩵;

    invoke-interface {v5}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v5}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v7

    invoke-static {p1, v7, v8}, Ll/۬ۖ᩵;->֫(IJ)[J

    move-result-object v5

    new-instance v7, Ll/ۙۚ᩵;

    aget-wide v8, v5, v2

    aget-wide v10, v5, v6

    invoke-direct {v7, v8, v9, v10, v11}, Ll/ۙۚ᩵;-><init>(JJ)V

    invoke-virtual {v1, v7}, Ll/ᩴ᩸;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4a
    new-array p1, v2, [Ll/ۙۚ᩵;

    invoke-virtual {v1, p1}, Ll/ᩴ᩸;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll/ۙۚ᩵;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_56
    :goto_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    invoke-interface {v2}, Ll/ۤ᩸᩵;->۬֨()Z

    move-result v3

    if-nez v3, :cond_56

    invoke-interface {v2}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_6f

    goto :goto_56

    :cond_6f
    array-length v3, p1

    const/4 v4, 0x0

    :goto_71
    if-ge v4, v3, :cond_56

    aget-object v5, p1, v4

    invoke-interface {v2}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ll/ۙۚ᩵;->֨(J)Z

    move-result v5

    if-eqz v5, :cond_88

    invoke-interface {v2, v6}, Ll/ۤ᩸᩵;->setChecked(Z)V

    iget v2, p0, Ll/᩵ۚ᩵;->֨:I

    add-int/2addr v2, v6

    iput v2, p0, Ll/᩵ۚ᩵;->֨:I

    goto :goto_56

    :cond_88
    add-int/lit8 v4, v4, 0x1

    goto :goto_71

    :cond_8b
    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻֫()V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩵ۚ᩵;->֫:Ljava/util/HashSet;

    return-void

    :cond_92
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "In paste mode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No in selection mode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(JJ)V
    .registers 13

    iget-boolean v0, p0, Ll/᩵ۚ᩵;->۟:Z

    if-eqz v0, :cond_8a

    iget-object v0, p0, Ll/᩵ۚ᩵;->᩵:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۧ()Z

    move-result v1

    if-nez v1, :cond_82

    const/4 v1, -0x1

    iput v1, p0, Ll/᩵ۚ᩵;->ۡ:I

    invoke-virtual {v0}, Ll/᩷᩺᩵;->֡()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    invoke-interface {v2}, Ll/ۤ᩸᩵;->۬֨()Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_17

    :cond_2a
    invoke-interface {v2}, Ll/ۤ᩸᩵;->᩹֫()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_41

    invoke-interface {v2}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2, v4}, Ll/ۤ᩸᩵;->setChecked(Z)V

    iget v2, p0, Ll/᩵ۚ᩵;->֨:I

    sub-int/2addr v2, v5

    iput v2, p0, Ll/᩵ۚ᩵;->֨:I

    goto :goto_17

    :cond_41
    invoke-interface {v2}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v6

    cmp-long v3, p1, v6

    if-gtz v3, :cond_5c

    cmp-long v3, v6, p3

    if-gez v3, :cond_5c

    invoke-interface {v2}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-interface {v2, v5}, Ll/ۤ᩸᩵;->setChecked(Z)V

    iget v2, p0, Ll/᩵ۚ᩵;->֨:I

    add-int/2addr v2, v5

    iput v2, p0, Ll/᩵ۚ᩵;->֨:I

    goto :goto_17

    :cond_5c
    invoke-interface {v2}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2, v4}, Ll/ۤ᩸᩵;->setChecked(Z)V

    iget v2, p0, Ll/᩵ۚ᩵;->֨:I

    sub-int/2addr v2, v5

    iput v2, p0, Ll/᩵ۚ᩵;->֨:I

    goto :goto_17

    :cond_6b
    invoke-virtual {p0}, Ll/᩵ۚ᩵;->ۙ()Z

    move-result p1

    if-eqz p1, :cond_78

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻֫()V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩵ۚ᩵;->֫:Ljava/util/HashSet;

    return-void

    :cond_78
    invoke-virtual {p0}, Ll/᩵ۚ᩵;->֫()V

    const p1, 0x7f1208ad

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_82
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "In paste mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No in selection mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/֫ܺ;)V
    .registers 7

    iget-boolean v0, p0, Ll/᩵ۚ᩵;->۟:Z

    if-eqz v0, :cond_73

    iget-object v0, p0, Ll/᩵ۚ᩵;->᩵:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۧ()Z

    move-result v1

    if-nez v1, :cond_6b

    const/4 v1, -0x1

    iput v1, p0, Ll/᩵ۚ᩵;->ۡ:I

    invoke-virtual {v0}, Ll/᩷᩺᩵;->֡()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    invoke-interface {v2}, Ll/ۤ᩸᩵;->۬֨()Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_17

    :cond_2a
    invoke-interface {v2}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ll/֫ܺ;->test(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_44

    invoke-interface {v2}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-interface {v2, v4}, Ll/ۤ᩸᩵;->setChecked(Z)V

    iget v2, p0, Ll/᩵ۚ᩵;->֨:I

    add-int/2addr v2, v4

    iput v2, p0, Ll/᩵ۚ᩵;->֨:I

    goto :goto_17

    :cond_44
    invoke-interface {v2}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ll/ۤ᩸᩵;->setChecked(Z)V

    iget v2, p0, Ll/᩵ۚ᩵;->֨:I

    sub-int/2addr v2, v4

    iput v2, p0, Ll/᩵ۚ᩵;->֨:I

    goto :goto_17

    :cond_54
    invoke-virtual {p0}, Ll/᩵ۚ᩵;->ۙ()Z

    move-result p1

    if-eqz p1, :cond_61

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻֫()V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩵ۚ᩵;->֫:Ljava/util/HashSet;

    return-void

    :cond_61
    invoke-virtual {p0}, Ll/᩵ۚ᩵;->֫()V

    const p1, 0x7f1208ad

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_6b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "In paste mode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_73
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No in selection mode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۙ᩺᩵;)V
    .registers 2

    iput-object p1, p0, Ll/᩵ۚ᩵;->ۙ:Ll/ۙ᩺᩵;

    return-void
.end method

.method public final ֫(Ll/ۤ᩸᩵;Z)V
    .registers 5

    iget-boolean v0, p0, Ll/᩵ۚ᩵;->۟:Z

    if-eqz v0, :cond_37

    iget-object v0, p0, Ll/᩵ۚ᩵;->᩵:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۧ()Z

    move-result v1

    if-nez v1, :cond_2f

    const/4 v1, -0x1

    iput v1, p0, Ll/᩵ۚ᩵;->ۡ:I

    invoke-interface {p1}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v1

    if-ne v1, p2, :cond_16

    return-void

    :cond_16
    invoke-interface {p1, p2}, Ll/ۤ᩸᩵;->setChecked(Z)V

    if-eqz p2, :cond_22

    iget p1, p0, Ll/᩵ۚ᩵;->֨:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/᩵ۚ᩵;->֨:I

    goto :goto_28

    :cond_22
    iget p1, p0, Ll/᩵ۚ᩵;->֨:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/᩵ۚ᩵;->֨:I

    :goto_28
    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻֫()V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩵ۚ᩵;->֫:Ljava/util/HashSet;

    return-void

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "In paste mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No in selection mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۤ᩸᩵;)Z
    .registers 5

    iget-boolean v0, p0, Ll/᩵ۚ᩵;->۟:Z

    if-eqz v0, :cond_36

    iget-object v0, p0, Ll/᩵ۚ᩵;->᩵:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۧ()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-interface {p1}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-interface {p1, v2}, Ll/ۤ᩸᩵;->setChecked(Z)V

    if-nez v1, :cond_1e

    iget p1, p0, Ll/᩵ۚ᩵;->֨:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/᩵ۚ᩵;->֨:I

    goto :goto_24

    :cond_1e
    iget p1, p0, Ll/᩵ۚ᩵;->֨:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/᩵ۚ᩵;->֨:I

    :goto_24
    const/4 p1, -0x1

    iput p1, p0, Ll/᩵ۚ᩵;->ۡ:I

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻֫()V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩵ۚ᩵;->֫:Ljava/util/HashSet;

    return v2

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "In paste mode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No in selection mode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۙ()Z
    .registers 3

    iget-boolean v0, p0, Ll/᩵ۚ᩵;->۟:Z

    if-eqz v0, :cond_c

    iget v0, p0, Ll/᩵ۚ᩵;->֨:I

    if-lez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No in selection mode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۟()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩵ۚ᩵;->۟:Z

    return v0
.end method

.method public final ۡ()I
    .registers 3

    iget-boolean v0, p0, Ll/᩵ۚ᩵;->۟:Z

    if-eqz v0, :cond_7

    iget v0, p0, Ll/᩵ۚ᩵;->֨:I

    return v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No in selection mode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۡ(I)V
    .registers 6

    iget-boolean v0, p0, Ll/᩵ۚ᩵;->۟:Z

    if-nez v0, :cond_58

    iget-object v0, p0, Ll/᩵ۚ᩵;->᩵:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۧ()Z

    move-result v1

    if-nez v1, :cond_50

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۨ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    invoke-interface {v2}, Ll/ۤ᩸᩵;->۬֨()Z

    move-result v3

    if-nez v3, :cond_14

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ll/ۤ᩸᩵;->setChecked(Z)V

    goto :goto_14

    :cond_2b
    invoke-virtual {v0}, Ll/᩷᩺᩵;->֡()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lt p1, v2, :cond_36

    return-void

    :cond_36
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤ᩸᩵;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ll/ۤ᩸᩵;->setChecked(Z)V

    iput v2, p0, Ll/᩵ۚ᩵;->֨:I

    iput-boolean v2, p0, Ll/᩵ۚ᩵;->۟:Z

    iput p1, p0, Ll/᩵ۚ᩵;->ۡ:I

    invoke-direct {p0}, Ll/᩵ۚ᩵;->۬()V

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻֫()V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩵ۚ᩵;->֫:Ljava/util/HashSet;

    return-void

    :cond_50
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "In paste mode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_58
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already in selection mode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۢ()V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Ll/᩵ۚ᩵;->֨:I

    const/4 v1, -0x1

    iput v1, p0, Ll/᩵ۚ᩵;->ۡ:I

    iget-object v1, p0, Ll/᩵ۚ᩵;->᩵:Ll/᩷᩺᩵;

    invoke-virtual {v1}, Ll/᩷᩺᩵;->ۨ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩸᩵;

    invoke-interface {v3}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_10

    iget v3, p0, Ll/᩵ۚ᩵;->֨:I

    add-int/2addr v3, v4

    iput v3, p0, Ll/᩵ۚ᩵;->֨:I

    goto :goto_10

    :cond_29
    iget v2, p0, Ll/᩵ۚ᩵;->֨:I

    if-nez v2, :cond_37

    iget-boolean v2, p0, Ll/᩵ۚ᩵;->۟:Z

    if-eqz v2, :cond_40

    iput-boolean v0, p0, Ll/᩵ۚ᩵;->۟:Z

    invoke-direct {p0}, Ll/᩵ۚ᩵;->۬()V

    goto :goto_40

    :cond_37
    iget-boolean v0, p0, Ll/᩵ۚ᩵;->۟:Z

    if-nez v0, :cond_40

    iput-boolean v4, p0, Ll/᩵ۚ᩵;->۟:Z

    invoke-direct {p0}, Ll/᩵ۚ᩵;->۬()V

    :cond_40
    :goto_40
    invoke-virtual {v1}, Ll/᩷᩺᩵;->᩻֫()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩵ۚ᩵;->֫:Ljava/util/HashSet;

    return-void
.end method

.method public final ۨ()V
    .registers 6

    iget-boolean v0, p0, Ll/᩵ۚ᩵;->۟:Z

    if-nez v0, :cond_45

    iget-object v0, p0, Ll/᩵ۚ᩵;->᩵:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۧ()Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۨ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    invoke-interface {v2}, Ll/ۤ᩸᩵;->۬֨()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-interface {v2, v3}, Ll/ۤ᩸᩵;->setChecked(Z)V

    goto :goto_14

    :cond_2b
    iput v3, p0, Ll/᩵ۚ᩵;->֨:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/᩵ۚ᩵;->۟:Z

    const/4 v1, -0x1

    iput v1, p0, Ll/᩵ۚ᩵;->ۡ:I

    invoke-direct {p0}, Ll/᩵ۚ᩵;->۬()V

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻֫()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩵ۚ᩵;->֫:Ljava/util/HashSet;

    return-void

    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "In paste mode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already in selection mode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۫()V
    .registers 7

    iget-boolean v0, p0, Ll/᩵ۚ᩵;->۟:Z

    if-eqz v0, :cond_7c

    iget-object v0, p0, Ll/᩵ۚ᩵;->᩵:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۧ()Z

    move-result v1

    if-nez v1, :cond_74

    const/4 v1, -0x1

    iput v1, p0, Ll/᩵ۚ᩵;->ۡ:I

    iget v1, p0, Ll/᩵ۚ᩵;->֨:I

    if-nez v1, :cond_14

    return-void

    :cond_14
    new-instance v1, Ll/ᩴ᩸;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/ᩴ᩸;-><init>(I)V

    invoke-virtual {v0}, Ll/᩷᩺᩵;->֡()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۤ᩸᩵;

    invoke-interface {v4}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v4}, Ll/᩵ۚ᩵;->֨(Ll/ۤ᩸᩵;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ll/ᩴ᩸;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_40
    :goto_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩸᩵;

    invoke-interface {v3}, Ll/ۤ᩸᩵;->۬֨()Z

    move-result v4

    if-nez v4, :cond_40

    invoke-interface {v3}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_59

    goto :goto_40

    :cond_59
    invoke-static {v3}, Ll/᩵ۚ᩵;->֨(Ll/ۤ᩸᩵;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ll/ᩴ᩸;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ll/ۤ᩸᩵;->setChecked(Z)V

    iget v3, p0, Ll/᩵ۚ᩵;->֨:I

    add-int/2addr v3, v4

    iput v3, p0, Ll/᩵ۚ᩵;->֨:I

    goto :goto_40

    :cond_6d
    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻֫()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩵ۚ᩵;->֫:Ljava/util/HashSet;

    return-void

    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "In paste mode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No in selection mode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ܶ()V
    .registers 9

    iget-object v0, p0, Ll/᩵ۚ᩵;->᩵:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۧ()Z

    move-result v1

    if-nez v1, :cond_d6

    const/4 v1, -0x1

    iput v1, p0, Ll/᩵ۚ᩵;->ۡ:I

    iget-boolean v1, p0, Ll/᩵ۚ᩵;->۟:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_33

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۨ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۤ᩸᩵;

    invoke-interface {v5}, Ll/ۤ᩸᩵;->۬֨()Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-interface {v5, v4}, Ll/ۤ᩸᩵;->setChecked(Z)V

    goto :goto_1a

    :cond_30
    iput v4, p0, Ll/᩵ۚ᩵;->֨:I

    goto :goto_7d

    :cond_33
    iget-object v1, p0, Ll/᩵ۚ᩵;->֫:Ljava/util/HashSet;

    if-eqz v1, :cond_7d

    iput v4, p0, Ll/᩵ۚ᩵;->֨:I

    invoke-virtual {v0}, Ll/᩷᩺᩵;->֡()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_41
    :goto_41
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۤ᩸᩵;

    invoke-interface {v6}, Ll/ۤ᩸᩵;->۬֨()Z

    move-result v7

    if-nez v7, :cond_41

    invoke-interface {v6}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6, v7}, Ll/ۤ᩸᩵;->setChecked(Z)V

    invoke-interface {v6}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v6

    if-eqz v6, :cond_41

    iget v6, p0, Ll/᩵ۚ᩵;->֨:I

    add-int/2addr v6, v3

    iput v6, p0, Ll/᩵ۚ᩵;->֨:I

    goto :goto_41

    :cond_6a
    iget v1, p0, Ll/᩵ۚ᩵;->֨:I

    if-nez v1, :cond_77

    iget-boolean v1, p0, Ll/᩵ۚ᩵;->۟:Z

    if-eqz v1, :cond_77

    iput-boolean v4, p0, Ll/᩵ۚ᩵;->۟:Z

    invoke-direct {p0}, Ll/᩵ۚ᩵;->۬()V

    :cond_77
    iput-object v2, p0, Ll/᩵ۚ᩵;->֫:Ljava/util/HashSet;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻֫()V

    return-void

    :cond_7d
    :goto_7d
    iget v1, p0, Ll/᩵ۚ᩵;->֨:I

    if-lez v1, :cond_86

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :cond_86
    invoke-virtual {v0}, Ll/᩷᩺᩵;->֡()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8e
    :goto_8e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۤ᩸᩵;

    invoke-interface {v5}, Ll/ۤ᩸᩵;->۬֨()Z

    move-result v6

    if-nez v6, :cond_8e

    invoke-interface {v5}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v6

    if-nez v6, :cond_af

    invoke-interface {v5, v3}, Ll/ۤ᩸᩵;->setChecked(Z)V

    iget v5, p0, Ll/᩵ۚ᩵;->֨:I

    add-int/2addr v5, v3

    iput v5, p0, Ll/᩵ۚ᩵;->֨:I

    goto :goto_8e

    :cond_af
    if-eqz v2, :cond_8e

    invoke-interface {v5}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    :cond_b9
    iget v1, p0, Ll/᩵ۚ᩵;->֨:I

    if-nez v1, :cond_c7

    iget-boolean v1, p0, Ll/᩵ۚ᩵;->۟:Z

    if-eqz v1, :cond_d0

    iput-boolean v4, p0, Ll/᩵ۚ᩵;->۟:Z

    invoke-direct {p0}, Ll/᩵ۚ᩵;->۬()V

    goto :goto_d0

    :cond_c7
    iget-boolean v1, p0, Ll/᩵ۚ᩵;->۟:Z

    if-nez v1, :cond_d0

    iput-boolean v3, p0, Ll/᩵ۚ᩵;->۟:Z

    invoke-direct {p0}, Ll/᩵ۚ᩵;->۬()V

    :cond_d0
    :goto_d0
    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻֫()V

    iput-object v2, p0, Ll/᩵ۚ᩵;->֫:Ljava/util/HashSet;

    return-void

    :cond_d6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "In paste mode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ܿ()V
    .registers 7

    iget-boolean v0, p0, Ll/᩵ۚ᩵;->۟:Z

    if-eqz v0, :cond_5b

    iget-object v0, p0, Ll/᩵ۚ᩵;->᩵:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۧ()Z

    move-result v1

    if-nez v1, :cond_53

    const/4 v1, -0x1

    iput v1, p0, Ll/᩵ۚ᩵;->ۡ:I

    invoke-virtual {v0}, Ll/᩷᩺᩵;->֡()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    invoke-interface {v2}, Ll/ۤ᩸᩵;->۬֨()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-interface {v2}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3a

    invoke-interface {v2, v3}, Ll/ۤ᩸᩵;->setChecked(Z)V

    iget v2, p0, Ll/᩵ۚ᩵;->֨:I

    sub-int/2addr v2, v5

    iput v2, p0, Ll/᩵ۚ᩵;->֨:I

    goto :goto_17

    :cond_3a
    invoke-interface {v2, v5}, Ll/ۤ᩸᩵;->setChecked(Z)V

    iget v2, p0, Ll/᩵ۚ᩵;->֨:I

    add-int/2addr v2, v5

    iput v2, p0, Ll/᩵ۚ᩵;->֨:I

    goto :goto_17

    :cond_43
    iget v1, p0, Ll/᩵ۚ᩵;->֨:I

    if-nez v1, :cond_4c

    iput-boolean v3, p0, Ll/᩵ۚ᩵;->۟:Z

    invoke-direct {p0}, Ll/᩵ۚ᩵;->۬()V

    :cond_4c
    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻֫()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩵ۚ᩵;->֫:Ljava/util/HashSet;

    return-void

    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "In paste mode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No in selection mode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ᩵()Z
    .registers 3

    iget v0, p0, Ll/᩵ۚ᩵;->ۡ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method
