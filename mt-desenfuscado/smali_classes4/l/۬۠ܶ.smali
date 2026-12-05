.class public final Ll/۬۠ܶ;
.super Ll/᩵۠֡;
.source "C9PC"

# interfaces
.implements Ll/᩻۠ܶ;


# instance fields
.field public apexInfoBuilder_:Ll/᩹᩷֡;

.field public apexInfo_:Ljava/util/List;

.field public bitField0_:I

.field public blockSize_:I

.field public dynamicPartitionMetadataBuilder_:Ll/ۘ᩷֡;

.field public dynamicPartitionMetadata_:Ll/ۗ۠ܶ;

.field public maxTimestamp_:J

.field public minorVersion_:I

.field public partialUpdate_:Z

.field public partitionsBuilder_:Ll/᩹᩷֡;

.field public partitions_:Ljava/util/List;

.field public securityPatchLevel_:Ljava/lang/Object;

.field public signaturesOffset_:J

.field public signaturesSize_:J


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/᩵۠֡;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, Ll/۬۠ܶ;->blockSize_:I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    iput-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Ll/۬۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    invoke-direct {p0}, Ll/۬۠ܶ;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/۬۠ܶ;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/ܽ᩹֡;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/᩵۠֡;-><init>(Ll/ܽ᩹֡;)V

    const/16 p1, 0x1000

    iput p1, p0, Ll/۬۠ܶ;->blockSize_:I

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    iput-object p1, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    const-string p1, ""

    iput-object p1, p0, Ll/۬۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    invoke-direct {p0}, Ll/۬۠ܶ;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܽ᩹֡;I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/۬۠ܶ;-><init>(Ll/ܽ᩹֡;)V

    return-void
.end method

.method private buildPartial0(Ll/֡۠ܶ;)V
    .registers 6

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_d

    iget v1, p0, Ll/۬۠ܶ;->blockSize_:I

    invoke-static {p1, v1}, Ll/֡۠ܶ;->-$$Nest$fputblockSize_(Ll/֡۠ܶ;I)V

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_19

    iget-wide v2, p0, Ll/۬۠ܶ;->signaturesOffset_:J

    invoke-static {p1, v2, v3}, Ll/֡۠ܶ;->-$$Nest$fputsignaturesOffset_(Ll/֡۠ܶ;J)V

    or-int/lit8 v1, v1, 0x2

    :cond_19
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_24

    iget-wide v2, p0, Ll/۬۠ܶ;->signaturesSize_:J

    invoke-static {p1, v2, v3}, Ll/֡۠ܶ;->-$$Nest$fputsignaturesSize_(Ll/֡۠ܶ;J)V

    or-int/lit8 v1, v1, 0x4

    :cond_24
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_2f

    iget v2, p0, Ll/۬۠ܶ;->minorVersion_:I

    invoke-static {p1, v2}, Ll/֡۠ܶ;->-$$Nest$fputminorVersion_(Ll/֡۠ܶ;I)V

    or-int/lit8 v1, v1, 0x8

    :cond_2f
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_3a

    iget-wide v2, p0, Ll/۬۠ܶ;->maxTimestamp_:J

    invoke-static {p1, v2, v3}, Ll/֡۠ܶ;->-$$Nest$fputmaxTimestamp_(Ll/֡۠ܶ;J)V

    or-int/lit8 v1, v1, 0x10

    :cond_3a
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_50

    iget-object v2, p0, Ll/۬۠ܶ;->dynamicPartitionMetadataBuilder_:Ll/ۘ᩷֡;

    if-nez v2, :cond_45

    iget-object v2, p0, Ll/۬۠ܶ;->dynamicPartitionMetadata_:Ll/ۗ۠ܶ;

    goto :goto_4b

    :cond_45
    invoke-virtual {v2}, Ll/ۘ᩷֡;->֨()Ll/ܺ۠֡;

    move-result-object v2

    check-cast v2, Ll/ۗ۠ܶ;

    :goto_4b
    invoke-static {p1, v2}, Ll/֡۠ܶ;->-$$Nest$fputdynamicPartitionMetadata_(Ll/֡۠ܶ;Ll/ۗ۠ܶ;)V

    or-int/lit8 v1, v1, 0x20

    :cond_50
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_5b

    iget-boolean v2, p0, Ll/۬۠ܶ;->partialUpdate_:Z

    invoke-static {p1, v2}, Ll/֡۠ܶ;->-$$Nest$fputpartialUpdate_(Ll/֡۠ܶ;Z)V

    or-int/lit8 v1, v1, 0x40

    :cond_5b
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_66

    iget-object v0, p0, Ll/۬۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    invoke-static {p1, v0}, Ll/֡۠ܶ;->-$$Nest$fputsecurityPatchLevel_(Ll/֡۠ܶ;Ljava/lang/Object;)V

    or-int/lit16 v1, v1, 0x80

    :cond_66
    invoke-static {p1}, Ll/֡۠ܶ;->-$$Nest$fgetbitField0_(Ll/֡۠ܶ;)I

    move-result v0

    or-int/2addr v0, v1

    invoke-static {p1, v0}, Ll/֡۠ܶ;->-$$Nest$fputbitField0_(Ll/֡۠ܶ;I)V

    return-void
.end method

.method private buildPartialRepeatedFields(Ll/֡۠ܶ;)V
    .registers 3

    iget-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_1e

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_18

    iget-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    :cond_18
    iget-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    invoke-static {p1, v0}, Ll/֡۠ܶ;->-$$Nest$fputpartitions_(Ll/֡۠ܶ;Ljava/util/List;)V

    goto :goto_25

    :cond_1e
    invoke-virtual {v0}, Ll/᩹᩷֡;->֨()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Ll/֡۠ܶ;->-$$Nest$fputpartitions_(Ll/֡۠ܶ;Ljava/util/List;)V

    :goto_25
    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_43

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3d

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    :cond_3d
    iget-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-static {p1, v0}, Ll/֡۠ܶ;->-$$Nest$fputapexInfo_(Ll/֡۠ܶ;Ljava/util/List;)V

    return-void

    :cond_43
    invoke-virtual {v0}, Ll/᩹᩷֡;->֨()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Ll/֡۠ܶ;->-$$Nest$fputapexInfo_(Ll/֡۠ܶ;Ljava/util/List;)V

    return-void
.end method

.method private ensureApexInfoIsMutable()V
    .registers 3

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    :cond_15
    return-void
.end method

.method private ensurePartitionsIsMutable()V
    .registers 3

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    :cond_15
    return-void
.end method

.method private getApexInfoFieldBuilder()Ll/᩹᩷֡;
    .registers 6

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_21

    new-instance v0, Ll/᩹᩷֡;

    iget-object v1, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    iget v2, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit16 v2, v2, 0x100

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

    iput-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    :cond_21
    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    return-object v0
.end method

.method public static final getDescriptor()Ll/ۜۧ֡;
    .registers 1

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_DeltaArchiveManifest_descriptor()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method private getDynamicPartitionMetadataFieldBuilder()Ll/ۘ᩷֡;
    .registers 5

    iget-object v0, p0, Ll/۬۠ܶ;->dynamicPartitionMetadataBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_1a

    new-instance v0, Ll/ۘ᩷֡;

    invoke-virtual {p0}, Ll/۬۠ܶ;->getDynamicPartitionMetadata()Ll/ۗ۠ܶ;

    move-result-object v1

    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v2

    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Ll/ۘ᩷֡;-><init>(Ll/ܺ۠֡;Ll/ܽ᩹֡;Z)V

    iput-object v0, p0, Ll/۬۠ܶ;->dynamicPartitionMetadataBuilder_:Ll/ۘ᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۬۠ܶ;->dynamicPartitionMetadata_:Ll/ۗ۠ܶ;

    :cond_1a
    iget-object v0, p0, Ll/۬۠ܶ;->dynamicPartitionMetadataBuilder_:Ll/ۘ᩷֡;

    return-object v0
.end method

.method private getPartitionsFieldBuilder()Ll/᩹᩷֡;
    .registers 6

    iget-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_21

    new-instance v0, Ll/᩹᩷֡;

    iget-object v1, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    iget v2, p0, Ll/۬۠ܶ;->bitField0_:I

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

    iput-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    :cond_21
    iget-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .registers 2

    invoke-static {}, Ll/֡۠ܶ;->access$1100()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p0}, Ll/۬۠ܶ;->getPartitionsFieldBuilder()Ll/᩹᩷֡;

    invoke-direct {p0}, Ll/۬۠ܶ;->getDynamicPartitionMetadataFieldBuilder()Ll/ۘ᩷֡;

    invoke-direct {p0}, Ll/۬۠ܶ;->getApexInfoFieldBuilder()Ll/᩹᩷֡;

    :cond_f
    return-void
.end method


# virtual methods
.method public addAllApexInfo(Ljava/lang/Iterable;)Ll/۬۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_10

    invoke-direct {p0}, Ll/۬۠ܶ;->ensureApexInfoIsMutable()V

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-static {p1, v0}, Ll/۠᩹֡;->֫(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_10
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllPartitions(Ljava/lang/Iterable;)Ll/۬۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_10

    invoke-direct {p0}, Ll/۬۠ܶ;->ensurePartitionsIsMutable()V

    iget-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    invoke-static {p1, v0}, Ll/۠᩹֡;->֫(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_10
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addApexInfo(ILl/֫۠ܶ;)Ll/۬۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/۬۠ܶ;->ensureApexInfoIsMutable()V

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->֨(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public addApexInfo(ILl/ܳۘܶ;)Ll/۬۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/۬۠ܶ;->ensureApexInfoIsMutable()V

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-virtual {p2}, Ll/ܳۘܶ;->build()Ll/֫۠ܶ;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p2}, Ll/ܳۘܶ;->build()Ll/֫۠ܶ;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->֨(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public addApexInfo(Ll/֫۠ܶ;)Ll/۬۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/۬۠ܶ;->ensureApexInfoIsMutable()V

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    return-object p0
.end method

.method public addApexInfo(Ll/ܳۘܶ;)Ll/۬۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/۬۠ܶ;->ensureApexInfoIsMutable()V

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-virtual {p1}, Ll/ܳۘܶ;->build()Ll/֫۠ܶ;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p1}, Ll/ܳۘܶ;->build()Ll/֫۠ܶ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    return-object p0
.end method

.method public addApexInfoBuilder()Ll/ܳۘܶ;
    .registers 3

    invoke-direct {p0}, Ll/۬۠ܶ;->getApexInfoFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-static {}, Ll/֫۠ܶ;->getDefaultInstance()Ll/֫۠ܶ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹᩷֡;->֫(Ll/ܺ۠֡;)Ll/᩵۠֡;

    move-result-object v0

    check-cast v0, Ll/ܳۘܶ;

    return-object v0
.end method

.method public addApexInfoBuilder(I)Ll/ܳۘܶ;
    .registers 4

    invoke-direct {p0}, Ll/۬۠ܶ;->getApexInfoFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-static {}, Ll/֫۠ܶ;->getDefaultInstance()Ll/֫۠ܶ;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ll/᩹᩷֡;->֫(ILl/ܺ۠֡;)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/ܳۘܶ;

    return-object p1
.end method

.method public addPartitions(ILl/ۢܺܶ;)Ll/۬۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/۬۠ܶ;->ensurePartitionsIsMutable()V

    iget-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->֨(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public addPartitions(ILl/ۨܺܶ;)Ll/۬۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/۬۠ܶ;->ensurePartitionsIsMutable()V

    iget-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    invoke-virtual {p2}, Ll/ۨܺܶ;->build()Ll/ۢܺܶ;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p2}, Ll/ۨܺܶ;->build()Ll/ۢܺܶ;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->֨(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public addPartitions(Ll/ۢܺܶ;)Ll/۬۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/۬۠ܶ;->ensurePartitionsIsMutable()V

    iget-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    return-object p0
.end method

.method public addPartitions(Ll/ۨܺܶ;)Ll/۬۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/۬۠ܶ;->ensurePartitionsIsMutable()V

    iget-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    invoke-virtual {p1}, Ll/ۨܺܶ;->build()Ll/ۢܺܶ;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p1}, Ll/ۨܺܶ;->build()Ll/ۢܺܶ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    return-object p0
.end method

.method public addPartitionsBuilder()Ll/ۨܺܶ;
    .registers 3

    invoke-direct {p0}, Ll/۬۠ܶ;->getPartitionsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-static {}, Ll/ۢܺܶ;->getDefaultInstance()Ll/ۢܺܶ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹᩷֡;->֫(Ll/ܺ۠֡;)Ll/᩵۠֡;

    move-result-object v0

    check-cast v0, Ll/ۨܺܶ;

    return-object v0
.end method

.method public addPartitionsBuilder(I)Ll/ۨܺܶ;
    .registers 4

    invoke-direct {p0}, Ll/۬۠ܶ;->getPartitionsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-static {}, Ll/ۢܺܶ;->getDefaultInstance()Ll/ۢܺܶ;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ll/᩹᩷֡;->֫(ILl/ܺ۠֡;)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/ۨܺܶ;

    return-object p1
.end method

.method public build()Ll/֡۠ܶ;
    .registers 3

    invoke-virtual {p0}, Ll/۬۠ܶ;->buildPartial()Ll/֡۠ܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡۠ܶ;->isInitialized()Z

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

    invoke-virtual {p0}, Ll/۬۠ܶ;->build()Ll/֡۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/۬۠ܶ;->build()Ll/֡۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Ll/֡۠ܶ;
    .registers 3

    new-instance v0, Ll/֡۠ܶ;

    invoke-direct {v0, p0}, Ll/֡۠ܶ;-><init>(Ll/۬۠ܶ;)V

    invoke-direct {p0, v0}, Ll/۬۠ܶ;->buildPartialRepeatedFields(Ll/֡۠ܶ;)V

    iget v1, p0, Ll/۬۠ܶ;->bitField0_:I

    if-eqz v1, :cond_f

    invoke-direct {p0, v0}, Ll/۬۠ܶ;->buildPartial0(Ll/֡۠ܶ;)V

    :cond_f
    invoke-virtual {p0}, Ll/᩵۠֡;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic buildPartial()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/۬۠ܶ;->buildPartial()Ll/֡۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/۬۠ܶ;->buildPartial()Ll/֡۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public clear()Ll/۬۠ܶ;
    .registers 6

    invoke-super {p0}, Ll/᩵۠֡;->clear()Ll/᩵۠֡;

    const/4 v0, 0x0

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    const/16 v1, 0x1000

    iput v1, p0, Ll/۬۠ܶ;->blockSize_:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ll/۬۠ܶ;->signaturesOffset_:J

    iput-wide v1, p0, Ll/۬۠ܶ;->signaturesSize_:J

    iput v0, p0, Ll/۬۠ܶ;->minorVersion_:I

    iget-object v3, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    const/4 v4, 0x0

    if-nez v3, :cond_1c

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    goto :goto_21

    :cond_1c
    iput-object v4, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    invoke-virtual {v3}, Ll/᩹᩷֡;->ۡ()V

    :goto_21
    iget v3, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit8 v3, v3, -0x11

    iput v3, p0, Ll/۬۠ܶ;->bitField0_:I

    iput-wide v1, p0, Ll/۬۠ܶ;->maxTimestamp_:J

    iput-object v4, p0, Ll/۬۠ܶ;->dynamicPartitionMetadata_:Ll/ۗ۠ܶ;

    iget-object v1, p0, Ll/۬۠ܶ;->dynamicPartitionMetadataBuilder_:Ll/ۘ᩷֡;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v4, p0, Ll/۬۠ܶ;->dynamicPartitionMetadataBuilder_:Ll/ۘ᩷֡;

    :cond_34
    iput-boolean v0, p0, Ll/۬۠ܶ;->partialUpdate_:Z

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_3f

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    goto :goto_44

    :cond_3f
    iput-object v4, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-virtual {v0}, Ll/᩹᩷֡;->ۡ()V

    :goto_44
    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    const-string v0, ""

    iput-object v0, p0, Ll/۬۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic clear()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/۬۠ܶ;->clear()Ll/۬۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩵۠֡;
    .registers 2

    invoke-virtual {p0}, Ll/۬۠ܶ;->clear()Ll/۬۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩶᩹֡;
    .registers 2

    invoke-virtual {p0}, Ll/۬۠ܶ;->clear()Ll/۬۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/۬۠ܶ;->clear()Ll/۬۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public clearApexInfo()Ll/۬۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_12

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_12
    invoke-virtual {v0}, Ll/᩹᩷֡;->ۡ()V

    return-object p0
.end method

.method public clearBlockSize()Ll/۬۠ܶ;
    .registers 2

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    const/16 v0, 0x1000

    iput v0, p0, Ll/۬۠ܶ;->blockSize_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearDynamicPartitionMetadata()Ll/۬۠ܶ;
    .registers 3

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۬۠ܶ;->dynamicPartitionMetadata_:Ll/ۗ۠ܶ;

    iget-object v1, p0, Ll/۬۠ܶ;->dynamicPartitionMetadataBuilder_:Ll/ۘ᩷֡;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v0, p0, Ll/۬۠ܶ;->dynamicPartitionMetadataBuilder_:Ll/ۘ᩷֡;

    :cond_12
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearMaxTimestamp()Ll/۬۠ܶ;
    .registers 3

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/۬۠ܶ;->maxTimestamp_:J

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearMinorVersion()Ll/۬۠ܶ;
    .registers 2

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Ll/۬۠ܶ;->minorVersion_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearPartialUpdate()Ll/۬۠ܶ;
    .registers 2

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۬۠ܶ;->partialUpdate_:Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearPartitions()Ll/۬۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_12

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_12
    invoke-virtual {v0}, Ll/᩹᩷֡;->ۡ()V

    return-object p0
.end method

.method public clearSecurityPatchLevel()Ll/۬۠ܶ;
    .registers 2

    invoke-static {}, Ll/֡۠ܶ;->getDefaultInstance()Ll/֡۠ܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡۠ܶ;->getSecurityPatchLevel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/۬۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearSignaturesOffset()Ll/۬۠ܶ;
    .registers 3

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/۬۠ܶ;->signaturesOffset_:J

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearSignaturesSize()Ll/۬۠ܶ;
    .registers 3

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/۬۠ܶ;->signaturesSize_:J

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public getApexInfo(I)Ll/֫۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֫۠ܶ;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(I)Ll/ܺ۠֡;

    move-result-object p1

    check-cast p1, Ll/֫۠ܶ;

    return-object p1
.end method

.method public getApexInfoBuilder(I)Ll/ܳۘܶ;
    .registers 3

    invoke-direct {p0}, Ll/۬۠ܶ;->getApexInfoFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֫(I)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/ܳۘܶ;

    return-object p1
.end method

.method public getApexInfoBuilderList()Ljava/util/List;
    .registers 2

    invoke-direct {p0}, Ll/۬۠ܶ;->getApexInfoFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹᩷֡;->ۙ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getApexInfoCount()I
    .registers 2

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_b

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_b
    invoke-virtual {v0}, Ll/᩹᩷֡;->᩵()I

    move-result v0

    return v0
.end method

.method public getApexInfoList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_b

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v0}, Ll/᩹᩷֡;->ܶ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getApexInfoOrBuilder(I)Ll/ۡ۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡ۠ܶ;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->ۡ(I)Ll/ܺۤ֡;

    move-result-object p1

    check-cast p1, Ll/ۡ۠ܶ;

    return-object p1
.end method

.method public getApexInfoOrBuilderList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩹᩷֡;->ܿ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBlockSize()I
    .registers 2

    iget v0, p0, Ll/۬۠ܶ;->blockSize_:I

    return v0
.end method

.method public getDefaultInstanceForType()Ll/֡۠ܶ;
    .registers 2

    invoke-static {}, Ll/֡۠ܶ;->getDefaultInstance()Ll/֡۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/۬۠ܶ;->getDefaultInstanceForType()Ll/֡۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/۬۠ܶ;->getDefaultInstanceForType()Ll/֡۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Ll/ۜۧ֡;
    .registers 2

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_DeltaArchiveManifest_descriptor()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public getDynamicPartitionMetadata()Ll/ۗ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/۬۠ܶ;->dynamicPartitionMetadataBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/۬۠ܶ;->dynamicPartitionMetadata_:Ll/ۗ۠ܶ;

    if-nez v0, :cond_c

    invoke-static {}, Ll/ۗ۠ܶ;->getDefaultInstance()Ll/ۗ۠ܶ;

    move-result-object v0

    :cond_c
    return-object v0

    :cond_d
    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۙ()Ll/ܺ۠֡;

    move-result-object v0

    check-cast v0, Ll/ۗ۠ܶ;

    return-object v0
.end method

.method public getDynamicPartitionMetadataBuilder()Ll/᩹۠ܶ;
    .registers 2

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    invoke-direct {p0}, Ll/۬۠ܶ;->getDynamicPartitionMetadataFieldBuilder()Ll/ۘ᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v0

    check-cast v0, Ll/᩹۠ܶ;

    return-object v0
.end method

.method public getDynamicPartitionMetadataOrBuilder()Ll/᩶۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/۬۠ܶ;->dynamicPartitionMetadataBuilder_:Ll/ۘ᩷֡;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ll/ۘ᩷֡;->᩵()Ll/ܺۤ֡;

    move-result-object v0

    check-cast v0, Ll/᩶۠ܶ;

    return-object v0

    :cond_b
    iget-object v0, p0, Ll/۬۠ܶ;->dynamicPartitionMetadata_:Ll/ۗ۠ܶ;

    if-nez v0, :cond_13

    invoke-static {}, Ll/ۗ۠ܶ;->getDefaultInstance()Ll/ۗ۠ܶ;

    move-result-object v0

    :cond_13
    return-object v0
.end method

.method public getMaxTimestamp()J
    .registers 3

    iget-wide v0, p0, Ll/۬۠ܶ;->maxTimestamp_:J

    return-wide v0
.end method

.method public getMinorVersion()I
    .registers 2

    iget v0, p0, Ll/۬۠ܶ;->minorVersion_:I

    return v0
.end method

.method public getPartialUpdate()Z
    .registers 2

    iget-boolean v0, p0, Ll/۬۠ܶ;->partialUpdate_:Z

    return v0
.end method

.method public getPartitions(I)Ll/ۢܺܶ;
    .registers 3

    iget-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۢܺܶ;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(I)Ll/ܺ۠֡;

    move-result-object p1

    check-cast p1, Ll/ۢܺܶ;

    return-object p1
.end method

.method public getPartitionsBuilder(I)Ll/ۨܺܶ;
    .registers 3

    invoke-direct {p0}, Ll/۬۠ܶ;->getPartitionsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֫(I)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/ۨܺܶ;

    return-object p1
.end method

.method public getPartitionsBuilderList()Ljava/util/List;
    .registers 2

    invoke-direct {p0}, Ll/۬۠ܶ;->getPartitionsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹᩷֡;->ۙ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPartitionsCount()I
    .registers 2

    iget-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_b

    iget-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_b
    invoke-virtual {v0}, Ll/᩹᩷֡;->᩵()I

    move-result v0

    return v0
.end method

.method public getPartitionsList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_b

    iget-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v0}, Ll/᩹᩷֡;->ܶ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPartitionsOrBuilder(I)Ll/֡ܺܶ;
    .registers 3

    iget-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֡ܺܶ;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->ۡ(I)Ll/ܺۤ֡;

    move-result-object p1

    check-cast p1, Ll/֡ܺܶ;

    return-object p1
.end method

.method public getPartitionsOrBuilderList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩹᩷֡;->ܿ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSecurityPatchLevel()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/۬۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_15

    check-cast v0, Ll/۬ۗ֡;

    invoke-virtual {v0}, Ll/۬ۗ֡;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/۬ۗ֡;->֨()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v1, p0, Ll/۬۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    :cond_14
    return-object v1

    :cond_15
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSecurityPatchLevelBytes()Ll/۬ۗ֡;
    .registers 3

    iget-object v0, p0, Ll/۬۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ll/۬ۗ֡;->֫(Ljava/lang/String;)Ll/۬ۗ֡;

    move-result-object v0

    iput-object v0, p0, Ll/۬۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ll/۬ۗ֡;

    return-object v0
.end method

.method public getSignaturesOffset()J
    .registers 3

    iget-wide v0, p0, Ll/۬۠ܶ;->signaturesOffset_:J

    return-wide v0
.end method

.method public getSignaturesSize()J
    .registers 3

    iget-wide v0, p0, Ll/۬۠ܶ;->signaturesSize_:J

    return-wide v0
.end method

.method public hasBlockSize()Z
    .registers 3

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public hasDynamicPartitionMetadata()Z
    .registers 2

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasMaxTimestamp()Z
    .registers 2

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasMinorVersion()Z
    .registers 2

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasPartialUpdate()Z
    .registers 2

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasSecurityPatchLevel()Z
    .registers 2

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasSignaturesOffset()Z
    .registers 2

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasSignaturesSize()Z
    .registers 2

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public internalGetFieldAccessorTable()Ll/ܽ۠֡;
    .registers 4

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_DeltaArchiveManifest_fieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/֡۠ܶ;

    const-class v2, Ll/۬۠ܶ;

    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0}, Ll/۬۠ܶ;->getPartitionsCount()I

    move-result v2

    if-ge v1, v2, :cond_16

    invoke-virtual {p0, v1}, Ll/۬۠ܶ;->getPartitions(I)Ll/ۢܺܶ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۢܺܶ;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_13

    return v0

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    invoke-virtual {p0}, Ll/۬۠ܶ;->hasDynamicPartitionMetadata()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {p0}, Ll/۬۠ܶ;->getDynamicPartitionMetadata()Ll/ۗ۠ܶ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۗ۠ܶ;->isInitialized()Z

    move-result v1

    if-nez v1, :cond_27

    return v0

    :cond_27
    const/4 v0, 0x1

    return v0
.end method

.method public mergeDynamicPartitionMetadata(Ll/ۗ۠ܶ;)Ll/۬۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/۬۠ܶ;->dynamicPartitionMetadataBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_1f

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/۬۠ܶ;->dynamicPartitionMetadata_:Ll/ۗ۠ܶ;

    if-eqz v0, :cond_1c

    invoke-static {}, Ll/ۗ۠ܶ;->getDefaultInstance()Ll/ۗ۠ܶ;

    move-result-object v1

    if-eq v0, v1, :cond_1c

    invoke-virtual {p0}, Ll/۬۠ܶ;->getDynamicPartitionMetadataBuilder()Ll/᩹۠ܶ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/᩹۠ܶ;->mergeFrom(Ll/ۗ۠ܶ;)Ll/᩹۠ܶ;

    goto :goto_22

    :cond_1c
    iput-object p1, p0, Ll/۬۠ܶ;->dynamicPartitionMetadata_:Ll/ۗ۠ܶ;

    goto :goto_22

    :cond_1f
    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֫(Ll/ܺ۠֡;)V

    :goto_22
    iget-object p1, p0, Ll/۬۠ܶ;->dynamicPartitionMetadata_:Ll/ۗ۠ܶ;

    if-eqz p1, :cond_2f

    iget p1, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Ll/۬۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_2f
    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/۠᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/۬۠ܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/۬۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Ll/֡۠ܶ;)Ll/۬۠ܶ;
    .registers 6

    invoke-static {}, Ll/֡۠ܶ;->getDefaultInstance()Ll/֡۠ܶ;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Ll/֡۠ܶ;->hasBlockSize()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Ll/֡۠ܶ;->getBlockSize()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/۬۠ܶ;->setBlockSize(I)Ll/۬۠ܶ;

    :cond_14
    invoke-virtual {p1}, Ll/֡۠ܶ;->hasSignaturesOffset()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p1}, Ll/֡۠ܶ;->getSignaturesOffset()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/۬۠ܶ;->setSignaturesOffset(J)Ll/۬۠ܶ;

    :cond_21
    invoke-virtual {p1}, Ll/֡۠ܶ;->hasSignaturesSize()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p1}, Ll/֡۠ܶ;->getSignaturesSize()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/۬۠ܶ;->setSignaturesSize(J)Ll/۬۠ܶ;

    :cond_2e
    invoke-virtual {p1}, Ll/֡۠ܶ;->hasMinorVersion()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p1}, Ll/֡۠ܶ;->getMinorVersion()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/۬۠ܶ;->setMinorVersion(I)Ll/۬۠ܶ;

    :cond_3b
    iget-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    const/4 v1, 0x0

    if-nez v0, :cond_6f

    invoke-static {p1}, Ll/֡۠ܶ;->-$$Nest$fgetpartitions_(Ll/֡۠ܶ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ac

    iget-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {p1}, Ll/֡۠ܶ;->-$$Nest$fgetpartitions_(Ll/֡۠ܶ;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    goto :goto_6b

    :cond_5f
    invoke-direct {p0}, Ll/۬۠ܶ;->ensurePartitionsIsMutable()V

    iget-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    invoke-static {p1}, Ll/֡۠ܶ;->-$$Nest$fgetpartitions_(Ll/֡۠ܶ;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_6b
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    goto :goto_ac

    :cond_6f
    invoke-static {p1}, Ll/֡۠ܶ;->-$$Nest$fgetpartitions_(Ll/֡۠ܶ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ac

    iget-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۫()Z

    move-result v0

    if-eqz v0, :cond_a3

    iget-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۟()V

    iput-object v1, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/֡۠ܶ;->-$$Nest$fgetpartitions_(Ll/֡۠ܶ;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    invoke-static {}, Ll/֡۠ܶ;->access$1200()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-direct {p0}, Ll/۬۠ܶ;->getPartitionsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    goto :goto_a0

    :cond_9f
    move-object v0, v1

    :goto_a0
    iput-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    goto :goto_ac

    :cond_a3
    iget-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/֡۠ܶ;->-$$Nest$fgetpartitions_(Ll/֡۠ܶ;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    :cond_ac
    :goto_ac
    invoke-virtual {p1}, Ll/֡۠ܶ;->hasMaxTimestamp()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-virtual {p1}, Ll/֡۠ܶ;->getMaxTimestamp()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ll/۬۠ܶ;->setMaxTimestamp(J)Ll/۬۠ܶ;

    :cond_b9
    invoke-virtual {p1}, Ll/֡۠ܶ;->hasDynamicPartitionMetadata()Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-virtual {p1}, Ll/֡۠ܶ;->getDynamicPartitionMetadata()Ll/ۗ۠ܶ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/۬۠ܶ;->mergeDynamicPartitionMetadata(Ll/ۗ۠ܶ;)Ll/۬۠ܶ;

    :cond_c6
    invoke-virtual {p1}, Ll/֡۠ܶ;->hasPartialUpdate()Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-virtual {p1}, Ll/֡۠ܶ;->getPartialUpdate()Z

    move-result v0

    invoke-virtual {p0, v0}, Ll/۬۠ܶ;->setPartialUpdate(Z)Ll/۬۠ܶ;

    :cond_d3
    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_106

    invoke-static {p1}, Ll/֡۠ܶ;->-$$Nest$fgetapexInfo_(Ll/֡۠ܶ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_141

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f6

    invoke-static {p1}, Ll/֡۠ܶ;->-$$Nest$fgetapexInfo_(Ll/֡۠ܶ;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    goto :goto_102

    :cond_f6
    invoke-direct {p0}, Ll/۬۠ܶ;->ensureApexInfoIsMutable()V

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-static {p1}, Ll/֡۠ܶ;->-$$Nest$fgetapexInfo_(Ll/֡۠ܶ;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_102
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    goto :goto_141

    :cond_106
    invoke-static {p1}, Ll/֡۠ܶ;->-$$Nest$fgetapexInfo_(Ll/֡۠ܶ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_141

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۫()Z

    move-result v0

    if-eqz v0, :cond_138

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۟()V

    iput-object v1, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/֡۠ܶ;->-$$Nest$fgetapexInfo_(Ll/֡۠ܶ;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    invoke-static {}, Ll/֡۠ܶ;->access$1300()Z

    move-result v0

    if-eqz v0, :cond_135

    invoke-direct {p0}, Ll/۬۠ܶ;->getApexInfoFieldBuilder()Ll/᩹᩷֡;

    move-result-object v1

    :cond_135
    iput-object v1, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    goto :goto_141

    :cond_138
    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/֡۠ܶ;->-$$Nest$fgetapexInfo_(Ll/֡۠ܶ;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    :cond_141
    :goto_141
    invoke-virtual {p1}, Ll/֡۠ܶ;->hasSecurityPatchLevel()Z

    move-result v0

    if-eqz v0, :cond_156

    invoke-static {p1}, Ll/֡۠ܶ;->-$$Nest$fgetsecurityPatchLevel_(Ll/֡۠ܶ;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll/۬۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    iget v0, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Ll/۬۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_156
    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->mergeUnknownFields(Ll/ܽᩳ֡;)Ll/᩵۠֡;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Ll/ۗۤ֡;)Ll/۬۠ܶ;
    .registers 3

    instance-of v0, p1, Ll/֡۠ܶ;

    if-eqz v0, :cond_b

    check-cast p1, Ll/֡۠ܶ;

    invoke-virtual {p0, p1}, Ll/۬۠ܶ;->mergeFrom(Ll/֡۠ܶ;)Ll/۬۠ܶ;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/۬۠ܶ;
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_cb

    :try_start_6
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۛ()I

    move-result v1

    sparse-switch v1, :sswitch_data_d0

    invoke-super {p0, p1, p2, v1}, Ll/᩵۠֡;->parseUnknownField(Ll/᩸ۗ֡;Ll/ۜۘ֡;I)Z

    move-result v1

    goto/16 :goto_ba

    :sswitch_13
    invoke-virtual {p1}, Ll/᩸ۗ֡;->᩵()Ll/۬ۗ֡;

    move-result-object v1

    iput-object v1, p0, Ll/۬۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    iget v1, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Ll/۬۠ܶ;->bitField0_:I

    goto :goto_4

    :sswitch_20
    invoke-static {}, Ll/֫۠ܶ;->parser()Ll/ۨ᩷֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ۨ᩷֡;Ll/ۜۘ֡;)Ll/ۧۤ֡;

    move-result-object v1

    check-cast v1, Ll/֫۠ܶ;

    iget-object v2, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    if-nez v2, :cond_37

    invoke-direct {p0}, Ll/۬۠ܶ;->ensureApexInfoIsMutable()V

    iget-object v2, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_37
    invoke-virtual {v2, v1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    goto :goto_4

    :sswitch_3b
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۙ()Z

    move-result v1

    iput-boolean v1, p0, Ll/۬۠ܶ;->partialUpdate_:Z

    iget v1, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Ll/۬۠ܶ;->bitField0_:I

    goto :goto_4

    :sswitch_48
    invoke-direct {p0}, Ll/۬۠ܶ;->getDynamicPartitionMetadataFieldBuilder()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V

    iget v1, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Ll/۬۠ܶ;->bitField0_:I

    goto :goto_4

    :sswitch_5a
    invoke-virtual {p1}, Ll/᩸ۗ֡;->֡()J

    move-result-wide v1

    iput-wide v1, p0, Ll/۬۠ܶ;->maxTimestamp_:J

    iget v1, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Ll/۬۠ܶ;->bitField0_:I

    goto :goto_4

    :sswitch_67
    invoke-static {}, Ll/ۢܺܶ;->parser()Ll/ۨ᩷֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ۨ᩷֡;Ll/ۜۘ֡;)Ll/ۧۤ֡;

    move-result-object v1

    check-cast v1, Ll/ۢܺܶ;

    iget-object v2, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    if-nez v2, :cond_7e

    invoke-direct {p0}, Ll/۬۠ܶ;->ensurePartitionsIsMutable()V

    iget-object v2, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7e
    invoke-virtual {v2, v1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    goto :goto_4

    :sswitch_82
    invoke-virtual {p1}, Ll/᩸ۗ֡;->᩹()I

    move-result v1

    iput v1, p0, Ll/۬۠ܶ;->minorVersion_:I

    iget v1, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Ll/۬۠ܶ;->bitField0_:I

    goto/16 :goto_4

    :sswitch_90
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۗ()J

    move-result-wide v1

    iput-wide v1, p0, Ll/۬۠ܶ;->signaturesSize_:J

    iget v1, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Ll/۬۠ܶ;->bitField0_:I

    goto/16 :goto_4

    :sswitch_9e
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۗ()J

    move-result-wide v1

    iput-wide v1, p0, Ll/۬۠ܶ;->signaturesOffset_:J

    iget v1, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/۬۠ܶ;->bitField0_:I

    goto/16 :goto_4

    :sswitch_ac
    invoke-virtual {p1}, Ll/᩸ۗ֡;->᩹()I

    move-result v1

    iput v1, p0, Ll/۬۠ܶ;->blockSize_:I

    iget v1, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/۬۠ܶ;->bitField0_:I
    :try_end_b8
    .catch Ll/ۖܺ֡; {:try_start_6 .. :try_end_b8} :catch_c1
    .catchall {:try_start_6 .. :try_end_b8} :catchall_bf

    goto/16 :goto_4

    :goto_ba
    if-nez v1, :cond_4

    :sswitch_bc
    const/4 v0, 0x1

    goto/16 :goto_4

    :catchall_bf
    move-exception p1

    goto :goto_c7

    :catch_c1
    move-exception p1

    :try_start_c2
    invoke-virtual {p1}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_c7
    .catchall {:try_start_c2 .. :try_end_c7} :catchall_bf

    :goto_c7
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    throw p1

    :cond_cb
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    nop

    :sswitch_data_d0
    .sparse-switch
        0x0 -> :sswitch_bc
        0x18 -> :sswitch_ac
        0x20 -> :sswitch_9e
        0x28 -> :sswitch_90
        0x60 -> :sswitch_82
        0x6a -> :sswitch_67
        0x70 -> :sswitch_5a
        0x7a -> :sswitch_48
        0x80 -> :sswitch_3b
        0x8a -> :sswitch_20
        0x92 -> :sswitch_13
    .end sparse-switch
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/۬۠ܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/۬۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/۬۠ܶ;->mergeFrom(Ll/ۗۤ֡;)Ll/۬۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩶᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/۬۠ܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/۬۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/ۗۤ֡;)Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/۬۠ܶ;->mergeFrom(Ll/ۗۤ֡;)Ll/۬۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹ۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/۬۠ܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/۬۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public removeApexInfo(I)Ll/۬۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_10

    invoke-direct {p0}, Ll/۬۠ܶ;->ensureApexInfoIsMutable()V

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_10
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->۟(I)V

    return-object p0
.end method

.method public removePartitions(I)Ll/۬۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_10

    invoke-direct {p0}, Ll/۬۠ܶ;->ensurePartitionsIsMutable()V

    iget-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_10
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->۟(I)V

    return-object p0
.end method

.method public setApexInfo(ILl/֫۠ܶ;)Ll/۬۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/۬۠ܶ;->ensureApexInfoIsMutable()V

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->ۡ(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public setApexInfo(ILl/ܳۘܶ;)Ll/۬۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfoBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/۬۠ܶ;->ensureApexInfoIsMutable()V

    iget-object v0, p0, Ll/۬۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-virtual {p2}, Ll/ܳۘܶ;->build()Ll/֫۠ܶ;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p2}, Ll/ܳۘܶ;->build()Ll/֫۠ܶ;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->ۡ(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public setBlockSize(I)Ll/۬۠ܶ;
    .registers 2

    iput p1, p0, Ll/۬۠ܶ;->blockSize_:I

    iget p1, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/۬۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setDynamicPartitionMetadata(Ll/ۗ۠ܶ;)Ll/۬۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/۬۠ܶ;->dynamicPartitionMetadataBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/۬۠ܶ;->dynamicPartitionMetadata_:Ll/ۗ۠ܶ;

    goto :goto_d

    :cond_a
    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֨(Ll/ܺ۠֡;)V

    :goto_d
    iget p1, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Ll/۬۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setDynamicPartitionMetadata(Ll/᩹۠ܶ;)Ll/۬۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/۬۠ܶ;->dynamicPartitionMetadataBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_b

    invoke-virtual {p1}, Ll/᩹۠ܶ;->build()Ll/ۗ۠ܶ;

    move-result-object p1

    iput-object p1, p0, Ll/۬۠ܶ;->dynamicPartitionMetadata_:Ll/ۗ۠ܶ;

    goto :goto_12

    :cond_b
    invoke-virtual {p1}, Ll/᩹۠ܶ;->build()Ll/ۗ۠ܶ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֨(Ll/ܺ۠֡;)V

    :goto_12
    iget p1, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Ll/۬۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setMaxTimestamp(J)Ll/۬۠ܶ;
    .registers 3

    iput-wide p1, p0, Ll/۬۠ܶ;->maxTimestamp_:J

    iget p1, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Ll/۬۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setMinorVersion(I)Ll/۬۠ܶ;
    .registers 2

    iput p1, p0, Ll/۬۠ܶ;->minorVersion_:I

    iget p1, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Ll/۬۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setPartialUpdate(Z)Ll/۬۠ܶ;
    .registers 2

    iput-boolean p1, p0, Ll/۬۠ܶ;->partialUpdate_:Z

    iget p1, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Ll/۬۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setPartitions(ILl/ۢܺܶ;)Ll/۬۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/۬۠ܶ;->ensurePartitionsIsMutable()V

    iget-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->ۡ(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public setPartitions(ILl/ۨܺܶ;)Ll/۬۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/۬۠ܶ;->partitionsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/۬۠ܶ;->ensurePartitionsIsMutable()V

    iget-object v0, p0, Ll/۬۠ܶ;->partitions_:Ljava/util/List;

    invoke-virtual {p2}, Ll/ۨܺܶ;->build()Ll/ۢܺܶ;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p2}, Ll/ۨܺܶ;->build()Ll/ۢܺܶ;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->ۡ(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public setSecurityPatchLevel(Ljava/lang/String;)Ll/۬۠ܶ;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/۬۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    iget p1, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Ll/۬۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setSecurityPatchLevelBytes(Ll/۬ۗ֡;)Ll/۬۠ܶ;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/۬۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    iget p1, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Ll/۬۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setSignaturesOffset(J)Ll/۬۠ܶ;
    .registers 3

    iput-wide p1, p0, Ll/۬۠ܶ;->signaturesOffset_:J

    iget p1, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Ll/۬۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setSignaturesSize(J)Ll/۬۠ܶ;
    .registers 3

    iput-wide p1, p0, Ll/۬۠ܶ;->signaturesSize_:J

    iget p1, p0, Ll/۬۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Ll/۬۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method
