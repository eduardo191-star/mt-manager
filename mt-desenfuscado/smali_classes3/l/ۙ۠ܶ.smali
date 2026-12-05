.class public final Ll/ۙ۠ܶ;
.super Ll/᩵۠֡;
.source "C9PC"

# interfaces
.implements Ll/ۨ۠ܶ;


# instance fields
.field public bitField0_:I

.field public dstExtentBuilder_:Ll/ۘ᩷֡;

.field public dstExtent_:Ll/ۘ۠ܶ;

.field public srcExtentBuilder_:Ll/ۘ᩷֡;

.field public srcExtent_:Ll/ۘ۠ܶ;

.field public srcOffset_:I

.field public type_:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/᩵۠֡;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۙ۠ܶ;->type_:I

    invoke-direct {p0}, Ll/ۙ۠ܶ;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/ۙ۠ܶ;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/ܽ᩹֡;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/᩵۠֡;-><init>(Ll/ܽ᩹֡;)V

    const/4 p1, 0x0

    iput p1, p0, Ll/ۙ۠ܶ;->type_:I

    invoke-direct {p0}, Ll/ۙ۠ܶ;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܽ᩹֡;I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۙ۠ܶ;-><init>(Ll/ܽ᩹֡;)V

    return-void
.end method

.method private buildPartial0(Ll/ܿ۠ܶ;)V
    .registers 5

    iget v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_d

    iget v1, p0, Ll/ۙ۠ܶ;->type_:I

    invoke-static {v1, p1}, Ll/ܿ۠ܶ;->-$$Nest$fputtype_(ILl/ܿ۠ܶ;)V

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_24

    iget-object v2, p0, Ll/ۙ۠ܶ;->srcExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v2, :cond_19

    iget-object v2, p0, Ll/ۙ۠ܶ;->srcExtent_:Ll/ۘ۠ܶ;

    goto :goto_1f

    :cond_19
    invoke-virtual {v2}, Ll/ۘ᩷֡;->֨()Ll/ܺ۠֡;

    move-result-object v2

    check-cast v2, Ll/ۘ۠ܶ;

    :goto_1f
    invoke-static {p1, v2}, Ll/ܿ۠ܶ;->-$$Nest$fputsrcExtent_(Ll/ܿ۠ܶ;Ll/ۘ۠ܶ;)V

    or-int/lit8 v1, v1, 0x2

    :cond_24
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_3a

    iget-object v2, p0, Ll/ۙ۠ܶ;->dstExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v2, :cond_2f

    iget-object v2, p0, Ll/ۙ۠ܶ;->dstExtent_:Ll/ۘ۠ܶ;

    goto :goto_35

    :cond_2f
    invoke-virtual {v2}, Ll/ۘ᩷֡;->֨()Ll/ܺ۠֡;

    move-result-object v2

    check-cast v2, Ll/ۘ۠ܶ;

    :goto_35
    invoke-static {p1, v2}, Ll/ܿ۠ܶ;->-$$Nest$fputdstExtent_(Ll/ܿ۠ܶ;Ll/ۘ۠ܶ;)V

    or-int/lit8 v1, v1, 0x4

    :cond_3a
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_45

    iget v0, p0, Ll/ۙ۠ܶ;->srcOffset_:I

    invoke-static {v0, p1}, Ll/ܿ۠ܶ;->-$$Nest$fputsrcOffset_(ILl/ܿ۠ܶ;)V

    or-int/lit8 v1, v1, 0x8

    :cond_45
    invoke-static {p1}, Ll/ܿ۠ܶ;->-$$Nest$fgetbitField0_(Ll/ܿ۠ܶ;)I

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v0, p1}, Ll/ܿ۠ܶ;->-$$Nest$fputbitField0_(ILl/ܿ۠ܶ;)V

    return-void
.end method

.method public static final getDescriptor()Ll/ۜۧ֡;
    .registers 1

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_CowMergeOperation_descriptor()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method private getDstExtentFieldBuilder()Ll/ۘ᩷֡;
    .registers 5

    iget-object v0, p0, Ll/ۙ۠ܶ;->dstExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_1a

    new-instance v0, Ll/ۘ᩷֡;

    invoke-virtual {p0}, Ll/ۙ۠ܶ;->getDstExtent()Ll/ۘ۠ܶ;

    move-result-object v1

    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v2

    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Ll/ۘ᩷֡;-><init>(Ll/ܺ۠֡;Ll/ܽ᩹֡;Z)V

    iput-object v0, p0, Ll/ۙ۠ܶ;->dstExtentBuilder_:Ll/ۘ᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۙ۠ܶ;->dstExtent_:Ll/ۘ۠ܶ;

    :cond_1a
    iget-object v0, p0, Ll/ۙ۠ܶ;->dstExtentBuilder_:Ll/ۘ᩷֡;

    return-object v0
.end method

.method private getSrcExtentFieldBuilder()Ll/ۘ᩷֡;
    .registers 5

    iget-object v0, p0, Ll/ۙ۠ܶ;->srcExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_1a

    new-instance v0, Ll/ۘ᩷֡;

    invoke-virtual {p0}, Ll/ۙ۠ܶ;->getSrcExtent()Ll/ۘ۠ܶ;

    move-result-object v1

    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v2

    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Ll/ۘ᩷֡;-><init>(Ll/ܺ۠֡;Ll/ܽ᩹֡;Z)V

    iput-object v0, p0, Ll/ۙ۠ܶ;->srcExtentBuilder_:Ll/ۘ᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۙ۠ܶ;->srcExtent_:Ll/ۘ۠ܶ;

    :cond_1a
    iget-object v0, p0, Ll/ۙ۠ܶ;->srcExtentBuilder_:Ll/ۘ᩷֡;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .registers 2

    invoke-static {}, Ll/ܿ۠ܶ;->access$300()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, Ll/ۙ۠ܶ;->getSrcExtentFieldBuilder()Ll/ۘ᩷֡;

    invoke-direct {p0}, Ll/ۙ۠ܶ;->getDstExtentFieldBuilder()Ll/ۘ᩷֡;

    :cond_c
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۙ۠ܶ;->build()Ll/ܿ۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۙ۠ܶ;->build()Ll/ܿ۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public build()Ll/ܿ۠ܶ;
    .registers 3

    invoke-virtual {p0}, Ll/ۙ۠ܶ;->buildPartial()Ll/ܿ۠ܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܿ۠ܶ;->isInitialized()Z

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

    invoke-virtual {p0}, Ll/ۙ۠ܶ;->buildPartial()Ll/ܿ۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۙ۠ܶ;->buildPartial()Ll/ܿ۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Ll/ܿ۠ܶ;
    .registers 3

    new-instance v0, Ll/ܿ۠ܶ;

    invoke-direct {v0, p0}, Ll/ܿ۠ܶ;-><init>(Ll/ۙ۠ܶ;)V

    iget v1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    if-eqz v1, :cond_c

    invoke-direct {p0, v0}, Ll/ۙ۠ܶ;->buildPartial0(Ll/ܿ۠ܶ;)V

    :cond_c
    invoke-virtual {p0}, Ll/᩵۠֡;->onBuilt()V

    return-object v0
.end method

.method public clear()Ll/ۙ۠ܶ;
    .registers 4

    invoke-super {p0}, Ll/᩵۠֡;->clear()Ll/᩵۠֡;

    const/4 v0, 0x0

    iput v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

    iput v0, p0, Ll/ۙ۠ܶ;->type_:I

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۙ۠ܶ;->srcExtent_:Ll/ۘ۠ܶ;

    iget-object v2, p0, Ll/ۙ۠ܶ;->srcExtentBuilder_:Ll/ۘ᩷֡;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v1, p0, Ll/ۙ۠ܶ;->srcExtentBuilder_:Ll/ۘ᩷֡;

    :cond_14
    iput-object v1, p0, Ll/ۙ۠ܶ;->dstExtent_:Ll/ۘ۠ܶ;

    iget-object v2, p0, Ll/ۙ۠ܶ;->dstExtentBuilder_:Ll/ۘ᩷֡;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v1, p0, Ll/ۙ۠ܶ;->dstExtentBuilder_:Ll/ۘ᩷֡;

    :cond_1f
    iput v0, p0, Ll/ۙ۠ܶ;->srcOffset_:I

    return-object p0
.end method

.method public bridge synthetic clear()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۙ۠ܶ;->clear()Ll/ۙ۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩵۠֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۙ۠ܶ;->clear()Ll/ۙ۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩶᩹֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۙ۠ܶ;->clear()Ll/ۙ۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۙ۠ܶ;->clear()Ll/ۙ۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public clearDstExtent()Ll/ۙ۠ܶ;
    .registers 3

    iget v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۙ۠ܶ;->dstExtent_:Ll/ۘ۠ܶ;

    iget-object v1, p0, Ll/ۙ۠ܶ;->dstExtentBuilder_:Ll/ۘ᩷֡;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v0, p0, Ll/ۙ۠ܶ;->dstExtentBuilder_:Ll/ۘ᩷֡;

    :cond_12
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearSrcExtent()Ll/ۙ۠ܶ;
    .registers 3

    iget v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۙ۠ܶ;->srcExtent_:Ll/ۘ۠ܶ;

    iget-object v1, p0, Ll/ۙ۠ܶ;->srcExtentBuilder_:Ll/ۘ᩷֡;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v0, p0, Ll/ۙ۠ܶ;->srcExtentBuilder_:Ll/ۘ᩷֡;

    :cond_12
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearSrcOffset()Ll/ۙ۠ܶ;
    .registers 2

    iget v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Ll/ۙ۠ܶ;->srcOffset_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public clearType()Ll/ۙ۠ܶ;
    .registers 2

    iget v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Ll/ۙ۠ܶ;->type_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۙ۠ܶ;->getDefaultInstanceForType()Ll/ܿ۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۙ۠ܶ;->getDefaultInstanceForType()Ll/ܿ۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Ll/ܿ۠ܶ;
    .registers 2

    invoke-static {}, Ll/ܿ۠ܶ;->getDefaultInstance()Ll/ܿ۠ܶ;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Ll/ۜۧ֡;
    .registers 2

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_CowMergeOperation_descriptor()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public getDstExtent()Ll/ۘ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/ۙ۠ܶ;->dstExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۙ۠ܶ;->dstExtent_:Ll/ۘ۠ܶ;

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

.method public getDstExtentBuilder()Ll/ۧ۠ܶ;
    .registers 2

    iget v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    invoke-direct {p0}, Ll/ۙ۠ܶ;->getDstExtentFieldBuilder()Ll/ۘ᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v0

    check-cast v0, Ll/ۧ۠ܶ;

    return-object v0
.end method

.method public getDstExtentOrBuilder()Ll/ܺ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/ۙ۠ܶ;->dstExtentBuilder_:Ll/ۘ᩷֡;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ll/ۘ᩷֡;->᩵()Ll/ܺۤ֡;

    move-result-object v0

    check-cast v0, Ll/ܺ۠ܶ;

    return-object v0

    :cond_b
    iget-object v0, p0, Ll/ۙ۠ܶ;->dstExtent_:Ll/ۘ۠ܶ;

    if-nez v0, :cond_13

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v0

    :cond_13
    return-object v0
.end method

.method public getSrcExtent()Ll/ۘ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/ۙ۠ܶ;->srcExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۙ۠ܶ;->srcExtent_:Ll/ۘ۠ܶ;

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

.method public getSrcExtentBuilder()Ll/ۧ۠ܶ;
    .registers 2

    iget v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    invoke-direct {p0}, Ll/ۙ۠ܶ;->getSrcExtentFieldBuilder()Ll/ۘ᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v0

    check-cast v0, Ll/ۧ۠ܶ;

    return-object v0
.end method

.method public getSrcExtentOrBuilder()Ll/ܺ۠ܶ;
    .registers 2

    iget-object v0, p0, Ll/ۙ۠ܶ;->srcExtentBuilder_:Ll/ۘ᩷֡;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ll/ۘ᩷֡;->᩵()Ll/ܺۤ֡;

    move-result-object v0

    check-cast v0, Ll/ܺ۠ܶ;

    return-object v0

    :cond_b
    iget-object v0, p0, Ll/ۙ۠ܶ;->srcExtent_:Ll/ۘ۠ܶ;

    if-nez v0, :cond_13

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v0

    :cond_13
    return-object v0
.end method

.method public getSrcOffset()I
    .registers 2

    iget v0, p0, Ll/ۙ۠ܶ;->srcOffset_:I

    return v0
.end method

.method public getType()Ll/ܶ۠ܶ;
    .registers 2

    iget v0, p0, Ll/ۙ۠ܶ;->type_:I

    invoke-static {v0}, Ll/ܶ۠ܶ;->forNumber(I)Ll/ܶ۠ܶ;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Ll/ܶ۠ܶ;->COW_COPY:Ll/ܶ۠ܶ;

    :cond_a
    return-object v0
.end method

.method public hasDstExtent()Z
    .registers 2

    iget v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasSrcExtent()Z
    .registers 2

    iget v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasSrcOffset()Z
    .registers 2

    iget v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public hasType()Z
    .registers 3

    iget v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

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

    invoke-static {}, Ll/ᩴܺܶ;->-$$Nest$sfgetinternal_static_bin_mt_manager_visitor_payload_CowMergeOperation_fieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/ܿ۠ܶ;

    const-class v2, Ll/ۙ۠ܶ;

    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public mergeDstExtent(Ll/ۘ۠ܶ;)Ll/ۙ۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/ۙ۠ܶ;->dstExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_1f

    iget v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/ۙ۠ܶ;->dstExtent_:Ll/ۘ۠ܶ;

    if-eqz v0, :cond_1c

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v1

    if-eq v0, v1, :cond_1c

    invoke-virtual {p0}, Ll/ۙ۠ܶ;->getDstExtentBuilder()Ll/ۧ۠ܶ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۧ۠ܶ;->mergeFrom(Ll/ۘ۠ܶ;)Ll/ۧ۠ܶ;

    goto :goto_22

    :cond_1c
    iput-object p1, p0, Ll/ۙ۠ܶ;->dstExtent_:Ll/ۘ۠ܶ;

    goto :goto_22

    :cond_1f
    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֫(Ll/ܺ۠֡;)V

    :goto_22
    iget-object p1, p0, Ll/ۙ۠ܶ;->dstExtent_:Ll/ۘ۠ܶ;

    if-eqz p1, :cond_2f

    iget p1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_2f
    return-object p0
.end method

.method public mergeFrom(Ll/ۗۤ֡;)Ll/ۙ۠ܶ;
    .registers 3

    instance-of v0, p1, Ll/ܿ۠ܶ;

    if-eqz v0, :cond_b

    check-cast p1, Ll/ܿ۠ܶ;

    invoke-virtual {p0, p1}, Ll/ۙ۠ܶ;->mergeFrom(Ll/ܿ۠ܶ;)Ll/ۙ۠ܶ;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public mergeFrom(Ll/ܿ۠ܶ;)Ll/ۙ۠ܶ;
    .registers 3

    invoke-static {}, Ll/ܿ۠ܶ;->getDefaultInstance()Ll/ܿ۠ܶ;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Ll/ܿ۠ܶ;->hasType()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Ll/ܿ۠ܶ;->getType()Ll/ܶ۠ܶ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۙ۠ܶ;->setType(Ll/ܶ۠ܶ;)Ll/ۙ۠ܶ;

    :cond_14
    invoke-virtual {p1}, Ll/ܿ۠ܶ;->hasSrcExtent()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p1}, Ll/ܿ۠ܶ;->getSrcExtent()Ll/ۘ۠ܶ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۙ۠ܶ;->mergeSrcExtent(Ll/ۘ۠ܶ;)Ll/ۙ۠ܶ;

    :cond_21
    invoke-virtual {p1}, Ll/ܿ۠ܶ;->hasDstExtent()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p1}, Ll/ܿ۠ܶ;->getDstExtent()Ll/ۘ۠ܶ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۙ۠ܶ;->mergeDstExtent(Ll/ۘ۠ܶ;)Ll/ۙ۠ܶ;

    :cond_2e
    invoke-virtual {p1}, Ll/ܿ۠ܶ;->hasSrcOffset()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p1}, Ll/ܿ۠ܶ;->getSrcOffset()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۙ۠ܶ;->setSrcOffset(I)Ll/ۙ۠ܶ;

    :cond_3b
    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->mergeUnknownFields(Ll/ܽᩳ֡;)Ll/᩵۠֡;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۙ۠ܶ;
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_78

    :try_start_6
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۛ()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6a

    const/16 v3, 0x8

    if-eq v1, v3, :cond_54

    const/16 v2, 0x12

    if-eq v1, v2, :cond_42

    const/16 v2, 0x1a

    if-eq v1, v2, :cond_30

    const/16 v2, 0x20

    if-eq v1, v2, :cond_24

    invoke-super {p0, p1, p2, v1}, Ll/᩵۠֡;->parseUnknownField(Ll/᩸ۗ֡;Ll/ۜۘ֡;I)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_6a

    :cond_24
    invoke-virtual {p1}, Ll/᩸ۗ֡;->᩹()I

    move-result v1

    iput v1, p0, Ll/ۙ۠ܶ;->srcOffset_:I

    iget v1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    or-int/2addr v1, v3

    iput v1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    goto :goto_4

    :cond_30
    invoke-direct {p0}, Ll/ۙ۠ܶ;->getDstExtentFieldBuilder()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V

    iget v1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    goto :goto_4

    :cond_42
    invoke-direct {p0}, Ll/ۙ۠ܶ;->getSrcExtentFieldBuilder()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V

    iget v1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    goto :goto_4

    :cond_54
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ܿ()I

    move-result v1

    invoke-static {v1}, Ll/ܶ۠ܶ;->forNumber(I)Ll/ܶ۠ܶ;

    move-result-object v3

    if-nez v3, :cond_62

    invoke-virtual {p0, v2, v1}, Ll/᩵۠֡;->mergeUnknownVarintField(II)V

    goto :goto_4

    :cond_62
    iput v1, p0, Ll/ۙ۠ܶ;->type_:I

    iget v1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Ll/ۙ۠ܶ;->bitField0_:I
    :try_end_69
    .catch Ll/ۖܺ֡; {:try_start_6 .. :try_end_69} :catch_6e
    .catchall {:try_start_6 .. :try_end_69} :catchall_6c

    goto :goto_4

    :cond_6a
    :goto_6a
    const/4 v0, 0x1

    goto :goto_4

    :catchall_6c
    move-exception p1

    goto :goto_74

    :catch_6e
    move-exception p1

    :try_start_6f
    invoke-virtual {p1}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_74
    .catchall {:try_start_6f .. :try_end_74} :catchall_6c

    :goto_74
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    throw p1

    :cond_78
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/۠᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ۙ۠ܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۙ۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ۙ۠ܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۙ۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۙ۠ܶ;->mergeFrom(Ll/ۗۤ֡;)Ll/ۙ۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩶᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ۙ۠ܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۙ۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/ۗۤ֡;)Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۙ۠ܶ;->mergeFrom(Ll/ۗۤ֡;)Ll/ۙ۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹ۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ۙ۠ܶ;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۙ۠ܶ;

    move-result-object p1

    return-object p1
.end method

.method public mergeSrcExtent(Ll/ۘ۠ܶ;)Ll/ۙ۠ܶ;
    .registers 4

    iget-object v0, p0, Ll/ۙ۠ܶ;->srcExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_1f

    iget v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/ۙ۠ܶ;->srcExtent_:Ll/ۘ۠ܶ;

    if-eqz v0, :cond_1c

    invoke-static {}, Ll/ۘ۠ܶ;->getDefaultInstance()Ll/ۘ۠ܶ;

    move-result-object v1

    if-eq v0, v1, :cond_1c

    invoke-virtual {p0}, Ll/ۙ۠ܶ;->getSrcExtentBuilder()Ll/ۧ۠ܶ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۧ۠ܶ;->mergeFrom(Ll/ۘ۠ܶ;)Ll/ۧ۠ܶ;

    goto :goto_22

    :cond_1c
    iput-object p1, p0, Ll/ۙ۠ܶ;->srcExtent_:Ll/ۘ۠ܶ;

    goto :goto_22

    :cond_1f
    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֫(Ll/ܺ۠֡;)V

    :goto_22
    iget-object p1, p0, Ll/ۙ۠ܶ;->srcExtent_:Ll/ۘ۠ܶ;

    if-eqz p1, :cond_2f

    iget p1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_2f
    return-object p0
.end method

.method public setDstExtent(Ll/ۘ۠ܶ;)Ll/ۙ۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/ۙ۠ܶ;->dstExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۙ۠ܶ;->dstExtent_:Ll/ۘ۠ܶ;

    goto :goto_d

    :cond_a
    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֨(Ll/ܺ۠֡;)V

    :goto_d
    iget p1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setDstExtent(Ll/ۧ۠ܶ;)Ll/ۙ۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/ۙ۠ܶ;->dstExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_b

    invoke-virtual {p1}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p1

    iput-object p1, p0, Ll/ۙ۠ܶ;->dstExtent_:Ll/ۘ۠ܶ;

    goto :goto_12

    :cond_b
    invoke-virtual {p1}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֨(Ll/ܺ۠֡;)V

    :goto_12
    iget p1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setSrcExtent(Ll/ۘ۠ܶ;)Ll/ۙ۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/ۙ۠ܶ;->srcExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۙ۠ܶ;->srcExtent_:Ll/ۘ۠ܶ;

    goto :goto_d

    :cond_a
    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֨(Ll/ܺ۠֡;)V

    :goto_d
    iget p1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setSrcExtent(Ll/ۧ۠ܶ;)Ll/ۙ۠ܶ;
    .registers 3

    iget-object v0, p0, Ll/ۙ۠ܶ;->srcExtentBuilder_:Ll/ۘ᩷֡;

    if-nez v0, :cond_b

    invoke-virtual {p1}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p1

    iput-object p1, p0, Ll/ۙ۠ܶ;->srcExtent_:Ll/ۘ۠ܶ;

    goto :goto_12

    :cond_b
    invoke-virtual {p1}, Ll/ۧ۠ܶ;->build()Ll/ۘ۠ܶ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۘ᩷֡;->֨(Ll/ܺ۠֡;)V

    :goto_12
    iget p1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setSrcOffset(I)Ll/ۙ۠ܶ;
    .registers 2

    iput p1, p0, Ll/ۙ۠ܶ;->srcOffset_:I

    iget p1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Ll/ۙ۠ܶ;->bitField0_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public setType(Ll/ܶ۠ܶ;)Ll/ۙ۠ܶ;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۙ۠ܶ;->bitField0_:I

    invoke-virtual {p1}, Ll/ܶ۠ܶ;->getNumber()I

    move-result p1

    iput p1, p0, Ll/ۙ۠ܶ;->type_:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method
