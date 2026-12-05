.class public final Ll/ܳۘܶ;
.super Ll/᩵۠֡;
.source "C9PC"

# interfaces
.implements Ll/ۡ۠ܶ;


# instance fields
.field public bitField0_:I

.field public decompressedSize_:J

.field public isCompressed_:Z

.field public packageName_:Ljava/lang/Object;

.field public version_:J


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/᩵۠֡;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ll/ܳۘܶ;->packageName_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/ܳۘܶ;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/ܽ᩹֡;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/᩵۠֡;-><init>(Ll/ܽ᩹֡;)V

    const-string p1, ""

    iput-object p1, p0, Ll/ܳۘܶ;->packageName_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܽ᩹֡;I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ܳۘܶ;-><init>(Ll/ܽ᩹֡;)V

    return-void
.end method

.method private buildPartial0(Ll/֫۠ܶ;)V
    .registers 6

    iget v0, p0, Ll/ܳۘܶ;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_d

    iget-object v1, p0, Ll/ܳۘܶ;->packageName_:Ljava/lang/Object;

    invoke-static {p1, v1}, Ll/֫۠ܶ;->-$$Nest$fputpackageName_(Ll/֫۠ܶ;Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_19

    iget-wide v2, p0, Ll/ܳۘܶ;->version_:J

    invoke-static {p1, v2, v3}, Ll/֫۠ܶ;->-$$Nest$fputversion_(Ll/֫۠ܶ;J)V

    or-int/lit8 v1, v1, 0x2

    :cond_19
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_24

    iget-boolean v2, p0, Ll/ܳۘܶ;->isCompressed_:Z

    invoke-static {p1, v2}, Ll/֫۠ܶ;->-$$Nest$fputisCompressed_(Ll/֫۠ܶ;Z)V

    or-int/lit8 v1, v1, 0x4

    :cond_24
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2f

    iget-wide v2, p0, Ll/ܳۘܶ;->decompressedSize_:J

    invoke-static {p1, v2, v3}, Ll/֫۠ܶ;->-$$Nest$fputdecompressedSize_(Ll/֫۠ܶ;J)V

    or-int/lit8 v1, v1, 0x8

    :cond_2f
    invoke-static {p1}, Ll/֫۠ܶ;->-$$Nest$fgetbitField0_(Ll/֫۠ܶ;)I

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v0, p1}, Ll/֫۠ܶ;->-$$Nest$fputbitField0_(ILl/֫۠ܶ;)V

    return-void
.end method

.method public static final getDescriptor()Ll/ۜۧ֡;
    .registers 1

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_ApexInfo_descriptor()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public build()Ll/֫۠ܶ;
    .registers 3

    invoke-virtual {p0}, Ll/ܳۘܶ;->buildPartial()Ll/֫۠ܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֫۠ܶ;->isInitialized()Z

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

    invoke-virtual {p0}, Ll/ܳۘܶ;->build()Ll/֫۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ܳۘܶ;->build()Ll/֫۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Ll/֫۠ܶ;
    .registers 3

    new-instance v0, Ll/֫۠ܶ;

    invoke-direct {v0, p0}, Ll/֫۠ܶ;-><init>(Ll/ܳۘܶ;)V

    iget v1, p0, Ll/ܳۘܶ;->bitField0_:I

    if-eqz v1, :cond_c

    invoke-direct {p0, v0}, Ll/ܳۘܶ;->buildPartial0(Ll/֫۠ܶ;)V

    :cond_c
    invoke-virtual {p0}, Ll/᩵۠֡;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic buildPartial()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ܳۘܶ;->buildPartial()Ll/֫۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ܳۘܶ;->buildPartial()Ll/֫۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public clear()Ll/ܳۘܶ;
    .registers 4

    invoke-super {p0}, Ll/᩵۠֡;->clear()Ll/᩵۠֡;

    const/4 v0, 0x0

    iput v0, p0, Ll/ܳۘܶ;->bitField0_:I

    const-string v1, ""

    iput-object v1, p0, Ll/ܳۘܶ;->packageName_:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ll/ܳۘܶ;->version_:J

    iput-boolean v0, p0, Ll/ܳۘܶ;->isCompressed_:Z

    iput-wide v1, p0, Ll/ܳۘܶ;->decompressedSize_:J

    return-object p0
.end method

.method public bridge synthetic clear()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ܳۘܶ;->clear()Ll/ܳۘܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩵۠֡;
    .registers 2

    invoke-virtual {p0}, Ll/ܳۘܶ;->clear()Ll/ܳۘܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩶᩹֡;
    .registers 2

    invoke-virtual {p0}, Ll/ܳۘܶ;->clear()Ll/ܳۘܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ܳۘܶ;->clear()Ll/ܳۘܶ;

    move-result-object v0

    return-object v0
.end method

.method public clearDecompressedSize()Ll/ܳۘܶ;
    .registers 3

    iget v0, p0, Ll/ܳۘܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Ll/ܳۘܶ;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ܳۘܶ;->decompressedSize_:J

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearIsCompressed()Ll/ܳۘܶ;
    .registers 2

    iget v0, p0, Ll/ܳۘܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Ll/ܳۘܶ;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܳۘܶ;->isCompressed_:Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearPackageName()Ll/ܳۘܶ;
    .registers 2

    invoke-static {}, Ll/֫۠ܶ;->getDefaultInstance()Ll/֫۠ܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֫۠ܶ;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܳۘܶ;->packageName_:Ljava/lang/Object;

    iget v0, p0, Ll/ܳۘܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Ll/ܳۘܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearVersion()Ll/ܳۘܶ;
    .registers 3

    iget v0, p0, Ll/ܳۘܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Ll/ܳۘܶ;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ܳۘܶ;->version_:J

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public getDecompressedSize()J
    .registers 3

    iget-wide v0, p0, Ll/ܳۘܶ;->decompressedSize_:J

    return-wide v0
.end method

.method public getDefaultInstanceForType()Ll/֫۠ܶ;
    .registers 2

    invoke-static {}, Ll/֫۠ܶ;->getDefaultInstance()Ll/֫۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ܳۘܶ;->getDefaultInstanceForType()Ll/֫۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ܳۘܶ;->getDefaultInstanceForType()Ll/֫۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Ll/ۜۧ֡;
    .registers 2

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_ApexInfo_descriptor()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public getIsCompressed()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܳۘܶ;->isCompressed_:Z

    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܳۘܶ;->packageName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_15

    check-cast v0, Ll/۬ۗ֡;

    invoke-virtual {v0}, Ll/۬ۗ֡;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/۬ۗ֡;->֨()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v1, p0, Ll/ܳۘܶ;->packageName_:Ljava/lang/Object;

    :cond_14
    return-object v1

    :cond_15
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getPackageNameBytes()Ll/۬ۗ֡;
    .registers 3

    iget-object v0, p0, Ll/ܳۘܶ;->packageName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ll/۬ۗ֡;->֫(Ljava/lang/String;)Ll/۬ۗ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ܳۘܶ;->packageName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ll/۬ۗ֡;

    return-object v0
.end method

.method public getVersion()J
    .registers 3

    iget-wide v0, p0, Ll/ܳۘܶ;->version_:J

    return-wide v0
.end method

.method public hasDecompressedSize()Z
    .registers 2

    iget v0, p0, Ll/ܳۘܶ;->bitField0_:I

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

    iget v0, p0, Ll/ܳۘܶ;->bitField0_:I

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

    iget v0, p0, Ll/ܳۘܶ;->bitField0_:I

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

    iget v0, p0, Ll/ܳۘܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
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
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/۠᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܳۘܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܳۘܶ;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Ll/֫۠ܶ;)Ll/ܳۘܶ;
    .registers 4

    invoke-static {}, Ll/֫۠ܶ;->getDefaultInstance()Ll/֫۠ܶ;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Ll/֫۠ܶ;->hasPackageName()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p1}, Ll/֫۠ܶ;->-$$Nest$fgetpackageName_(Ll/֫۠ܶ;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll/ܳۘܶ;->packageName_:Ljava/lang/Object;

    iget v0, p0, Ll/ܳۘܶ;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܳۘܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_1c
    invoke-virtual {p1}, Ll/֫۠ܶ;->hasVersion()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p1}, Ll/֫۠ܶ;->getVersion()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/ܳۘܶ;->setVersion(J)Ll/ܳۘܶ;

    :cond_29
    invoke-virtual {p1}, Ll/֫۠ܶ;->hasIsCompressed()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {p1}, Ll/֫۠ܶ;->getIsCompressed()Z

    move-result v0

    invoke-virtual {p0, v0}, Ll/ܳۘܶ;->setIsCompressed(Z)Ll/ܳۘܶ;

    :cond_36
    invoke-virtual {p1}, Ll/֫۠ܶ;->hasDecompressedSize()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p1}, Ll/֫۠ܶ;->getDecompressedSize()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/ܳۘܶ;->setDecompressedSize(J)Ll/ܳۘܶ;

    :cond_43
    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->mergeUnknownFields(Ll/ܽᩳ֡;)Ll/᩵۠֡;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Ll/ۗۤ֡;)Ll/ܳۘܶ;
    .registers 3

    instance-of v0, p1, Ll/֫۠ܶ;

    if-eqz v0, :cond_b

    check-cast p1, Ll/֫۠ܶ;

    invoke-virtual {p0, p1}, Ll/ܳۘܶ;->mergeFrom(Ll/֫۠ܶ;)Ll/ܳۘܶ;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܳۘܶ;
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_65

    :try_start_6
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۛ()I

    move-result v1

    if-eqz v1, :cond_57

    const/16 v2, 0xa

    if-eq v1, v2, :cond_4a

    const/16 v2, 0x10

    if-eq v1, v2, :cond_3d

    const/16 v2, 0x18

    if-eq v1, v2, :cond_30

    const/16 v2, 0x20

    if-eq v1, v2, :cond_23

    invoke-super {p0, p1, p2, v1}, Ll/᩵۠֡;->parseUnknownField(Ll/᩸ۗ֡;Ll/ۜۘ֡;I)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_57

    :cond_23
    invoke-virtual {p1}, Ll/᩸ۗ֡;->֡()J

    move-result-wide v1

    iput-wide v1, p0, Ll/ܳۘܶ;->decompressedSize_:J

    iget v1, p0, Ll/ܳۘܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Ll/ܳۘܶ;->bitField0_:I

    goto :goto_4

    :cond_30
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۙ()Z

    move-result v1

    iput-boolean v1, p0, Ll/ܳۘܶ;->isCompressed_:Z

    iget v1, p0, Ll/ܳۘܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Ll/ܳۘܶ;->bitField0_:I

    goto :goto_4

    :cond_3d
    invoke-virtual {p1}, Ll/᩸ۗ֡;->֡()J

    move-result-wide v1

    iput-wide v1, p0, Ll/ܳۘܶ;->version_:J

    iget v1, p0, Ll/ܳۘܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/ܳۘܶ;->bitField0_:I

    goto :goto_4

    :cond_4a
    invoke-virtual {p1}, Ll/᩸ۗ֡;->᩵()Ll/۬ۗ֡;

    move-result-object v1

    iput-object v1, p0, Ll/ܳۘܶ;->packageName_:Ljava/lang/Object;

    iget v1, p0, Ll/ܳۘܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ܳۘܶ;->bitField0_:I
    :try_end_56
    .catch Ll/ۖܺ֡; {:try_start_6 .. :try_end_56} :catch_5b
    .catchall {:try_start_6 .. :try_end_56} :catchall_59

    goto :goto_4

    :cond_57
    :goto_57
    const/4 v0, 0x1

    goto :goto_4

    :catchall_59
    move-exception p1

    goto :goto_61

    :catch_5b
    move-exception p1

    :try_start_5c
    invoke-virtual {p1}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_61
    .catchall {:try_start_5c .. :try_end_61} :catchall_59

    :goto_61
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    throw p1

    :cond_65
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܳۘܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܳۘܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ܳۘܶ;->mergeFrom(Ll/ۗۤ֡;)Ll/ܳۘܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩶᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܳۘܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܳۘܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/ۗۤ֡;)Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ܳۘܶ;->mergeFrom(Ll/ۗۤ֡;)Ll/ܳۘܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹ۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܳۘܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܳۘܶ;

    move-result-object p1

    return-object p1
.end method

.method public setDecompressedSize(J)Ll/ܳۘܶ;
    .registers 3

    iput-wide p1, p0, Ll/ܳۘܶ;->decompressedSize_:J

    iget p1, p0, Ll/ܳۘܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Ll/ܳۘܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setIsCompressed(Z)Ll/ܳۘܶ;
    .registers 2

    iput-boolean p1, p0, Ll/ܳۘܶ;->isCompressed_:Z

    iget p1, p0, Ll/ܳۘܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Ll/ܳۘܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Ll/ܳۘܶ;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ܳۘܶ;->packageName_:Ljava/lang/Object;

    iget p1, p0, Ll/ܳۘܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ܳۘܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setPackageNameBytes(Ll/۬ۗ֡;)Ll/ܳۘܶ;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ܳۘܶ;->packageName_:Ljava/lang/Object;

    iget p1, p0, Ll/ܳۘܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ܳۘܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setVersion(J)Ll/ܳۘܶ;
    .registers 3

    iput-wide p1, p0, Ll/ܳۘܶ;->version_:J

    iget p1, p0, Ll/ܳۘܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Ll/ܳۘܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method
