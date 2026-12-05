.class public final Ll/ۚܽ֡;
.super Ll/ۨ۠֡;
.source "T9Q9"


# static fields
.field public static final serialVersionUID:J

.field public static final ᩳ:Ll/ۨ᩷֡;

.field public static final ᩷:Ll/ۚܽ֡;


# instance fields
.field public ۗ:I

.field public ۘ:B

.field public ۠:Z

.field public ۤ:Ljava/util/List;

.field public ۧ:Z

.field public ܺ:Z

.field public ܽ:Ll/۬᩶֡;

.field public ᩴ:Z

.field public ᩶:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget-object v0, Ll/ᩴ᩷֡;->ᩴ:Ll/ᩴ᩷֡;

    const-class v1, Ll/ۚܽ֡;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/᩶᩷֡;->֫(Ll/ᩴ᩷֡;Ljava/lang/String;)V

    new-instance v0, Ll/ۚܽ֡;

    invoke-direct {v0}, Ll/ۚܽ֡;-><init>()V

    sput-object v0, Ll/ۚܽ֡;->᩷:Ll/ۚܽ֡;

    new-instance v0, Ll/ۖܽ֡;

    invoke-direct {v0}, Ll/ۤ᩹֡;-><init>()V

    sput-object v0, Ll/ۚܽ֡;->ᩳ:Ll/ۨ᩷֡;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ۨ۠֡;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۚܽ֡;->۠:Z

    iput-boolean v0, p0, Ll/ۚܽ֡;->ܺ:Z

    iput-boolean v0, p0, Ll/ۚܽ֡;->᩶:Z

    iput-boolean v0, p0, Ll/ۚܽ֡;->ۧ:Z

    iput-boolean v0, p0, Ll/ۚܽ֡;->ᩴ:Z

    const/4 v0, -0x1

    iput-byte v0, p0, Ll/ۚܽ֡;->ۘ:B

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ۚܽ֡;->ۤ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ll/᩺ܽ֡;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۨ۠֡;-><init>(Ll/ܿ۠֡;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۚܽ֡;->۠:Z

    iput-boolean p1, p0, Ll/ۚܽ֡;->ܺ:Z

    iput-boolean p1, p0, Ll/ۚܽ֡;->᩶:Z

    iput-boolean p1, p0, Ll/ۚܽ֡;->ۧ:Z

    iput-boolean p1, p0, Ll/ۚܽ֡;->ᩴ:Z

    const/4 p1, -0x1

    iput-byte p1, p0, Ll/ۚܽ֡;->ۘ:B

    return-void
.end method

.method public static getDefaultInstance()Ll/ۚܽ֡;
    .registers 1

    sget-object v0, Ll/ۚܽ֡;->᩷:Ll/ۚܽ֡;

    return-object v0
.end method

.method public static newBuilder()Ll/᩺ܽ֡;
    .registers 1

    sget-object v0, Ll/ۚܽ֡;->᩷:Ll/ۚܽ֡;

    invoke-virtual {v0}, Ll/ۚܽ֡;->toBuilder()Ll/᩺ܽ֡;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic ֨(Ll/ۚܽ֡;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۚܽ֡;->ܺ:Z

    return-void
.end method

.method public static synthetic ֫(Ll/ۚܽ֡;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ۚܽ֡;->ۤ:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۚܽ֡;I)V
    .registers 3

    iget v0, p0, Ll/ۚܽ֡;->ۗ:I

    or-int/2addr p1, v0

    iput p1, p0, Ll/ۚܽ֡;->ۗ:I

    return-void
.end method

.method public static synthetic ֫(Ll/ۚܽ֡;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Ll/ۚܽ֡;->ۤ:Ljava/util/List;

    return-void
.end method

.method public static synthetic ֫(Ll/ۚܽ֡;Ll/۬᩶֡;)V
    .registers 2

    iput-object p1, p0, Ll/ۚܽ֡;->ܽ:Ll/۬᩶֡;

    return-void
.end method

.method public static synthetic ֫(Ll/ۚܽ֡;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۚܽ֡;->۠:Z

    return-void
.end method

.method public static synthetic ۙ(Ll/ۚܽ֡;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۚܽ֡;->ᩴ:Z

    return-void
.end method

.method public static synthetic ۟(Ll/ۚܽ֡;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۚܽ֡;->ۧ:Z

    return-void
.end method

.method public static synthetic ۡ(Ll/ۚܽ֡;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۚܽ֡;->᩶:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/ۚܽ֡;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Ll/ۧ᩹֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Ll/ۚܽ֡;

    invoke-virtual {p0}, Ll/ۚܽ֡;->ۛ()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۚܽ֡;->ۛ()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1b

    return v3

    :cond_1b
    invoke-virtual {p0}, Ll/ۚܽ֡;->ۛ()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-boolean v1, p0, Ll/ۚܽ֡;->۠:Z

    iget-boolean v2, p1, Ll/ۚܽ֡;->۠:Z

    if-eq v1, v2, :cond_28

    return v3

    :cond_28
    invoke-virtual {p0}, Ll/ۚܽ֡;->᩹()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۚܽ֡;->᩹()Z

    move-result v2

    if-eq v1, v2, :cond_33

    return v3

    :cond_33
    invoke-virtual {p0}, Ll/ۚܽ֡;->᩹()Z

    move-result v1

    if-eqz v1, :cond_40

    iget-boolean v1, p0, Ll/ۚܽ֡;->ܺ:Z

    iget-boolean v2, p1, Ll/ۚܽ֡;->ܺ:Z

    if-eq v1, v2, :cond_40

    return v3

    :cond_40
    invoke-virtual {p0}, Ll/ۚܽ֡;->ۖ()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۚܽ֡;->ۖ()Z

    move-result v2

    if-eq v1, v2, :cond_4b

    return v3

    :cond_4b
    invoke-virtual {p0}, Ll/ۚܽ֡;->ۖ()Z

    move-result v1

    if-eqz v1, :cond_58

    iget-boolean v1, p0, Ll/ۚܽ֡;->᩶:Z

    iget-boolean v2, p1, Ll/ۚܽ֡;->᩶:Z

    if-eq v1, v2, :cond_58

    return v3

    :cond_58
    invoke-virtual {p0}, Ll/ۚܽ֡;->ۜ()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۚܽ֡;->ۜ()Z

    move-result v2

    if-eq v1, v2, :cond_63

    return v3

    :cond_63
    invoke-virtual {p0}, Ll/ۚܽ֡;->ۜ()Z

    move-result v1

    if-eqz v1, :cond_70

    iget-boolean v1, p0, Ll/ۚܽ֡;->ۧ:Z

    iget-boolean v2, p1, Ll/ۚܽ֡;->ۧ:Z

    if-eq v1, v2, :cond_70

    return v3

    :cond_70
    invoke-virtual {p0}, Ll/ۚܽ֡;->᩺()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۚܽ֡;->᩺()Z

    move-result v2

    if-eq v1, v2, :cond_7b

    return v3

    :cond_7b
    invoke-virtual {p0}, Ll/ۚܽ֡;->᩺()Z

    move-result v1

    if-eqz v1, :cond_88

    iget-boolean v1, p0, Ll/ۚܽ֡;->ᩴ:Z

    iget-boolean v2, p1, Ll/ۚܽ֡;->ᩴ:Z

    if-eq v1, v2, :cond_88

    return v3

    :cond_88
    invoke-virtual {p0}, Ll/ۚܽ֡;->ۚ()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۚܽ֡;->ۚ()Z

    move-result v2

    if-eq v1, v2, :cond_93

    return v3

    :cond_93
    invoke-virtual {p0}, Ll/ۚܽ֡;->ۚ()Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-virtual {p0}, Ll/ۚܽ֡;->֡()Ll/۬᩶֡;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۚܽ֡;->֡()Ll/۬᩶֡;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/۬᩶֡;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a8

    return v3

    :cond_a8
    iget-object v1, p0, Ll/ۚܽ֡;->ۤ:Ljava/util/List;

    iget-object v2, p1, Ll/ۚܽ֡;->ۤ:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b3

    return v3

    :cond_b3
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v1

    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ܽᩳ֡;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c2

    return v3

    :cond_c2
    invoke-virtual {p0}, Ll/ۨ۠֡;->ۨ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۨ۠֡;->ۨ()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d1

    return v3

    :cond_d1
    return v0
.end method

.method public final getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    sget-object v0, Ll/ۚܽ֡;->᩷:Ll/ۚܽ֡;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    sget-object v0, Ll/ۚܽ֡;->᩷:Ll/ۚܽ֡;

    return-object v0
.end method

.method public final getParserForType()Ll/ۨ᩷֡;
    .registers 2

    sget-object v0, Ll/ۚܽ֡;->ᩳ:Ll/ۨ᩷֡;

    return-object v0
.end method

.method public final getSerializedSize()I
    .registers 5

    iget v0, p0, Ll/ۧ᩹֡;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, Ll/ۚܽ֡;->ۗ:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-static {v1}, Ll/᩹ۗ֡;->۟(I)I

    move-result v0

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    iget v1, p0, Ll/ۚܽ֡;->ۗ:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-eqz v1, :cond_1e

    invoke-static {v3}, Ll/᩹ۗ֡;->۟(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1e
    iget v1, p0, Ll/ۚܽ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2a

    const/4 v1, 0x3

    invoke-static {v1}, Ll/᩹ۗ֡;->۟(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2a
    iget v1, p0, Ll/ۚܽ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_36

    const/4 v1, 0x7

    invoke-static {v1}, Ll/᩹ۗ֡;->۟(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_36
    iget v1, p0, Ll/ۚܽ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_43

    const/16 v1, 0xb

    invoke-static {v1}, Ll/᩹ۗ֡;->۟(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_43
    iget v1, p0, Ll/ۚܽ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_54

    const/16 v1, 0xc

    invoke-virtual {p0}, Ll/ۚܽ֡;->֡()Ll/۬᩶֡;

    move-result-object v3

    invoke-static {v1, v3}, Ll/᩹ۗ֡;->۟(ILl/ۧۤ֡;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_54
    :goto_54
    iget-object v1, p0, Ll/ۚܽ֡;->ۤ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_6e

    iget-object v1, p0, Ll/ۚܽ֡;->ۤ:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۧۤ֡;

    const/16 v3, 0x3e7

    invoke-static {v3, v1}, Ll/᩹ۗ֡;->۟(ILl/ۧۤ֡;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_54

    :cond_6e
    invoke-virtual {p0}, Ll/ۨ۠֡;->۫()I

    move-result v1

    add-int/2addr v0, v1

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
    invoke-static {}, Ll/᩺ۧ֡;->֡()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    invoke-virtual {p0}, Ll/ۚܽ֡;->ۛ()Z

    move-result v1

    const/16 v2, 0x35

    const/16 v3, 0x25

    if-eqz v1, :cond_25

    const/4 v1, 0x1

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    iget-boolean v1, p0, Ll/ۚܽ֡;->۠:Z

    invoke-static {v1}, Ll/᩻ܺ֡;->֫(Z)I

    move-result v1

    add-int/2addr v0, v1

    :cond_25
    invoke-virtual {p0}, Ll/ۚܽ֡;->᩹()Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 v1, 0x2

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    iget-boolean v1, p0, Ll/ۚܽ֡;->ܺ:Z

    invoke-static {v1}, Ll/᩻ܺ֡;->֫(Z)I

    move-result v1

    add-int/2addr v0, v1

    :cond_37
    invoke-virtual {p0}, Ll/ۚܽ֡;->ۖ()Z

    move-result v1

    if-eqz v1, :cond_49

    const/4 v1, 0x3

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    iget-boolean v1, p0, Ll/ۚܽ֡;->᩶:Z

    invoke-static {v1}, Ll/᩻ܺ֡;->֫(Z)I

    move-result v1

    add-int/2addr v0, v1

    :cond_49
    invoke-virtual {p0}, Ll/ۚܽ֡;->ۜ()Z

    move-result v1

    if-eqz v1, :cond_5b

    const/4 v1, 0x7

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    iget-boolean v1, p0, Ll/ۚܽ֡;->ۧ:Z

    invoke-static {v1}, Ll/᩻ܺ֡;->֫(Z)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5b
    invoke-virtual {p0}, Ll/ۚܽ֡;->᩺()Z

    move-result v1

    if-eqz v1, :cond_6e

    const/16 v1, 0xb

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    iget-boolean v1, p0, Ll/ۚܽ֡;->ᩴ:Z

    invoke-static {v1}, Ll/᩻ܺ֡;->֫(Z)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6e
    invoke-virtual {p0}, Ll/ۚܽ֡;->ۚ()Z

    move-result v1

    if-eqz v1, :cond_83

    const/16 v1, 0xc

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۚܽ֡;->֡()Ll/۬᩶֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/۬᩶֡;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_83
    iget-object v1, p0, Ll/ۚܽ֡;->ۤ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_98

    const/16 v1, 0x3e7

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    iget-object v1, p0, Ll/ۚܽ֡;->ۤ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_98
    invoke-virtual {p0}, Ll/ۨ۠֡;->ۨ()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۧ᩹֡;->֫(ILjava/util/Map;)I

    move-result v0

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

    invoke-static {}, Ll/᩺ۧ֡;->ܰ()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/ۚܽ֡;

    const-class v2, Ll/᩺ܽ֡;

    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 5

    iget-byte v0, p0, Ll/ۚܽ֡;->ۘ:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v2, 0x0

    if-nez v0, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, Ll/ۚܽ֡;->ۚ()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Ll/ۚܽ֡;->֡()Ll/۬᩶֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/۬᩶֡;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1d

    iput-byte v2, p0, Ll/ۚܽ֡;->ۘ:B

    return v2

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    iget-object v3, p0, Ll/ۚܽ֡;->ۤ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3a

    iget-object v3, p0, Ll/ۚܽ֡;->ۤ:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۖۧ֡;

    invoke-virtual {v3}, Ll/ۖۧ֡;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_37

    iput-byte v2, p0, Ll/ۚܽ֡;->ۘ:B

    return v2

    :cond_37
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_3a
    invoke-virtual {p0}, Ll/ۨ۠֡;->ܿ()Z

    move-result v0

    if-nez v0, :cond_43

    iput-byte v2, p0, Ll/ۚܽ֡;->ۘ:B

    return v2

    :cond_43
    iput-byte v1, p0, Ll/ۚܽ֡;->ۘ:B

    return v1
.end method

.method public final newBuilderForType()Ll/ܽۤ֡;
    .registers 2

    sget-object v0, Ll/ۚܽ֡;->᩷:Ll/ۚܽ֡;

    invoke-virtual {v0}, Ll/ۚܽ֡;->toBuilder()Ll/᩺ܽ֡;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType()Ll/᩹ۤ֡;
    .registers 2

    sget-object v0, Ll/ۚܽ֡;->᩷:Ll/ۚܽ֡;

    invoke-virtual {v0}, Ll/ۚܽ֡;->toBuilder()Ll/᩺ܽ֡;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Ll/ܽ᩹֡;)Ll/᩹ۤ֡;
    .registers 4

    new-instance v0, Ll/᩺ܽ֡;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/᩺ܽ֡;-><init>(Ll/ܽ᩹֡;I)V

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۚܽ֡;->toBuilder()Ll/᩺ܽ֡;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۚܽ֡;->toBuilder()Ll/᩺ܽ֡;

    move-result-object v0

    return-object v0
.end method

.method public final toBuilder()Ll/᩺ܽ֡;
    .registers 3

    sget-object v0, Ll/ۚܽ֡;->᩷:Ll/ۚܽ֡;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Ll/᩺ܽ֡;

    invoke-direct {v0, v1}, Ll/᩺ܽ֡;-><init>(I)V

    return-object v0

    :cond_b
    new-instance v0, Ll/᩺ܽ֡;

    invoke-direct {v0, v1}, Ll/᩺ܽ֡;-><init>(I)V

    invoke-virtual {v0, p0}, Ll/᩺ܽ֡;->֫(Ll/ۚܽ֡;)Ll/᩺ܽ֡;

    return-object v0
.end method

.method public final writeTo(Ll/᩹ۗ֡;)V
    .registers 6

    new-instance v0, Ll/۫۠֡;

    invoke-direct {v0, p0}, Ll/۫۠֡;-><init>(Ll/ۨ۠֡;)V

    iget v1, p0, Ll/ۚܽ֡;->ۗ:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_10

    iget-boolean v1, p0, Ll/ۚܽ֡;->۠:Z

    invoke-virtual {p1, v2, v1}, Ll/᩹ۗ֡;->֫(IZ)V

    :cond_10
    iget v1, p0, Ll/ۚܽ֡;->ۗ:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1b

    iget-boolean v1, p0, Ll/ۚܽ֡;->ܺ:Z

    invoke-virtual {p1, v2, v1}, Ll/᩹ۗ֡;->֫(IZ)V

    :cond_1b
    iget v1, p0, Ll/ۚܽ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_27

    const/4 v1, 0x3

    iget-boolean v2, p0, Ll/ۚܽ֡;->᩶:Z

    invoke-virtual {p1, v1, v2}, Ll/᩹ۗ֡;->֫(IZ)V

    :cond_27
    iget v1, p0, Ll/ۚܽ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_33

    const/4 v1, 0x7

    iget-boolean v2, p0, Ll/ۚܽ֡;->ۧ:Z

    invoke-virtual {p1, v1, v2}, Ll/᩹ۗ֡;->֫(IZ)V

    :cond_33
    iget v1, p0, Ll/ۚܽ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_40

    const/16 v1, 0xb

    iget-boolean v2, p0, Ll/ۚܽ֡;->ᩴ:Z

    invoke-virtual {p1, v1, v2}, Ll/᩹ۗ֡;->֫(IZ)V

    :cond_40
    iget v1, p0, Ll/ۚܽ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_4f

    const/16 v1, 0xc

    invoke-virtual {p0}, Ll/ۚܽ֡;->֡()Ll/۬᩶֡;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ll/᩹ۗ֡;->֨(ILl/ۧۤ֡;)V

    :cond_4f
    const/4 v1, 0x0

    :goto_50
    iget-object v2, p0, Ll/ۚܽ֡;->ۤ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_68

    iget-object v2, p0, Ll/ۚܽ֡;->ۤ:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧۤ֡;

    const/16 v3, 0x3e7

    invoke-virtual {p1, v3, v2}, Ll/᩹ۗ֡;->֨(ILl/ۧۤ֡;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_50

    :cond_68
    const/high16 v1, 0x20000000

    invoke-virtual {v0, v1, p1}, Ll/۫۠֡;->֫(ILl/᩹ۗ֡;)V

    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܽᩳ֡;->writeTo(Ll/᩹ۗ֡;)V

    return-void
.end method

.method public final ֡()Ll/۬᩶֡;
    .registers 2

    iget-object v0, p0, Ll/ۚܽ֡;->ܽ:Ll/۬᩶֡;

    if-nez v0, :cond_8

    invoke-static {}, Ll/۬᩶֡;->getDefaultInstance()Ll/۬᩶֡;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final ۖ()Z
    .registers 2

    iget v0, p0, Ll/ۚܽ֡;->ۗ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۚ()Z
    .registers 2

    iget v0, p0, Ll/ۚܽ֡;->ۗ:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۛ()Z
    .registers 3

    iget v0, p0, Ll/ۚܽ֡;->ۗ:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final ۜ()Z
    .registers 2

    iget v0, p0, Ll/ۚܽ֡;->ۗ:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۢ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۚܽ֡;->᩶:Z

    return v0
.end method

.method public final ۬()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Ll/ۚܽ֡;->ᩴ:Z

    return v0
.end method

.method public final ܰ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۚܽ֡;->ۧ:Z

    return v0
.end method

.method public final ᩸()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۚܽ֡;->ܺ:Z

    return v0
.end method

.method public final ᩹()Z
    .registers 2

    iget v0, p0, Ll/ۚܽ֡;->ۗ:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩺()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Ll/ۚܽ֡;->ۗ:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩻()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۚܽ֡;->۠:Z

    return v0
.end method
