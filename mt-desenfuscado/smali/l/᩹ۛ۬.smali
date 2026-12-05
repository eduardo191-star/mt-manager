.class public final Ll/᩹ۛ۬;
.super Ll/ۘ᩹۬;
.source "8BDC"


# instance fields
.field public ۘ:Ljava/util/ArrayList;

.field public ۠:Ljava/util/ArrayList;

.field public ۧ:Ljava/util/ArrayList;

.field public ܽ:Ll/ۚۛ۬;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x4

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Ll/ۘ᩹۬;-><init>(II)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹ۛ۬;->ܽ:Ll/ۚۛ۬;

    iput-object v0, p0, Ll/᩹ۛ۬;->ۧ:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/᩹ۛ۬;->ۘ:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/᩹ۛ۬;->۠:Ljava/util/ArrayList;

    return-void
.end method

.method public static ֫(Ljava/util/ArrayList;)I
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ll/᩹ۛ۬;->ܽ:Ll/ۚۛ۬;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {v0}, Ll/ۚۛ۬;->hashCode()I

    move-result v0

    return v0
.end method

.method public final ֨(Ll/ۡ᩹۬;Ll/᩵۠۬;)V
    .registers 12

    invoke-virtual {p2}, Ll/᩵۠۬;->֫()Z

    move-result v0

    iget-object v1, p0, Ll/᩹ۛ۬;->ܽ:Ll/ۚۛ۬;

    const/4 v2, 0x0

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_f

    :cond_b
    invoke-virtual {v1}, Ll/ۘ᩹۬;->ۙ()I

    move-result v1

    :goto_f
    iget-object v3, p0, Ll/᩹ۛ۬;->ۧ:Ljava/util/ArrayList;

    invoke-static {v3}, Ll/᩹ۛ۬;->֫(Ljava/util/ArrayList;)I

    move-result v3

    iget-object v4, p0, Ll/᩹ۛ۬;->ۘ:Ljava/util/ArrayList;

    invoke-static {v4}, Ll/᩹ۛ۬;->֫(Ljava/util/ArrayList;)I

    move-result v4

    iget-object v5, p0, Ll/᩹ۛ۬;->۠:Ljava/util/ArrayList;

    invoke-static {v5}, Ll/᩹ۛ۬;->֫(Ljava/util/ArrayList;)I

    move-result v5

    if-eqz v0, :cond_70

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ۘ᩹۬;->۫()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " annotations directory"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v2, v6}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    invoke-static {v1}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "  class_annotations_off: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    invoke-virtual {p2, v7, v6}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    invoke-static {v3}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "  fields_size:           "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v7, v6}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    invoke-static {v4}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "  methods_size:          "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v7, v6}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    invoke-static {v5}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "  parameters_size:       "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v7, v6}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    :cond_70
    invoke-virtual {p2, v1}, Ll/᩵۠۬;->ۙ(I)V

    invoke-virtual {p2, v3}, Ll/᩵۠۬;->ۙ(I)V

    invoke-virtual {p2, v4}, Ll/᩵۠۬;->ۙ(I)V

    invoke-virtual {p2, v5}, Ll/᩵۠۬;->ۙ(I)V

    if-eqz v3, :cond_a0

    iget-object v1, p0, Ll/᩹ۛ۬;->ۧ:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    if-eqz v0, :cond_8a

    const-string v1, "  fields:"

    invoke-virtual {p2, v2, v1}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    :cond_8a
    iget-object v1, p0, Ll/᩹ۛ۬;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_90
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿ᩹۬;

    invoke-virtual {v3, p1, p2}, Ll/ܿ᩹۬;->֫(Ll/ۡ᩹۬;Ll/᩵۠۬;)V

    goto :goto_90

    :cond_a0
    if-eqz v4, :cond_c4

    iget-object v1, p0, Ll/᩹ۛ۬;->ۘ:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    if-eqz v0, :cond_ae

    const-string v1, "  methods:"

    invoke-virtual {p2, v2, v1}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    :cond_ae
    iget-object v1, p0, Ll/᩹ۛ۬;->ۘ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۜ᩹۬;

    invoke-virtual {v3, p1, p2}, Ll/ۜ᩹۬;->֫(Ll/ۡ᩹۬;Ll/᩵۠۬;)V

    goto :goto_b4

    :cond_c4
    if-eqz v5, :cond_e8

    iget-object v1, p0, Ll/᩹ۛ۬;->۠:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    if-eqz v0, :cond_d2

    const-string v0, "  parameters:"

    invoke-virtual {p2, v2, v0}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    :cond_d2
    iget-object v0, p0, Ll/᩹ۛ۬;->۠:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠᩹۬;

    invoke-virtual {v1, p1, p2}, Ll/۠᩹۬;->֫(Ll/ۡ᩹۬;Ll/᩵۠۬;)V

    goto :goto_d8

    :cond_e8
    return-void
.end method

.method public final ֨(Ll/ۧ᩹۬;I)V
    .registers 3

    iget-object p1, p0, Ll/᩹ۛ۬;->ۧ:Ljava/util/ArrayList;

    invoke-static {p1}, Ll/᩹ۛ۬;->֫(Ljava/util/ArrayList;)I

    move-result p1

    iget-object p2, p0, Ll/᩹ۛ۬;->ۘ:Ljava/util/ArrayList;

    invoke-static {p2}, Ll/᩹ۛ۬;->֫(Ljava/util/ArrayList;)I

    move-result p2

    add-int/2addr p1, p2

    iget-object p2, p0, Ll/᩹ۛ۬;->۠:Ljava/util/ArrayList;

    invoke-static {p2}, Ll/᩹ۛ۬;->֫(Ljava/util/ArrayList;)I

    move-result p2

    add-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x8

    add-int/lit8 p1, p1, 0x10

    invoke-virtual {p0, p1}, Ll/ۘ᩹۬;->֫(I)V

    return-void
.end method

.method public final ֫(Ll/ۘ᩹۬;)I
    .registers 5

    invoke-virtual {p0}, Ll/᩹ۛ۬;->۬()Z

    move-result v0

    if-eqz v0, :cond_27

    check-cast p1, Ll/᩹ۛ۬;

    iget-object v0, p0, Ll/᩹ۛ۬;->ܽ:Ll/ۚۛ۬;

    iget-object p1, p1, Ll/᩹ۛ۬;->ܽ:Ll/ۚۛ۬;

    if-ne v0, p1, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1

    :cond_13
    invoke-virtual {v0}, Ll/ۚۛ۬;->֫()Ll/᩸᩹۬;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۚۛ۬;->֫()Ll/᩸᩹۬;

    move-result-object v2

    if-eq v1, v2, :cond_22

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    return p1

    :cond_22
    invoke-virtual {v0, p1}, Ll/ۚۛ۬;->֫(Ll/ۘ᩹۬;)I

    move-result p1

    return p1

    :cond_27
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "uninternable instance"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()Ll/᩸᩹۬;
    .registers 2

    sget-object v0, Ll/᩸᩹۬;->ܽ:Ll/᩸᩹۬;

    return-object v0
.end method

.method public final ֫(Ll/ۡ᩹۬;)V
    .registers 4

    invoke-virtual {p1}, Ll/ۡ᩹۬;->᩺()Ll/ۧ᩹۬;

    move-result-object v0

    iget-object v1, p0, Ll/᩹ۛ۬;->ܽ:Ll/ۚۛ۬;

    if-eqz v1, :cond_10

    invoke-virtual {v0, v1}, Ll/ۧ᩹۬;->֨(Ll/ۘ᩹۬;)Ll/ۘ᩹۬;

    move-result-object v0

    check-cast v0, Ll/ۚۛ۬;

    iput-object v0, p0, Ll/᩹ۛ۬;->ܽ:Ll/ۚۛ۬;

    :cond_10
    iget-object v0, p0, Ll/᩹ۛ۬;->ۧ:Ljava/util/ArrayList;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܿ᩹۬;

    invoke-virtual {v1, p1}, Ll/ܿ᩹۬;->֫(Ll/ۡ᩹۬;)V

    goto :goto_18

    :cond_28
    iget-object v0, p0, Ll/᩹ۛ۬;->ۘ:Ljava/util/ArrayList;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۜ᩹۬;

    invoke-virtual {v1, p1}, Ll/ۜ᩹۬;->֫(Ll/ۡ᩹۬;)V

    goto :goto_30

    :cond_40
    iget-object v0, p0, Ll/᩹ۛ۬;->۠:Ljava/util/ArrayList;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠᩹۬;

    invoke-virtual {v1, p1}, Ll/۠᩹۬;->֫(Ll/ۡ᩹۬;)V

    goto :goto_48

    :cond_58
    return-void
.end method

.method public final ֫(Ll/۬ܽ۬;Ll/ܳᩴ۬;Ll/ۡ᩹۬;)V
    .registers 7

    iget-object v0, p0, Ll/᩹ۛ۬;->ۧ:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩹ۛ۬;->ۧ:Ljava/util/ArrayList;

    :cond_b
    iget-object v0, p0, Ll/᩹ۛ۬;->ۧ:Ljava/util/ArrayList;

    new-instance v1, Ll/ܿ᩹۬;

    new-instance v2, Ll/ۚۛ۬;

    invoke-direct {v2, p2, p3}, Ll/ۚۛ۬;-><init>(Ll/ܳᩴ۬;Ll/ۡ᩹۬;)V

    invoke-direct {v1, p1, v2}, Ll/ܿ᩹۬;-><init>(Ll/۬ܽ۬;Ll/ۚۛ۬;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ܳᩴ۬;Ll/ۡ᩹۬;)V
    .registers 4

    iget-object v0, p0, Ll/᩹ۛ۬;->ܽ:Ll/ۚۛ۬;

    if-nez v0, :cond_c

    new-instance v0, Ll/ۚۛ۬;

    invoke-direct {v0, p1, p2}, Ll/ۚۛ۬;-><init>(Ll/ܳᩴ۬;Ll/ۡ᩹۬;)V

    iput-object v0, p0, Ll/᩹ۛ۬;->ܽ:Ll/ۚۛ۬;

    return-void

    :cond_c
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "class annotations already set"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ᩴܽ۬;Ll/֫᩶۬;Ll/ۡ᩹۬;)V
    .registers 6

    iget-object v0, p0, Ll/᩹ۛ۬;->۠:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩹ۛ۬;->۠:Ljava/util/ArrayList;

    :cond_b
    iget-object v0, p0, Ll/᩹ۛ۬;->۠:Ljava/util/ArrayList;

    new-instance v1, Ll/۠᩹۬;

    invoke-direct {v1, p1, p2, p3}, Ll/۠᩹۬;-><init>(Ll/ᩴܽ۬;Ll/֫᩶۬;Ll/ۡ᩹۬;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ᩴܽ۬;Ll/ܳᩴ۬;Ll/ۡ᩹۬;)V
    .registers 7

    iget-object v0, p0, Ll/᩹ۛ۬;->ۘ:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩹ۛ۬;->ۘ:Ljava/util/ArrayList;

    :cond_b
    iget-object v0, p0, Ll/᩹ۛ۬;->ۘ:Ljava/util/ArrayList;

    new-instance v1, Ll/ۜ᩹۬;

    new-instance v2, Ll/ۚۛ۬;

    invoke-direct {v2, p2, p3}, Ll/ۚۛ۬;-><init>(Ll/ܳᩴ۬;Ll/ۡ᩹۬;)V

    invoke-direct {v1, p1, v2}, Ll/ۜ᩹۬;-><init>(Ll/ᩴܽ۬;Ll/ۚۛ۬;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ۢ()Z
    .registers 2

    iget-object v0, p0, Ll/᩹ۛ۬;->ܽ:Ll/ۚۛ۬;

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/᩹ۛ۬;->ۧ:Ljava/util/ArrayList;

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/᩹ۛ۬;->ۘ:Ljava/util/ArrayList;

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/᩹ۛ۬;->۠:Ljava/util/ArrayList;

    if-nez v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public final ۨ()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "unsupported"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۬()Z
    .registers 2

    iget-object v0, p0, Ll/᩹ۛ۬;->ܽ:Ll/ۚۛ۬;

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/᩹ۛ۬;->ۧ:Ljava/util/ArrayList;

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/᩹ۛ۬;->ۘ:Ljava/util/ArrayList;

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/᩹ۛ۬;->۠:Ljava/util/ArrayList;

    if-nez v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method
