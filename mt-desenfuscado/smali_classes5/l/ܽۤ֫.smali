.class public final Ll/ܽۤ֫;
.super Ljava/lang/Object;
.source "07NF"

# interfaces
.implements Ll/᩹ۙ֨;
.implements Ll/ܽۙ֨;
.implements Ll/ۡۡ֨;
.implements Ll/ܶ۫֨;
.implements Ll/ᩳ֨֨;


# static fields
.field public static final ۟֨:Ljava/util/Set;


# instance fields
.field public final ֡֫:Ljava/util/Map;

.field public final ֨֨:Ljava/lang/String;

.field public final ֨֫:Ll/۠ۙ֨;

.field public ֫֨:Z

.field public final ֫֫:Ll/ۛۙ֨;

.field public ۖ֫:I

.field public final ۗ:Ll/ۗۤ֫;

.field public ۗ֫:Landroid/util/SparseIntArray;

.field public final ۘ:Ll/ۢܺ֫;

.field public ۘ֫:Z

.field public final ۙ֫:Ll/ۚۤ֫;

.field public ۚ֫:I

.field public ۛ֫:Z

.field public final ۜ֫:Ljava/util/List;

.field public ۟֫:Z

.field public ۠:Ll/֨ۨ֨;

.field public ۠֫:[Z

.field public ۡ֨:Ll/᩵᩻֫;

.field public ۡ֫:Ll/ۜۡ֨;

.field public final ۢ֫:Ll/ۜۤ֫;

.field public final ۤ:Landroid/os/Handler;

.field public ۤ֫:Ll/ۢۤ֫;

.field public ۧ:Ll/֨᩻֫;

.field public ۧ֫:[Ll/᩶ۤ֫;

.field public final ۨ֫:Ll/ۡۤ֫;

.field public final ۫֫:Ll/᩵᩻֫;

.field public ۬֫:Ljava/util/Set;

.field public ܰ֫:J

.field public ܳ:J

.field public final ܳ֫:I

.field public final ܶ֫:Ll/᩵֨֨;

.field public ܺ:I

.field public ܺ֫:Z

.field public final ܽ:Ll/ܶܺ֫;

.field public ܽ֫:[I

.field public final ܿ֫:I

.field public final ᩳ:Ljava/util/ArrayList;

.field public ᩳ֫:Ll/᩸ۡ֨;

.field public final ᩴ:Ll/ܶۤ֫;

.field public ᩴ֫:[Z

.field public final ᩵֫:Ljava/util/ArrayList;

.field public ᩶:Ll/᩵᩻֫;

.field public ᩶֫:Ljava/util/HashSet;

.field public ᩷:Z

.field public ᩷֫:[I

.field public ᩸֫:Z

.field public final ᩹:Ll/ܶۙ֨;

.field public ᩹֫:J

.field public ᩺֫:I

.field public ᩻֫:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Integer;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    aput-object v4, v6, v1

    aput-object v5, v6, v3

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll/ܽۤ֫;->۟֨:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILl/ۗۤ֫;Ll/ܶۤ֫;Ljava/util/Map;Ll/ܶۙ֨;JLl/᩵᩻֫;Ll/ۢܺ֫;Ll/ܶܺ֫;Ll/ۛۙ֨;Ll/᩵֨֨;I)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽۤ֫;->֨֨:Ljava/lang/String;

    iput p2, p0, Ll/ܽۤ֫;->ܳ֫:I

    iput-object p3, p0, Ll/ܽۤ֫;->ۗ:Ll/ۗۤ֫;

    iput-object p4, p0, Ll/ܽۤ֫;->ᩴ:Ll/ܶۤ֫;

    iput-object p5, p0, Ll/ܽۤ֫;->֡֫:Ljava/util/Map;

    iput-object p6, p0, Ll/ܽۤ֫;->᩹:Ll/ܶۙ֨;

    iput-object p9, p0, Ll/ܽۤ֫;->۫֫:Ll/᩵᩻֫;

    iput-object p10, p0, Ll/ܽۤ֫;->ۘ:Ll/ۢܺ֫;

    iput-object p11, p0, Ll/ܽۤ֫;->ܽ:Ll/ܶܺ֫;

    iput-object p12, p0, Ll/ܽۤ֫;->֫֫:Ll/ۛۙ֨;

    iput-object p13, p0, Ll/ܽۤ֫;->ܶ֫:Ll/᩵֨֨;

    iput p14, p0, Ll/ܽۤ֫;->ܿ֫:I

    new-instance p1, Ll/۠ۙ֨;

    const-string p2, "Loader:HlsSampleStreamWrapper"

    invoke-direct {p1, p2}, Ll/۠ۙ֨;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ll/ܽۤ֫;->֨֫:Ll/۠ۙ֨;

    new-instance p1, Ll/ۡۤ֫;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p1, Ll/ۡۤ֫;->֫:Ll/ۜۡ֨;

    const/4 p3, 0x0

    iput-boolean p3, p1, Ll/ۡۤ֫;->֨:Z

    iput-object p2, p1, Ll/ۡۤ֫;->ۡ:Landroid/net/Uri;

    iput-object p1, p0, Ll/ܽۤ֫;->ۨ֫:Ll/ۡۤ֫;

    new-array p1, p3, [I

    iput-object p1, p0, Ll/ܽۤ֫;->ܽ֫:[I

    new-instance p1, Ljava/util/HashSet;

    sget-object p4, Ll/ܽۤ֫;->۟֨:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result p5

    invoke-direct {p1, p5}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Ll/ܽۤ֫;->᩶֫:Ljava/util/HashSet;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result p4

    invoke-direct {p1, p4}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Ll/ܽۤ֫;->ۗ֫:Landroid/util/SparseIntArray;

    new-array p1, p3, [Ll/᩶ۤ֫;

    iput-object p1, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    new-array p1, p3, [Z

    iput-object p1, p0, Ll/ܽۤ֫;->ᩴ֫:[Z

    new-array p1, p3, [Z

    iput-object p1, p0, Ll/ܽۤ֫;->۠֫:[Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ܽۤ֫;->᩵֫:Ljava/util/ArrayList;

    invoke-static {p1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/ܽۤ֫;->ۜ֫:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ܽۤ֫;->ᩳ:Ljava/util/ArrayList;

    new-instance p1, Ll/ۚۤ֫;

    invoke-direct {p1, p0}, Ll/ۚۤ֫;-><init>(Ll/ܽۤ֫;)V

    iput-object p1, p0, Ll/ܽۤ֫;->ۙ֫:Ll/ۚۤ֫;

    new-instance p1, Ll/ۜۤ֫;

    invoke-direct {p1, p0}, Ll/ۜۤ֫;-><init>(Ll/ܽۤ֫;)V

    iput-object p1, p0, Ll/ܽۤ֫;->ۢ֫:Ll/ۜۤ֫;

    invoke-static {p2}, Ll/ᩳ᩺֫;->֫(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Ll/ܽۤ֫;->ۤ:Landroid/os/Handler;

    iput-wide p7, p0, Ll/ܽۤ֫;->ܳ:J

    iput-wide p7, p0, Ll/ܽۤ֫;->ܰ֫:J

    return-void
.end method

.method public static ֨(II)Ll/֫۫֨;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unmapped track with id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    new-instance p0, Ll/֫۫֨;

    invoke-direct {p0}, Ll/֫۫֨;-><init>()V

    return-object p0
.end method

.method public static ֨(Ll/ܽۤ֫;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܽۤ֫;->ۘ֫:Z

    invoke-direct {p0}, Ll/ܽۤ֫;->ۚ()V

    return-void
.end method

.method public static ֫(Ll/᩵᩻֫;Ll/᩵᩻֫;Z)Ll/᩵᩻֫;
    .registers 10

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    iget-object v0, p0, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    iget-object v1, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-static {v1}, Ll/ܺ᩻֫;->ۙ(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2, v0}, Ll/ᩳ᩺֫;->֫(ILjava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1b

    invoke-static {v2, v0}, Ll/ᩳ᩺֫;->֨(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ܺ᩻֫;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1f

    :cond_1b
    invoke-static {v0, v1}, Ll/ܺ᩻֫;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-virtual {p1}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object v3

    iget-object v5, p0, Ll/᩵᩻֫;->ۛ:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ll/ۙ᩻֫;->ۡ(Ljava/lang/String;)V

    iget-object v5, p0, Ll/᩵᩻֫;->ۗ:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ll/ۙ᩻֫;->۟(Ljava/lang/String;)V

    iget-object v5, p0, Ll/᩵᩻֫;->ᩴ:Ljava/util/List;

    invoke-virtual {v3, v5}, Ll/ۙ᩻֫;->֨(Ljava/util/List;)V

    iget-object v5, p0, Ll/᩵᩻֫;->᩶:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ll/ۙ᩻֫;->ۙ(Ljava/lang/String;)V

    iget v5, p0, Ll/᩵᩻֫;->۟֫:I

    invoke-virtual {v3, v5}, Ll/ۙ᩻֫;->ۛ(I)V

    iget v5, p0, Ll/᩵᩻֫;->ܳ:I

    invoke-virtual {v3, v5}, Ll/ۙ᩻֫;->᩺(I)V

    const/4 v5, -0x1

    if-eqz p2, :cond_47

    iget v6, p0, Ll/᩵᩻֫;->ۡ:I

    goto :goto_48

    :cond_47
    const/4 v6, -0x1

    :goto_48
    invoke-virtual {v3, v6}, Ll/ۙ᩻֫;->ۡ(I)V

    if-eqz p2, :cond_50

    iget p2, p0, Ll/᩵᩻֫;->ۤ:I

    goto :goto_51

    :cond_50
    const/4 p2, -0x1

    :goto_51
    invoke-virtual {v3, p2}, Ll/ۙ᩻֫;->ۖ(I)V

    invoke-virtual {v3, v0}, Ll/ۙ᩻֫;->֫(Ljava/lang/String;)V

    const/4 p2, 0x2

    if-ne v2, p2, :cond_69

    iget p2, p0, Ll/᩵᩻֫;->۫֫:I

    invoke-virtual {v3, p2}, Ll/ۙ᩻֫;->᩶(I)V

    iget p2, p0, Ll/᩵᩻֫;->ۜ:I

    invoke-virtual {v3, p2}, Ll/ۙ᩻֫;->ۢ(I)V

    iget p2, p0, Ll/᩵᩻֫;->ۖ:F

    invoke-virtual {v3, p2}, Ll/ۙ᩻֫;->֫(F)V

    :cond_69
    if-eqz v1, :cond_6e

    invoke-virtual {v3, v1}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    :cond_6e
    iget p2, p0, Ll/᩵᩻֫;->ۙ:I

    if-eq p2, v5, :cond_77

    if-ne v2, v4, :cond_77

    invoke-virtual {v3, p2}, Ll/ۙ᩻֫;->۟(I)V

    :cond_77
    iget-object p0, p0, Ll/᩵᩻֫;->۠:Ll/ۧ᩻֫;

    if-eqz p0, :cond_86

    iget-object p1, p1, Ll/᩵᩻֫;->۠:Ll/ۧ᩻֫;

    if-eqz p1, :cond_83

    invoke-virtual {p1, p0}, Ll/ۧ᩻֫;->֫(Ll/ۧ᩻֫;)Ll/ۧ᩻֫;

    move-result-object p0

    :cond_83
    invoke-virtual {v3, p0}, Ll/ۙ᩻֫;->֫(Ll/ۧ᩻֫;)V

    :cond_86
    invoke-virtual {v3}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object p0

    return-object p0
.end method

.method private ֫([Ll/۬᩸֫;)Ll/᩸ۡ֨;
    .registers 8

    const/4 v0, 0x0

    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_2e

    aget-object v1, p1, v0

    iget v2, v1, Ll/۬᩸֫;->۟:I

    new-array v2, v2, [Ll/᩵᩻֫;

    const/4 v3, 0x0

    :goto_b
    iget v4, v1, Ll/۬᩸֫;->۟:I

    if-ge v3, v4, :cond_22

    invoke-virtual {v1, v3}, Ll/۬᩸֫;->֫(I)Ll/᩵᩻֫;

    move-result-object v4

    iget-object v5, p0, Ll/ܽۤ֫;->ۘ:Ll/ۢܺ֫;

    invoke-interface {v5, v4}, Ll/ۢܺ֫;->֫(Ll/᩵᩻֫;)I

    move-result v5

    invoke-virtual {v4, v5}, Ll/᩵᩻֫;->֫(I)Ll/᩵᩻֫;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_22
    new-instance v3, Ll/۬᩸֫;

    iget-object v1, v1, Ll/۬᩸֫;->ۡ:Ljava/lang/String;

    invoke-direct {v3, v1, v2}, Ll/۬᩸֫;-><init>(Ljava/lang/String;[Ll/᩵᩻֫;)V

    aput-object v3, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2e
    new-instance v0, Ll/᩸ۡ֨;

    invoke-direct {v0, p1}, Ll/᩸ۡ֨;-><init>([Ll/۬᩸֫;)V

    return-object v0
.end method

.method public static synthetic ֫(Ll/ܽۤ֫;)V
    .registers 1

    invoke-direct {p0}, Ll/ܽۤ֫;->ۚ()V

    return-void
.end method

.method public static ֫(Ll/ܽۤ֫;Ll/ۢۤ֫;)V
    .registers 2

    iget-object p0, p0, Ll/ܽۤ֫;->ۗ:Ll/ۗۤ֫;

    iget-object p1, p1, Ll/ۢۤ֫;->ۤ:Landroid/net/Uri;

    check-cast p0, Ll/ܰۤ֫;

    iget-object p0, p0, Ll/ܰۤ֫;->᩹:Ll/᩻ۤ֫;

    invoke-static {p0}, Ll/᩻ۤ֫;->ۡ(Ll/᩻ۤ֫;)Ll/᩶᩷֫;

    move-result-object p0

    invoke-interface {p0, p1}, Ll/᩶᩷֫;->ۡ(Landroid/net/Uri;)V

    return-void
.end method

.method private ۖ()Ll/ۢۤ֫;
    .registers 3

    iget-object v0, p0, Ll/ܽۤ֫;->᩵֫:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۢۤ֫;

    return-object v0
.end method

.method private ۙ(I)Z
    .registers 6

    move v0, p1

    :goto_1
    iget-object v1, p0, Ll/ܽۤ֫;->᩵֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v0, v2, :cond_1a

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۢۤ֫;

    invoke-virtual {v1}, Ll/ۢۤ֫;->ۢ()Z

    move-result v1

    if-eqz v1, :cond_17

    return v3

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1a
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۢۤ֫;

    const/4 v0, 0x0

    :goto_21
    iget-object v1, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length v1, v1

    if-ge v0, v1, :cond_38

    invoke-virtual {p1, v0}, Ll/ۢۤ֫;->֫(I)I

    move-result v1

    iget-object v2, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ll/ܳ֨֨;->᩵()I

    move-result v2

    if-le v2, v1, :cond_35

    return v3

    :cond_35
    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_38
    const/4 p1, 0x1

    return p1
.end method

.method private ۚ()V
    .registers 16

    iget-boolean v0, p0, Ll/ܽۤ֫;->ۛ֫:Z

    if-nez v0, :cond_188

    iget-object v0, p0, Ll/ܽۤ֫;->᩷֫:[I

    if-nez v0, :cond_188

    iget-boolean v0, p0, Ll/ܽۤ֫;->ۘ֫:Z

    if-nez v0, :cond_e

    goto/16 :goto_188

    :cond_e
    iget-object v0, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v1, :cond_22

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ll/ܳ֨֨;->ܶ()Ll/᩵᩻֫;

    move-result-object v4

    if-nez v4, :cond_1f

    goto/16 :goto_188

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_22
    iget-object v0, p0, Ll/ܽۤ֫;->ᩳ֫:Ll/᩸ۡ֨;

    const/4 v1, 0x3

    const/4 v3, -0x1

    if-eqz v0, :cond_9c

    iget v0, v0, Ll/᩸ۡ֨;->֨:I

    new-array v4, v0, [I

    iput-object v4, p0, Ll/ܽۤ֫;->᩷֫:[I

    invoke-static {v4, v3}, Ljava/util/Arrays;->fill([II)V

    const/4 v3, 0x0

    :goto_32
    if-ge v3, v0, :cond_86

    const/4 v4, 0x0

    :goto_35
    iget-object v5, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length v6, v5

    if-ge v4, v6, :cond_83

    aget-object v5, v5, v4

    invoke-virtual {v5}, Ll/ܳ֨֨;->ܶ()Ll/᩵᩻֫;

    move-result-object v5

    invoke-static {v5}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget-object v6, p0, Ll/ܽۤ֫;->ᩳ֫:Ll/᩸ۡ֨;

    invoke-virtual {v6, v3}, Ll/᩸ۡ֨;->֫(I)Ll/۬᩸֫;

    move-result-object v6

    invoke-virtual {v6, v2}, Ll/۬᩸֫;->֫(I)Ll/᩵᩻֫;

    move-result-object v6

    iget-object v7, v5, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    iget-object v8, v6, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-static {v7}, Ll/ܺ᩻֫;->ۙ(Ljava/lang/String;)I

    move-result v9

    if-eq v9, v1, :cond_5e

    invoke-static {v8}, Ll/ܺ᩻֫;->ۙ(Ljava/lang/String;)I

    move-result v5

    if-ne v9, v5, :cond_80

    goto :goto_7b

    :cond_5e
    invoke-static {v7, v8}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_65

    goto :goto_80

    :cond_65
    const-string v8, "application/cea-608"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_75

    const-string v8, "application/cea-708"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7b

    :cond_75
    iget v5, v5, Ll/᩵᩻֫;->֫:I

    iget v6, v6, Ll/᩵᩻֫;->֫:I

    if-ne v5, v6, :cond_80

    :cond_7b
    :goto_7b
    iget-object v5, p0, Ll/ܽۤ֫;->᩷֫:[I

    aput v4, v5, v3

    goto :goto_83

    :cond_80
    :goto_80
    add-int/lit8 v4, v4, 0x1

    goto :goto_35

    :cond_83
    :goto_83
    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    :cond_86
    iget-object v0, p0, Ll/ܽۤ֫;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_188

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩺ۤ֫;

    invoke-virtual {v1}, Ll/᩺ۤ֫;->֨()V

    goto :goto_8c

    :cond_9c
    iget-object v0, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, -0x2

    const/4 v4, -0x1

    :goto_a2
    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ge v1, v0, :cond_e0

    iget-object v6, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    aget-object v6, v6, v1

    invoke-virtual {v6}, Ll/ܳ֨֨;->ܶ()Ll/᩵᩻֫;

    move-result-object v6

    invoke-static {v6}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget-object v6, v6, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-static {v6}, Ll/ܺ᩻֫;->ۨ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_bb

    const/4 v5, 0x2

    goto :goto_cb

    :cond_bb
    invoke-static {v6}, Ll/ܺ᩻֫;->ܶ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c2

    goto :goto_cb

    :cond_c2
    invoke-static {v6}, Ll/ܺ᩻֫;->۫(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_ca

    const/4 v5, 0x3

    goto :goto_cb

    :cond_ca
    const/4 v5, -0x2

    :goto_cb
    invoke-static {v5}, Ll/ܽۤ֫;->ܶ(I)I

    move-result v6

    invoke-static {v2}, Ll/ܽۤ֫;->ܶ(I)I

    move-result v7

    if-le v6, v7, :cond_d8

    move v4, v1

    move v2, v5

    goto :goto_dd

    :cond_d8
    if-ne v5, v2, :cond_dd

    if-eq v4, v3, :cond_dd

    const/4 v4, -0x1

    :cond_dd
    :goto_dd
    add-int/lit8 v1, v1, 0x1

    goto :goto_a2

    :cond_e0
    iget-object v1, p0, Ll/ܽۤ֫;->ᩴ:Ll/ܶۤ֫;

    invoke-virtual {v1}, Ll/ܶۤ֫;->֫()Ll/۬᩸֫;

    move-result-object v1

    iget v7, v1, Ll/۬᩸֫;->۟:I

    iput v3, p0, Ll/ܽۤ֫;->ۚ֫:I

    new-array v3, v0, [I

    iput-object v3, p0, Ll/ܽۤ֫;->᩷֫:[I

    const/4 v3, 0x0

    :goto_ef
    if-ge v3, v0, :cond_f8

    iget-object v8, p0, Ll/ܽۤ֫;->᩷֫:[I

    aput v3, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_ef

    :cond_f8
    new-array v3, v0, [Ll/۬᩸֫;

    const/4 v8, 0x0

    :goto_fb
    if-ge v8, v0, :cond_16b

    iget-object v9, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    aget-object v9, v9, v8

    invoke-virtual {v9}, Ll/ܳ֨֨;->ܶ()Ll/᩵᩻֫;

    move-result-object v9

    invoke-static {v9}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget-object v10, p0, Ll/ܽۤ֫;->֨֨:Ljava/lang/String;

    iget-object v11, p0, Ll/ܽۤ֫;->۫֫:Ll/᩵᩻֫;

    if-ne v8, v4, :cond_139

    new-array v12, v7, [Ll/᩵᩻֫;

    const/4 v13, 0x0

    :goto_111
    if-ge v13, v7, :cond_12f

    invoke-virtual {v1, v13}, Ll/۬᩸֫;->֫(I)Ll/᩵᩻֫;

    move-result-object v14

    if-ne v2, v5, :cond_11f

    if-eqz v11, :cond_11f

    invoke-virtual {v14, v11}, Ll/᩵᩻֫;->֨(Ll/᩵᩻֫;)Ll/᩵᩻֫;

    move-result-object v14

    :cond_11f
    if-ne v7, v5, :cond_126

    invoke-virtual {v9, v14}, Ll/᩵᩻֫;->֨(Ll/᩵᩻֫;)Ll/᩵᩻֫;

    move-result-object v14

    goto :goto_12a

    :cond_126
    invoke-static {v14, v9, v5}, Ll/ܽۤ֫;->֫(Ll/᩵᩻֫;Ll/᩵᩻֫;Z)Ll/᩵᩻֫;

    move-result-object v14

    :goto_12a
    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_111

    :cond_12f
    new-instance v9, Ll/۬᩸֫;

    invoke-direct {v9, v10, v12}, Ll/۬᩸֫;-><init>(Ljava/lang/String;[Ll/᩵᩻֫;)V

    aput-object v9, v3, v8

    iput v8, p0, Ll/ܽۤ֫;->ۚ֫:I

    goto :goto_168

    :cond_139
    if-ne v2, v6, :cond_144

    iget-object v12, v9, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-static {v12}, Ll/ܺ᩻֫;->ܶ(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_144

    goto :goto_145

    :cond_144
    const/4 v11, 0x0

    :goto_145
    const-string v12, ":muxed:"

    invoke-static {v10, v12}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    if-ge v8, v4, :cond_14f

    move v12, v8

    goto :goto_151

    :cond_14f
    add-int/lit8 v12, v8, -0x1

    :goto_151
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ll/۬᩸֫;

    const/4 v13, 0x0

    invoke-static {v11, v9, v13}, Ll/ܽۤ֫;->֫(Ll/᩵᩻֫;Ll/᩵᩻֫;Z)Ll/᩵᩻֫;

    move-result-object v9

    new-array v11, v5, [Ll/᩵᩻֫;

    aput-object v9, v11, v13

    invoke-direct {v12, v10, v11}, Ll/۬᩸֫;-><init>(Ljava/lang/String;[Ll/᩵᩻֫;)V

    aput-object v12, v3, v8

    :goto_168
    add-int/lit8 v8, v8, 0x1

    goto :goto_fb

    :cond_16b
    invoke-direct {p0, v3}, Ll/ܽۤ֫;->֫([Ll/۬᩸֫;)Ll/᩸ۡ֨;

    move-result-object v0

    iput-object v0, p0, Ll/ܽۤ֫;->ᩳ֫:Ll/᩸ۡ֨;

    iget-object v0, p0, Ll/ܽۤ֫;->۬֫:Ljava/util/Set;

    if-nez v0, :cond_177

    const/4 v0, 0x1

    goto :goto_178

    :cond_177
    const/4 v0, 0x0

    :goto_178
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, p0, Ll/ܽۤ֫;->۬֫:Ljava/util/Set;

    iput-boolean v5, p0, Ll/ܽۤ֫;->᩸֫:Z

    iget-object v0, p0, Ll/ܽۤ֫;->ۗ:Ll/ۗۤ֫;

    check-cast v0, Ll/ܰۤ֫;

    invoke-virtual {v0}, Ll/ܰۤ֫;->֫()V

    :cond_188
    :goto_188
    return-void
.end method

.method private ۜ()V
    .registers 7

    iget-object v0, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_11

    aget-object v4, v0, v3

    iget-boolean v5, p0, Ll/ܽۤ֫;->᩻֫:Z

    invoke-virtual {v4, v5}, Ll/ܳ֨֨;->֨(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_11
    iput-boolean v2, p0, Ll/ܽۤ֫;->᩻֫:Z

    return-void
.end method

.method public static ܶ(I)I
    .registers 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_d

    const/4 v2, 0x3

    if-eq p0, v0, :cond_c

    if-eq p0, v2, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    return v1

    :cond_c
    return v2

    :cond_d
    return v0
.end method

.method private ᩵(I)V
    .registers 16

    iget-object v0, p0, Ll/ܽۤ֫;->֨֫:Ll/۠ۙ֨;

    invoke-virtual {v0}, Ll/۠ۙ֨;->۟()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    :goto_b
    iget-object v0, p0, Ll/ܽۤ֫;->᩵֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, -0x1

    if-ge p1, v1, :cond_1e

    invoke-direct {p0, p1}, Ll/ܽۤ֫;->ۙ(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_1f

    :cond_1b
    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_1e
    const/4 p1, -0x1

    :goto_1f
    if-ne p1, v2, :cond_22

    return-void

    :cond_22
    invoke-direct {p0}, Ll/ܽۤ֫;->ۖ()Ll/ۢۤ֫;

    move-result-object v1

    iget-wide v1, v1, Ll/ۜۡ֨;->ۡ:J

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۢۤ֫;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sget-object v5, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    if-ltz p1, :cond_98

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gt v4, v5, :cond_98

    if-gt p1, v4, :cond_98

    if-eq p1, v4, :cond_47

    invoke-virtual {v0, p1, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_47
    const/4 p1, 0x0

    const/4 v4, 0x0

    :goto_49
    iget-object v5, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length v5, v5

    if-ge v4, v5, :cond_5c

    invoke-virtual {v3, v4}, Ll/ۢۤ֫;->֫(I)I

    move-result v5

    iget-object v6, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    aget-object v6, v6, v4

    invoke-virtual {v6, v5}, Ll/ܳ֨֨;->֫(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_49

    :cond_5c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_67

    iget-wide v4, p0, Ll/ܽۤ֫;->ܳ:J

    iput-wide v4, p0, Ll/ܽۤ֫;->ܰ֫:J

    goto :goto_70

    :cond_67
    invoke-static {v0}, Ll/۬ܿ֡;->֨(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۢۤ֫;

    invoke-virtual {v0}, Ll/ۢۤ֫;->ܿ()V

    :goto_70
    iput-boolean p1, p0, Ll/ܽۤ֫;->۟֫:Z

    iget v6, p0, Ll/ܽۤ֫;->᩺֫:I

    iget-wide v3, v3, Ll/ۜۡ֨;->ۙ:J

    new-instance p1, Ll/ۘ֫֨;

    invoke-static {v3, v4}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v10

    invoke-static {v1, v2}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v12

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v13}, Ll/ۘ֫֨;-><init>(IILl/᩵᩻֫;ILjava/lang/Object;JJ)V

    iget-object v0, p0, Ll/ܽۤ֫;->ܶ֫:Ll/᩵֨֨;

    iget-object v1, v0, Ll/᩵֨֨;->֨:Ll/᩷֫֨;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll/֫֨֨;

    invoke-direct {v2, v0, v1, p1}, Ll/֫֨֨;-><init>(Ll/᩵֨֨;Ll/᩷֫֨;Ll/ۘ֫֨;)V

    invoke-virtual {v0, v2}, Ll/᩵֨֨;->֫(Ll/ܽۖ֫;)V

    return-void

    :cond_98
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method private ᩸()V
    .registers 2
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "trackGroups",
            "optionalTrackGroups"
        }
    .end annotation

    iget-boolean v0, p0, Ll/ܽۤ֫;->᩸֫:Z

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v0, p0, Ll/ܽۤ֫;->ᩳ֫:Ll/᩸ۡ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ܽۤ֫;->۬֫:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private ᩺()Z
    .registers 6

    iget-wide v0, p0, Ll/ܽۤ֫;->ܰ֫:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final ֡()V
    .registers 2

    iget-object v0, p0, Ll/ܽۤ֫;->᩶֫:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final ֨()J
    .registers 3

    invoke-direct {p0}, Ll/ܽۤ֫;->᩺()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p0, Ll/ܽۤ֫;->ܰ֫:J

    return-wide v0

    :cond_9
    iget-boolean v0, p0, Ll/ܽۤ֫;->۟֫:Z

    if-eqz v0, :cond_10

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_10
    invoke-direct {p0}, Ll/ܽۤ֫;->ۖ()Ll/ۢۤ֫;

    move-result-object v0

    iget-wide v0, v0, Ll/ۜۡ֨;->ۡ:J

    return-wide v0
.end method

.method public final ֨(J)V
    .registers 8

    iget-object v0, p0, Ll/ܽۤ֫;->֨֫:Ll/۠ۙ֨;

    invoke-virtual {v0}, Ll/۠ۙ֨;->ۡ()Z

    move-result v1

    if-nez v1, :cond_5a

    invoke-direct {p0}, Ll/ܽۤ֫;->᩺()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_5a

    :cond_f
    invoke-virtual {v0}, Ll/۠ۙ֨;->۟()Z

    move-result v1

    iget-object v2, p0, Ll/ܽۤ֫;->ᩴ:Ll/ܶۤ֫;

    iget-object v3, p0, Ll/ܽۤ֫;->ۜ֫:Ljava/util/List;

    if-eqz v1, :cond_2a

    iget-object v1, p0, Ll/ܽۤ֫;->ۡ֫:Ll/ۜۡ֨;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ll/ܽۤ֫;->ۡ֫:Ll/ۜۡ֨;

    invoke-virtual {v2, p1, p2, v1, v3}, Ll/ܶۤ֫;->֫(JLl/ۜۡ֨;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_5a

    invoke-virtual {v0}, Ll/۠ۙ֨;->֫()V

    return-void

    :cond_2a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    :goto_2e
    if-lez v0, :cond_42

    add-int/lit8 v1, v0, -0x1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۢۤ֫;

    invoke-virtual {v2, v1}, Ll/ܶۤ֫;->֫(Ll/ۢۤ֫;)I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_42

    add-int/lit8 v0, v0, -0x1

    goto :goto_2e

    :cond_42
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4b

    invoke-direct {p0, v0}, Ll/ܽۤ֫;->᩵(I)V

    :cond_4b
    invoke-virtual {v2, p1, p2, v3}, Ll/ܶۤ֫;->֫(JLjava/util/List;)I

    move-result p1

    iget-object p2, p0, Ll/ܽۤ֫;->᩵֫:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_5a

    invoke-direct {p0, p1}, Ll/ܽۤ֫;->᩵(I)V

    :cond_5a
    :goto_5a
    return-void
.end method

.method public final ֨(I)Z
    .registers 3

    invoke-direct {p0}, Ll/ܽۤ֫;->᩺()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    aget-object p1, v0, p1

    iget-boolean v0, p0, Ll/ܽۤ֫;->۟֫:Z

    invoke-virtual {p1, v0}, Ll/ܳ֨֨;->֫(Z)Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    return p1

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method public final ֨(JZ)Z
    .registers 15

    iput-wide p1, p0, Ll/ܽۤ֫;->ܳ:J

    invoke-direct {p0}, Ll/ܽۤ֫;->᩺()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    iput-wide p1, p0, Ll/ܽۤ֫;->ܰ֫:J

    return v1

    :cond_c
    iget-object v0, p0, Ll/ܽۤ֫;->ᩴ:Ll/ܶۤ֫;

    invoke-virtual {v0}, Ll/ܶۤ֫;->ۡ()Z

    move-result v0

    iget-object v2, p0, Ll/ܽۤ֫;->᩵֫:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v0, :cond_2e

    const/4 v0, 0x0

    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_2e

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۢۤ֫;

    iget-wide v5, v4, Ll/ۜۡ֨;->ۙ:J

    cmp-long v7, v5, p1

    if-nez v7, :cond_2b

    goto :goto_2f

    :cond_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_2e
    const/4 v4, 0x0

    :goto_2f
    iget-boolean v0, p0, Ll/ܽۤ֫;->ۘ֫:Z

    if-eqz v0, :cond_7b

    if-nez p3, :cond_7b

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_7b

    iget-object p3, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length p3, p3

    const/4 v0, 0x0

    :goto_3f
    if-ge v0, p3, :cond_77

    iget-object v5, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    aget-object v5, v5, v0

    if-eqz v4, :cond_50

    invoke-virtual {v4, v0}, Ll/ۢۤ֫;->֫(I)I

    move-result v6

    invoke-virtual {v5, v6}, Ll/ܳ֨֨;->֨(I)Z

    move-result v5

    goto :goto_66

    :cond_50
    invoke-virtual {p0}, Ll/ܽۤ֫;->֨()J

    move-result-wide v6

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v10, v6, v8

    if-eqz v10, :cond_61

    cmp-long v8, p1, v6

    if-gez v8, :cond_5f

    goto :goto_61

    :cond_5f
    const/4 v6, 0x0

    goto :goto_62

    :cond_61
    :goto_61
    const/4 v6, 0x1

    :goto_62
    invoke-virtual {v5, p1, p2, v6}, Ll/ܳ֨֨;->֨(JZ)Z

    move-result v5

    :goto_66
    if-nez v5, :cond_74

    iget-object v5, p0, Ll/ܽۤ֫;->ᩴ֫:[Z

    aget-boolean v5, v5, v0

    if-nez v5, :cond_72

    iget-boolean v5, p0, Ll/ܽۤ֫;->᩷:Z

    if-nez v5, :cond_74

    :cond_72
    const/4 p3, 0x0

    goto :goto_78

    :cond_74
    add-int/lit8 v0, v0, 0x1

    goto :goto_3f

    :cond_77
    const/4 p3, 0x1

    :goto_78
    if-eqz p3, :cond_7b

    return v3

    :cond_7b
    iput-wide p1, p0, Ll/ܽۤ֫;->ܰ֫:J

    iput-boolean v3, p0, Ll/ܽۤ֫;->۟֫:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Ll/ܽۤ֫;->֨֫:Ll/۠ۙ֨;

    invoke-virtual {p1}, Ll/۠ۙ֨;->۟()Z

    move-result p2

    if-eqz p2, :cond_9f

    iget-boolean p2, p0, Ll/ܽۤ֫;->ۘ֫:Z

    if-eqz p2, :cond_9b

    iget-object p2, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length p3, p2

    :goto_91
    if-ge v3, p3, :cond_9b

    aget-object v0, p2, v3

    invoke-virtual {v0}, Ll/ܳ֨֨;->֫()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_91

    :cond_9b
    invoke-virtual {p1}, Ll/۠ۙ֨;->֫()V

    return v1

    :cond_9f
    invoke-virtual {p1}, Ll/۠ۙ֨;->֨()V

    invoke-direct {p0}, Ll/ܽۤ֫;->ۜ()V

    return v1
.end method

.method public final ֫(I)I
    .registers 4

    invoke-direct {p0}, Ll/ܽۤ֫;->᩸()V

    iget-object v0, p0, Ll/ܽۤ֫;->᩷֫:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ܽۤ֫;->᩷֫:[I

    aget v0, v0, p1

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1f

    iget-object v0, p0, Ll/ܽۤ֫;->۬֫:Ljava/util/Set;

    iget-object v1, p0, Ll/ܽۤ֫;->ᩳ֫:Ll/᩸ۡ֨;

    invoke-virtual {v1, p1}, Ll/᩸ۡ֨;->֫(I)Ll/۬᩸֫;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    const/4 p1, -0x3

    return p1

    :cond_1f
    iget-object p1, p0, Ll/ܽۤ֫;->۠֫:[Z

    aget-boolean v1, p1, v0

    if-eqz v1, :cond_27

    :cond_25
    const/4 p1, -0x2

    return p1

    :cond_27
    const/4 v1, 0x1

    aput-boolean v1, p1, v0

    return v0
.end method

.method public final ֫(IJ)I
    .registers 7

    invoke-direct {p0}, Ll/ܽۤ֫;->᩺()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    iget-object v0, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    aget-object v0, v0, p1

    iget-boolean v1, p0, Ll/ܽۤ֫;->۟֫:Z

    invoke-virtual {v0, p2, p3, v1}, Ll/ܳ֨֨;->֫(JZ)I

    move-result p2

    iget-object p3, p0, Ll/ܽۤ֫;->᩵֫:Ljava/util/ArrayList;

    if-eqz p3, :cond_23

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_39

    :cond_1d
    const/4 v1, 0x1

    invoke-static {p3, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p3

    goto :goto_3a

    :cond_23
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_2d
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2d

    move-object p3, v1

    goto :goto_3a

    :cond_39
    :goto_39
    const/4 p3, 0x0

    :goto_3a
    check-cast p3, Ll/ۢۤ֫;

    if-eqz p3, :cond_51

    invoke-virtual {p3}, Ll/ۢۤ֫;->ۨ()Z

    move-result v1

    if-nez v1, :cond_51

    invoke-virtual {v0}, Ll/ܳ֨֨;->᩵()I

    move-result v1

    invoke-virtual {p3, p1}, Ll/ۢۤ֫;->֫(I)I

    move-result p1

    sub-int/2addr p1, v1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_51
    invoke-virtual {v0, p2}, Ll/ܳ֨֨;->ۡ(I)V

    return p2
.end method

.method public final ֫(ILl/۬᩶֫;Ll/ܿ᩹֫;I)I
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {p0 .. p0}, Ll/ܽۤ֫;->᩺()Z

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_ae

    :cond_e
    iget-object v3, v0, Ll/ܽۤ֫;->᩵֫:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_9b

    const/4 v4, 0x0

    :goto_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ge v4, v6, :cond_48

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۢۤ֫;

    iget v6, v6, Ll/ۢۤ֫;->۟֫:I

    iget-object v7, v0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length v7, v7

    const/4 v8, 0x0

    :goto_2c
    if-ge v8, v7, :cond_45

    iget-object v9, v0, Ll/ܽۤ֫;->۠֫:[Z

    aget-boolean v9, v9, v8

    if-eqz v9, :cond_42

    iget-object v9, v0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    aget-object v9, v9, v8

    invoke-virtual {v9}, Ll/ܳ֨֨;->۬()J

    move-result-wide v9

    int-to-long v11, v6

    cmp-long v13, v9, v11

    if-nez v13, :cond_42

    goto :goto_48

    :cond_42
    add-int/lit8 v8, v8, 0x1

    goto :goto_2c

    :cond_45
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_48
    :goto_48
    sget-object v6, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v4, v6, :cond_95

    if-ltz v4, :cond_95

    if-eqz v4, :cond_5b

    invoke-virtual {v3, v5, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_5b
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۢۤ֫;

    iget-object v14, v4, Ll/ۜۡ֨;->᩵:Ll/᩵᩻֫;

    iget-object v6, v0, Ll/ܽۤ֫;->᩶:Ll/᩵᩻֫;

    invoke-virtual {v14, v6}, Ll/᩵᩻֫;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_91

    iget v10, v4, Ll/ۜۡ֨;->ܿ:I

    iget-object v11, v4, Ll/ۜۡ֨;->ܶ:Ljava/lang/Object;

    iget-wide v6, v4, Ll/ۜۡ֨;->ۙ:J

    new-instance v4, Ll/ۘ֫֨;

    invoke-static {v6, v7}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v12

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    iget v8, v0, Ll/ܽۤ֫;->ܳ֫:I

    move-object v6, v4

    move-object v9, v14

    move-object v5, v14

    move-wide v14, v15

    invoke-direct/range {v6 .. v15}, Ll/ۘ֫֨;-><init>(IILl/᩵᩻֫;ILjava/lang/Object;JJ)V

    new-instance v6, Ll/ۗۜ᩵;

    iget-object v7, v0, Ll/ܽۤ֫;->ܶ֫:Ll/᩵֨֨;

    invoke-direct {v6, v7, v4}, Ll/ۗۜ᩵;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Ll/᩵֨֨;->֫(Ll/ܽۖ֫;)V

    goto :goto_92

    :cond_91
    move-object v5, v14

    :goto_92
    iput-object v5, v0, Ll/ܽۤ֫;->᩶:Ll/᩵᩻֫;

    goto :goto_9b

    :cond_95
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_9b
    :goto_9b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b0

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۢۤ֫;

    invoke-virtual {v5}, Ll/ۢۤ֫;->ۨ()Z

    move-result v5

    if-nez v5, :cond_b1

    :goto_ae
    const/4 v1, -0x3

    return v1

    :cond_b0
    const/4 v4, 0x0

    :cond_b1
    iget-object v5, v0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    aget-object v5, v5, v1

    iget-boolean v6, v0, Ll/ܽۤ֫;->۟֫:Z

    move-object/from16 v7, p3

    move/from16 v8, p4

    invoke-virtual {v5, v2, v7, v8, v6}, Ll/ܳ֨֨;->֫(Ll/۬᩶֫;Ll/ܿ᩹֫;IZ)I

    move-result v5

    const/4 v6, -0x5

    if-ne v5, v6, :cond_104

    iget-object v6, v2, Ll/۬᩶֫;->֨:Ll/᩵᩻֫;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, Ll/ܽۤ֫;->ۖ֫:I

    if-ne v1, v7, :cond_102

    iget-object v7, v0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    aget-object v1, v7, v1

    invoke-virtual {v1}, Ll/ܳ֨֨;->۬()J

    move-result-wide v7

    invoke-static {v7, v8}, Ll/ᩴ۬֡;->֫(J)I

    move-result v1

    :goto_d7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_ea

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۢۤ֫;

    iget v7, v7, Ll/ۢۤ֫;->۟֫:I

    if-eq v7, v1, :cond_ea

    add-int/lit8 v4, v4, 0x1

    goto :goto_d7

    :cond_ea
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_f9

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۢۤ֫;

    iget-object v1, v1, Ll/ۜۡ֨;->᩵:Ll/᩵᩻֫;

    goto :goto_fe

    :cond_f9
    iget-object v1, v0, Ll/ܽۤ֫;->ۡ֨:Ll/᩵᩻֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_fe
    invoke-virtual {v6, v1}, Ll/᩵᩻֫;->֨(Ll/᩵᩻֫;)Ll/᩵᩻֫;

    move-result-object v6

    :cond_102
    iput-object v6, v2, Ll/۬᩶֫;->֨:Ll/᩵᩻֫;

    :cond_104
    return v5
.end method

.method public final ֫(JLl/ܺܽ֫;)J
    .registers 5

    iget-object v0, p0, Ll/ܽۤ֫;->ᩴ:Ll/ܶۤ֫;

    invoke-virtual {v0, p1, p2, p3}, Ll/ܶۤ֫;->֫(JLl/ܺܽ֫;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final ֫(II)Ll/֨ۨ֨;
    .registers 13

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ll/ܽۤ֫;->۟֨:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ll/ܽۤ֫;->᩶֫:Ljava/util/HashSet;

    iget-object v4, p0, Ll/ܽۤ֫;->ۗ֫:Landroid/util/SparseIntArray;

    const/4 v5, 0x0

    if-eqz v0, :cond_43

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    const/4 v0, -0x1

    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-ne v1, v0, :cond_25

    goto :goto_55

    :cond_25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, Ll/ܽۤ֫;->ܽ֫:[I

    aput p1, v0, v1

    :cond_33
    iget-object v0, p0, Ll/ܽۤ֫;->ܽ֫:[I

    aget v0, v0, v1

    if-ne v0, p1, :cond_3e

    iget-object v0, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    aget-object v5, v0, v1

    goto :goto_55

    :cond_3e
    invoke-static {p1, p2}, Ll/ܽۤ֫;->֨(II)Ll/֫۫֨;

    move-result-object v5

    goto :goto_55

    :cond_43
    const/4 v0, 0x0

    :goto_44
    iget-object v1, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length v6, v1

    if-ge v0, v6, :cond_55

    iget-object v6, p0, Ll/ܽۤ֫;->ܽ֫:[I

    aget v6, v6, v0

    if-ne v6, p1, :cond_52

    aget-object v5, v1, v0

    goto :goto_55

    :cond_52
    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_55
    :goto_55
    if-nez v5, :cond_e3

    iget-boolean v0, p0, Ll/ܽۤ֫;->֫֨:Z

    if-eqz v0, :cond_60

    invoke-static {p1, p2}, Ll/ܽۤ֫;->֨(II)Ll/֫۫֨;

    move-result-object p1

    return-object p1

    :cond_60
    iget-object v0, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length v0, v0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_69

    const/4 v5, 0x2

    if-ne p2, v5, :cond_6a

    :cond_69
    const/4 v2, 0x1

    :cond_6a
    new-instance v5, Ll/᩶ۤ֫;

    iget-object v6, p0, Ll/ܽۤ֫;->ܽ:Ll/ܶܺ֫;

    iget-object v7, p0, Ll/ܽۤ֫;->֡֫:Ljava/util/Map;

    iget-object v8, p0, Ll/ܽۤ֫;->᩹:Ll/ܶۙ֨;

    iget-object v9, p0, Ll/ܽۤ֫;->ۘ:Ll/ۢܺ֫;

    invoke-direct {v5, v8, v9, v6, v7}, Ll/᩶ۤ֫;-><init>(Ll/ܶۙ֨;Ll/ۢܺ֫;Ll/ܶܺ֫;Ljava/util/Map;)V

    iget-wide v6, p0, Ll/ܽۤ֫;->ܳ:J

    invoke-virtual {v5, v6, v7}, Ll/ܳ֨֨;->ۡ(J)V

    if-eqz v2, :cond_83

    iget-object v6, p0, Ll/ܽۤ֫;->ۧ:Ll/֨᩻֫;

    invoke-virtual {v5, v6}, Ll/᩶ۤ֫;->֫(Ll/֨᩻֫;)V

    :cond_83
    iget-wide v6, p0, Ll/ܽۤ֫;->᩹֫:J

    invoke-virtual {v5, v6, v7}, Ll/ܳ֨֨;->֨(J)V

    iget-object v6, p0, Ll/ܽۤ֫;->ۤ֫:Ll/ۢۤ֫;

    if-eqz v6, :cond_92

    iget v6, v6, Ll/ۢۤ֫;->۟֫:I

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Ll/ܳ֨֨;->۟(J)V

    :cond_92
    invoke-virtual {v5, p0}, Ll/ܳ֨֨;->֫(Ll/ᩳ֨֨;)V

    iget-object v6, p0, Ll/ܽۤ֫;->ܽ֫:[I

    add-int/lit8 v7, v0, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, p0, Ll/ܽۤ֫;->ܽ֫:[I

    aput p1, v6, v0

    iget-object p1, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    sget-object v6, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    array-length v6, p1

    add-int/2addr v6, v1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length p1, p1

    aput-object v5, v1, p1

    check-cast v1, [Ll/᩶ۤ֫;

    iput-object v1, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    iget-object p1, p0, Ll/ܽۤ֫;->ᩴ֫:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Ll/ܽۤ֫;->ᩴ֫:[Z

    aput-boolean v2, p1, v0

    iget-boolean p1, p0, Ll/ܽۤ֫;->᩷:Z

    or-int/2addr p1, v2

    iput-boolean p1, p0, Ll/ܽۤ֫;->᩷:Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {p2}, Ll/ܽۤ֫;->ܶ(I)I

    move-result p1

    iget v1, p0, Ll/ܽۤ֫;->᩺֫:I

    invoke-static {v1}, Ll/ܽۤ֫;->ܶ(I)I

    move-result v1

    if-le p1, v1, :cond_db

    iput v0, p0, Ll/ܽۤ֫;->ۖ֫:I

    iput p2, p0, Ll/ܽۤ֫;->᩺֫:I

    :cond_db
    iget-object p1, p0, Ll/ܽۤ֫;->۠֫:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Ll/ܽۤ֫;->۠֫:[Z

    :cond_e3
    const/4 p1, 0x5

    if-ne p2, p1, :cond_f6

    iget-object p1, p0, Ll/ܽۤ֫;->۠:Ll/֨ۨ֨;

    if-nez p1, :cond_f3

    new-instance p1, Ll/ᩴۤ֫;

    iget p2, p0, Ll/ܽۤ֫;->ܿ֫:I

    invoke-direct {p1, v5, p2}, Ll/ᩴۤ֫;-><init>(Ll/֨ۨ֨;I)V

    iput-object p1, p0, Ll/ܽۤ֫;->۠:Ll/֨ۨ֨;

    :cond_f3
    iget-object p1, p0, Ll/ܽۤ֫;->۠:Ll/֨ۨ֨;

    return-object p1

    :cond_f6
    return-object v5
.end method

.method public final ֫(Ll/᩶ۙ֨;JJLjava/io/IOException;I)Ll/ۗۙ֨;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move-object/from16 v1, p1

    check-cast v1, Ll/ۜۡ֨;

    instance-of v2, v1, Ll/ۢۤ֫;

    if-eqz v2, :cond_29

    move-object v3, v1

    check-cast v3, Ll/ۢۤ֫;

    invoke-virtual {v3}, Ll/ۢۤ֫;->ۨ()Z

    move-result v3

    if-nez v3, :cond_29

    instance-of v3, v12, Ll/ܽۜ֫;

    if-eqz v3, :cond_29

    move-object v3, v12

    check-cast v3, Ll/ܽۜ֫;

    iget v3, v3, Ll/ܽۜ֫;->ۧ:I

    const/16 v4, 0x19a

    if-eq v3, v4, :cond_26

    const/16 v4, 0x194

    if-ne v3, v4, :cond_29

    :cond_26
    sget-object v1, Ll/۠ۙ֨;->᩵:Ll/ۗۙ֨;

    return-object v1

    :cond_29
    invoke-virtual {v1}, Ll/ۜۡ֨;->ۡ()J

    move-result-wide v3

    new-instance v5, Ll/᩹֫֨;

    invoke-virtual {v1}, Ll/ۜۡ֨;->ۙ()Landroid/net/Uri;

    invoke-virtual {v1}, Ll/ۜۡ֨;->۟()Ljava/util/Map;

    move-result-object v6

    move-wide/from16 v7, p4

    invoke-direct {v5, v7, v8, v6}, Ll/᩹֫֨;-><init>(JLjava/util/Map;)V

    iget-wide v6, v1, Ll/ۜۡ֨;->ۙ:J

    invoke-static {v6, v7}, Ll/ᩳ᩺֫;->֨(J)J

    iget-wide v6, v1, Ll/ۜۡ֨;->ۡ:J

    invoke-static {v6, v7}, Ll/ᩳ᩺֫;->֨(J)J

    new-instance v6, Ll/ۜۙ֨;

    move/from16 v7, p7

    invoke-direct {v6, v12, v7}, Ll/ۜۙ֨;-><init>(Ljava/io/IOException;I)V

    iget-object v7, v0, Ll/ܽۤ֫;->ᩴ:Ll/ܶۤ֫;

    invoke-virtual {v7}, Ll/ܶۤ֫;->֨()Ll/۠۟֨;

    move-result-object v8

    invoke-static {v8}, Ll/֫ۙ֨;->֫(Ll/۠۟֨;)Ll/᩺ۙ֨;

    move-result-object v8

    iget-object v9, v0, Ll/ܽۤ֫;->֫֫:Ll/ۛۙ֨;

    invoke-interface {v9, v8, v6}, Ll/ۛۙ֨;->֫(Ll/᩺ۙ֨;Ll/ۜۙ֨;)Ll/ۚۙ֨;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_6c

    iget v11, v8, Ll/ۚۙ֨;->֨:I

    const/4 v13, 0x2

    if-ne v11, v13, :cond_6c

    iget-wide v13, v8, Ll/ۚۙ֨;->֫:J

    invoke-virtual {v7, v1, v13, v14}, Ll/ܶۤ֫;->֫(Ll/ۜۡ֨;J)Z

    move-result v7

    move v14, v7

    goto :goto_6e

    :cond_6c
    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_6e
    if-eqz v14, :cond_9e

    if-eqz v2, :cond_9b

    const-wide/16 v6, 0x0

    cmp-long v2, v3, v6

    if-nez v2, :cond_9b

    iget-object v2, v0, Ll/ܽۤ֫;->᩵֫:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ᩴ۫۟;->֫(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۢۤ֫;

    if-ne v3, v1, :cond_84

    const/4 v10, 0x1

    :cond_84
    invoke-static {v10}, Ll/ۖۖ֫;->֨(Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_92

    iget-wide v2, v0, Ll/ܽۤ֫;->ܳ:J

    iput-wide v2, v0, Ll/ܽۤ֫;->ܰ֫:J

    goto :goto_9b

    :cond_92
    invoke-static {v2}, Ll/۬ܿ֡;->֨(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢۤ֫;

    invoke-virtual {v2}, Ll/ۢۤ֫;->ܿ()V

    :cond_9b
    :goto_9b
    sget-object v2, Ll/۠ۙ֨;->۟:Ll/ۗۙ֨;

    goto :goto_b2

    :cond_9e
    invoke-interface {v9, v6}, Ll/ۛۙ֨;->֫(Ll/ۜۙ֨;)J

    move-result-wide v2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v6

    if-eqz v4, :cond_b0

    invoke-static {v2, v3, v10}, Ll/۠ۙ֨;->֫(JZ)Ll/ۗۙ֨;

    move-result-object v2

    goto :goto_b2

    :cond_b0
    sget-object v2, Ll/۠ۙ֨;->ۙ:Ll/ۗۙ֨;

    :goto_b2
    move-object v15, v2

    invoke-virtual {v15}, Ll/ۗۙ֨;->֫()Z

    move-result v16

    xor-int/lit8 v13, v16, 0x1

    iget v3, v1, Ll/ۜۡ֨;->۫:I

    iget-object v6, v1, Ll/ۜۡ֨;->᩵:Ll/᩵᩻֫;

    iget v7, v1, Ll/ۜۡ֨;->ܿ:I

    iget-object v8, v1, Ll/ۜۡ֨;->ܶ:Ljava/lang/Object;

    iget-wide v9, v1, Ll/ۜۡ֨;->ۙ:J

    iget-wide v1, v1, Ll/ۜۡ֨;->ۡ:J

    iget-object v4, v0, Ll/ܽۤ֫;->ܶ֫:Ll/᩵֨֨;

    iget v11, v0, Ll/ܽۤ֫;->ܳ֫:I

    move-wide/from16 v17, v1

    move-object v1, v4

    move-object v2, v5

    move v4, v11

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    move-wide v8, v9

    move-wide/from16 v10, v17

    move-object/from16 v12, p6

    invoke-virtual/range {v1 .. v13}, Ll/᩵֨֨;->֫(Ll/᩹֫֨;IILl/᩵᩻֫;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v16, :cond_de

    const/4 v1, 0x0

    iput-object v1, v0, Ll/ܽۤ֫;->ۡ֫:Ll/ۜۡ֨;

    :cond_de
    if-eqz v14, :cond_fd

    iget-boolean v1, v0, Ll/ܽۤ֫;->᩸֫:Z

    if-nez v1, :cond_f6

    new-instance v1, Ll/᩸᩶֫;

    invoke-direct {v1}, Ll/᩸᩶֫;-><init>()V

    iget-wide v2, v0, Ll/ܽۤ֫;->ܳ:J

    invoke-virtual {v1, v2, v3}, Ll/᩸᩶֫;->֨(J)V

    invoke-virtual {v1}, Ll/᩸᩶֫;->֫()Ll/ۖ᩶֫;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ܽۤ֫;->֫(Ll/ۖ᩶֫;)Z

    return-object v15

    :cond_f6
    iget-object v1, v0, Ll/ܽۤ֫;->ۗ:Ll/ۗۤ֫;

    check-cast v1, Ll/ܰۤ֫;

    invoke-virtual {v1, v0}, Ll/ܰۤ֫;->֫(Ll/ۡۡ֨;)V

    :cond_fd
    return-object v15
.end method

.method public final ֫(JZ)V
    .registers 8

    iget-boolean v0, p0, Ll/ܽۤ֫;->ۘ֫:Z

    if-eqz v0, :cond_1f

    invoke-direct {p0}, Ll/ܽۤ֫;->᩺()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1f

    :cond_b
    iget-object v0, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_1f

    iget-object v2, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    aget-object v2, v2, v1

    iget-object v3, p0, Ll/ܽۤ֫;->۠֫:[Z

    aget-boolean v3, v3, v1

    invoke-virtual {v2, p1, p2, p3, v3}, Ll/ܳ֨֨;->֫(JZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1f
    :goto_1f
    return-void
.end method

.method public final ֫(Ll/֨᩻֫;)V
    .registers 5

    iget-object v0, p0, Ll/ܽۤ֫;->ۧ:Ll/֨᩻֫;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iput-object p1, p0, Ll/ܽۤ֫;->ۧ:Ll/֨᩻֫;

    const/4 v0, 0x0

    :goto_b
    iget-object v1, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length v2, v1

    if-ge v0, v2, :cond_1e

    iget-object v2, p0, Ll/ܽۤ֫;->ᩴ֫:[Z

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_1b

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ll/᩶ۤ֫;->֫(Ll/֨᩻֫;)V

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1e
    return-void
.end method

.method public final ֫(Ll/ܺ۫֨;)V
    .registers 2

    return-void
.end method

.method public final ֫(Ll/᩶ۙ֨;JJ)V
    .registers 20

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Ll/ۜۡ֨;

    const/4 v2, 0x0

    iput-object v2, v0, Ll/ܽۤ֫;->ۡ֫:Ll/ۜۡ֨;

    iget-object v2, v0, Ll/ܽۤ֫;->ᩴ:Ll/ܶۤ֫;

    invoke-virtual {v2, v1}, Ll/ܶۤ֫;->֫(Ll/ۜۡ֨;)V

    new-instance v4, Ll/᩹֫֨;

    iget-wide v2, v1, Ll/ۜۡ֨;->۟:J

    invoke-virtual {v1}, Ll/ۜۡ֨;->ۙ()Landroid/net/Uri;

    invoke-virtual {v1}, Ll/ۜۡ֨;->۟()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Ll/ۜۡ֨;->ۡ()J

    move-wide/from16 v5, p4

    invoke-direct {v4, v5, v6, v2}, Ll/᩹֫֨;-><init>(JLjava/util/Map;)V

    iget-object v2, v0, Ll/ܽۤ֫;->֫֫:Ll/ۛۙ֨;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Ll/ۜۡ֨;->۫:I

    iget-object v7, v1, Ll/ۜۡ֨;->᩵:Ll/᩵᩻֫;

    iget v8, v1, Ll/ۜۡ֨;->ܿ:I

    iget-object v9, v1, Ll/ۜۡ֨;->ܶ:Ljava/lang/Object;

    iget-wide v10, v1, Ll/ۜۡ֨;->ۙ:J

    iget-wide v12, v1, Ll/ۜۡ֨;->ۡ:J

    iget-object v3, v0, Ll/ܽۤ֫;->ܶ֫:Ll/᩵֨֨;

    iget v6, v0, Ll/ܽۤ֫;->ܳ֫:I

    invoke-virtual/range {v3 .. v13}, Ll/᩵֨֨;->֨(Ll/᩹֫֨;IILl/᩵᩻֫;ILjava/lang/Object;JJ)V

    iget-boolean v1, v0, Ll/ܽۤ֫;->᩸֫:Z

    if-nez v1, :cond_4d

    new-instance v1, Ll/᩸᩶֫;

    invoke-direct {v1}, Ll/᩸᩶֫;-><init>()V

    iget-wide v2, v0, Ll/ܽۤ֫;->ܳ:J

    invoke-virtual {v1, v2, v3}, Ll/᩸᩶֫;->֨(J)V

    invoke-virtual {v1}, Ll/᩸᩶֫;->֫()Ll/ۖ᩶֫;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ܽۤ֫;->֫(Ll/ۖ᩶֫;)Z

    return-void

    :cond_4d
    iget-object v1, v0, Ll/ܽۤ֫;->ۗ:Ll/ۗۤ֫;

    check-cast v1, Ll/ܰۤ֫;

    invoke-virtual {v1, p0}, Ll/ܰۤ֫;->֫(Ll/ۡۡ֨;)V

    return-void
.end method

.method public final ֫(Ll/᩶ۙ֨;JJI)V
    .registers 21

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Ll/ۜۡ֨;

    if-nez p6, :cond_10

    new-instance v2, Ll/᩹֫֨;

    iget-wide v3, v1, Ll/ۜۡ֨;->۟:J

    iget-object v3, v1, Ll/ۜۡ֨;->֨:Ll/ۢۜ֫;

    invoke-direct {v2, v3}, Ll/᩹֫֨;-><init>(Ll/ۢۜ֫;)V

    goto :goto_23

    :cond_10
    new-instance v2, Ll/᩹֫֨;

    iget-wide v3, v1, Ll/ۜۡ֨;->۟:J

    invoke-virtual {v1}, Ll/ۜۡ֨;->ۙ()Landroid/net/Uri;

    invoke-virtual {v1}, Ll/ۜۡ֨;->۟()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1}, Ll/ۜۡ֨;->ۡ()J

    move-wide/from16 v4, p4

    invoke-direct {v2, v4, v5, v3}, Ll/᩹֫֨;-><init>(JLjava/util/Map;)V

    :goto_23
    move-object v3, v2

    iget v4, v1, Ll/ۜۡ֨;->۫:I

    iget-object v6, v1, Ll/ۜۡ֨;->᩵:Ll/᩵᩻֫;

    iget v7, v1, Ll/ۜۡ֨;->ܿ:I

    iget-object v8, v1, Ll/ۜۡ֨;->ܶ:Ljava/lang/Object;

    iget-wide v9, v1, Ll/ۜۡ֨;->ۙ:J

    iget-wide v11, v1, Ll/ۜۡ֨;->ۡ:J

    iget-object v2, v0, Ll/ܽۤ֫;->ܶ֫:Ll/᩵֨֨;

    iget v5, v0, Ll/ܽۤ֫;->ܳ֫:I

    move/from16 v13, p6

    invoke-virtual/range {v2 .. v13}, Ll/᩵֨֨;->֫(Ll/᩹֫֨;IILl/᩵᩻֫;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final ֫(Ll/᩶ۙ֨;JJZ)V
    .registers 21

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Ll/ۜۡ֨;

    const/4 v2, 0x0

    iput-object v2, v0, Ll/ܽۤ֫;->ۡ֫:Ll/ۜۡ֨;

    new-instance v4, Ll/᩹֫֨;

    iget-wide v2, v1, Ll/ۜۡ֨;->۟:J

    invoke-virtual {v1}, Ll/ۜۡ֨;->ۙ()Landroid/net/Uri;

    invoke-virtual {v1}, Ll/ۜۡ֨;->۟()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Ll/ۜۡ֨;->ۡ()J

    move-wide/from16 v5, p4

    invoke-direct {v4, v5, v6, v2}, Ll/᩹֫֨;-><init>(JLjava/util/Map;)V

    iget-object v2, v0, Ll/ܽۤ֫;->֫֫:Ll/ۛۙ֨;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Ll/ۜۡ֨;->۫:I

    iget-object v7, v1, Ll/ۜۡ֨;->᩵:Ll/᩵᩻֫;

    iget v8, v1, Ll/ۜۡ֨;->ܿ:I

    iget-object v9, v1, Ll/ۜۡ֨;->ܶ:Ljava/lang/Object;

    iget-wide v10, v1, Ll/ۜۡ֨;->ۙ:J

    iget-wide v12, v1, Ll/ۜۡ֨;->ۡ:J

    iget-object v3, v0, Ll/ܽۤ֫;->ܶ֫:Ll/᩵֨֨;

    iget v6, v0, Ll/ܽۤ֫;->ܳ֫:I

    invoke-virtual/range {v3 .. v13}, Ll/᩵֨֨;->֫(Ll/᩹֫֨;IILl/᩵᩻֫;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_4c

    invoke-direct {p0}, Ll/ܽۤ֫;->᩺()Z

    move-result v1

    if-nez v1, :cond_3e

    iget v1, v0, Ll/ܽۤ֫;->ܺ:I

    if-nez v1, :cond_41

    :cond_3e
    invoke-direct {p0}, Ll/ܽۤ֫;->ۜ()V

    :cond_41
    iget v1, v0, Ll/ܽۤ֫;->ܺ:I

    if-lez v1, :cond_4c

    iget-object v1, v0, Ll/ܽۤ֫;->ۗ:Ll/ۗۤ֫;

    check-cast v1, Ll/ܰۤ֫;

    invoke-virtual {v1, p0}, Ll/ܰۤ֫;->֫(Ll/ۡۡ֨;)V

    :cond_4c
    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    iget-object v0, p0, Ll/ܽۤ֫;->ᩴ:Ll/ܶۤ֫;

    invoke-virtual {v0, p1}, Ll/ܶۤ֫;->֫(Z)V

    return-void
.end method

.method public final varargs ֫([Ll/۬᩸֫;[I)V
    .registers 8

    invoke-direct {p0, p1}, Ll/ܽۤ֫;->֫([Ll/۬᩸֫;)Ll/᩸ۡ֨;

    move-result-object p1

    iput-object p1, p0, Ll/ܽۤ֫;->ᩳ֫:Ll/᩸ۡ֨;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ll/ܽۤ֫;->۬֫:Ljava/util/Set;

    array-length p1, p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_10
    if-ge v1, p1, :cond_22

    aget v2, p2, v1

    iget-object v3, p0, Ll/ܽۤ֫;->۬֫:Ljava/util/Set;

    iget-object v4, p0, Ll/ܽۤ֫;->ᩳ֫:Ll/᩸ۡ֨;

    invoke-virtual {v4, v2}, Ll/᩸ۡ֨;->֫(I)Ll/۬᩸֫;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_22
    iput v0, p0, Ll/ܽۤ֫;->ۚ֫:I

    new-instance p1, Ll/ۛۤ֫;

    iget-object p2, p0, Ll/ܽۤ֫;->ۗ:Ll/ۗۤ֫;

    invoke-direct {p1, p2}, Ll/ۛۤ֫;-><init>(Ll/ۗۤ֫;)V

    iget-object p2, p0, Ll/ܽۤ֫;->ۤ:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܽۤ֫;->᩸֫:Z

    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ܽۤ֫;->֨֫:Ll/۠ۙ֨;

    invoke-virtual {v0}, Ll/۠ۙ֨;->۟()Z

    move-result v0

    return v0
.end method

.method public final ֫(Landroid/net/Uri;Ll/ۜۙ֨;Z)Z
    .registers 6

    iget-object v0, p0, Ll/ܽۤ֫;->ᩴ:Ll/ܶۤ֫;

    invoke-virtual {v0, p1}, Ll/ܶۤ֫;->֫(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    if-nez p3, :cond_24

    invoke-virtual {v0}, Ll/ܶۤ֫;->֨()Ll/۠۟֨;

    move-result-object p3

    invoke-static {p3}, Ll/֫ۙ֨;->֫(Ll/۠۟֨;)Ll/᩺ۙ֨;

    move-result-object p3

    iget-object v1, p0, Ll/ܽۤ֫;->֫֫:Ll/ۛۙ֨;

    invoke-interface {v1, p3, p2}, Ll/ۛۙ֨;->֫(Ll/᩺ۙ֨;Ll/ۜۙ֨;)Ll/ۚۙ֨;

    move-result-object p2

    if-eqz p2, :cond_24

    iget p3, p2, Ll/ۚۙ֨;->֨:I

    const/4 v1, 0x2

    if-ne p3, v1, :cond_24

    iget-wide p2, p2, Ll/ۚۙ֨;->֫:J

    goto :goto_29

    :cond_24
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_29
    invoke-virtual {v0, p1, p2, p3}, Ll/ܶۤ֫;->֫(Landroid/net/Uri;J)Z

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ۖ᩶֫;)Z
    .registers 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ll/ܽۤ֫;->۟֫:Z

    const/4 v2, 0x0

    if-nez v1, :cond_16a

    iget-object v1, v0, Ll/ܽۤ֫;->֨֫:Ll/۠ۙ֨;

    invoke-virtual {v1}, Ll/۠ۙ֨;->۟()Z

    move-result v3

    if-nez v3, :cond_16a

    invoke-virtual {v1}, Ll/۠ۙ֨;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_17

    goto/16 :goto_16a

    :cond_17
    invoke-direct/range {p0 .. p0}, Ll/ܽۤ֫;->᩺()Z

    move-result v3

    if-eqz v3, :cond_35

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-wide v4, v0, Ll/ܽۤ֫;->ܰ֫:J

    iget-object v6, v0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_25
    if-ge v8, v7, :cond_31

    aget-object v9, v6, v8

    iget-wide v10, v0, Ll/ܽۤ֫;->ܰ֫:J

    invoke-virtual {v9, v10, v11}, Ll/ܳ֨֨;->ۡ(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_25

    :cond_31
    move-object v15, v3

    move-wide v11, v4

    move-wide v13, v11

    goto :goto_72

    :cond_35
    invoke-direct/range {p0 .. p0}, Ll/ܽۤ֫;->ۖ()Ll/ۢۤ֫;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۢۤ֫;->۫()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-virtual {v3}, Ll/ۢۤ֫;->ۨ()Z

    move-result v4

    if-nez v4, :cond_46

    goto :goto_4b

    :cond_46
    invoke-virtual {v3}, Ll/ۢۤ֫;->ܶ()J

    move-result-wide v3

    goto :goto_53

    :cond_4b
    :goto_4b
    iget-wide v4, v0, Ll/ܽۤ֫;->ܳ:J

    iget-wide v6, v3, Ll/ۜۡ֨;->ۙ:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :goto_53
    move-wide v4, v3

    iget-wide v6, v0, Ll/ܽۤ֫;->ܳ:J

    iget-boolean v3, v0, Ll/ܽۤ֫;->ۘ֫:Z

    iget-object v8, v0, Ll/ܽۤ֫;->ۜ֫:Ljava/util/List;

    if-eqz v3, :cond_6f

    iget-object v3, v0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length v9, v3

    const/4 v10, 0x0

    :goto_60
    if-ge v10, v9, :cond_6f

    aget-object v11, v3, v10

    invoke-virtual {v11}, Ll/ܳ֨֨;->ۙ()J

    move-result-wide v11

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-int/lit8 v10, v10, 0x1

    goto :goto_60

    :cond_6f
    move-wide v11, v4

    move-wide v13, v6

    move-object v15, v8

    :goto_72
    iget-object v3, v0, Ll/ܽۤ֫;->ۨ֫:Ll/ۡۤ֫;

    const/4 v4, 0x0

    iput-object v4, v3, Ll/ۡۤ֫;->֫:Ll/ۜۡ֨;

    iput-boolean v2, v3, Ll/ۡۤ֫;->֨:Z

    iput-object v4, v3, Ll/ۡۤ֫;->ۡ:Landroid/net/Uri;

    iget-boolean v4, v0, Ll/ܽۤ֫;->᩸֫:Z

    const/4 v5, 0x1

    if-nez v4, :cond_8b

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_87

    goto :goto_8b

    :cond_87
    const/4 v4, 0x0

    const/16 v16, 0x0

    goto :goto_8e

    :cond_8b
    :goto_8b
    const/4 v4, 0x1

    const/16 v16, 0x1

    :goto_8e
    iget-object v4, v0, Ll/ܽۤ֫;->ۨ֫:Ll/ۡۤ֫;

    iget-object v9, v0, Ll/ܽۤ֫;->ᩴ:Ll/ܶۤ֫;

    move-object/from16 v10, p1

    move-object/from16 v17, v4

    invoke-virtual/range {v9 .. v17}, Ll/ܶۤ֫;->֫(Ll/ۖ᩶֫;JJLjava/util/List;ZLl/ۡۤ֫;)V

    iget-boolean v4, v3, Ll/ۡۤ֫;->֨:Z

    iget-object v6, v3, Ll/ۡۤ֫;->֫:Ll/ۜۡ֨;

    iget-object v3, v3, Ll/ۡۤ֫;->ۡ:Landroid/net/Uri;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_ab

    iput-wide v7, v0, Ll/ܽۤ֫;->ܰ֫:J

    iput-boolean v5, v0, Ll/ܽۤ֫;->۟֫:Z

    return v5

    :cond_ab
    if-nez v6, :cond_bd

    if-eqz v3, :cond_16a

    iget-object v1, v0, Ll/ܽۤ֫;->ۗ:Ll/ۗۤ֫;

    check-cast v1, Ll/ܰۤ֫;

    iget-object v1, v1, Ll/ܰۤ֫;->᩹:Ll/᩻ۤ֫;

    invoke-static {v1}, Ll/᩻ۤ֫;->ۡ(Ll/᩻ۤ֫;)Ll/᩶᩷֫;

    move-result-object v1

    invoke-interface {v1, v3}, Ll/᩶᩷֫;->ۡ(Landroid/net/Uri;)V

    return v2

    :cond_bd
    instance-of v3, v6, Ll/ۢۤ֫;

    if-eqz v3, :cond_15c

    move-object v3, v6

    check-cast v3, Ll/ۢۤ֫;

    iget-object v4, v0, Ll/ܽۤ֫;->᩵֫:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_cd

    goto :goto_111

    :cond_cd
    invoke-direct/range {p0 .. p0}, Ll/ܽۤ֫;->ۖ()Ll/ۢۤ֫;

    move-result-object v9

    invoke-virtual {v9}, Ll/ۢۤ֫;->ۨ()Z

    move-result v9

    if-nez v9, :cond_df

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-direct {v0, v9}, Ll/ܽۤ֫;->᩵(I)V

    :cond_df
    iget-boolean v9, v3, Ll/ۢۤ֫;->᩹:Z

    if-eqz v9, :cond_111

    invoke-virtual {v3}, Ll/ۢۤ֫;->ۢ()Z

    move-result v9

    if-eqz v9, :cond_111

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    :goto_ee
    if-ltz v9, :cond_111

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۢۤ֫;

    iget-wide v10, v10, Ll/ۜۡ֨;->ۙ:J

    iget-wide v12, v3, Ll/ۜۡ֨;->ۙ:J

    cmp-long v14, v10, v12

    if-gez v14, :cond_ff

    goto :goto_111

    :cond_ff
    if-nez v14, :cond_10e

    invoke-direct {v0, v9}, Ll/ܽۤ֫;->ۙ(I)Z

    move-result v10

    if-eqz v10, :cond_10e

    invoke-direct {v0, v9}, Ll/ܽۤ֫;->᩵(I)V

    invoke-virtual {v3}, Ll/ۢۤ֫;->᩵()V

    goto :goto_111

    :cond_10e
    add-int/lit8 v9, v9, -0x1

    goto :goto_ee

    :cond_111
    :goto_111
    iput-object v3, v0, Ll/ܽۤ֫;->ۤ֫:Ll/ۢۤ֫;

    iget-object v9, v3, Ll/ۜۡ֨;->᩵:Ll/᩵᩻֫;

    iput-object v9, v0, Ll/ܽۤ֫;->ۡ֨:Ll/᩵᩻֫;

    iput-wide v7, v0, Ll/ܽۤ֫;->ܰ֫:J

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Ll/۫ܶ֡;->ۗ:I

    new-instance v4, Ll/۟ܶ֡;

    invoke-direct {v4}, Ll/۟ܶ֡;-><init>()V

    iget-object v7, v0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_127
    if-ge v9, v8, :cond_139

    aget-object v10, v7, v9

    invoke-virtual {v10}, Ll/ܳ֨֨;->ܿ()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_127

    :cond_139
    invoke-virtual {v4}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ll/ۢۤ֫;->֫(Ll/ܽۤ֫;Ll/۫ܶ֡;)V

    iget-object v4, v0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length v7, v4

    :goto_143
    if-ge v2, v7, :cond_15c

    aget-object v8, v4, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v3, Ll/ۢۤ֫;->۟֫:I

    int-to-long v9, v9

    invoke-virtual {v8, v9, v10}, Ll/ܳ֨֨;->۟(J)V

    invoke-virtual {v3}, Ll/ۢۤ֫;->ۢ()Z

    move-result v9

    if-eqz v9, :cond_159

    invoke-virtual {v8}, Ll/ܳ֨֨;->᩻()V

    :cond_159
    add-int/lit8 v2, v2, 0x1

    goto :goto_143

    :cond_15c
    iput-object v6, v0, Ll/ܽۤ֫;->ۡ֫:Ll/ۜۡ֨;

    iget-object v2, v0, Ll/ܽۤ֫;->֫֫:Ll/ۛۙ֨;

    iget v3, v6, Ll/ۜۡ֨;->۫:I

    invoke-interface {v2, v3}, Ll/ۛۙ֨;->֫(I)I

    move-result v2

    invoke-virtual {v1, v6, v0, v2}, Ll/۠ۙ֨;->֫(Ll/᩶ۙ֨;Ll/᩹ۙ֨;I)V

    return v5

    :cond_16a
    :goto_16a
    return v2
.end method

.method public final ֫([Ll/۠۟֨;[Z[Ll/֫ۡ֨;[ZJZ)Z
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v12, p5

    invoke-direct/range {p0 .. p0}, Ll/ܽۤ֫;->᩸()V

    iget v3, v0, Ll/ܽۤ֫;->ܺ:I

    const/4 v14, 0x0

    const/4 v4, 0x0

    :goto_f
    array-length v5, v1

    const/4 v6, 0x0

    const/4 v15, 0x1

    if-ge v4, v5, :cond_2f

    aget-object v5, v2, v4

    check-cast v5, Ll/᩺ۤ֫;

    if-eqz v5, :cond_2c

    aget-object v7, v1, v4

    if-eqz v7, :cond_22

    aget-boolean v7, p2, v4

    if-nez v7, :cond_2c

    :cond_22
    iget v7, v0, Ll/ܽۤ֫;->ܺ:I

    sub-int/2addr v7, v15

    iput v7, v0, Ll/ܽۤ֫;->ܺ:I

    invoke-virtual {v5}, Ll/᩺ۤ֫;->ۡ()V

    aput-object v6, v2, v4

    :cond_2c
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_2f
    if-nez p7, :cond_41

    iget-boolean v4, v0, Ll/ܽۤ֫;->ܺ֫:Z

    if-eqz v4, :cond_38

    if-nez v3, :cond_3f

    goto :goto_41

    :cond_38
    iget-wide v3, v0, Ll/ܽۤ֫;->ܳ:J

    cmp-long v5, v12, v3

    if-eqz v5, :cond_3f

    goto :goto_41

    :cond_3f
    const/4 v3, 0x0

    goto :goto_42

    :cond_41
    :goto_41
    const/4 v3, 0x1

    :goto_42
    iget-object v11, v0, Ll/ܽۤ֫;->ᩴ:Ll/ܶۤ֫;

    invoke-virtual {v11}, Ll/ܶۤ֫;->֨()Ll/۠۟֨;

    move-result-object v4

    const/4 v5, 0x0

    move/from16 v16, v3

    move-object v10, v4

    :goto_4c
    array-length v3, v1

    if-ge v5, v3, :cond_9d

    aget-object v3, v1, v5

    if-nez v3, :cond_54

    goto :goto_9a

    :cond_54
    iget-object v7, v0, Ll/ܽۤ֫;->ᩳ֫:Ll/᩸ۡ֨;

    invoke-interface {v3}, Ll/ܳ۟֨;->ۙ()Ll/۬᩸֫;

    move-result-object v8

    invoke-virtual {v7, v8}, Ll/᩸ۡ֨;->֫(Ll/۬᩸֫;)I

    move-result v7

    iget v8, v0, Ll/ܽۤ֫;->ۚ֫:I

    if-ne v7, v8, :cond_66

    invoke-virtual {v11, v3}, Ll/ܶۤ֫;->֫(Ll/۠۟֨;)V

    move-object v10, v3

    :cond_66
    aget-object v3, v2, v5

    if-nez v3, :cond_9a

    iget v3, v0, Ll/ܽۤ֫;->ܺ:I

    add-int/2addr v3, v15

    iput v3, v0, Ll/ܽۤ֫;->ܺ:I

    new-instance v3, Ll/᩺ۤ֫;

    invoke-direct {v3, v0, v7}, Ll/᩺ۤ֫;-><init>(Ll/ܽۤ֫;I)V

    aput-object v3, v2, v5

    aput-boolean v15, p4, v5

    iget-object v8, v0, Ll/ܽۤ֫;->᩷֫:[I

    if-eqz v8, :cond_9a

    invoke-virtual {v3}, Ll/᩺ۤ֫;->֨()V

    if-nez v16, :cond_9a

    iget-object v3, v0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    iget-object v8, v0, Ll/ܽۤ֫;->᩷֫:[I

    aget v7, v8, v7

    aget-object v3, v3, v7

    invoke-virtual {v3}, Ll/ܳ֨֨;->᩵()I

    move-result v7

    if-eqz v7, :cond_97

    invoke-virtual {v3, v12, v13, v15}, Ll/ܳ֨֨;->֨(JZ)Z

    move-result v3

    if-nez v3, :cond_97

    const/4 v3, 0x1

    goto :goto_98

    :cond_97
    const/4 v3, 0x0

    :goto_98
    move/from16 v16, v3

    :cond_9a
    :goto_9a
    add-int/lit8 v5, v5, 0x1

    goto :goto_4c

    :cond_9d
    iget v1, v0, Ll/ܽۤ֫;->ܺ:I

    iget-object v3, v0, Ll/ܽۤ֫;->᩵֫:Ljava/util/ArrayList;

    if-nez v1, :cond_d0

    invoke-virtual {v11}, Ll/ܶۤ֫;->ۙ()V

    iput-object v6, v0, Ll/ܽۤ֫;->᩶:Ll/᩵᩻֫;

    iput-boolean v15, v0, Ll/ܽۤ֫;->᩻֫:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Ll/ܽۤ֫;->֨֫:Ll/۠ۙ֨;

    invoke-virtual {v1}, Ll/۠ۙ֨;->۟()Z

    move-result v3

    if-eqz v3, :cond_cc

    iget-boolean v3, v0, Ll/ܽۤ֫;->ۘ֫:Z

    if-eqz v3, :cond_c7

    iget-object v3, v0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_bd
    if-ge v5, v4, :cond_c7

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ll/ܳ֨֨;->֫()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_bd

    :cond_c7
    invoke-virtual {v1}, Ll/۠ۙ֨;->֫()V

    goto/16 :goto_131

    :cond_cc
    invoke-direct/range {p0 .. p0}, Ll/ܽۤ֫;->ۜ()V

    goto :goto_131

    :cond_d0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11d

    invoke-static {v10, v4}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11d

    iget-boolean v1, v0, Ll/ܽۤ֫;->ܺ֫:Z

    if-nez v1, :cond_117

    const-wide/16 v3, 0x0

    cmp-long v1, v12, v3

    if-gez v1, :cond_e7

    neg-long v3, v12

    :cond_e7
    move-wide v6, v3

    invoke-direct/range {p0 .. p0}, Ll/ܽۤ֫;->ۖ()Ll/ۢۤ֫;

    move-result-object v1

    invoke-virtual {v11, v1, v12, v13}, Ll/ܶۤ֫;->֫(Ll/ۢۤ֫;J)[Ll/ᩴۡ֨;

    move-result-object v17

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, v0, Ll/ܽۤ֫;->ۜ֫:Ljava/util/List;

    move-object v3, v10

    move-object/from16 v18, v4

    move-wide/from16 v4, p5

    move-object/from16 v19, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v11

    move-object/from16 v11, v17

    invoke-interface/range {v3 .. v11}, Ll/۠۟֨;->֫(JJJLjava/util/List;[Ll/ᩴۡ֨;)V

    invoke-virtual/range {v18 .. v18}, Ll/ܶۤ֫;->֫()Ll/۬᩸֫;

    move-result-object v3

    iget-object v1, v1, Ll/ۜۡ֨;->᩵:Ll/᩵᩻֫;

    invoke-virtual {v3, v1}, Ll/۬᩸֫;->֫(Ll/᩵᩻֫;)I

    move-result v1

    invoke-interface/range {v19 .. v19}, Ll/۠۟֨;->ܶ()I

    move-result v3

    if-eq v3, v1, :cond_11d

    :cond_117
    iput-boolean v15, v0, Ll/ܽۤ֫;->᩻֫:Z

    const/4 v1, 0x1

    const/16 v16, 0x1

    goto :goto_11f

    :cond_11d
    move/from16 v1, p7

    :goto_11f
    if-eqz v16, :cond_131

    invoke-virtual {v0, v12, v13, v1}, Ll/ܽۤ֫;->֨(JZ)Z

    const/4 v1, 0x0

    :goto_125
    array-length v3, v2

    if-ge v1, v3, :cond_131

    aget-object v3, v2, v1

    if-eqz v3, :cond_12e

    aput-boolean v15, p4, v1

    :cond_12e
    add-int/lit8 v1, v1, 0x1

    goto :goto_125

    :cond_131
    :goto_131
    iget-object v1, v0, Ll/ܽۤ֫;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    array-length v3, v2

    :goto_137
    if-ge v14, v3, :cond_145

    aget-object v4, v2, v14

    if-eqz v4, :cond_142

    check-cast v4, Ll/᩺ۤ֫;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_142
    add-int/lit8 v14, v14, 0x1

    goto :goto_137

    :cond_145
    iput-boolean v15, v0, Ll/ܽۤ֫;->ܺ֫:Z

    return v16
.end method

.method public final ۙ()V
    .registers 3

    invoke-virtual {p0}, Ll/ܽۤ֫;->۬()V

    iget-boolean v0, p0, Ll/ܽۤ֫;->۟֫:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Ll/ܽۤ֫;->᩸֫:Z

    if-eqz v0, :cond_c

    goto :goto_14

    :cond_c
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_14
    :goto_14
    return-void
.end method

.method public final ۟()V
    .registers 5

    iget-object v0, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ll/ܳ֨֨;->ܰ()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final ۟(I)V
    .registers 4

    invoke-direct {p0}, Ll/ܽۤ֫;->᩸()V

    iget-object v0, p0, Ll/ܽۤ֫;->᩷֫:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ܽۤ֫;->᩷֫:[I

    aget p1, v0, p1

    iget-object v0, p0, Ll/ܽۤ֫;->۠֫:[Z

    aget-boolean v0, v0, p1

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v0, p0, Ll/ܽۤ֫;->۠֫:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, p1

    return-void
.end method

.method public final ۡ(I)V
    .registers 3

    invoke-virtual {p0}, Ll/ܽۤ֫;->۬()V

    iget-object v0, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ll/ܳ֨֨;->ۢ()V

    return-void
.end method

.method public final ۡ(J)V
    .registers 7

    iget-wide v0, p0, Ll/ܽۤ֫;->᩹֫:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_16

    iput-wide p1, p0, Ll/ܽۤ֫;->᩹֫:J

    iget-object v0, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_16

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Ll/ܳ֨֨;->֨(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_16
    return-void
.end method

.method public final ۢ()Z
    .registers 3

    iget v0, p0, Ll/ܽۤ֫;->᩺֫:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final ۨ()V
    .registers 4

    iget-boolean v0, p0, Ll/ܽۤ֫;->᩸֫:Z

    if-nez v0, :cond_15

    new-instance v0, Ll/᩸᩶֫;

    invoke-direct {v0}, Ll/᩸᩶֫;-><init>()V

    iget-wide v1, p0, Ll/ܽۤ֫;->ܳ:J

    invoke-virtual {v0, v1, v2}, Ll/᩸᩶֫;->֨(J)V

    invoke-virtual {v0}, Ll/᩸᩶֫;->֫()Ll/ۖ᩶֫;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ܽۤ֫;->֫(Ll/ۖ᩶֫;)Z

    :cond_15
    return-void
.end method

.method public final ۫()V
    .registers 3

    iget-object v0, p0, Ll/ܽۤ֫;->ۤ:Landroid/os/Handler;

    iget-object v1, p0, Ll/ܽۤ֫;->ۙ֫:Ll/ۚۤ֫;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ۬()V
    .registers 3

    iget-object v0, p0, Ll/ܽۤ֫;->֨֫:Ll/۠ۙ֨;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Ll/۠ۙ֨;->֫(I)V

    iget-object v0, p0, Ll/ܽۤ֫;->ᩴ:Ll/ܶۤ֫;

    invoke-virtual {v0}, Ll/ܶۤ֫;->۟()V

    return-void
.end method

.method public final ܰ()V
    .registers 5

    iget-object v0, p0, Ll/ܽۤ֫;->᩵֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_45

    :cond_9
    invoke-static {v0}, Ll/۬ܿ֡;->֨(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۢۤ֫;

    iget-object v1, p0, Ll/ܽۤ֫;->ᩴ:Ll/ܶۤ֫;

    invoke-virtual {v1, v0}, Ll/ܶۤ֫;->֫(Ll/ۢۤ֫;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_26

    invoke-virtual {v0}, Ll/ۢۤ֫;->ۨ()Z

    move-result v2

    if-nez v2, :cond_45

    invoke-virtual {v1, v0}, Ll/ܶۤ֫;->֨(Ll/ۢۤ֫;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/ۢۤ֫;->֫(J)V

    return-void

    :cond_26
    if-nez v2, :cond_33

    new-instance v1, Ll/᩹ۤ֫;

    invoke-direct {v1, p0, v0}, Ll/᩹ۤ֫;-><init>(Ll/ܽۤ֫;Ll/ۢۤ֫;)V

    iget-object v0, p0, Ll/ܽۤ֫;->ۤ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_33
    const/4 v0, 0x2

    if-ne v2, v0, :cond_45

    iget-boolean v0, p0, Ll/ܽۤ֫;->۟֫:Z

    if-nez v0, :cond_45

    iget-object v0, p0, Ll/ܽۤ֫;->֨֫:Ll/۠ۙ֨;

    invoke-virtual {v0}, Ll/۠ۙ֨;->۟()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v0}, Ll/۠ۙ֨;->֫()V

    :cond_45
    :goto_45
    return-void
.end method

.method public final ܶ()Ll/᩸ۡ֨;
    .registers 2

    invoke-direct {p0}, Ll/ܽۤ֫;->᩸()V

    iget-object v0, p0, Ll/ܽۤ֫;->ᩳ֫:Ll/᩸ۡ֨;

    return-object v0
.end method

.method public final ܿ()J
    .registers 8

    iget-boolean v0, p0, Ll/ܽۤ֫;->۟֫:Z

    if-eqz v0, :cond_7

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_7
    invoke-direct {p0}, Ll/ܽۤ֫;->᩺()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, p0, Ll/ܽۤ֫;->ܰ֫:J

    return-wide v0

    :cond_10
    iget-wide v0, p0, Ll/ܽۤ֫;->ܳ:J

    invoke-direct {p0}, Ll/ܽۤ֫;->ۖ()Ll/ۢۤ֫;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۢۤ֫;->۫()Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_2f

    :cond_1d
    iget-object v2, p0, Ll/ܽۤ֫;->᩵֫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2e

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢۤ֫;

    goto :goto_2f

    :cond_2e
    const/4 v2, 0x0

    :goto_2f
    if-eqz v2, :cond_37

    iget-wide v2, v2, Ll/ۜۡ֨;->ۡ:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_37
    iget-boolean v2, p0, Ll/ܽۤ֫;->ۘ֫:Z

    if-eqz v2, :cond_4e

    iget-object v2, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_3f
    if-ge v4, v3, :cond_4e

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ll/ܳ֨֨;->۟()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_3f

    :cond_4e
    return-wide v0
.end method

.method public final ᩵()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܽۤ֫;->֫֨:Z

    iget-object v0, p0, Ll/ܽۤ֫;->ۤ:Landroid/os/Handler;

    iget-object v1, p0, Ll/ܽۤ֫;->ۢ֫:Ll/ۜۤ֫;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ᩻()V
    .registers 5

    iget-boolean v0, p0, Ll/ܽۤ֫;->᩸֫:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/ܽۤ֫;->ۧ֫:[Ll/᩶ۤ֫;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v1, :cond_12

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ll/ܳ֨֨;->֡()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    iget-object v0, p0, Ll/ܽۤ֫;->ᩴ:Ll/ܶۤ֫;

    invoke-virtual {v0}, Ll/ܶۤ֫;->ۙ()V

    iget-object v0, p0, Ll/ܽۤ֫;->֨֫:Ll/۠ۙ֨;

    invoke-virtual {v0, p0}, Ll/۠ۙ֨;->֫(Ll/ܽۙ֨;)V

    iget-object v0, p0, Ll/ܽۤ֫;->ۤ:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܽۤ֫;->ۛ֫:Z

    iget-object v0, p0, Ll/ܽۤ֫;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
