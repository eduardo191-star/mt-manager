.class public final Ll/ۢܺܶ;
.super Ll/ܺ۠֡;
.source "C9PC"

# interfaces
.implements Ll/֡ܺܶ;


# static fields
.field public static final DEFAULT_INSTANCE:Ll/ۢܺܶ;

.field public static final ESTIMATE_COW_SIZE_FIELD_NUMBER:I = 0x13

.field public static final ESTIMATE_OP_COUNT_MAX_FIELD_NUMBER:I = 0x14

.field public static final FEC_DATA_EXTENT_FIELD_NUMBER:I = 0xe

.field public static final FEC_EXTENT_FIELD_NUMBER:I = 0xf

.field public static final FEC_ROOTS_FIELD_NUMBER:I = 0x10

.field public static final FILESYSTEM_TYPE_FIELD_NUMBER:I = 0x4

.field public static final HASH_TREE_ALGORITHM_FIELD_NUMBER:I = 0xc

.field public static final HASH_TREE_DATA_EXTENT_FIELD_NUMBER:I = 0xa

.field public static final HASH_TREE_EXTENT_FIELD_NUMBER:I = 0xb

.field public static final HASH_TREE_SALT_FIELD_NUMBER:I = 0xd

.field public static final MERGE_OPERATIONS_FIELD_NUMBER:I = 0x12

.field public static final NEW_PARTITION_INFO_FIELD_NUMBER:I = 0x7

.field public static final NEW_PARTITION_SIGNATURE_FIELD_NUMBER:I = 0x5

.field public static final OLD_PARTITION_INFO_FIELD_NUMBER:I = 0x6

.field public static final OPERATIONS_FIELD_NUMBER:I = 0x8

.field public static final PARSER:Ll/ۨ᩷֡;

.field public static final PARTITION_NAME_FIELD_NUMBER:I = 0x1

.field public static final POSTINSTALL_OPTIONAL_FIELD_NUMBER:I = 0x9

.field public static final POSTINSTALL_PATH_FIELD_NUMBER:I = 0x3

.field public static final RUN_POSTINSTALL_FIELD_NUMBER:I = 0x2

.field public static final VERSION_FIELD_NUMBER:I = 0x11

.field public static final serialVersionUID:J


# instance fields
.field public bitField0_:I

.field public estimateCowSize_:J

.field public estimateOpCountMax_:J

.field public fecDataExtent_:Ll/ۘ۠ܶ;

.field public fecExtent_:Ll/ۘ۠ܶ;

.field public fecRoots_:I

.field public volatile filesystemType_:Ljava/lang/Object;

.field public volatile hashTreeAlgorithm_:Ljava/lang/Object;

.field public hashTreeDataExtent_:Ll/ۘ۠ܶ;

.field public hashTreeExtent_:Ll/ۘ۠ܶ;

.field public hashTreeSalt_:Ll/۬ۗ֡;

.field public memoizedIsInitialized:B

.field public mergeOperations_:Ljava/util/List;

.field public newPartitionInfo_:Ll/᩵ܺܶ;

.field public newPartitionSignature_:Ljava/util/List;

.field public oldPartitionInfo_:Ll/᩵ܺܶ;

.field public operations_:Ljava/util/List;

.field public volatile partitionName_:Ljava/lang/Object;

.field public postinstallOptional_:Z

.field public volatile postinstallPath_:Ljava/lang/Object;

.field public runPostinstall_:Z

.field public volatile version_:Ljava/lang/Object;


# direct methods
.method public static bridge synthetic -$$Nest$fgetbitField0_(Ll/ۢܺܶ;)I
    .registers 1

    iget p0, p0, Ll/ۢܺܶ;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetfilesystemType_(Ll/ۢܺܶ;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/ۢܺܶ;->filesystemType_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgethashTreeAlgorithm_(Ll/ۢܺܶ;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/ۢܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmergeOperations_(Ll/ۢܺܶ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ۢܺܶ;->mergeOperations_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetnewPartitionSignature_(Ll/ۢܺܶ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ۢܺܶ;->newPartitionSignature_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetoperations_(Ll/ۢܺܶ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ۢܺܶ;->operations_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetpartitionName_(Ll/ۢܺܶ;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/ۢܺܶ;->partitionName_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetpostinstallPath_(Ll/ۢܺܶ;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/ۢܺܶ;->postinstallPath_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetversion_(Ll/ۢܺܶ;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/ۢܺܶ;->version_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputbitField0_(ILl/ۢܺܶ;)V
    .registers 2

    iput p0, p1, Ll/ۢܺܶ;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputestimateCowSize_(Ll/ۢܺܶ;J)V
    .registers 3

    iput-wide p1, p0, Ll/ۢܺܶ;->estimateCowSize_:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputestimateOpCountMax_(Ll/ۢܺܶ;J)V
    .registers 3

    iput-wide p1, p0, Ll/ۢܺܶ;->estimateOpCountMax_:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputfecDataExtent_(Ll/ۢܺܶ;Ll/ۘ۠ܶ;)V
    .registers 2

    iput-object p1, p0, Ll/ۢܺܶ;->fecDataExtent_:Ll/ۘ۠ܶ;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputfecExtent_(Ll/ۢܺܶ;Ll/ۘ۠ܶ;)V
    .registers 2

    iput-object p1, p0, Ll/ۢܺܶ;->fecExtent_:Ll/ۘ۠ܶ;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputfecRoots_(ILl/ۢܺܶ;)V
    .registers 2

    iput p0, p1, Ll/ۢܺܶ;->fecRoots_:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputfilesystemType_(Ll/ۢܺܶ;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/ۢܺܶ;->filesystemType_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputhashTreeAlgorithm_(Ll/ۢܺܶ;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/ۢܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputhashTreeDataExtent_(Ll/ۢܺܶ;Ll/ۘ۠ܶ;)V
    .registers 2

    iput-object p1, p0, Ll/ۢܺܶ;->hashTreeDataExtent_:Ll/ۘ۠ܶ;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputhashTreeExtent_(Ll/ۢܺܶ;Ll/ۘ۠ܶ;)V
    .registers 2

    iput-object p1, p0, Ll/ۢܺܶ;->hashTreeExtent_:Ll/ۘ۠ܶ;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputhashTreeSalt_(Ll/ۢܺܶ;Ll/۬ۗ֡;)V
    .registers 2

    iput-object p1, p0, Ll/ۢܺܶ;->hashTreeSalt_:Ll/۬ۗ֡;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmergeOperations_(Ll/ۢܺܶ;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Ll/ۢܺܶ;->mergeOperations_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputnewPartitionInfo_(Ll/ۢܺܶ;Ll/᩵ܺܶ;)V
    .registers 2

    iput-object p1, p0, Ll/ۢܺܶ;->newPartitionInfo_:Ll/᩵ܺܶ;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputnewPartitionSignature_(Ll/ۢܺܶ;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Ll/ۢܺܶ;->newPartitionSignature_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputoldPartitionInfo_(Ll/ۢܺܶ;Ll/᩵ܺܶ;)V
    .registers 2

    iput-object p1, p0, Ll/ۢܺܶ;->oldPartitionInfo_:Ll/᩵ܺܶ;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputoperations_(Ll/ۢܺܶ;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Ll/ۢܺܶ;->operations_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputpartitionName_(Ll/ۢܺܶ;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/ۢܺܶ;->partitionName_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputpostinstallOptional_(Ll/ۢܺܶ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۢܺܶ;->postinstallOptional_:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputpostinstallPath_(Ll/ۢܺܶ;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/ۢܺܶ;->postinstallPath_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputrunPostinstall_(Ll/ۢܺܶ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۢܺܶ;->runPostinstall_:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputversion_(Ll/ۢܺܶ;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/ۢܺܶ;->version_:Ljava/lang/Object;

    return-void
.end method

.method public static constructor <clinit>()V
    .registers 2

    sget-object v0, Ll/ᩴ᩷֡;->ᩴ:Ll/ᩴ᩷֡;

    const-class v1, Ll/ۢܺܶ;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/᩶᩷֡;->֫(Ll/ᩴ᩷֡;Ljava/lang/String;)V

    new-instance v0, Ll/ۢܺܶ;

    invoke-direct {v0}, Ll/ۢܺܶ;-><init>()V

    sput-object v0, Ll/ۢܺܶ;->DEFAULT_INSTANCE:Ll/ۢܺܶ;

    new-instance v0, Ll/۫ܺܶ;

    invoke-direct {v0}, Ll/۫ܺܶ;-><init>()V

    sput-object v0, Ll/ۢܺܶ;->PARSER:Ll/ۨ᩷֡;

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ll/ܺ۠֡;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ll/ۢܺܶ;->partitionName_:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۢܺܶ;->runPostinstall_:Z

    iput-object v0, p0, Ll/ۢܺܶ;->postinstallPath_:Ljava/lang/Object;

    iput-object v0, p0, Ll/ۢܺܶ;->filesystemType_:Ljava/lang/Object;

    iput-boolean v1, p0, Ll/ۢܺܶ;->postinstallOptional_:Z

    iput-object v0, p0, Ll/ۢܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    sget-object v1, Ll/۬ۗ֡;->ۗ:Ll/۬ۗ֡;

    iput-object v1, p0, Ll/ۢܺܶ;->hashTreeSalt_:Ll/۬ۗ֡;

    const/4 v2, 0x2

    iput v2, p0, Ll/ۢܺܶ;->fecRoots_:I

    iput-object v0, p0, Ll/ۢܺܶ;->version_:Ljava/lang/Object;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Ll/ۢܺܶ;->estimateCowSize_:J

    iput-wide v3, p0, Ll/ۢܺܶ;->estimateOpCountMax_:J

    const/4 v3, -0x1

    iput-byte v3, p0, Ll/ۢܺܶ;->memoizedIsInitialized:B

    iput-object v0, p0, Ll/ۢܺܶ;->partitionName_:Ljava/lang/Object;

    iput-object v0, p0, Ll/ۢܺܶ;->postinstallPath_:Ljava/lang/Object;

    iput-object v0, p0, Ll/ۢܺܶ;->filesystemType_:Ljava/lang/Object;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, p0, Ll/ۢܺܶ;->newPartitionSignature_:Ljava/util/List;

    iput-object v3, p0, Ll/ۢܺܶ;->operations_:Ljava/util/List;

    iput-object v0, p0, Ll/ۢܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    iput-object v1, p0, Ll/ۢܺܶ;->hashTreeSalt_:Ll/۬ۗ֡;

    iput v2, p0, Ll/ۢܺܶ;->fecRoots_:I

    iput-object v0, p0, Ll/ۢܺܶ;->version_:Ljava/lang/Object;

    iput-object v3, p0, Ll/ۢܺܶ;->mergeOperations_:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ll/ۨܺܶ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۢܺܶ;-><init>(Ll/᩵۠֡;)V

    return-void
.end method

.method public constructor <init>(Ll/᩵۠֡;)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ܺ۠֡;-><init>(Ll/᩵۠֡;)V

    const-string p1, ""

    iput-object p1, p0, Ll/ۢܺܶ;->partitionName_:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۢܺܶ;->runPostinstall_:Z

    iput-object p1, p0, Ll/ۢܺܶ;->postinstallPath_:Ljava/lang/Object;

    iput-object p1, p0, Ll/ۢܺܶ;->filesystemType_:Ljava/lang/Object;

    iput-boolean v0, p0, Ll/ۢܺܶ;->postinstallOptional_:Z

    iput-object p1, p0, Ll/ۢܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    sget-object v0, Ll/۬ۗ֡;->ۗ:Ll/۬ۗ֡;

    iput-object v0, p0, Ll/ۢܺܶ;->hashTreeSalt_:Ll/۬ۗ֡;

    const/4 v0, 0x2

    iput v0, p0, Ll/ۢܺܶ;->fecRoots_:I

    iput-object p1, p0, Ll/ۢܺܶ;->version_:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ۢܺܶ;->estimateCowSize_:J

    iput-wide v0, p0, Ll/ۢܺܶ;->estimateOpCountMax_:J

    const/4 p1, -0x1

    iput-byte p1, p0, Ll/ۢܺܶ;->memoizedIsInitialized:B

    return-void
.end method

.method public static synthetic access$400()Z
    .registers 1

    sget-boolean v0, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$500()Z
    .registers 1

    sget-boolean v0, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$600()Z
    .registers 1

    sget-boolean v0, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$700()Z
    .registers 1

    sget-boolean v0, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static getDefaultInstance()Ll/ۢܺܶ;
    .registers 1

    sget-object v0, Ll/ۢܺܶ;->DEFAULT_INSTANCE:Ll/ۢܺܶ;

    return-object v0
.end method

.method public static final getDescriptor()Ll/ۜۧ֡;
    .registers 1

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_PartitionUpdate_descriptor()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Ll/ۨܺܶ;
    .registers 1

    sget-object v0, Ll/ۢܺܶ;->DEFAULT_INSTANCE:Ll/ۢܺܶ;

    invoke-virtual {v0}, Ll/ۢܺܶ;->toBuilder()Ll/ۨܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Ll/ۢܺܶ;)Ll/ۨܺܶ;
    .registers 2

    sget-object v0, Ll/ۢܺܶ;->DEFAULT_INSTANCE:Ll/ۢܺܶ;

    invoke-virtual {v0}, Ll/ۢܺܶ;->toBuilder()Ll/ۨܺܶ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ۨܺܶ;->mergeFrom(Ll/ۢܺܶ;)Ll/ۨܺܶ;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Ll/ۢܺܶ;
    .registers 2

    sget-object v0, Ll/ۢܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0}, Ll/ܺ۠֡;->֫(Ll/ۨ᩷֡;Ljava/io/InputStream;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/ۢܺܶ;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/ۢܺܶ;
    .registers 3

    sget-object v0, Ll/ۢܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0, p1}, Ll/ܺ۠֡;->֫(Ll/ۨ᩷֡;Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/ۢܺܶ;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Ll/ۢܺܶ;
    .registers 2

    sget-object v0, Ll/ۢܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0}, Ll/ܺ۠֡;->֨(Ll/ۨ᩷֡;Ljava/io/InputStream;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/ۢܺܶ;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/ۢܺܶ;
    .registers 3

    sget-object v0, Ll/ۢܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0, p1}, Ll/ܺ۠֡;->֨(Ll/ۨ᩷֡;Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/ۢܺܶ;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Ll/ۢܺܶ;
    .registers 2

    sget-object v0, Ll/ۢܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0}, Ll/ۨ᩷֡;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۢܺܶ;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ll/ۜۘ֡;)Ll/ۢܺܶ;
    .registers 3

    sget-object v0, Ll/ۢܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0, p1}, Ll/ۨ᩷֡;->parseFrom(Ljava/nio/ByteBuffer;Ll/ۜۘ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۢܺܶ;

    return-object p0
.end method

.method public static parseFrom(Ll/۬ۗ֡;)Ll/ۢܺܶ;
    .registers 2

    sget-object v0, Ll/ۢܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0}, Ll/ۨ᩷֡;->parseFrom(Ll/۬ۗ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۢܺܶ;

    return-object p0
.end method

.method public static parseFrom(Ll/۬ۗ֡;Ll/ۜۘ֡;)Ll/ۢܺܶ;
    .registers 3

    sget-object v0, Ll/ۢܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0, p1}, Ll/ۨ᩷֡;->parseFrom(Ll/۬ۗ֡;Ll/ۜۘ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۢܺܶ;

    return-object p0
.end method

.method public static parseFrom(Ll/᩸ۗ֡;)Ll/ۢܺܶ;
    .registers 2

    sget-object v0, Ll/ۢܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0}, Ll/ܺ۠֡;->֫(Ll/ۨ᩷֡;Ll/᩸ۗ֡;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/ۢܺܶ;

    return-object p0
.end method

.method public static parseFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۢܺܶ;
    .registers 3

    sget-object v0, Ll/ۢܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0, p1}, Ll/ܺ۠֡;->֫(Ll/ۨ᩷֡;Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/ۢܺܶ;

    return-object p0
.end method

.method public static parseFrom([B)Ll/ۢܺܶ;
    .registers 2

    sget-object v0, Ll/ۢܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0}, Ll/ۨ᩷֡;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۢܺܶ;

    return-object p0
.end method

.method public static parseFrom([BLl/ۜۘ֡;)Ll/ۢܺܶ;
    .registers 3

    sget-object v0, Ll/ۢܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0, p1}, Ll/ۨ᩷֡;->parseFrom([BLl/ۜۘ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۢܺܶ;

    return-object p0
.end method

.method public static parser()Ll/ۨ᩷֡;
    .registers 1

    sget-object v0, Ll/ۢܺܶ;->PARSER:Ll/ۨ᩷֡;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/ۢܺܶ;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Ll/ۧ᩹֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Ll/ۢܺܶ;

    invoke-virtual {p0}, Ll/ۢܺܶ;->hasPartitionName()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->hasPartitionName()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1b

    return v3

    :cond_1b
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasPartitionName()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {p0}, Ll/ۢܺܶ;->getPartitionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getPartitionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v3

    :cond_30
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasRunPostinstall()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->hasRunPostinstall()Z

    move-result v2

    if-eq v1, v2, :cond_3b

    return v3

    :cond_3b
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasRunPostinstall()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-virtual {p0}, Ll/ۢܺܶ;->getRunPostinstall()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getRunPostinstall()Z

    move-result v2

    if-eq v1, v2, :cond_4c

    return v3

    :cond_4c
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasPostinstallPath()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->hasPostinstallPath()Z

    move-result v2

    if-eq v1, v2, :cond_57

    return v3

    :cond_57
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasPostinstallPath()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-virtual {p0}, Ll/ۢܺܶ;->getPostinstallPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getPostinstallPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c

    return v3

    :cond_6c
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasFilesystemType()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->hasFilesystemType()Z

    move-result v2

    if-eq v1, v2, :cond_77

    return v3

    :cond_77
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasFilesystemType()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-virtual {p0}, Ll/ۢܺܶ;->getFilesystemType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getFilesystemType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8c

    return v3

    :cond_8c
    invoke-virtual {p0}, Ll/ۢܺܶ;->getNewPartitionSignatureList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getNewPartitionSignatureList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9b

    return v3

    :cond_9b
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasOldPartitionInfo()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->hasOldPartitionInfo()Z

    move-result v2

    if-eq v1, v2, :cond_a6

    return v3

    :cond_a6
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasOldPartitionInfo()Z

    move-result v1

    if-eqz v1, :cond_bb

    invoke-virtual {p0}, Ll/ۢܺܶ;->getOldPartitionInfo()Ll/᩵ܺܶ;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getOldPartitionInfo()Ll/᩵ܺܶ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/᩵ܺܶ;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bb

    return v3

    :cond_bb
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasNewPartitionInfo()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->hasNewPartitionInfo()Z

    move-result v2

    if-eq v1, v2, :cond_c6

    return v3

    :cond_c6
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasNewPartitionInfo()Z

    move-result v1

    if-eqz v1, :cond_db

    invoke-virtual {p0}, Ll/ۢܺܶ;->getNewPartitionInfo()Ll/᩵ܺܶ;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getNewPartitionInfo()Ll/᩵ܺܶ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/᩵ܺܶ;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_db

    return v3

    :cond_db
    invoke-virtual {p0}, Ll/ۢܺܶ;->getOperationsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getOperationsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ea

    return v3

    :cond_ea
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasPostinstallOptional()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->hasPostinstallOptional()Z

    move-result v2

    if-eq v1, v2, :cond_f5

    return v3

    :cond_f5
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasPostinstallOptional()Z

    move-result v1

    if-eqz v1, :cond_106

    invoke-virtual {p0}, Ll/ۢܺܶ;->getPostinstallOptional()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getPostinstallOptional()Z

    move-result v2

    if-eq v1, v2, :cond_106

    return v3

    :cond_106
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasHashTreeDataExtent()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->hasHashTreeDataExtent()Z

    move-result v2

    if-eq v1, v2, :cond_111

    return v3

    :cond_111
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasHashTreeDataExtent()Z

    move-result v1

    if-eqz v1, :cond_126

    invoke-virtual {p0}, Ll/ۢܺܶ;->getHashTreeDataExtent()Ll/ۘ۠ܶ;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getHashTreeDataExtent()Ll/ۘ۠ܶ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ۘ۠ܶ;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_126

    return v3

    :cond_126
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasHashTreeExtent()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->hasHashTreeExtent()Z

    move-result v2

    if-eq v1, v2, :cond_131

    return v3

    :cond_131
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasHashTreeExtent()Z

    move-result v1

    if-eqz v1, :cond_146

    invoke-virtual {p0}, Ll/ۢܺܶ;->getHashTreeExtent()Ll/ۘ۠ܶ;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getHashTreeExtent()Ll/ۘ۠ܶ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ۘ۠ܶ;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_146

    return v3

    :cond_146
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasHashTreeAlgorithm()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->hasHashTreeAlgorithm()Z

    move-result v2

    if-eq v1, v2, :cond_151

    return v3

    :cond_151
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasHashTreeAlgorithm()Z

    move-result v1

    if-eqz v1, :cond_166

    invoke-virtual {p0}, Ll/ۢܺܶ;->getHashTreeAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getHashTreeAlgorithm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_166

    return v3

    :cond_166
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasHashTreeSalt()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->hasHashTreeSalt()Z

    move-result v2

    if-eq v1, v2, :cond_171

    return v3

    :cond_171
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasHashTreeSalt()Z

    move-result v1

    if-eqz v1, :cond_186

    invoke-virtual {p0}, Ll/ۢܺܶ;->getHashTreeSalt()Ll/۬ۗ֡;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getHashTreeSalt()Ll/۬ۗ֡;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/۬ۗ֡;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_186

    return v3

    :cond_186
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasFecDataExtent()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->hasFecDataExtent()Z

    move-result v2

    if-eq v1, v2, :cond_191

    return v3

    :cond_191
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasFecDataExtent()Z

    move-result v1

    if-eqz v1, :cond_1a6

    invoke-virtual {p0}, Ll/ۢܺܶ;->getFecDataExtent()Ll/ۘ۠ܶ;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getFecDataExtent()Ll/ۘ۠ܶ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ۘ۠ܶ;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a6

    return v3

    :cond_1a6
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasFecExtent()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->hasFecExtent()Z

    move-result v2

    if-eq v1, v2, :cond_1b1

    return v3

    :cond_1b1
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasFecExtent()Z

    move-result v1

    if-eqz v1, :cond_1c6

    invoke-virtual {p0}, Ll/ۢܺܶ;->getFecExtent()Ll/ۘ۠ܶ;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getFecExtent()Ll/ۘ۠ܶ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ۘ۠ܶ;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c6

    return v3

    :cond_1c6
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasFecRoots()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->hasFecRoots()Z

    move-result v2

    if-eq v1, v2, :cond_1d1

    return v3

    :cond_1d1
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasFecRoots()Z

    move-result v1

    if-eqz v1, :cond_1e2

    invoke-virtual {p0}, Ll/ۢܺܶ;->getFecRoots()I

    move-result v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getFecRoots()I

    move-result v2

    if-eq v1, v2, :cond_1e2

    return v3

    :cond_1e2
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasVersion()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->hasVersion()Z

    move-result v2

    if-eq v1, v2, :cond_1ed

    return v3

    :cond_1ed
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasVersion()Z

    move-result v1

    if-eqz v1, :cond_202

    invoke-virtual {p0}, Ll/ۢܺܶ;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_202

    return v3

    :cond_202
    invoke-virtual {p0}, Ll/ۢܺܶ;->getMergeOperationsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getMergeOperationsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_211

    return v3

    :cond_211
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasEstimateCowSize()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->hasEstimateCowSize()Z

    move-result v2

    if-eq v1, v2, :cond_21c

    return v3

    :cond_21c
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasEstimateCowSize()Z

    move-result v1

    if-eqz v1, :cond_22f

    invoke-virtual {p0}, Ll/ۢܺܶ;->getEstimateCowSize()J

    move-result-wide v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getEstimateCowSize()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-eqz v6, :cond_22f

    return v3

    :cond_22f
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasEstimateOpCountMax()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->hasEstimateOpCountMax()Z

    move-result v2

    if-eq v1, v2, :cond_23a

    return v3

    :cond_23a
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasEstimateOpCountMax()Z

    move-result v1

    if-eqz v1, :cond_24d

    invoke-virtual {p0}, Ll/ۢܺܶ;->getEstimateOpCountMax()J

    move-result-wide v1

    invoke-virtual {p1}, Ll/ۢܺܶ;->getEstimateOpCountMax()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-eqz v6, :cond_24d

    return v3

    :cond_24d
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v1

    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ܽᩳ֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25c

    return v3

    :cond_25c
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۢܺܶ;->getDefaultInstanceForType()Ll/ۢܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Ll/ۢܺܶ;
    .registers 2

    sget-object v0, Ll/ۢܺܶ;->DEFAULT_INSTANCE:Ll/ۢܺܶ;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۢܺܶ;->getDefaultInstanceForType()Ll/ۢܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public getEstimateCowSize()J
    .registers 3

    iget-wide v0, p0, Ll/ۢܺܶ;->estimateCowSize_:J

    return-wide v0
.end method

.method public getEstimateOpCountMax()J
    .registers 3

    iget-wide v0, p0, Ll/ۢܺܶ;->estimateOpCountMax_:J

    return-wide v0
.end method

.method public getFecDataExtent()Ll/ۘ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->fecDataExtent_:Ll/ۘ۠ܶ;

    if-nez v0, :cond_8

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getFecDataExtentOrBuilder()Ll/ܺ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->fecDataExtent_:Ll/ۘ۠ܶ;

    if-nez v0, :cond_8

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getFecExtent()Ll/ۘ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->fecExtent_:Ll/ۘ۠ܶ;

    if-nez v0, :cond_8

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getFecExtentOrBuilder()Ll/ܺ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->fecExtent_:Ll/ۘ۠ܶ;

    if-nez v0, :cond_8

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getFecRoots()I
    .registers 2

    iget v0, p0, Ll/ۢܺܶ;->fecRoots_:I

    return v0
.end method

.method public getFilesystemType()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۢܺܶ;->filesystemType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Ll/۬ۗ֡;

    invoke-virtual {v0}, Ll/۬ۗ֡;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/۬ۗ֡;->֨()Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object v1, p0, Ll/ۢܺܶ;->filesystemType_:Ljava/lang/Object;

    :cond_17
    return-object v1
.end method

.method public getFilesystemTypeBytes()Ll/۬ۗ֡;
    .registers 3

    iget-object v0, p0, Ll/ۢܺܶ;->filesystemType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ll/۬ۗ֡;->֫(Ljava/lang/String;)Ll/۬ۗ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۢܺܶ;->filesystemType_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ll/۬ۗ֡;

    return-object v0
.end method

.method public getHashTreeAlgorithm()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۢܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Ll/۬ۗ֡;

    invoke-virtual {v0}, Ll/۬ۗ֡;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/۬ۗ֡;->֨()Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object v1, p0, Ll/ۢܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    :cond_17
    return-object v1
.end method

.method public getHashTreeAlgorithmBytes()Ll/۬ۗ֡;
    .registers 3

    iget-object v0, p0, Ll/ۢܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ll/۬ۗ֡;->֫(Ljava/lang/String;)Ll/۬ۗ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۢܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ll/۬ۗ֡;

    return-object v0
.end method

.method public getHashTreeDataExtent()Ll/ۘ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->hashTreeDataExtent_:Ll/ۘ۠ܶ;

    if-nez v0, :cond_8

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getHashTreeDataExtentOrBuilder()Ll/ܺ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->hashTreeDataExtent_:Ll/ۘ۠ܶ;

    if-nez v0, :cond_8

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getHashTreeExtent()Ll/ۘ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->hashTreeExtent_:Ll/ۘ۠ܶ;

    if-nez v0, :cond_8

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getHashTreeExtentOrBuilder()Ll/ܺ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->hashTreeExtent_:Ll/ۘ۠ܶ;

    if-nez v0, :cond_8

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getHashTreeSalt()Ll/۬ۗ֡;
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->hashTreeSalt_:Ll/۬ۗ֡;

    return-object v0
.end method

.method public getMergeOperations(I)Ll/ܿ۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/ۢܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܿ۠ܶ;

    return-object p1
.end method

.method public getMergeOperationsCount()I
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getMergeOperationsList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->mergeOperations_:Ljava/util/List;

    return-object v0
.end method

.method public getMergeOperationsOrBuilder(I)Ll/ۨ۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/ۢܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۨ۠ܶ;

    return-object p1
.end method

.method public getMergeOperationsOrBuilderList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->mergeOperations_:Ljava/util/List;

    return-object v0
.end method

.method public getNewPartitionInfo()Ll/᩵ܺܶ;
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->newPartitionInfo_:Ll/᩵ܺܶ;

    if-nez v0, :cond_8

    invoke-static {}, Ll/᩵ܺܶ;->getDefaultInstance()Ll/᩵ܺܶ;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getNewPartitionInfoOrBuilder()Ll/ܿܺܶ;
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->newPartitionInfo_:Ll/᩵ܺܶ;

    if-nez v0, :cond_8

    invoke-static {}, Ll/᩵ܺܶ;->getDefaultInstance()Ll/᩵ܺܶ;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getNewPartitionSignature(I)Ll/᩸ܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۢܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩸ܺܶ;

    return-object p1
.end method

.method public getNewPartitionSignatureCount()I
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getNewPartitionSignatureList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->newPartitionSignature_:Ljava/util/List;

    return-object v0
.end method

.method public getNewPartitionSignatureOrBuilder(I)Ll/᩺ܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۢܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩺ܺܶ;

    return-object p1
.end method

.method public getNewPartitionSignatureOrBuilderList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->newPartitionSignature_:Ljava/util/List;

    return-object v0
.end method

.method public getOldPartitionInfo()Ll/᩵ܺܶ;
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->oldPartitionInfo_:Ll/᩵ܺܶ;

    if-nez v0, :cond_8

    invoke-static {}, Ll/᩵ܺܶ;->getDefaultInstance()Ll/᩵ܺܶ;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getOldPartitionInfoOrBuilder()Ll/ܿܺܶ;
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->oldPartitionInfo_:Ll/᩵ܺܶ;

    if-nez v0, :cond_8

    invoke-static {}, Ll/᩵ܺܶ;->getDefaultInstance()Ll/᩵ܺܶ;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getOperations(I)Ll/֫ܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۢܺܶ;->operations_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֫ܺܶ;

    return-object p1
.end method

.method public getOperationsCount()I
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->operations_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getOperationsList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->operations_:Ljava/util/List;

    return-object v0
.end method

.method public getOperationsOrBuilder(I)Ll/ۡܺܶ;
    .registers 3

    iget-object v0, p0, Ll/ۢܺܶ;->operations_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡܺܶ;

    return-object p1
.end method

.method public getOperationsOrBuilderList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۢܺܶ;->operations_:Ljava/util/List;

    return-object v0
.end method

.method public getParserForType()Ll/ۨ᩷֡;
    .registers 2

    sget-object v0, Ll/ۢܺܶ;->PARSER:Ll/ۨ᩷֡;

    return-object v0
.end method

.method public getPartitionName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۢܺܶ;->partitionName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Ll/۬ۗ֡;

    invoke-virtual {v0}, Ll/۬ۗ֡;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/۬ۗ֡;->֨()Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object v1, p0, Ll/ۢܺܶ;->partitionName_:Ljava/lang/Object;

    :cond_17
    return-object v1
.end method

.method public getPartitionNameBytes()Ll/۬ۗ֡;
    .registers 3

    iget-object v0, p0, Ll/ۢܺܶ;->partitionName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ll/۬ۗ֡;->֫(Ljava/lang/String;)Ll/۬ۗ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۢܺܶ;->partitionName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ll/۬ۗ֡;

    return-object v0
.end method

.method public getPostinstallOptional()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۢܺܶ;->postinstallOptional_:Z

    return v0
.end method

.method public getPostinstallPath()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۢܺܶ;->postinstallPath_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Ll/۬ۗ֡;

    invoke-virtual {v0}, Ll/۬ۗ֡;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/۬ۗ֡;->֨()Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object v1, p0, Ll/ۢܺܶ;->postinstallPath_:Ljava/lang/Object;

    :cond_17
    return-object v1
.end method

.method public getPostinstallPathBytes()Ll/۬ۗ֡;
    .registers 3

    iget-object v0, p0, Ll/ۢܺܶ;->postinstallPath_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ll/۬ۗ֡;->֫(Ljava/lang/String;)Ll/۬ۗ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۢܺܶ;->postinstallPath_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ll/۬ۗ֡;

    return-object v0
.end method

.method public getRunPostinstall()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۢܺܶ;->runPostinstall_:Z

    return v0
.end method

.method public getSerializedSize()I
    .registers 7

    iget v0, p0, Ll/ۧ᩹֡;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    iget-object v0, p0, Ll/ۢܺܶ;->partitionName_:Ljava/lang/Object;

    invoke-static {v1, v0}, Ll/ܺ۠֡;->֫(ILjava/lang/Object;)I

    move-result v0

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-eqz v1, :cond_20

    invoke-static {v3}, Ll/᩹ۗ֡;->۟(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_20
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-eqz v1, :cond_2e

    const/4 v1, 0x3

    iget-object v4, p0, Ll/ۢܺܶ;->postinstallPath_:Ljava/lang/Object;

    invoke-static {v1, v4}, Ll/ܺ۠֡;->֫(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2e
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    const/16 v4, 0x8

    and-int/2addr v1, v4

    if-eqz v1, :cond_3c

    iget-object v1, p0, Ll/ۢܺܶ;->filesystemType_:Ljava/lang/Object;

    invoke-static {v3, v1}, Ll/ܺ۠֡;->֫(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3c
    const/4 v1, 0x0

    :goto_3d
    iget-object v3, p0, Ll/ۢܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_56

    iget-object v3, p0, Ll/ۢܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۧۤ֡;

    const/4 v5, 0x5

    invoke-static {v5, v3}, Ll/᩹ۗ֡;->۟(ILl/ۧۤ֡;)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_56
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    if-eqz v1, :cond_67

    const/4 v1, 0x6

    invoke-virtual {p0}, Ll/ۢܺܶ;->getOldPartitionInfo()Ll/᩵ܺܶ;

    move-result-object v5

    invoke-static {v1, v5}, Ll/᩹ۗ֡;->۟(ILl/ۧۤ֡;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_67
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_77

    const/4 v1, 0x7

    invoke-virtual {p0}, Ll/ۢܺܶ;->getNewPartitionInfo()Ll/᩵ܺܶ;

    move-result-object v5

    invoke-static {v1, v5}, Ll/᩹ۗ֡;->۟(ILl/ۧۤ֡;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_77
    const/4 v1, 0x0

    :goto_78
    iget-object v5, p0, Ll/ۢܺܶ;->operations_:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_90

    iget-object v5, p0, Ll/ۢܺܶ;->operations_:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۧۤ֡;

    invoke-static {v4, v5}, Ll/᩹ۗ֡;->۟(ILl/ۧۤ֡;)I

    move-result v5

    add-int/2addr v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_78

    :cond_90
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_9d

    const/16 v1, 0x9

    invoke-static {v1}, Ll/᩹ۗ֡;->۟(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9d
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_ae

    const/16 v1, 0xa

    invoke-virtual {p0}, Ll/ۢܺܶ;->getHashTreeDataExtent()Ll/ۘ۠ܶ;

    move-result-object v4

    invoke-static {v1, v4}, Ll/᩹ۗ֡;->۟(ILl/ۧۤ֡;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_ae
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_bf

    const/16 v1, 0xb

    invoke-virtual {p0}, Ll/ۢܺܶ;->getHashTreeExtent()Ll/ۘ۠ܶ;

    move-result-object v4

    invoke-static {v1, v4}, Ll/᩹ۗ֡;->۟(ILl/ۧۤ֡;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_bf
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_ce

    const/16 v1, 0xc

    iget-object v4, p0, Ll/ۢܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    invoke-static {v1, v4}, Ll/ܺ۠֡;->֫(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_ce
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_dd

    const/16 v1, 0xd

    iget-object v4, p0, Ll/ۢܺܶ;->hashTreeSalt_:Ll/۬ۗ֡;

    invoke-static {v1, v4}, Ll/᩹ۗ֡;->ۡ(ILl/۬ۗ֡;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_dd
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_ee

    const/16 v1, 0xe

    invoke-virtual {p0}, Ll/ۢܺܶ;->getFecDataExtent()Ll/ۘ۠ܶ;

    move-result-object v4

    invoke-static {v1, v4}, Ll/᩹ۗ֡;->۟(ILl/ۧۤ֡;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_ee
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_ff

    const/16 v1, 0xf

    invoke-virtual {p0}, Ll/ۢܺܶ;->getFecExtent()Ll/ۘ۠ܶ;

    move-result-object v4

    invoke-static {v1, v4}, Ll/᩹ۗ֡;->۟(ILl/ۧۤ֡;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_ff
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_10c

    iget v1, p0, Ll/ۢܺܶ;->fecRoots_:I

    invoke-static {v3, v1}, Ll/᩹ۗ֡;->ܶ(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10c
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_11b

    const/16 v1, 0x11

    iget-object v3, p0, Ll/ۢܺܶ;->version_:Ljava/lang/Object;

    invoke-static {v1, v3}, Ll/ܺ۠֡;->֫(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11b
    :goto_11b
    iget-object v1, p0, Ll/ۢܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_135

    iget-object v1, p0, Ll/ۢܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۧۤ֡;

    const/16 v3, 0x12

    invoke-static {v3, v1}, Ll/᩹ۗ֡;->۟(ILl/ۧۤ֡;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_11b

    :cond_135
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_146

    const/16 v1, 0x13

    iget-wide v2, p0, Ll/ۢܺܶ;->estimateCowSize_:J

    invoke-static {v1, v2, v3}, Ll/᩹ۗ֡;->۟(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_146
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_156

    const/16 v1, 0x14

    iget-wide v2, p0, Ll/ۢܺܶ;->estimateOpCountMax_:J

    invoke-static {v1, v2, v3}, Ll/᩹ۗ֡;->۟(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_156
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܽᩳ֡;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۧ᩹֡;->memoizedSize:I

    return v1
.end method

.method public getVersion()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۢܺܶ;->version_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Ll/۬ۗ֡;

    invoke-virtual {v0}, Ll/۬ۗ֡;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/۬ۗ֡;->֨()Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object v1, p0, Ll/ۢܺܶ;->version_:Ljava/lang/Object;

    :cond_17
    return-object v1
.end method

.method public getVersionBytes()Ll/۬ۗ֡;
    .registers 3

    iget-object v0, p0, Ll/ۢܺܶ;->version_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ll/۬ۗ֡;->֫(Ljava/lang/String;)Ll/۬ۗ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۢܺܶ;->version_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ll/۬ۗ֡;

    return-object v0
.end method

.method public hasEstimateCowSize()Z
    .registers 3

    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public hasEstimateOpCountMax()Z
    .registers 3

    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

    const/high16 v1, 0x10000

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

    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasFecExtent()Z
    .registers 2

    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasFecRoots()Z
    .registers 2

    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasFilesystemType()Z
    .registers 2

    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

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

    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasHashTreeDataExtent()Z
    .registers 2

    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasHashTreeExtent()Z
    .registers 2

    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasHashTreeSalt()Z
    .registers 2

    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasNewPartitionInfo()Z
    .registers 2

    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasOldPartitionInfo()Z
    .registers 2

    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasPartitionName()Z
    .registers 3

    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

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

    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasPostinstallPath()Z
    .registers 2

    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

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

    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasVersion()Z
    .registers 2

    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .registers 7

    iget v0, p0, Ll/ܺ᩹֡;->memoizedHashCode:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-static {}, Ll/ۢܺܶ;->getDescriptor()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    invoke-virtual {p0}, Ll/ۢܺܶ;->hasPartitionName()Z

    move-result v1

    const/16 v2, 0x35

    const/16 v3, 0x25

    if-eqz v1, :cond_27

    const/4 v1, 0x1

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۢܺܶ;->getPartitionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_27
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasRunPostinstall()Z

    move-result v1

    if-eqz v1, :cond_3b

    const/4 v1, 0x2

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۢܺܶ;->getRunPostinstall()Z

    move-result v1

    invoke-static {v1}, Ll/᩻ܺ֡;->֫(Z)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3b
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasPostinstallPath()Z

    move-result v1

    if-eqz v1, :cond_4f

    const/4 v1, 0x3

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۢܺܶ;->getPostinstallPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_4f
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasFilesystemType()Z

    move-result v1

    if-eqz v1, :cond_63

    const/4 v1, 0x4

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۢܺܶ;->getFilesystemType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_63
    invoke-virtual {p0}, Ll/ۢܺܶ;->getNewPartitionSignatureCount()I

    move-result v1

    if-lez v1, :cond_77

    const/4 v1, 0x5

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۢܺܶ;->getNewPartitionSignatureList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_77
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasOldPartitionInfo()Z

    move-result v1

    if-eqz v1, :cond_8b

    const/4 v1, 0x6

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۢܺܶ;->getOldPartitionInfo()Ll/᩵ܺܶ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩵ܺܶ;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_8b
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasNewPartitionInfo()Z

    move-result v1

    if-eqz v1, :cond_9f

    const/4 v1, 0x7

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۢܺܶ;->getNewPartitionInfo()Ll/᩵ܺܶ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩵ܺܶ;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_9f
    invoke-virtual {p0}, Ll/ۢܺܶ;->getOperationsCount()I

    move-result v1

    if-lez v1, :cond_b4

    const/16 v1, 0x8

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۢܺܶ;->getOperationsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_b4
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasPostinstallOptional()Z

    move-result v1

    if-eqz v1, :cond_c9

    const/16 v1, 0x9

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۢܺܶ;->getPostinstallOptional()Z

    move-result v1

    invoke-static {v1}, Ll/᩻ܺ֡;->֫(Z)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c9
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasHashTreeDataExtent()Z

    move-result v1

    if-eqz v1, :cond_de

    const/16 v1, 0xa

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۢܺܶ;->getHashTreeDataExtent()Ll/ۘ۠ܶ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ۠ܶ;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_de
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasHashTreeExtent()Z

    move-result v1

    if-eqz v1, :cond_f3

    const/16 v1, 0xb

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۢܺܶ;->getHashTreeExtent()Ll/ۘ۠ܶ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ۠ܶ;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_f3
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasHashTreeAlgorithm()Z

    move-result v1

    if-eqz v1, :cond_108

    const/16 v1, 0xc

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۢܺܶ;->getHashTreeAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_108
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasHashTreeSalt()Z

    move-result v1

    if-eqz v1, :cond_11d

    const/16 v1, 0xd

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۢܺܶ;->getHashTreeSalt()Ll/۬ۗ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/۬ۗ֡;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_11d
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasFecDataExtent()Z

    move-result v1

    if-eqz v1, :cond_132

    const/16 v1, 0xe

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۢܺܶ;->getFecDataExtent()Ll/ۘ۠ܶ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ۠ܶ;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_132
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasFecExtent()Z

    move-result v1

    if-eqz v1, :cond_147

    const/16 v1, 0xf

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۢܺܶ;->getFecExtent()Ll/ۘ۠ܶ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ۠ܶ;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_147
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasFecRoots()Z

    move-result v1

    if-eqz v1, :cond_158

    const/16 v1, 0x10

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۢܺܶ;->getFecRoots()I

    move-result v1

    add-int/2addr v0, v1

    :cond_158
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasVersion()Z

    move-result v1

    if-eqz v1, :cond_16d

    const/16 v1, 0x11

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۢܺܶ;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_16d
    invoke-virtual {p0}, Ll/ۢܺܶ;->getMergeOperationsCount()I

    move-result v1

    if-lez v1, :cond_182

    const/16 v1, 0x12

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۢܺܶ;->getMergeOperationsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_182
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasEstimateCowSize()Z

    move-result v1

    if-eqz v1, :cond_197

    const/16 v1, 0x13

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۢܺܶ;->getEstimateCowSize()J

    move-result-wide v4

    invoke-static {v4, v5}, Ll/᩻ܺ֡;->֫(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_197
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasEstimateOpCountMax()Z

    move-result v1

    if-eqz v1, :cond_1ac

    const/16 v1, 0x14

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۢܺܶ;->getEstimateOpCountMax()J

    move-result-wide v1

    invoke-static {v1, v2}, Ll/᩻ܺ֡;->֫(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1ac
    mul-int/lit8 v0, v0, 0x1d

    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܽᩳ֡;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ll/ܺ᩹֡;->memoizedHashCode:I

    return v1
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
    .registers 5

    iget-byte v0, p0, Ll/ۢܺܶ;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v2, 0x0

    if-nez v0, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, Ll/ۢܺܶ;->hasPartitionName()Z

    move-result v0

    if-nez v0, :cond_13

    iput-byte v2, p0, Ll/ۢܺܶ;->memoizedIsInitialized:B

    return v2

    :cond_13
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {p0}, Ll/ۢܺܶ;->getOperationsCount()I

    move-result v3

    if-ge v0, v3, :cond_2a

    invoke-virtual {p0, v0}, Ll/ۢܺܶ;->getOperations(I)Ll/֫ܺܶ;

    move-result-object v3

    invoke-virtual {v3}, Ll/֫ܺܶ;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_27

    iput-byte v2, p0, Ll/ۢܺܶ;->memoizedIsInitialized:B

    return v2

    :cond_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_2a
    iput-byte v1, p0, Ll/ۢܺܶ;->memoizedIsInitialized:B

    return v1
.end method

.method public newBuilderForType()Ll/ۨܺܶ;
    .registers 2

    invoke-static {}, Ll/ۢܺܶ;->newBuilder()Ll/ۨܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Ll/ܽ᩹֡;)Ll/ۨܺܶ;
    .registers 4

    new-instance v0, Ll/ۨܺܶ;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/ۨܺܶ;-><init>(Ll/ܽ᩹֡;I)V

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۢܺܶ;->newBuilderForType()Ll/ۨܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۢܺܶ;->newBuilderForType()Ll/ۨܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Ll/ܽ᩹֡;)Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۢܺܶ;->newBuilderForType(Ll/ܽ᩹֡;)Ll/ۨܺܶ;

    move-result-object p1

    return-object p1
.end method

.method public toBuilder()Ll/ۨܺܶ;
    .registers 3

    sget-object v0, Ll/ۢܺܶ;->DEFAULT_INSTANCE:Ll/ۢܺܶ;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Ll/ۨܺܶ;

    invoke-direct {v0, v1}, Ll/ۨܺܶ;-><init>(I)V

    return-object v0

    :cond_b
    new-instance v0, Ll/ۨܺܶ;

    invoke-direct {v0, v1}, Ll/ۨܺܶ;-><init>(I)V

    invoke-virtual {v0, p0}, Ll/ۨܺܶ;->mergeFrom(Ll/ۢܺܶ;)Ll/ۨܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۢܺܶ;->toBuilder()Ll/ۨܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۢܺܶ;->toBuilder()Ll/ۨܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Ll/᩹ۗ֡;)V
    .registers 7

    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    iget-object v0, p0, Ll/ۢܺܶ;->partitionName_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Ll/ܺ۠֡;->֫(Ll/᩹ۗ֡;ILjava/lang/Object;)V

    :cond_b
    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Ll/ۢܺܶ;->runPostinstall_:Z

    invoke-virtual {p1, v1, v0}, Ll/᩹ۗ֡;->֫(IZ)V

    :cond_16
    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_22

    const/4 v0, 0x3

    iget-object v2, p0, Ll/ۢܺܶ;->postinstallPath_:Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Ll/ܺ۠֡;->֫(Ll/᩹ۗ֡;ILjava/lang/Object;)V

    :cond_22
    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_2e

    iget-object v0, p0, Ll/ۢܺܶ;->filesystemType_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Ll/ܺ۠֡;->֫(Ll/᩹ۗ֡;ILjava/lang/Object;)V

    :cond_2e
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_30
    iget-object v3, p0, Ll/ۢܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_47

    iget-object v3, p0, Ll/ۢܺܶ;->newPartitionSignature_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۧۤ֡;

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v3}, Ll/᩹ۗ֡;->֨(ILl/ۧۤ֡;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_47
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    if-eqz v1, :cond_56

    const/4 v1, 0x6

    invoke-virtual {p0}, Ll/ۢܺܶ;->getOldPartitionInfo()Ll/᩵ܺܶ;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Ll/᩹ۗ֡;->֨(ILl/ۧۤ֡;)V

    :cond_56
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_64

    const/4 v1, 0x7

    invoke-virtual {p0}, Ll/ۢܺܶ;->getNewPartitionInfo()Ll/᩵ܺܶ;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Ll/᩹ۗ֡;->֨(ILl/ۧۤ֡;)V

    :cond_64
    const/4 v1, 0x0

    :goto_65
    iget-object v4, p0, Ll/ۢܺܶ;->operations_:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_7b

    iget-object v4, p0, Ll/ۢܺܶ;->operations_:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۧۤ֡;

    invoke-virtual {p1, v2, v4}, Ll/᩹ۗ֡;->֨(ILl/ۧۤ֡;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_65

    :cond_7b
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_88

    const/16 v1, 0x9

    iget-boolean v2, p0, Ll/ۢܺܶ;->postinstallOptional_:Z

    invoke-virtual {p1, v1, v2}, Ll/᩹ۗ֡;->֫(IZ)V

    :cond_88
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_97

    const/16 v1, 0xa

    invoke-virtual {p0}, Ll/ۢܺܶ;->getHashTreeDataExtent()Ll/ۘ۠ܶ;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ll/᩹ۗ֡;->֨(ILl/ۧۤ֡;)V

    :cond_97
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_a6

    const/16 v1, 0xb

    invoke-virtual {p0}, Ll/ۢܺܶ;->getHashTreeExtent()Ll/ۘ۠ܶ;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ll/᩹ۗ֡;->֨(ILl/ۧۤ֡;)V

    :cond_a6
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_b3

    const/16 v1, 0xc

    iget-object v2, p0, Ll/ۢܺܶ;->hashTreeAlgorithm_:Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Ll/ܺ۠֡;->֫(Ll/᩹ۗ֡;ILjava/lang/Object;)V

    :cond_b3
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_c0

    const/16 v1, 0xd

    iget-object v2, p0, Ll/ۢܺܶ;->hashTreeSalt_:Ll/۬ۗ֡;

    invoke-virtual {p1, v1, v2}, Ll/᩹ۗ֡;->֫(ILl/۬ۗ֡;)V

    :cond_c0
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_cf

    const/16 v1, 0xe

    invoke-virtual {p0}, Ll/ۢܺܶ;->getFecDataExtent()Ll/ۘ۠ܶ;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ll/᩹ۗ֡;->֨(ILl/ۧۤ֡;)V

    :cond_cf
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_de

    const/16 v1, 0xf

    invoke-virtual {p0}, Ll/ۢܺܶ;->getFecExtent()Ll/ۘ۠ܶ;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ll/᩹ۗ֡;->֨(ILl/ۧۤ֡;)V

    :cond_de
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_e9

    iget v1, p0, Ll/ۢܺܶ;->fecRoots_:I

    invoke-virtual {p1, v3, v1}, Ll/᩹ۗ֡;->۟(II)V

    :cond_e9
    iget v1, p0, Ll/ۢܺܶ;->bitField0_:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_f6

    const/16 v1, 0x11

    iget-object v2, p0, Ll/ۢܺܶ;->version_:Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Ll/ܺ۠֡;->֫(Ll/᩹ۗ֡;ILjava/lang/Object;)V

    :cond_f6
    :goto_f6
    iget-object v1, p0, Ll/ۢܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_10e

    iget-object v1, p0, Ll/ۢܺܶ;->mergeOperations_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۧۤ֡;

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v1}, Ll/᩹ۗ֡;->֨(ILl/ۧۤ֡;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_f6

    :cond_10e
    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11d

    const/16 v0, 0x13

    iget-wide v1, p0, Ll/ۢܺܶ;->estimateCowSize_:J

    invoke-virtual {p1, v0, v1, v2}, Ll/᩹ۗ֡;->֨(IJ)V

    :cond_11d
    iget v0, p0, Ll/ۢܺܶ;->bitField0_:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12b

    const/16 v0, 0x14

    iget-wide v1, p0, Ll/ۢܺܶ;->estimateOpCountMax_:J

    invoke-virtual {p1, v0, v1, v2}, Ll/᩹ۗ֡;->֨(IJ)V

    :cond_12b
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܽᩳ֡;->writeTo(Ll/᩹ۗ֡;)V

    return-void
.end method
