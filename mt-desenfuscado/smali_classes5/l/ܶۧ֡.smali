.class public final Ll/ܶۧ֡;
.super Ll/᩵۠֡;
.source "T9Q9"

# interfaces
.implements Ll/ܺۤ֡;


# instance fields
.field public ۗ:Ll/᩹᩷֡;

.field public ᩴ:Ljava/util/List;

.field public ᩹:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/᩵۠֡;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ܶۧ֡;->ᩴ:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/ܶۧ֡;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/ܽ᩹֡;I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/᩵۠֡;-><init>(Ll/ܽ᩹֡;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Ll/ܶۧ֡;->ᩴ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final build()Ll/ۗۤ֡;
    .registers 3

    invoke-virtual {p0}, Ll/ܶۧ֡;->buildPartial()Ll/ۢۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢۧ֡;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    invoke-static {v0}, Ll/᩶᩹֡;->֫(Ll/ۗۤ֡;)Ll/ۜᩳ֡;

    move-result-object v0

    throw v0
.end method

.method public final build()Ll/ۧۤ֡;
    .registers 3

    invoke-virtual {p0}, Ll/ܶۧ֡;->buildPartial()Ll/ۢۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢۧ֡;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    invoke-static {v0}, Ll/᩶᩹֡;->֫(Ll/ۗۤ֡;)Ll/ۜᩳ֡;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildPartial()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ܶۧ֡;->buildPartial()Ll/ۢۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final buildPartial()Ll/ۢۧ֡;
    .registers 3

    new-instance v0, Ll/ۢۧ֡;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll/ۢۧ֡;-><init>(Ll/ܶۧ֡;I)V

    iget-object v1, p0, Ll/ܶۧ֡;->ۗ:Ll/᩹᩷֡;

    if-nez v1, :cond_24

    iget v1, p0, Ll/ܶۧ֡;->᩹:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Ll/ܶۧ֡;->ᩴ:Ljava/util/List;

    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ll/ܶۧ֡;->ᩴ:Ljava/util/List;

    iget v1, p0, Ll/ܶۧ֡;->᩹:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Ll/ܶۧ֡;->᩹:I

    :cond_1e
    iget-object v1, p0, Ll/ܶۧ֡;->ᩴ:Ljava/util/List;

    invoke-static {v0, v1}, Ll/ۢۧ֡;->֫(Ll/ۢۧ֡;Ljava/util/List;)V

    goto :goto_2b

    :cond_24
    invoke-virtual {v1}, Ll/᩹᩷֡;->֨()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۢۧ֡;->֫(Ll/ۢۧ֡;Ljava/util/List;)V

    :goto_2b
    invoke-virtual {p0}, Ll/᩵۠֡;->onBuilt()V

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ܶۧ֡;->buildPartial()Ll/ۢۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clear()Ll/ܽۤ֡;
    .registers 1

    invoke-virtual {p0}, Ll/ܶۧ֡;->֫()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩵۠֡;
    .registers 1

    invoke-virtual {p0}, Ll/ܶۧ֡;->֫()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩶᩹֡;
    .registers 1

    invoke-virtual {p0}, Ll/ܶۧ֡;->֫()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩹ۤ֡;
    .registers 1

    invoke-virtual {p0}, Ll/ܶۧ֡;->֫()V

    return-object p0
.end method

.method public final getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    invoke-static {}, Ll/ۢۧ֡;->getDefaultInstance()Ll/ۢۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    invoke-static {}, Ll/ۢۧ֡;->getDefaultInstance()Ll/ۢۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()Ll/ۜۧ֡;
    .registers 2

    invoke-static {}, Ll/᩺ۧ֡;->ۢ֫()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Ll/ܽ۠֡;
    .registers 4

    invoke-static {}, Ll/᩺ۧ֡;->۬֫()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/ۢۧ֡;

    const-class v2, Ll/ܶۧ֡;

    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/۠᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܶۧ֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܶۧ֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;
    .registers 3

    instance-of v0, p1, Ll/ۢۧ֡;

    if-eqz v0, :cond_a

    check-cast p1, Ll/ۢۧ֡;

    invoke-virtual {p0, p1}, Ll/ܶۧ֡;->֫(Ll/ۢۧ֡;)V

    return-object p0

    :cond_a
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩶᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܶۧ֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final mergeFrom(Ll/ۗۤ֡;)Ll/᩹ۤ֡;
    .registers 3

    instance-of v0, p1, Ll/ۢۧ֡;

    if-eqz v0, :cond_a

    check-cast p1, Ll/ۢۧ֡;

    invoke-virtual {p0, p1}, Ll/ܶۧ֡;->֫(Ll/ۢۧ֡;)V

    return-object p0

    :cond_a
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹ۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܶۧ֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final ֫()V
    .registers 3

    invoke-super {p0}, Ll/᩵۠֡;->clear()Ll/᩵۠֡;

    const/4 v0, 0x0

    iput v0, p0, Ll/ܶۧ֡;->᩹:I

    iget-object v0, p0, Ll/ܶۧ֡;->ۗ:Ll/᩹᩷֡;

    if-nez v0, :cond_f

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ܶۧ֡;->ᩴ:Ljava/util/List;

    goto :goto_15

    :cond_f
    const/4 v1, 0x0

    iput-object v1, p0, Ll/ܶۧ֡;->ᩴ:Ljava/util/List;

    invoke-virtual {v0}, Ll/᩹᩷֡;->ۡ()V

    :goto_15
    iget v0, p0, Ll/ܶۧ֡;->᩹:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Ll/ܶۧ֡;->᩹:I

    return-void
.end method

.method public final ֫(Ll/ۢۧ֡;)V
    .registers 8

    invoke-static {}, Ll/ۢۧ֡;->getDefaultInstance()Ll/ۢۧ֡;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ll/ܶۧ֡;->ۗ:Ll/᩹᩷֡;

    if-nez v0, :cond_4c

    invoke-static {p1}, Ll/ۢۧ֡;->֫(Ll/ۢۧ֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9a

    iget-object v0, p0, Ll/ܶۧ֡;->ᩴ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {p1}, Ll/ۢۧ֡;->֫(Ll/ۢۧ֡;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۧ֡;->ᩴ:Ljava/util/List;

    iget v0, p0, Ll/ܶۧ֡;->᩹:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Ll/ܶۧ֡;->᩹:I

    goto :goto_48

    :cond_2a
    iget v0, p0, Ll/ܶۧ֡;->᩹:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3f

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ܶۧ֡;->ᩴ:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/ܶۧ֡;->ᩴ:Ljava/util/List;

    iget v0, p0, Ll/ܶۧ֡;->᩹:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܶۧ֡;->᩹:I

    :cond_3f
    iget-object v0, p0, Ll/ܶۧ֡;->ᩴ:Ljava/util/List;

    invoke-static {p1}, Ll/ۢۧ֡;->֫(Ll/ۢۧ֡;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_48
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    goto :goto_9a

    :cond_4c
    invoke-static {p1}, Ll/ۢۧ֡;->֫(Ll/ۢۧ֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9a

    iget-object v0, p0, Ll/ܶۧ֡;->ۗ:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۫()Z

    move-result v0

    if-eqz v0, :cond_91

    iget-object v0, p0, Ll/ܶۧ֡;->ۗ:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۟()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܶۧ֡;->ۗ:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/ۢۧ֡;->֫(Ll/ۢۧ֡;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ll/ܶۧ֡;->ᩴ:Ljava/util/List;

    iget v2, p0, Ll/ܶۧ֡;->᩹:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Ll/ܶۧ֡;->᩹:I

    sget-boolean v2, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    if-eqz v2, :cond_8e

    iget-object v2, p0, Ll/ܶۧ֡;->ۗ:Ll/᩹᩷֡;

    if-nez v2, :cond_8c

    new-instance v2, Ll/᩹᩷֡;

    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v3

    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5, v3, v4}, Ll/᩹᩷֡;-><init>(Ljava/util/List;ZLl/ܽ᩹֡;Z)V

    iput-object v2, p0, Ll/ܶۧ֡;->ۗ:Ll/᩹᩷֡;

    iput-object v0, p0, Ll/ܶۧ֡;->ᩴ:Ljava/util/List;

    :cond_8c
    iget-object v0, p0, Ll/ܶۧ֡;->ۗ:Ll/᩹᩷֡;

    :cond_8e
    iput-object v0, p0, Ll/ܶۧ֡;->ۗ:Ll/᩹᩷֡;

    goto :goto_9a

    :cond_91
    iget-object v0, p0, Ll/ܶۧ֡;->ۗ:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/ۢۧ֡;->֫(Ll/ۢۧ֡;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    :cond_9a
    :goto_9a
    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->mergeUnknownFields(Ll/ܽᩳ֡;)Ll/᩵۠֡;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-void
.end method

.method public final ֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_52

    :try_start_6
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۛ()I

    move-result v1

    if-eqz v1, :cond_44

    const/16 v2, 0xa

    if-eq v1, v2, :cond_17

    invoke-super {p0, p1, p2, v1}, Ll/᩵۠֡;->parseUnknownField(Ll/᩸ۗ֡;Ll/ۜۘ֡;I)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_44

    :cond_17
    invoke-static {}, Ll/ۨۧ֡;->parser()Ll/ۨ᩷֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ۨ᩷֡;Ll/ۜۘ֡;)Ll/ۧۤ֡;

    move-result-object v1

    check-cast v1, Ll/ۨۧ֡;

    iget-object v2, p0, Ll/ܶۧ֡;->ۗ:Ll/᩹᩷֡;

    if-nez v2, :cond_40

    iget v2, p0, Ll/ܶۧ֡;->᩹:I

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_3a

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ll/ܶۧ֡;->ᩴ:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, p0, Ll/ܶۧ֡;->ᩴ:Ljava/util/List;

    iget v2, p0, Ll/ܶۧ֡;->᩹:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/ܶۧ֡;->᩹:I

    :cond_3a
    iget-object v2, p0, Ll/ܶۧ֡;->ᩴ:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_40
    invoke-virtual {v2, v1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V
    :try_end_43
    .catch Ll/ۖܺ֡; {:try_start_6 .. :try_end_43} :catch_48
    .catchall {:try_start_6 .. :try_end_43} :catchall_46

    goto :goto_4

    :cond_44
    :goto_44
    const/4 v0, 0x1

    goto :goto_4

    :catchall_46
    move-exception p1

    goto :goto_4e

    :catch_48
    move-exception p1

    :try_start_49
    invoke-virtual {p1}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_4e
    .catchall {:try_start_49 .. :try_end_4e} :catchall_46

    :goto_4e
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    throw p1

    :cond_52
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-void
.end method
