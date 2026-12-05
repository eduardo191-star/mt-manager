.class public final Ll/ۙܺܶ;
.super Ll/᩵۠֡;
.source "C9PC"

# interfaces
.implements Ll/ܿܺܶ;


# instance fields
.field public bitField0_:I

.field public hash_:Ll/۬ۗ֡;

.field public size_:J


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/᩵۠֡;-><init>()V

    sget-object v0, Ll/۬ۗ֡;->ۗ:Ll/۬ۗ֡;

    iput-object v0, p0, Ll/ۙܺܶ;->hash_:Ll/۬ۗ֡;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/ۙܺܶ;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/ܽ᩹֡;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/᩵۠֡;-><init>(Ll/ܽ᩹֡;)V

    sget-object p1, Ll/۬ۗ֡;->ۗ:Ll/۬ۗ֡;

    iput-object p1, p0, Ll/ۙܺܶ;->hash_:Ll/۬ۗ֡;

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܽ᩹֡;I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۙܺܶ;-><init>(Ll/ܽ᩹֡;)V

    return-void
.end method

.method private buildPartial0(Ll/᩵ܺܶ;)V
    .registers 5

    iget v0, p0, Ll/ۙܺܶ;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_d

    iget-wide v1, p0, Ll/ۙܺܶ;->size_:J

    invoke-static {p1, v1, v2}, Ll/᩵ܺܶ;->-$$Nest$fputsize_(Ll/᩵ܺܶ;J)V

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_19

    iget-object v0, p0, Ll/ۙܺܶ;->hash_:Ll/۬ۗ֡;

    invoke-static {p1, v0}, Ll/᩵ܺܶ;->-$$Nest$fputhash_(Ll/᩵ܺܶ;Ll/۬ۗ֡;)V

    or-int/lit8 v1, v1, 0x2

    :cond_19
    invoke-static {p1}, Ll/᩵ܺܶ;->-$$Nest$fgetbitField0_(Ll/᩵ܺܶ;)I

    move-result v0

    or-int/2addr v0, v1

    invoke-static {p1, v0}, Ll/᩵ܺܶ;->-$$Nest$fputbitField0_(Ll/᩵ܺܶ;I)V

    return-void
.end method

.method public static final getDescriptor()Ll/ۜۧ֡;
    .registers 1

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_PartitionInfo_descriptor()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic build()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۙܺܶ;->build()Ll/᩵ܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۙܺܶ;->build()Ll/᩵ܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public build()Ll/᩵ܺܶ;
    .registers 3

    invoke-virtual {p0}, Ll/ۙܺܶ;->buildPartial()Ll/᩵ܺܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩵ܺܶ;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    invoke-static {v0}, Ll/᩶᩹֡;->֫(Ll/ۗۤ֡;)Ll/ۜᩳ֡;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۙܺܶ;->buildPartial()Ll/᩵ܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۙܺܶ;->buildPartial()Ll/᩵ܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Ll/᩵ܺܶ;
    .registers 3

    new-instance v0, Ll/᩵ܺܶ;

    invoke-direct {v0, p0}, Ll/᩵ܺܶ;-><init>(Ll/ۙܺܶ;)V

    iget v1, p0, Ll/ۙܺܶ;->bitField0_:I

    if-eqz v1, :cond_c

    invoke-direct {p0, v0}, Ll/ۙܺܶ;->buildPartial0(Ll/᩵ܺܶ;)V

    :cond_c
    invoke-virtual {p0}, Ll/᩵۠֡;->onBuilt()V

    return-object v0
.end method

.method public clear()Ll/ۙܺܶ;
    .registers 3

    invoke-super {p0}, Ll/᩵۠֡;->clear()Ll/᩵۠֡;

    const/4 v0, 0x0

    iput v0, p0, Ll/ۙܺܶ;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ۙܺܶ;->size_:J

    sget-object v0, Ll/۬ۗ֡;->ۗ:Ll/۬ۗ֡;

    iput-object v0, p0, Ll/ۙܺܶ;->hash_:Ll/۬ۗ֡;

    return-object p0
.end method

.method public bridge synthetic clear()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۙܺܶ;->clear()Ll/ۙܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩵۠֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۙܺܶ;->clear()Ll/ۙܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩶᩹֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۙܺܶ;->clear()Ll/ۙܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۙܺܶ;->clear()Ll/ۙܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public clearHash()Ll/ۙܺܶ;
    .registers 2

    iget v0, p0, Ll/ۙܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Ll/ۙܺܶ;->bitField0_:I

    invoke-static {}, Ll/᩵ܺܶ;->getDefaultInstance()Ll/᩵ܺܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩵ܺܶ;->getHash()Ll/۬ۗ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۙܺܶ;->hash_:Ll/۬ۗ֡;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearSize()Ll/ۙܺܶ;
    .registers 3

    iget v0, p0, Ll/ۙܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Ll/ۙܺܶ;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ۙܺܶ;->size_:J

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۙܺܶ;->getDefaultInstanceForType()Ll/᩵ܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۙܺܶ;->getDefaultInstanceForType()Ll/᩵ܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Ll/᩵ܺܶ;
    .registers 2

    invoke-static {}, Ll/᩵ܺܶ;->getDefaultInstance()Ll/᩵ܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Ll/ۜۧ֡;
    .registers 2

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_PartitionInfo_descriptor()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public getHash()Ll/۬ۗ֡;
    .registers 2

    iget-object v0, p0, Ll/ۙܺܶ;->hash_:Ll/۬ۗ֡;

    return-object v0
.end method

.method public getSize()J
    .registers 3

    iget-wide v0, p0, Ll/ۙܺܶ;->size_:J

    return-wide v0
.end method

.method public hasHash()Z
    .registers 2

    iget v0, p0, Ll/ۙܺܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasSize()Z
    .registers 3

    iget v0, p0, Ll/ۙܺܶ;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public internalGetFieldAccessorTable()Ll/ܽ۠֡;
    .registers 4

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_PartitionInfo_fieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/᩵ܺܶ;

    const-class v2, Ll/ۙܺܶ;

    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Ll/ۗۤ֡;)Ll/ۙܺܶ;
    .registers 3

    instance-of v0, p1, Ll/᩵ܺܶ;

    if-eqz v0, :cond_b

    check-cast p1, Ll/᩵ܺܶ;

    invoke-virtual {p0, p1}, Ll/ۙܺܶ;->mergeFrom(Ll/᩵ܺܶ;)Ll/ۙܺܶ;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public mergeFrom(Ll/᩵ܺܶ;)Ll/ۙܺܶ;
    .registers 4

    invoke-static {}, Ll/᩵ܺܶ;->getDefaultInstance()Ll/᩵ܺܶ;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Ll/᩵ܺܶ;->hasSize()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Ll/᩵ܺܶ;->getSize()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/ۙܺܶ;->setSize(J)Ll/ۙܺܶ;

    :cond_14
    invoke-virtual {p1}, Ll/᩵ܺܶ;->hasHash()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p1}, Ll/᩵ܺܶ;->getHash()Ll/۬ۗ֡;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۙܺܶ;->setHash(Ll/۬ۗ֡;)Ll/ۙܺܶ;

    :cond_21
    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->mergeUnknownFields(Ll/ܽᩳ֡;)Ll/᩵۠֡;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۙܺܶ;
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_43

    :try_start_6
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۛ()I

    move-result v1

    if-eqz v1, :cond_35

    const/16 v2, 0x8

    if-eq v1, v2, :cond_28

    const/16 v2, 0x12

    if-eq v1, v2, :cond_1b

    invoke-super {p0, p1, p2, v1}, Ll/᩵۠֡;->parseUnknownField(Ll/᩸ۗ֡;Ll/ۜۘ֡;I)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_35

    :cond_1b
    invoke-virtual {p1}, Ll/᩸ۗ֡;->᩵()Ll/۬ۗ֡;

    move-result-object v1

    iput-object v1, p0, Ll/ۙܺܶ;->hash_:Ll/۬ۗ֡;

    iget v1, p0, Ll/ۙܺܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/ۙܺܶ;->bitField0_:I

    goto :goto_4

    :cond_28
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۗ()J

    move-result-wide v1

    iput-wide v1, p0, Ll/ۙܺܶ;->size_:J

    iget v1, p0, Ll/ۙܺܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ۙܺܶ;->bitField0_:I
    :try_end_34
    .catch Ll/ۖܺ֡; {:try_start_6 .. :try_end_34} :catch_39
    .catchall {:try_start_6 .. :try_end_34} :catchall_37

    goto :goto_4

    :cond_35
    :goto_35
    const/4 v0, 0x1

    goto :goto_4

    :catchall_37
    move-exception p1

    goto :goto_3f

    :catch_39
    move-exception p1

    :try_start_3a
    invoke-virtual {p1}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_3f
    .catchall {:try_start_3a .. :try_end_3f} :catchall_37

    :goto_3f
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    throw p1

    :cond_43
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/۠᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ۙܺܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۙܺܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ۙܺܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۙܺܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۙܺܶ;->mergeFrom(Ll/ۗۤ֡;)Ll/ۙܺܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩶᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ۙܺܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۙܺܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/ۗۤ֡;)Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۙܺܶ;->mergeFrom(Ll/ۗۤ֡;)Ll/ۙܺܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹ۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ۙܺܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۙܺܶ;

    move-result-object p1

    return-object p1
.end method

.method public setHash(Ll/۬ۗ֡;)Ll/ۙܺܶ;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۙܺܶ;->hash_:Ll/۬ۗ֡;

    iget p1, p0, Ll/ۙܺܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Ll/ۙܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setSize(J)Ll/ۙܺܶ;
    .registers 3

    iput-wide p1, p0, Ll/ۙܺܶ;->size_:J

    iget p1, p0, Ll/ۙܺܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۙܺܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method
