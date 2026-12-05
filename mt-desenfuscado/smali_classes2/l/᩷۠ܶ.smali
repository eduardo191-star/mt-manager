.class public final Ll/᩷۠ܶ;
.super Ll/᩵۠֡;
.source "C9PC"

# interfaces
.implements Ll/ۡܺܶ;


# instance fields
.field public bitField0_:I

.field public dataLength_:J

.field public dataOffset_:J

.field public dataSha256Hash_:Ll/۬ۗ֡;

.field public dstExtentsBuilder_:Ll/᩹᩷֡;

.field public dstExtents_:Ljava/util/List;

.field public dstLength_:J

.field public srcExtentsBuilder_:Ll/᩹᩷֡;

.field public srcExtents_:Ljava/util/List;

.field public srcLength_:J

.field public srcSha256Hash_:Ll/۬ۗ֡;

.field public type_:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/᩵۠֡;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/᩷۠ܶ;->type_:I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    iput-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    sget-object v0, Ll/۬ۗ֡;->ۗ:Ll/۬ۗ֡;

    iput-object v0, p0, Ll/᩷۠ܶ;->dataSha256Hash_:Ll/۬ۗ֡;

    iput-object v0, p0, Ll/᩷۠ܶ;->srcSha256Hash_:Ll/۬ۗ֡;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/᩷۠ܶ;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/ܽ᩹֡;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/᩵۠֡;-><init>(Ll/ܽ᩹֡;)V

    const/4 p1, 0x0

    iput p1, p0, Ll/᩷۠ܶ;->type_:I

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    iput-object p1, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    sget-object p1, Ll/۬ۗ֡;->ۗ:Ll/۬ۗ֡;

    iput-object p1, p0, Ll/᩷۠ܶ;->dataSha256Hash_:Ll/۬ۗ֡;

    iput-object p1, p0, Ll/᩷۠ܶ;->srcSha256Hash_:Ll/۬ۗ֡;

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܽ᩹֡;I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/᩷۠ܶ;-><init>(Ll/ܽ᩹֡;)V

    return-void
.end method

.method private buildPartial0(Ll/֫ܺܶ;)V
    .registers 6

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_d

    iget v1, p0, Ll/᩷۠ܶ;->type_:I

    invoke-static {v1, p1}, Ll/֫ܺܶ;->-$$Nest$fputtype_(ILl/֫ܺܶ;)V

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_19

    iget-wide v2, p0, Ll/᩷۠ܶ;->dataOffset_:J

    invoke-static {p1, v2, v3}, Ll/֫ܺܶ;->-$$Nest$fputdataOffset_(Ll/֫ܺܶ;J)V

    or-int/lit8 v1, v1, 0x2

    :cond_19
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_24

    iget-wide v2, p0, Ll/᩷۠ܶ;->dataLength_:J

    invoke-static {p1, v2, v3}, Ll/֫ܺܶ;->-$$Nest$fputdataLength_(Ll/֫ܺܶ;J)V

    or-int/lit8 v1, v1, 0x4

    :cond_24
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_2f

    iget-wide v2, p0, Ll/᩷۠ܶ;->srcLength_:J

    invoke-static {p1, v2, v3}, Ll/֫ܺܶ;->-$$Nest$fputsrcLength_(Ll/֫ܺܶ;J)V

    or-int/lit8 v1, v1, 0x8

    :cond_2f
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_3a

    iget-wide v2, p0, Ll/᩷۠ܶ;->dstLength_:J

    invoke-static {p1, v2, v3}, Ll/֫ܺܶ;->-$$Nest$fputdstLength_(Ll/֫ܺܶ;J)V

    or-int/lit8 v1, v1, 0x10

    :cond_3a
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_45

    iget-object v2, p0, Ll/᩷۠ܶ;->dataSha256Hash_:Ll/۬ۗ֡;

    invoke-static {p1, v2}, Ll/֫ܺܶ;->-$$Nest$fputdataSha256Hash_(Ll/֫ܺܶ;Ll/۬ۗ֡;)V

    or-int/lit8 v1, v1, 0x20

    :cond_45
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_50

    iget-object v0, p0, Ll/᩷۠ܶ;->srcSha256Hash_:Ll/۬ۗ֡;

    invoke-static {p1, v0}, Ll/֫ܺܶ;->-$$Nest$fputsrcSha256Hash_(Ll/֫ܺܶ;Ll/۬ۗ֡;)V

    or-int/lit8 v1, v1, 0x40

    :cond_50
    invoke-static {p1}, Ll/֫ܺܶ;->-$$Nest$fgetbitField0_(Ll/֫ܺܶ;)I

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v0, p1}, Ll/֫ܺܶ;->-$$Nest$fputbitField0_(ILl/֫ܺܶ;)V

    return-void
.end method

.method private buildPartialRepeatedFields(Ll/֫ܺܶ;)V
    .registers 3

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_1e

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_18

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    :cond_18
    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    invoke-static {p1, v0}, Ll/֫ܺܶ;->-$$Nest$fputsrcExtents_(Ll/֫ܺܶ;Ljava/util/List;)V

    goto :goto_25

    :cond_1e
    invoke-virtual {v0}, Ll/᩹᩷֡;->֨()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Ll/֫ܺܶ;->-$$Nest$fputsrcExtents_(Ll/֫ܺܶ;Ljava/util/List;)V

    :goto_25
    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_43

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_3d

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    :cond_3d
    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    invoke-static {p1, v0}, Ll/֫ܺܶ;->-$$Nest$fputdstExtents_(Ll/֫ܺܶ;Ljava/util/List;)V

    return-void

    :cond_43
    invoke-virtual {v0}, Ll/᩹᩷֡;->֨()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Ll/֫ܺܶ;->-$$Nest$fputdstExtents_(Ll/֫ܺܶ;Ljava/util/List;)V

    return-void
.end method

.method private ensureDstExtentsIsMutable()V
    .registers 3

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    :cond_15
    return-void
.end method

.method private ensureSrcExtentsIsMutable()V
    .registers 3

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    :cond_15
    return-void
.end method

.method public static final getDescriptor()Ll/ۜۧ֡;
    .registers 1

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_InstallOperation_descriptor()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method private getDstExtentsFieldBuilder()Ll/᩹᩷֡;
    .registers 6

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_21

    new-instance v0, Ll/᩹᩷֡;

    iget-object v1, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    iget v2, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v2, v2, 0x20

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

    iput-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    :cond_21
    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    return-object v0
.end method

.method private getSrcExtentsFieldBuilder()Ll/᩹᩷֡;
    .registers 6

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_21

    new-instance v0, Ll/᩹᩷֡;

    iget-object v1, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    iget v2, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v2, v2, 0x8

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

    iput-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    :cond_21
    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    return-object v0
.end method


# virtual methods
.method public addAllDstExtents(Ljava/lang/Iterable;)Ll/᩷۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_10

    invoke-direct {p0}, Ll/᩷۠ܶ;->ensureDstExtentsIsMutable()V

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    invoke-static {p1, v0}, Ll/۠᩹֡;->֫(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_10
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSrcExtents(Ljava/lang/Iterable;)Ll/᩷۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_10

    invoke-direct {p0}, Ll/᩷۠ܶ;->ensureSrcExtentsIsMutable()V

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    invoke-static {p1, v0}, Ll/۠᩹֡;->֫(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_10
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addDstExtents(ILl/ۘ۠ܶ;)Ll/᩷۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/᩷۠ܶ;->ensureDstExtentsIsMutable()V

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->֨(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public addDstExtents(ILl/ۧ۠ܶ;)Ll/᩷۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/᩷۠ܶ;->ensureDstExtentsIsMutable()V

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    invoke-virtual {p2}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p2}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->֨(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public addDstExtents(Ll/ۘ۠ܶ;)Ll/᩷۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/᩷۠ܶ;->ensureDstExtentsIsMutable()V

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    return-object p0
.end method

.method public addDstExtents(Ll/ۧ۠ܶ;)Ll/᩷۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/᩷۠ܶ;->ensureDstExtentsIsMutable()V

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    invoke-virtual {p1}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p1}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    return-object p0
.end method

.method public addDstExtentsBuilder()Ll/ۧ۠ܶ;
    .registers 3

    invoke-direct {p0}, Ll/᩷۠ܶ;->getDstExtentsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹᩷֡;->֫(Ll/ܺ۠֡;)Ll/᩵۠֡;

    move-result-object v0

    check-cast v0, Ll/ۧ۠ܶ;

    return-object v0
.end method

.method public addDstExtentsBuilder(I)Ll/ۧ۠ܶ;
    .registers 4

    invoke-direct {p0}, Ll/᩷۠ܶ;->getDstExtentsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ll/᩹᩷֡;->֫(ILl/ܺ۠֡;)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/ۧ۠ܶ;

    return-object p1
.end method

.method public addSrcExtents(ILl/ۘ۠ܶ;)Ll/᩷۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/᩷۠ܶ;->ensureSrcExtentsIsMutable()V

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->֨(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public addSrcExtents(ILl/ۧ۠ܶ;)Ll/᩷۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/᩷۠ܶ;->ensureSrcExtentsIsMutable()V

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    invoke-virtual {p2}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p2}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->֨(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public addSrcExtents(Ll/ۘ۠ܶ;)Ll/᩷۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/᩷۠ܶ;->ensureSrcExtentsIsMutable()V

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    return-object p0
.end method

.method public addSrcExtents(Ll/ۧ۠ܶ;)Ll/᩷۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/᩷۠ܶ;->ensureSrcExtentsIsMutable()V

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    invoke-virtual {p1}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p1}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    return-object p0
.end method

.method public addSrcExtentsBuilder()Ll/ۧ۠ܶ;
    .registers 3

    invoke-direct {p0}, Ll/᩷۠ܶ;->getSrcExtentsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹᩷֡;->֫(Ll/ܺ۠֡;)Ll/᩵۠֡;

    move-result-object v0

    check-cast v0, Ll/ۧ۠ܶ;

    return-object v0
.end method

.method public addSrcExtentsBuilder(I)Ll/ۧ۠ܶ;
    .registers 4

    invoke-direct {p0}, Ll/᩷۠ܶ;->getSrcExtentsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ll/᩹᩷֡;->֫(ILl/ܺ۠֡;)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/ۧ۠ܶ;

    return-object p1
.end method

.method public build()Ll/֫ܺܶ;
    .registers 3

    invoke-virtual {p0}, Ll/᩷۠ܶ;->buildPartial()Ll/֫ܺܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֫ܺܶ;->isInitialized()Z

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

    invoke-virtual {p0}, Ll/᩷۠ܶ;->build()Ll/֫ܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩷۠ܶ;->build()Ll/֫ܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Ll/֫ܺܶ;
    .registers 3

    new-instance v0, Ll/֫ܺܶ;

    invoke-direct {v0, p0}, Ll/֫ܺܶ;-><init>(Ll/᩷۠ܶ;)V

    invoke-direct {p0, v0}, Ll/᩷۠ܶ;->buildPartialRepeatedFields(Ll/֫ܺܶ;)V

    iget v1, p0, Ll/᩷۠ܶ;->bitField0_:I

    if-eqz v1, :cond_f

    invoke-direct {p0, v0}, Ll/᩷۠ܶ;->buildPartial0(Ll/֫ܺܶ;)V

    :cond_f
    invoke-virtual {p0}, Ll/᩵۠֡;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic buildPartial()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩷۠ܶ;->buildPartial()Ll/֫ܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩷۠ܶ;->buildPartial()Ll/֫ܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩷۠ܶ;->clear()Ll/᩷۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩵۠֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩷۠ܶ;->clear()Ll/᩷۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩶᩹֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩷۠ܶ;->clear()Ll/᩷۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public clear()Ll/᩷۠ܶ;
    .registers 5

    invoke-super {p0}, Ll/᩵۠֡;->clear()Ll/᩵۠֡;

    const/4 v0, 0x0

    iput v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    iput v0, p0, Ll/᩷۠ܶ;->type_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/᩷۠ܶ;->dataOffset_:J

    iput-wide v0, p0, Ll/᩷۠ܶ;->dataLength_:J

    iget-object v2, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    const/4 v3, 0x0

    if-nez v2, :cond_18

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    goto :goto_1d

    :cond_18
    iput-object v3, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    invoke-virtual {v2}, Ll/᩹᩷֡;->ۡ()V

    :goto_1d
    iget v2, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v2, v2, -0x9

    iput v2, p0, Ll/᩷۠ܶ;->bitField0_:I

    iput-wide v0, p0, Ll/᩷۠ܶ;->srcLength_:J

    iget-object v2, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v2, :cond_2e

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    goto :goto_33

    :cond_2e
    iput-object v3, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    invoke-virtual {v2}, Ll/᩹᩷֡;->ۡ()V

    :goto_33
    iget v2, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v2, v2, -0x21

    iput v2, p0, Ll/᩷۠ܶ;->bitField0_:I

    iput-wide v0, p0, Ll/᩷۠ܶ;->dstLength_:J

    sget-object v0, Ll/۬ۗ֡;->ۗ:Ll/۬ۗ֡;

    iput-object v0, p0, Ll/᩷۠ܶ;->dataSha256Hash_:Ll/۬ۗ֡;

    iput-object v0, p0, Ll/᩷۠ܶ;->srcSha256Hash_:Ll/۬ۗ֡;

    return-object p0
.end method

.method public bridge synthetic clear()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩷۠ܶ;->clear()Ll/᩷۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public clearDataLength()Ll/᩷۠ܶ;
    .registers 3

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/᩷۠ܶ;->dataLength_:J

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearDataOffset()Ll/᩷۠ܶ;
    .registers 3

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/᩷۠ܶ;->dataOffset_:J

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearDataSha256Hash()Ll/᩷۠ܶ;
    .registers 2

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    invoke-static {}, Ll/֫ܺܶ;->getDefaultInstance()Ll/֫ܺܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֫ܺܶ;->getDataSha256Hash()Ll/۬ۗ֡;

    move-result-object v0

    iput-object v0, p0, Ll/᩷۠ܶ;->dataSha256Hash_:Ll/۬ۗ֡;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearDstExtents()Ll/᩷۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_12

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_12
    invoke-virtual {v0}, Ll/᩹᩷֡;->ۡ()V

    return-object p0
.end method

.method public clearDstLength()Ll/᩷۠ܶ;
    .registers 3

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/᩷۠ܶ;->dstLength_:J

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearSrcExtents()Ll/᩷۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_12

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_12
    invoke-virtual {v0}, Ll/᩹᩷֡;->ۡ()V

    return-object p0
.end method

.method public clearSrcLength()Ll/᩷۠ܶ;
    .registers 3

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/᩷۠ܶ;->srcLength_:J

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearSrcSha256Hash()Ll/᩷۠ܶ;
    .registers 2

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    invoke-static {}, Ll/֫ܺܶ;->getDefaultInstance()Ll/֫ܺܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֫ܺܶ;->getSrcSha256Hash()Ll/۬ۗ֡;

    move-result-object v0

    iput-object v0, p0, Ll/᩷۠ܶ;->srcSha256Hash_:Ll/۬ۗ֡;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearType()Ll/᩷۠ܶ;
    .registers 2

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Ll/᩷۠ܶ;->type_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public getDataLength()J
    .registers 3

    iget-wide v0, p0, Ll/᩷۠ܶ;->dataLength_:J

    return-wide v0
.end method

.method public getDataOffset()J
    .registers 3

    iget-wide v0, p0, Ll/᩷۠ܶ;->dataOffset_:J

    return-wide v0
.end method

.method public getDataSha256Hash()Ll/۬ۗ֡;
    .registers 2

    iget-object v0, p0, Ll/᩷۠ܶ;->dataSha256Hash_:Ll/۬ۗ֡;

    return-object v0
.end method

.method public getDefaultInstanceForType()Ll/֫ܺܶ;
    .registers 2

    invoke-static {}, Ll/֫ܺܶ;->getDefaultInstance()Ll/֫ܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩷۠ܶ;->getDefaultInstanceForType()Ll/֫ܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩷۠ܶ;->getDefaultInstanceForType()Ll/֫ܺܶ;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Ll/ۜۧ֡;
    .registers 2

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_InstallOperation_descriptor()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public getDstExtents(I)Ll/ۘ۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۘ۠ܶ;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(I)Ll/ܺ۠֡;

    move-result-object p1

    check-cast p1, Ll/ۘ۠ܶ;

    return-object p1
.end method

.method public getDstExtentsBuilder(I)Ll/ۧ۠ܶ;
    .registers 3

    invoke-direct {p0}, Ll/᩷۠ܶ;->getDstExtentsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֫(I)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/ۧ۠ܶ;

    return-object p1
.end method

.method public getDstExtentsBuilderList()Ljava/util/List;
    .registers 2

    invoke-direct {p0}, Ll/᩷۠ܶ;->getDstExtentsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹᩷֡;->ۙ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDstExtentsCount()I
    .registers 2

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_b

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_b
    invoke-virtual {v0}, Ll/᩹᩷֡;->᩵()I

    move-result v0

    return v0
.end method

.method public getDstExtentsList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_b

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v0}, Ll/᩹᩷֡;->ܶ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDstExtentsOrBuilder(I)Ll/ܺ۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺ۠ܶ;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->ۡ(I)Ll/ܺۤ֡;

    move-result-object p1

    check-cast p1, Ll/ܺ۠ܶ;

    return-object p1
.end method

.method public getDstExtentsOrBuilderList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩹᩷֡;->ܿ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDstLength()J
    .registers 3

    iget-wide v0, p0, Ll/᩷۠ܶ;->dstLength_:J

    return-wide v0
.end method

.method public getSrcExtents(I)Ll/ۘ۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۘ۠ܶ;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֨(I)Ll/ܺ۠֡;

    move-result-object p1

    check-cast p1, Ll/ۘ۠ܶ;

    return-object p1
.end method

.method public getSrcExtentsBuilder(I)Ll/ۧ۠ܶ;
    .registers 3

    invoke-direct {p0}, Ll/᩷۠ܶ;->getSrcExtentsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->֫(I)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/ۧ۠ܶ;

    return-object p1
.end method

.method public getSrcExtentsBuilderList()Ljava/util/List;
    .registers 2

    invoke-direct {p0}, Ll/᩷۠ܶ;->getSrcExtentsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹᩷֡;->ۙ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSrcExtentsCount()I
    .registers 2

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_b

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_b
    invoke-virtual {v0}, Ll/᩹᩷֡;->᩵()I

    move-result v0

    return v0
.end method

.method public getSrcExtentsList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_b

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v0}, Ll/᩹᩷֡;->ܶ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSrcExtentsOrBuilder(I)Ll/ܺ۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺ۠ܶ;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->ۡ(I)Ll/ܺۤ֡;

    move-result-object p1

    check-cast p1, Ll/ܺ۠ܶ;

    return-object p1
.end method

.method public getSrcExtentsOrBuilderList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩹᩷֡;->ܿ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSrcLength()J
    .registers 3

    iget-wide v0, p0, Ll/᩷۠ܶ;->srcLength_:J

    return-wide v0
.end method

.method public getSrcSha256Hash()Ll/۬ۗ֡;
    .registers 2

    iget-object v0, p0, Ll/᩷۠ܶ;->srcSha256Hash_:Ll/۬ۗ֡;

    return-object v0
.end method

.method public getType()Ll/ܳ۠ܶ;
    .registers 2

    iget v0, p0, Ll/᩷۠ܶ;->type_:I

    invoke-static {v0}, Ll/ܳ۠ܶ;->forNumber(I)Ll/ܳ۠ܶ;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Ll/ܳ۠ܶ;->REPLACE:Ll/ܳ۠ܶ;

    :cond_a
    return-object v0
.end method

.method public hasDataLength()Z
    .registers 2

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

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

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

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

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasDstLength()Z
    .registers 2

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasSrcLength()Z
    .registers 2

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasSrcSha256Hash()Z
    .registers 2

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasType()Z
    .registers 3

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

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

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_InstallOperation_fieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/֫ܺܶ;

    const-class v2, Ll/᩷۠ܶ;

    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 2

    invoke-virtual {p0}, Ll/᩷۠ܶ;->hasType()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/۠᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩷۠ܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩷۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩷۠ܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩷۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩷۠ܶ;->mergeFrom(Ll/ۗۤ֡;)Ll/᩷۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩶᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩷۠ܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩷۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Ll/֫ܺܶ;)Ll/᩷۠ܶ;
    .registers 6

    invoke-static {}, Ll/֫ܺܶ;->getDefaultInstance()Ll/֫ܺܶ;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Ll/֫ܺܶ;->hasType()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Ll/֫ܺܶ;->getType()Ll/ܳ۠ܶ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩷۠ܶ;->setType(Ll/ܳ۠ܶ;)Ll/᩷۠ܶ;

    :cond_14
    invoke-virtual {p1}, Ll/֫ܺܶ;->hasDataOffset()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p1}, Ll/֫ܺܶ;->getDataOffset()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/᩷۠ܶ;->setDataOffset(J)Ll/᩷۠ܶ;

    :cond_21
    invoke-virtual {p1}, Ll/֫ܺܶ;->hasDataLength()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p1}, Ll/֫ܺܶ;->getDataLength()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/᩷۠ܶ;->setDataLength(J)Ll/᩷۠ܶ;

    :cond_2e
    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    const/4 v1, 0x0

    if-nez v0, :cond_62

    invoke-static {p1}, Ll/֫ܺܶ;->-$$Nest$fgetsrcExtents_(Ll/֫ܺܶ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9f

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {p1}, Ll/֫ܺܶ;->-$$Nest$fgetsrcExtents_(Ll/֫ܺܶ;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    goto :goto_5e

    :cond_52
    invoke-direct {p0}, Ll/᩷۠ܶ;->ensureSrcExtentsIsMutable()V

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    invoke-static {p1}, Ll/֫ܺܶ;->-$$Nest$fgetsrcExtents_(Ll/֫ܺܶ;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_5e
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    goto :goto_9f

    :cond_62
    invoke-static {p1}, Ll/֫ܺܶ;->-$$Nest$fgetsrcExtents_(Ll/֫ܺܶ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9f

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۫()Z

    move-result v0

    if-eqz v0, :cond_96

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۟()V

    iput-object v1, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/֫ܺܶ;->-$$Nest$fgetsrcExtents_(Ll/֫ܺܶ;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    invoke-static {}, Ll/֫ܺܶ;->access$100()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-direct {p0}, Ll/᩷۠ܶ;->getSrcExtentsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v0

    goto :goto_93

    :cond_92
    move-object v0, v1

    :goto_93
    iput-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    goto :goto_9f

    :cond_96
    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/֫ܺܶ;->-$$Nest$fgetsrcExtents_(Ll/֫ܺܶ;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    :cond_9f
    :goto_9f
    invoke-virtual {p1}, Ll/֫ܺܶ;->hasSrcLength()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-virtual {p1}, Ll/֫ܺܶ;->getSrcLength()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ll/᩷۠ܶ;->setSrcLength(J)Ll/᩷۠ܶ;

    :cond_ac
    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_df

    invoke-static {p1}, Ll/֫ܺܶ;->-$$Nest$fgetdstExtents_(Ll/֫ܺܶ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11a

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-static {p1}, Ll/֫ܺܶ;->-$$Nest$fgetdstExtents_(Ll/֫ܺܶ;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    goto :goto_db

    :cond_cf
    invoke-direct {p0}, Ll/᩷۠ܶ;->ensureDstExtentsIsMutable()V

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    invoke-static {p1}, Ll/֫ܺܶ;->-$$Nest$fgetdstExtents_(Ll/֫ܺܶ;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_db
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    goto :goto_11a

    :cond_df
    invoke-static {p1}, Ll/֫ܺܶ;->-$$Nest$fgetdstExtents_(Ll/֫ܺܶ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11a

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۫()Z

    move-result v0

    if-eqz v0, :cond_111

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۟()V

    iput-object v1, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/֫ܺܶ;->-$$Nest$fgetdstExtents_(Ll/֫ܺܶ;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    invoke-static {}, Ll/֫ܺܶ;->access$200()Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-direct {p0}, Ll/᩷۠ܶ;->getDstExtentsFieldBuilder()Ll/᩹᩷֡;

    move-result-object v1

    :cond_10e
    iput-object v1, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    goto :goto_11a

    :cond_111
    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/֫ܺܶ;->-$$Nest$fgetdstExtents_(Ll/֫ܺܶ;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    :cond_11a
    :goto_11a
    invoke-virtual {p1}, Ll/֫ܺܶ;->hasDstLength()Z

    move-result v0

    if-eqz v0, :cond_127

    invoke-virtual {p1}, Ll/֫ܺܶ;->getDstLength()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/᩷۠ܶ;->setDstLength(J)Ll/᩷۠ܶ;

    :cond_127
    invoke-virtual {p1}, Ll/֫ܺܶ;->hasDataSha256Hash()Z

    move-result v0

    if-eqz v0, :cond_134

    invoke-virtual {p1}, Ll/֫ܺܶ;->getDataSha256Hash()Ll/۬ۗ֡;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩷۠ܶ;->setDataSha256Hash(Ll/۬ۗ֡;)Ll/᩷۠ܶ;

    :cond_134
    invoke-virtual {p1}, Ll/֫ܺܶ;->hasSrcSha256Hash()Z

    move-result v0

    if-eqz v0, :cond_141

    invoke-virtual {p1}, Ll/֫ܺܶ;->getSrcSha256Hash()Ll/۬ۗ֡;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩷۠ܶ;->setSrcSha256Hash(Ll/۬ۗ֡;)Ll/᩷۠ܶ;

    :cond_141
    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->mergeUnknownFields(Ll/ܽᩳ֡;)Ll/᩵۠֡;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Ll/ۗۤ֡;)Ll/᩷۠ܶ;
    .registers 3

    instance-of v0, p1, Ll/֫ܺܶ;

    if-eqz v0, :cond_b

    check-cast p1, Ll/֫ܺܶ;

    invoke-virtual {p0, p1}, Ll/᩷۠ܶ;->mergeFrom(Ll/֫ܺܶ;)Ll/᩷۠ܶ;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩷۠ܶ;
    .registers 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_e8

    :try_start_6
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۛ()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_d9

    const/16 v3, 0x8

    if-eq v1, v3, :cond_c1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_b3

    const/16 v3, 0x18

    if-eq v1, v3, :cond_a5

    const/16 v3, 0x22

    if-eq v1, v3, :cond_88

    const/16 v3, 0x28

    if-eq v1, v3, :cond_7b

    const/16 v2, 0x32

    if-eq v1, v2, :cond_60

    const/16 v2, 0x38

    if-eq v1, v2, :cond_53

    const/16 v2, 0x42

    if-eq v1, v2, :cond_46

    const/16 v2, 0x4a

    if-eq v1, v2, :cond_39

    invoke-super {p0, p1, p2, v1}, Ll/᩵۠֡;->parseUnknownField(Ll/᩸ۗ֡;Ll/ۜۘ֡;I)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_d9

    :cond_39
    invoke-virtual {p1}, Ll/᩸ۗ֡;->᩵()Ll/۬ۗ֡;

    move-result-object v1

    iput-object v1, p0, Ll/᩷۠ܶ;->srcSha256Hash_:Ll/۬ۗ֡;

    iget v1, p0, Ll/᩷۠ܶ;->bitField0_:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Ll/᩷۠ܶ;->bitField0_:I

    goto :goto_4

    :cond_46
    invoke-virtual {p1}, Ll/᩸ۗ֡;->᩵()Ll/۬ۗ֡;

    move-result-object v1

    iput-object v1, p0, Ll/᩷۠ܶ;->dataSha256Hash_:Ll/۬ۗ֡;

    iget v1, p0, Ll/᩷۠ܶ;->bitField0_:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Ll/᩷۠ܶ;->bitField0_:I

    goto :goto_4

    :cond_53
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۗ()J

    move-result-wide v1

    iput-wide v1, p0, Ll/᩷۠ܶ;->dstLength_:J

    iget v1, p0, Ll/᩷۠ܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Ll/᩷۠ܶ;->bitField0_:I

    goto :goto_4

    :cond_60
    invoke-static {}, Ll/ۘ۠ܶ;->parser()Ll/ۨ᩷֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ۨ᩷֡;Ll/ۜۘ֡;)Ll/ۧۤ֡;

    move-result-object v1

    check-cast v1, Ll/ۘ۠ܶ;

    iget-object v2, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v2, :cond_77

    invoke-direct {p0}, Ll/᩷۠ܶ;->ensureDstExtentsIsMutable()V

    iget-object v2, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_77
    invoke-virtual {v2, v1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    goto :goto_4

    :cond_7b
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۗ()J

    move-result-wide v3

    iput-wide v3, p0, Ll/᩷۠ܶ;->srcLength_:J

    iget v1, p0, Ll/᩷۠ܶ;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Ll/᩷۠ܶ;->bitField0_:I

    goto/16 :goto_4

    :cond_88
    invoke-static {}, Ll/ۘ۠ܶ;->parser()Ll/ۨ᩷֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ۨ᩷֡;Ll/ۜۘ֡;)Ll/ۧۤ֡;

    move-result-object v1

    check-cast v1, Ll/ۘ۠ܶ;

    iget-object v2, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v2, :cond_a0

    invoke-direct {p0}, Ll/᩷۠ܶ;->ensureSrcExtentsIsMutable()V

    iget-object v2, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_a0
    invoke-virtual {v2, v1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    goto/16 :goto_4

    :cond_a5
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۗ()J

    move-result-wide v1

    iput-wide v1, p0, Ll/᩷۠ܶ;->dataLength_:J

    iget v1, p0, Ll/᩷۠ܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Ll/᩷۠ܶ;->bitField0_:I

    goto/16 :goto_4

    :cond_b3
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۗ()J

    move-result-wide v1

    iput-wide v1, p0, Ll/᩷۠ܶ;->dataOffset_:J

    iget v1, p0, Ll/᩷۠ܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/᩷۠ܶ;->bitField0_:I

    goto/16 :goto_4

    :cond_c1
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ܿ()I

    move-result v1

    invoke-static {v1}, Ll/ܳ۠ܶ;->forNumber(I)Ll/ܳ۠ܶ;

    move-result-object v3

    if-nez v3, :cond_d0

    invoke-virtual {p0, v2, v1}, Ll/᩵۠֡;->mergeUnknownVarintField(II)V

    goto/16 :goto_4

    :cond_d0
    iput v1, p0, Ll/᩷۠ܶ;->type_:I

    iget v1, p0, Ll/᩷۠ܶ;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Ll/᩷۠ܶ;->bitField0_:I
    :try_end_d7
    .catch Ll/ۖܺ֡; {:try_start_6 .. :try_end_d7} :catch_de
    .catchall {:try_start_6 .. :try_end_d7} :catchall_dc

    goto/16 :goto_4

    :cond_d9
    :goto_d9
    const/4 v0, 0x1

    goto/16 :goto_4

    :catchall_dc
    move-exception p1

    goto :goto_e4

    :catch_de
    move-exception p1

    :try_start_df
    invoke-virtual {p1}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_e4
    .catchall {:try_start_df .. :try_end_e4} :catchall_dc

    :goto_e4
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    throw p1

    :cond_e8
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ll/ۗۤ֡;)Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩷۠ܶ;->mergeFrom(Ll/ۗۤ֡;)Ll/᩷۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹ۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩷۠ܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩷۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public removeDstExtents(I)Ll/᩷۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_10

    invoke-direct {p0}, Ll/᩷۠ܶ;->ensureDstExtentsIsMutable()V

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_10
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->۟(I)V

    return-object p0
.end method

.method public removeSrcExtents(I)Ll/᩷۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_10

    invoke-direct {p0}, Ll/᩷۠ܶ;->ensureSrcExtentsIsMutable()V

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_10
    invoke-virtual {v0, p1}, Ll/᩹᩷֡;->۟(I)V

    return-object p0
.end method

.method public setDataLength(J)Ll/᩷۠ܶ;
    .registers 3

    iput-wide p1, p0, Ll/᩷۠ܶ;->dataLength_:J

    iget p1, p0, Ll/᩷۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Ll/᩷۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setDataOffset(J)Ll/᩷۠ܶ;
    .registers 3

    iput-wide p1, p0, Ll/᩷۠ܶ;->dataOffset_:J

    iget p1, p0, Ll/᩷۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Ll/᩷۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setDataSha256Hash(Ll/۬ۗ֡;)Ll/᩷۠ܶ;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/᩷۠ܶ;->dataSha256Hash_:Ll/۬ۗ֡;

    iget p1, p0, Ll/᩷۠ܶ;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Ll/᩷۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setDstExtents(ILl/ۘ۠ܶ;)Ll/᩷۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/᩷۠ܶ;->ensureDstExtentsIsMutable()V

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->ۡ(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public setDstExtents(ILl/ۧ۠ܶ;)Ll/᩷۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/᩷۠ܶ;->ensureDstExtentsIsMutable()V

    iget-object v0, p0, Ll/᩷۠ܶ;->dstExtents_:Ljava/util/List;

    invoke-virtual {p2}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p2}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->ۡ(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public setDstLength(J)Ll/᩷۠ܶ;
    .registers 3

    iput-wide p1, p0, Ll/᩷۠ܶ;->dstLength_:J

    iget p1, p0, Ll/᩷۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Ll/᩷۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setSrcExtents(ILl/ۘ۠ܶ;)Ll/᩷۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll/᩷۠ܶ;->ensureSrcExtentsIsMutable()V

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_13
    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->ۡ(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public setSrcExtents(ILl/ۧ۠ܶ;)Ll/᩷۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtentsBuilder_:Ll/᩹᩷֡;

    if-nez v0, :cond_14

    invoke-direct {p0}, Ll/᩷۠ܶ;->ensureSrcExtentsIsMutable()V

    iget-object v0, p0, Ll/᩷۠ܶ;->srcExtents_:Ljava/util/List;

    invoke-virtual {p2}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_14
    invoke-virtual {p2}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ll/᩹᩷֡;->ۡ(ILl/ܺ۠֡;)V

    return-object p0
.end method

.method public setSrcLength(J)Ll/᩷۠ܶ;
    .registers 3

    iput-wide p1, p0, Ll/᩷۠ܶ;->srcLength_:J

    iget p1, p0, Ll/᩷۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Ll/᩷۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setSrcSha256Hash(Ll/۬ۗ֡;)Ll/᩷۠ܶ;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/᩷۠ܶ;->srcSha256Hash_:Ll/۬ۗ֡;

    iget p1, p0, Ll/᩷۠ܶ;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Ll/᩷۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setType(Ll/ܳ۠ܶ;)Ll/᩷۠ܶ;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩷۠ܶ;->bitField0_:I

    invoke-virtual {p1}, Ll/ܳ۠ܶ;->getNumber()I

    move-result p1

    iput p1, p0, Ll/᩷۠ܶ;->type_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method
