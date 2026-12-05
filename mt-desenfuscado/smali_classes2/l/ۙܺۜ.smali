.class public Ll/ۙܺۜ;
.super Ljava/lang/Object;
.source "440F"


# static fields
.field public static final ۙ:Ll/ۙܺۜ;


# instance fields
.field public final ֨:Ll/ۜۗۜ;

.field public ֫:Ll/ۡܺۜ;

.field public ۟:Ll/᩻ۜۜ;

.field public ۡ:Ll/᩻ۜۜ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/۟ܺۜ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ll/ۙܺۜ;-><init>(Ll/ۜۗۜ;Ll/ۡܺۜ;)V

    sput-object v0, Ll/ۙܺۜ;->ۙ:Ll/ۙܺۜ;

    return-void
.end method

.method public constructor <init>(Ll/ۜۗۜ;Ll/ۡܺۜ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙܺۜ;->֨:Ll/ۜۗۜ;

    iput-object p2, p0, Ll/ۙܺۜ;->֫:Ll/ۡܺۜ;

    return-void
.end method

.method public static ܶ()Ll/ۙܺۜ;
    .registers 1

    sget-object v0, Ll/ۙܺۜ;->ۙ:Ll/ۙܺۜ;

    return-object v0
.end method

.method private ᩵()V
    .registers 4

    :goto_0
    iget-object v0, p0, Ll/ۙܺۜ;->֨:Ll/ۜۗۜ;

    iget-object v1, v0, Ll/ۨᩴۜ;->᩹:Ll/᩹ۗۜ;

    invoke-interface {v1}, Ll/᩹ۗۜ;->ۡ()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Ll/ۜۗۜ;->ᩴ()V

    goto :goto_0

    :cond_e
    iget-object v1, p0, Ll/ۙܺۜ;->֫:Ll/ۡܺۜ;

    if-eqz v1, :cond_18

    const/4 v2, 0x0

    iput-object v2, p0, Ll/ۙܺۜ;->֫:Ll/ۡܺۜ;

    invoke-interface {v1, v0}, Ll/ۡܺۜ;->֫(Ll/ۜۗۜ;)V

    :cond_18
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Annotation type for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۙܺۜ;->֨:Ll/ۜۗۜ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ֨()Ljava/util/LinkedHashSet;
    .registers 5

    invoke-direct {p0}, Ll/ۙܺۜ;->᩵()V

    invoke-virtual {p0}, Ll/ۙܺۜ;->֫()Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۗۜ;

    iget-object v3, v2, Ll/ۘۗۜ;->᩷:Ll/ۗۜۜ;

    if-eqz v3, :cond_10

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    return-object v1
.end method

.method public final ֨(Ll/᩻ۜۜ;)V
    .registers 3

    iget-object v0, p0, Ll/ۙܺۜ;->۟:Ll/᩻ۜۜ;

    invoke-static {v0}, Ll/ۨۢ۬;->֨(Ljava/lang/Object;)V

    iput-object p1, p0, Ll/ۙܺۜ;->۟:Ll/᩻ۜۜ;

    return-void
.end method

.method public ֫()Ljava/util/LinkedHashSet;
    .registers 9

    invoke-direct {p0}, Ll/ۙܺۜ;->᩵()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Ll/ۙܺۜ;->֨:Ll/ۜۗۜ;

    invoke-virtual {v1}, Ll/ۜۗۜ;->ᩴ()V

    iget-object v1, v1, Ll/ۜۗۜ;->֫֫:Ll/֡ۗۜ;

    sget-object v2, Ll/ܳ᩹ۜ;->ۗ:Ll/ܳ᩹ۜ;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ll/ܰۗۜ;->֫(Ljava/util/function/Predicate;Ll/ܳ᩹ۜ;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨᩴۜ;

    iget-object v3, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v4, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v3, v4, :cond_1a

    iget-object v3, v2, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v4, v3, Ll/ۙۘۛ;->᩹:Ll/۟ۘۛ;

    iget-object v4, v4, Ll/۟ۘۛ;->֫:Ll/᩵ۘۛ;

    iget-object v4, v4, Ll/᩵ۘۛ;->ۤ֫:Ll/ۙۘۛ;

    if-eq v3, v4, :cond_1a

    invoke-virtual {v2}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v3

    const-wide/16 v5, 0x1000

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_1a

    check-cast v2, Ll/ۘۗۜ;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_49
    return-object v0
.end method

.method public final ֫(Ll/᩻ۜۜ;)V
    .registers 3

    iget-object v0, p0, Ll/ۙܺۜ;->ۡ:Ll/᩻ۜۜ;

    invoke-static {v0}, Ll/ۨۢ۬;->֨(Ljava/lang/Object;)V

    iput-object p1, p0, Ll/ۙܺۜ;->ۡ:Ll/᩻ۜۜ;

    return-void
.end method

.method public ۙ()Z
    .registers 2

    instance-of v0, p0, Ll/۟ܺۜ;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public ۟()Ll/᩻ۜۜ;
    .registers 2

    invoke-direct {p0}, Ll/ۙܺۜ;->᩵()V

    iget-object v0, p0, Ll/ۙܺۜ;->۟:Ll/᩻ۜۜ;

    return-object v0
.end method

.method public ۡ()Ll/᩻ۜۜ;
    .registers 2

    invoke-direct {p0}, Ll/ۙܺۜ;->᩵()V

    iget-object v0, p0, Ll/ۙܺۜ;->ۡ:Ll/᩻ۜۜ;

    return-object v0
.end method
