.class public final Ll/֫۠ܶ;
.super Ll/ܺ۠֡;
.source "C9PC"

# interfaces
.implements Ll/ۡ۠ܶ;


# static fields
.field public static final DECOMPRESSED_SIZE_FIELD_NUMBER:I = 0x4

.field public static final DEFAULT_INSTANCE:Ll/֫۠ܶ;

.field public static final IS_COMPRESSED_FIELD_NUMBER:I = 0x3

.field public static final PACKAGE_NAME_FIELD_NUMBER:I = 0x1

.field public static final PARSER:Ll/ۨ᩷֡;

.field public static final VERSION_FIELD_NUMBER:I = 0x2

.field public static final serialVersionUID:J


# instance fields
.field public bitField0_:I

.field public decompressedSize_:J

.field public isCompressed_:Z

.field public memoizedIsInitialized:B

.field public volatile packageName_:Ljava/lang/Object;

.field public version_:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetbitField0_(Ll/֫۠ܶ;)I
    .registers 1

    iget p0, p0, Ll/֫۠ܶ;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetpackageName_(Ll/֫۠ܶ;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/֫۠ܶ;->packageName_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputbitField0_(ILl/֫۠ܶ;)V
    .registers 2

    iput p0, p1, Ll/֫۠ܶ;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputdecompressedSize_(Ll/֫۠ܶ;J)V
    .registers 3

    iput-wide p1, p0, Ll/֫۠ܶ;->decompressedSize_:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisCompressed_(Ll/֫۠ܶ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/֫۠ܶ;->isCompressed_:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputpackageName_(Ll/֫۠ܶ;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/֫۠ܶ;->packageName_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputversion_(Ll/֫۠ܶ;J)V
    .registers 3

    iput-wide p1, p0, Ll/֫۠ܶ;->version_:J

    return-void
.end method

.method public static constructor <clinit>()V
    .registers 2

    sget-object v0, Ll/ᩴ᩷֡;->ᩴ:Ll/ᩴ᩷֡;

    const-class v1, Ll/֫۠ܶ;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/᩶᩷֡;->֫(Ll/ᩴ᩷֡;Ljava/lang/String;)V

    new-instance v0, Ll/֫۠ܶ;

    invoke-direct {v0}, Ll/֫۠ܶ;-><init>()V

    sput-object v0, Ll/֫۠ܶ;->DEFAULT_INSTANCE:Ll/֫۠ܶ;

    new-instance v0, Ll/ᩳۘܶ;

    invoke-direct {v0}, Ll/ᩳۘܶ;-><init>()V

    sput-object v0, Ll/֫۠ܶ;->PARSER:Ll/ۨ᩷֡;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ll/ܺ۠֡;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ll/֫۠ܶ;->packageName_:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ll/֫۠ܶ;->version_:J

    const/4 v3, 0x0

    iput-boolean v3, p0, Ll/֫۠ܶ;->isCompressed_:Z

    iput-wide v1, p0, Ll/֫۠ܶ;->decompressedSize_:J

    const/4 v1, -0x1

    iput-byte v1, p0, Ll/֫۠ܶ;->memoizedIsInitialized:B

    iput-object v0, p0, Ll/֫۠ܶ;->packageName_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܳۘܶ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/֫۠ܶ;-><init>(Ll/᩵۠֡;)V

    return-void
.end method

.method public constructor <init>(Ll/᩵۠֡;)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ܺ۠֡;-><init>(Ll/᩵۠֡;)V

    const-string p1, ""

    iput-object p1, p0, Ll/֫۠ܶ;->packageName_:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/֫۠ܶ;->version_:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/֫۠ܶ;->isCompressed_:Z

    iput-wide v0, p0, Ll/֫۠ܶ;->decompressedSize_:J

    const/4 p1, -0x1

    iput-byte p1, p0, Ll/֫۠ܶ;->memoizedIsInitialized:B

    return-void
.end method

.method public static getDefaultInstance()Ll/֫۠ܶ;
    .registers 1

    sget-object v0, Ll/֫۠ܶ;->DEFAULT_INSTANCE:Ll/֫۠ܶ;

    return-object v0
.end method

.method public static final getDescriptor()Ll/ۜۧ֡;
    .registers 1

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_ApexInfo_descriptor()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Ll/ܳۘܶ;
    .registers 1

    sget-object v0, Ll/֫۠ܶ;->DEFAULT_INSTANCE:Ll/֫۠ܶ;

    invoke-virtual {v0}, Ll/֫۠ܶ;->toBuilder()Ll/ܳۘܶ;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Ll/֫۠ܶ;)Ll/ܳۘܶ;
    .registers 2

    sget-object v0, Ll/֫۠ܶ;->DEFAULT_INSTANCE:Ll/֫۠ܶ;

    invoke-virtual {v0}, Ll/֫۠ܶ;->toBuilder()Ll/ܳۘܶ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ܳۘܶ;->mergeFrom(Ll/֫۠ܶ;)Ll/ܳۘܶ;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Ll/֫۠ܶ;
    .registers 2

    sget-object v0, Ll/֫۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0}, Ll/ܺ۠֡;->֫(Ll/ۨ᩷֡;Ljava/io/InputStream;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/֫۠ܶ;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/֫۠ܶ;
    .registers 3

    sget-object v0, Ll/֫۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0, p1}, Ll/ܺ۠֡;->֫(Ll/ۨ᩷֡;Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/֫۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Ll/֫۠ܶ;
    .registers 2

    sget-object v0, Ll/֫۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0}, Ll/ܺ۠֡;->֨(Ll/ۨ᩷֡;Ljava/io/InputStream;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/֫۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/֫۠ܶ;
    .registers 3

    sget-object v0, Ll/֫۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0, p1}, Ll/ܺ۠֡;->֨(Ll/ۨ᩷֡;Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/֫۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Ll/֫۠ܶ;
    .registers 2

    sget-object v0, Ll/֫۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0}, Ll/ۨ᩷֡;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/֫۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ll/ۜۘ֡;)Ll/֫۠ܶ;
    .registers 3

    sget-object v0, Ll/֫۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0, p1}, Ll/ۨ᩷֡;->parseFrom(Ljava/nio/ByteBuffer;Ll/ۜۘ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/֫۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ll/۬ۗ֡;)Ll/֫۠ܶ;
    .registers 2

    sget-object v0, Ll/֫۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0}, Ll/ۨ᩷֡;->parseFrom(Ll/۬ۗ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/֫۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ll/۬ۗ֡;Ll/ۜۘ֡;)Ll/֫۠ܶ;
    .registers 3

    sget-object v0, Ll/֫۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0, p1}, Ll/ۨ᩷֡;->parseFrom(Ll/۬ۗ֡;Ll/ۜۘ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/֫۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ll/᩸ۗ֡;)Ll/֫۠ܶ;
    .registers 2

    sget-object v0, Ll/֫۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0}, Ll/ܺ۠֡;->֫(Ll/ۨ᩷֡;Ll/᩸ۗ֡;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/֫۠ܶ;

    return-object p0
.end method

.method public static parseFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/֫۠ܶ;
    .registers 3

    sget-object v0, Ll/֫۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-static {v0, p0, p1}, Ll/ܺ۠֡;->֫(Ll/ۨ᩷֡;Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۗۤ֡;

    move-result-object p0

    check-cast p0, Ll/֫۠ܶ;

    return-object p0
.end method

.method public static parseFrom([B)Ll/֫۠ܶ;
    .registers 2

    sget-object v0, Ll/֫۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0}, Ll/ۨ᩷֡;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/֫۠ܶ;

    return-object p0
.end method

.method public static parseFrom([BLl/ۜۘ֡;)Ll/֫۠ܶ;
    .registers 3

    sget-object v0, Ll/֫۠ܶ;->PARSER:Ll/ۨ᩷֡;

    invoke-interface {v0, p0, p1}, Ll/ۨ᩷֡;->parseFrom([BLl/ۜۘ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/֫۠ܶ;

    return-object p0
.end method

.method public static parser()Ll/ۨ᩷֡;
    .registers 1

    sget-object v0, Ll/֫۠ܶ;->PARSER:Ll/ۨ᩷֡;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/֫۠ܶ;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Ll/ۧ᩹֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Ll/֫۠ܶ;

    invoke-virtual {p0}, Ll/֫۠ܶ;->hasPackageName()Z

    move-result v1

    invoke-virtual {p1}, Ll/֫۠ܶ;->hasPackageName()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1b

    return v3

    :cond_1b
    invoke-virtual {p0}, Ll/֫۠ܶ;->hasPackageName()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {p0}, Ll/֫۠ܶ;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll/֫۠ܶ;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v3

    :cond_30
    invoke-virtual {p0}, Ll/֫۠ܶ;->hasVersion()Z

    move-result v1

    invoke-virtual {p1}, Ll/֫۠ܶ;->hasVersion()Z

    move-result v2

    if-eq v1, v2, :cond_3b

    return v3

    :cond_3b
    invoke-virtual {p0}, Ll/֫۠ܶ;->hasVersion()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-virtual {p0}, Ll/֫۠ܶ;->getVersion()J

    move-result-wide v1

    invoke-virtual {p1}, Ll/֫۠ܶ;->getVersion()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-eqz v6, :cond_4e

    return v3

    :cond_4e
    invoke-virtual {p0}, Ll/֫۠ܶ;->hasIsCompressed()Z

    move-result v1

    invoke-virtual {p1}, Ll/֫۠ܶ;->hasIsCompressed()Z

    move-result v2

    if-eq v1, v2, :cond_59

    return v3

    :cond_59
    invoke-virtual {p0}, Ll/֫۠ܶ;->hasIsCompressed()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-virtual {p0}, Ll/֫۠ܶ;->getIsCompressed()Z

    move-result v1

    invoke-virtual {p1}, Ll/֫۠ܶ;->getIsCompressed()Z

    move-result v2

    if-eq v1, v2, :cond_6a

    return v3

    :cond_6a
    invoke-virtual {p0}, Ll/֫۠ܶ;->hasDecompressedSize()Z

    move-result v1

    invoke-virtual {p1}, Ll/֫۠ܶ;->hasDecompressedSize()Z

    move-result v2

    if-eq v1, v2, :cond_75

    return v3

    :cond_75
    invoke-virtual {p0}, Ll/֫۠ܶ;->hasDecompressedSize()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-virtual {p0}, Ll/֫۠ܶ;->getDecompressedSize()J

    move-result-wide v1

    invoke-virtual {p1}, Ll/֫۠ܶ;->getDecompressedSize()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-eqz v6, :cond_88

    return v3

    :cond_88
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v1

    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ܽᩳ֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_97

    return v3

    :cond_97
    return v0
.end method

.method public getDecompressedSize()J
    .registers 3

    iget-wide v0, p0, Ll/֫۠ܶ;->decompressedSize_:J

    return-wide v0
.end method

.method public getDefaultInstanceForType()Ll/֫۠ܶ;
    .registers 2

    sget-object v0, Ll/֫۠ܶ;->DEFAULT_INSTANCE:Ll/֫۠ܶ;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/֫۠ܶ;->getDefaultInstanceForType()Ll/֫۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/֫۠ܶ;->getDefaultInstanceForType()Ll/֫۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public getIsCompressed()Z
    .registers 2

    iget-boolean v0, p0, Ll/֫۠ܶ;->isCompressed_:Z

    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/֫۠ܶ;->packageName_:Ljava/lang/Object;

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

    iput-object v1, p0, Ll/֫۠ܶ;->packageName_:Ljava/lang/Object;

    :cond_17
    return-object v1
.end method

.method public getPackageNameBytes()Ll/۬ۗ֡;
    .registers 3

    iget-object v0, p0, Ll/֫۠ܶ;->packageName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ll/۬ۗ֡;->֫(Ljava/lang/String;)Ll/۬ۗ֡;

    move-result-object v0

    iput-object v0, p0, Ll/֫۠ܶ;->packageName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ll/۬ۗ֡;

    return-object v0
.end method

.method public getParserForType()Ll/ۨ᩷֡;
    .registers 2

    sget-object v0, Ll/֫۠ܶ;->PARSER:Ll/ۨ᩷֡;

    return-object v0
.end method

.method public getSerializedSize()I
    .registers 6

    iget v0, p0, Ll/ۧ᩹֡;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, Ll/֫۠ܶ;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    iget-object v0, p0, Ll/֫۠ܶ;->packageName_:Ljava/lang/Object;

    invoke-static {v1, v0}, Ll/ܺ۠֡;->֫(ILjava/lang/Object;)I

    move-result v0

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iget v1, p0, Ll/֫۠ܶ;->bitField0_:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_21

    iget-wide v3, p0, Ll/֫۠ܶ;->version_:J

    invoke-static {v2, v3, v4}, Ll/᩹ۗ֡;->ۡ(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    iget v1, p0, Ll/֫۠ܶ;->bitField0_:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2d

    const/4 v1, 0x3

    invoke-static {v1}, Ll/᩹ۗ֡;->۟(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2d
    iget v1, p0, Ll/֫۠ܶ;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3a

    iget-wide v3, p0, Ll/֫۠ܶ;->decompressedSize_:J

    invoke-static {v2, v3, v4}, Ll/᩹ۗ֡;->ۡ(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3a
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܽᩳ֡;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۧ᩹֡;->memoizedSize:I

    return v1
.end method

.method public getVersion()J
    .registers 3

    iget-wide v0, p0, Ll/֫۠ܶ;->version_:J

    return-wide v0
.end method

.method public hasDecompressedSize()Z
    .registers 2

    iget v0, p0, Ll/֫۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasIsCompressed()Z
    .registers 2

    iget v0, p0, Ll/֫۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasPackageName()Z
    .registers 3

    iget v0, p0, Ll/֫۠ܶ;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public hasVersion()Z
    .registers 2

    iget v0, p0, Ll/֫۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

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
    invoke-static {}, Ll/֫۠ܶ;->getDescriptor()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    invoke-virtual {p0}, Ll/֫۠ܶ;->hasPackageName()Z

    move-result v1

    const/16 v2, 0x35

    const/16 v3, 0x25

    if-eqz v1, :cond_27

    const/4 v1, 0x1

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֫۠ܶ;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_27
    invoke-virtual {p0}, Ll/֫۠ܶ;->hasVersion()Z

    move-result v1

    if-eqz v1, :cond_3b

    const/4 v1, 0x2

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֫۠ܶ;->getVersion()J

    move-result-wide v4

    invoke-static {v4, v5}, Ll/᩻ܺ֡;->֫(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3b
    invoke-virtual {p0}, Ll/֫۠ܶ;->hasIsCompressed()Z

    move-result v1

    if-eqz v1, :cond_4f

    const/4 v1, 0x3

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֫۠ܶ;->getIsCompressed()Z

    move-result v1

    invoke-static {v1}, Ll/᩻ܺ֡;->֫(Z)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4f
    invoke-virtual {p0}, Ll/֫۠ܶ;->hasDecompressedSize()Z

    move-result v1

    if-eqz v1, :cond_63

    const/4 v1, 0x4

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/֫۠ܶ;->getDecompressedSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Ll/᩻ܺ֡;->֫(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_63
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

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_ApexInfo_fieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/֫۠ܶ;

    const-class v2, Ll/ܳۘܶ;

    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, Ll/֫۠ܶ;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    iput-byte v1, p0, Ll/֫۠ܶ;->memoizedIsInitialized:B

    return v1
.end method

.method public newBuilderForType()Ll/ܳۘܶ;
    .registers 2

    invoke-static {}, Ll/֫۠ܶ;->newBuilder()Ll/ܳۘܶ;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Ll/ܽ᩹֡;)Ll/ܳۘܶ;
    .registers 4

    new-instance v0, Ll/ܳۘܶ;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/ܳۘܶ;-><init>(Ll/ܽ᩹֡;I)V

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/֫۠ܶ;->newBuilderForType()Ll/ܳۘܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/֫۠ܶ;->newBuilderForType()Ll/ܳۘܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Ll/ܽ᩹֡;)Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/֫۠ܶ;->newBuilderForType(Ll/ܽ᩹֡;)Ll/ܳۘܶ;

    move-result-object p1

    return-object p1
.end method

.method public toBuilder()Ll/ܳۘܶ;
    .registers 3

    sget-object v0, Ll/֫۠ܶ;->DEFAULT_INSTANCE:Ll/֫۠ܶ;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Ll/ܳۘܶ;

    invoke-direct {v0, v1}, Ll/ܳۘܶ;-><init>(I)V

    return-object v0

    :cond_b
    new-instance v0, Ll/ܳۘܶ;

    invoke-direct {v0, v1}, Ll/ܳۘܶ;-><init>(I)V

    invoke-virtual {v0, p0}, Ll/ܳۘܶ;->mergeFrom(Ll/֫۠ܶ;)Ll/ܳۘܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/֫۠ܶ;->toBuilder()Ll/ܳۘܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/֫۠ܶ;->toBuilder()Ll/ܳۘܶ;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Ll/᩹ۗ֡;)V
    .registers 6

    iget v0, p0, Ll/֫۠ܶ;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    iget-object v0, p0, Ll/֫۠ܶ;->packageName_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Ll/ܺ۠֡;->֫(Ll/᩹ۗ֡;ILjava/lang/Object;)V

    :cond_b
    iget v0, p0, Ll/֫۠ܶ;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    iget-wide v2, p0, Ll/֫۠ܶ;->version_:J

    invoke-virtual {p1, v1, v2, v3}, Ll/᩹ۗ֡;->֨(IJ)V

    :cond_16
    iget v0, p0, Ll/֫۠ܶ;->bitField0_:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_22

    const/4 v0, 0x3

    iget-boolean v2, p0, Ll/֫۠ܶ;->isCompressed_:Z

    invoke-virtual {p1, v0, v2}, Ll/᩹ۗ֡;->֫(IZ)V

    :cond_22
    iget v0, p0, Ll/֫۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2d

    iget-wide v2, p0, Ll/֫۠ܶ;->decompressedSize_:J

    invoke-virtual {p1, v1, v2, v3}, Ll/᩹ۗ֡;->֨(IJ)V

    :cond_2d
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܽᩳ֡;->writeTo(Ll/᩹ۗ֡;)V

    return-void
.end method
