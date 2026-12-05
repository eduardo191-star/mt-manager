.class public final Ll/ۗ۠ܶ;
.super Ll/ܺ۠֡;
.source "C9PC"

# interfaces
.implements Ll/᩶۠ܶ;


# static fields
.field public static final COMPRESSION_FACTOR_FIELD_NUMBER:I = 0x7

.field public static final COW_VERSION_FIELD_NUMBER:I = 0x5

.field public static final DEFAULT_INSTANCE:Ll/ۗ۠ܶ;

.field public static final GROUPS_FIELD_NUMBER:I = 0x1

.field public static final PARSER:Ll/ۨ᩷֡;

.field public static final SNAPSHOT_ENABLED_FIELD_NUMBER:I = 0x2

.field public static final VABC_COMPRESSION_PARAM_FIELD_NUMBER:I = 0x4

.field public static final VABC_ENABLED_FIELD_NUMBER:I = 0x3

.field public static final VABC_FEATURE_SET_FIELD_NUMBER:I = 0x6

.field public static final serialVersionUID:J


# instance fields
.field public bitField0_:I

.field public compressionFactor_:J

.field public cowVersion_:I

.field public groups_:Ljava/util/List;

.field public memoizedIsInitialized:B

.field public snapshotEnabled_:Z

.field public volatile vabcCompressionParam_:Ljava/lang/Object;

.field public vabcEnabled_:Z

.field public vabcFeatureSet_:Ll/ۛܺܶ;


# direct methods
.method public static bridge synthetic -$$Nest$fgetbitField0_(Ll/ۗ۠ܶ;)I
    .registers 1

    iget p0, p0, Ll/ۗ۠ܶ;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetgroups_(Ll/ۗ۠ܶ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ۗ۠ܶ;->groups_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetvabcCompressionParam_(Ll/ۗ۠ܶ;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/ۗ۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputbitField0_(Ll/ۗ۠ܶ;I)V
    .registers 2

    iput p1, p0, Ll/ۗ۠ܶ;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputcompressionFactor_(Ll/ۗ۠ܶ;J)V
    .registers 3

    iput-wide p1, p0, Ll/ۗ۠ܶ;->compressionFactor_:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputcowVersion_(Ll/ۗ۠ܶ;I)V
    .registers 2

    iput p1, p0, Ll/ۗ۠ܶ;->cowVersion_:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputgroups_(Ll/ۗ۠ܶ;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Ll/ۗ۠ܶ;->groups_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputsnapshotEnabled_(Ll/ۗ۠ܶ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۗ۠ܶ;->snapshotEnabled_:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputvabcCompressionParam_(Ll/ۗ۠ܶ;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/ۗ۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputvabcEnabled_(Ll/ۗ۠ܶ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۗ۠ܶ;->vabcEnabled_:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputvabcFeatureSet_(Ll/ۗ۠ܶ;Ll/ۛܺܶ;)V
    .registers 2

    iput-object p1, p0, Ll/ۗ۠ܶ;->vabcFeatureSet_:Ll/ۛܺܶ;

    return-void
.end method

.method public static constructor <clinit>()V
    .registers 2

    sget-object v0, Ll/ᩴ᩷֡;->ᩴ:Ll/ᩴ᩷֡;

    const-class v1, Ll/ۗ۠ܶ;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/᩶᩷֡;->֫(Ll/ᩴ᩷֡;Ljava/lang/String;)V

    new-instance v0, Ll/ۗ۠ܶ;

    invoke-direct {v0}, Ll/ۗ۠ܶ;-><init>()V

    sput-object v0, Ll/ۗ۠ܶ;->DEFAULT_INSTANCE:Ll/ۗ۠ܶ;

    new-instance v0, Ll/ۛ۠ܶ;

    invoke-direct {v0}, Ll/ۛ۠ܶ;-><init>()V

    sput-object v0, Ll/ۗ۠ܶ;->PARSER:Ll/ۨ᩷֡;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ll/ܺ۠֡;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۗ۠ܶ;->snapshotEnabled_:Z

    iput-boolean v0, p0, Ll/ۗ۠ܶ;->vabcEnabled_:Z

    const-string v1, ""

    iput-object v1, p0, Ll/ۗ۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    iput v0, p0, Ll/ۗ۠ܶ;->cowVersion_:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ll/ۗ۠ܶ;->compressionFactor_:J

    const/4 v0, -0x1

    iput-byte v0, p0, Ll/ۗ۠ܶ;->memoizedIsInitialized:B

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ۗ۠ܶ;->groups_:Ljava/util/List;

    iput-object v1, p0, Ll/ۗ۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll/᩵۠֡;)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ܺ۠֡;-><init>(Ll/᩵۠֡;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۗ۠ܶ;->snapshotEnabled_:Z

    iput-boolean p1, p0, Ll/ۗ۠ܶ;->vabcEnabled_:Z

    const-string v0, ""

    iput-object v0, p0, Ll/ۗ۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    iput p1, p0, Ll/ۗ۠ܶ;->cowVersion_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ۗ۠ܶ;->compressionFactor_:J

    const/4 p1, -0x1

    iput-byte p1, p0, Ll/ۗ۠ܶ;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Ll/᩹۠ܶ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۗ۠ܶ;-><init>(Ll/᩵۠֡;)V

    return-void
.end method

.method public static synthetic access$800()Z
    .registers 1

    sget-boolean v0, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$900()Z
    .registers 1

    sget-boolean v0, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static getDefaultInstance()Ll/ۗ۠ܶ;
    .registers 1

    sget-object v0, Ll/ۗ۠ܶ;->DEFAULT_INSTANCE:Ll/ۗ۠ܶ;

    return-object v0
.end method

.method public static final getDescriptor()Ll/ۜۧ֡;
    .registers 1

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_DynamicPartitionMetadata_descriptor()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Ll/᩹۠ܶ;
    .registers 1

    sget-object v0, Ll/ۗ۠ܶ;->DEFAULT_INSTANCE:Ll/ۗ۠ܶ;

    invoke-virtual {v0}, Ll/ۗ۠ܶ;->toBuilder()Ll/᩹۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Ll/ۗ۠ܶ;)Ll/᩹۠ܶ;
    .registers 2

    sget-object v0, Ll/ۗ۠ܶ;->DEFAULT_INSTANCE:Ll/ۗ۠ܶ;

    invoke-virtual {v0}, Ll/ۗ۠ܶ;->toBuilder()Ll/᩹۠ܶ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/᩹۠ܶ;->mergeFrom(Ll/ۗ۠ܶ;)Ll/᩹۠ܶ;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Ll/ۗ۠ܶ;
    .registers 2

    sget-object v0, Ll/ۗ۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0}, Ll/ܺ۠֡;->֫(Ll/ۨ᩷֡;Ljava/io/InputStream;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/ۗ۠ܶ;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/ۗ۠ܶ;
    .registers 3

    sget-object v0, Ll/ۗ۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0, p1}, Ll/ܺ۠֡;->֫(Ll/ۨ᩷֡;Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/ۗ۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Ll/ۗ۠ܶ;
    .registers 2

    sget-object v0, Ll/ۗ۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0}, Ll/ܺ۠֡;->֨(Ll/ۨ᩷֡;Ljava/io/InputStream;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/ۗ۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/ۗ۠ܶ;
    .registers 3

    sget-object v0, Ll/ۗ۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0, p1}, Ll/ܺ۠֡;->֨(Ll/ۨ᩷֡;Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/ۗ۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Ll/ۗ۠ܶ;
    .registers 2

    sget-object v0, Ll/ۗ۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0}, Ll/ۨ᩷֡;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۗ۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ll/ۜۘ֡;)Ll/ۗ۠ܶ;
    .registers 3

    sget-object v0, Ll/ۗ۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0, p1}, Ll/ۨ᩷֡;->parseFrom(Ljava/nio/ByteBuffer;Ll/ۜۘ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۗ۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ll/۬ۗ֡;)Ll/ۗ۠ܶ;
    .registers 2

    sget-object v0, Ll/ۗ۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0}, Ll/ۨ᩷֡;->parseFrom(Ll/۬ۗ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۗ۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ll/۬ۗ֡;Ll/ۜۘ֡;)Ll/ۗ۠ܶ;
    .registers 3

    sget-object v0, Ll/ۗ۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0, p1}, Ll/ۨ᩷֡;->parseFrom(Ll/۬ۗ֡;Ll/ۜۘ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۗ۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ll/᩸ۗ֡;)Ll/ۗ۠ܶ;
    .registers 2

    sget-object v0, Ll/ۗ۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0}, Ll/ܺ۠֡;->֫(Ll/ۨ᩷֡;Ll/᩸ۗ֡;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/ۗ۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۗ۠ܶ;
    .registers 3

    sget-object v0, Ll/ۗ۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0, p1}, Ll/ܺ۠֡;->֫(Ll/ۨ᩷֡;Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/ۗ۠ܶ;

    return-object p0
.end method

.method public static parseFrom([B)Ll/ۗ۠ܶ;
    .registers 2

    sget-object v0, Ll/ۗ۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0}, Ll/ۨ᩷֡;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۗ۠ܶ;

    return-object p0
.end method

.method public static parseFrom([BLl/ۜۘ֡;)Ll/ۗ۠ܶ;
    .registers 3

    sget-object v0, Ll/ۗ۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0, p1}, Ll/ۨ᩷֡;->parseFrom([BLl/ۜۘ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۗ۠ܶ;

    return-object p0
.end method

.method public static parser()Ll/ۨ᩷֡;
    .registers 1

    sget-object v0, Ll/ۗ۠ܶ;->PARSER:Ll/ۨ᩷֡;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/ۗ۠ܶ;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Ll/ۧ᩹֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Ll/ۗ۠ܶ;

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->getGroupsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۗ۠ܶ;->getGroupsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    invoke-virtual {p0}, Ll/ۗ۠ܶ;->hasSnapshotEnabled()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۗ۠ܶ;->hasSnapshotEnabled()Z

    move-result v3

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    invoke-virtual {p0}, Ll/ۗ۠ܶ;->hasSnapshotEnabled()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->getSnapshotEnabled()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۗ۠ܶ;->getSnapshotEnabled()Z

    move-result v3

    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    invoke-virtual {p0}, Ll/ۗ۠ܶ;->hasVabcEnabled()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۗ۠ܶ;->hasVabcEnabled()Z

    move-result v3

    if-eq v1, v3, :cond_46

    return v2

    :cond_46
    invoke-virtual {p0}, Ll/ۗ۠ܶ;->hasVabcEnabled()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->getVabcEnabled()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۗ۠ܶ;->getVabcEnabled()Z

    move-result v3

    if-eq v1, v3, :cond_57

    return v2

    :cond_57
    invoke-virtual {p0}, Ll/ۗ۠ܶ;->hasVabcCompressionParam()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۗ۠ܶ;->hasVabcCompressionParam()Z

    move-result v3

    if-eq v1, v3, :cond_62

    return v2

    :cond_62
    invoke-virtual {p0}, Ll/ۗ۠ܶ;->hasVabcCompressionParam()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->getVabcCompressionParam()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۗ۠ܶ;->getVabcCompressionParam()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    return v2

    :cond_77
    invoke-virtual {p0}, Ll/ۗ۠ܶ;->hasCowVersion()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۗ۠ܶ;->hasCowVersion()Z

    move-result v3

    if-eq v1, v3, :cond_82

    return v2

    :cond_82
    invoke-virtual {p0}, Ll/ۗ۠ܶ;->hasCowVersion()Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->getCowVersion()I

    move-result v1

    invoke-virtual {p1}, Ll/ۗ۠ܶ;->getCowVersion()I

    move-result v3

    if-eq v1, v3, :cond_93

    return v2

    :cond_93
    invoke-virtual {p0}, Ll/ۗ۠ܶ;->hasVabcFeatureSet()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۗ۠ܶ;->hasVabcFeatureSet()Z

    move-result v3

    if-eq v1, v3, :cond_9e

    return v2

    :cond_9e
    invoke-virtual {p0}, Ll/ۗ۠ܶ;->hasVabcFeatureSet()Z

    move-result v1

    if-eqz v1, :cond_b3

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->getVabcFeatureSet()Ll/ۛܺܶ;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۗ۠ܶ;->getVabcFeatureSet()Ll/ۛܺܶ;

    move-result-object v3

    invoke-virtual {v1, v3}, Ll/ۛܺܶ;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b3

    return v2

    :cond_b3
    invoke-virtual {p0}, Ll/ۗ۠ܶ;->hasCompressionFactor()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۗ۠ܶ;->hasCompressionFactor()Z

    move-result v3

    if-eq v1, v3, :cond_be

    return v2

    :cond_be
    invoke-virtual {p0}, Ll/ۗ۠ܶ;->hasCompressionFactor()Z

    move-result v1

    if-eqz v1, :cond_d1

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->getCompressionFactor()J

    move-result-wide v3

    invoke-virtual {p1}, Ll/ۗ۠ܶ;->getCompressionFactor()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d1

    return v2

    :cond_d1
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v1

    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ܽᩳ֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e0

    return v2

    :cond_e0
    return v0
.end method

.method public getCompressionFactor()J
    .registers 3

    iget-wide v0, p0, Ll/ۗ۠ܶ;->compressionFactor_:J

    return-wide v0
.end method

.method public getCowVersion()I
    .registers 2

    iget v0, p0, Ll/ۗ۠ܶ;->cowVersion_:I

    return v0
.end method

.method public getDefaultInstanceForType()Ll/ۗ۠ܶ;
    .registers 2

    sget-object v0, Ll/ۗ۠ܶ;->DEFAULT_INSTANCE:Ll/ۗ۠ܶ;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->getDefaultInstanceForType()Ll/ۗ۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->getDefaultInstanceForType()Ll/ۗ۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public getGroups(I)Ll/᩺۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/ۗ۠ܶ;->groups_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩺۠ܶ;

    return-object p1
.end method

.method public getGroupsCount()I
    .registers 2

    iget-object v0, p0, Ll/ۗ۠ܶ;->groups_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getGroupsList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۗ۠ܶ;->groups_:Ljava/util/List;

    return-object v0
.end method

.method public getGroupsOrBuilder(I)Ll/ۜ۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/ۗ۠ܶ;->groups_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۜ۠ܶ;

    return-object p1
.end method

.method public getGroupsOrBuilderList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۗ۠ܶ;->groups_:Ljava/util/List;

    return-object v0
.end method

.method public getParserForType()Ll/ۨ᩷֡;
    .registers 2

    sget-object v0, Ll/ۗ۠ܶ;->PARSER:Ll/ۨ᩷֡;

    return-object v0
.end method

.method public getSerializedSize()I
    .registers 5

    iget v0, p0, Ll/ۧ᩹֡;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_8
    iget-object v2, p0, Ll/ۗ۠ܶ;->groups_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v0, v2, :cond_21

    iget-object v2, p0, Ll/ۗ۠ܶ;->groups_:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧۤ֡;

    invoke-static {v3, v2}, Ll/᩹ۗ֡;->۟(ILl/ۧۤ֡;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_21
    iget v0, p0, Ll/ۗ۠ܶ;->bitField0_:I

    and-int/2addr v0, v3

    const/4 v2, 0x2

    if-eqz v0, :cond_2c

    invoke-static {v2}, Ll/᩹ۗ֡;->۟(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_2c
    iget v0, p0, Ll/ۗ۠ܶ;->bitField0_:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_37

    const/4 v0, 0x3

    invoke-static {v0}, Ll/᩹ۗ֡;->۟(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_37
    iget v0, p0, Ll/ۗ۠ܶ;->bitField0_:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-eqz v0, :cond_44

    iget-object v0, p0, Ll/ۗ۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    invoke-static {v2, v0}, Ll/ܺ۠֡;->֫(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_44
    iget v0, p0, Ll/ۗ۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_52

    const/4 v0, 0x5

    iget v2, p0, Ll/ۗ۠ܶ;->cowVersion_:I

    invoke-static {v0, v2}, Ll/᩹ۗ֡;->ܶ(II)I

    move-result v0

    add-int/2addr v1, v0

    :cond_52
    iget v0, p0, Ll/ۗ۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_62

    const/4 v0, 0x6

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->getVabcFeatureSet()Ll/ۛܺܶ;

    move-result-object v2

    invoke-static {v0, v2}, Ll/᩹ۗ֡;->۟(ILl/ۧۤ֡;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_62
    iget v0, p0, Ll/ۗ۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_70

    const/4 v0, 0x7

    iget-wide v2, p0, Ll/ۗ۠ܶ;->compressionFactor_:J

    invoke-static {v0, v2, v3}, Ll/᩹ۗ֡;->۟(IJ)I

    move-result v0

    add-int/2addr v1, v0

    :cond_70
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܽᩳ֡;->getSerializedSize()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Ll/ۧ᩹֡;->memoizedSize:I

    return v0
.end method

.method public getSnapshotEnabled()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۗ۠ܶ;->snapshotEnabled_:Z

    return v0
.end method

.method public getVabcCompressionParam()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۗ۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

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

    iput-object v1, p0, Ll/ۗ۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    :cond_17
    return-object v1
.end method

.method public getVabcCompressionParamBytes()Ll/۬ۗ֡;
    .registers 3

    iget-object v0, p0, Ll/ۗ۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ll/۬ۗ֡;->֫(Ljava/lang/String;)Ll/۬ۗ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۗ۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ll/۬ۗ֡;

    return-object v0
.end method

.method public getVabcEnabled()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۗ۠ܶ;->vabcEnabled_:Z

    return v0
.end method

.method public getVabcFeatureSet()Ll/ۛܺܶ;
    .registers 2

    iget-object v0, p0, Ll/ۗ۠ܶ;->vabcFeatureSet_:Ll/ۛܺܶ;

    if-nez v0, :cond_8

    invoke-static {}, Ll/ۛܺܶ;->getDefaultInstance()Ll/ۛܺܶ;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getVabcFeatureSetOrBuilder()Ll/ۗܺܶ;
    .registers 2

    iget-object v0, p0, Ll/ۗ۠ܶ;->vabcFeatureSet_:Ll/ۛܺܶ;

    if-nez v0, :cond_8

    invoke-static {}, Ll/ۛܺܶ;->getDefaultInstance()Ll/ۛܺܶ;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public hasCompressionFactor()Z
    .registers 2

    iget v0, p0, Ll/ۗ۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasCowVersion()Z
    .registers 2

    iget v0, p0, Ll/ۗ۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasSnapshotEnabled()Z
    .registers 3

    iget v0, p0, Ll/ۗ۠ܶ;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public hasVabcCompressionParam()Z
    .registers 2

    iget v0, p0, Ll/ۗ۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasVabcEnabled()Z
    .registers 2

    iget v0, p0, Ll/ۗ۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasVabcFeatureSet()Z
    .registers 2

    iget v0, p0, Ll/ۗ۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Ll/ܺ᩹֡;->memoizedHashCode:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-static {}, Ll/ۗ۠ܶ;->getDescriptor()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->getGroupsCount()I

    move-result v1

    const/16 v2, 0x35

    const/16 v3, 0x25

    if-lez v1, :cond_27

    const/4 v1, 0x1

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->getGroupsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_27
    invoke-virtual {p0}, Ll/ۗ۠ܶ;->hasSnapshotEnabled()Z

    move-result v1

    if-eqz v1, :cond_3b

    const/4 v1, 0x2

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->getSnapshotEnabled()Z

    move-result v1

    invoke-static {v1}, Ll/᩻ܺ֡;->֫(Z)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3b
    invoke-virtual {p0}, Ll/ۗ۠ܶ;->hasVabcEnabled()Z

    move-result v1

    if-eqz v1, :cond_4f

    const/4 v1, 0x3

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->getVabcEnabled()Z

    move-result v1

    invoke-static {v1}, Ll/᩻ܺ֡;->֫(Z)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4f
    invoke-virtual {p0}, Ll/ۗ۠ܶ;->hasVabcCompressionParam()Z

    move-result v1

    if-eqz v1, :cond_63

    const/4 v1, 0x4

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->getVabcCompressionParam()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_63
    invoke-virtual {p0}, Ll/ۗ۠ܶ;->hasCowVersion()Z

    move-result v1

    if-eqz v1, :cond_73

    const/4 v1, 0x5

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->getCowVersion()I

    move-result v1

    add-int/2addr v0, v1

    :cond_73
    invoke-virtual {p0}, Ll/ۗ۠ܶ;->hasVabcFeatureSet()Z

    move-result v1

    if-eqz v1, :cond_87

    const/4 v1, 0x6

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->getVabcFeatureSet()Ll/ۛܺܶ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۛܺܶ;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_87
    invoke-virtual {p0}, Ll/ۗ۠ܶ;->hasCompressionFactor()Z

    move-result v1

    if-eqz v1, :cond_9b

    const/4 v1, 0x7

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->getCompressionFactor()J

    move-result-wide v1

    invoke-static {v1, v2}, Ll/᩻ܺ֡;->֫(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9b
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

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_DynamicPartitionMetadata_fieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/ۗ۠ܶ;

    const-class v2, Ll/᩹۠ܶ;

    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 5

    iget-byte v0, p0, Ll/ۗ۠ܶ;->memoizedIsInitialized:B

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
    invoke-virtual {p0}, Ll/ۗ۠ܶ;->getGroupsCount()I

    move-result v3

    if-ge v0, v3, :cond_21

    invoke-virtual {p0, v0}, Ll/ۗ۠ܶ;->getGroups(I)Ll/᩺۠ܶ;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩺۠ܶ;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_1e

    iput-byte v2, p0, Ll/ۗ۠ܶ;->memoizedIsInitialized:B

    return v2

    :cond_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_21
    iput-byte v1, p0, Ll/ۗ۠ܶ;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->newBuilderForType()Ll/᩹۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Ll/᩹۠ܶ;
    .registers 2

    invoke-static {}, Ll/ۗ۠ܶ;->newBuilder()Ll/᩹۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Ll/ܽ᩹֡;)Ll/᩹۠ܶ;
    .registers 4

    new-instance v0, Ll/᩹۠ܶ;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/᩹۠ܶ;-><init>(Ll/ܽ᩹֡;I)V

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->newBuilderForType()Ll/᩹۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Ll/ܽ᩹֡;)Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۗ۠ܶ;->newBuilderForType(Ll/ܽ᩹֡;)Ll/᩹۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic toBuilder()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->toBuilder()Ll/᩹۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Ll/᩹۠ܶ;
    .registers 3

    sget-object v0, Ll/ۗ۠ܶ;->DEFAULT_INSTANCE:Ll/ۗ۠ܶ;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Ll/᩹۠ܶ;

    invoke-direct {v0, v1}, Ll/᩹۠ܶ;-><init>(I)V

    return-object v0

    :cond_b
    new-instance v0, Ll/᩹۠ܶ;

    invoke-direct {v0, v1}, Ll/᩹۠ܶ;-><init>(I)V

    invoke-virtual {v0, p0}, Ll/᩹۠ܶ;->mergeFrom(Ll/ۗ۠ܶ;)Ll/᩹۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->toBuilder()Ll/᩹۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Ll/᩹ۗ֡;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/ۗ۠ܶ;->groups_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_18

    iget-object v1, p0, Ll/ۗ۠ܶ;->groups_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۧۤ֡;

    invoke-virtual {p1, v2, v1}, Ll/᩹ۗ֡;->֨(ILl/ۧۤ֡;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_18
    iget v0, p0, Ll/ۗ۠ܶ;->bitField0_:I

    and-int/2addr v0, v2

    const/4 v1, 0x2

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Ll/ۗ۠ܶ;->snapshotEnabled_:Z

    invoke-virtual {p1, v1, v0}, Ll/᩹ۗ֡;->֫(IZ)V

    :cond_23
    iget v0, p0, Ll/ۗ۠ܶ;->bitField0_:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2e

    const/4 v0, 0x3

    iget-boolean v1, p0, Ll/ۗ۠ܶ;->vabcEnabled_:Z

    invoke-virtual {p1, v0, v1}, Ll/᩹ۗ֡;->֫(IZ)V

    :cond_2e
    iget v0, p0, Ll/ۗ۠ܶ;->bitField0_:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_39

    iget-object v0, p0, Ll/ۗ۠ܶ;->vabcCompressionParam_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Ll/ܺ۠֡;->֫(Ll/᩹ۗ֡;ILjava/lang/Object;)V

    :cond_39
    iget v0, p0, Ll/ۗ۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_45

    const/4 v0, 0x5

    iget v1, p0, Ll/ۗ۠ܶ;->cowVersion_:I

    invoke-virtual {p1, v0, v1}, Ll/᩹ۗ֡;->۟(II)V

    :cond_45
    iget v0, p0, Ll/ۗ۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_53

    const/4 v0, 0x6

    invoke-virtual {p0}, Ll/ۗ۠ܶ;->getVabcFeatureSet()Ll/ۛܺܶ;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ll/᩹ۗ֡;->֨(ILl/ۧۤ֡;)V

    :cond_53
    iget v0, p0, Ll/ۗ۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5f

    const/4 v0, 0x7

    iget-wide v1, p0, Ll/ۗ۠ܶ;->compressionFactor_:J

    invoke-virtual {p1, v0, v1, v2}, Ll/᩹ۗ֡;->֨(IJ)V

    :cond_5f
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܽᩳ֡;->writeTo(Ll/᩹ۗ֡;)V

    return-void
.end method
