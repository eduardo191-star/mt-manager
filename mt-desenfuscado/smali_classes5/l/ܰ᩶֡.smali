.class public final Ll/ܰ᩶֡;
.super Ll/᩵۠֡;
.source "T9Q9"

# interfaces
.implements Ll/ܺۤ֡;


# instance fields
.field public ۗ:Ll/᩹᩷֡;

.field public ܽ:I

.field public ᩴ:Ljava/util/List;

.field public ᩶:I

.field public ᩹:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/᩵۠֡;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ܰ᩶֡;->ᩴ:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Ll/ܰ᩶֡;->ܽ:I

    iput v0, p0, Ll/ܰ᩶֡;->᩶:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/ܰ᩶֡;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/ܽ᩹֡;I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/᩵۠֡;-><init>(Ll/ܽ᩹֡;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Ll/ܰ᩶֡;->ᩴ:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Ll/ܰ᩶֡;->ܽ:I

    iput p1, p0, Ll/ܰ᩶֡;->᩶:I

    return-void
.end method


# virtual methods
.method public final build()Ll/ۗۤ֡;
    .registers 3

    invoke-virtual {p0}, Ll/ܰ᩶֡;->buildPartial()Ll/᩺᩶֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩺᩶֡;->isInitialized()Z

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

    invoke-virtual {p0}, Ll/ܰ᩶֡;->buildPartial()Ll/᩺᩶֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩺᩶֡;->isInitialized()Z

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

    invoke-virtual {p0}, Ll/ܰ᩶֡;->buildPartial()Ll/᩺᩶֡;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ܰ᩶֡;->buildPartial()Ll/᩺᩶֡;

    move-result-object v0

    return-object v0
.end method

.method public final buildPartial()Ll/᩺᩶֡;
    .registers 5

    new-instance v0, Ll/᩺᩶֡;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll/᩺᩶֡;-><init>(Ll/ܰ᩶֡;I)V

    iget-object v2, p0, Ll/ܰ᩶֡;->ۗ:Ll/᩹᩷֡;

    if-nez v2, :cond_24

    iget v2, p0, Ll/ܰ᩶֡;->᩹:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1e

    iget-object v2, p0, Ll/ܰ᩶֡;->ᩴ:Ljava/util/List;

    invoke-static {v2}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Ll/ܰ᩶֡;->ᩴ:Ljava/util/List;

    iget v2, p0, Ll/ܰ᩶֡;->᩹:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Ll/ܰ᩶֡;->᩹:I

    :cond_1e
    iget-object v2, p0, Ll/ܰ᩶֡;->ᩴ:Ljava/util/List;

    invoke-static {v0, v2}, Ll/᩺᩶֡;->֫(Ll/᩺᩶֡;Ljava/util/List;)V

    goto :goto_2b

    :cond_24
    invoke-virtual {v2}, Ll/᩹᩷֡;->֨()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Ll/᩺᩶֡;->֫(Ll/᩺᩶֡;Ljava/util/List;)V

    :goto_2b
    iget v2, p0, Ll/ܰ᩶֡;->᩹:I

    if-eqz v2, :cond_47

    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_39

    iget v1, p0, Ll/ܰ᩶֡;->ܽ:I

    invoke-static {v0, v1}, Ll/᩺᩶֡;->֫(Ll/᩺᩶֡;I)V

    const/4 v1, 0x1

    :cond_39
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_44

    iget v2, p0, Ll/ܰ᩶֡;->᩶:I

    invoke-static {v0, v2}, Ll/᩺᩶֡;->֨(Ll/᩺᩶֡;I)V

    or-int/lit8 v1, v1, 0x2

    :cond_44
    invoke-static {v0, v1}, Ll/᩺᩶֡;->ۡ(Ll/᩺᩶֡;I)V

    :cond_47
    invoke-virtual {p0}, Ll/᩵۠֡;->onBuilt()V

    return-object v0
.end method

.method public final bridge synthetic clear()Ll/ܽۤ֡;
    .registers 1

    invoke-virtual {p0}, Ll/ܰ᩶֡;->֫()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩵۠֡;
    .registers 1

    invoke-virtual {p0}, Ll/ܰ᩶֡;->֫()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩶᩹֡;
    .registers 1

    invoke-virtual {p0}, Ll/ܰ᩶֡;->֫()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩹ۤ֡;
    .registers 1

    invoke-virtual {p0}, Ll/ܰ᩶֡;->֫()V

    return-object p0
.end method

.method public final getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    invoke-static {}, Ll/᩺᩶֡;->getDefaultInstance()Ll/᩺᩶֡;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    invoke-static {}, Ll/᩺᩶֡;->getDefaultInstance()Ll/᩺᩶֡;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()Ll/ۜۧ֡;
    .registers 2

    invoke-static {}, Ll/᩺ۧ֡;->ܶ֫()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Ll/ܽ۠֡;
    .registers 4

    invoke-static {}, Ll/᩺ۧ֡;->ܿ֫()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/᩺᩶֡;

    const-class v2, Ll/ܰ᩶֡;

    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Ll/ܰ᩶֡;->ۗ:Ll/᩹᩷֡;

    if-nez v2, :cond_d

    iget-object v2, p0, Ll/ܰ᩶֡;->ᩴ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_11

    :cond_d
    invoke-virtual {v2}, Ll/᩹᩷֡;->᩵()I

    move-result v2

    :goto_11
    if-ge v1, v2, :cond_30

    iget-object v2, p0, Ll/ܰ᩶֡;->ۗ:Ll/᩹᩷֡;

    if-nez v2, :cond_20

    iget-object v2, p0, Ll/ܰ᩶֡;->ᩴ:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۖ᩶֡;

    goto :goto_26

    :cond_20
    invoke-virtual {v2, v1}, Ll/᩹᩷֡;->֨(I)Ll/ܺ۠֡;

    move-result-object v2

    check-cast v2, Ll/ۖ᩶֡;

    :goto_26
    invoke-virtual {v2}, Ll/ۖ᩶֡;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_2d

    return v0

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_30
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/۠᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܰ᩶֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܰ᩶֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;
    .registers 3

    instance-of v0, p1, Ll/᩺᩶֡;

    if-eqz v0, :cond_a

    check-cast p1, Ll/᩺᩶֡;

    invoke-virtual {p0, p1}, Ll/ܰ᩶֡;->֫(Ll/᩺᩶֡;)V

    return-object p0

    :cond_a
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩶᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܰ᩶֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final mergeFrom(Ll/ۗۤ֡;)Ll/᩹ۤ֡;
    .registers 3

    instance-of v0, p1, Ll/᩺᩶֡;

    if-eqz v0, :cond_a

    check-cast p1, Ll/᩺᩶֡;

    invoke-virtual {p0, p1}, Ll/ܰ᩶֡;->֫(Ll/᩺᩶֡;)V

    return-object p0

    :cond_a
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹ۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܰ᩶֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final ֫()V
    .registers 4

    invoke-super {p0}, Ll/᩵۠֡;->clear()Ll/᩵۠֡;

    const/4 v0, 0x0

    iput v0, p0, Ll/ܰ᩶֡;->᩹:I

    iget-object v1, p0, Ll/ܰ᩶֡;->ۗ:Ll/᩹᩷֡;

    if-nez v1, :cond_f

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Ll/ܰ᩶֡;->ᩴ:Ljava/util/List;

    goto :goto_15

    :cond_f
    const/4 v2, 0x0

    iput-object v2, p0, Ll/ܰ᩶֡;->ᩴ:Ljava/util/List;

    invoke-virtual {v1}, Ll/᩹᩷֡;->ۡ()V

    :goto_15
    iget v1, p0, Ll/ܰ᩶֡;->᩹:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Ll/ܰ᩶֡;->᩹:I

    iput v0, p0, Ll/ܰ᩶֡;->ܽ:I

    iput v0, p0, Ll/ܰ᩶֡;->᩶:I

    return-void
.end method

.method public final ֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_89

    :try_start_6
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۛ()I

    move-result v1

    if-eqz v1, :cond_7b

    const/16 v2, 0xa

    if-eq v1, v2, :cond_4e

    const/16 v2, 0x20

    const/4 v3, 0x4

    if-eq v1, v2, :cond_37

    const/16 v2, 0x28

    if-eq v1, v2, :cond_20

    invoke-super {p0, p1, p2, v1}, Ll/᩵۠֡;->parseUnknownField(Ll/᩸ۗ֡;Ll/ۜۘ֡;I)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_7b

    :cond_20
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ܿ()I

    move-result v1

    invoke-static {v1}, Ll/ܿᩴ֡;->֫(I)Ll/ܿᩴ֡;

    move-result-object v2

    if-nez v2, :cond_2f

    const/4 v2, 0x5

    invoke-virtual {p0, v2, v1}, Ll/᩵۠֡;->mergeUnknownVarintField(II)V

    goto :goto_4

    :cond_2f
    iput v1, p0, Ll/ܰ᩶֡;->᩶:I

    iget v1, p0, Ll/ܰ᩶֡;->᩹:I

    or-int/2addr v1, v3

    iput v1, p0, Ll/ܰ᩶֡;->᩹:I

    goto :goto_4

    :cond_37
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ܿ()I

    move-result v1

    invoke-static {v1}, Ll/ܿᩴ֡;->֫(I)Ll/ܿᩴ֡;

    move-result-object v2

    if-nez v2, :cond_45

    invoke-virtual {p0, v3, v1}, Ll/᩵۠֡;->mergeUnknownVarintField(II)V

    goto :goto_4

    :cond_45
    iput v1, p0, Ll/ܰ᩶֡;->ܽ:I

    iget v1, p0, Ll/ܰ᩶֡;->᩹:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/ܰ᩶֡;->᩹:I

    goto :goto_4

    :cond_4e
    invoke-static {}, Ll/ۖ᩶֡;->parser()Ll/ۨ᩷֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ۨ᩷֡;Ll/ۜۘ֡;)Ll/ۧۤ֡;

    move-result-object v1

    check-cast v1, Ll/ۖ᩶֡;

    iget-object v2, p0, Ll/ܰ᩶֡;->ۗ:Ll/᩹᩷֡;

    if-nez v2, :cond_77

    iget v2, p0, Ll/ܰ᩶֡;->᩹:I

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_71

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ll/ܰ᩶֡;->ᩴ:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, p0, Ll/ܰ᩶֡;->ᩴ:Ljava/util/List;

    iget v2, p0, Ll/ܰ᩶֡;->᩹:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/ܰ᩶֡;->᩹:I

    :cond_71
    iget-object v2, p0, Ll/ܰ᩶֡;->ᩴ:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_77
    invoke-virtual {v2, v1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V
    :try_end_7a
    .catch Ll/ۖܺ֡; {:try_start_6 .. :try_end_7a} :catch_7f
    .catchall {:try_start_6 .. :try_end_7a} :catchall_7d

    goto :goto_4

    :cond_7b
    :goto_7b
    const/4 v0, 0x1

    goto :goto_4

    :catchall_7d
    move-exception p1

    goto :goto_85

    :catch_7f
    move-exception p1

    :try_start_80
    invoke-virtual {p1}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_85
    .catchall {:try_start_80 .. :try_end_85} :catchall_7d

    :goto_85
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    throw p1

    :cond_89
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-void
.end method

.method public final ֫(Ll/᩺᩶֡;)V
    .registers 8

    invoke-static {}, Ll/᩺᩶֡;->getDefaultInstance()Ll/᩺᩶֡;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ll/ܰ᩶֡;->ۗ:Ll/᩹᩷֡;

    if-nez v0, :cond_4c

    invoke-static {p1}, Ll/᩺᩶֡;->֫(Ll/᩺᩶֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9a

    iget-object v0, p0, Ll/ܰ᩶֡;->ᩴ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {p1}, Ll/᩺᩶֡;->֫(Ll/᩺᩶֡;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/ܰ᩶֡;->ᩴ:Ljava/util/List;

    iget v0, p0, Ll/ܰ᩶֡;->᩹:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Ll/ܰ᩶֡;->᩹:I

    goto :goto_48

    :cond_2a
    iget v0, p0, Ll/ܰ᩶֡;->᩹:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3f

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ܰ᩶֡;->ᩴ:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/ܰ᩶֡;->ᩴ:Ljava/util/List;

    iget v0, p0, Ll/ܰ᩶֡;->᩹:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܰ᩶֡;->᩹:I

    :cond_3f
    iget-object v0, p0, Ll/ܰ᩶֡;->ᩴ:Ljava/util/List;

    invoke-static {p1}, Ll/᩺᩶֡;->֫(Ll/᩺᩶֡;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_48
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    goto :goto_9a

    :cond_4c
    invoke-static {p1}, Ll/᩺᩶֡;->֫(Ll/᩺᩶֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9a

    iget-object v0, p0, Ll/ܰ᩶֡;->ۗ:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۫()Z

    move-result v0

    if-eqz v0, :cond_91

    iget-object v0, p0, Ll/ܰ᩶֡;->ۗ:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۟()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܰ᩶֡;->ۗ:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/᩺᩶֡;->֫(Ll/᩺᩶֡;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ll/ܰ᩶֡;->ᩴ:Ljava/util/List;

    iget v2, p0, Ll/ܰ᩶֡;->᩹:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Ll/ܰ᩶֡;->᩹:I

    sget-boolean v2, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    if-eqz v2, :cond_8e

    iget-object v2, p0, Ll/ܰ᩶֡;->ۗ:Ll/᩹᩷֡;

    if-nez v2, :cond_8c

    new-instance v2, Ll/᩹᩷֡;

    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v3

    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5, v3, v4}, Ll/᩹᩷֡;-><init>(Ljava/util/List;ZLl/ܽ᩹֡;Z)V

    iput-object v2, p0, Ll/ܰ᩶֡;->ۗ:Ll/᩹᩷֡;

    iput-object v0, p0, Ll/ܰ᩶֡;->ᩴ:Ljava/util/List;

    :cond_8c
    iget-object v0, p0, Ll/ܰ᩶֡;->ۗ:Ll/᩹᩷֡;

    :cond_8e
    iput-object v0, p0, Ll/ܰ᩶֡;->ۗ:Ll/᩹᩷֡;

    goto :goto_9a

    :cond_91
    iget-object v0, p0, Ll/ܰ᩶֡;->ۗ:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/᩺᩶֡;->֫(Ll/᩺᩶֡;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    :cond_9a
    :goto_9a
    invoke-virtual {p1}, Ll/᩺᩶֡;->۬()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-virtual {p1}, Ll/᩺᩶֡;->ۨ()Ll/ܿᩴ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ll/ܰ᩶֡;->᩹:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/ܰ᩶֡;->᩹:I

    invoke-virtual {v0}, Ll/ܿᩴ֡;->getNumber()I

    move-result v0

    iput v0, p0, Ll/ܰ᩶֡;->ܽ:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_b6
    invoke-virtual {p1}, Ll/᩺᩶֡;->ۢ()Z

    move-result v0

    if-eqz v0, :cond_d2

    invoke-virtual {p1}, Ll/᩺᩶֡;->۫()Ll/ܿᩴ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ll/ܰ᩶֡;->᩹:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Ll/ܰ᩶֡;->᩹:I

    invoke-virtual {v0}, Ll/ܿᩴ֡;->getNumber()I

    move-result v0

    iput v0, p0, Ll/ܰ᩶֡;->᩶:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_d2
    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->mergeUnknownFields(Ll/ܽᩳ֡;)Ll/᩵۠֡;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-void
.end method
