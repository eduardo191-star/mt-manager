.class public final Ll/᩹ܺ֡;
.super Ll/ܺ۠֡;
.source "U940"

# interfaces
.implements Ll/ܺۤ֡;


# static fields
.field public static final serialVersionUID:J

.field public static final ۘ:Ll/ۨ᩷֡;

.field public static final ۧ:Ll/᩹ܺ֡;

.field public static final synthetic ܽ:I


# instance fields
.field public ۗ:Z

.field public ᩴ:B

.field public ᩶:I

.field public ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget-object v0, Ll/ᩴ᩷֡;->ᩴ:Ll/ᩴ᩷֡;

    const-class v1, Ll/᩹ܺ֡;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/᩶᩷֡;->֫(Ll/ᩴ᩷֡;Ljava/lang/String;)V

    new-instance v0, Ll/᩹ܺ֡;

    invoke-direct {v0}, Ll/᩹ܺ֡;-><init>()V

    sput-object v0, Ll/᩹ܺ֡;->ۧ:Ll/᩹ܺ֡;

    new-instance v0, Ll/᩺ܺ֡;

    invoke-direct {v0}, Ll/ۤ᩹֡;-><init>()V

    sput-object v0, Ll/᩹ܺ֡;->ۘ:Ll/ۨ᩷֡;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/ܺ۠֡;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩹ܺ֡;->ۗ:Z

    const/4 v1, -0x1

    iput-byte v1, p0, Ll/᩹ܺ֡;->ᩴ:B

    iput v0, p0, Ll/᩹ܺ֡;->᩶:I

    return-void
.end method

.method public constructor <init>(Ll/ۚܺ֡;I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ܺ۠֡;-><init>(Ll/᩵۠֡;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩹ܺ֡;->ۗ:Z

    iput p1, p0, Ll/᩹ܺ֡;->᩶:I

    const/4 p1, -0x1

    iput-byte p1, p0, Ll/᩹ܺ֡;->ᩴ:B

    return-void
.end method

.method public static getDefaultInstance()Ll/᩹ܺ֡;
    .registers 1

    sget-object v0, Ll/᩹ܺ֡;->ۧ:Ll/᩹ܺ֡;

    return-object v0
.end method

.method public static newBuilder()Ll/ۚܺ֡;
    .registers 1

    sget-object v0, Ll/᩹ܺ֡;->ۧ:Ll/᩹ܺ֡;

    invoke-virtual {v0}, Ll/᩹ܺ֡;->toBuilder()Ll/ۚܺ֡;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic ֨(Ll/᩹ܺ֡;I)V
    .registers 3

    iget v0, p0, Ll/᩹ܺ֡;->᩹:I

    or-int/2addr p1, v0

    iput p1, p0, Ll/᩹ܺ֡;->᩹:I

    return-void
.end method

.method public static synthetic ֫(Ll/᩹ܺ֡;I)V
    .registers 2

    iput p1, p0, Ll/᩹ܺ֡;->᩶:I

    return-void
.end method

.method public static synthetic ֫(Ll/᩹ܺ֡;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/᩹ܺ֡;->ۗ:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/᩹ܺ֡;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Ll/ۧ᩹֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Ll/᩹ܺ֡;

    invoke-virtual {p0}, Ll/᩹ܺ֡;->ۨ()Z

    move-result v1

    invoke-virtual {p1}, Ll/᩹ܺ֡;->ۨ()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1b

    return v3

    :cond_1b
    invoke-virtual {p0}, Ll/᩹ܺ֡;->ۨ()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-boolean v1, p0, Ll/᩹ܺ֡;->ۗ:Z

    iget-boolean v2, p1, Ll/᩹ܺ֡;->ۗ:Z

    if-eq v1, v2, :cond_28

    return v3

    :cond_28
    invoke-virtual {p0}, Ll/᩹ܺ֡;->ۢ()Z

    move-result v1

    invoke-virtual {p1}, Ll/᩹ܺ֡;->ۢ()Z

    move-result v2

    if-eq v1, v2, :cond_33

    return v3

    :cond_33
    invoke-virtual {p0}, Ll/᩹ܺ֡;->ۢ()Z

    move-result v1

    if-eqz v1, :cond_40

    iget v1, p0, Ll/᩹ܺ֡;->᩶:I

    iget v2, p1, Ll/᩹ܺ֡;->᩶:I

    if-eq v1, v2, :cond_40

    return v3

    :cond_40
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v1

    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ܽᩳ֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    return v3

    :cond_4f
    return v0
.end method

.method public final getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    sget-object v0, Ll/᩹ܺ֡;->ۧ:Ll/᩹ܺ֡;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    sget-object v0, Ll/᩹ܺ֡;->ۧ:Ll/᩹ܺ֡;

    return-object v0
.end method

.method public final getParserForType()Ll/ۨ᩷֡;
    .registers 2

    sget-object v0, Ll/᩹ܺ֡;->ۘ:Ll/ۨ᩷֡;

    return-object v0
.end method

.method public final getSerializedSize()I
    .registers 4

    iget v0, p0, Ll/ۧ᩹֡;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, Ll/᩹ܺ֡;->᩹:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    invoke-static {v1}, Ll/᩹ۗ֡;->۟(I)I

    move-result v0

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    iget v1, p0, Ll/᩹ܺ֡;->᩹:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1f

    iget v1, p0, Ll/᩹ܺ֡;->᩶:I

    invoke-static {v2, v1}, Ll/᩹ۗ֡;->ۙ(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܽᩳ֡;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۧ᩹֡;->memoizedSize:I

    return v1
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Ll/ܺ᩹֡;->memoizedHashCode:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-static {}, Ll/ۗܺ֡;->֫()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    invoke-virtual {p0}, Ll/᩹ܺ֡;->ۨ()Z

    move-result v1

    const/16 v2, 0x35

    const/16 v3, 0x25

    if-eqz v1, :cond_25

    const/4 v1, 0x1

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    iget-boolean v1, p0, Ll/᩹ܺ֡;->ۗ:Z

    invoke-static {v1}, Ll/᩻ܺ֡;->֫(Z)I

    move-result v1

    add-int/2addr v0, v1

    :cond_25
    invoke-virtual {p0}, Ll/᩹ܺ֡;->ۢ()Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v1, 0x2

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    iget v1, p0, Ll/᩹ܺ֡;->᩶:I

    add-int/2addr v0, v1

    :cond_33
    mul-int/lit8 v0, v0, 0x1d

    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܽᩳ֡;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ll/ܺ᩹֡;->memoizedHashCode:I

    return v1
.end method

.method public final internalGetFieldAccessorTable()Ll/ܽ۠֡;
    .registers 4

    invoke-static {}, Ll/ۗܺ֡;->֨()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/᩹ܺ֡;

    const-class v2, Ll/ۚܺ֡;

    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, Ll/᩹ܺ֡;->ᩴ:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    iput-byte v1, p0, Ll/᩹ܺ֡;->ᩴ:B

    return v1
.end method

.method public final newBuilderForType()Ll/ܽۤ֡;
    .registers 2

    sget-object v0, Ll/᩹ܺ֡;->ۧ:Ll/᩹ܺ֡;

    invoke-virtual {v0}, Ll/᩹ܺ֡;->toBuilder()Ll/ۚܺ֡;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType()Ll/᩹ۤ֡;
    .registers 2

    sget-object v0, Ll/᩹ܺ֡;->ۧ:Ll/᩹ܺ֡;

    invoke-virtual {v0}, Ll/᩹ܺ֡;->toBuilder()Ll/ۚܺ֡;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Ll/ܽ᩹֡;)Ll/᩹ۤ֡;
    .registers 4

    new-instance v0, Ll/ۚܺ֡;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/ۚܺ֡;-><init>(Ll/ܽ᩹֡;I)V

    return-object v0
.end method

.method public final toBuilder()Ll/ۚܺ֡;
    .registers 3

    sget-object v0, Ll/᩹ܺ֡;->ۧ:Ll/᩹ܺ֡;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Ll/ۚܺ֡;

    invoke-direct {v0, v1}, Ll/ۚܺ֡;-><init>(I)V

    return-object v0

    :cond_b
    new-instance v0, Ll/ۚܺ֡;

    invoke-direct {v0, v1}, Ll/ۚܺ֡;-><init>(I)V

    invoke-virtual {v0, p0}, Ll/ۚܺ֡;->֫(Ll/᩹ܺ֡;)V

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩹ܺ֡;->toBuilder()Ll/ۚܺ֡;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩹ܺ֡;->toBuilder()Ll/ۚܺ֡;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Ll/᩹ۗ֡;)V
    .registers 4

    iget v0, p0, Ll/᩹ܺ֡;->᩹:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Ll/᩹ܺ֡;->ۗ:Z

    invoke-virtual {p1, v1, v0}, Ll/᩹ۗ֡;->֫(IZ)V

    :cond_b
    iget v0, p0, Ll/᩹ܺ֡;->᩹:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    iget v0, p0, Ll/᩹ܺ֡;->᩶:I

    invoke-virtual {p1, v1, v0}, Ll/᩹ۗ֡;->֨(II)V

    :cond_16
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܽᩳ֡;->writeTo(Ll/᩹ۗ֡;)V

    return-void
.end method

.method public final ۢ()Z
    .registers 2

    iget v0, p0, Ll/᩹ܺ֡;->᩹:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۨ()Z
    .registers 3

    iget v0, p0, Ll/᩹ܺ֡;->᩹:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final ۫()Ll/ۛܺ֡;
    .registers 2

    iget v0, p0, Ll/᩹ܺ֡;->᩶:I

    invoke-static {v0}, Ll/ۛܺ֡;->֫(I)Ll/ۛܺ֡;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Ll/ۛܺ֡;->ܽ:Ll/ۛܺ֡;

    :cond_a
    return-object v0
.end method

.method public final ܿ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩹ܺ֡;->ۗ:Z

    return v0
.end method
