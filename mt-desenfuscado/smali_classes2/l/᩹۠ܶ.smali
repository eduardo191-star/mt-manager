.class public final Ll/᩹۠ܶ;
.super Ll/᩵۠֡;
.source "C9PC"

# interfaces
.implements Ll/᩶۠ܶ;


# instance fields
.field public bitField0_:I

.field public compressionFactor_:J

.field public cowVersion_:I

.field public groupsBuilder_:Ll/᩹᩷֡;

.field public groups_:Ljava/util/List;

.field public snapshotEnabled_:Z

.field public vabcCompressionParam_:Ljava/lang/Object;

.field public vabcEnabled_:Z

.field public vabcFeatureSetBuilder_:Ll/ۘ᩷֡;

.field public vabcFeatureSet_:Ll/ۛܺܶ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/᩵۠֡;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Ll/᩹۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    invoke-direct {p0}, Ll/᩹۠ܶ;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/᩹۠ܶ;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/ܽ᩹֡;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/᩵۠֡;-><init>(Ll/ܽ᩹֡;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    const-string p1, ""

    iput-object p1, p0, Ll/᩹۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    invoke-direct {p0}, Ll/᩹۠ܶ;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܽ᩹֡;I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/᩹۠ܶ;-><init>(Ll/ܽ᩹֡;)V

    return-void
.end method

.method private buildPartial0(Ll/ۗ۠ܶ;)V
    .registers 6

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_d

    iget-boolean v1, p0, Ll/᩹۠ܶ;->snapshotEnabled_:Z

    invoke-static {p1, v1}, Ll/ۗ۠ܶ;->-$$Nest$fputsnapshotEnabled_(Ll/ۗ۠ܶ;Z)V

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_19

    iget-boolean v2, p0, Ll/᩹۠ܶ;->vabcEnabled_:Z

    invoke-static {p1, v2}, Ll/ۗ۠ܶ;->-$$Nest$fputvabcEnabled_(Ll/ۗ۠ܶ;Z)V

    or-int/lit8 v1, v1, 0x2

    :cond_19
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_24

    iget-object v2, p0, Ll/᩹۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    invoke-static {p1, v2}, Ll/ۗ۠ܶ;->-$$Nest$fputvabcCompressionParam_(Ll/ۗ۠ܶ;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x4

    :cond_24
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_2f

    iget v2, p0, Ll/᩹۠ܶ;->cowVersion_:I

    invoke-static {p1, v2}, Ll/ۗ۠ܶ;->-$$Nest$fputcowVersion_(Ll/ۗ۠ܶ;I)V

    or-int/lit8 v1, v1, 0x8

    :cond_2f
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_45

    iget-object v2, p0, Ll/᩹۠ܶ;->vabcFeatureSetBuilder_:Ll/ۘ᩷֡;

    if-nez v2, :cond_3a

    iget-object v2, p0, Ll/᩹۠ܶ;->vabcFeatureSet_:Ll/ۛܺܶ;

    goto :goto_40

    :cond_3a
    invoke-virtual {v2}, Ll/ۘ᩷֡;->֨()Ll/ܺ۠֡;

    move-result-object v2

    check-cast v2, Ll/ۛܺܶ;

    :goto_40
    invoke-static {p1, v2}, Ll/ۗ۠ܶ;->-$$Nest$fputvabcFeatureSet_(Ll/ۗ۠ܶ;Ll/ۛܺܶ;)V

    or-int/lit8 v1, v1, 0x10

    :cond_45
    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_50

    iget-wide v2, p0, Ll/᩹۠ܶ;->compressionFactor_:J

    invoke-static {p1, v2, v3}, Ll/ۗ۠ܶ;->-$$Nest$fputcompressionFactor_(Ll/ۗ۠ܶ;J)V

    or-int/lit8 v1, v1, 0x20

    :cond_50
    invoke-static {p1}, Ll/ۗ۠ܶ;->-$$Nest$fgetbitField0_(Ll/ۗ۠ܶ;)I

    move-result v0

    or-int/2addr v0, v1

    invoke-static {p1, v0}, Ll/ۗ۠ܶ;->-$$Nest$fputbitField0_(Ll/ۗ۠ܶ;I)V

    return-void
.end method

.method private buildPartialRepeatedFields(Ll/ۗ۠ܶ;)V
    .registers 3

    iget-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_1e

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    iget-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    :cond_18
    iget-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    invoke-static {p1, v0}, Ll/ۗ۠ܶ;->-$$Nest$fputgroups_(Ll/ۗ۠ܶ;Ljava/util/List;)V

    return-void

    :cond_1e
    invoke-virtual {v0}, Ll/᩹᩷֡;->֨()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ۗ۠ܶ;->-$$Nest$fputgroups_(Ll/ۗ۠ܶ;Ljava/util/List;)V

    return-void
.end method

.method private ensureGroupsIsMutable()V
    .registers 3

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    :cond_15
    return-void
.end method

.method public static final getDescriptor()Ll/ۜۧ֡;
    .registers 1

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_DynamicPartitionMetadata_descriptor()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method private getGroupsFieldBuilder()Ll/᩹᩷֡;
    .registers 6

    iget-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_20

    new-instance v0, Ll/᩹᩷֡;

    iget-object v1, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    iget v2, p0, Ll/᩹۠ܶ;->bitField0_:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_f

    goto :goto_10

    :cond_f
    const/4 v3, 0x0

    :goto_10
    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v2

    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v3, v2, v4}, Ll/᩹᩷֡;-><init>(Ljava/util/List;ZLl/ܽ᩹֡;Z)V

    iput-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    :cond_20
    iget-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    return-object v0
.end method

.method private getVabcFeatureSetFieldBuilder()Ll/ۘ᩷֡;
    .registers 5

    iget-object v0, p0, Ll/᩹۠ܶ;->vabcFeatureSetBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_1a

    new-instance v0, Ll/ۘ᩷֡;

    invoke-virtual {p0}, Ll/᩹۠ܶ;->getVabcFeatureSet()Ll/ۛܺܶ;

    move-result-object v1

    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v2

    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Ll/ۘ᩷֡;-><init>(Ll/ܺ۠֡;Ll/ܽ᩹֡;Z)V

    iput-object v0, p0, Ll/᩹۠ܶ;->vabcFeatureSetBuilder_:Ll/ۘ᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹۠ܶ;->vabcFeatureSet_:Ll/ۛܺܶ;

    :cond_1a
    iget-object v0, p0, Ll/᩹۠ܶ;->vabcFeatureSetBuilder_:Ll/ۘ᩷֡;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .registers 2

    invoke-static {}, Ll/ۗ۠ܶ;->access$800()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, Ll/᩹۠ܶ;->getGroupsFieldBuilder()Ll/᩹᩷֡;

    invoke-direct {p0}, Ll/᩹۠ܶ;->getVabcFeatureSetFieldBuilder()Ll/ۘ᩷֡;

    :cond_c
    return-void
.end method


# virtual methods
.method public addAllGroups(Ljava/lang/Iterable;)Ll/᩹۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_10

    invoke-direct {p0}, Ll/᩹۠ܶ;->ensureGroupsIsMutable()V

    iget-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    invoke-static {p1, v0}, Ll/۠᩹֡;->֫(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_10
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addGroups(ILl/ۖ۠ܶ;)Ll/᩹۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/᩹۠ܶ;->ensureGroupsIsMutable()V

    iget-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    invoke-virtual {p2}, Ll/ۖ۠ܶ;->build()Ll/᩺۠ܶ;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p2}, Ll/ۖ۠ܶ;->build()Ll/᩺۠ܶ;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->֨(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public addGroups(ILl/᩺۠ܶ;)Ll/᩹۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/᩹۠ܶ;->ensureGroupsIsMutable()V

    iget-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->֨(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public addGroups(Ll/ۖ۠ܶ;)Ll/᩹۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/᩹۠ܶ;->ensureGroupsIsMutable()V

    iget-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    invoke-virtual {p1}, Ll/ۖ۠ܶ;->build()Ll/᩺۠ܶ;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p1}, Ll/ۖ۠ܶ;->build()Ll/᩺۠ܶ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    return-object p0
.end method

.method public addGroups(Ll/᩺۠ܶ;)Ll/᩹۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/᩹۠ܶ;->ensureGroupsIsMutable()V

    iget-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    return-object p0
.end method

.method public addGroupsBuilder()Ll/ۖ۠ܶ;
    .registers 3

    invoke-direct {p0}, Ll/᩹۠ܶ;->getGroupsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-static {}, Ll/᩺۠ܶ;->getDefaultInstance()Ll/᩺۠ܶ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹᩷֡;->֫(Ll/ܺ۠֡;)Ll/᩵۠֡;

    move-result-object v0

    check-cast v0, Ll/ۖ۠ܶ;

    return-object v0
.end method

.method public addGroupsBuilder(I)Ll/ۖ۠ܶ;
    .registers 4

    invoke-direct {p0}, Ll/᩹۠ܶ;->getGroupsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-static {}, Ll/᩺۠ܶ;->getDefaultInstance()Ll/᩺۠ܶ;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ll/᩹᩷֡;->֫(ILl/ܺ۠֡;)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/ۖ۠ܶ;

    return-object p1
.end method

.method public build()Ll/ۗ۠ܶ;
    .registers 3

    invoke-virtual {p0}, Ll/᩹۠ܶ;->buildPartial()Ll/ۗ۠ܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۗ۠ܶ;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    invoke-static {v0}, Ll/᩶᩹֡;->֫(Ll/ۗۤ֡;)Ll/ۜᩳ֡;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic build()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩹۠ܶ;->build()Ll/ۗ۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩹۠ܶ;->build()Ll/ۗ۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Ll/ۗ۠ܶ;
    .registers 3

    new-instance v0, Ll/ۗ۠ܶ;

    invoke-direct {v0, p0}, Ll/ۗ۠ܶ;-><init>(Ll/᩹۠ܶ;)V

    invoke-direct {p0, v0}, Ll/᩹۠ܶ;->buildPartialRepeatedFields(Ll/ۗ۠ܶ;)V

    iget v1, p0, Ll/᩹۠ܶ;->bitField0_:I

    if-eqz v1, :cond_f

    invoke-direct {p0, v0}, Ll/᩹۠ܶ;->buildPartial0(Ll/ۗ۠ܶ;)V

    :cond_f
    invoke-virtual {p0}, Ll/᩵۠֡;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic buildPartial()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩹۠ܶ;->buildPartial()Ll/ۗ۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩹۠ܶ;->buildPartial()Ll/ۗ۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩹۠ܶ;->clear()Ll/᩹۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩵۠֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩹۠ܶ;->clear()Ll/᩹۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩶᩹֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩹۠ܶ;->clear()Ll/᩹۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public clear()Ll/᩹۠ܶ;
    .registers 4

    invoke-super {p0}, Ll/᩵۠֡;->clear()Ll/᩵۠֡;

    const/4 v0, 0x0

    iput v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    iget-object v1, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    const/4 v2, 0x0

    if-nez v1, :cond_10

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    goto :goto_15

    :cond_10
    iput-object v2, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    invoke-virtual {v1}, Ll/᩹᩷֡;->ۡ()V

    :goto_15
    iget v1, p0, Ll/᩹۠ܶ;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Ll/᩹۠ܶ;->bitField0_:I

    iput-boolean v0, p0, Ll/᩹۠ܶ;->snapshotEnabled_:Z

    iput-boolean v0, p0, Ll/᩹۠ܶ;->vabcEnabled_:Z

    const-string v1, ""

    iput-object v1, p0, Ll/᩹۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    iput v0, p0, Ll/᩹۠ܶ;->cowVersion_:I

    iput-object v2, p0, Ll/᩹۠ܶ;->vabcFeatureSet_:Ll/ۛܺܶ;

    iget-object v0, p0, Ll/᩹۠ܶ;->vabcFeatureSetBuilder_:Ll/ۘ᩷֡;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v2, p0, Ll/᩹۠ܶ;->vabcFeatureSetBuilder_:Ll/ۘ᩷֡;

    :cond_30
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/᩹۠ܶ;->compressionFactor_:J

    return-object p0
.end method

.method public bridge synthetic clear()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩹۠ܶ;->clear()Ll/᩹۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public clearCompressionFactor()Ll/᩹۠ܶ;
    .registers 3

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/᩹۠ܶ;->compressionFactor_:J

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearCowVersion()Ll/᩹۠ܶ;
    .registers 2

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Ll/᩹۠ܶ;->cowVersion_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearGroups()Ll/᩹۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_12

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_12
    invoke-virtual {v0}, Ll/᩹᩷֡;->ۡ()V

    return-object p0
.end method

.method public clearSnapshotEnabled()Ll/᩹۠ܶ;
    .registers 2

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩹۠ܶ;->snapshotEnabled_:Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearVabcCompressionParam()Ll/᩹۠ܶ;
    .registers 2

    invoke-static {}, Ll/ۗ۠ܶ;->getDefaultInstance()Ll/ۗ۠ܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۗ۠ܶ;->getVabcCompressionParam()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩹۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearVabcEnabled()Ll/᩹۠ܶ;
    .registers 2

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩹۠ܶ;->vabcEnabled_:Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearVabcFeatureSet()Ll/᩹۠ܶ;
    .registers 3

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹۠ܶ;->vabcFeatureSet_:Ll/ۛܺܶ;

    iget-object v1, p0, Ll/᩹۠ܶ;->vabcFeatureSetBuilder_:Ll/ۘ᩷֡;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v0, p0, Ll/᩹۠ܶ;->vabcFeatureSetBuilder_:Ll/ۘ᩷֡;

    :cond_12
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public getCompressionFactor()J
    .registers 3

    iget-wide v0, p0, Ll/᩹۠ܶ;->compressionFactor_:J

    return-wide v0
.end method

.method public getCowVersion()I
    .registers 2

    iget v0, p0, Ll/᩹۠ܶ;->cowVersion_:I

    return v0
.end method

.method public getDefaultInstanceForType()Ll/ۗ۠ܶ;
    .registers 2

    invoke-static {}, Ll/ۗ۠ܶ;->getDefaultInstance()Ll/ۗ۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩹۠ܶ;->getDefaultInstanceForType()Ll/ۗ۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩹۠ܶ;->getDefaultInstanceForType()Ll/ۗ۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Ll/ۜۧ֡;
    .registers 2

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_DynamicPartitionMetadata_descriptor()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public getGroups(I)Ll/᩺۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩺۠ܶ;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(I)Ll/ܺ۠֡;

    move-result-object p1

    check-cast p1, Ll/᩺۠ܶ;

    return-object p1
.end method

.method public getGroupsBuilder(I)Ll/ۖ۠ܶ;
    .registers 3

    invoke-direct {p0}, Ll/᩹۠ܶ;->getGroupsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֫(I)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/ۖ۠ܶ;

    return-object p1
.end method

.method public getGroupsBuilderList()Ljava/util/List;
    .registers 2

    invoke-direct {p0}, Ll/᩹۠ܶ;->getGroupsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹᩷֡;->ۙ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getGroupsCount()I
    .registers 2

    iget-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_b

    iget-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_b
    invoke-virtual {v0}, Ll/᩹᩷֡;->᩵()I

    move-result v0

    return v0
.end method

.method public getGroupsList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_b

    iget-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v0}, Ll/᩹᩷֡;->ܶ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getGroupsOrBuilder(I)Ll/ۜ۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۜ۠ܶ;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->ۡ(I)Ll/ܺۤ֡;

    move-result-object p1

    check-cast p1, Ll/ۜ۠ܶ;

    return-object p1
.end method

.method public getGroupsOrBuilderList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩹᩷֡;->ܿ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSnapshotEnabled()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩹۠ܶ;->snapshotEnabled_:Z

    return v0
.end method

.method public getVabcCompressionParam()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/᩹۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_15

    check-cast v0, Ll/۬ۗ֡;

    invoke-virtual {v0}, Ll/۬ۗ֡;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/۬ۗ֡;->֨()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v1, p0, Ll/᩹۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    :cond_14
    return-object v1

    :cond_15
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getVabcCompressionParamBytes()Ll/۬ۗ֡;
    .registers 3

    iget-object v0, p0, Ll/᩹۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ll/۬ۗ֡;->֫(Ljava/lang/String;)Ll/۬ۗ֡;

    move-result-object v0

    iput-object v0, p0, Ll/᩹۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ll/۬ۗ֡;

    return-object v0
.end method

.method public getVabcEnabled()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩹۠ܶ;->vabcEnabled_:Z

    return v0
.end method

.method public getVabcFeatureSet()Ll/ۛܺܶ;
    .registers 2

    iget-object v0, p0, Ll/᩹۠ܶ;->vabcFeatureSetBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/᩹۠ܶ;->vabcFeatureSet_:Ll/ۛܺܶ;

    if-nez v0, :cond_c

    invoke-static {}, Ll/ۛܺܶ;->getDefaultInstance()Ll/ۛܺܶ;

    move-result-object v0

    :cond_c
    return-object v0

    :cond_d
    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۙ()Ll/ܺ۠֡;

    move-result-object v0

    check-cast v0, Ll/ۛܺܶ;

    return-object v0
.end method

.method public getVabcFeatureSetBuilder()Ll/ۜܺܶ;
    .registers 2

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    invoke-direct {p0}, Ll/᩹۠ܶ;->getVabcFeatureSetFieldBuilder()Ll/ۘ᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v0

    check-cast v0, Ll/ۜܺܶ;

    return-object v0
.end method

.method public getVabcFeatureSetOrBuilder()Ll/ۗܺܶ;
    .registers 2

    iget-object v0, p0, Ll/᩹۠ܶ;->vabcFeatureSetBuilder_:Ll/ۘ᩷֡;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ll/ۘ᩷֡;->᩵()Ll/ܺۤ֡;

    move-result-object v0

    check-cast v0, Ll/ۗܺܶ;

    return-object v0

    :cond_b
    iget-object v0, p0, Ll/᩹۠ܶ;->vabcFeatureSet_:Ll/ۛܺܶ;

    if-nez v0, :cond_13

    invoke-static {}, Ll/ۛܺܶ;->getDefaultInstance()Ll/ۛܺܶ;

    move-result-object v0

    :cond_13
    return-object v0
.end method

.method public hasCompressionFactor()Z
    .registers 2

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasCowVersion()Z
    .registers 2

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasSnapshotEnabled()Z
    .registers 2

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasVabcCompressionParam()Z
    .registers 2

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasVabcEnabled()Z
    .registers 2

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasVabcFeatureSet()Z
    .registers 2

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public internalGetFieldAccessorTable()Ll/ܽ۠֡;
    .registers 4

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_DynamicPartitionMetadata_fieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/ۗ۠ܶ;

    const-class v2, Ll/᩹۠ܶ;

    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0}, Ll/᩹۠ܶ;->getGroupsCount()I

    move-result v2

    if-ge v1, v2, :cond_16

    invoke-virtual {p0, v1}, Ll/᩹۠ܶ;->getGroups(I)Ll/᩺۠ܶ;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩺۠ܶ;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_13

    return v0

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/۠᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩹۠ܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩹۠ܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩹۠ܶ;->mergeFrom(Ll/ۗۤ֡;)Ll/᩹۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩶᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩹۠ܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Ll/ۗ۠ܶ;)Ll/᩹۠ܶ;
    .registers 4

    invoke-static {}, Ll/ۗ۠ܶ;->getDefaultInstance()Ll/ۗ۠ܶ;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    iget-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_3a

    invoke-static {p1}, Ll/ۗ۠ܶ;->-$$Nest$fgetgroups_(Ll/ۗ۠ܶ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_76

    iget-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {p1}, Ll/ۗ۠ܶ;->-$$Nest$fgetgroups_(Ll/ۗ۠ܶ;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    goto :goto_36

    :cond_2a
    invoke-direct {p0}, Ll/᩹۠ܶ;->ensureGroupsIsMutable()V

    iget-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    invoke-static {p1}, Ll/ۗ۠ܶ;->-$$Nest$fgetgroups_(Ll/ۗ۠ܶ;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_36
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    goto :goto_76

    :cond_3a
    invoke-static {p1}, Ll/ۗ۠ܶ;->-$$Nest$fgetgroups_(Ll/ۗ۠ܶ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_76

    iget-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۫()Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۟()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/ۗ۠ܶ;->-$$Nest$fgetgroups_(Ll/ۗ۠ܶ;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    iget v1, p0, Ll/᩹۠ܶ;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Ll/᩹۠ܶ;->bitField0_:I

    invoke-static {}, Ll/ۗ۠ܶ;->access$900()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-direct {p0}, Ll/᩹۠ܶ;->getGroupsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    :cond_6a
    iput-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    goto :goto_76

    :cond_6d
    iget-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/ۗ۠ܶ;->-$$Nest$fgetgroups_(Ll/ۗ۠ܶ;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    :cond_76
    :goto_76
    invoke-virtual {p1}, Ll/ۗ۠ܶ;->hasSnapshotEnabled()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-virtual {p1}, Ll/ۗ۠ܶ;->getSnapshotEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Ll/᩹۠ܶ;->setSnapshotEnabled(Z)Ll/᩹۠ܶ;

    :cond_83
    invoke-virtual {p1}, Ll/ۗ۠ܶ;->hasVabcEnabled()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-virtual {p1}, Ll/ۗ۠ܶ;->getVabcEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Ll/᩹۠ܶ;->setVabcEnabled(Z)Ll/᩹۠ܶ;

    :cond_90
    invoke-virtual {p1}, Ll/ۗ۠ܶ;->hasVabcCompressionParam()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-static {p1}, Ll/ۗ۠ܶ;->-$$Nest$fgetvabcCompressionParam_(Ll/ۗ۠ܶ;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll/᩹۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_a5
    invoke-virtual {p1}, Ll/ۗ۠ܶ;->hasCowVersion()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-virtual {p1}, Ll/ۗ۠ܶ;->getCowVersion()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/᩹۠ܶ;->setCowVersion(I)Ll/᩹۠ܶ;

    :cond_b2
    invoke-virtual {p1}, Ll/ۗ۠ܶ;->hasVabcFeatureSet()Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-virtual {p1}, Ll/ۗ۠ܶ;->getVabcFeatureSet()Ll/ۛܺܶ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩹۠ܶ;->mergeVabcFeatureSet(Ll/ۛܺܶ;)Ll/᩹۠ܶ;

    :cond_bf
    invoke-virtual {p1}, Ll/ۗ۠ܶ;->hasCompressionFactor()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-virtual {p1}, Ll/ۗ۠ܶ;->getCompressionFactor()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/᩹۠ܶ;->setCompressionFactor(J)Ll/᩹۠ܶ;

    :cond_cc
    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->mergeUnknownFields(Ll/ܽᩳ֡;)Ll/᩵۠֡;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Ll/ۗۤ֡;)Ll/᩹۠ܶ;
    .registers 3

    instance-of v0, p1, Ll/ۗ۠ܶ;

    if-eqz v0, :cond_b

    check-cast p1, Ll/ۗ۠ܶ;

    invoke-virtual {p0, p1}, Ll/᩹۠ܶ;->mergeFrom(Ll/ۗ۠ܶ;)Ll/᩹۠ܶ;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹۠ܶ;
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_ae

    :try_start_6
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۛ()I

    move-result v1

    if-eqz v1, :cond_9f

    const/16 v2, 0xa

    if-eq v1, v2, :cond_82

    const/16 v2, 0x10

    if-eq v1, v2, :cond_75

    const/16 v3, 0x18

    if-eq v1, v3, :cond_68

    const/16 v3, 0x22

    if-eq v1, v3, :cond_5b

    const/16 v3, 0x28

    if-eq v1, v3, :cond_4f

    const/16 v2, 0x32

    if-eq v1, v2, :cond_3d

    const/16 v2, 0x38

    if-eq v1, v2, :cond_30

    invoke-super {p0, p1, p2, v1}, Ll/᩵۠֡;->parseUnknownField(Ll/᩸ۗ֡;Ll/ۜۘ֡;I)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_9f

    :cond_30
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۗ()J

    move-result-wide v1

    iput-wide v1, p0, Ll/᩹۠ܶ;->compressionFactor_:J

    iget v1, p0, Ll/᩹۠ܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Ll/᩹۠ܶ;->bitField0_:I

    goto :goto_4

    :cond_3d
    invoke-direct {p0}, Ll/᩹۠ܶ;->getVabcFeatureSetFieldBuilder()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V

    iget v1, p0, Ll/᩹۠ܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Ll/᩹۠ܶ;->bitField0_:I

    goto :goto_4

    :cond_4f
    invoke-virtual {p1}, Ll/᩸ۗ֡;->᩹()I

    move-result v1

    iput v1, p0, Ll/᩹۠ܶ;->cowVersion_:I

    iget v1, p0, Ll/᩹۠ܶ;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Ll/᩹۠ܶ;->bitField0_:I

    goto :goto_4

    :cond_5b
    invoke-virtual {p1}, Ll/᩸ۗ֡;->᩵()Ll/۬ۗ֡;

    move-result-object v1

    iput-object v1, p0, Ll/᩹۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    iget v1, p0, Ll/᩹۠ܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Ll/᩹۠ܶ;->bitField0_:I

    goto :goto_4

    :cond_68
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۙ()Z

    move-result v1

    iput-boolean v1, p0, Ll/᩹۠ܶ;->vabcEnabled_:Z

    iget v1, p0, Ll/᩹۠ܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Ll/᩹۠ܶ;->bitField0_:I

    goto :goto_4

    :cond_75
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۙ()Z

    move-result v1

    iput-boolean v1, p0, Ll/᩹۠ܶ;->snapshotEnabled_:Z

    iget v1, p0, Ll/᩹۠ܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/᩹۠ܶ;->bitField0_:I

    goto :goto_4

    :cond_82
    invoke-static {}, Ll/᩺۠ܶ;->parser()Ll/ۨ᩷֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ۨ᩷֡;Ll/ۜۘ֡;)Ll/ۧۤ֡;

    move-result-object v1

    check-cast v1, Ll/᩺۠ܶ;

    iget-object v2, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    if-nez v2, :cond_9a

    invoke-direct {p0}, Ll/᩹۠ܶ;->ensureGroupsIsMutable()V

    iget-object v2, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_9a
    invoke-virtual {v2, v1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V
    :try_end_9d
    .catch Ll/ۖܺ֡; {:try_start_6 .. :try_end_9d} :catch_a4
    .catchall {:try_start_6 .. :try_end_9d} :catchall_a2

    goto/16 :goto_4

    :cond_9f
    :goto_9f
    const/4 v0, 0x1

    goto/16 :goto_4

    :catchall_a2
    move-exception p1

    goto :goto_aa

    :catch_a4
    move-exception p1

    :try_start_a5
    invoke-virtual {p1}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_aa
    .catchall {:try_start_a5 .. :try_end_aa} :catchall_a2

    :goto_aa
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    throw p1

    :cond_ae
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ll/ۗۤ֡;)Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩹۠ܶ;->mergeFrom(Ll/ۗۤ֡;)Ll/᩹۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹ۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩹۠ܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public mergeVabcFeatureSet(Ll/ۛܺܶ;)Ll/᩹۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/᩹۠ܶ;->vabcFeatureSetBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_1f

    iget v0, p0, Ll/᩹۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/᩹۠ܶ;->vabcFeatureSet_:Ll/ۛܺܶ;

    if-eqz v0, :cond_1c

    invoke-static {}, Ll/ۛܺܶ;->getDefaultInstance()Ll/ۛܺܶ;

    move-result-object v1

    if-eq v0, v1, :cond_1c

    invoke-virtual {p0}, Ll/᩹۠ܶ;->getVabcFeatureSetBuilder()Ll/ۜܺܶ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۜܺܶ;->mergeFrom(Ll/ۛܺܶ;)Ll/ۜܺܶ;

    goto :goto_22

    :cond_1c
    iput-object p1, p0, Ll/᩹۠ܶ;->vabcFeatureSet_:Ll/ۛܺܶ;

    goto :goto_22

    :cond_1f
    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֫(Ll/ܺ۠֡;)V

    :goto_22
    iget-object p1, p0, Ll/᩹۠ܶ;->vabcFeatureSet_:Ll/ۛܺܶ;

    if-eqz p1, :cond_2f

    iget p1, p0, Ll/᩹۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Ll/᩹۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_2f
    return-object p0
.end method

.method public removeGroups(I)Ll/᩹۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_10

    invoke-direct {p0}, Ll/᩹۠ܶ;->ensureGroupsIsMutable()V

    iget-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_10
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->۟(I)V

    return-object p0
.end method

.method public setCompressionFactor(J)Ll/᩹۠ܶ;
    .registers 3

    iput-wide p1, p0, Ll/᩹۠ܶ;->compressionFactor_:J

    iget p1, p0, Ll/᩹۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Ll/᩹۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setCowVersion(I)Ll/᩹۠ܶ;
    .registers 2

    iput p1, p0, Ll/᩹۠ܶ;->cowVersion_:I

    iget p1, p0, Ll/᩹۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Ll/᩹۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setGroups(ILl/ۖ۠ܶ;)Ll/᩹۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/᩹۠ܶ;->ensureGroupsIsMutable()V

    iget-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    invoke-virtual {p2}, Ll/ۖ۠ܶ;->build()Ll/᩺۠ܶ;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p2}, Ll/ۖ۠ܶ;->build()Ll/᩺۠ܶ;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->ۡ(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public setGroups(ILl/᩺۠ܶ;)Ll/᩹۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/᩹۠ܶ;->groupsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/᩹۠ܶ;->ensureGroupsIsMutable()V

    iget-object v0, p0, Ll/᩹۠ܶ;->groups_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->ۡ(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public setSnapshotEnabled(Z)Ll/᩹۠ܶ;
    .registers 2

    iput-boolean p1, p0, Ll/᩹۠ܶ;->snapshotEnabled_:Z

    iget p1, p0, Ll/᩹۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Ll/᩹۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setVabcCompressionParam(Ljava/lang/String;)Ll/᩹۠ܶ;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/᩹۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    iget p1, p0, Ll/᩹۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Ll/᩹۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setVabcCompressionParamBytes(Ll/۬ۗ֡;)Ll/᩹۠ܶ;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/᩹۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    iget p1, p0, Ll/᩹۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Ll/᩹۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setVabcEnabled(Z)Ll/᩹۠ܶ;
    .registers 2

    iput-boolean p1, p0, Ll/᩹۠ܶ;->vabcEnabled_:Z

    iget p1, p0, Ll/᩹۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Ll/᩹۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setVabcFeatureSet(Ll/ۛܺܶ;)Ll/᩹۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/᩹۠ܶ;->vabcFeatureSetBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/᩹۠ܶ;->vabcFeatureSet_:Ll/ۛܺܶ;

    goto :goto_d

    :cond_a
    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֨(Ll/ܺ۠֡;)V

    :goto_d
    iget p1, p0, Ll/᩹۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Ll/᩹۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setVabcFeatureSet(Ll/ۜܺܶ;)Ll/᩹۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/᩹۠ܶ;->vabcFeatureSetBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_b

    invoke-virtual {p1}, Ll/ۜܺܶ;->build()Ll/ۛܺܶ;

    move-result-object p1

    iput-object p1, p0, Ll/᩹۠ܶ;->vabcFeatureSet_:Ll/ۛܺܶ;

    goto :goto_12

    :cond_b
    invoke-virtual {p1}, Ll/ۜܺܶ;->build()Ll/ۛܺܶ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֨(Ll/ܺ۠֡;)V

    :goto_12
    iget p1, p0, Ll/᩹۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Ll/᩹۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method
