.class public final Ll/ۧܽ֡;
.super Ll/ۨ۠֡;
.source "T9Q9"


# static fields
.field public static final serialVersionUID:J

.field public static final synthetic ۠:I

.field public static final ۤ:Ll/ۨ᩷֡;

.field public static final ܺ:Ll/ۧܽ֡;


# instance fields
.field public ۗ:I

.field public ۘ:Ljava/util/List;

.field public ۧ:B

.field public ܽ:I

.field public ᩴ:Z

.field public ᩶:Ll/۬᩶֡;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 35713
    sget-object v0, Ll/ᩴ᩷֡;->ᩴ:Ll/ᩴ᩷֡;

    const-class v1, Ll/ۧܽ֡;

    .line 35719
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 35713
    invoke-static {v0, v1}, Ll/᩶᩷֡;->֫(Ll/ᩴ᩷֡;Ljava/lang/String;)V

    .line 36903
    new-instance v0, Ll/ۧܽ֡;

    invoke-direct {v0}, Ll/ۧܽ֡;-><init>()V

    sput-object v0, Ll/ۧܽ֡;->ܺ:Ll/ۧܽ֡;

    .line 36911
    new-instance v0, Ll/ۗܽ֡;

    invoke-direct {v0}, Ll/ۤ᩹֡;-><init>()V

    sput-object v0, Ll/ۧܽ֡;->ۤ:Ll/ۨ᩷֡;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 35725
    invoke-direct {p0}, Ll/ۨ۠֡;-><init>()V

    const/4 v0, 0x0

    .line 35859
    iput-boolean v0, p0, Ll/ۧܽ֡;->ᩴ:Z

    const/4 v1, -0x1

    .line 35962
    iput-byte v1, p0, Ll/ۧܽ֡;->ۧ:B

    .line 35726
    iput v0, p0, Ll/ۧܽ֡;->ܽ:I

    .line 35727
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ۧܽ֡;->ۘ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ll/ᩴܽ֡;)V
    .registers 2

    .line 35723
    invoke-direct {p0, p1}, Ll/ۨ۠֡;-><init>(Ll/ܿ۠֡;)V

    const/4 p1, 0x0

    .line 35859
    iput-boolean p1, p0, Ll/ۧܽ֡;->ᩴ:Z

    .line 35878
    iput p1, p0, Ll/ۧܽ֡;->ܽ:I

    const/4 p1, -0x1

    .line 35962
    iput-byte p1, p0, Ll/ۧܽ֡;->ۧ:B

    return-void
.end method

.method public static getDefaultInstance()Ll/ۧܽ֡;
    .registers 1

    .line 36907
    sget-object v0, Ll/ۧܽ֡;->ܺ:Ll/ۧܽ֡;

    return-object v0
.end method

.method public static newBuilder()Ll/ᩴܽ֡;
    .registers 1

    .line 36176
    sget-object v0, Ll/ۧܽ֡;->ܺ:Ll/ۧܽ֡;

    invoke-virtual {v0}, Ll/ۧܽ֡;->toBuilder()Ll/ᩴܽ֡;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic ֨(Ll/ۧܽ֡;I)V
    .registers 3

    .line 35706
    iget v0, p0, Ll/ۧܽ֡;->ۗ:I

    or-int/2addr p1, v0

    iput p1, p0, Ll/ۧܽ֡;->ۗ:I

    return-void
.end method

.method public static synthetic ֫(Ll/ۧܽ֡;)Ljava/util/List;
    .registers 1

    .line 35706
    iget-object p0, p0, Ll/ۧܽ֡;->ۘ:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۧܽ֡;I)V
    .registers 2

    .line 35706
    iput p1, p0, Ll/ۧܽ֡;->ܽ:I

    return-void
.end method

.method public static synthetic ֫(Ll/ۧܽ֡;Ljava/util/List;)V
    .registers 2

    .line 35706
    iput-object p1, p0, Ll/ۧܽ֡;->ۘ:Ljava/util/List;

    return-void
.end method

.method public static synthetic ֫(Ll/ۧܽ֡;Ll/۬᩶֡;)V
    .registers 2

    .line 35706
    iput-object p1, p0, Ll/ۧܽ֡;->᩶:Ll/۬᩶֡;

    return-void
.end method

.method public static synthetic ֫(Ll/ۧܽ֡;Z)V
    .registers 2

    .line 35706
    iput-boolean p1, p0, Ll/ۧܽ֡;->ᩴ:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    .line 36044
    :cond_4
    instance-of v1, p1, Ll/ۧܽ֡;

    if-nez v1, :cond_d

    .line 36045
    invoke-super {p0, p1}, Ll/ۧ᩹֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 36047
    :cond_d
    check-cast p1, Ll/ۧܽ֡;

    .line 36049
    invoke-virtual {p0}, Ll/ۧܽ֡;->ܰ()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۧܽ֡;->ܰ()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1b

    return v3

    .line 36050
    :cond_1b
    invoke-virtual {p0}, Ll/ۧܽ֡;->ܰ()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 35874
    iget-boolean v1, p0, Ll/ۧܽ֡;->ᩴ:Z

    iget-boolean v2, p1, Ll/ۧܽ֡;->ᩴ:Z

    if-eq v1, v2, :cond_28

    return v3

    .line 36054
    :cond_28
    invoke-virtual {p0}, Ll/ۧܽ֡;->᩸()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۧܽ֡;->᩸()Z

    move-result v2

    if-eq v1, v2, :cond_33

    return v3

    .line 36055
    :cond_33
    invoke-virtual {p0}, Ll/ۧܽ֡;->᩸()Z

    move-result v1

    if-eqz v1, :cond_40

    .line 36056
    iget v1, p0, Ll/ۧܽ֡;->ܽ:I

    iget v2, p1, Ll/ۧܽ֡;->ܽ:I

    if-eq v1, v2, :cond_40

    return v3

    .line 36058
    :cond_40
    invoke-virtual {p0}, Ll/ۧܽ֡;->᩻()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۧܽ֡;->᩻()Z

    move-result v2

    if-eq v1, v2, :cond_4b

    return v3

    .line 36059
    :cond_4b
    invoke-virtual {p0}, Ll/ۧܽ֡;->᩻()Z

    move-result v1

    if-eqz v1, :cond_60

    .line 36060
    invoke-virtual {p0}, Ll/ۧܽ֡;->۬()Ll/۬᩶֡;

    move-result-object v1

    .line 36061
    invoke-virtual {p1}, Ll/ۧܽ֡;->۬()Ll/۬᩶֡;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/۬᩶֡;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    return v3

    .line 35929
    :cond_60
    iget-object v1, p0, Ll/ۧܽ֡;->ۘ:Ljava/util/List;

    iget-object v2, p1, Ll/ۧܽ֡;->ۘ:Ljava/util/List;

    .line 36064
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    return v3

    .line 36065
    :cond_6b
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v1

    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ܽᩳ֡;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7a

    return v3

    .line 36066
    :cond_7a
    invoke-virtual {p0}, Ll/ۨ۠֡;->ۨ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۨ۠֡;->ۨ()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_89

    return v3

    :cond_89
    return v0
.end method

.method public final getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    .line 36943
    sget-object v0, Ll/ۧܽ֡;->ܺ:Ll/ۧܽ֡;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    .line 36943
    sget-object v0, Ll/ۧܽ֡;->ܺ:Ll/ۧܽ֡;

    return-object v0
.end method

.method public final getParserForType()Ll/ۨ᩷֡;
    .registers 2

    .line 36938
    sget-object v0, Ll/ۧܽ֡;->ۤ:Ll/ۨ᩷֡;

    return-object v0
.end method

.method public final getSerializedSize()I
    .registers 5

    .line 36013
    iget v0, p0, Ll/ۧ᩹֡;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    .line 36017
    :cond_6
    iget v0, p0, Ll/ۧܽ֡;->ۗ:I

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    const/16 v0, 0x21

    .line 36019
    invoke-static {v0}, Ll/᩹ۗ֡;->۟(I)I

    move-result v0

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    .line 36021
    :goto_15
    iget v2, p0, Ll/ۧܽ֡;->ۗ:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_24

    const/16 v2, 0x22

    .line 36022
    iget v3, p0, Ll/ۧܽ֡;->ܽ:I

    .line 36023
    invoke-static {v2, v3}, Ll/᩹ۗ֡;->ۙ(II)I

    move-result v2

    add-int/2addr v0, v2

    .line 36025
    :cond_24
    iget v2, p0, Ll/ۧܽ֡;->ۗ:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_35

    const/16 v2, 0x23

    .line 36027
    invoke-virtual {p0}, Ll/ۧܽ֡;->۬()Ll/۬᩶֡;

    move-result-object v3

    invoke-static {v2, v3}, Ll/᩹ۗ֡;->۟(ILl/ۧۤ֡;)I

    move-result v2

    add-int/2addr v0, v2

    .line 36029
    :cond_35
    :goto_35
    iget-object v2, p0, Ll/ۧܽ֡;->ۘ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4f

    .line 36030
    iget-object v2, p0, Ll/ۧܽ֡;->ۘ:Ljava/util/List;

    .line 36031
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧۤ֡;

    const/16 v3, 0x3e7

    invoke-static {v3, v2}, Ll/᩹ۗ֡;->۟(ILl/ۧۤ֡;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    .line 36033
    :cond_4f
    invoke-virtual {p0}, Ll/ۨ۠֡;->۫()I

    move-result v1

    add-int/2addr v0, v1

    .line 36034
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܽᩳ֡;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    .line 36035
    iput v1, p0, Ll/ۧ᩹֡;->memoizedSize:I

    return v1
.end method

.method public final hashCode()I
    .registers 5

    .line 36073
    iget v0, p0, Ll/ܺ᩹֡;->memoizedHashCode:I

    if-eqz v0, :cond_5

    return v0

    .line 35732
    :cond_5
    invoke-static {}, Ll/᩺ۧ֡;->᩷()Ll/ۜۧ֡;

    move-result-object v0

    .line 36077
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    .line 36078
    invoke-virtual {p0}, Ll/ۧܽ֡;->ܰ()Z

    move-result v1

    const/16 v2, 0x35

    const/16 v3, 0x25

    if-eqz v1, :cond_26

    const/16 v1, 0x21

    .line 36079
    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    .line 35874
    iget-boolean v1, p0, Ll/ۧܽ֡;->ᩴ:Z

    .line 36080
    invoke-static {v1}, Ll/᩻ܺ֡;->֫(Z)I

    move-result v1

    add-int/2addr v0, v1

    .line 36083
    :cond_26
    invoke-virtual {p0}, Ll/ۧܽ֡;->᩸()Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x22

    .line 36084
    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    .line 36085
    iget v1, p0, Ll/ۧܽ֡;->ܽ:I

    add-int/2addr v0, v1

    .line 36087
    :cond_35
    invoke-virtual {p0}, Ll/ۧܽ֡;->᩻()Z

    move-result v1

    if-eqz v1, :cond_4a

    const/16 v1, 0x23

    .line 36088
    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    .line 36089
    invoke-virtual {p0}, Ll/ۧܽ֡;->۬()Ll/۬᩶֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/۬᩶֡;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 35944
    :cond_4a
    iget-object v1, p0, Ll/ۧܽ֡;->ۘ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5f

    const/16 v1, 0x3e7

    .line 36092
    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    .line 35929
    iget-object v1, p0, Ll/ۧܽ֡;->ۘ:Ljava/util/List;

    .line 36093
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 36095
    :cond_5f
    invoke-virtual {p0}, Ll/ۨ۠֡;->ۨ()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۧ᩹֡;->֫(ILjava/util/Map;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1d

    .line 36096
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܽᩳ֡;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    .line 36097
    iput v1, p0, Ll/ܺ᩹֡;->memoizedHashCode:I

    return v1
.end method

.method public final internalGetFieldAccessorTable()Ll/ܽ۠֡;
    .registers 4

    .line 35738
    invoke-static {}, Ll/᩺ۧ֡;->ᩳ()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/ۧܽ֡;

    const-class v2, Ll/ᩴܽ֡;

    .line 35739
    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 5

    .line 35965
    iget-byte v0, p0, Ll/ۧܽ֡;->ۧ:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v2, 0x0

    if-nez v0, :cond_a

    return v2

    .line 35969
    :cond_a
    invoke-virtual {p0}, Ll/ۧܽ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 35970
    invoke-virtual {p0}, Ll/ۧܽ֡;->۬()Ll/۬᩶֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/۬᩶֡;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 35971
    iput-byte v2, p0, Ll/ۧܽ֡;->ۧ:B

    return v2

    :cond_1d
    const/4 v0, 0x0

    .line 35944
    :goto_1e
    iget-object v3, p0, Ll/ۧܽ֡;->ۘ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3a

    .line 35951
    iget-object v3, p0, Ll/ۧܽ֡;->ۘ:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۖۧ֡;

    .line 35976
    invoke-virtual {v3}, Ll/ۖۧ֡;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_37

    .line 35977
    iput-byte v2, p0, Ll/ۧܽ֡;->ۧ:B

    return v2

    :cond_37
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    .line 35981
    :cond_3a
    invoke-virtual {p0}, Ll/ۨ۠֡;->ܿ()Z

    move-result v0

    if-nez v0, :cond_43

    .line 35982
    iput-byte v2, p0, Ll/ۧܽ֡;->ۧ:B

    return v2

    .line 35985
    :cond_43
    iput-byte v1, p0, Ll/ۧܽ֡;->ۧ:B

    return v1
.end method

.method public final newBuilderForType()Ll/ܽۤ֡;
    .registers 2

    .line 36176
    sget-object v0, Ll/ۧܽ֡;->ܺ:Ll/ۧܽ֡;

    invoke-virtual {v0}, Ll/ۧܽ֡;->toBuilder()Ll/ᩴܽ֡;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType()Ll/᩹ۤ֡;
    .registers 2

    .line 36176
    sget-object v0, Ll/ۧܽ֡;->ܺ:Ll/ۧܽ֡;

    invoke-virtual {v0}, Ll/ۧܽ֡;->toBuilder()Ll/ᩴܽ֡;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Ll/ܽ᩹֡;)Ll/᩹ۤ֡;
    .registers 4

    .line 36190
    new-instance v0, Ll/ᩴܽ֡;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/ᩴܽ֡;-><init>(Ll/ܽ᩹֡;I)V

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Ll/ܽۤ֡;
    .registers 2

    .line 35706
    invoke-virtual {p0}, Ll/ۧܽ֡;->toBuilder()Ll/ᩴܽ֡;

    move-result-object v0

    return-object v0
.end method

.method public final toBuilder()Ll/ᩴܽ֡;
    .registers 3

    .line 36183
    sget-object v0, Ll/ۧܽ֡;->ܺ:Ll/ۧܽ֡;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    .line 36184
    new-instance v0, Ll/ᩴܽ֡;

    invoke-direct {v0, v1}, Ll/ᩴܽ֡;-><init>(I)V

    return-object v0

    :cond_b
    new-instance v0, Ll/ᩴܽ֡;

    invoke-direct {v0, v1}, Ll/ᩴܽ֡;-><init>(I)V

    invoke-virtual {v0, p0}, Ll/ᩴܽ֡;->֫(Ll/ۧܽ֡;)V

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Ll/᩹ۤ֡;
    .registers 2

    .line 35706
    invoke-virtual {p0}, Ll/ۧܽ֡;->toBuilder()Ll/ᩴܽ֡;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Ll/᩹ۗ֡;)V
    .registers 6

    .line 1079
    new-instance v0, Ll/۫۠֡;

    invoke-direct {v0, p0}, Ll/۫۠֡;-><init>(Ll/ۨ۠֡;)V

    .line 35995
    iget v1, p0, Ll/ۧܽ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    const/16 v1, 0x21

    .line 35996
    iget-boolean v2, p0, Ll/ۧܽ֡;->ᩴ:Z

    invoke-virtual {p1, v1, v2}, Ll/᩹ۗ֡;->֫(IZ)V

    .line 35998
    :cond_12
    iget v1, p0, Ll/ۧܽ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1f

    const/16 v1, 0x22

    .line 35999
    iget v2, p0, Ll/ۧܽ֡;->ܽ:I

    .line 275
    invoke-virtual {p1, v1, v2}, Ll/᩹ۗ֡;->֨(II)V

    .line 36001
    :cond_1f
    iget v1, p0, Ll/ۧܽ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2e

    const/16 v1, 0x23

    .line 36002
    invoke-virtual {p0}, Ll/ۧܽ֡;->۬()Ll/۬᩶֡;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ll/᩹ۗ֡;->֨(ILl/ۧۤ֡;)V

    :cond_2e
    const/4 v1, 0x0

    .line 36004
    :goto_2f
    iget-object v2, p0, Ll/ۧܽ֡;->ۘ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_47

    .line 36005
    iget-object v2, p0, Ll/ۧܽ֡;->ۘ:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧۤ֡;

    const/16 v3, 0x3e7

    invoke-virtual {p1, v3, v2}, Ll/᩹ۗ֡;->֨(ILl/ۧۤ֡;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_47
    const/high16 v1, 0x20000000

    .line 36007
    invoke-virtual {v0, v1, p1}, Ll/۫۠֡;->֫(ILl/᩹ۗ֡;)V

    .line 36008
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܽᩳ֡;->writeTo(Ll/᩹ۗ֡;)V

    return-void
.end method

.method public final ֡()Ll/ܽܽ֡;
    .registers 2

    .line 35891
    iget v0, p0, Ll/ۧܽ֡;->ܽ:I

    invoke-static {v0}, Ll/ܽܽ֡;->֫(I)Ll/ܽܽ֡;

    move-result-object v0

    if-nez v0, :cond_a

    .line 35892
    sget-object v0, Ll/ܽܽ֡;->ᩴ:Ll/ܽܽ֡;

    :cond_a
    return-object v0
.end method

.method public final ۢ()Z
    .registers 2

    .line 35874
    iget-boolean v0, p0, Ll/ۧܽ֡;->ᩴ:Z

    return v0
.end method

.method public final ۬()Ll/۬᩶֡;
    .registers 2

    .line 35911
    iget-object v0, p0, Ll/ۧܽ֡;->᩶:Ll/۬᩶֡;

    if-nez v0, :cond_8

    invoke-static {}, Ll/۬᩶֡;->getDefaultInstance()Ll/۬᩶֡;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final ܰ()Z
    .registers 3

    .line 35866
    iget v0, p0, Ll/ۧܽ֡;->ۗ:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩸()Z
    .registers 2

    .line 35884
    iget v0, p0, Ll/ۧܽ֡;->ۗ:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩻()Z
    .registers 2

    .line 35903
    iget v0, p0, Ll/ۧܽ֡;->ۗ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
