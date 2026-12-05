.class public final Ll/ۨܺܶ;
.super Ll/᩵۠֡;
.source "C9PC"

# interfaces
.implements Ll/֡ܺܶ;


# instance fields
.field public bitField0_:I

.field public estimateCowSize_:J

.field public estimateOpCountMax_:J

.field public fecDataExtentBuilder_:Ll/ۘ᩷֡;

.field public fecDataExtent_:Ll/ۘ۠ܶ;

.field public fecExtentBuilder_:Ll/ۘ᩷֡;

.field public fecExtent_:Ll/ۘ۠ܶ;

.field public fecRoots_:I

.field public filesystemType_:Ljava/lang/Object;

.field public hashTreeAlgorithm_:Ljava/lang/Object;

.field public hashTreeDataExtentBuilder_:Ll/ۘ᩷֡;

.field public hashTreeDataExtent_:Ll/ۘ۠ܶ;

.field public hashTreeExtentBuilder_:Ll/ۘ᩷֡;

.field public hashTreeExtent_:Ll/ۘ۠ܶ;

.field public hashTreeSalt_:Ll/۬ۗ֡;

.field public mergeOperationsBuilder_:Ll/᩹᩷֡;

.field public mergeOperations_:Ljava/util/List;

.field public newPartitionInfoBuilder_:Ll/ۘ᩷֡;

.field public newPartitionInfo_:Ll/᩵ܺܶ;

.field public newPartitionSignatureBuilder_:Ll/᩹᩷֡;

.field public newPartitionSignature_:Ljava/util/List;

.field public oldPartitionInfoBuilder_:Ll/ۘ᩷֡;

.field public oldPartitionInfo_:Ll/᩵ܺܶ;

.field public operationsBuilder_:Ll/᩹᩷֡;

.field public operations_:Ljava/util/List;

.field public partitionName_:Ljava/lang/Object;

.field public postinstallOptional_:Z

.field public postinstallPath_:Ljava/lang/Object;

.field public runPostinstall_:Z

.field public version_:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ll/᩵۠֡;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ll/ۨܺܶ;->partitionName_:Ljava/lang/Object;

    iput-object v0, p0, Ll/ۨܺܶ;->postinstallPath_:Ljava/lang/Object;

    iput-object v0, p0, Ll/ۨܺܶ;->filesystemType_:Ljava/lang/Object;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    iput-object v1, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    iput-object v0, p0, Ll/ۨܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    sget-object v2, Ll/۬ۗ֡;->ۗ:Ll/۬ۗ֡;

    iput-object v2, p0, Ll/ۨܺܶ;->hashTreeSalt_:Ll/۬ۗ֡;

    const/4 v2, 0x2

    iput v2, p0, Ll/ۨܺܶ;->fecRoots_:I

    iput-object v0, p0, Ll/ۨܺܶ;->version_:Ljava/lang/Object;

    iput-object v1, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-direct {p0}, Ll/ۨܺܶ;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/ۨܺܶ;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/ܽ᩹֡;)V
    .registers 4

    invoke-direct {p0, p1}, Ll/᩵۠֡;-><init>(Ll/ܽ᩹֡;)V

    const-string p1, ""

    iput-object p1, p0, Ll/ۨܺܶ;->partitionName_:Ljava/lang/Object;

    iput-object p1, p0, Ll/ۨܺܶ;->postinstallPath_:Ljava/lang/Object;

    iput-object p1, p0, Ll/ۨܺܶ;->filesystemType_:Ljava/lang/Object;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    iput-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    iput-object p1, p0, Ll/ۨܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    sget-object v1, Ll/۬ۗ֡;->ۗ:Ll/۬ۗ֡;

    iput-object v1, p0, Ll/ۨܺܶ;->hashTreeSalt_:Ll/۬ۗ֡;

    const/4 v1, 0x2

    iput v1, p0, Ll/ۨܺܶ;->fecRoots_:I

    iput-object p1, p0, Ll/ۨܺܶ;->version_:Ljava/lang/Object;

    iput-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-direct {p0}, Ll/ۨܺܶ;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܽ᩹֡;I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۨܺܶ;-><init>(Ll/ܽ᩹֡;)V

    return-void
.end method

.method private buildPartial0(Ll/ۢܺܶ;)V
    .registers 8

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_d

    iget-object v1, p0, Ll/ۨܺܶ;->partitionName_:Ljava/lang/Object;

    invoke-static {p1, v1}, Ll/ۢܺܶ;->-$$Nest$fputpartitionName_(Ll/ۢܺܶ;Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_19

    iget-boolean v2, p0, Ll/ۨܺܶ;->runPostinstall_:Z

    invoke-static {p1, v2}, Ll/ۢܺܶ;->-$$Nest$fputrunPostinstall_(Ll/ۢܺܶ;Z)V

    or-int/lit8 v1, v1, 0x2

    :cond_19
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_24

    iget-object v2, p0, Ll/ۨܺܶ;->postinstallPath_:Ljava/lang/Object;

    invoke-static {p1, v2}, Ll/ۢܺܶ;->-$$Nest$fputpostinstallPath_(Ll/ۢܺܶ;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x4

    :cond_24
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_2f

    iget-object v2, p0, Ll/ۨܺܶ;->filesystemType_:Ljava/lang/Object;

    invoke-static {p1, v2}, Ll/ۢܺܶ;->-$$Nest$fputfilesystemType_(Ll/ۢܺܶ;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x8

    :cond_2f
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_45

    iget-object v2, p0, Ll/ۨܺܶ;->oldPartitionInfoBuilder_:Ll/ۘ᩷֡;

    if-nez v2, :cond_3a

    iget-object v2, p0, Ll/ۨܺܶ;->oldPartitionInfo_:Ll/᩵ܺܶ;

    goto :goto_40

    :cond_3a
    invoke-virtual {v2}, Ll/ۘ᩷֡;->֨()Ll/ܺ۠֡;

    move-result-object v2

    check-cast v2, Ll/᩵ܺܶ;

    :goto_40
    invoke-static {p1, v2}, Ll/ۢܺܶ;->-$$Nest$fputoldPartitionInfo_(Ll/ۢܺܶ;Ll/᩵ܺܶ;)V

    or-int/lit8 v1, v1, 0x10

    :cond_45
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_5b

    iget-object v2, p0, Ll/ۨܺܶ;->newPartitionInfoBuilder_:Ll/ۘ᩷֡;

    if-nez v2, :cond_50

    iget-object v2, p0, Ll/ۨܺܶ;->newPartitionInfo_:Ll/᩵ܺܶ;

    goto :goto_56

    :cond_50
    invoke-virtual {v2}, Ll/ۘ᩷֡;->֨()Ll/ܺ۠֡;

    move-result-object v2

    check-cast v2, Ll/᩵ܺܶ;

    :goto_56
    invoke-static {p1, v2}, Ll/ۢܺܶ;->-$$Nest$fputnewPartitionInfo_(Ll/ۢܺܶ;Ll/᩵ܺܶ;)V

    or-int/lit8 v1, v1, 0x20

    :cond_5b
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_66

    iget-boolean v2, p0, Ll/ۨܺܶ;->postinstallOptional_:Z

    invoke-static {p1, v2}, Ll/ۢܺܶ;->-$$Nest$fputpostinstallOptional_(Ll/ۢܺܶ;Z)V

    or-int/lit8 v1, v1, 0x40

    :cond_66
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_7c

    iget-object v2, p0, Ll/ۨܺܶ;->hashTreeDataExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v2, :cond_71

    iget-object v2, p0, Ll/ۨܺܶ;->hashTreeDataExtent_:Ll/ۘ۠ܶ;

    goto :goto_77

    :cond_71
    invoke-virtual {v2}, Ll/ۘ᩷֡;->֨()Ll/ܺ۠֡;

    move-result-object v2

    check-cast v2, Ll/ۘ۠ܶ;

    :goto_77
    invoke-static {p1, v2}, Ll/ۢܺܶ;->-$$Nest$fputhashTreeDataExtent_(Ll/ۢܺܶ;Ll/ۘ۠ܶ;)V

    or-int/lit16 v1, v1, 0x80

    :cond_7c
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_92

    iget-object v2, p0, Ll/ۨܺܶ;->hashTreeExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v2, :cond_87

    iget-object v2, p0, Ll/ۨܺܶ;->hashTreeExtent_:Ll/ۘ۠ܶ;

    goto :goto_8d

    :cond_87
    invoke-virtual {v2}, Ll/ۘ᩷֡;->֨()Ll/ܺ۠֡;

    move-result-object v2

    check-cast v2, Ll/ۘ۠ܶ;

    :goto_8d
    invoke-static {p1, v2}, Ll/ۢܺܶ;->-$$Nest$fputhashTreeExtent_(Ll/ۢܺܶ;Ll/ۘ۠ܶ;)V

    or-int/lit16 v1, v1, 0x100

    :cond_92
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_9d

    iget-object v2, p0, Ll/ۨܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    invoke-static {p1, v2}, Ll/ۢܺܶ;->-$$Nest$fputhashTreeAlgorithm_(Ll/ۢܺܶ;Ljava/lang/Object;)V

    or-int/lit16 v1, v1, 0x200

    :cond_9d
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_a8

    iget-object v2, p0, Ll/ۨܺܶ;->hashTreeSalt_:Ll/۬ۗ֡;

    invoke-static {p1, v2}, Ll/ۢܺܶ;->-$$Nest$fputhashTreeSalt_(Ll/ۢܺܶ;Ll/۬ۗ֡;)V

    or-int/lit16 v1, v1, 0x400

    :cond_a8
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_be

    iget-object v2, p0, Ll/ۨܺܶ;->fecDataExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v2, :cond_b3

    iget-object v2, p0, Ll/ۨܺܶ;->fecDataExtent_:Ll/ۘ۠ܶ;

    goto :goto_b9

    :cond_b3
    invoke-virtual {v2}, Ll/ۘ᩷֡;->֨()Ll/ܺ۠֡;

    move-result-object v2

    check-cast v2, Ll/ۘ۠ܶ;

    :goto_b9
    invoke-static {p1, v2}, Ll/ۢܺܶ;->-$$Nest$fputfecDataExtent_(Ll/ۢܺܶ;Ll/ۘ۠ܶ;)V

    or-int/lit16 v1, v1, 0x800

    :cond_be
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_d4

    iget-object v2, p0, Ll/ۨܺܶ;->fecExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v2, :cond_c9

    iget-object v2, p0, Ll/ۨܺܶ;->fecExtent_:Ll/ۘ۠ܶ;

    goto :goto_cf

    :cond_c9
    invoke-virtual {v2}, Ll/ۘ᩷֡;->֨()Ll/ܺ۠֡;

    move-result-object v2

    check-cast v2, Ll/ۘ۠ܶ;

    :goto_cf
    invoke-static {p1, v2}, Ll/ۢܺܶ;->-$$Nest$fputfecExtent_(Ll/ۢܺܶ;Ll/ۘ۠ܶ;)V

    or-int/lit16 v1, v1, 0x1000

    :cond_d4
    const v2, 0x8000

    and-int v3, v0, v2

    if-eqz v3, :cond_e2

    iget v3, p0, Ll/ۨܺܶ;->fecRoots_:I

    invoke-static {v3, p1}, Ll/ۢܺܶ;->-$$Nest$fputfecRoots_(ILl/ۢܺܶ;)V

    or-int/lit16 v1, v1, 0x2000

    :cond_e2
    const/high16 v3, 0x10000

    and-int v4, v0, v3

    if-eqz v4, :cond_ef

    iget-object v4, p0, Ll/ۨܺܶ;->version_:Ljava/lang/Object;

    invoke-static {p1, v4}, Ll/ۢܺܶ;->-$$Nest$fputversion_(Ll/ۢܺܶ;Ljava/lang/Object;)V

    or-int/lit16 v1, v1, 0x4000

    :cond_ef
    const/high16 v4, 0x40000

    and-int/2addr v4, v0

    if-eqz v4, :cond_fa

    iget-wide v4, p0, Ll/ۨܺܶ;->estimateCowSize_:J

    invoke-static {p1, v4, v5}, Ll/ۢܺܶ;->-$$Nest$fputestimateCowSize_(Ll/ۢܺܶ;J)V

    or-int/2addr v1, v2

    :cond_fa
    const/high16 v2, 0x80000

    and-int/2addr v0, v2

    if-eqz v0, :cond_105

    iget-wide v4, p0, Ll/ۨܺܶ;->estimateOpCountMax_:J

    invoke-static {p1, v4, v5}, Ll/ۢܺܶ;->-$$Nest$fputestimateOpCountMax_(Ll/ۢܺܶ;J)V

    or-int/2addr v1, v3

    :cond_105
    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetbitField0_(Ll/ۢܺܶ;)I

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v0, p1}, Ll/ۢܺܶ;->-$$Nest$fputbitField0_(ILl/ۢܺܶ;)V

    return-void
.end method

.method private buildPartialRepeatedFields(Ll/ۢܺܶ;)V
    .registers 4

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_1e

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_18

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    :cond_18
    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-static {p1, v0}, Ll/ۢܺܶ;->-$$Nest$fputnewPartitionSignature_(Ll/ۢܺܶ;Ljava/util/List;)V

    goto :goto_25

    :cond_1e
    invoke-virtual {v0}, Ll/᩹᩷֡;->֨()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ۢܺܶ;->-$$Nest$fputnewPartitionSignature_(Ll/ۢܺܶ;Ljava/util/List;)V

    :goto_25
    iget-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_43

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3d

    iget-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    :cond_3d
    iget-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    invoke-static {p1, v0}, Ll/ۢܺܶ;->-$$Nest$fputoperations_(Ll/ۢܺܶ;Ljava/util/List;)V

    goto :goto_4a

    :cond_43
    invoke-virtual {v0}, Ll/᩹᩷֡;->֨()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ۢܺܶ;->-$$Nest$fputoperations_(Ll/ۢܺܶ;Ljava/util/List;)V

    :goto_4a
    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_6b

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_65

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    :cond_65
    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-static {p1, v0}, Ll/ۢܺܶ;->-$$Nest$fputmergeOperations_(Ll/ۢܺܶ;Ljava/util/List;)V

    return-void

    :cond_6b
    invoke-virtual {v0}, Ll/᩹᩷֡;->֨()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ۢܺܶ;->-$$Nest$fputmergeOperations_(Ll/ۢܺܶ;Ljava/util/List;)V

    return-void
.end method

.method private ensureMergeOperationsIsMutable()V
    .registers 4

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/2addr v0, v1

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    :cond_15
    return-void
.end method

.method private ensureNewPartitionSignatureIsMutable()V
    .registers 3

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    :cond_15
    return-void
.end method

.method private ensureOperationsIsMutable()V
    .registers 3

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    :cond_15
    return-void
.end method

.method public static final getDescriptor()Ll/ۜۧ֡;
    .registers 1

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_PartitionUpdate_descriptor()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method private getFecDataExtentFieldBuilder()Ll/ۘ᩷֡;
    .registers 5

    iget-object v0, p0, Ll/ۨܺܶ;->fecDataExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_1a

    new-instance v0, Ll/ۘ᩷֡;

    invoke-virtual {p0}, Ll/ۨܺܶ;->getFecDataExtent()Ll/ۘ۠ܶ;

    move-result-object v1

    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v2

    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Ll/ۘ᩷֡;-><init>(Ll/ܺ۠֡;Ll/ܽ᩹֡;Z)V

    iput-object v0, p0, Ll/ۨܺܶ;->fecDataExtentBuilder_:Ll/ۘ᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨܺܶ;->fecDataExtent_:Ll/ۘ۠ܶ;

    :cond_1a
    iget-object v0, p0, Ll/ۨܺܶ;->fecDataExtentBuilder_:Ll/ۘ᩷֡;

    return-object v0
.end method

.method private getFecExtentFieldBuilder()Ll/ۘ᩷֡;
    .registers 5

    iget-object v0, p0, Ll/ۨܺܶ;->fecExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_1a

    new-instance v0, Ll/ۘ᩷֡;

    invoke-virtual {p0}, Ll/ۨܺܶ;->getFecExtent()Ll/ۘ۠ܶ;

    move-result-object v1

    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v2

    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Ll/ۘ᩷֡;-><init>(Ll/ܺ۠֡;Ll/ܽ᩹֡;Z)V

    iput-object v0, p0, Ll/ۨܺܶ;->fecExtentBuilder_:Ll/ۘ᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨܺܶ;->fecExtent_:Ll/ۘ۠ܶ;

    :cond_1a
    iget-object v0, p0, Ll/ۨܺܶ;->fecExtentBuilder_:Ll/ۘ᩷֡;

    return-object v0
.end method

.method private getHashTreeDataExtentFieldBuilder()Ll/ۘ᩷֡;
    .registers 5

    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeDataExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_1a

    new-instance v0, Ll/ۘ᩷֡;

    invoke-virtual {p0}, Ll/ۨܺܶ;->getHashTreeDataExtent()Ll/ۘ۠ܶ;

    move-result-object v1

    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v2

    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Ll/ۘ᩷֡;-><init>(Ll/ܺ۠֡;Ll/ܽ᩹֡;Z)V

    iput-object v0, p0, Ll/ۨܺܶ;->hashTreeDataExtentBuilder_:Ll/ۘ᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨܺܶ;->hashTreeDataExtent_:Ll/ۘ۠ܶ;

    :cond_1a
    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeDataExtentBuilder_:Ll/ۘ᩷֡;

    return-object v0
.end method

.method private getHashTreeExtentFieldBuilder()Ll/ۘ᩷֡;
    .registers 5

    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_1a

    new-instance v0, Ll/ۘ᩷֡;

    invoke-virtual {p0}, Ll/ۨܺܶ;->getHashTreeExtent()Ll/ۘ۠ܶ;

    move-result-object v1

    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v2

    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Ll/ۘ᩷֡;-><init>(Ll/ܺ۠֡;Ll/ܽ᩹֡;Z)V

    iput-object v0, p0, Ll/ۨܺܶ;->hashTreeExtentBuilder_:Ll/ۘ᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨܺܶ;->hashTreeExtent_:Ll/ۘ۠ܶ;

    :cond_1a
    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeExtentBuilder_:Ll/ۘ᩷֡;

    return-object v0
.end method

.method private getMergeOperationsFieldBuilder()Ll/᩹᩷֡;
    .registers 6

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_22

    new-instance v0, Ll/᩹᩷֡;

    iget-object v1, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    iget v2, p0, Ll/ۨܺܶ;->bitField0_:I

    const/high16 v3, 0x20000

    and-int/2addr v2, v3

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v3

    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Ll/᩹᩷֡;-><init>(Ljava/util/List;ZLl/ܽ᩹֡;Z)V

    iput-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    :cond_22
    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    return-object v0
.end method

.method private getNewPartitionInfoFieldBuilder()Ll/ۘ᩷֡;
    .registers 5

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionInfoBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_1a

    new-instance v0, Ll/ۘ᩷֡;

    invoke-virtual {p0}, Ll/ۨܺܶ;->getNewPartitionInfo()Ll/᩵ܺܶ;

    move-result-object v1

    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v2

    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Ll/ۘ᩷֡;-><init>(Ll/ܺ۠֡;Ll/ܽ᩹֡;Z)V

    iput-object v0, p0, Ll/ۨܺܶ;->newPartitionInfoBuilder_:Ll/ۘ᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨܺܶ;->newPartitionInfo_:Ll/᩵ܺܶ;

    :cond_1a
    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionInfoBuilder_:Ll/ۘ᩷֡;

    return-object v0
.end method

.method private getNewPartitionSignatureFieldBuilder()Ll/᩹᩷֡;
    .registers 6

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_21

    new-instance v0, Ll/᩹᩷֡;

    iget-object v1, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    iget v2, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v3

    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Ll/᩹᩷֡;-><init>(Ljava/util/List;ZLl/ܽ᩹֡;Z)V

    iput-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    :cond_21
    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    return-object v0
.end method

.method private getOldPartitionInfoFieldBuilder()Ll/ۘ᩷֡;
    .registers 5

    iget-object v0, p0, Ll/ۨܺܶ;->oldPartitionInfoBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_1a

    new-instance v0, Ll/ۘ᩷֡;

    invoke-virtual {p0}, Ll/ۨܺܶ;->getOldPartitionInfo()Ll/᩵ܺܶ;

    move-result-object v1

    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v2

    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Ll/ۘ᩷֡;-><init>(Ll/ܺ۠֡;Ll/ܽ᩹֡;Z)V

    iput-object v0, p0, Ll/ۨܺܶ;->oldPartitionInfoBuilder_:Ll/ۘ᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨܺܶ;->oldPartitionInfo_:Ll/᩵ܺܶ;

    :cond_1a
    iget-object v0, p0, Ll/ۨܺܶ;->oldPartitionInfoBuilder_:Ll/ۘ᩷֡;

    return-object v0
.end method

.method private getOperationsFieldBuilder()Ll/᩹᩷֡;
    .registers 6

    iget-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_21

    new-instance v0, Ll/᩹᩷֡;

    iget-object v1, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    iget v2, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v3

    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Ll/᩹᩷֡;-><init>(Ljava/util/List;ZLl/ܽ᩹֡;Z)V

    iput-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    :cond_21
    iget-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .registers 2

    invoke-static {}, Ll/ۢܺܶ;->access$400()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-direct {p0}, Ll/ۨܺܶ;->getNewPartitionSignatureFieldBuilder()Ll/᩹᩷֡;

    invoke-direct {p0}, Ll/ۨܺܶ;->getOldPartitionInfoFieldBuilder()Ll/ۘ᩷֡;

    invoke-direct {p0}, Ll/ۨܺܶ;->getNewPartitionInfoFieldBuilder()Ll/ۘ᩷֡;

    invoke-direct {p0}, Ll/ۨܺܶ;->getOperationsFieldBuilder()Ll/᩹᩷֡;

    invoke-direct {p0}, Ll/ۨܺܶ;->getHashTreeDataExtentFieldBuilder()Ll/ۘ᩷֡;

    invoke-direct {p0}, Ll/ۨܺܶ;->getHashTreeExtentFieldBuilder()Ll/ۘ᩷֡;

    invoke-direct {p0}, Ll/ۨܺܶ;->getFecDataExtentFieldBuilder()Ll/ۘ᩷֡;

    invoke-direct {p0}, Ll/ۨܺܶ;->getFecExtentFieldBuilder()Ll/ۘ᩷֡;

    invoke-direct {p0}, Ll/ۨܺܶ;->getMergeOperationsFieldBuilder()Ll/᩹᩷֡;

    :cond_21
    return-void
.end method


# virtual methods
.method public addAllMergeOperations(Ljava/lang/Iterable;)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_10

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureMergeOperationsIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-static {p1, v0}, Ll/۠᩹֡;->֫(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_10
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllNewPartitionSignature(Ljava/lang/Iterable;)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_10

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureNewPartitionSignatureIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-static {p1, v0}, Ll/۠᩹֡;->֫(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_10
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllOperations(Ljava/lang/Iterable;)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_10

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureOperationsIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    invoke-static {p1, v0}, Ll/۠᩹֡;->֫(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_10
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addMergeOperations(ILl/ۙ۠ܶ;)Ll/ۨܺܶ;
    .registers 4

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureMergeOperationsIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-virtual {p2}, Ll/ۙ۠ܶ;->build()Ll/ܿ۠ܶ;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p2}, Ll/ۙ۠ܶ;->build()Ll/ܿ۠ܶ;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->֨(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public addMergeOperations(ILl/ܿ۠ܶ;)Ll/ۨܺܶ;
    .registers 4

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureMergeOperationsIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->֨(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public addMergeOperations(Ll/ۙ۠ܶ;)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureMergeOperationsIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-virtual {p1}, Ll/ۙ۠ܶ;->build()Ll/ܿ۠ܶ;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p1}, Ll/ۙ۠ܶ;->build()Ll/ܿ۠ܶ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    return-object p0
.end method

.method public addMergeOperations(Ll/ܿ۠ܶ;)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureMergeOperationsIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    return-object p0
.end method

.method public addMergeOperationsBuilder()Ll/ۙ۠ܶ;
    .registers 3

    invoke-direct {p0}, Ll/ۨܺܶ;->getMergeOperationsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-static {}, Ll/ܿ۠ܶ;->getDefaultInstance()Ll/ܿ۠ܶ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹᩷֡;->֫(Ll/ܺ۠֡;)Ll/᩵۠֡;

    move-result-object v0

    check-cast v0, Ll/ۙ۠ܶ;

    return-object v0
.end method

.method public addMergeOperationsBuilder(I)Ll/ۙ۠ܶ;
    .registers 4

    invoke-direct {p0}, Ll/ۨܺܶ;->getMergeOperationsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-static {}, Ll/ܿ۠ܶ;->getDefaultInstance()Ll/ܿ۠ܶ;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ll/᩹᩷֡;->֫(ILl/ܺ۠֡;)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/ۙ۠ܶ;

    return-object p1
.end method

.method public addNewPartitionSignature(ILl/᩸ܺܶ;)Ll/ۨܺܶ;
    .registers 4

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureNewPartitionSignatureIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->֨(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public addNewPartitionSignature(ILl/᩻ܺܶ;)Ll/ۨܺܶ;
    .registers 4

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureNewPartitionSignatureIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-virtual {p2}, Ll/᩻ܺܶ;->build()Ll/᩸ܺܶ;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p2}, Ll/᩻ܺܶ;->build()Ll/᩸ܺܶ;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->֨(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public addNewPartitionSignature(Ll/᩸ܺܶ;)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureNewPartitionSignatureIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    return-object p0
.end method

.method public addNewPartitionSignature(Ll/᩻ܺܶ;)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureNewPartitionSignatureIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-virtual {p1}, Ll/᩻ܺܶ;->build()Ll/᩸ܺܶ;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p1}, Ll/᩻ܺܶ;->build()Ll/᩸ܺܶ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    return-object p0
.end method

.method public addNewPartitionSignatureBuilder()Ll/᩻ܺܶ;
    .registers 3

    invoke-direct {p0}, Ll/ۨܺܶ;->getNewPartitionSignatureFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-static {}, Ll/᩸ܺܶ;->getDefaultInstance()Ll/᩸ܺܶ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹᩷֡;->֫(Ll/ܺ۠֡;)Ll/᩵۠֡;

    move-result-object v0

    check-cast v0, Ll/᩻ܺܶ;

    return-object v0
.end method

.method public addNewPartitionSignatureBuilder(I)Ll/᩻ܺܶ;
    .registers 4

    invoke-direct {p0}, Ll/ۨܺܶ;->getNewPartitionSignatureFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-static {}, Ll/᩸ܺܶ;->getDefaultInstance()Ll/᩸ܺܶ;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ll/᩹᩷֡;->֫(ILl/ܺ۠֡;)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/᩻ܺܶ;

    return-object p1
.end method

.method public addOperations(ILl/֫ܺܶ;)Ll/ۨܺܶ;
    .registers 4

    iget-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureOperationsIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->֨(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public addOperations(ILl/᩷۠ܶ;)Ll/ۨܺܶ;
    .registers 4

    iget-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureOperationsIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    invoke-virtual {p2}, Ll/᩷۠ܶ;->build()Ll/֫ܺܶ;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p2}, Ll/᩷۠ܶ;->build()Ll/֫ܺܶ;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->֨(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public addOperations(Ll/֫ܺܶ;)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureOperationsIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    return-object p0
.end method

.method public addOperations(Ll/᩷۠ܶ;)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureOperationsIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    invoke-virtual {p1}, Ll/᩷۠ܶ;->build()Ll/֫ܺܶ;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p1}, Ll/᩷۠ܶ;->build()Ll/֫ܺܶ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    return-object p0
.end method

.method public addOperationsBuilder()Ll/᩷۠ܶ;
    .registers 3

    invoke-direct {p0}, Ll/ۨܺܶ;->getOperationsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-static {}, Ll/֫ܺܶ;->getDefaultInstance()Ll/֫ܺܶ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹᩷֡;->֫(Ll/ܺ۠֡;)Ll/᩵۠֡;

    move-result-object v0

    check-cast v0, Ll/᩷۠ܶ;

    return-object v0
.end method

.method public addOperationsBuilder(I)Ll/᩷۠ܶ;
    .registers 4

    invoke-direct {p0}, Ll/ۨܺܶ;->getOperationsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-static {}, Ll/֫ܺܶ;->getDefaultInstance()Ll/֫ܺܶ;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ll/᩹᩷֡;->֫(ILl/ܺ۠֡;)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/᩷۠ܶ;

    return-object p1
.end method

.method public bridge synthetic build()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۨܺܶ;->build()Ll/ۢܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public build()Ll/ۢܺܶ;
    .registers 3

    invoke-virtual {p0}, Ll/ۨܺܶ;->buildPartial()Ll/ۢܺܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢܺܶ;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    invoke-static {v0}, Ll/᩶᩹֡;->֫(Ll/ۗۤ֡;)Ll/ۜᩳ֡;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic build()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۨܺܶ;->build()Ll/ۢܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۨܺܶ;->buildPartial()Ll/ۢܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Ll/ۢܺܶ;
    .registers 3

    new-instance v0, Ll/ۢܺܶ;

    invoke-direct {v0, p0}, Ll/ۢܺܶ;-><init>(Ll/ۨܺܶ;)V

    invoke-direct {p0, v0}, Ll/ۨܺܶ;->buildPartialRepeatedFields(Ll/ۢܺܶ;)V

    iget v1, p0, Ll/ۨܺܶ;->bitField0_:I

    if-eqz v1, :cond_f

    invoke-direct {p0, v0}, Ll/ۨܺܶ;->buildPartial0(Ll/ۢܺܶ;)V

    :cond_f
    invoke-virtual {p0}, Ll/᩵۠֡;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic buildPartial()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۨܺܶ;->buildPartial()Ll/ۢܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public clear()Ll/ۨܺܶ;
    .registers 5

    invoke-super {p0}, Ll/᩵۠֡;->clear()Ll/᩵۠֡;

    const/4 v0, 0x0

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const-string v1, ""

    iput-object v1, p0, Ll/ۨܺܶ;->partitionName_:Ljava/lang/Object;

    iput-boolean v0, p0, Ll/ۨܺܶ;->runPostinstall_:Z

    iput-object v1, p0, Ll/ۨܺܶ;->postinstallPath_:Ljava/lang/Object;

    iput-object v1, p0, Ll/ۨܺܶ;->filesystemType_:Ljava/lang/Object;

    iget-object v2, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    const/4 v3, 0x0

    if-nez v2, :cond_1a

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    goto :goto_1f

    :cond_1a
    iput-object v3, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-virtual {v2}, Ll/᩹᩷֡;->ۡ()V

    :goto_1f
    iget v2, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v2, v2, -0x11

    iput v2, p0, Ll/ۨܺܶ;->bitField0_:I

    iput-object v3, p0, Ll/ۨܺܶ;->oldPartitionInfo_:Ll/᩵ܺܶ;

    iget-object v2, p0, Ll/ۨܺܶ;->oldPartitionInfoBuilder_:Ll/ۘ᩷֡;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v3, p0, Ll/ۨܺܶ;->oldPartitionInfoBuilder_:Ll/ۘ᩷֡;

    :cond_30
    iput-object v3, p0, Ll/ۨܺܶ;->newPartitionInfo_:Ll/᩵ܺܶ;

    iget-object v2, p0, Ll/ۨܺܶ;->newPartitionInfoBuilder_:Ll/ۘ᩷֡;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v3, p0, Ll/ۨܺܶ;->newPartitionInfoBuilder_:Ll/ۘ᩷֡;

    :cond_3b
    iget-object v2, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    if-nez v2, :cond_44

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    goto :goto_49

    :cond_44
    iput-object v3, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    invoke-virtual {v2}, Ll/᩹᩷֡;->ۡ()V

    :goto_49
    iget v2, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v2, v2, -0x81

    iput v2, p0, Ll/ۨܺܶ;->bitField0_:I

    iput-boolean v0, p0, Ll/ۨܺܶ;->postinstallOptional_:Z

    iput-object v3, p0, Ll/ۨܺܶ;->hashTreeDataExtent_:Ll/ۘ۠ܶ;

    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeDataExtentBuilder_:Ll/ۘ᩷֡;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v3, p0, Ll/ۨܺܶ;->hashTreeDataExtentBuilder_:Ll/ۘ᩷֡;

    :cond_5c
    iput-object v3, p0, Ll/ۨܺܶ;->hashTreeExtent_:Ll/ۘ۠ܶ;

    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeExtentBuilder_:Ll/ۘ᩷֡;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v3, p0, Ll/ۨܺܶ;->hashTreeExtentBuilder_:Ll/ۘ᩷֡;

    :cond_67
    iput-object v1, p0, Ll/ۨܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    sget-object v0, Ll/۬ۗ֡;->ۗ:Ll/۬ۗ֡;

    iput-object v0, p0, Ll/ۨܺܶ;->hashTreeSalt_:Ll/۬ۗ֡;

    iput-object v3, p0, Ll/ۨܺܶ;->fecDataExtent_:Ll/ۘ۠ܶ;

    iget-object v0, p0, Ll/ۨܺܶ;->fecDataExtentBuilder_:Ll/ۘ᩷֡;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v3, p0, Ll/ۨܺܶ;->fecDataExtentBuilder_:Ll/ۘ᩷֡;

    :cond_78
    iput-object v3, p0, Ll/ۨܺܶ;->fecExtent_:Ll/ۘ۠ܶ;

    iget-object v0, p0, Ll/ۨܺܶ;->fecExtentBuilder_:Ll/ۘ᩷֡;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v3, p0, Ll/ۨܺܶ;->fecExtentBuilder_:Ll/ۘ᩷֡;

    :cond_83
    const/4 v0, 0x2

    iput v0, p0, Ll/ۨܺܶ;->fecRoots_:I

    iput-object v1, p0, Ll/ۨܺܶ;->version_:Ljava/lang/Object;

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_91

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    goto :goto_96

    :cond_91
    iput-object v3, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-virtual {v0}, Ll/᩹᩷֡;->ۡ()V

    :goto_96
    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ۨܺܶ;->estimateCowSize_:J

    iput-wide v0, p0, Ll/ۨܺܶ;->estimateOpCountMax_:J

    return-object p0
.end method

.method public bridge synthetic clear()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۨܺܶ;->clear()Ll/ۨܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩵۠֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۨܺܶ;->clear()Ll/ۨܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩶᩹֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۨܺܶ;->clear()Ll/ۨܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۨܺܶ;->clear()Ll/ۨܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public clearEstimateCowSize()Ll/ۨܺܶ;
    .registers 3

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const v1, -0x40001

    and-int/2addr v0, v1

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ۨܺܶ;->estimateCowSize_:J

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearEstimateOpCountMax()Ll/ۨܺܶ;
    .registers 3

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const v1, -0x80001

    and-int/2addr v0, v1

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ۨܺܶ;->estimateOpCountMax_:J

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearFecDataExtent()Ll/ۨܺܶ;
    .registers 3

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨܺܶ;->fecDataExtent_:Ll/ۘ۠ܶ;

    iget-object v1, p0, Ll/ۨܺܶ;->fecDataExtentBuilder_:Ll/ۘ᩷֡;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v0, p0, Ll/ۨܺܶ;->fecDataExtentBuilder_:Ll/ۘ᩷֡;

    :cond_12
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearFecExtent()Ll/ۨܺܶ;
    .registers 3

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨܺܶ;->fecExtent_:Ll/ۘ۠ܶ;

    iget-object v1, p0, Ll/ۨܺܶ;->fecExtentBuilder_:Ll/ۘ᩷֡;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v0, p0, Ll/ۨܺܶ;->fecExtentBuilder_:Ll/ۘ᩷֡;

    :cond_12
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearFecRoots()Ll/ۨܺܶ;
    .registers 3

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const/4 v0, 0x2

    iput v0, p0, Ll/ۨܺܶ;->fecRoots_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearFilesystemType()Ll/ۨܺܶ;
    .registers 2

    invoke-static {}, Ll/ۢܺܶ;->getDefaultInstance()Ll/ۢܺܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢܺܶ;->getFilesystemType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->filesystemType_:Ljava/lang/Object;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearHashTreeAlgorithm()Ll/ۨܺܶ;
    .registers 2

    invoke-static {}, Ll/ۢܺܶ;->getDefaultInstance()Ll/ۢܺܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢܺܶ;->getHashTreeAlgorithm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearHashTreeDataExtent()Ll/ۨܺܶ;
    .registers 3

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨܺܶ;->hashTreeDataExtent_:Ll/ۘ۠ܶ;

    iget-object v1, p0, Ll/ۨܺܶ;->hashTreeDataExtentBuilder_:Ll/ۘ᩷֡;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v0, p0, Ll/ۨܺܶ;->hashTreeDataExtentBuilder_:Ll/ۘ᩷֡;

    :cond_12
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearHashTreeExtent()Ll/ۨܺܶ;
    .registers 3

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨܺܶ;->hashTreeExtent_:Ll/ۘ۠ܶ;

    iget-object v1, p0, Ll/ۨܺܶ;->hashTreeExtentBuilder_:Ll/ۘ᩷֡;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v0, p0, Ll/ۨܺܶ;->hashTreeExtentBuilder_:Ll/ۘ᩷֡;

    :cond_12
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearHashTreeSalt()Ll/ۨܺܶ;
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-static {}, Ll/ۢܺܶ;->getDefaultInstance()Ll/ۢܺܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢܺܶ;->getHashTreeSalt()Ll/۬ۗ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->hashTreeSalt_:Ll/۬ۗ֡;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearMergeOperations()Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {v0}, Ll/᩹᩷֡;->ۡ()V

    return-object p0
.end method

.method public clearNewPartitionInfo()Ll/ۨܺܶ;
    .registers 3

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨܺܶ;->newPartitionInfo_:Ll/᩵ܺܶ;

    iget-object v1, p0, Ll/ۨܺܶ;->newPartitionInfoBuilder_:Ll/ۘ᩷֡;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v0, p0, Ll/ۨܺܶ;->newPartitionInfoBuilder_:Ll/ۘ᩷֡;

    :cond_12
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearNewPartitionSignature()Ll/ۨܺܶ;
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_12

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_12
    invoke-virtual {v0}, Ll/᩹᩷֡;->ۡ()V

    return-object p0
.end method

.method public clearOldPartitionInfo()Ll/ۨܺܶ;
    .registers 3

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨܺܶ;->oldPartitionInfo_:Ll/᩵ܺܶ;

    iget-object v1, p0, Ll/ۨܺܶ;->oldPartitionInfoBuilder_:Ll/ۘ᩷֡;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v0, p0, Ll/ۨܺܶ;->oldPartitionInfoBuilder_:Ll/ۘ᩷֡;

    :cond_12
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearOperations()Ll/ۨܺܶ;
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_12

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_12
    invoke-virtual {v0}, Ll/᩹᩷֡;->ۡ()V

    return-object p0
.end method

.method public clearPartitionName()Ll/ۨܺܶ;
    .registers 2

    invoke-static {}, Ll/ۢܺܶ;->getDefaultInstance()Ll/ۢܺܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢܺܶ;->getPartitionName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->partitionName_:Ljava/lang/Object;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearPostinstallOptional()Ll/ۨܺܶ;
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨܺܶ;->postinstallOptional_:Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearPostinstallPath()Ll/ۨܺܶ;
    .registers 2

    invoke-static {}, Ll/ۢܺܶ;->getDefaultInstance()Ll/ۢܺܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢܺܶ;->getPostinstallPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->postinstallPath_:Ljava/lang/Object;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearRunPostinstall()Ll/ۨܺܶ;
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨܺܶ;->runPostinstall_:Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearVersion()Ll/ۨܺܶ;
    .registers 3

    invoke-static {}, Ll/ۢܺܶ;->getDefaultInstance()Ll/ۢܺܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢܺܶ;->getVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->version_:Ljava/lang/Object;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const v1, -0x10001

    and-int/2addr v0, v1

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۨܺܶ;->getDefaultInstanceForType()Ll/ۢܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Ll/ۢܺܶ;
    .registers 2

    invoke-static {}, Ll/ۢܺܶ;->getDefaultInstance()Ll/ۢܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۨܺܶ;->getDefaultInstanceForType()Ll/ۢܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Ll/ۜۧ֡;
    .registers 2

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_PartitionUpdate_descriptor()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public getEstimateCowSize()J
    .registers 3

    iget-wide v0, p0, Ll/ۨܺܶ;->estimateCowSize_:J

    return-wide v0
.end method

.method public getEstimateOpCountMax()J
    .registers 3

    iget-wide v0, p0, Ll/ۨܺܶ;->estimateOpCountMax_:J

    return-wide v0
.end method

.method public getFecDataExtent()Ll/ۘ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->fecDataExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۨܺܶ;->fecDataExtent_:Ll/ۘ۠ܶ;

    if-nez v0, :cond_c

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v0

    :cond_c
    return-object v0

    :cond_d
    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۙ()Ll/ܺ۠֡;

    move-result-object v0

    check-cast v0, Ll/ۘ۠ܶ;

    return-object v0
.end method

.method public getFecDataExtentBuilder()Ll/ۧ۠ܶ;
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    invoke-direct {p0}, Ll/ۨܺܶ;->getFecDataExtentFieldBuilder()Ll/ۘ᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v0

    check-cast v0, Ll/ۧ۠ܶ;

    return-object v0
.end method

.method public getFecDataExtentOrBuilder()Ll/ܺ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->fecDataExtentBuilder_:Ll/ۘ᩷֡;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ll/ۘ᩷֡;->᩵()Ll/ܺۤ֡;

    move-result-object v0

    check-cast v0, Ll/ܺ۠ܶ;

    return-object v0

    :cond_b
    iget-object v0, p0, Ll/ۨܺܶ;->fecDataExtent_:Ll/ۘ۠ܶ;

    if-nez v0, :cond_13

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v0

    :cond_13
    return-object v0
.end method

.method public getFecExtent()Ll/ۘ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->fecExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۨܺܶ;->fecExtent_:Ll/ۘ۠ܶ;

    if-nez v0, :cond_c

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v0

    :cond_c
    return-object v0

    :cond_d
    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۙ()Ll/ܺ۠֡;

    move-result-object v0

    check-cast v0, Ll/ۘ۠ܶ;

    return-object v0
.end method

.method public getFecExtentBuilder()Ll/ۧ۠ܶ;
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    invoke-direct {p0}, Ll/ۨܺܶ;->getFecExtentFieldBuilder()Ll/ۘ᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v0

    check-cast v0, Ll/ۧ۠ܶ;

    return-object v0
.end method

.method public getFecExtentOrBuilder()Ll/ܺ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->fecExtentBuilder_:Ll/ۘ᩷֡;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ll/ۘ᩷֡;->᩵()Ll/ܺۤ֡;

    move-result-object v0

    check-cast v0, Ll/ܺ۠ܶ;

    return-object v0

    :cond_b
    iget-object v0, p0, Ll/ۨܺܶ;->fecExtent_:Ll/ۘ۠ܶ;

    if-nez v0, :cond_13

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v0

    :cond_13
    return-object v0
.end method

.method public getFecRoots()I
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->fecRoots_:I

    return v0
.end method

.method public getFilesystemType()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->filesystemType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_15

    check-cast v0, Ll/۬ۗ֡;

    invoke-virtual {v0}, Ll/۬ۗ֡;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/۬ۗ֡;->֨()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v1, p0, Ll/ۨܺܶ;->filesystemType_:Ljava/lang/Object;

    :cond_14
    return-object v1

    :cond_15
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getFilesystemTypeBytes()Ll/۬ۗ֡;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->filesystemType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ll/۬ۗ֡;->֫(Ljava/lang/String;)Ll/۬ۗ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->filesystemType_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ll/۬ۗ֡;

    return-object v0
.end method

.method public getHashTreeAlgorithm()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_15

    check-cast v0, Ll/۬ۗ֡;

    invoke-virtual {v0}, Ll/۬ۗ֡;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/۬ۗ֡;->֨()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v1, p0, Ll/ۨܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    :cond_14
    return-object v1

    :cond_15
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getHashTreeAlgorithmBytes()Ll/۬ۗ֡;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ll/۬ۗ֡;->֫(Ljava/lang/String;)Ll/۬ۗ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ll/۬ۗ֡;

    return-object v0
.end method

.method public getHashTreeDataExtent()Ll/ۘ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeDataExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeDataExtent_:Ll/ۘ۠ܶ;

    if-nez v0, :cond_c

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v0

    :cond_c
    return-object v0

    :cond_d
    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۙ()Ll/ܺ۠֡;

    move-result-object v0

    check-cast v0, Ll/ۘ۠ܶ;

    return-object v0
.end method

.method public getHashTreeDataExtentBuilder()Ll/ۧ۠ܶ;
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    invoke-direct {p0}, Ll/ۨܺܶ;->getHashTreeDataExtentFieldBuilder()Ll/ۘ᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v0

    check-cast v0, Ll/ۧ۠ܶ;

    return-object v0
.end method

.method public getHashTreeDataExtentOrBuilder()Ll/ܺ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeDataExtentBuilder_:Ll/ۘ᩷֡;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ll/ۘ᩷֡;->᩵()Ll/ܺۤ֡;

    move-result-object v0

    check-cast v0, Ll/ܺ۠ܶ;

    return-object v0

    :cond_b
    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeDataExtent_:Ll/ۘ۠ܶ;

    if-nez v0, :cond_13

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v0

    :cond_13
    return-object v0
.end method

.method public getHashTreeExtent()Ll/ۘ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeExtent_:Ll/ۘ۠ܶ;

    if-nez v0, :cond_c

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v0

    :cond_c
    return-object v0

    :cond_d
    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۙ()Ll/ܺ۠֡;

    move-result-object v0

    check-cast v0, Ll/ۘ۠ܶ;

    return-object v0
.end method

.method public getHashTreeExtentBuilder()Ll/ۧ۠ܶ;
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    invoke-direct {p0}, Ll/ۨܺܶ;->getHashTreeExtentFieldBuilder()Ll/ۘ᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v0

    check-cast v0, Ll/ۧ۠ܶ;

    return-object v0
.end method

.method public getHashTreeExtentOrBuilder()Ll/ܺ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeExtentBuilder_:Ll/ۘ᩷֡;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ll/ۘ᩷֡;->᩵()Ll/ܺۤ֡;

    move-result-object v0

    check-cast v0, Ll/ܺ۠ܶ;

    return-object v0

    :cond_b
    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeExtent_:Ll/ۘ۠ܶ;

    if-nez v0, :cond_13

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v0

    :cond_13
    return-object v0
.end method

.method public getHashTreeSalt()Ll/۬ۗ֡;
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeSalt_:Ll/۬ۗ֡;

    return-object v0
.end method

.method public getMergeOperations(I)Ll/ܿ۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܿ۠ܶ;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(I)Ll/ܺ۠֡;

    move-result-object p1

    check-cast p1, Ll/ܿ۠ܶ;

    return-object p1
.end method

.method public getMergeOperationsBuilder(I)Ll/ۙ۠ܶ;
    .registers 3

    invoke-direct {p0}, Ll/ۨܺܶ;->getMergeOperationsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֫(I)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/ۙ۠ܶ;

    return-object p1
.end method

.method public getMergeOperationsBuilderList()Ljava/util/List;
    .registers 2

    invoke-direct {p0}, Ll/ۨܺܶ;->getMergeOperationsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹᩷֡;->ۙ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMergeOperationsCount()I
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_b

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_b
    invoke-virtual {v0}, Ll/᩹᩷֡;->᩵()I

    move-result v0

    return v0
.end method

.method public getMergeOperationsList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_b

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v0}, Ll/᩹᩷֡;->ܶ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMergeOperationsOrBuilder(I)Ll/ۨ۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۨ۠ܶ;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->ۡ(I)Ll/ܺۤ֡;

    move-result-object p1

    check-cast p1, Ll/ۨ۠ܶ;

    return-object p1
.end method

.method public getMergeOperationsOrBuilderList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩹᩷֡;->ܿ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNewPartitionInfo()Ll/᩵ܺܶ;
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionInfoBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionInfo_:Ll/᩵ܺܶ;

    if-nez v0, :cond_c

    invoke-static {}, Ll/᩵ܺܶ;->getDefaultInstance()Ll/᩵ܺܶ;

    move-result-object v0

    :cond_c
    return-object v0

    :cond_d
    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۙ()Ll/ܺ۠֡;

    move-result-object v0

    check-cast v0, Ll/᩵ܺܶ;

    return-object v0
.end method

.method public getNewPartitionInfoBuilder()Ll/ۙܺܶ;
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    invoke-direct {p0}, Ll/ۨܺܶ;->getNewPartitionInfoFieldBuilder()Ll/ۘ᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v0

    check-cast v0, Ll/ۙܺܶ;

    return-object v0
.end method

.method public getNewPartitionInfoOrBuilder()Ll/ܿܺܶ;
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionInfoBuilder_:Ll/ۘ᩷֡;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ll/ۘ᩷֡;->᩵()Ll/ܺۤ֡;

    move-result-object v0

    check-cast v0, Ll/ܿܺܶ;

    return-object v0

    :cond_b
    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionInfo_:Ll/᩵ܺܶ;

    if-nez v0, :cond_13

    invoke-static {}, Ll/᩵ܺܶ;->getDefaultInstance()Ll/᩵ܺܶ;

    move-result-object v0

    :cond_13
    return-object v0
.end method

.method public getNewPartitionSignature(I)Ll/᩸ܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩸ܺܶ;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(I)Ll/ܺ۠֡;

    move-result-object p1

    check-cast p1, Ll/᩸ܺܶ;

    return-object p1
.end method

.method public getNewPartitionSignatureBuilder(I)Ll/᩻ܺܶ;
    .registers 3

    invoke-direct {p0}, Ll/ۨܺܶ;->getNewPartitionSignatureFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֫(I)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/᩻ܺܶ;

    return-object p1
.end method

.method public getNewPartitionSignatureBuilderList()Ljava/util/List;
    .registers 2

    invoke-direct {p0}, Ll/ۨܺܶ;->getNewPartitionSignatureFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹᩷֡;->ۙ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNewPartitionSignatureCount()I
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_b

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_b
    invoke-virtual {v0}, Ll/᩹᩷֡;->᩵()I

    move-result v0

    return v0
.end method

.method public getNewPartitionSignatureList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_b

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v0}, Ll/᩹᩷֡;->ܶ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNewPartitionSignatureOrBuilder(I)Ll/᩺ܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩺ܺܶ;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->ۡ(I)Ll/ܺۤ֡;

    move-result-object p1

    check-cast p1, Ll/᩺ܺܶ;

    return-object p1
.end method

.method public getNewPartitionSignatureOrBuilderList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩹᩷֡;->ܿ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOldPartitionInfo()Ll/᩵ܺܶ;
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->oldPartitionInfoBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۨܺܶ;->oldPartitionInfo_:Ll/᩵ܺܶ;

    if-nez v0, :cond_c

    invoke-static {}, Ll/᩵ܺܶ;->getDefaultInstance()Ll/᩵ܺܶ;

    move-result-object v0

    :cond_c
    return-object v0

    :cond_d
    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۙ()Ll/ܺ۠֡;

    move-result-object v0

    check-cast v0, Ll/᩵ܺܶ;

    return-object v0
.end method

.method public getOldPartitionInfoBuilder()Ll/ۙܺܶ;
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    invoke-direct {p0}, Ll/ۨܺܶ;->getOldPartitionInfoFieldBuilder()Ll/ۘ᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v0

    check-cast v0, Ll/ۙܺܶ;

    return-object v0
.end method

.method public getOldPartitionInfoOrBuilder()Ll/ܿܺܶ;
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->oldPartitionInfoBuilder_:Ll/ۘ᩷֡;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ll/ۘ᩷֡;->᩵()Ll/ܺۤ֡;

    move-result-object v0

    check-cast v0, Ll/ܿܺܶ;

    return-object v0

    :cond_b
    iget-object v0, p0, Ll/ۨܺܶ;->oldPartitionInfo_:Ll/᩵ܺܶ;

    if-nez v0, :cond_13

    invoke-static {}, Ll/᩵ܺܶ;->getDefaultInstance()Ll/᩵ܺܶ;

    move-result-object v0

    :cond_13
    return-object v0
.end method

.method public getOperations(I)Ll/֫ܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֫ܺܶ;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(I)Ll/ܺ۠֡;

    move-result-object p1

    check-cast p1, Ll/֫ܺܶ;

    return-object p1
.end method

.method public getOperationsBuilder(I)Ll/᩷۠ܶ;
    .registers 3

    invoke-direct {p0}, Ll/ۨܺܶ;->getOperationsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֫(I)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/᩷۠ܶ;

    return-object p1
.end method

.method public getOperationsBuilderList()Ljava/util/List;
    .registers 2

    invoke-direct {p0}, Ll/ۨܺܶ;->getOperationsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹᩷֡;->ۙ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOperationsCount()I
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_b

    iget-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_b
    invoke-virtual {v0}, Ll/᩹᩷֡;->᩵()I

    move-result v0

    return v0
.end method

.method public getOperationsList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_b

    iget-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v0}, Ll/᩹᩷֡;->ܶ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOperationsOrBuilder(I)Ll/ۡܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡܺܶ;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->ۡ(I)Ll/ܺۤ֡;

    move-result-object p1

    check-cast p1, Ll/ۡܺܶ;

    return-object p1
.end method

.method public getOperationsOrBuilderList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩹᩷֡;->ܿ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPartitionName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->partitionName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_15

    check-cast v0, Ll/۬ۗ֡;

    invoke-virtual {v0}, Ll/۬ۗ֡;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/۬ۗ֡;->֨()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v1, p0, Ll/ۨܺܶ;->partitionName_:Ljava/lang/Object;

    :cond_14
    return-object v1

    :cond_15
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getPartitionNameBytes()Ll/۬ۗ֡;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->partitionName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ll/۬ۗ֡;->֫(Ljava/lang/String;)Ll/۬ۗ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->partitionName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ll/۬ۗ֡;

    return-object v0
.end method

.method public getPostinstallOptional()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۨܺܶ;->postinstallOptional_:Z

    return v0
.end method

.method public getPostinstallPath()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->postinstallPath_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_15

    check-cast v0, Ll/۬ۗ֡;

    invoke-virtual {v0}, Ll/۬ۗ֡;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/۬ۗ֡;->֨()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v1, p0, Ll/ۨܺܶ;->postinstallPath_:Ljava/lang/Object;

    :cond_14
    return-object v1

    :cond_15
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getPostinstallPathBytes()Ll/۬ۗ֡;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->postinstallPath_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ll/۬ۗ֡;->֫(Ljava/lang/String;)Ll/۬ۗ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->postinstallPath_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ll/۬ۗ֡;

    return-object v0
.end method

.method public getRunPostinstall()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۨܺܶ;->runPostinstall_:Z

    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->version_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_15

    check-cast v0, Ll/۬ۗ֡;

    invoke-virtual {v0}, Ll/۬ۗ֡;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/۬ۗ֡;->֨()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v1, p0, Ll/ۨܺܶ;->version_:Ljava/lang/Object;

    :cond_14
    return-object v1

    :cond_15
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getVersionBytes()Ll/۬ۗ֡;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->version_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ll/۬ۗ֡;->֫(Ljava/lang/String;)Ll/۬ۗ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->version_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ll/۬ۗ֡;

    return-object v0
.end method

.method public hasEstimateCowSize()Z
    .registers 3

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public hasEstimateOpCountMax()Z
    .registers 3

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public hasFecDataExtent()Z
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasFecExtent()Z
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasFecRoots()Z
    .registers 3

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public hasFilesystemType()Z
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasHashTreeAlgorithm()Z
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasHashTreeDataExtent()Z
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasHashTreeExtent()Z
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasHashTreeSalt()Z
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasNewPartitionInfo()Z
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasOldPartitionInfo()Z
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasPartitionName()Z
    .registers 3

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public hasPostinstallOptional()Z
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasPostinstallPath()Z
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasRunPostinstall()Z
    .registers 2

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasVersion()Z
    .registers 3

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public internalGetFieldAccessorTable()Ll/ܽ۠֡;
    .registers 4

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_PartitionUpdate_fieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/ۢܺܶ;

    const-class v2, Ll/ۨܺܶ;

    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 4

    invoke-virtual {p0}, Ll/ۨܺܶ;->hasPartitionName()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {p0}, Ll/ۨܺܶ;->getOperationsCount()I

    move-result v2

    if-ge v0, v2, :cond_1d

    invoke-virtual {p0, v0}, Ll/ۨܺܶ;->getOperations(I)Ll/֫ܺܶ;

    move-result-object v2

    invoke-virtual {v2}, Ll/֫ܺܶ;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_1a

    return v1

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_1d
    const/4 v0, 0x1

    return v0
.end method

.method public mergeFecDataExtent(Ll/ۘ۠ܶ;)Ll/ۨܺܶ;
    .registers 4

    iget-object v0, p0, Ll/ۨܺܶ;->fecDataExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_1f

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/ۨܺܶ;->fecDataExtent_:Ll/ۘ۠ܶ;

    if-eqz v0, :cond_1c

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v1

    if-eq v0, v1, :cond_1c

    invoke-virtual {p0}, Ll/ۨܺܶ;->getFecDataExtentBuilder()Ll/ۧ۠ܶ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۧ۠ܶ;->mergeFrom(Ll/ۘ۠ܶ;)Ll/ۧ۠ܶ;

    goto :goto_22

    :cond_1c
    iput-object p1, p0, Ll/ۨܺܶ;->fecDataExtent_:Ll/ۘ۠ܶ;

    goto :goto_22

    :cond_1f
    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֫(Ll/ܺ۠֡;)V

    :goto_22
    iget-object p1, p0, Ll/ۨܺܶ;->fecDataExtent_:Ll/ۘ۠ܶ;

    if-eqz p1, :cond_2f

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_2f
    return-object p0
.end method

.method public mergeFecExtent(Ll/ۘ۠ܶ;)Ll/ۨܺܶ;
    .registers 4

    iget-object v0, p0, Ll/ۨܺܶ;->fecExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_1f

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/ۨܺܶ;->fecExtent_:Ll/ۘ۠ܶ;

    if-eqz v0, :cond_1c

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v1

    if-eq v0, v1, :cond_1c

    invoke-virtual {p0}, Ll/ۨܺܶ;->getFecExtentBuilder()Ll/ۧ۠ܶ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۧ۠ܶ;->mergeFrom(Ll/ۘ۠ܶ;)Ll/ۧ۠ܶ;

    goto :goto_22

    :cond_1c
    iput-object p1, p0, Ll/ۨܺܶ;->fecExtent_:Ll/ۘ۠ܶ;

    goto :goto_22

    :cond_1f
    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֫(Ll/ܺ۠֡;)V

    :goto_22
    iget-object p1, p0, Ll/ۨܺܶ;->fecExtent_:Ll/ۘ۠ܶ;

    if-eqz p1, :cond_2f

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_2f
    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/۠᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ۨܺܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۨܺܶ;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Ll/ۗۤ֡;)Ll/ۨܺܶ;
    .registers 3

    instance-of v0, p1, Ll/ۢܺܶ;

    if-eqz v0, :cond_b

    check-cast p1, Ll/ۢܺܶ;

    invoke-virtual {p0, p1}, Ll/ۨܺܶ;->mergeFrom(Ll/ۢܺܶ;)Ll/ۨܺܶ;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public mergeFrom(Ll/ۢܺܶ;)Ll/ۨܺܶ;
    .registers 5

    invoke-static {}, Ll/ۢܺܶ;->getDefaultInstance()Ll/ۢܺܶ;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Ll/ۢܺܶ;->hasPartitionName()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetpartitionName_(Ll/ۢܺܶ;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->partitionName_:Ljava/lang/Object;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_1c
    invoke-virtual {p1}, Ll/ۢܺܶ;->hasRunPostinstall()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p1}, Ll/ۢܺܶ;->getRunPostinstall()Z

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۨܺܶ;->setRunPostinstall(Z)Ll/ۨܺܶ;

    :cond_29
    invoke-virtual {p1}, Ll/ۢܺܶ;->hasPostinstallPath()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetpostinstallPath_(Ll/ۢܺܶ;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->postinstallPath_:Ljava/lang/Object;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_3e
    invoke-virtual {p1}, Ll/ۢܺܶ;->hasFilesystemType()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetfilesystemType_(Ll/ۢܺܶ;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->filesystemType_:Ljava/lang/Object;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_53
    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    const/4 v1, 0x0

    if-nez v0, :cond_87

    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetnewPartitionSignature_(Ll/ۢܺܶ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c4

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetnewPartitionSignature_(Ll/ۢܺܶ;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    goto :goto_83

    :cond_77
    invoke-direct {p0}, Ll/ۨܺܶ;->ensureNewPartitionSignatureIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetnewPartitionSignature_(Ll/ۢܺܶ;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_83
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    goto :goto_c4

    :cond_87
    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetnewPartitionSignature_(Ll/ۢܺܶ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c4

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۫()Z

    move-result v0

    if-eqz v0, :cond_bb

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۟()V

    iput-object v1, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetnewPartitionSignature_(Ll/ۢܺܶ;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-static {}, Ll/ۢܺܶ;->access$500()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-direct {p0}, Ll/ۨܺܶ;->getNewPartitionSignatureFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    goto :goto_b8

    :cond_b7
    move-object v0, v1

    :goto_b8
    iput-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    goto :goto_c4

    :cond_bb
    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetnewPartitionSignature_(Ll/ۢܺܶ;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    :cond_c4
    :goto_c4
    invoke-virtual {p1}, Ll/ۢܺܶ;->hasOldPartitionInfo()Z

    move-result v0

    if-eqz v0, :cond_d1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getOldPartitionInfo()Ll/᩵ܺܶ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۨܺܶ;->mergeOldPartitionInfo(Ll/᩵ܺܶ;)Ll/ۨܺܶ;

    :cond_d1
    invoke-virtual {p1}, Ll/ۢܺܶ;->hasNewPartitionInfo()Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-virtual {p1}, Ll/ۢܺܶ;->getNewPartitionInfo()Ll/᩵ܺܶ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۨܺܶ;->mergeNewPartitionInfo(Ll/᩵ܺܶ;)Ll/ۨܺܶ;

    :cond_de
    iget-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_111

    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetoperations_(Ll/ۢܺܶ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14e

    iget-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_101

    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetoperations_(Ll/ۢܺܶ;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    goto :goto_10d

    :cond_101
    invoke-direct {p0}, Ll/ۨܺܶ;->ensureOperationsIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetoperations_(Ll/ۢܺܶ;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_10d
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    goto :goto_14e

    :cond_111
    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetoperations_(Ll/ۢܺܶ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14e

    iget-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۫()Z

    move-result v0

    if-eqz v0, :cond_145

    iget-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۟()V

    iput-object v1, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetoperations_(Ll/ۢܺܶ;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-static {}, Ll/ۢܺܶ;->access$600()Z

    move-result v0

    if-eqz v0, :cond_141

    invoke-direct {p0}, Ll/ۨܺܶ;->getOperationsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    goto :goto_142

    :cond_141
    move-object v0, v1

    :goto_142
    iput-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    goto :goto_14e

    :cond_145
    iget-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetoperations_(Ll/ۢܺܶ;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    :cond_14e
    :goto_14e
    invoke-virtual {p1}, Ll/ۢܺܶ;->hasPostinstallOptional()Z

    move-result v0

    if-eqz v0, :cond_15b

    invoke-virtual {p1}, Ll/ۢܺܶ;->getPostinstallOptional()Z

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۨܺܶ;->setPostinstallOptional(Z)Ll/ۨܺܶ;

    :cond_15b
    invoke-virtual {p1}, Ll/ۢܺܶ;->hasHashTreeDataExtent()Z

    move-result v0

    if-eqz v0, :cond_168

    invoke-virtual {p1}, Ll/ۢܺܶ;->getHashTreeDataExtent()Ll/ۘ۠ܶ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۨܺܶ;->mergeHashTreeDataExtent(Ll/ۘ۠ܶ;)Ll/ۨܺܶ;

    :cond_168
    invoke-virtual {p1}, Ll/ۢܺܶ;->hasHashTreeExtent()Z

    move-result v0

    if-eqz v0, :cond_175

    invoke-virtual {p1}, Ll/ۢܺܶ;->getHashTreeExtent()Ll/ۘ۠ܶ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۨܺܶ;->mergeHashTreeExtent(Ll/ۘ۠ܶ;)Ll/ۨܺܶ;

    :cond_175
    invoke-virtual {p1}, Ll/ۢܺܶ;->hasHashTreeAlgorithm()Z

    move-result v0

    if-eqz v0, :cond_18a

    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgethashTreeAlgorithm_(Ll/ۢܺܶ;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_18a
    invoke-virtual {p1}, Ll/ۢܺܶ;->hasHashTreeSalt()Z

    move-result v0

    if-eqz v0, :cond_197

    invoke-virtual {p1}, Ll/ۢܺܶ;->getHashTreeSalt()Ll/۬ۗ֡;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۨܺܶ;->setHashTreeSalt(Ll/۬ۗ֡;)Ll/ۨܺܶ;

    :cond_197
    invoke-virtual {p1}, Ll/ۢܺܶ;->hasFecDataExtent()Z

    move-result v0

    if-eqz v0, :cond_1a4

    invoke-virtual {p1}, Ll/ۢܺܶ;->getFecDataExtent()Ll/ۘ۠ܶ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۨܺܶ;->mergeFecDataExtent(Ll/ۘ۠ܶ;)Ll/ۨܺܶ;

    :cond_1a4
    invoke-virtual {p1}, Ll/ۢܺܶ;->hasFecExtent()Z

    move-result v0

    if-eqz v0, :cond_1b1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getFecExtent()Ll/ۘ۠ܶ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۨܺܶ;->mergeFecExtent(Ll/ۘ۠ܶ;)Ll/ۨܺܶ;

    :cond_1b1
    invoke-virtual {p1}, Ll/ۢܺܶ;->hasFecRoots()Z

    move-result v0

    if-eqz v0, :cond_1be

    invoke-virtual {p1}, Ll/ۢܺܶ;->getFecRoots()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۨܺܶ;->setFecRoots(I)Ll/ۨܺܶ;

    :cond_1be
    invoke-virtual {p1}, Ll/ۢܺܶ;->hasVersion()Z

    move-result v0

    if-eqz v0, :cond_1d4

    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetversion_(Ll/ۢܺܶ;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->version_:Ljava/lang/Object;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    const/high16 v2, 0x10000

    or-int/2addr v0, v2

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_1d4
    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    const v2, -0x20001

    if-nez v0, :cond_209

    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetmergeOperations_(Ll/ۢܺܶ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_243

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f9

    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetmergeOperations_(Ll/ۢܺܶ;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/2addr v0, v2

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    goto :goto_205

    :cond_1f9
    invoke-direct {p0}, Ll/ۨܺܶ;->ensureMergeOperationsIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetmergeOperations_(Ll/ۢܺܶ;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_205
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    goto :goto_243

    :cond_209
    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetmergeOperations_(Ll/ۢܺܶ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_243

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۫()Z

    move-result v0

    if-eqz v0, :cond_23a

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۟()V

    iput-object v1, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetmergeOperations_(Ll/ۢܺܶ;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/2addr v0, v2

    iput v0, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-static {}, Ll/ۢܺܶ;->access$700()Z

    move-result v0

    if-eqz v0, :cond_237

    invoke-direct {p0}, Ll/ۨܺܶ;->getMergeOperationsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v1

    :cond_237
    iput-object v1, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    goto :goto_243

    :cond_23a
    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/ۢܺܶ;->-$$Nest$fgetmergeOperations_(Ll/ۢܺܶ;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    :cond_243
    :goto_243
    invoke-virtual {p1}, Ll/ۢܺܶ;->hasEstimateCowSize()Z

    move-result v0

    if-eqz v0, :cond_250

    invoke-virtual {p1}, Ll/ۢܺܶ;->getEstimateCowSize()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/ۨܺܶ;->setEstimateCowSize(J)Ll/ۨܺܶ;

    :cond_250
    invoke-virtual {p1}, Ll/ۢܺܶ;->hasEstimateOpCountMax()Z

    move-result v0

    if-eqz v0, :cond_25d

    invoke-virtual {p1}, Ll/ۢܺܶ;->getEstimateOpCountMax()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/ۨܺܶ;->setEstimateOpCountMax(J)Ll/ۨܺܶ;

    :cond_25d
    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->mergeUnknownFields(Ll/ܽᩳ֡;)Ll/᩵۠֡;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۨܺܶ;
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_185

    :try_start_6
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۛ()I

    move-result v1

    sparse-switch v1, :sswitch_data_18a

    invoke-super {p0, p1, p2, v1}, Ll/᩵۠֡;->parseUnknownField(Ll/᩸ۗ֡;Ll/ۜۘ֡;I)Z

    move-result v1

    goto/16 :goto_174

    :sswitch_13
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۗ()J

    move-result-wide v1

    iput-wide v1, p0, Ll/ۨܺܶ;->estimateOpCountMax_:J

    iget v1, p0, Ll/ۨܺܶ;->bitField0_:I

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    iput v1, p0, Ll/ۨܺܶ;->bitField0_:I

    goto :goto_4

    :sswitch_21
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۗ()J

    move-result-wide v1

    iput-wide v1, p0, Ll/ۨܺܶ;->estimateCowSize_:J

    iget v1, p0, Ll/ۨܺܶ;->bitField0_:I

    const/high16 v2, 0x40000

    or-int/2addr v1, v2

    iput v1, p0, Ll/ۨܺܶ;->bitField0_:I

    goto :goto_4

    :sswitch_2f
    invoke-static {}, Ll/ܿ۠ܶ;->parser()Ll/ۨ᩷֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ۨ᩷֡;Ll/ۜۘ֡;)Ll/ۧۤ֡;

    move-result-object v1

    check-cast v1, Ll/ܿ۠ܶ;

    iget-object v2, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    if-nez v2, :cond_46

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureMergeOperationsIsMutable()V

    iget-object v2, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_46
    invoke-virtual {v2, v1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    goto :goto_4

    :sswitch_4a
    invoke-virtual {p1}, Ll/᩸ۗ֡;->᩵()Ll/۬ۗ֡;

    move-result-object v1

    iput-object v1, p0, Ll/ۨܺܶ;->version_:Ljava/lang/Object;

    iget v1, p0, Ll/ۨܺܶ;->bitField0_:I

    const/high16 v2, 0x10000

    or-int/2addr v1, v2

    iput v1, p0, Ll/ۨܺܶ;->bitField0_:I

    goto :goto_4

    :sswitch_58
    invoke-virtual {p1}, Ll/᩸ۗ֡;->᩹()I

    move-result v1

    iput v1, p0, Ll/ۨܺܶ;->fecRoots_:I

    iget v1, p0, Ll/ۨܺܶ;->bitField0_:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, p0, Ll/ۨܺܶ;->bitField0_:I

    goto :goto_4

    :sswitch_67
    invoke-direct {p0}, Ll/ۨܺܶ;->getFecExtentFieldBuilder()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V

    iget v1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, p0, Ll/ۨܺܶ;->bitField0_:I

    goto :goto_4

    :sswitch_79
    invoke-direct {p0}, Ll/ۨܺܶ;->getFecDataExtentFieldBuilder()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V

    iget v1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Ll/ۨܺܶ;->bitField0_:I

    goto/16 :goto_4

    :sswitch_8c
    invoke-virtual {p1}, Ll/᩸ۗ֡;->᩵()Ll/۬ۗ֡;

    move-result-object v1

    iput-object v1, p0, Ll/ۨܺܶ;->hashTreeSalt_:Ll/۬ۗ֡;

    iget v1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Ll/ۨܺܶ;->bitField0_:I

    goto/16 :goto_4

    :sswitch_9a
    invoke-virtual {p1}, Ll/᩸ۗ֡;->᩵()Ll/۬ۗ֡;

    move-result-object v1

    iput-object v1, p0, Ll/ۨܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    iget v1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p0, Ll/ۨܺܶ;->bitField0_:I

    goto/16 :goto_4

    :sswitch_a8
    invoke-direct {p0}, Ll/ۨܺܶ;->getHashTreeExtentFieldBuilder()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V

    iget v1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p0, Ll/ۨܺܶ;->bitField0_:I

    goto/16 :goto_4

    :sswitch_bb
    invoke-direct {p0}, Ll/ۨܺܶ;->getHashTreeDataExtentFieldBuilder()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V

    iget v1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Ll/ۨܺܶ;->bitField0_:I

    goto/16 :goto_4

    :sswitch_ce
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۙ()Z

    move-result v1

    iput-boolean v1, p0, Ll/ۨܺܶ;->postinstallOptional_:Z

    iget v1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Ll/ۨܺܶ;->bitField0_:I

    goto/16 :goto_4

    :sswitch_dc
    invoke-static {}, Ll/֫ܺܶ;->parser()Ll/ۨ᩷֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ۨ᩷֡;Ll/ۜۘ֡;)Ll/ۧۤ֡;

    move-result-object v1

    check-cast v1, Ll/֫ܺܶ;

    iget-object v2, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    if-nez v2, :cond_f4

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureOperationsIsMutable()V

    iget-object v2, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f4
    invoke-virtual {v2, v1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    goto/16 :goto_4

    :sswitch_f9
    invoke-direct {p0}, Ll/ۨܺܶ;->getNewPartitionInfoFieldBuilder()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V

    iget v1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Ll/ۨܺܶ;->bitField0_:I

    goto/16 :goto_4

    :sswitch_10c
    invoke-direct {p0}, Ll/ۨܺܶ;->getOldPartitionInfoFieldBuilder()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V

    iget v1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Ll/ۨܺܶ;->bitField0_:I

    goto/16 :goto_4

    :sswitch_11f
    invoke-static {}, Ll/᩸ܺܶ;->parser()Ll/ۨ᩷֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ۨ᩷֡;Ll/ۜۘ֡;)Ll/ۧۤ֡;

    move-result-object v1

    check-cast v1, Ll/᩸ܺܶ;

    iget-object v2, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    if-nez v2, :cond_137

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureNewPartitionSignatureIsMutable()V

    iget-object v2, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_137
    invoke-virtual {v2, v1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    goto/16 :goto_4

    :sswitch_13c
    invoke-virtual {p1}, Ll/᩸ۗ֡;->᩵()Ll/۬ۗ֡;

    move-result-object v1

    iput-object v1, p0, Ll/ۨܺܶ;->filesystemType_:Ljava/lang/Object;

    iget v1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Ll/ۨܺܶ;->bitField0_:I

    goto/16 :goto_4

    :sswitch_14a
    invoke-virtual {p1}, Ll/᩸ۗ֡;->᩵()Ll/۬ۗ֡;

    move-result-object v1

    iput-object v1, p0, Ll/ۨܺܶ;->postinstallPath_:Ljava/lang/Object;

    iget v1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Ll/ۨܺܶ;->bitField0_:I

    goto/16 :goto_4

    :sswitch_158
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۙ()Z

    move-result v1

    iput-boolean v1, p0, Ll/ۨܺܶ;->runPostinstall_:Z

    iget v1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/ۨܺܶ;->bitField0_:I

    goto/16 :goto_4

    :sswitch_166
    invoke-virtual {p1}, Ll/᩸ۗ֡;->᩵()Ll/۬ۗ֡;

    move-result-object v1

    iput-object v1, p0, Ll/ۨܺܶ;->partitionName_:Ljava/lang/Object;

    iget v1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ۨܺܶ;->bitField0_:I
    :try_end_172
    .catch Ll/ۖܺ֡; {:try_start_6 .. :try_end_172} :catch_17b
    .catchall {:try_start_6 .. :try_end_172} :catchall_179

    goto/16 :goto_4

    :goto_174
    if-nez v1, :cond_4

    :sswitch_176
    const/4 v0, 0x1

    goto/16 :goto_4

    :catchall_179
    move-exception p1

    goto :goto_181

    :catch_17b
    move-exception p1

    :try_start_17c
    invoke-virtual {p1}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_181
    .catchall {:try_start_17c .. :try_end_181} :catchall_179

    :goto_181
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    throw p1

    :cond_185
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    nop

    :sswitch_data_18a
    .sparse-switch
        0x0 -> :sswitch_176
        0xa -> :sswitch_166
        0x10 -> :sswitch_158
        0x1a -> :sswitch_14a
        0x22 -> :sswitch_13c
        0x2a -> :sswitch_11f
        0x32 -> :sswitch_10c
        0x3a -> :sswitch_f9
        0x42 -> :sswitch_dc
        0x48 -> :sswitch_ce
        0x52 -> :sswitch_bb
        0x5a -> :sswitch_a8
        0x62 -> :sswitch_9a
        0x6a -> :sswitch_8c
        0x72 -> :sswitch_79
        0x7a -> :sswitch_67
        0x80 -> :sswitch_58
        0x8a -> :sswitch_4a
        0x92 -> :sswitch_2f
        0x98 -> :sswitch_21
        0xa0 -> :sswitch_13
    .end sparse-switch
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ۨܺܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۨܺܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۨܺܶ;->mergeFrom(Ll/ۗۤ֡;)Ll/ۨܺܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩶᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ۨܺܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۨܺܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/ۗۤ֡;)Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۨܺܶ;->mergeFrom(Ll/ۗۤ֡;)Ll/ۨܺܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹ۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ۨܺܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۨܺܶ;

    move-result-object p1

    return-object p1
.end method

.method public mergeHashTreeDataExtent(Ll/ۘ۠ܶ;)Ll/ۨܺܶ;
    .registers 4

    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeDataExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_1f

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeDataExtent_:Ll/ۘ۠ܶ;

    if-eqz v0, :cond_1c

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v1

    if-eq v0, v1, :cond_1c

    invoke-virtual {p0}, Ll/ۨܺܶ;->getHashTreeDataExtentBuilder()Ll/ۧ۠ܶ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۧ۠ܶ;->mergeFrom(Ll/ۘ۠ܶ;)Ll/ۧ۠ܶ;

    goto :goto_22

    :cond_1c
    iput-object p1, p0, Ll/ۨܺܶ;->hashTreeDataExtent_:Ll/ۘ۠ܶ;

    goto :goto_22

    :cond_1f
    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֫(Ll/ܺ۠֡;)V

    :goto_22
    iget-object p1, p0, Ll/ۨܺܶ;->hashTreeDataExtent_:Ll/ۘ۠ܶ;

    if-eqz p1, :cond_2f

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_2f
    return-object p0
.end method

.method public mergeHashTreeExtent(Ll/ۘ۠ܶ;)Ll/ۨܺܶ;
    .registers 4

    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_1f

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeExtent_:Ll/ۘ۠ܶ;

    if-eqz v0, :cond_1c

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v1

    if-eq v0, v1, :cond_1c

    invoke-virtual {p0}, Ll/ۨܺܶ;->getHashTreeExtentBuilder()Ll/ۧ۠ܶ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۧ۠ܶ;->mergeFrom(Ll/ۘ۠ܶ;)Ll/ۧ۠ܶ;

    goto :goto_22

    :cond_1c
    iput-object p1, p0, Ll/ۨܺܶ;->hashTreeExtent_:Ll/ۘ۠ܶ;

    goto :goto_22

    :cond_1f
    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֫(Ll/ܺ۠֡;)V

    :goto_22
    iget-object p1, p0, Ll/ۨܺܶ;->hashTreeExtent_:Ll/ۘ۠ܶ;

    if-eqz p1, :cond_2f

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_2f
    return-object p0
.end method

.method public mergeNewPartitionInfo(Ll/᩵ܺܶ;)Ll/ۨܺܶ;
    .registers 4

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionInfoBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_1f

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionInfo_:Ll/᩵ܺܶ;

    if-eqz v0, :cond_1c

    invoke-static {}, Ll/᩵ܺܶ;->getDefaultInstance()Ll/᩵ܺܶ;

    move-result-object v1

    if-eq v0, v1, :cond_1c

    invoke-virtual {p0}, Ll/ۨܺܶ;->getNewPartitionInfoBuilder()Ll/ۙܺܶ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۙܺܶ;->mergeFrom(Ll/᩵ܺܶ;)Ll/ۙܺܶ;

    goto :goto_22

    :cond_1c
    iput-object p1, p0, Ll/ۨܺܶ;->newPartitionInfo_:Ll/᩵ܺܶ;

    goto :goto_22

    :cond_1f
    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֫(Ll/ܺ۠֡;)V

    :goto_22
    iget-object p1, p0, Ll/ۨܺܶ;->newPartitionInfo_:Ll/᩵ܺܶ;

    if-eqz p1, :cond_2f

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_2f
    return-object p0
.end method

.method public mergeOldPartitionInfo(Ll/᩵ܺܶ;)Ll/ۨܺܶ;
    .registers 4

    iget-object v0, p0, Ll/ۨܺܶ;->oldPartitionInfoBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_1f

    iget v0, p0, Ll/ۨܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/ۨܺܶ;->oldPartitionInfo_:Ll/᩵ܺܶ;

    if-eqz v0, :cond_1c

    invoke-static {}, Ll/᩵ܺܶ;->getDefaultInstance()Ll/᩵ܺܶ;

    move-result-object v1

    if-eq v0, v1, :cond_1c

    invoke-virtual {p0}, Ll/ۨܺܶ;->getOldPartitionInfoBuilder()Ll/ۙܺܶ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۙܺܶ;->mergeFrom(Ll/᩵ܺܶ;)Ll/ۙܺܶ;

    goto :goto_22

    :cond_1c
    iput-object p1, p0, Ll/ۨܺܶ;->oldPartitionInfo_:Ll/᩵ܺܶ;

    goto :goto_22

    :cond_1f
    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֫(Ll/ܺ۠֡;)V

    :goto_22
    iget-object p1, p0, Ll/ۨܺܶ;->oldPartitionInfo_:Ll/᩵ܺܶ;

    if-eqz p1, :cond_2f

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_2f
    return-object p0
.end method

.method public removeMergeOperations(I)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_10

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureMergeOperationsIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_10
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->۟(I)V

    return-object p0
.end method

.method public removeNewPartitionSignature(I)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_10

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureNewPartitionSignatureIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_10
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->۟(I)V

    return-object p0
.end method

.method public removeOperations(I)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_10

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureOperationsIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_10
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->۟(I)V

    return-object p0
.end method

.method public setEstimateCowSize(J)Ll/ۨܺܶ;
    .registers 3

    iput-wide p1, p0, Ll/ۨܺܶ;->estimateCowSize_:J

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    const/high16 p2, 0x40000

    or-int/2addr p1, p2

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setEstimateOpCountMax(J)Ll/ۨܺܶ;
    .registers 3

    iput-wide p1, p0, Ll/ۨܺܶ;->estimateOpCountMax_:J

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    const/high16 p2, 0x80000

    or-int/2addr p1, p2

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setFecDataExtent(Ll/ۘ۠ܶ;)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->fecDataExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۨܺܶ;->fecDataExtent_:Ll/ۘ۠ܶ;

    goto :goto_d

    :cond_a
    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֨(Ll/ܺ۠֡;)V

    :goto_d
    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setFecDataExtent(Ll/ۧ۠ܶ;)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->fecDataExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_b

    invoke-virtual {p1}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p1

    iput-object p1, p0, Ll/ۨܺܶ;->fecDataExtent_:Ll/ۘ۠ܶ;

    goto :goto_12

    :cond_b
    invoke-virtual {p1}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֨(Ll/ܺ۠֡;)V

    :goto_12
    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setFecExtent(Ll/ۘ۠ܶ;)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->fecExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۨܺܶ;->fecExtent_:Ll/ۘ۠ܶ;

    goto :goto_d

    :cond_a
    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֨(Ll/ܺ۠֡;)V

    :goto_d
    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setFecExtent(Ll/ۧ۠ܶ;)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->fecExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_b

    invoke-virtual {p1}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p1

    iput-object p1, p0, Ll/ۨܺܶ;->fecExtent_:Ll/ۘ۠ܶ;

    goto :goto_12

    :cond_b
    invoke-virtual {p1}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֨(Ll/ܺ۠֡;)V

    :goto_12
    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setFecRoots(I)Ll/ۨܺܶ;
    .registers 3

    iput p1, p0, Ll/ۨܺܶ;->fecRoots_:I

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setFilesystemType(Ljava/lang/String;)Ll/ۨܺܶ;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۨܺܶ;->filesystemType_:Ljava/lang/Object;

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setFilesystemTypeBytes(Ll/۬ۗ֡;)Ll/ۨܺܶ;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۨܺܶ;->filesystemType_:Ljava/lang/Object;

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setHashTreeAlgorithm(Ljava/lang/String;)Ll/ۨܺܶ;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۨܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setHashTreeAlgorithmBytes(Ll/۬ۗ֡;)Ll/ۨܺܶ;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۨܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setHashTreeDataExtent(Ll/ۘ۠ܶ;)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeDataExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۨܺܶ;->hashTreeDataExtent_:Ll/ۘ۠ܶ;

    goto :goto_d

    :cond_a
    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֨(Ll/ܺ۠֡;)V

    :goto_d
    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setHashTreeDataExtent(Ll/ۧ۠ܶ;)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeDataExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_b

    invoke-virtual {p1}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p1

    iput-object p1, p0, Ll/ۨܺܶ;->hashTreeDataExtent_:Ll/ۘ۠ܶ;

    goto :goto_12

    :cond_b
    invoke-virtual {p1}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֨(Ll/ܺ۠֡;)V

    :goto_12
    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setHashTreeExtent(Ll/ۘ۠ܶ;)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۨܺܶ;->hashTreeExtent_:Ll/ۘ۠ܶ;

    goto :goto_d

    :cond_a
    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֨(Ll/ܺ۠֡;)V

    :goto_d
    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setHashTreeExtent(Ll/ۧ۠ܶ;)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->hashTreeExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_b

    invoke-virtual {p1}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p1

    iput-object p1, p0, Ll/ۨܺܶ;->hashTreeExtent_:Ll/ۘ۠ܶ;

    goto :goto_12

    :cond_b
    invoke-virtual {p1}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֨(Ll/ܺ۠֡;)V

    :goto_12
    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setHashTreeSalt(Ll/۬ۗ֡;)Ll/ۨܺܶ;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۨܺܶ;->hashTreeSalt_:Ll/۬ۗ֡;

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setMergeOperations(ILl/ۙ۠ܶ;)Ll/ۨܺܶ;
    .registers 4

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureMergeOperationsIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-virtual {p2}, Ll/ۙ۠ܶ;->build()Ll/ܿ۠ܶ;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p2}, Ll/ۙ۠ܶ;->build()Ll/ܿ۠ܶ;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->ۡ(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public setMergeOperations(ILl/ܿ۠ܶ;)Ll/ۨܺܶ;
    .registers 4

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureMergeOperationsIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->ۡ(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public setNewPartitionInfo(Ll/ۙܺܶ;)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionInfoBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_b

    invoke-virtual {p1}, Ll/ۙܺܶ;->build()Ll/᩵ܺܶ;

    move-result-object p1

    iput-object p1, p0, Ll/ۨܺܶ;->newPartitionInfo_:Ll/᩵ܺܶ;

    goto :goto_12

    :cond_b
    invoke-virtual {p1}, Ll/ۙܺܶ;->build()Ll/᩵ܺܶ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֨(Ll/ܺ۠֡;)V

    :goto_12
    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setNewPartitionInfo(Ll/᩵ܺܶ;)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionInfoBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۨܺܶ;->newPartitionInfo_:Ll/᩵ܺܶ;

    goto :goto_d

    :cond_a
    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֨(Ll/ܺ۠֡;)V

    :goto_d
    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setNewPartitionSignature(ILl/᩸ܺܶ;)Ll/ۨܺܶ;
    .registers 4

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureNewPartitionSignatureIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->ۡ(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public setNewPartitionSignature(ILl/᩻ܺܶ;)Ll/ۨܺܶ;
    .registers 4

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignatureBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureNewPartitionSignatureIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-virtual {p2}, Ll/᩻ܺܶ;->build()Ll/᩸ܺܶ;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p2}, Ll/᩻ܺܶ;->build()Ll/᩸ܺܶ;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->ۡ(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public setOldPartitionInfo(Ll/ۙܺܶ;)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->oldPartitionInfoBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_b

    invoke-virtual {p1}, Ll/ۙܺܶ;->build()Ll/᩵ܺܶ;

    move-result-object p1

    iput-object p1, p0, Ll/ۨܺܶ;->oldPartitionInfo_:Ll/᩵ܺܶ;

    goto :goto_12

    :cond_b
    invoke-virtual {p1}, Ll/ۙܺܶ;->build()Ll/᩵ܺܶ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֨(Ll/ܺ۠֡;)V

    :goto_12
    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setOldPartitionInfo(Ll/᩵ܺܶ;)Ll/ۨܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۨܺܶ;->oldPartitionInfoBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۨܺܶ;->oldPartitionInfo_:Ll/᩵ܺܶ;

    goto :goto_d

    :cond_a
    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֨(Ll/ܺ۠֡;)V

    :goto_d
    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setOperations(ILl/֫ܺܶ;)Ll/ۨܺܶ;
    .registers 4

    iget-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureOperationsIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->ۡ(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public setOperations(ILl/᩷۠ܶ;)Ll/ۨܺܶ;
    .registers 4

    iget-object v0, p0, Ll/ۨܺܶ;->operationsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/ۨܺܶ;->ensureOperationsIsMutable()V

    iget-object v0, p0, Ll/ۨܺܶ;->operations_:Ljava/util/List;

    invoke-virtual {p2}, Ll/᩷۠ܶ;->build()Ll/֫ܺܶ;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p2}, Ll/᩷۠ܶ;->build()Ll/֫ܺܶ;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->ۡ(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public setPartitionName(Ljava/lang/String;)Ll/ۨܺܶ;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۨܺܶ;->partitionName_:Ljava/lang/Object;

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setPartitionNameBytes(Ll/۬ۗ֡;)Ll/ۨܺܶ;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۨܺܶ;->partitionName_:Ljava/lang/Object;

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setPostinstallOptional(Z)Ll/ۨܺܶ;
    .registers 2

    iput-boolean p1, p0, Ll/ۨܺܶ;->postinstallOptional_:Z

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setPostinstallPath(Ljava/lang/String;)Ll/ۨܺܶ;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۨܺܶ;->postinstallPath_:Ljava/lang/Object;

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setPostinstallPathBytes(Ll/۬ۗ֡;)Ll/ۨܺܶ;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۨܺܶ;->postinstallPath_:Ljava/lang/Object;

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setRunPostinstall(Z)Ll/ۨܺܶ;
    .registers 2

    iput-boolean p1, p0, Ll/ۨܺܶ;->runPostinstall_:Z

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setVersion(Ljava/lang/String;)Ll/ۨܺܶ;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۨܺܶ;->version_:Ljava/lang/Object;

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setVersionBytes(Ll/۬ۗ֡;)Ll/ۨܺܶ;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۨܺܶ;->version_:Ljava/lang/Object;

    iget p1, p0, Ll/ۨܺܶ;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Ll/ۨܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method
