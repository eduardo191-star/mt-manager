.class public final Ll/ܽۨۜ;
.super Ljava/lang/Object;
.source "97F2"


# instance fields
.field public final ֨:Ljava/util/HashMap;

.field public ֫:I

.field public ۙ:Ljava/lang/String;

.field public ۟:I

.field public ۡ:Ll/ܺۨۜ;

.field public final ۨ:Ljava/util/HashSet;

.field public final ۫:Ljava/util/HashSet;

.field public final ܶ:Ljava/util/HashMap;

.field public final ܿ:Ljava/util/HashMap;

.field public ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ܽۨۜ;->۫:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ܽۨۜ;->֨:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ܽۨۜ;->ܶ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ܽۨۜ;->ۨ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ܽۨۜ;->ܿ:Ljava/util/HashMap;

    sget-object v0, Ll/۬ܳۚ;->ۡ֫:Ll/۬ܳۚ;

    invoke-virtual {v0}, Ll/۬ܳۚ;->ۙ()I

    move-result v0

    iput v0, p0, Ll/ܽۨۜ;->۟:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ܽۨۜ;->۫:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ܽۨۜ;->֨:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ܽۨۜ;->ܶ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ܽۨۜ;->ۨ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ܽۨۜ;->ܿ:Ljava/util/HashMap;

    sget-object v0, Ll/۬ܳۚ;->ۡ֫:Ll/۬ܳۚ;

    invoke-virtual {v0}, Ll/۬ܳۚ;->ۙ()I

    iput p2, p0, Ll/ܽۨۜ;->֫:I

    iput p3, p0, Ll/ܽۨۜ;->۟:I

    iput-object p1, p0, Ll/ܽۨۜ;->ۙ:Ljava/lang/String;

    iput-object p4, p0, Ll/ܽۨۜ;->᩵:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܽۨۜ;)Ll/ܺۨۜ;
    .registers 1

    iget-object p0, p0, Ll/ܽۨۜ;->ۡ:Ll/ܺۨۜ;

    return-object p0
.end method

.method private ֫(Ljava/util/HashMap;Ll/ᩳۨۜ;Ljava/util/Set;)V
    .registers 5

    invoke-static {p3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/ܽۨۜ;->۟:I

    return-void
.end method

.method public final ֨(IILjava/lang/String;)V
    .registers 5

    new-instance v0, Ll/ۤۨۜ;

    invoke-direct {v0, p1, p3, p2}, Ll/ۤۨۜ;-><init>(ILjava/lang/String;I)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iget-object p2, p0, Ll/ܽۨۜ;->ܶ:Ljava/util/HashMap;

    invoke-direct {p0, p2, v0, p1}, Ll/ܽۨۜ;->֫(Ljava/util/HashMap;Ll/ᩳۨۜ;Ljava/util/Set;)V

    return-void
.end method

.method public final ֨(ILjava/lang/String;ILjava/util/HashSet;)V
    .registers 6

    new-instance v0, Ll/ۤۨۜ;

    invoke-direct {v0, p1, p2, p3}, Ll/ۤۨۜ;-><init>(ILjava/lang/String;I)V

    iget-object p1, p0, Ll/ܽۨۜ;->ܶ:Ljava/util/HashMap;

    invoke-direct {p0, p1, v0, p4}, Ll/ܽۨۜ;->֫(Ljava/util/HashMap;Ll/ᩳۨۜ;Ljava/util/Set;)V

    return-void
.end method

.method public final ֫()Ll/֨ۢۜ;
    .registers 8

    new-instance v6, Ll/ܺۨۜ;

    iget v1, p0, Ll/ܽۨۜ;->֫:I

    iget-object v2, p0, Ll/ܽۨۜ;->ۙ:Ljava/lang/String;

    iget v3, p0, Ll/ܽۨۜ;->۟:I

    sget-object v0, Ll/ܿ۫ۜ;->ܿ֫:Ll/ܿ۫ۜ;

    sget-object v4, Ll/ۙܳۚ;->᩷:Ll/ۙܳۚ;

    iget-object v5, p0, Ll/ܽۨۜ;->᩵:Ljava/lang/String;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ll/֫ۢۜ;-><init>(ILjava/lang/String;ILl/ۙܳۚ;Ljava/lang/String;)V

    iput-object v6, p0, Ll/ܽۨۜ;->ۡ:Ll/ܺۨۜ;

    new-instance v0, Ll/֨ۢۜ;

    invoke-direct {v0, p0}, Ll/֨ۢۜ;-><init>(Ll/ܽۨۜ;)V

    return-object v0
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/ܽۨۜ;->֫:I

    return-void
.end method

.method public final ֫(IILjava/lang/String;)V
    .registers 5

    new-instance v0, Ll/ۘۨۜ;

    invoke-direct {v0, p1, p3, p2}, Ll/ۘۨۜ;-><init>(ILjava/lang/String;I)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iget-object p2, p0, Ll/ܽۨۜ;->֨:Ljava/util/HashMap;

    invoke-direct {p0, p2, v0, p1}, Ll/ܽۨۜ;->֫(Ljava/util/HashMap;Ll/ᩳۨۜ;Ljava/util/Set;)V

    return-void
.end method

.method public final ֫(ILjava/lang/String;ILjava/util/HashSet;)V
    .registers 6

    new-instance v0, Ll/ۘۨۜ;

    invoke-direct {v0, p1, p2, p3}, Ll/ۘۨۜ;-><init>(ILjava/lang/String;I)V

    iget-object p1, p0, Ll/ܽۨۜ;->֨:Ljava/util/HashMap;

    invoke-direct {p0, p1, v0, p4}, Ll/ܽۨۜ;->֫(Ljava/util/HashMap;Ll/ᩳۨۜ;Ljava/util/Set;)V

    return-void
.end method

.method public final ֫(ILjava/lang/String;Ljava/util/HashSet;)V
    .registers 5

    new-instance v0, Ll/᩷ۨۜ;

    invoke-direct {v0, p1, p2}, Ll/᩷ۨۜ;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Ll/ܽۨۜ;->ܿ:Ljava/util/HashMap;

    invoke-direct {p0, p1, v0, p3}, Ll/ܽۨۜ;->֫(Ljava/util/HashMap;Ll/ᩳۨۜ;Ljava/util/Set;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ܽۨۜ;->ۙ:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ll/ۘۨۜ;Ljava/util/Set;)V
    .registers 4

    iget-object v0, p0, Ll/ܽۨۜ;->֨:Ljava/util/HashMap;

    invoke-direct {p0, v0, p1, p2}, Ll/ܽۨۜ;->֫(Ljava/util/HashMap;Ll/ᩳۨۜ;Ljava/util/Set;)V

    return-void
.end method

.method public final ֫(Ll/ۤۨۜ;Ljava/util/Set;)V
    .registers 4

    iget-object v0, p0, Ll/ܽۨۜ;->ܶ:Ljava/util/HashMap;

    invoke-direct {p0, v0, p1, p2}, Ll/ܽۨۜ;->֫(Ljava/util/HashMap;Ll/ᩳۨۜ;Ljava/util/Set;)V

    return-void
.end method

.method public final ֫(Ll/ۧۨۜ;)V
    .registers 3

    iget-object v0, p0, Ll/ܽۨۜ;->۫:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ܳۨۜ;)V
    .registers 3

    iget-object v0, p0, Ll/ܽۨۜ;->ۨ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/᩷ۨۜ;Ljava/util/Set;)V
    .registers 4

    iget-object v0, p0, Ll/ܽۨۜ;->ܿ:Ljava/util/HashMap;

    invoke-direct {p0, v0, p1, p2}, Ll/ܽۨۜ;->֫(Ljava/util/HashMap;Ll/ᩳۨۜ;Ljava/util/Set;)V

    return-void
.end method
