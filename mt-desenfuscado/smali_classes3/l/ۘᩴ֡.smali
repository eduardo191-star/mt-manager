.class public final Ll/ۘᩴ֡;
.super Ll/ܺ۠֡;
.source "T9Q9"

# interfaces
.implements Ll/ܺۤ֡;


# static fields
.field public static final serialVersionUID:J

.field public static final ۠:Ll/ۘᩴ֡;

.field public static final ܺ:Ll/ۨ᩷֡;


# instance fields
.field public volatile ۗ:Ljava/lang/Object;

.field public volatile ۘ:Ljava/lang/Object;

.field public ۧ:Z

.field public ܽ:Z

.field public ᩴ:B

.field public ᩶:I

.field public ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget-object v0, Ll/ᩴ᩷֡;->ᩴ:Ll/ᩴ᩷֡;

    const-class v1, Ll/ۘᩴ֡;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/᩶᩷֡;->֫(Ll/ᩴ᩷֡;Ljava/lang/String;)V

    new-instance v0, Ll/ۘᩴ֡;

    invoke-direct {v0}, Ll/ۘᩴ֡;-><init>()V

    sput-object v0, Ll/ۘᩴ֡;->۠:Ll/ۘᩴ֡;

    new-instance v0, Ll/ܽᩴ֡;

    invoke-direct {v0}, Ll/ۤ᩹֡;-><init>()V

    sput-object v0, Ll/ۘᩴ֡;->ܺ:Ll/ۨ᩷֡;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/ܺ۠֡;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۘᩴ֡;->᩶:I

    const-string v1, ""

    iput-object v1, p0, Ll/ۘᩴ֡;->ۗ:Ljava/lang/Object;

    iput-object v1, p0, Ll/ۘᩴ֡;->ۘ:Ljava/lang/Object;

    iput-boolean v0, p0, Ll/ۘᩴ֡;->ۧ:Z

    iput-boolean v0, p0, Ll/ۘᩴ֡;->ܽ:Z

    const/4 v0, -0x1

    iput-byte v0, p0, Ll/ۘᩴ֡;->ᩴ:B

    iput-object v1, p0, Ll/ۘᩴ֡;->ۗ:Ljava/lang/Object;

    iput-object v1, p0, Ll/ۘᩴ֡;->ۘ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll/ۧᩴ֡;I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ܺ۠֡;-><init>(Ll/᩵۠֡;)V

    const/4 p1, 0x0

    iput p1, p0, Ll/ۘᩴ֡;->᩶:I

    const-string p2, ""

    iput-object p2, p0, Ll/ۘᩴ֡;->ۗ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۘᩴ֡;->ۘ:Ljava/lang/Object;

    iput-boolean p1, p0, Ll/ۘᩴ֡;->ۧ:Z

    iput-boolean p1, p0, Ll/ۘᩴ֡;->ܽ:Z

    const/4 p1, -0x1

    iput-byte p1, p0, Ll/ۘᩴ֡;->ᩴ:B

    return-void
.end method

.method public static getDefaultInstance()Ll/ۘᩴ֡;
    .registers 1

    sget-object v0, Ll/ۘᩴ֡;->۠:Ll/ۘᩴ֡;

    return-object v0
.end method

.method public static newBuilder()Ll/ۧᩴ֡;
    .registers 1

    sget-object v0, Ll/ۘᩴ֡;->۠:Ll/ۘᩴ֡;

    invoke-virtual {v0}, Ll/ۘᩴ֡;->toBuilder()Ll/ۧᩴ֡;

    move-result-object v0

    return-object v0
.end method

.method public static parser()Ll/ۨ᩷֡;
    .registers 1

    sget-object v0, Ll/ۘᩴ֡;->ܺ:Ll/ۨ᩷֡;

    return-object v0
.end method

.method public static synthetic ֨(Ll/ۘᩴ֡;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/ۘᩴ֡;->ۘ:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic ֨(Ll/ۘᩴ֡;I)V
    .registers 3

    iget v0, p0, Ll/ۘᩴ֡;->᩹:I

    or-int/2addr p1, v0

    iput p1, p0, Ll/ۘᩴ֡;->᩹:I

    return-void
.end method

.method public static synthetic ֨(Ll/ۘᩴ֡;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/ۘᩴ֡;->ۘ:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic ֨(Ll/ۘᩴ֡;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۘᩴ֡;->ܽ:Z

    return-void
.end method

.method public static synthetic ֫(Ll/ۘᩴ֡;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/ۘᩴ֡;->ۗ:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۘᩴ֡;I)V
    .registers 2

    iput p1, p0, Ll/ۘᩴ֡;->᩶:I

    return-void
.end method

.method public static synthetic ֫(Ll/ۘᩴ֡;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/ۘᩴ֡;->ۗ:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic ֫(Ll/ۘᩴ֡;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۘᩴ֡;->ۧ:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_4

    goto/16 :goto_aa

    :cond_4
    instance-of v0, p1, Ll/ۘᩴ֡;

    if-nez v0, :cond_d

    invoke-super {p0, p1}, Ll/ۧ᩹֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Ll/ۘᩴ֡;

    invoke-virtual {p0}, Ll/ۘᩴ֡;->֡()Z

    move-result v0

    invoke-virtual {p1}, Ll/ۘᩴ֡;->֡()Z

    move-result v1

    if-eq v0, v1, :cond_1b

    goto/16 :goto_a8

    :cond_1b
    invoke-virtual {p0}, Ll/ۘᩴ֡;->֡()Z

    move-result v0

    if-eqz v0, :cond_29

    iget v0, p0, Ll/ۘᩴ֡;->᩶:I

    iget v1, p1, Ll/ۘᩴ֡;->᩶:I

    if-eq v0, v1, :cond_29

    goto/16 :goto_a8

    :cond_29
    invoke-virtual {p0}, Ll/ۘᩴ֡;->۬()Z

    move-result v0

    invoke-virtual {p1}, Ll/ۘᩴ֡;->۬()Z

    move-result v1

    if-eq v0, v1, :cond_35

    goto/16 :goto_a8

    :cond_35
    invoke-virtual {p0}, Ll/ۘᩴ֡;->۬()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {p0}, Ll/ۘᩴ֡;->ܿ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۘᩴ֡;->ܿ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto :goto_a8

    :cond_4a
    invoke-virtual {p0}, Ll/ۘᩴ֡;->hasType()Z

    move-result v0

    invoke-virtual {p1}, Ll/ۘᩴ֡;->hasType()Z

    move-result v1

    if-eq v0, v1, :cond_55

    goto :goto_a8

    :cond_55
    invoke-virtual {p0}, Ll/ۘᩴ֡;->hasType()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-virtual {p0}, Ll/ۘᩴ֡;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۘᩴ֡;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    goto :goto_a8

    :cond_6a
    invoke-virtual {p0}, Ll/ۘᩴ֡;->᩻()Z

    move-result v0

    invoke-virtual {p1}, Ll/ۘᩴ֡;->᩻()Z

    move-result v1

    if-eq v0, v1, :cond_75

    goto :goto_a8

    :cond_75
    invoke-virtual {p0}, Ll/ۘᩴ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_82

    iget-boolean v0, p0, Ll/ۘᩴ֡;->ۧ:Z

    iget-boolean v1, p1, Ll/ۘᩴ֡;->ۧ:Z

    if-eq v0, v1, :cond_82

    goto :goto_a8

    :cond_82
    invoke-virtual {p0}, Ll/ۘᩴ֡;->ܰ()Z

    move-result v0

    invoke-virtual {p1}, Ll/ۘᩴ֡;->ܰ()Z

    move-result v1

    if-eq v0, v1, :cond_8d

    goto :goto_a8

    :cond_8d
    invoke-virtual {p0}, Ll/ۘᩴ֡;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_9a

    iget-boolean v0, p0, Ll/ۘᩴ֡;->ܽ:Z

    iget-boolean v1, p1, Ll/ۘᩴ֡;->ܽ:Z

    if-eq v0, v1, :cond_9a

    goto :goto_a8

    :cond_9a
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v0

    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ܽᩳ֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_aa

    :goto_a8
    const/4 p1, 0x0

    return p1

    :cond_aa
    :goto_aa
    const/4 p1, 0x1

    return p1
.end method

.method public final getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    sget-object v0, Ll/ۘᩴ֡;->۠:Ll/ۘᩴ֡;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    sget-object v0, Ll/ۘᩴ֡;->۠:Ll/ۘᩴ֡;

    return-object v0
.end method

.method public final getParserForType()Ll/ۨ᩷֡;
    .registers 2

    sget-object v0, Ll/ۘᩴ֡;->ܺ:Ll/ۨ᩷֡;

    return-object v0
.end method

.method public final getSerializedSize()I
    .registers 4

    iget v0, p0, Ll/ۧ᩹֡;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, Ll/ۘᩴ֡;->᩹:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    iget v0, p0, Ll/ۘᩴ֡;->᩶:I

    invoke-static {v1, v0}, Ll/᩹ۗ֡;->᩵(II)I

    move-result v0

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iget v1, p0, Ll/ۘᩴ֡;->᩹:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_21

    iget-object v1, p0, Ll/ۘᩴ֡;->ۗ:Ljava/lang/Object;

    invoke-static {v2, v1}, Ll/ܺ۠֡;->֫(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    iget v1, p0, Ll/ۘᩴ֡;->᩹:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2f

    const/4 v1, 0x3

    iget-object v2, p0, Ll/ۘᩴ֡;->ۘ:Ljava/lang/Object;

    invoke-static {v1, v2}, Ll/ܺ۠֡;->֫(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2f
    iget v1, p0, Ll/ۘᩴ֡;->᩹:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3b

    const/4 v1, 0x5

    invoke-static {v1}, Ll/᩹ۗ֡;->۟(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3b
    iget v1, p0, Ll/ۘᩴ֡;->᩹:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_47

    const/4 v1, 0x6

    invoke-static {v1}, Ll/᩹ۗ֡;->۟(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_47
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܽᩳ֡;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۧ᩹֡;->memoizedSize:I

    return v1
.end method

.method public final getType()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۘᩴ֡;->ۘ:Ljava/lang/Object;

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

    iput-object v1, p0, Ll/ۘᩴ֡;->ۘ:Ljava/lang/Object;

    :cond_17
    return-object v1
.end method

.method public final hasType()Z
    .registers 2

    iget v0, p0, Ll/ۘᩴ֡;->᩹:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Ll/ܺ᩹֡;->memoizedHashCode:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-static {}, Ll/᩺ۧ֡;->ۜ֫()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    invoke-virtual {p0}, Ll/ۘᩴ֡;->֡()Z

    move-result v1

    const/16 v2, 0x35

    const/16 v3, 0x25

    if-eqz v1, :cond_21

    const/4 v1, 0x1

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    iget v1, p0, Ll/ۘᩴ֡;->᩶:I

    add-int/2addr v0, v1

    :cond_21
    invoke-virtual {p0}, Ll/ۘᩴ֡;->۬()Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v1, 0x2

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۘᩴ֡;->ܿ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_35
    invoke-virtual {p0}, Ll/ۘᩴ֡;->hasType()Z

    move-result v1

    if-eqz v1, :cond_49

    const/4 v1, 0x3

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۘᩴ֡;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_49
    invoke-virtual {p0}, Ll/ۘᩴ֡;->᩻()Z

    move-result v1

    if-eqz v1, :cond_5b

    const/4 v1, 0x5

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    iget-boolean v1, p0, Ll/ۘᩴ֡;->ۧ:Z

    invoke-static {v1}, Ll/᩻ܺ֡;->֫(Z)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5b
    invoke-virtual {p0}, Ll/ۘᩴ֡;->ܰ()Z

    move-result v1

    if-eqz v1, :cond_6d

    const/4 v1, 0x6

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    iget-boolean v1, p0, Ll/ۘᩴ֡;->ܽ:Z

    invoke-static {v1}, Ll/᩻ܺ֡;->֫(Z)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6d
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

    invoke-static {}, Ll/᩺ۧ֡;->ۛ֫()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/ۘᩴ֡;

    const-class v2, Ll/ۧᩴ֡;

    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, Ll/ۘᩴ֡;->ᩴ:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    iput-byte v1, p0, Ll/ۘᩴ֡;->ᩴ:B

    return v1
.end method

.method public final newBuilderForType()Ll/ܽۤ֡;
    .registers 2

    sget-object v0, Ll/ۘᩴ֡;->۠:Ll/ۘᩴ֡;

    invoke-virtual {v0}, Ll/ۘᩴ֡;->toBuilder()Ll/ۧᩴ֡;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType()Ll/᩹ۤ֡;
    .registers 2

    sget-object v0, Ll/ۘᩴ֡;->۠:Ll/ۘᩴ֡;

    invoke-virtual {v0}, Ll/ۘᩴ֡;->toBuilder()Ll/ۧᩴ֡;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Ll/ܽ᩹֡;)Ll/᩹ۤ֡;
    .registers 4

    new-instance v0, Ll/ۧᩴ֡;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/ۧᩴ֡;-><init>(Ll/ܽ᩹֡;I)V

    return-object v0
.end method

.method public final toBuilder()Ll/ۧᩴ֡;
    .registers 3

    sget-object v0, Ll/ۘᩴ֡;->۠:Ll/ۘᩴ֡;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Ll/ۧᩴ֡;

    invoke-direct {v0, v1}, Ll/ۧᩴ֡;-><init>(I)V

    return-object v0

    :cond_b
    new-instance v0, Ll/ۧᩴ֡;

    invoke-direct {v0, v1}, Ll/ۧᩴ֡;-><init>(I)V

    invoke-virtual {v0, p0}, Ll/ۧᩴ֡;->֫(Ll/ۘᩴ֡;)V

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۘᩴ֡;->toBuilder()Ll/ۧᩴ֡;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۘᩴ֡;->toBuilder()Ll/ۧᩴ֡;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Ll/᩹ۗ֡;)V
    .registers 4

    iget v0, p0, Ll/ۘᩴ֡;->᩹:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    iget v0, p0, Ll/ۘᩴ֡;->᩶:I

    invoke-virtual {p1, v1, v0}, Ll/᩹ۗ֡;->֨(II)V

    :cond_b
    iget v0, p0, Ll/ۘᩴ֡;->᩹:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    iget-object v0, p0, Ll/ۘᩴ֡;->ۗ:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Ll/ܺ۠֡;->֫(Ll/᩹ۗ֡;ILjava/lang/Object;)V

    :cond_16
    iget v0, p0, Ll/ۘᩴ֡;->᩹:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_22

    const/4 v0, 0x3

    iget-object v1, p0, Ll/ۘᩴ֡;->ۘ:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Ll/ܺ۠֡;->֫(Ll/᩹ۗ֡;ILjava/lang/Object;)V

    :cond_22
    iget v0, p0, Ll/ۘᩴ֡;->᩹:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2e

    const/4 v0, 0x5

    iget-boolean v1, p0, Ll/ۘᩴ֡;->ۧ:Z

    invoke-virtual {p1, v0, v1}, Ll/᩹ۗ֡;->֫(IZ)V

    :cond_2e
    iget v0, p0, Ll/ۘᩴ֡;->᩹:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3a

    const/4 v0, 0x6

    iget-boolean v1, p0, Ll/ۘᩴ֡;->ܽ:Z

    invoke-virtual {p1, v0, v1}, Ll/᩹ۗ֡;->֫(IZ)V

    :cond_3a
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܽᩳ֡;->writeTo(Ll/᩹ۗ֡;)V

    return-void
.end method

.method public final ֡()Z
    .registers 3

    iget v0, p0, Ll/ۘᩴ֡;->᩹:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final ۢ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۘᩴ֡;->ۧ:Z

    return v0
.end method

.method public final ۨ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۘᩴ֡;->ܽ:Z

    return v0
.end method

.method public final ۫()I
    .registers 2

    iget v0, p0, Ll/ۘᩴ֡;->᩶:I

    return v0
.end method

.method public final ۬()Z
    .registers 2

    iget v0, p0, Ll/ۘᩴ֡;->᩹:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ܰ()Z
    .registers 2

    iget v0, p0, Ll/ۘᩴ֡;->᩹:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ܿ()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۘᩴ֡;->ۗ:Ljava/lang/Object;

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

    iput-object v1, p0, Ll/ۘᩴ֡;->ۗ:Ljava/lang/Object;

    :cond_17
    return-object v1
.end method

.method public final ᩻()Z
    .registers 2

    iget v0, p0, Ll/ۘᩴ֡;->᩹:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
