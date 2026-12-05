.class public final Ll/ۧۛ۬;
.super Ll/ۘ᩹۬;
.source "E5GV"


# instance fields
.field public final ۘ:Ljava/util/ArrayList;

.field public final ۠:Ljava/util/ArrayList;

.field public ۤ:Ll/ۡܽ۬;

.field public ۧ:[B

.field public final ܺ:Ljava/util/HashMap;

.field public final ܽ:Ljava/util/ArrayList;

.field public final ᩳ:Ljava/util/ArrayList;

.field public final ᩷:Ll/۠ܽ۬;


# direct methods
.method public constructor <init>(Ll/۠ܽ۬;)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Ll/ۘ᩹۬;-><init>(II)V

    if-eqz p1, :cond_34

    iput-object p1, p0, Ll/ۧۛ۬;->᩷:Ll/۠ܽ۬;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ll/ۧۛ۬;->۠:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    const/16 v1, 0x28

    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Ll/ۧۛ۬;->ܺ:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ll/ۧۛ۬;->ۘ:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ll/ۧۛ۬;->ܽ:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ll/ۧۛ۬;->ᩳ:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۧۛ۬;->ۤ:Ll/ۡܽ۬;

    return-void

    :cond_34
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "thisClass == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫(Ll/ۡ᩹۬;Ll/᩵۠۬;Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 8

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_34

    :cond_7
    invoke-virtual {p1}, Ll/᩵۠۬;->֫()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_24

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    :cond_24
    const/4 p2, 0x0

    :goto_25
    if-ge v2, v0, :cond_34

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵᩹۬;

    invoke-virtual {v1, p0, p1, p2, v2}, Ll/᩵᩹۬;->֫(Ll/ۡ᩹۬;Ll/᩵۠۬;II)I

    move-result p2

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_34
    :goto_34
    return-void
.end method

.method public static ֫(Ll/᩵۠۬;Ljava/lang/String;I)V
    .registers 6

    invoke-virtual {p0}, Ll/᩵۠۬;->֫()Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "_size:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    const-string p1, "  %-21s %08x"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵۠۬;->֫(Ljava/lang/String;)V

    :cond_22
    invoke-virtual {p0, p2}, Ll/᩵۠۬;->ܿ(I)I

    return-void
.end method

.method private ۡ(Ll/ۡ᩹۬;Ll/᩵۠۬;)V
    .registers 13

    invoke-virtual {p2}, Ll/᩵۠۬;->֫()Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ۘ᩹۬;->۫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " class data for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ۧۛ۬;->᩷:Ll/۠ܽ۬;

    invoke-virtual {v2}, Ll/۠ܽ۬;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v1}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    :cond_28
    iget-object v1, p0, Ll/ۧۛ۬;->۠:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "static_fields"

    invoke-static {p2, v3, v2}, Ll/ۧۛ۬;->֫(Ll/᩵۠۬;Ljava/lang/String;I)V

    iget-object v2, p0, Ll/ۧۛ۬;->ۘ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v5, "instance_fields"

    invoke-static {p2, v5, v4}, Ll/ۧۛ۬;->֫(Ll/᩵۠۬;Ljava/lang/String;I)V

    iget-object v4, p0, Ll/ۧۛ۬;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v7, "direct_methods"

    invoke-static {p2, v7, v6}, Ll/ۧۛ۬;->֫(Ll/᩵۠۬;Ljava/lang/String;I)V

    iget-object v6, p0, Ll/ۧۛ۬;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-string v9, "virtual_methods"

    invoke-static {p2, v9, v8}, Ll/ۧۛ۬;->֫(Ll/᩵۠۬;Ljava/lang/String;I)V

    invoke-static {p1, p2, v3, v1}, Ll/ۧۛ۬;->֫(Ll/ۡ᩹۬;Ll/᩵۠۬;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {p1, p2, v5, v2}, Ll/ۧۛ۬;->֫(Ll/ۡ᩹۬;Ll/᩵۠۬;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {p1, p2, v7, v4}, Ll/ۧۛ۬;->֫(Ll/ۡ᩹۬;Ll/᩵۠۬;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {p1, p2, v9, v6}, Ll/ۧۛ۬;->֫(Ll/ۡ᩹۬;Ll/᩵۠۬;Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz v0, :cond_65

    invoke-virtual {p2}, Ll/᩵۠۬;->֨()V

    :cond_65
    return-void
.end method


# virtual methods
.method public final ֨(Ll/ۡ᩹۬;Ll/᩵۠۬;)V
    .registers 4

    invoke-virtual {p2}, Ll/᩵۠۬;->֫()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0, p1, p2}, Ll/ۧۛ۬;->ۡ(Ll/ۡ᩹۬;Ll/᩵۠۬;)V

    return-void

    :cond_a
    iget-object p1, p0, Ll/ۧۛ۬;->ۧ:[B

    invoke-virtual {p2, p1}, Ll/᩵۠۬;->֫([B)V

    return-void
.end method

.method public final ֨(Ll/ۧ᩹۬;I)V
    .registers 3

    new-instance p2, Ll/᩵۠۬;

    invoke-direct {p2}, Ll/᩵۠۬;-><init>()V

    invoke-virtual {p1}, Ll/᩷᩹۬;->֨()Ll/ۡ᩹۬;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ll/ۧۛ۬;->ۡ(Ll/ۡ᩹۬;Ll/᩵۠۬;)V

    invoke-virtual {p2}, Ll/᩵۠۬;->ܶ()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۧۛ۬;->ۧ:[B

    array-length p1, p1

    invoke-virtual {p0, p1}, Ll/ۘ᩹۬;->֫(I)V

    return-void
.end method

.method public final ֨(Ll/ܶ᩹۬;)V
    .registers 3

    iget-object v0, p0, Ll/ۧۛ۬;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫()Ll/᩸᩹۬;
    .registers 2

    sget-object v0, Ll/᩸᩹۬;->᩷:Ll/᩸᩹۬;

    return-object v0
.end method

.method public final ֫(Ll/ۙ᩹۬;)V
    .registers 3

    iget-object v0, p0, Ll/ۧۛ۬;->ۘ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ۙ᩹۬;Ll/ܳ᩶۬;)V
    .registers 4

    iget-object v0, p0, Ll/ۧۛ۬;->ۤ:Ll/ۡܽ۬;

    if-nez v0, :cond_f

    iget-object v0, p0, Ll/ۧۛ۬;->۠:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/ۧۛ۬;->ܺ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "static fields already sorted"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۡ᩹۬;)V
    .registers 4

    iget-object v0, p0, Ll/ۧۛ۬;->۠:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {p0}, Ll/ۧۛ۬;->ۢ()Ll/ۡܽ۬;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙ᩹۬;

    invoke-virtual {v1, p1}, Ll/ۙ᩹۬;->֫(Ll/ۡ᩹۬;)V

    goto :goto_f

    :cond_1f
    iget-object v0, p0, Ll/ۧۛ۬;->ۘ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙ᩹۬;

    invoke-virtual {v1, p1}, Ll/ۙ᩹۬;->֫(Ll/ۡ᩹۬;)V

    goto :goto_2e

    :cond_3e
    iget-object v0, p0, Ll/ۧۛ۬;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5d

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܶ᩹۬;

    invoke-virtual {v1, p1}, Ll/ܶ᩹۬;->֫(Ll/ۡ᩹۬;)V

    goto :goto_4d

    :cond_5d
    iget-object v0, p0, Ll/ۧۛ۬;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7c

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܶ᩹۬;

    invoke-virtual {v1, p1}, Ll/ܶ᩹۬;->֫(Ll/ۡ᩹۬;)V

    goto :goto_6c

    :cond_7c
    return-void
.end method

.method public final ֫(Ll/ܶ᩹۬;)V
    .registers 3

    iget-object v0, p0, Ll/ۧۛ۬;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ۢ()Ll/ۡܽ۬;
    .registers 9

    iget-object v0, p0, Ll/ۧۛ۬;->ۤ:Ll/ۡܽ۬;

    if-nez v0, :cond_72

    iget-object v0, p0, Ll/ۧۛ۬;->۠:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_13
    iget-object v2, p0, Ll/ۧۛ۬;->ܺ:Ljava/util/HashMap;

    if-lez v1, :cond_3c

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۙ᩹۬;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳ᩶۬;

    instance-of v4, v3, Ll/ۜܽ۬;

    if-eqz v4, :cond_36

    check-cast v3, Ll/ۜܽ۬;

    invoke-virtual {v3}, Ll/ۜܽ۬;->ۖ()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_39

    goto :goto_3c

    :cond_36
    if-eqz v3, :cond_39

    goto :goto_3c

    :cond_39
    add-int/lit8 v1, v1, -0x1

    goto :goto_13

    :cond_3c
    :goto_3c
    if-nez v1, :cond_40

    const/4 v0, 0x0

    goto :goto_70

    :cond_40
    new-instance v3, Ll/֨ܽ۬;

    invoke-direct {v3, v1}, Ll/ܶ۠۬;-><init>(I)V

    const/4 v4, 0x0

    :goto_46
    if-ge v4, v1, :cond_68

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۙ᩹۬;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ܳ᩶۬;

    if-nez v6, :cond_62

    invoke-virtual {v5}, Ll/ۙ᩹۬;->۟()Ll/۬ܽ۬;

    move-result-object v5

    invoke-virtual {v5}, Ll/۬ܽ۬;->getType()Ll/֫ۧ۬;

    move-result-object v5

    invoke-static {v5}, Ll/᩷ܽ۬;->֫(Ll/֫ۧ۬;)Ll/ۜܽ۬;

    move-result-object v6

    :cond_62
    invoke-virtual {v3, v4, v6}, Ll/ܶ۠۬;->֫(ILl/ܳ᩶۬;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    :cond_68
    invoke-virtual {v3}, Ll/ۖ۠۬;->۬()V

    new-instance v0, Ll/ۡܽ۬;

    invoke-direct {v0, v3}, Ll/ۡܽ۬;-><init>(Ll/֨ܽ۬;)V

    :goto_70
    iput-object v0, p0, Ll/ۧۛ۬;->ۤ:Ll/ۡܽ۬;

    :cond_72
    iget-object v0, p0, Ll/ۧۛ۬;->ۤ:Ll/ۡܽ۬;

    return-object v0
.end method

.method public final ۨ()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۬()Z
    .registers 2

    iget-object v0, p0, Ll/ۧۛ۬;->۠:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Ll/ۧۛ۬;->ۘ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Ll/ۧۛ۬;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Ll/ۧۛ۬;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    return v0

    :cond_22
    const/4 v0, 0x0

    return v0
.end method
