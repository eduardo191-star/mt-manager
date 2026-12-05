.class public final Ll/֫ܺܶ;
.super Ll/ܺ۠֡;
.source "C9PC"

# interfaces
.implements Ll/ۡܺܶ;


# static fields
.field public static final DATA_LENGTH_FIELD_NUMBER:I = 0x3

.field public static final DATA_OFFSET_FIELD_NUMBER:I = 0x2

.field public static final DATA_SHA256_HASH_FIELD_NUMBER:I = 0x8

.field public static final DEFAULT_INSTANCE:Ll/֫ܺܶ;

.field public static final DST_EXTENTS_FIELD_NUMBER:I = 0x6

.field public static final DST_LENGTH_FIELD_NUMBER:I = 0x7

.field public static final PARSER:Ll/ۨ᩷֡;

.field public static final SRC_EXTENTS_FIELD_NUMBER:I = 0x4

.field public static final SRC_LENGTH_FIELD_NUMBER:I = 0x5

.field public static final SRC_SHA256_HASH_FIELD_NUMBER:I = 0x9

.field public static final TYPE_FIELD_NUMBER:I = 0x1

.field public static final serialVersionUID:J


# instance fields
.field public bitField0_:I

.field public dataLength_:J

.field public dataOffset_:J

.field public dataSha256Hash_:Ll/۬ۗ֡;

.field public dstExtents_:Ljava/util/List;

.field public dstLength_:J

.field public memoizedIsInitialized:B

.field public srcExtents_:Ljava/util/List;

.field public srcLength_:J

.field public srcSha256Hash_:Ll/۬ۗ֡;

.field public type_:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetbitField0_(Ll/֫ܺܶ;)I
    .registers 1

    iget p0, p0, Ll/֫ܺܶ;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetdstExtents_(Ll/֫ܺܶ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/֫ܺܶ;->dstExtents_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetsrcExtents_(Ll/֫ܺܶ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/֫ܺܶ;->srcExtents_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputbitField0_(ILl/֫ܺܶ;)V
    .registers 2

    iput p0, p1, Ll/֫ܺܶ;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputdataLength_(Ll/֫ܺܶ;J)V
    .registers 3

    iput-wide p1, p0, Ll/֫ܺܶ;->dataLength_:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputdataOffset_(Ll/֫ܺܶ;J)V
    .registers 3

    iput-wide p1, p0, Ll/֫ܺܶ;->dataOffset_:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputdataSha256Hash_(Ll/֫ܺܶ;Ll/۬ۗ֡;)V
    .registers 2

    iput-object p1, p0, Ll/֫ܺܶ;->dataSha256Hash_:Ll/۬ۗ֡;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputdstExtents_(Ll/֫ܺܶ;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Ll/֫ܺܶ;->dstExtents_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputdstLength_(Ll/֫ܺܶ;J)V
    .registers 3

    iput-wide p1, p0, Ll/֫ܺܶ;->dstLength_:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputsrcExtents_(Ll/֫ܺܶ;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Ll/֫ܺܶ;->srcExtents_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputsrcLength_(Ll/֫ܺܶ;J)V
    .registers 3

    iput-wide p1, p0, Ll/֫ܺܶ;->srcLength_:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputsrcSha256Hash_(Ll/֫ܺܶ;Ll/۬ۗ֡;)V
    .registers 2

    iput-object p1, p0, Ll/֫ܺܶ;->srcSha256Hash_:Ll/۬ۗ֡;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputtype_(ILl/֫ܺܶ;)V
    .registers 2

    iput p0, p1, Ll/֫ܺܶ;->type_:I

    return-void
.end method

.method public static constructor <clinit>()V
    .registers 2

    sget-object v0, Ll/ᩴ᩷֡;->ᩴ:Ll/ᩴ᩷֡;

    const-class v1, Ll/֫ܺܶ;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/᩶᩷֡;->֫(Ll/ᩴ᩷֡;Ljava/lang/String;)V

    new-instance v0, Ll/֫ܺܶ;

    invoke-direct {v0}, Ll/֫ܺܶ;-><init>()V

    sput-object v0, Ll/֫ܺܶ;->DEFAULT_INSTANCE:Ll/֫ܺܶ;

    new-instance v0, Ll/ۤ۠ܶ;

    invoke-direct {v0}, Ll/ۤ۠ܶ;-><init>()V

    sput-object v0, Ll/֫ܺܶ;->PARSER:Ll/ۨ᩷֡;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ll/ܺ۠֡;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/֫ܺܶ;->type_:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ll/֫ܺܶ;->dataOffset_:J

    iput-wide v1, p0, Ll/֫ܺܶ;->dataLength_:J

    iput-wide v1, p0, Ll/֫ܺܶ;->srcLength_:J

    iput-wide v1, p0, Ll/֫ܺܶ;->dstLength_:J

    sget-object v1, Ll/۬ۗ֡;->ۗ:Ll/۬ۗ֡;

    iput-object v1, p0, Ll/֫ܺܶ;->dataSha256Hash_:Ll/۬ۗ֡;

    iput-object v1, p0, Ll/֫ܺܶ;->srcSha256Hash_:Ll/۬ۗ֡;

    const/4 v2, -0x1

    iput-byte v2, p0, Ll/֫ܺܶ;->memoizedIsInitialized:B

    iput v0, p0, Ll/֫ܺܶ;->type_:I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/֫ܺܶ;->srcExtents_:Ljava/util/List;

    iput-object v0, p0, Ll/֫ܺܶ;->dstExtents_:Ljava/util/List;

    iput-object v1, p0, Ll/֫ܺܶ;->dataSha256Hash_:Ll/۬ۗ֡;

    iput-object v1, p0, Ll/֫ܺܶ;->srcSha256Hash_:Ll/۬ۗ֡;

    return-void
.end method

.method public constructor <init>(Ll/᩵۠֡;)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ܺ۠֡;-><init>(Ll/᩵۠֡;)V

    const/4 p1, 0x0

    iput p1, p0, Ll/֫ܺܶ;->type_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/֫ܺܶ;->dataOffset_:J

    iput-wide v0, p0, Ll/֫ܺܶ;->dataLength_:J

    iput-wide v0, p0, Ll/֫ܺܶ;->srcLength_:J

    iput-wide v0, p0, Ll/֫ܺܶ;->dstLength_:J

    sget-object p1, Ll/۬ۗ֡;->ۗ:Ll/۬ۗ֡;

    iput-object p1, p0, Ll/֫ܺܶ;->dataSha256Hash_:Ll/۬ۗ֡;

    iput-object p1, p0, Ll/֫ܺܶ;->srcSha256Hash_:Ll/۬ۗ֡;

    const/4 p1, -0x1

    iput-byte p1, p0, Ll/֫ܺܶ;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Ll/᩷۠ܶ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/֫ܺܶ;-><init>(Ll/᩵۠֡;)V

    return-void
.end method

.method public static synthetic access$100()Z
    .registers 1

    sget-boolean v0, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$200()Z
    .registers 1

    sget-boolean v0, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static getDefaultInstance()Ll/֫ܺܶ;
    .registers 1

    sget-object v0, Ll/֫ܺܶ;->DEFAULT_INSTANCE:Ll/֫ܺܶ;

    return-object v0
.end method

.method public static final getDescriptor()Ll/ۜۧ֡;
    .registers 1

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_InstallOperation_descriptor()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Ll/᩷۠ܶ;
    .registers 1

    sget-object v0, Ll/֫ܺܶ;->DEFAULT_INSTANCE:Ll/֫ܺܶ;

    invoke-virtual {v0}, Ll/֫ܺܶ;->toBuilder()Ll/᩷۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Ll/֫ܺܶ;)Ll/᩷۠ܶ;
    .registers 2

    sget-object v0, Ll/֫ܺܶ;->DEFAULT_INSTANCE:Ll/֫ܺܶ;

    invoke-virtual {v0}, Ll/֫ܺܶ;->toBuilder()Ll/᩷۠ܶ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/᩷۠ܶ;->mergeFrom(Ll/֫ܺܶ;)Ll/᩷۠ܶ;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Ll/֫ܺܶ;
    .registers 2

    sget-object v0, Ll/֫ܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0}, Ll/ܺ۠֡;->֫(Ll/ۨ᩷֡;Ljava/io/InputStream;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/֫ܺܶ;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/֫ܺܶ;
    .registers 3

    sget-object v0, Ll/֫ܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0, p1}, Ll/ܺ۠֡;->֫(Ll/ۨ᩷֡;Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/֫ܺܶ;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Ll/֫ܺܶ;
    .registers 2

    sget-object v0, Ll/֫ܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0}, Ll/ܺ۠֡;->֨(Ll/ۨ᩷֡;Ljava/io/InputStream;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/֫ܺܶ;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/֫ܺܶ;
    .registers 3

    sget-object v0, Ll/֫ܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0, p1}, Ll/ܺ۠֡;->֨(Ll/ۨ᩷֡;Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/֫ܺܶ;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Ll/֫ܺܶ;
    .registers 2

    sget-object v0, Ll/֫ܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0}, Ll/ۨ᩷֡;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/֫ܺܶ;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ll/ۜۘ֡;)Ll/֫ܺܶ;
    .registers 3

    sget-object v0, Ll/֫ܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0, p1}, Ll/ۨ᩷֡;->parseFrom(Ljava/nio/ByteBuffer;Ll/ۜۘ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/֫ܺܶ;

    return-object p0
.end method

.method public static parseFrom(Ll/۬ۗ֡;)Ll/֫ܺܶ;
    .registers 2

    sget-object v0, Ll/֫ܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0}, Ll/ۨ᩷֡;->parseFrom(Ll/۬ۗ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/֫ܺܶ;

    return-object p0
.end method

.method public static parseFrom(Ll/۬ۗ֡;Ll/ۜۘ֡;)Ll/֫ܺܶ;
    .registers 3

    sget-object v0, Ll/֫ܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0, p1}, Ll/ۨ᩷֡;->parseFrom(Ll/۬ۗ֡;Ll/ۜۘ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/֫ܺܶ;

    return-object p0
.end method

.method public static parseFrom(Ll/᩸ۗ֡;)Ll/֫ܺܶ;
    .registers 2

    sget-object v0, Ll/֫ܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0}, Ll/ܺ۠֡;->֫(Ll/ۨ᩷֡;Ll/᩸ۗ֡;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/֫ܺܶ;

    return-object p0
.end method

.method public static parseFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/֫ܺܶ;
    .registers 3

    sget-object v0, Ll/֫ܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0, p1}, Ll/ܺ۠֡;->֫(Ll/ۨ᩷֡;Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/֫ܺܶ;

    return-object p0
.end method

.method public static parseFrom([B)Ll/֫ܺܶ;
    .registers 2

    sget-object v0, Ll/֫ܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0}, Ll/ۨ᩷֡;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/֫ܺܶ;

    return-object p0
.end method

.method public static parseFrom([BLl/ۜۘ֡;)Ll/֫ܺܶ;
    .registers 3

    sget-object v0, Ll/֫ܺܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0, p1}, Ll/ۨ᩷֡;->parseFrom([BLl/ۜۘ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/֫ܺܶ;

    return-object p0
.end method

.method public static parser()Ll/ۨ᩷֡;
    .registers 1

    sget-object v0, Ll/֫ܺܶ;->PARSER:Ll/ۨ᩷֡;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/֫ܺܶ;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Ll/ۧ᩹֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Ll/֫ܺܶ;

    invoke-virtual {p0}, Ll/֫ܺܶ;->hasType()Z

    move-result v1

    invoke-virtual {p1}, Ll/֫ܺܶ;->hasType()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1b

    return v3

    :cond_1b
    invoke-virtual {p0}, Ll/֫ܺܶ;->hasType()Z

    move-result v1

    if-eqz v1, :cond_28

    iget v1, p0, Ll/֫ܺܶ;->type_:I

    iget v2, p1, Ll/֫ܺܶ;->type_:I

    if-eq v1, v2, :cond_28

    return v3

    :cond_28
    invoke-virtual {p0}, Ll/֫ܺܶ;->hasDataOffset()Z

    move-result v1

    invoke-virtual {p1}, Ll/֫ܺܶ;->hasDataOffset()Z

    move-result v2

    if-eq v1, v2, :cond_33

    return v3

    :cond_33
    invoke-virtual {p0}, Ll/֫ܺܶ;->hasDataOffset()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual {p0}, Ll/֫ܺܶ;->getDataOffset()J

    move-result-wide v1

    invoke-virtual {p1}, Ll/֫ܺܶ;->getDataOffset()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-eqz v6, :cond_46

    return v3

    :cond_46
    invoke-virtual {p0}, Ll/֫ܺܶ;->hasDataLength()Z

    move-result v1

    invoke-virtual {p1}, Ll/֫ܺܶ;->hasDataLength()Z

    move-result v2

    if-eq v1, v2, :cond_51

    return v3

    :cond_51
    invoke-virtual {p0}, Ll/֫ܺܶ;->hasDataLength()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-virtual {p0}, Ll/֫ܺܶ;->getDataLength()J

    move-result-wide v1

    invoke-virtual {p1}, Ll/֫ܺܶ;->getDataLength()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-eqz v6, :cond_64

    return v3

    :cond_64
    invoke-virtual {p0}, Ll/֫ܺܶ;->getSrcExtentsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Ll/֫ܺܶ;->getSrcExtentsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_73

    return v3

    :cond_73
    invoke-virtual {p0}, Ll/֫ܺܶ;->hasSrcLength()Z

    move-result v1

    invoke-virtual {p1}, Ll/֫ܺܶ;->hasSrcLength()Z

    move-result v2

    if-eq v1, v2, :cond_7e

    return v3

    :cond_7e
    invoke-virtual {p0}, Ll/֫ܺܶ;->hasSrcLength()Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-virtual {p0}, Ll/֫ܺܶ;->getSrcLength()J

    move-result-wide v1

    invoke-virtual {p1}, Ll/֫ܺܶ;->getSrcLength()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-eqz v6, :cond_91

    return v3

    :cond_91
    invoke-virtual {p0}, Ll/֫ܺܶ;->getDstExtentsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Ll/֫ܺܶ;->getDstExtentsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a0

    return v3

    :cond_a0
    invoke-virtual {p0}, Ll/֫ܺܶ;->hasDstLength()Z

    move-result v1

    invoke-virtual {p1}, Ll/֫ܺܶ;->hasDstLength()Z

    move-result v2

    if-eq v1, v2, :cond_ab

    return v3

    :cond_ab
    invoke-virtual {p0}, Ll/֫ܺܶ;->hasDstLength()Z

    move-result v1

    if-eqz v1, :cond_be

    invoke-virtual {p0}, Ll/֫ܺܶ;->getDstLength()J

    move-result-wide v1

    invoke-virtual {p1}, Ll/֫ܺܶ;->getDstLength()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-eqz v6, :cond_be

    return v3

    :cond_be
    invoke-virtual {p0}, Ll/֫ܺܶ;->hasDataSha256Hash()Z

    move-result v1

    invoke-virtual {p1}, Ll/֫ܺܶ;->hasDataSha256Hash()Z

    move-result v2

    if-eq v1, v2, :cond_c9

    return v3

    :cond_c9
    invoke-virtual {p0}, Ll/֫ܺܶ;->hasDataSha256Hash()Z

    move-result v1

    if-eqz v1, :cond_de

    invoke-virtual {p0}, Ll/֫ܺܶ;->getDataSha256Hash()Ll/۬ۗ֡;

    move-result-object v1

    invoke-virtual {p1}, Ll/֫ܺܶ;->getDataSha256Hash()Ll/۬ۗ֡;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/۬ۗ֡;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_de

    return v3

    :cond_de
    invoke-virtual {p0}, Ll/֫ܺܶ;->hasSrcSha256Hash()Z

    move-result v1

    invoke-virtual {p1}, Ll/֫ܺܶ;->hasSrcSha256Hash()Z

    move-result v2

    if-eq v1, v2, :cond_e9

    return v3

    :cond_e9
    invoke-virtual {p0}, Ll/֫ܺܶ;->hasSrcSha256Hash()Z

    move-result v1

    if-eqz v1, :cond_fe

    invoke-virtual {p0}, Ll/֫ܺܶ;->getSrcSha256Hash()Ll/۬ۗ֡;

    move-result-object v1

    invoke-virtual {p1}, Ll/֫ܺܶ;->getSrcSha256Hash()Ll/۬ۗ֡;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/۬ۗ֡;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_fe

    return v3

    :cond_fe
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v1

    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ܽᩳ֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10d

    return v3

    :cond_10d
    return v0
.end method

.method public getDataLength()J
    .registers 3

    iget-wide v0, p0, Ll/֫ܺܶ;->dataLength_:J

    return-wide v0
.end method

.method public getDataOffset()J
    .registers 3

    iget-wide v0, p0, Ll/֫ܺܶ;->dataOffset_:J

    return-wide v0
.end method

.method public getDataSha256Hash()Ll/۬ۗ֡;
    .registers 2

    iget-object v0, p0, Ll/֫ܺܶ;->dataSha256Hash_:Ll/۬ۗ֡;

    return-object v0
.end method

.method public getDefaultInstanceForType()Ll/֫ܺܶ;
    .registers 2

    sget-object v0, Ll/֫ܺܶ;->DEFAULT_INSTANCE:Ll/֫ܺܶ;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/֫ܺܶ;->getDefaultInstanceForType()Ll/֫ܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/֫ܺܶ;->getDefaultInstanceForType()Ll/֫ܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public getDstExtents(I)Ll/ۘ۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/֫ܺܶ;->dstExtents_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۘ۠ܶ;

    return-object p1
.end method

.method public getDstExtentsCount()I
    .registers 2

    iget-object v0, p0, Ll/֫ܺܶ;->dstExtents_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDstExtentsList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/֫ܺܶ;->dstExtents_:Ljava/util/List;

    return-object v0
.end method

.method public getDstExtentsOrBuilder(I)Ll/ܺ۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/֫ܺܶ;->dstExtents_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺ۠ܶ;

    return-object p1
.end method

.method public getDstExtentsOrBuilderList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/֫ܺܶ;->dstExtents_:Ljava/util/List;

    return-object v0
.end method

.method public getDstLength()J
    .registers 3

    iget-wide v0, p0, Ll/֫ܺܶ;->dstLength_:J

    return-wide v0
.end method

.method public getParserForType()Ll/ۨ᩷֡;
    .registers 2

    sget-object v0, Ll/֫ܺܶ;->PARSER:Ll/ۨ᩷֡;

    return-object v0
.end method

.method public getSerializedSize()I
    .registers 7

    iget v0, p0, Ll/ۧ᩹֡;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, Ll/֫ܺܶ;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    iget v0, p0, Ll/֫ܺܶ;->type_:I

    invoke-static {v1, v0}, Ll/᩹ۗ֡;->ۙ(II)I

    move-result v0

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    iget v1, p0, Ll/֫ܺܶ;->bitField0_:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-eqz v1, :cond_22

    iget-wide v4, p0, Ll/֫ܺܶ;->dataOffset_:J

    invoke-static {v3, v4, v5}, Ll/᩹ۗ֡;->۟(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_22
    iget v1, p0, Ll/֫ܺܶ;->bitField0_:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-eqz v1, :cond_30

    const/4 v1, 0x3

    iget-wide v4, p0, Ll/֫ܺܶ;->dataLength_:J

    invoke-static {v1, v4, v5}, Ll/᩹ۗ֡;->۟(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_30
    const/4 v1, 0x0

    :goto_31
    iget-object v4, p0, Ll/֫ܺܶ;->srcExtents_:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_49

    iget-object v4, p0, Ll/֫ܺܶ;->srcExtents_:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۧۤ֡;

    invoke-static {v3, v4}, Ll/᩹ۗ֡;->۟(ILl/ۧۤ֡;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_49
    iget v1, p0, Ll/֫ܺܶ;->bitField0_:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_58

    const/4 v1, 0x5

    iget-wide v4, p0, Ll/֫ܺܶ;->srcLength_:J

    invoke-static {v1, v4, v5}, Ll/᩹ۗ֡;->۟(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_58
    :goto_58
    iget-object v1, p0, Ll/֫ܺܶ;->dstExtents_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_71

    iget-object v1, p0, Ll/֫ܺܶ;->dstExtents_:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۧۤ֡;

    const/4 v4, 0x6

    invoke-static {v4, v1}, Ll/᩹ۗ֡;->۟(ILl/ۧۤ֡;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_58

    :cond_71
    iget v1, p0, Ll/֫ܺܶ;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_7f

    const/4 v1, 0x7

    iget-wide v4, p0, Ll/֫ܺܶ;->dstLength_:J

    invoke-static {v1, v4, v5}, Ll/᩹ۗ֡;->۟(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7f
    iget v1, p0, Ll/֫ܺܶ;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_8c

    iget-object v1, p0, Ll/֫ܺܶ;->dataSha256Hash_:Ll/۬ۗ֡;

    invoke-static {v3, v1}, Ll/᩹ۗ֡;->ۡ(ILl/۬ۗ֡;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8c
    iget v1, p0, Ll/֫ܺܶ;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_9b

    const/16 v1, 0x9

    iget-object v2, p0, Ll/֫ܺܶ;->srcSha256Hash_:Ll/۬ۗ֡;

    invoke-static {v1, v2}, Ll/᩹ۗ֡;->ۡ(ILl/۬ۗ֡;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9b
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܽᩳ֡;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۧ᩹֡;->memoizedSize:I

    return v1
.end method

.method public getSrcExtents(I)Ll/ۘ۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/֫ܺܶ;->srcExtents_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۘ۠ܶ;

    return-object p1
.end method

.method public getSrcExtentsCount()I
    .registers 2

    iget-object v0, p0, Ll/֫ܺܶ;->srcExtents_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSrcExtentsList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/֫ܺܶ;->srcExtents_:Ljava/util/List;

    return-object v0
.end method

.method public getSrcExtentsOrBuilder(I)Ll/ܺ۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/֫ܺܶ;->srcExtents_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺ۠ܶ;

    return-object p1
.end method

.method public getSrcExtentsOrBuilderList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/֫ܺܶ;->srcExtents_:Ljava/util/List;

    return-object v0
.end method

.method public getSrcLength()J
    .registers 3

    iget-wide v0, p0, Ll/֫ܺܶ;->srcLength_:J

    return-wide v0
.end method

.method public getSrcSha256Hash()Ll/۬ۗ֡;
    .registers 2

    iget-object v0, p0, Ll/֫ܺܶ;->srcSha256Hash_:Ll/۬ۗ֡;

    return-object v0
.end method

.method public getType()Ll/ܳ۠ܶ;
    .registers 2

    iget v0, p0, Ll/֫ܺܶ;->type_:I

    invoke-static {v0}, Ll/ܳ۠ܶ;->forNumber(I)Ll/ܳ۠ܶ;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Ll/ܳ۠ܶ;->REPLACE:Ll/ܳ۠ܶ;

    :cond_a
    return-object v0
.end method

.method public hasDataLength()Z
    .registers 2

    iget v0, p0, Ll/֫ܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasDataOffset()Z
    .registers 2

    iget v0, p0, Ll/֫ܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasDataSha256Hash()Z
    .registers 2

    iget v0, p0, Ll/֫ܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasDstLength()Z
    .registers 2

    iget v0, p0, Ll/֫ܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasSrcLength()Z
    .registers 2

    iget v0, p0, Ll/֫ܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasSrcSha256Hash()Z
    .registers 2

    iget v0, p0, Ll/֫ܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasType()Z
    .registers 3

    iget v0, p0, Ll/֫ܺܶ;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .registers 7

    iget v0, p0, Ll/ܺ᩹֡;->memoizedHashCode:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-static {}, Ll/֫ܺܶ;->getDescriptor()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    invoke-virtual {p0}, Ll/֫ܺܶ;->hasType()Z

    move-result v1

    const/16 v2, 0x35

    const/16 v3, 0x25

    if-eqz v1, :cond_21

    const/4 v1, 0x1

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    iget v1, p0, Ll/֫ܺܶ;->type_:I

    add-int/2addr v0, v1

    :cond_21
    invoke-virtual {p0}, Ll/֫ܺܶ;->hasDataOffset()Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v1, 0x2

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֫ܺܶ;->getDataOffset()J

    move-result-wide v4

    invoke-static {v4, v5}, Ll/᩻ܺ֡;->֫(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_35
    invoke-virtual {p0}, Ll/֫ܺܶ;->hasDataLength()Z

    move-result v1

    if-eqz v1, :cond_49

    const/4 v1, 0x3

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֫ܺܶ;->getDataLength()J

    move-result-wide v4

    invoke-static {v4, v5}, Ll/᩻ܺ֡;->֫(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_49
    invoke-virtual {p0}, Ll/֫ܺܶ;->getSrcExtentsCount()I

    move-result v1

    if-lez v1, :cond_5d

    const/4 v1, 0x4

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֫ܺܶ;->getSrcExtentsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_5d
    invoke-virtual {p0}, Ll/֫ܺܶ;->hasSrcLength()Z

    move-result v1

    if-eqz v1, :cond_71

    const/4 v1, 0x5

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֫ܺܶ;->getSrcLength()J

    move-result-wide v4

    invoke-static {v4, v5}, Ll/᩻ܺ֡;->֫(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_71
    invoke-virtual {p0}, Ll/֫ܺܶ;->getDstExtentsCount()I

    move-result v1

    if-lez v1, :cond_85

    const/4 v1, 0x6

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֫ܺܶ;->getDstExtentsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_85
    invoke-virtual {p0}, Ll/֫ܺܶ;->hasDstLength()Z

    move-result v1

    if-eqz v1, :cond_99

    const/4 v1, 0x7

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֫ܺܶ;->getDstLength()J

    move-result-wide v4

    invoke-static {v4, v5}, Ll/᩻ܺ֡;->֫(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_99
    invoke-virtual {p0}, Ll/֫ܺܶ;->hasDataSha256Hash()Z

    move-result v1

    if-eqz v1, :cond_ae

    const/16 v1, 0x8

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֫ܺܶ;->getDataSha256Hash()Ll/۬ۗ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/۬ۗ֡;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_ae
    invoke-virtual {p0}, Ll/֫ܺܶ;->hasSrcSha256Hash()Z

    move-result v1

    if-eqz v1, :cond_c3

    const/16 v1, 0x9

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֫ܺܶ;->getSrcSha256Hash()Ll/۬ۗ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/۬ۗ֡;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_c3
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

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_InstallOperation_fieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/֫ܺܶ;

    const-class v2, Ll/᩷۠ܶ;

    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 4

    iget-byte v0, p0, Ll/֫ܺܶ;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v2, 0x0

    if-nez v0, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, Ll/֫ܺܶ;->hasType()Z

    move-result v0

    if-nez v0, :cond_13

    iput-byte v2, p0, Ll/֫ܺܶ;->memoizedIsInitialized:B

    return v2

    :cond_13
    iput-byte v1, p0, Ll/֫ܺܶ;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/֫ܺܶ;->newBuilderForType()Ll/᩷۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Ll/᩷۠ܶ;
    .registers 2

    invoke-static {}, Ll/֫ܺܶ;->newBuilder()Ll/᩷۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Ll/ܽ᩹֡;)Ll/᩷۠ܶ;
    .registers 4

    new-instance v0, Ll/᩷۠ܶ;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/᩷۠ܶ;-><init>(Ll/ܽ᩹֡;I)V

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/֫ܺܶ;->newBuilderForType()Ll/᩷۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Ll/ܽ᩹֡;)Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/֫ܺܶ;->newBuilderForType(Ll/ܽ᩹֡;)Ll/᩷۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic toBuilder()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/֫ܺܶ;->toBuilder()Ll/᩷۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Ll/᩷۠ܶ;
    .registers 3

    sget-object v0, Ll/֫ܺܶ;->DEFAULT_INSTANCE:Ll/֫ܺܶ;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Ll/᩷۠ܶ;

    invoke-direct {v0, v1}, Ll/᩷۠ܶ;-><init>(I)V

    return-object v0

    :cond_b
    new-instance v0, Ll/᩷۠ܶ;

    invoke-direct {v0, v1}, Ll/᩷۠ܶ;-><init>(I)V

    invoke-virtual {v0, p0}, Ll/᩷۠ܶ;->mergeFrom(Ll/֫ܺܶ;)Ll/᩷۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/֫ܺܶ;->toBuilder()Ll/᩷۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Ll/᩹ۗ֡;)V
    .registers 7

    iget v0, p0, Ll/֫ܺܶ;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    iget v0, p0, Ll/֫ܺܶ;->type_:I

    invoke-virtual {p1, v1, v0}, Ll/᩹ۗ֡;->֨(II)V

    :cond_b
    iget v0, p0, Ll/֫ܺܶ;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    iget-wide v2, p0, Ll/֫ܺܶ;->dataOffset_:J

    invoke-virtual {p1, v1, v2, v3}, Ll/᩹ۗ֡;->֨(IJ)V

    :cond_16
    iget v0, p0, Ll/֫ܺܶ;->bitField0_:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_22

    const/4 v0, 0x3

    iget-wide v2, p0, Ll/֫ܺܶ;->dataLength_:J

    invoke-virtual {p1, v0, v2, v3}, Ll/᩹ۗ֡;->֨(IJ)V

    :cond_22
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_24
    iget-object v3, p0, Ll/֫ܺܶ;->srcExtents_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3a

    iget-object v3, p0, Ll/֫ܺܶ;->srcExtents_:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۧۤ֡;

    invoke-virtual {p1, v1, v3}, Ll/᩹ۗ֡;->֨(ILl/ۧۤ֡;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_3a
    iget v1, p0, Ll/֫ܺܶ;->bitField0_:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_47

    const/4 v1, 0x5

    iget-wide v3, p0, Ll/֫ܺܶ;->srcLength_:J

    invoke-virtual {p1, v1, v3, v4}, Ll/᩹ۗ֡;->֨(IJ)V

    :cond_47
    :goto_47
    iget-object v1, p0, Ll/֫ܺܶ;->dstExtents_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_5e

    iget-object v1, p0, Ll/֫ܺܶ;->dstExtents_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۧۤ֡;

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v1}, Ll/᩹ۗ֡;->֨(ILl/ۧۤ֡;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_47

    :cond_5e
    iget v0, p0, Ll/֫ܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6a

    const/4 v0, 0x7

    iget-wide v3, p0, Ll/֫ܺܶ;->dstLength_:J

    invoke-virtual {p1, v0, v3, v4}, Ll/᩹ۗ֡;->֨(IJ)V

    :cond_6a
    iget v0, p0, Ll/֫ܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_75

    iget-object v0, p0, Ll/֫ܺܶ;->dataSha256Hash_:Ll/۬ۗ֡;

    invoke-virtual {p1, v2, v0}, Ll/᩹ۗ֡;->֫(ILl/۬ۗ֡;)V

    :cond_75
    iget v0, p0, Ll/֫ܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_82

    const/16 v0, 0x9

    iget-object v1, p0, Ll/֫ܺܶ;->srcSha256Hash_:Ll/۬ۗ֡;

    invoke-virtual {p1, v0, v1}, Ll/᩹ۗ֡;->֫(ILl/۬ۗ֡;)V

    :cond_82
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܽᩳ֡;->writeTo(Ll/᩹ۗ֡;)V

    return-void
.end method
