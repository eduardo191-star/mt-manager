.class public final Ll/ۨۧ֡;
.super Ll/ܺ۠֡;
.source "T9Q9"

# interfaces
.implements Ll/ܺۤ֡;


# static fields
.field public static final serialVersionUID:J

.field public static final ۤ:Ll/ۨۧ֡;

.field public static final ᩷:Ll/ۨ᩷֡;


# instance fields
.field public volatile ۗ:Ljava/lang/Object;

.field public ۘ:I

.field public ۠:Ll/۬ܺ֡;

.field public ۧ:Ll/۬ܺ֡;

.field public volatile ܺ:Ljava/lang/Object;

.field public ܽ:I

.field public ᩴ:Ll/۠ܺ֡;

.field public ᩶:B

.field public ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget-object v0, Ll/ᩴ᩷֡;->ᩴ:Ll/ᩴ᩷֡;

    const-class v1, Ll/ۨۧ֡;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/᩶᩷֡;->֫(Ll/ᩴ᩷֡;Ljava/lang/String;)V

    new-instance v0, Ll/ۨۧ֡;

    invoke-direct {v0}, Ll/ۨۧ֡;-><init>()V

    sput-object v0, Ll/ۨۧ֡;->ۤ:Ll/ۨۧ֡;

    new-instance v0, Ll/ܿۧ֡;

    invoke-direct {v0}, Ll/ۤ᩹֡;-><init>()V

    sput-object v0, Ll/ۨۧ֡;->᩷:Ll/ۨ᩷֡;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ll/ܺ۠֡;-><init>()V

    invoke-static {}, Ll/ܺ۠֡;->ۙ()Ll/۬ܺ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۨۧ֡;->ۧ:Ll/۬ܺ֡;

    const/4 v0, -0x1

    iput v0, p0, Ll/ۨۧ֡;->ܽ:I

    invoke-static {}, Ll/ܺ۠֡;->ۙ()Ll/۬ܺ֡;

    move-result-object v1

    iput-object v1, p0, Ll/ۨۧ֡;->۠:Ll/۬ܺ֡;

    iput v0, p0, Ll/ۨۧ֡;->ۘ:I

    const-string v1, ""

    iput-object v1, p0, Ll/ۨۧ֡;->ۗ:Ljava/lang/Object;

    iput-object v1, p0, Ll/ۨۧ֡;->ܺ:Ljava/lang/Object;

    invoke-static {}, Ll/۠ܺ֡;->ۡ()Ll/۠ܺ֡;

    move-result-object v2

    iput-object v2, p0, Ll/ۨۧ֡;->ᩴ:Ll/۠ܺ֡;

    iput-byte v0, p0, Ll/ۨۧ֡;->᩶:B

    invoke-static {}, Ll/ܺ۠֡;->ۙ()Ll/۬ܺ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۨۧ֡;->ۧ:Ll/۬ܺ֡;

    invoke-static {}, Ll/ܺ۠֡;->ۙ()Ll/۬ܺ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۨۧ֡;->۠:Ll/۬ܺ֡;

    iput-object v1, p0, Ll/ۨۧ֡;->ۗ:Ljava/lang/Object;

    iput-object v1, p0, Ll/ۨۧ֡;->ܺ:Ljava/lang/Object;

    invoke-static {}, Ll/۠ܺ֡;->ۡ()Ll/۠ܺ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۨۧ֡;->ᩴ:Ll/۠ܺ֡;

    return-void
.end method

.method public constructor <init>(Ll/۫ۧ֡;I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ܺ۠֡;-><init>(Ll/᩵۠֡;)V

    invoke-static {}, Ll/ܺ۠֡;->ۙ()Ll/۬ܺ֡;

    move-result-object p1

    iput-object p1, p0, Ll/ۨۧ֡;->ۧ:Ll/۬ܺ֡;

    const/4 p1, -0x1

    iput p1, p0, Ll/ۨۧ֡;->ܽ:I

    invoke-static {}, Ll/ܺ۠֡;->ۙ()Ll/۬ܺ֡;

    move-result-object p2

    iput-object p2, p0, Ll/ۨۧ֡;->۠:Ll/۬ܺ֡;

    iput p1, p0, Ll/ۨۧ֡;->ۘ:I

    const-string p2, ""

    iput-object p2, p0, Ll/ۨۧ֡;->ۗ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۨۧ֡;->ܺ:Ljava/lang/Object;

    invoke-static {}, Ll/۠ܺ֡;->ۡ()Ll/۠ܺ֡;

    move-result-object p2

    iput-object p2, p0, Ll/ۨۧ֡;->ᩴ:Ll/۠ܺ֡;

    iput-byte p1, p0, Ll/ۨۧ֡;->᩶:B

    return-void
.end method

.method public static getDefaultInstance()Ll/ۨۧ֡;
    .registers 1

    sget-object v0, Ll/ۨۧ֡;->ۤ:Ll/ۨۧ֡;

    return-object v0
.end method

.method public static newBuilder()Ll/۫ۧ֡;
    .registers 1

    sget-object v0, Ll/ۨۧ֡;->ۤ:Ll/ۨۧ֡;

    invoke-virtual {v0}, Ll/ۨۧ֡;->toBuilder()Ll/۫ۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public static parser()Ll/ۨ᩷֡;
    .registers 1

    sget-object v0, Ll/ۨۧ֡;->᩷:Ll/ۨ᩷֡;

    return-object v0
.end method

.method public static synthetic ֨(Ll/ۨۧ֡;)Ll/۬ܺ֡;
    .registers 1

    iget-object p0, p0, Ll/ۨۧ֡;->۠:Ll/۬ܺ֡;

    return-object p0
.end method

.method public static synthetic ֨(Ll/ۨۧ֡;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/ۨۧ֡;->ܺ:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic ֨(Ll/ۨۧ֡;Ll/۬ܺ֡;)V
    .registers 2

    iput-object p1, p0, Ll/ۨۧ֡;->۠:Ll/۬ܺ֡;

    return-void
.end method

.method public static synthetic ֫(Ll/ۨۧ֡;)Ll/۬ܺ֡;
    .registers 1

    iget-object p0, p0, Ll/ۨۧ֡;->ۧ:Ll/۬ܺ֡;

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۨۧ֡;I)V
    .registers 3

    iget v0, p0, Ll/ۨۧ֡;->᩹:I

    or-int/2addr p1, v0

    iput p1, p0, Ll/ۨۧ֡;->᩹:I

    return-void
.end method

.method public static synthetic ֫(Ll/ۨۧ֡;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/ۨۧ֡;->ۗ:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic ֫(Ll/ۨۧ֡;Ll/۠ܺ֡;)V
    .registers 2

    iput-object p1, p0, Ll/ۨۧ֡;->ᩴ:Ll/۠ܺ֡;

    return-void
.end method

.method public static synthetic ֫(Ll/ۨۧ֡;Ll/۬ܺ֡;)V
    .registers 2

    iput-object p1, p0, Ll/ۨۧ֡;->ۧ:Ll/۬ܺ֡;

    return-void
.end method

.method public static synthetic ۙ(Ll/ۨۧ֡;)Ll/۠ܺ֡;
    .registers 1

    iget-object p0, p0, Ll/ۨۧ֡;->ᩴ:Ll/۠ܺ֡;

    return-object p0
.end method

.method public static synthetic ۟(Ll/ۨۧ֡;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/ۨۧ֡;->ܺ:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic ۡ(Ll/ۨۧ֡;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/ۨۧ֡;->ۗ:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_4

    goto/16 :goto_80

    :cond_4
    instance-of v0, p1, Ll/ۨۧ֡;

    if-nez v0, :cond_d

    invoke-super {p0, p1}, Ll/ۧ᩹֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Ll/ۨۧ֡;

    iget-object v0, p0, Ll/ۨۧ֡;->ۧ:Ll/۬ܺ֡;

    iget-object v1, p1, Ll/ۨۧ֡;->ۧ:Ll/۬ܺ֡;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_7e

    :cond_1a
    iget-object v0, p0, Ll/ۨۧ֡;->۠:Ll/۬ܺ֡;

    iget-object v1, p1, Ll/ۨۧ֡;->۠:Ll/۬ܺ֡;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_7e

    :cond_25
    invoke-virtual {p0}, Ll/ۨۧ֡;->ۨ()Z

    move-result v0

    invoke-virtual {p1}, Ll/ۨۧ֡;->ۨ()Z

    move-result v1

    if-eq v0, v1, :cond_30

    goto :goto_7e

    :cond_30
    invoke-virtual {p0}, Ll/ۨۧ֡;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {p0}, Ll/ۨۧ֡;->ܿ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۨۧ֡;->ܿ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_7e

    :cond_45
    invoke-virtual {p0}, Ll/ۨۧ֡;->ۢ()Z

    move-result v0

    invoke-virtual {p1}, Ll/ۨۧ֡;->ۢ()Z

    move-result v1

    if-eq v0, v1, :cond_50

    goto :goto_7e

    :cond_50
    invoke-virtual {p0}, Ll/ۨۧ֡;->ۢ()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-virtual {p0}, Ll/ۨۧ֡;->۫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۨۧ֡;->۫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto :goto_7e

    :cond_65
    iget-object v0, p0, Ll/ۨۧ֡;->ᩴ:Ll/۠ܺ֡;

    iget-object v1, p1, Ll/ۨۧ֡;->ᩴ:Ll/۠ܺ֡;

    invoke-virtual {v0, v1}, Ll/᩷᩹֡;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    goto :goto_7e

    :cond_70
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v0

    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ܽᩳ֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_80

    :goto_7e
    const/4 p1, 0x0

    return p1

    :cond_80
    :goto_80
    const/4 p1, 0x1

    return p1
.end method

.method public final getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    sget-object v0, Ll/ۨۧ֡;->ۤ:Ll/ۨۧ֡;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    sget-object v0, Ll/ۨۧ֡;->ۤ:Ll/ۨۧ֡;

    return-object v0
.end method

.method public final getParserForType()Ll/ۨ᩷֡;
    .registers 2

    sget-object v0, Ll/ۨۧ֡;->᩷:Ll/ۨ᩷֡;

    return-object v0
.end method

.method public final getSerializedSize()I
    .registers 7

    iget v0, p0, Ll/ۧ᩹֡;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_9
    iget-object v3, p0, Ll/ۨۧ֡;->ۧ:Ll/۬ܺ֡;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_20

    iget-object v3, p0, Ll/ۨۧ֡;->ۧ:Ll/۬ܺ֡;

    invoke-interface {v3, v1}, Ll/۬ܺ֡;->getInt(I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ll/᩹ۗ֡;->ۡ(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_20
    iget-object v1, p0, Ll/ۨۧ֡;->ۧ:Ll/۬ܺ֡;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    add-int/lit8 v1, v2, 0x1

    int-to-long v3, v2

    invoke-static {v3, v4}, Ll/᩹ۗ֡;->ۡ(J)I

    move-result v3

    add-int/2addr v3, v1

    goto :goto_32

    :cond_31
    move v3, v2

    :goto_32
    iput v2, p0, Ll/ۨۧ֡;->ܽ:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_36
    iget-object v4, p0, Ll/ۨۧ֡;->۠:Ll/۬ܺ֡;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_4d

    iget-object v4, p0, Ll/ۨۧ֡;->۠:Ll/۬ܺ֡;

    invoke-interface {v4, v1}, Ll/۬ܺ֡;->getInt(I)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ll/᩹ۗ֡;->ۡ(J)I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    :cond_4d
    add-int/2addr v3, v2

    iget-object v1, p0, Ll/ۨۧ֡;->۠:Ll/۬ܺ֡;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5e

    add-int/lit8 v3, v3, 0x1

    int-to-long v4, v2

    invoke-static {v4, v5}, Ll/᩹ۗ֡;->ۡ(J)I

    move-result v1

    add-int/2addr v3, v1

    :cond_5e
    iput v2, p0, Ll/ۨۧ֡;->ۘ:I

    iget v1, p0, Ll/ۨۧ֡;->᩹:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6e

    const/4 v1, 0x3

    iget-object v2, p0, Ll/ۨۧ֡;->ۗ:Ljava/lang/Object;

    invoke-static {v1, v2}, Ll/ܺ۠֡;->֫(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v3, v1

    :cond_6e
    iget v1, p0, Ll/ۨۧ֡;->᩹:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_7c

    const/4 v1, 0x4

    iget-object v2, p0, Ll/ۨۧ֡;->ܺ:Ljava/lang/Object;

    invoke-static {v1, v2}, Ll/ܺ۠֡;->֫(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v3, v1

    :cond_7c
    const/4 v1, 0x0

    :goto_7d
    iget-object v2, p0, Ll/ۨۧ֡;->ᩴ:Ll/۠ܺ֡;

    invoke-virtual {v2}, Ll/۠ܺ֡;->size()I

    move-result v2

    if-ge v0, v2, :cond_93

    iget-object v2, p0, Ll/ۨۧ֡;->ᩴ:Ll/۠ܺ֡;

    invoke-virtual {v2, v0}, Ll/۠ܺ֡;->᩸(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ll/ܺ۠֡;->ۡ(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_7d

    :cond_93
    add-int/2addr v3, v1

    iget-object v0, p0, Ll/ۨۧ֡;->ᩴ:Ll/۠ܺ֡;

    invoke-virtual {v0}, Ll/۠ܺ֡;->size()I

    move-result v0

    add-int/2addr v0, v3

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
    invoke-static {}, Ll/᩺ۧ֡;->֡֫()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    iget-object v1, p0, Ll/ۨۧ֡;->ۧ:Ll/۬ܺ֡;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x35

    const/16 v3, 0x25

    if-lez v1, :cond_27

    const/4 v1, 0x1

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    iget-object v1, p0, Ll/ۨۧ֡;->ۧ:Ll/۬ܺ֡;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_27
    iget-object v1, p0, Ll/ۨۧ֡;->۠:Ll/۬ܺ֡;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3b

    const/4 v1, 0x2

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    iget-object v1, p0, Ll/ۨۧ֡;->۠:Ll/۬ܺ֡;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3b
    invoke-virtual {p0}, Ll/ۨۧ֡;->ۨ()Z

    move-result v1

    if-eqz v1, :cond_4f

    const/4 v1, 0x3

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۨۧ֡;->ܿ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_4f
    invoke-virtual {p0}, Ll/ۨۧ֡;->ۢ()Z

    move-result v1

    if-eqz v1, :cond_63

    const/4 v1, 0x4

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    invoke-virtual {p0}, Ll/ۨۧ֡;->۫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_63
    iget-object v1, p0, Ll/ۨۧ֡;->ᩴ:Ll/۠ܺ֡;

    invoke-virtual {v1}, Ll/۠ܺ֡;->size()I

    move-result v1

    if-lez v1, :cond_77

    const/4 v1, 0x6

    invoke-static {v0, v3, v1, v2}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    iget-object v1, p0, Ll/ۨۧ֡;->ᩴ:Ll/۠ܺ֡;

    invoke-virtual {v1}, Ll/᩷᩹֡;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_77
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

    invoke-static {}, Ll/᩺ۧ֡;->ܰ֫()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/ۨۧ֡;

    const-class v2, Ll/۫ۧ֡;

    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, Ll/ۨۧ֡;->᩶:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    iput-byte v1, p0, Ll/ۨۧ֡;->᩶:B

    return v1
.end method

.method public final newBuilderForType()Ll/ܽۤ֡;
    .registers 2

    sget-object v0, Ll/ۨۧ֡;->ۤ:Ll/ۨۧ֡;

    invoke-virtual {v0}, Ll/ۨۧ֡;->toBuilder()Ll/۫ۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType()Ll/᩹ۤ֡;
    .registers 2

    sget-object v0, Ll/ۨۧ֡;->ۤ:Ll/ۨۧ֡;

    invoke-virtual {v0}, Ll/ۨۧ֡;->toBuilder()Ll/۫ۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Ll/ܽ᩹֡;)Ll/᩹ۤ֡;
    .registers 4

    new-instance v0, Ll/۫ۧ֡;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/۫ۧ֡;-><init>(Ll/ܽ᩹֡;I)V

    return-object v0
.end method

.method public final toBuilder()Ll/۫ۧ֡;
    .registers 3

    sget-object v0, Ll/ۨۧ֡;->ۤ:Ll/ۨۧ֡;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Ll/۫ۧ֡;

    invoke-direct {v0, v1}, Ll/۫ۧ֡;-><init>(I)V

    return-object v0

    :cond_b
    new-instance v0, Ll/۫ۧ֡;

    invoke-direct {v0, v1}, Ll/۫ۧ֡;-><init>(I)V

    invoke-virtual {v0, p0}, Ll/۫ۧ֡;->֫(Ll/ۨۧ֡;)V

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۨۧ֡;->toBuilder()Ll/۫ۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ۨۧ֡;->toBuilder()Ll/۫ۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Ll/᩹ۗ֡;)V
    .registers 5

    invoke-virtual {p0}, Ll/ۨۧ֡;->getSerializedSize()I

    iget-object v0, p0, Ll/ۨۧ֡;->ۧ:Ll/۬ܺ֡;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_15

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ll/᩹ۗ֡;->ۡ(I)V

    iget v0, p0, Ll/ۨۧ֡;->ܽ:I

    invoke-virtual {p1, v0}, Ll/᩹ۗ֡;->ۡ(I)V

    :cond_15
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_17
    iget-object v2, p0, Ll/ۨۧ֡;->ۧ:Ll/۬ܺ֡;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2b

    iget-object v2, p0, Ll/ۨۧ֡;->ۧ:Ll/۬ܺ֡;

    invoke-interface {v2, v1}, Ll/۬ܺ֡;->getInt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Ll/᩹ۗ֡;->֨(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_2b
    iget-object v1, p0, Ll/ۨۧ֡;->۠:Ll/۬ܺ֡;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3d

    const/16 v1, 0x12

    invoke-virtual {p1, v1}, Ll/᩹ۗ֡;->ۡ(I)V

    iget v1, p0, Ll/ۨۧ֡;->ۘ:I

    invoke-virtual {p1, v1}, Ll/᩹ۗ֡;->ۡ(I)V

    :cond_3d
    const/4 v1, 0x0

    :goto_3e
    iget-object v2, p0, Ll/ۨۧ֡;->۠:Ll/۬ܺ֡;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_52

    iget-object v2, p0, Ll/ۨۧ֡;->۠:Ll/۬ܺ֡;

    invoke-interface {v2, v1}, Ll/۬ܺ֡;->getInt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Ll/᩹ۗ֡;->֨(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3e

    :cond_52
    iget v1, p0, Ll/ۨۧ֡;->᩹:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5e

    const/4 v1, 0x3

    iget-object v2, p0, Ll/ۨۧ֡;->ۗ:Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Ll/ܺ۠֡;->֫(Ll/᩹ۗ֡;ILjava/lang/Object;)V

    :cond_5e
    iget v1, p0, Ll/ۨۧ֡;->᩹:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_6a

    const/4 v1, 0x4

    iget-object v2, p0, Ll/ۨۧ֡;->ܺ:Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Ll/ܺ۠֡;->֫(Ll/᩹ۗ֡;ILjava/lang/Object;)V

    :cond_6a
    :goto_6a
    iget-object v1, p0, Ll/ۨۧ֡;->ᩴ:Ll/۠ܺ֡;

    invoke-virtual {v1}, Ll/۠ܺ֡;->size()I

    move-result v1

    if-ge v0, v1, :cond_7f

    iget-object v1, p0, Ll/ۨۧ֡;->ᩴ:Ll/۠ܺ֡;

    invoke-virtual {v1, v0}, Ll/۠ܺ֡;->᩸(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {p1, v2, v1}, Ll/ܺ۠֡;->֫(Ll/᩹ۗ֡;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6a

    :cond_7f
    invoke-virtual {p0}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܽᩳ֡;->writeTo(Ll/᩹ۗ֡;)V

    return-void
.end method

.method public final ۢ()Z
    .registers 2

    iget v0, p0, Ll/ۨۧ֡;->᩹:I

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

    iget v0, p0, Ll/ۨۧ֡;->᩹:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final ۫()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۨۧ֡;->ܺ:Ljava/lang/Object;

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

    iput-object v1, p0, Ll/ۨۧ֡;->ܺ:Ljava/lang/Object;

    :cond_17
    return-object v1
.end method

.method public final ܿ()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۨۧ֡;->ۗ:Ljava/lang/Object;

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

    iput-object v1, p0, Ll/ۨۧ֡;->ۗ:Ljava/lang/Object;

    :cond_17
    return-object v1
.end method
