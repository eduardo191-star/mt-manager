.class public final Ll/֡۠ܶ;
.super Ll/ܺ۠֡;
.source "C9PC"

# interfaces
.implements Ll/᩻۠ܶ;


# static fields
.field public static final APEX_INFO_FIELD_NUMBER:I = 0x11

.field public static final BLOCK_SIZE_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Ll/֡۠ܶ;

.field public static final DYNAMIC_PARTITION_METADATA_FIELD_NUMBER:I = 0xf

.field public static final MAX_TIMESTAMP_FIELD_NUMBER:I = 0xe

.field public static final MINOR_VERSION_FIELD_NUMBER:I = 0xc

.field public static final PARSER:Ll/ۨ᩷֡;

.field public static final PARTIAL_UPDATE_FIELD_NUMBER:I = 0x10

.field public static final PARTITIONS_FIELD_NUMBER:I = 0xd

.field public static final SECURITY_PATCH_LEVEL_FIELD_NUMBER:I = 0x12

.field public static final SIGNATURES_OFFSET_FIELD_NUMBER:I = 0x4

.field public static final SIGNATURES_SIZE_FIELD_NUMBER:I = 0x5

.field public static final serialVersionUID:J


# instance fields
.field public apexInfo_:Ljava/util/List;

.field public bitField0_:I

.field public blockSize_:I

.field public dynamicPartitionMetadata_:Ll/ۗ۠ܶ;

.field public maxTimestamp_:J

.field public memoizedIsInitialized:B

.field public minorVersion_:I

.field public partialUpdate_:Z

.field public partitions_:Ljava/util/List;

.field public volatile securityPatchLevel_:Ljava/lang/Object;

.field public signaturesOffset_:J

.field public signaturesSize_:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetapexInfo_(Ll/֡۠ܶ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/֡۠ܶ;->apexInfo_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetbitField0_(Ll/֡۠ܶ;)I
    .registers 1

    iget p0, p0, Ll/֡۠ܶ;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetpartitions_(Ll/֡۠ܶ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/֡۠ܶ;->partitions_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetsecurityPatchLevel_(Ll/֡۠ܶ;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/֡۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputapexInfo_(Ll/֡۠ܶ;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Ll/֡۠ܶ;->apexInfo_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputbitField0_(Ll/֡۠ܶ;I)V
    .registers 2

    iput p1, p0, Ll/֡۠ܶ;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputblockSize_(Ll/֡۠ܶ;I)V
    .registers 2

    iput p1, p0, Ll/֡۠ܶ;->blockSize_:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputdynamicPartitionMetadata_(Ll/֡۠ܶ;Ll/ۗ۠ܶ;)V
    .registers 2

    iput-object p1, p0, Ll/֡۠ܶ;->dynamicPartitionMetadata_:Ll/ۗ۠ܶ;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmaxTimestamp_(Ll/֡۠ܶ;J)V
    .registers 3

    iput-wide p1, p0, Ll/֡۠ܶ;->maxTimestamp_:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputminorVersion_(Ll/֡۠ܶ;I)V
    .registers 2

    iput p1, p0, Ll/֡۠ܶ;->minorVersion_:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputpartialUpdate_(Ll/֡۠ܶ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/֡۠ܶ;->partialUpdate_:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputpartitions_(Ll/֡۠ܶ;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Ll/֡۠ܶ;->partitions_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputsecurityPatchLevel_(Ll/֡۠ܶ;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/֡۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputsignaturesOffset_(Ll/֡۠ܶ;J)V
    .registers 3

    iput-wide p1, p0, Ll/֡۠ܶ;->signaturesOffset_:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputsignaturesSize_(Ll/֡۠ܶ;J)V
    .registers 3

    iput-wide p1, p0, Ll/֡۠ܶ;->signaturesSize_:J

    return-void
.end method

.method public static constructor <clinit>()V
    .registers 2

    sget-object v0, Ll/ᩴ᩷֡;->ᩴ:Ll/ᩴ᩷֡;

    const-class v1, Ll/֡۠ܶ;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/᩶᩷֡;->֫(Ll/ᩴ᩷֡;Ljava/lang/String;)V

    new-instance v0, Ll/֡۠ܶ;

    invoke-direct {v0}, Ll/֡۠ܶ;-><init>()V

    sput-object v0, Ll/֡۠ܶ;->DEFAULT_INSTANCE:Ll/֡۠ܶ;

    new-instance v0, Ll/ۢ۠ܶ;

    invoke-direct {v0}, Ll/ۢ۠ܶ;-><init>()V

    sput-object v0, Ll/֡۠ܶ;->PARSER:Ll/ۨ᩷֡;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ll/ܺ۠֡;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, Ll/֡۠ܶ;->blockSize_:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ll/֡۠ܶ;->signaturesOffset_:J

    iput-wide v1, p0, Ll/֡۠ܶ;->signaturesSize_:J

    const/4 v3, 0x0

    iput v3, p0, Ll/֡۠ܶ;->minorVersion_:I

    iput-wide v1, p0, Ll/֡۠ܶ;->maxTimestamp_:J

    iput-boolean v3, p0, Ll/֡۠ܶ;->partialUpdate_:Z

    const-string v1, ""

    iput-object v1, p0, Ll/֡۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    const/4 v2, -0x1

    iput-byte v2, p0, Ll/֡۠ܶ;->memoizedIsInitialized:B

    iput v0, p0, Ll/֡۠ܶ;->blockSize_:I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/֡۠ܶ;->partitions_:Ljava/util/List;

    iput-object v0, p0, Ll/֡۠ܶ;->apexInfo_:Ljava/util/List;

    iput-object v1, p0, Ll/֡۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll/۬۠ܶ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/֡۠ܶ;-><init>(Ll/᩵۠֡;)V

    return-void
.end method

.method public constructor <init>(Ll/᩵۠֡;)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ܺ۠֡;-><init>(Ll/᩵۠֡;)V

    const/16 p1, 0x1000

    iput p1, p0, Ll/֡۠ܶ;->blockSize_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/֡۠ܶ;->signaturesOffset_:J

    iput-wide v0, p0, Ll/֡۠ܶ;->signaturesSize_:J

    const/4 p1, 0x0

    iput p1, p0, Ll/֡۠ܶ;->minorVersion_:I

    iput-wide v0, p0, Ll/֡۠ܶ;->maxTimestamp_:J

    iput-boolean p1, p0, Ll/֡۠ܶ;->partialUpdate_:Z

    const-string p1, ""

    iput-object p1, p0, Ll/֡۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    const/4 p1, -0x1

    iput-byte p1, p0, Ll/֡۠ܶ;->memoizedIsInitialized:B

    return-void
.end method

.method public static synthetic access$1100()Z
    .registers 1

    sget-boolean v0, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$1200()Z
    .registers 1

    sget-boolean v0, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$1300()Z
    .registers 1

    sget-boolean v0, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static getDefaultInstance()Ll/֡۠ܶ;
    .registers 1

    sget-object v0, Ll/֡۠ܶ;->DEFAULT_INSTANCE:Ll/֡۠ܶ;

    return-object v0
.end method

.method public static final getDescriptor()Ll/ۜۧ֡;
    .registers 1

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_DeltaArchiveManifest_descriptor()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Ll/۬۠ܶ;
    .registers 1

    sget-object v0, Ll/֡۠ܶ;->DEFAULT_INSTANCE:Ll/֡۠ܶ;

    invoke-virtual {v0}, Ll/֡۠ܶ;->toBuilder()Ll/۬۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Ll/֡۠ܶ;)Ll/۬۠ܶ;
    .registers 2

    sget-object v0, Ll/֡۠ܶ;->DEFAULT_INSTANCE:Ll/֡۠ܶ;

    invoke-virtual {v0}, Ll/֡۠ܶ;->toBuilder()Ll/۬۠ܶ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/۬۠ܶ;->mergeFrom(Ll/֡۠ܶ;)Ll/۬۠ܶ;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Ll/֡۠ܶ;
    .registers 2

    sget-object v0, Ll/֡۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0}, Ll/ܺ۠֡;->֫(Ll/ۨ᩷֡;Ljava/io/InputStream;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/֡۠ܶ;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/֡۠ܶ;
    .registers 3

    sget-object v0, Ll/֡۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0, p1}, Ll/ܺ۠֡;->֫(Ll/ۨ᩷֡;Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/֡۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Ll/֡۠ܶ;
    .registers 2

    sget-object v0, Ll/֡۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0}, Ll/ܺ۠֡;->֨(Ll/ۨ᩷֡;Ljava/io/InputStream;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/֡۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/֡۠ܶ;
    .registers 3

    sget-object v0, Ll/֡۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0, p1}, Ll/ܺ۠֡;->֨(Ll/ۨ᩷֡;Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/֡۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Ll/֡۠ܶ;
    .registers 2

    sget-object v0, Ll/֡۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0}, Ll/ۨ᩷֡;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/֡۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ll/ۜۘ֡;)Ll/֡۠ܶ;
    .registers 3

    sget-object v0, Ll/֡۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0, p1}, Ll/ۨ᩷֡;->parseFrom(Ljava/nio/ByteBuffer;Ll/ۜۘ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/֡۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ll/۬ۗ֡;)Ll/֡۠ܶ;
    .registers 2

    sget-object v0, Ll/֡۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0}, Ll/ۨ᩷֡;->parseFrom(Ll/۬ۗ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/֡۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ll/۬ۗ֡;Ll/ۜۘ֡;)Ll/֡۠ܶ;
    .registers 3

    sget-object v0, Ll/֡۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0, p1}, Ll/ۨ᩷֡;->parseFrom(Ll/۬ۗ֡;Ll/ۜۘ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/֡۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ll/᩸ۗ֡;)Ll/֡۠ܶ;
    .registers 2

    sget-object v0, Ll/֡۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0}, Ll/ܺ۠֡;->֫(Ll/ۨ᩷֡;Ll/᩸ۗ֡;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/֡۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/֡۠ܶ;
    .registers 3

    sget-object v0, Ll/֡۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0, p1}, Ll/ܺ۠֡;->֫(Ll/ۨ᩷֡;Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/֡۠ܶ;

    return-object p0
.end method

.method public static parseFrom([B)Ll/֡۠ܶ;
    .registers 2

    sget-object v0, Ll/֡۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0}, Ll/ۨ᩷֡;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/֡۠ܶ;

    return-object p0
.end method

.method public static parseFrom([BLl/ۜۘ֡;)Ll/֡۠ܶ;
    .registers 3

    sget-object v0, Ll/֡۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0, p1}, Ll/ۨ᩷֡;->parseFrom([BLl/ۜۘ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/֡۠ܶ;

    return-object p0
.end method

.method public static parser()Ll/ۨ᩷֡;
    .registers 1

    sget-object v0, Ll/֡۠ܶ;->PARSER:Ll/ۨ᩷֡;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/֡۠ܶ;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Ll/ۧ᩹֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Ll/֡۠ܶ;

    invoke-virtual {p0}, Ll/֡۠ܶ;->hasBlockSize()Z

    move-result v1

    invoke-virtual {p1}, Ll/֡۠ܶ;->hasBlockSize()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1b

    return v3

    :cond_1b
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasBlockSize()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {p0}, Ll/֡۠ܶ;->getBlockSize()I

    move-result v1

    invoke-virtual {p1}, Ll/֡۠ܶ;->getBlockSize()I

    move-result v2

    if-eq v1, v2, :cond_2c

    return v3

    :cond_2c
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasSignaturesOffset()Z

    move-result v1

    invoke-virtual {p1}, Ll/֡۠ܶ;->hasSignaturesOffset()Z

    move-result v2

    if-eq v1, v2, :cond_37

    return v3

    :cond_37
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasSignaturesOffset()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {p0}, Ll/֡۠ܶ;->getSignaturesOffset()J

    move-result-wide v1

    invoke-virtual {p1}, Ll/֡۠ܶ;->getSignaturesOffset()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-eqz v6, :cond_4a

    return v3

    :cond_4a
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasSignaturesSize()Z

    move-result v1

    invoke-virtual {p1}, Ll/֡۠ܶ;->hasSignaturesSize()Z

    move-result v2

    if-eq v1, v2, :cond_55

    return v3

    :cond_55
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasSignaturesSize()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-virtual {p0}, Ll/֡۠ܶ;->getSignaturesSize()J

    move-result-wide v1

    invoke-virtual {p1}, Ll/֡۠ܶ;->getSignaturesSize()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-eqz v6, :cond_68

    return v3

    :cond_68
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasMinorVersion()Z

    move-result v1

    invoke-virtual {p1}, Ll/֡۠ܶ;->hasMinorVersion()Z

    move-result v2

    if-eq v1, v2, :cond_73

    return v3

    :cond_73
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasMinorVersion()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-virtual {p0}, Ll/֡۠ܶ;->getMinorVersion()I

    move-result v1

    invoke-virtual {p1}, Ll/֡۠ܶ;->getMinorVersion()I

    move-result v2

    if-eq v1, v2, :cond_84

    return v3

    :cond_84
    invoke-virtual {p0}, Ll/֡۠ܶ;->getPartitionsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Ll/֡۠ܶ;->getPartitionsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_93

    return v3

    :cond_93
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasMaxTimestamp()Z

    move-result v1

    invoke-virtual {p1}, Ll/֡۠ܶ;->hasMaxTimestamp()Z

    move-result v2

    if-eq v1, v2, :cond_9e

    return v3

    :cond_9e
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasMaxTimestamp()Z

    move-result v1

    if-eqz v1, :cond_b1

    invoke-virtual {p0}, Ll/֡۠ܶ;->getMaxTimestamp()J

    move-result-wide v1

    invoke-virtual {p1}, Ll/֡۠ܶ;->getMaxTimestamp()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-eqz v6, :cond_b1

    return v3

    :cond_b1
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasDynamicPartitionMetadata()Z

    move-result v1

    invoke-virtual {p1}, Ll/֡۠ܶ;->hasDynamicPartitionMetadata()Z

    move-result v2

    if-eq v1, v2, :cond_bc

    return v3

    :cond_bc
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasDynamicPartitionMetadata()Z

    move-result v1

    if-eqz v1, :cond_d1

    invoke-virtual {p0}, Ll/֡۠ܶ;->getDynamicPartitionMetadata()Ll/ۗ۠ܶ;

    move-result-object v1

    invoke-virtual {p1}, Ll/֡۠ܶ;->getDynamicPartitionMetadata()Ll/ۗ۠ܶ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ۗ۠ܶ;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d1

    return v3

    :cond_d1
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasPartialUpdate()Z

    move-result v1

    invoke-virtual {p1}, Ll/֡۠ܶ;->hasPartialUpdate()Z

    move-result v2

    if-eq v1, v2, :cond_dc

    return v3

    :cond_dc
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasPartialUpdate()Z

    move-result v1

    if-eqz v1, :cond_ed

    invoke-virtual {p0}, Ll/֡۠ܶ;->getPartialUpdate()Z

    move-result v1

    invoke-virtual {p1}, Ll/֡۠ܶ;->getPartialUpdate()Z

    move-result v2

    if-eq v1, v2, :cond_ed

    return v3

    :cond_ed
    invoke-virtual {p0}, Ll/֡۠ܶ;->getApexInfoList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Ll/֡۠ܶ;->getApexInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_fc

    return v3

    :cond_fc
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasSecurityPatchLevel()Z

    move-result v1

    invoke-virtual {p1}, Ll/֡۠ܶ;->hasSecurityPatchLevel()Z

    move-result v2

    if-eq v1, v2, :cond_107

    return v3

    :cond_107
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasSecurityPatchLevel()Z

    move-result v1

    if-eqz v1, :cond_11c

    invoke-virtual {p0}, Ll/֡۠ܶ;->getSecurityPatchLevel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll/֡۠ܶ;->getSecurityPatchLevel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11c

    return v3

    :cond_11c
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v1

    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ܽᩳ֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12b

    return v3

    :cond_12b
    return v0
.end method

.method public getApexInfo(I)Ll/֫۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/֡۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֫۠ܶ;

    return-object p1
.end method

.method public getApexInfoCount()I
    .registers 2

    iget-object v0, p0, Ll/֡۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getApexInfoList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/֡۠ܶ;->apexInfo_:Ljava/util/List;

    return-object v0
.end method

.method public getApexInfoOrBuilder(I)Ll/ۡ۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/֡۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡ۠ܶ;

    return-object p1
.end method

.method public getApexInfoOrBuilderList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/֡۠ܶ;->apexInfo_:Ljava/util/List;

    return-object v0
.end method

.method public getBlockSize()I
    .registers 2

    iget v0, p0, Ll/֡۠ܶ;->blockSize_:I

    return v0
.end method

.method public getDefaultInstanceForType()Ll/֡۠ܶ;
    .registers 2

    sget-object v0, Ll/֡۠ܶ;->DEFAULT_INSTANCE:Ll/֡۠ܶ;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/֡۠ܶ;->getDefaultInstanceForType()Ll/֡۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/֡۠ܶ;->getDefaultInstanceForType()Ll/֡۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public getDynamicPartitionMetadata()Ll/ۗ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/֡۠ܶ;->dynamicPartitionMetadata_:Ll/ۗ۠ܶ;

    if-nez v0, :cond_8

    invoke-static {}, Ll/ۗ۠ܶ;->getDefaultInstance()Ll/ۗ۠ܶ;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getDynamicPartitionMetadataOrBuilder()Ll/᩶۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/֡۠ܶ;->dynamicPartitionMetadata_:Ll/ۗ۠ܶ;

    if-nez v0, :cond_8

    invoke-static {}, Ll/ۗ۠ܶ;->getDefaultInstance()Ll/ۗ۠ܶ;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getMaxTimestamp()J
    .registers 3

    iget-wide v0, p0, Ll/֡۠ܶ;->maxTimestamp_:J

    return-wide v0
.end method

.method public getMinorVersion()I
    .registers 2

    iget v0, p0, Ll/֡۠ܶ;->minorVersion_:I

    return v0
.end method

.method public getParserForType()Ll/ۨ᩷֡;
    .registers 2

    sget-object v0, Ll/֡۠ܶ;->PARSER:Ll/ۨ᩷֡;

    return-object v0
.end method

.method public getPartialUpdate()Z
    .registers 2

    iget-boolean v0, p0, Ll/֡۠ܶ;->partialUpdate_:Z

    return v0
.end method

.method public getPartitions(I)Ll/ۢܺܶ;
    .registers 3

    iget-object v0, p0, Ll/֡۠ܶ;->partitions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۢܺܶ;

    return-object p1
.end method

.method public getPartitionsCount()I
    .registers 2

    iget-object v0, p0, Ll/֡۠ܶ;->partitions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPartitionsList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/֡۠ܶ;->partitions_:Ljava/util/List;

    return-object v0
.end method

.method public getPartitionsOrBuilder(I)Ll/֡ܺܶ;
    .registers 3

    iget-object v0, p0, Ll/֡۠ܶ;->partitions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֡ܺܶ;

    return-object p1
.end method

.method public getPartitionsOrBuilderList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/֡۠ܶ;->partitions_:Ljava/util/List;

    return-object v0
.end method

.method public getSecurityPatchLevel()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/֡۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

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

    iput-object v1, p0, Ll/֡۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    :cond_17
    return-object v1
.end method

.method public getSecurityPatchLevelBytes()Ll/۬ۗ֡;
    .registers 3

    iget-object v0, p0, Ll/֡۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ll/۬ۗ֡;->֫(Ljava/lang/String;)Ll/۬ۗ֡;

    move-result-object v0

    iput-object v0, p0, Ll/֡۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ll/۬ۗ֡;

    return-object v0
.end method

.method public getSerializedSize()I
    .registers 7

    iget v0, p0, Ll/ۧ᩹֡;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, Ll/֡۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    const/4 v0, 0x3

    iget v2, p0, Ll/֡۠ܶ;->blockSize_:I

    invoke-static {v0, v2}, Ll/᩹ۗ֡;->ܶ(II)I

    move-result v0

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    iget v2, p0, Ll/֡۠ܶ;->bitField0_:I

    and-int/lit8 v2, v2, 0x2

    const/4 v3, 0x4

    if-eqz v2, :cond_24

    iget-wide v4, p0, Ll/֡۠ܶ;->signaturesOffset_:J

    invoke-static {v3, v4, v5}, Ll/᩹ۗ֡;->۟(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_24
    iget v2, p0, Ll/֡۠ܶ;->bitField0_:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_31

    const/4 v2, 0x5

    iget-wide v3, p0, Ll/֡۠ܶ;->signaturesSize_:J

    invoke-static {v2, v3, v4}, Ll/᩹ۗ֡;->۟(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_31
    iget v2, p0, Ll/֡۠ܶ;->bitField0_:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_40

    const/16 v2, 0xc

    iget v3, p0, Ll/֡۠ܶ;->minorVersion_:I

    invoke-static {v2, v3}, Ll/᩹ۗ֡;->ܶ(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_40
    const/4 v2, 0x0

    :goto_41
    iget-object v3, p0, Ll/֡۠ܶ;->partitions_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5b

    iget-object v3, p0, Ll/֡۠ܶ;->partitions_:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۧۤ֡;

    const/16 v4, 0xd

    invoke-static {v4, v3}, Ll/᩹ۗ֡;->۟(ILl/ۧۤ֡;)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_41

    :cond_5b
    iget v2, p0, Ll/֡۠ܶ;->bitField0_:I

    const/16 v3, 0x10

    and-int/2addr v2, v3

    if-eqz v2, :cond_6b

    const/16 v2, 0xe

    iget-wide v4, p0, Ll/֡۠ܶ;->maxTimestamp_:J

    invoke-static {v2, v4, v5}, Ll/᩹ۗ֡;->ۡ(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_6b
    iget v2, p0, Ll/֡۠ܶ;->bitField0_:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_7c

    const/16 v2, 0xf

    invoke-virtual {p0}, Ll/֡۠ܶ;->getDynamicPartitionMetadata()Ll/ۗ۠ܶ;

    move-result-object v4

    invoke-static {v2, v4}, Ll/᩹ۗ֡;->۟(ILl/ۧۤ֡;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_7c
    iget v2, p0, Ll/֡۠ܶ;->bitField0_:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_87

    invoke-static {v3}, Ll/᩹ۗ֡;->۟(I)I

    move-result v2

    add-int/2addr v0, v2

    :cond_87
    :goto_87
    iget-object v2, p0, Ll/֡۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_a1

    iget-object v2, p0, Ll/֡۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧۤ֡;

    const/16 v3, 0x11

    invoke-static {v3, v2}, Ll/᩹ۗ֡;->۟(ILl/ۧۤ֡;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_87

    :cond_a1
    iget v1, p0, Ll/֡۠ܶ;->bitField0_:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_b0

    const/16 v1, 0x12

    iget-object v2, p0, Ll/֡۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    invoke-static {v1, v2}, Ll/ܺ۠֡;->֫(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b0
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܽᩳ֡;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۧ᩹֡;->memoizedSize:I

    return v1
.end method

.method public getSignaturesOffset()J
    .registers 3

    iget-wide v0, p0, Ll/֡۠ܶ;->signaturesOffset_:J

    return-wide v0
.end method

.method public getSignaturesSize()J
    .registers 3

    iget-wide v0, p0, Ll/֡۠ܶ;->signaturesSize_:J

    return-wide v0
.end method

.method public hasBlockSize()Z
    .registers 3

    iget v0, p0, Ll/֡۠ܶ;->bitField0_:I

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

    iget v0, p0, Ll/֡۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasMaxTimestamp()Z
    .registers 2

    iget v0, p0, Ll/֡۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasMinorVersion()Z
    .registers 2

    iget v0, p0, Ll/֡۠ܶ;->bitField0_:I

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

    iget v0, p0, Ll/֡۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasSecurityPatchLevel()Z
    .registers 2

    iget v0, p0, Ll/֡۠ܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasSignaturesOffset()Z
    .registers 2

    iget v0, p0, Ll/֡۠ܶ;->bitField0_:I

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

    iget v0, p0, Ll/֡۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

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
    invoke-static {}, Ll/֡۠ܶ;->getDescriptor()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    invoke-virtual {p0}, Ll/֡۠ܶ;->hasBlockSize()Z

    move-result v1

    const/16 v2, 0x35

    const/16 v3, 0x25

    if-eqz v1, :cond_23

    const/4 v1, 0x3

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֡۠ܶ;->getBlockSize()I

    move-result v1

    add-int/2addr v0, v1

    :cond_23
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasSignaturesOffset()Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 v1, 0x4

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֡۠ܶ;->getSignaturesOffset()J

    move-result-wide v4

    invoke-static {v4, v5}, Ll/᩻ܺ֡;->֫(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_37
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasSignaturesSize()Z

    move-result v1

    if-eqz v1, :cond_4b

    const/4 v1, 0x5

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֡۠ܶ;->getSignaturesSize()J

    move-result-wide v4

    invoke-static {v4, v5}, Ll/᩻ܺ֡;->֫(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4b
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasMinorVersion()Z

    move-result v1

    if-eqz v1, :cond_5c

    const/16 v1, 0xc

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֡۠ܶ;->getMinorVersion()I

    move-result v1

    add-int/2addr v0, v1

    :cond_5c
    invoke-virtual {p0}, Ll/֡۠ܶ;->getPartitionsCount()I

    move-result v1

    if-lez v1, :cond_71

    const/16 v1, 0xd

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֡۠ܶ;->getPartitionsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_71
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasMaxTimestamp()Z

    move-result v1

    if-eqz v1, :cond_86

    const/16 v1, 0xe

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֡۠ܶ;->getMaxTimestamp()J

    move-result-wide v4

    invoke-static {v4, v5}, Ll/᩻ܺ֡;->֫(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_86
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasDynamicPartitionMetadata()Z

    move-result v1

    if-eqz v1, :cond_9b

    const/16 v1, 0xf

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֡۠ܶ;->getDynamicPartitionMetadata()Ll/ۗ۠ܶ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۗ۠ܶ;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_9b
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasPartialUpdate()Z

    move-result v1

    if-eqz v1, :cond_b0

    const/16 v1, 0x10

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֡۠ܶ;->getPartialUpdate()Z

    move-result v1

    invoke-static {v1}, Ll/᩻ܺ֡;->֫(Z)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b0
    invoke-virtual {p0}, Ll/֡۠ܶ;->getApexInfoCount()I

    move-result v1

    if-lez v1, :cond_c5

    const/16 v1, 0x11

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֡۠ܶ;->getApexInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_c5
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasSecurityPatchLevel()Z

    move-result v1

    if-eqz v1, :cond_da

    const/16 v1, 0x12

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֡۠ܶ;->getSecurityPatchLevel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_da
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

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_DeltaArchiveManifest_fieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/֡۠ܶ;

    const-class v2, Ll/۬۠ܶ;

    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 5

    iget-byte v0, p0, Ll/֡۠ܶ;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v2, 0x0

    if-nez v0, :cond_a

    return v2

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {p0}, Ll/֡۠ܶ;->getPartitionsCount()I

    move-result v3

    if-ge v0, v3, :cond_21

    invoke-virtual {p0, v0}, Ll/֡۠ܶ;->getPartitions(I)Ll/ۢܺܶ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۢܺܶ;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_1e

    iput-byte v2, p0, Ll/֡۠ܶ;->memoizedIsInitialized:B

    return v2

    :cond_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_21
    invoke-virtual {p0}, Ll/֡۠ܶ;->hasDynamicPartitionMetadata()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Ll/֡۠ܶ;->getDynamicPartitionMetadata()Ll/ۗ۠ܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۗ۠ܶ;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_34

    iput-byte v2, p0, Ll/֡۠ܶ;->memoizedIsInitialized:B

    return v2

    :cond_34
    iput-byte v1, p0, Ll/֡۠ܶ;->memoizedIsInitialized:B

    return v1
.end method

.method public newBuilderForType()Ll/۬۠ܶ;
    .registers 2

    invoke-static {}, Ll/֡۠ܶ;->newBuilder()Ll/۬۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Ll/ܽ᩹֡;)Ll/۬۠ܶ;
    .registers 4

    new-instance v0, Ll/۬۠ܶ;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/۬۠ܶ;-><init>(Ll/ܽ᩹֡;I)V

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/֡۠ܶ;->newBuilderForType()Ll/۬۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/֡۠ܶ;->newBuilderForType()Ll/۬۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Ll/ܽ᩹֡;)Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/֡۠ܶ;->newBuilderForType(Ll/ܽ᩹֡;)Ll/۬۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public toBuilder()Ll/۬۠ܶ;
    .registers 3

    sget-object v0, Ll/֡۠ܶ;->DEFAULT_INSTANCE:Ll/֡۠ܶ;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Ll/۬۠ܶ;

    invoke-direct {v0, v1}, Ll/۬۠ܶ;-><init>(I)V

    return-object v0

    :cond_b
    new-instance v0, Ll/۬۠ܶ;

    invoke-direct {v0, v1}, Ll/۬۠ܶ;-><init>(I)V

    invoke-virtual {v0, p0}, Ll/۬۠ܶ;->mergeFrom(Ll/֡۠ܶ;)Ll/۬۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/֡۠ܶ;->toBuilder()Ll/۬۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/֡۠ܶ;->toBuilder()Ll/۬۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Ll/᩹ۗ֡;)V
    .registers 7

    iget v0, p0, Ll/֡۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    const/4 v0, 0x3

    iget v1, p0, Ll/֡۠ܶ;->blockSize_:I

    invoke-virtual {p1, v0, v1}, Ll/᩹ۗ֡;->۟(II)V

    :cond_c
    iget v0, p0, Ll/֡۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x4

    if-eqz v0, :cond_18

    iget-wide v2, p0, Ll/֡۠ܶ;->signaturesOffset_:J

    invoke-virtual {p1, v1, v2, v3}, Ll/᩹ۗ֡;->֨(IJ)V

    :cond_18
    iget v0, p0, Ll/֡۠ܶ;->bitField0_:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_23

    const/4 v0, 0x5

    iget-wide v1, p0, Ll/֡۠ܶ;->signaturesSize_:J

    invoke-virtual {p1, v0, v1, v2}, Ll/᩹ۗ֡;->֨(IJ)V

    :cond_23
    iget v0, p0, Ll/֡۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_30

    const/16 v0, 0xc

    iget v1, p0, Ll/֡۠ܶ;->minorVersion_:I

    invoke-virtual {p1, v0, v1}, Ll/᩹ۗ֡;->۟(II)V

    :cond_30
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_32
    iget-object v2, p0, Ll/֡۠ܶ;->partitions_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4a

    iget-object v2, p0, Ll/֡۠ܶ;->partitions_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧۤ֡;

    const/16 v3, 0xd

    invoke-virtual {p1, v3, v2}, Ll/᩹ۗ֡;->֨(ILl/ۧۤ֡;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_4a
    iget v1, p0, Ll/֡۠ܶ;->bitField0_:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-eqz v1, :cond_58

    const/16 v1, 0xe

    iget-wide v3, p0, Ll/֡۠ܶ;->maxTimestamp_:J

    invoke-virtual {p1, v1, v3, v4}, Ll/᩹ۗ֡;->֨(IJ)V

    :cond_58
    iget v1, p0, Ll/֡۠ܶ;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_67

    const/16 v1, 0xf

    invoke-virtual {p0}, Ll/֡۠ܶ;->getDynamicPartitionMetadata()Ll/ۗ۠ܶ;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Ll/᩹ۗ֡;->֨(ILl/ۧۤ֡;)V

    :cond_67
    iget v1, p0, Ll/֡۠ܶ;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_72

    iget-boolean v1, p0, Ll/֡۠ܶ;->partialUpdate_:Z

    invoke-virtual {p1, v2, v1}, Ll/᩹ۗ֡;->֫(IZ)V

    :cond_72
    :goto_72
    iget-object v1, p0, Ll/֡۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_8a

    iget-object v1, p0, Ll/֡۠ܶ;->apexInfo_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۧۤ֡;

    const/16 v2, 0x11

    invoke-virtual {p1, v2, v1}, Ll/᩹ۗ֡;->֨(ILl/ۧۤ֡;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_72

    :cond_8a
    iget v0, p0, Ll/֡۠ܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_97

    const/16 v0, 0x12

    iget-object v1, p0, Ll/֡۠ܶ;->securityPatchLevel_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Ll/ܺ۠֡;->֫(Ll/᩹ۗ֡;ILjava/lang/Object;)V

    :cond_97
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܽᩳ֡;->writeTo(Ll/᩹ۗ֡;)V

    return-void
.end method
