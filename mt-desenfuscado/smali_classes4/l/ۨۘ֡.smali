.class public final Ll/ۨۘ֡;
.super Ll/ۧ᩹֡;
.source "69R1"


# instance fields
.field public ۗ:I

.field public final ܽ:Ll/ܽᩳ֡;

.field public final ᩴ:[Ll/ᩳۧ֡;

.field public final ᩶:Ll/ۜۧ֡;

.field public final ᩹:Ll/᩷ۘ֡;


# direct methods
.method public constructor <init>(Ll/ۜۧ֡;Ll/᩷ۘ֡;[Ll/ᩳۧ֡;Ll/ܽᩳ֡;)V
    .registers 6

    invoke-direct {p0}, Ll/ۧ᩹֡;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۨۘ֡;->ۗ:I

    iput-object p1, p0, Ll/ۨۘ֡;->᩶:Ll/ۜۧ֡;

    iput-object p2, p0, Ll/ۨۘ֡;->᩹:Ll/᩷ۘ֡;

    iput-object p3, p0, Ll/ۨۘ֡;->ᩴ:[Ll/ᩳۧ֡;

    iput-object p4, p0, Ll/ۨۘ֡;->ܽ:Ll/ܽᩳ֡;

    return-void
.end method

.method public static synthetic ֨(Ll/ۨۘ֡;)Ll/᩷ۘ֡;
    .registers 1

    iget-object p0, p0, Ll/ۨۘ֡;->᩹:Ll/᩷ۘ֡;

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۨۘ֡;)Ll/ۜۧ֡;
    .registers 1

    iget-object p0, p0, Ll/ۨۘ֡;->᩶:Ll/ۜۧ֡;

    return-object p0
.end method

.method public static ֫(Ll/ۜۧ֡;)Ll/ۨۘ֡;
    .registers 5

    invoke-virtual {p0}, Ll/ۜۧ֡;->ۨ()Ll/᩵ᩴ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩵ᩴ֡;->ܰ()I

    move-result v0

    new-array v0, v0, [Ll/ᩳۧ֡;

    new-instance v1, Ll/ۨۘ֡;

    invoke-static {}, Ll/᩷ۘ֡;->ۨ()Ll/᩷ۘ֡;

    move-result-object v2

    invoke-static {}, Ll/ܽᩳ֡;->ۡ()Ll/ܽᩳ֡;

    move-result-object v3

    invoke-direct {v1, p0, v2, v0, v3}, Ll/ۨۘ֡;-><init>(Ll/ۜۧ֡;Ll/᩷ۘ֡;[Ll/ᩳۧ֡;Ll/ܽᩳ֡;)V

    return-object v1
.end method

.method public static synthetic ۟(Ll/ۨۘ֡;)[Ll/ᩳۧ֡;
    .registers 1

    iget-object p0, p0, Ll/ۨۘ֡;->ᩴ:[Ll/ᩳۧ֡;

    return-object p0
.end method

.method public static synthetic ۡ(Ll/ۨۘ֡;)Ll/ܽᩳ֡;
    .registers 1

    iget-object p0, p0, Ll/ۨۘ֡;->ܽ:Ll/ܽᩳ֡;

    return-object p0
.end method


# virtual methods
.method public final getAllFields()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Ll/ۨۘ֡;->᩹:Ll/᩷ۘ֡;

    invoke-virtual {v0}, Ll/᩷ۘ֡;->֨()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    iget-object v0, p0, Ll/ۨۘ֡;->᩶:Ll/ۜۧ֡;

    invoke-static {v0}, Ll/ۨۘ֡;->֫(Ll/ۜۧ֡;)Ll/ۨۘ֡;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    iget-object v0, p0, Ll/ۨۘ֡;->᩶:Ll/ۜۧ֡;

    invoke-static {v0}, Ll/ۨۘ֡;->֫(Ll/ۜۧ֡;)Ll/ۨۘ֡;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()Ll/ۜۧ֡;
    .registers 2

    iget-object v0, p0, Ll/ۨۘ֡;->᩶:Ll/ۜۧ֡;

    return-object v0
.end method

.method public final getField(Ll/ᩳۧ֡;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩻()Ll/ۜۧ֡;

    move-result-object v0

    iget-object v1, p0, Ll/ۨۘ֡;->᩶:Ll/ۜۧ֡;

    if-ne v0, v1, :cond_30

    iget-object v0, p0, Ll/ۨۘ֡;->᩹:Ll/᩷ۘ֡;

    invoke-virtual {v0, p1}, Ll/᩷ۘ֡;->֫(Ll/ۤۘ֡;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2f

    invoke-virtual {p1}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :cond_19
    invoke-virtual {p1}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v0

    sget-object v1, Ll/ۤۧ֡;->ۤ:Ll/ۤۧ֡;

    if-ne v0, v1, :cond_2a

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩹()Ll/ۜۧ֡;

    move-result-object p1

    invoke-static {p1}, Ll/ۨۘ֡;->֫(Ll/ۜۧ֡;)Ll/ۨۘ֡;

    move-result-object p1

    return-object p1

    :cond_2a
    invoke-virtual {p1}, Ll/ᩳۧ֡;->ۖ()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2f
    return-object v0

    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FieldDescriptor does not match message type."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getOneofFieldDescriptor(Ll/ۡۘ֡;)Ll/ᩳۧ֡;
    .registers 4

    invoke-virtual {p1}, Ll/ۡۘ֡;->۬()Ll/ۜۧ֡;

    move-result-object v0

    iget-object v1, p0, Ll/ۨۘ֡;->᩶:Ll/ۜۧ֡;

    if-ne v0, v1, :cond_11

    iget-object v0, p0, Ll/ۨۘ֡;->ᩴ:[Ll/ᩳۧ֡;

    invoke-virtual {p1}, Ll/ۡۘ֡;->ۖ()I

    move-result p1

    aget-object p1, v0, p1

    return-object p1

    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "OneofDescriptor does not match message type."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getParserForType()Ll/ۨ᩷֡;
    .registers 2

    new-instance v0, Ll/ܶۘ֡;

    invoke-direct {v0, p0}, Ll/ܶۘ֡;-><init>(Ll/ۨۘ֡;)V

    return-object v0
.end method

.method public final getSerializedSize()I
    .registers 4

    iget v0, p0, Ll/ۨۘ֡;->ۗ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget-object v0, p0, Ll/ۨۘ֡;->᩶:Ll/ۜۧ֡;

    invoke-virtual {v0}, Ll/ۜۧ֡;->ۜ()Ll/ۚܽ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚܽ֡;->᩻()Z

    move-result v0

    iget-object v1, p0, Ll/ۨۘ֡;->ܽ:Ll/ܽᩳ֡;

    iget-object v2, p0, Ll/ۨۘ֡;->᩹:Ll/᩷ۘ֡;

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, Ll/᩷ۘ֡;->ۡ()I

    move-result v0

    invoke-virtual {v1}, Ll/ܽᩳ֡;->֨()I

    move-result v1

    goto :goto_27

    :cond_1f
    invoke-virtual {v2}, Ll/᩷ۘ֡;->۟()I

    move-result v0

    invoke-virtual {v1}, Ll/ܽᩳ֡;->getSerializedSize()I

    move-result v1

    :goto_27
    add-int/2addr v1, v0

    iput v1, p0, Ll/ۨۘ֡;->ۗ:I

    return v1
.end method

.method public final getUnknownFields()Ll/ܽᩳ֡;
    .registers 2

    iget-object v0, p0, Ll/ۨۘ֡;->ܽ:Ll/ܽᩳ֡;

    return-object v0
.end method

.method public final hasField(Ll/ᩳۧ֡;)Z
    .registers 4

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩻()Ll/ۜۧ֡;

    move-result-object v0

    iget-object v1, p0, Ll/ۨۘ֡;->᩶:Ll/ۜۧ֡;

    if-ne v0, v1, :cond_f

    iget-object v0, p0, Ll/ۨۘ֡;->᩹:Ll/᩷ۘ֡;

    invoke-virtual {v0, p1}, Ll/᩷ۘ֡;->֫(Ll/ᩳۧ֡;)Z

    move-result p1

    return p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FieldDescriptor does not match message type."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final hasOneof(Ll/ۡۘ֡;)Z
    .registers 4

    invoke-virtual {p1}, Ll/ۡۘ֡;->۬()Ll/ۜۧ֡;

    move-result-object v0

    iget-object v1, p0, Ll/ۨۘ֡;->᩶:Ll/ۜۧ֡;

    if-ne v0, v1, :cond_16

    iget-object v0, p0, Ll/ۨۘ֡;->ᩴ:[Ll/ᩳۧ֡;

    invoke-virtual {p1}, Ll/ۡۘ֡;->ۖ()I

    move-result p1

    aget-object p1, v0, p1

    if-nez p1, :cond_14

    const/4 p1, 0x0

    return p1

    :cond_14
    const/4 p1, 0x1

    return p1

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "OneofDescriptor does not match message type."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isInitialized()Z
    .registers 5

    iget-object v0, p0, Ll/ۨۘ֡;->᩶:Ll/ۜۧ֡;

    invoke-virtual {v0}, Ll/ۜۧ֡;->getFields()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Ll/ۨۘ֡;->᩹:Ll/᩷ۘ֡;

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۧ֡;

    invoke-virtual {v1}, Ll/ᩳۧ֡;->ܺ()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2, v1}, Ll/᩷ۘ֡;->֫(Ll/ᩳۧ֡;)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_26
    invoke-virtual {v2}, Ll/᩷ۘ֡;->ܶ()Z

    move-result v0

    return v0
.end method

.method public final newBuilderForType()Ll/۫ۘ֡;
    .registers 4

    new-instance v0, Ll/۫ۘ֡;

    iget-object v1, p0, Ll/ۨۘ֡;->᩶:Ll/ۜۧ֡;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/۫ۘ֡;-><init>(Ll/ۜۧ֡;I)V

    return-object v0
.end method

.method public final bridge synthetic newBuilderForType()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۨۘ֡;->newBuilderForType()Ll/۫ۘ֡;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic newBuilderForType()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۨۘ֡;->newBuilderForType()Ll/۫ۘ֡;

    move-result-object v0

    return-object v0
.end method

.method public final toBuilder()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۨۘ֡;->newBuilderForType()Ll/۫ۘ֡;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/۫ۘ֡;->mergeFrom(Ll/ۗۤ֡;)Ll/۫ۘ֡;

    move-result-object v0

    return-object v0
.end method

.method public final toBuilder()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۨۘ֡;->newBuilderForType()Ll/۫ۘ֡;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/۫ۘ֡;->mergeFrom(Ll/ۗۤ֡;)Ll/۫ۘ֡;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Ll/᩹ۗ֡;)V
    .registers 5

    iget-object v0, p0, Ll/ۨۘ֡;->᩶:Ll/ۜۧ֡;

    invoke-virtual {v0}, Ll/ۜۧ֡;->ۜ()Ll/ۚܽ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚܽ֡;->᩻()Z

    move-result v0

    iget-object v1, p0, Ll/ۨۘ֡;->ܽ:Ll/ܽᩳ֡;

    iget-object v2, p0, Ll/ۨۘ֡;->᩹:Ll/᩷ۘ֡;

    if-eqz v0, :cond_17

    invoke-virtual {v2, p1}, Ll/᩷ۘ֡;->֫(Ll/᩹ۗ֡;)V

    invoke-virtual {v1, p1}, Ll/ܽᩳ֡;->֫(Ll/᩹ۗ֡;)V

    return-void

    :cond_17
    invoke-virtual {v2, p1}, Ll/᩷ۘ֡;->֨(Ll/᩹ۗ֡;)V

    invoke-virtual {v1, p1}, Ll/ܽᩳ֡;->writeTo(Ll/᩹ۗ֡;)V

    return-void
.end method
