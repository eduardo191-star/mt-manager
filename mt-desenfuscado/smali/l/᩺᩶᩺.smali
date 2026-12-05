.class public final Ll/᩺᩶᩺;
.super Ljava/lang/Object;
.source "64JA"


# instance fields
.field public final ֨:Ljava/util/ArrayList;

.field public final ֫:Ljava/util/ArrayList;

.field public final ۙ:Ljava/util/ArrayList;

.field public ۟:Ll/ܰ᩶᩺;

.field public ۡ:Ljava/util/LinkedHashSet;

.field public final ۢ:Ljava/util/ArrayList;

.field public ۨ:I

.field public ۫:I

.field public final ܶ:Ljava/util/HashSet;

.field public final ܿ:Ljava/util/ArrayList;

.field public ᩵:Ll/ۘۨ᩵;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩺᩶᩺;->֫:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩺᩶᩺;->ۙ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩺᩶᩺;->֨:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩺᩶᩺;->ܿ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩺᩶᩺;->ۢ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/᩺᩶᩺;->ܶ:Ljava/util/HashSet;

    invoke-static {}, Ll/֫ۗ᩺;->ۨ()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Ll/᩺᩶᩺;->ۡ:Ljava/util/LinkedHashSet;

    sget-object v0, Ll/ܰ᩶᩺;->᩶:Ll/ܰ᩶᩺;

    iput-object v0, p0, Ll/᩺᩶᩺;->۟:Ll/ܰ᩶᩺;

    const/16 v0, 0x64

    iput v0, p0, Ll/᩺᩶᩺;->ۨ:I

    iput v0, p0, Ll/᩺᩶᩺;->۫:I

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩺᩶᩺;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/᩺᩶᩺;->֨:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/᩺᩶᩺;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/᩺᩶᩺;->֫:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/᩺᩶᩺;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/᩺᩶᩺;->ۙ:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/᩺᩶᩺;)Ll/ܰ᩶᩺;
    .registers 1

    iget-object p0, p0, Ll/᩺᩶᩺;->۟:Ll/ܰ᩶᩺;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/᩺᩶᩺;)Ljava/util/LinkedHashSet;
    .registers 1

    iget-object p0, p0, Ll/᩺᩶᩺;->ۡ:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static ۢ(Ll/᩺᩶᩺;)Ll/᩸᩶᩺;
    .registers 1

    iget-object p0, p0, Ll/᩺᩶᩺;->᩵:Ll/ۘۨ᩵;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance p0, Ll/ۖ᩶᩺;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public static bridge synthetic ۨ(Ll/᩺᩶᩺;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/᩺᩶᩺;->ۢ:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic ۫(Ll/᩺᩶᩺;)I
    .registers 1

    iget p0, p0, Ll/᩺᩶᩺;->ۨ:I

    return p0
.end method

.method public static bridge synthetic ܶ(Ll/᩺᩶᩺;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/᩺᩶᩺;->ܿ:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic ܿ(Ll/᩺᩶᩺;)I
    .registers 1

    iget p0, p0, Ll/᩺᩶᩺;->۫:I

    return p0
.end method

.method public static bridge synthetic ᩵(Ll/᩺᩶᩺;)Ljava/util/HashSet;
    .registers 1

    iget-object p0, p0, Ll/᩺᩶᩺;->ܶ:Ljava/util/HashSet;

    return-object p0
.end method


# virtual methods
.method public final ֫()Ll/ۜ᩶᩺;
    .registers 2

    new-instance v0, Ll/ۜ᩶᩺;

    invoke-direct {v0, p0}, Ll/ۜ᩶᩺;-><init>(Ll/᩺᩶᩺;)V

    return-object v0
.end method

.method public final ֫(Ljava/lang/Iterable;)V
    .registers 4

    const-string v0, "extensions must not be null"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳۛ᩺;

    instance-of v1, v0, Ll/ۚ᩶᩺;

    if-eqz v1, :cond_9

    check-cast v0, Ll/ۚ᩶᩺;

    invoke-interface {v0, p0}, Ll/ۚ᩶᩺;->֫(Ll/᩺᩶᩺;)V

    goto :goto_9

    :cond_1f
    return-void
.end method

.method public final ֫(Ll/ۘۨ᩵;)V
    .registers 2

    iput-object p1, p0, Ll/᩺᩶᩺;->᩵:Ll/ۘۨ᩵;

    return-void
.end method

.method public final ֫(Ll/ۡ᩹᩺;)V
    .registers 3

    iget-object v0, p0, Ll/᩺᩶᩺;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ۤ᩶᩺;)V
    .registers 3

    iget-object v0, p0, Ll/᩺᩶᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ܰ᩶᩺;)V
    .registers 2

    iput-object p1, p0, Ll/᩺᩶᩺;->۟:Ll/ܰ᩶᩺;

    return-void
.end method

.method public final ֫(Ll/ᩴ᩹᩺;)V
    .registers 3

    iget-object v0, p0, Ll/᩺᩶᩺;->ۢ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/᩶᩶᩺;)V
    .registers 3

    iget-object v0, p0, Ll/᩺᩶᩺;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
