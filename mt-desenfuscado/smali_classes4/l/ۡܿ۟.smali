.class public Ll/ۡܿ۟;
.super Ll/ܶ۬֫;
.source "K5R1"


# instance fields
.field public ֡֫:Ll/֡ۢ֫;

.field public ֨֫:I

.field public ֫֫:[I

.field public ۗ:Ll/ۙۙۡ;

.field public ۘ:Ll/ۗۡۡ;

.field public ۙ֫:Z

.field public ۟֫:Z

.field public ۠:Ll/᩸ۙۡ;

.field public ۡ֫:Ljava/lang/String;

.field public ۢ֫:I

.field public ۤ:Ljava/util/ArrayList;

.field public ۧ:Ll/᩻ۙۡ;

.field public ۨ֫:Ljava/lang/String;

.field public ۫֫:Ljava/util/ArrayList;

.field public ۬֫:Ll/᩺ۙۡ;

.field public ܳ:Ll/֨᩺ۙ;

.field public ܶ֫:[I

.field public ܺ:Z

.field public ܽ:Ll/ۢۙۡ;

.field public ܿ֫:Ljava/util/ArrayList;

.field public ᩳ:I

.field public ᩴ:Ll/ܶۙۡ;

.field public ᩵֫:Z

.field public ᩶:Ll/۟ۙۡ;

.field public ᩷:[I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/ܶ۬֫;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۡܿ۟;->ܿ֫:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۡܿ۟;->۫֫:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۡܿ۟;->ܺ:Z

    iput-boolean v0, p0, Ll/ۡܿ۟;->ۙ֫:Z

    new-array v1, v0, [I

    iput-object v1, p0, Ll/ۡܿ۟;->֫֫:[I

    iput-boolean v0, p0, Ll/ۡܿ۟;->۟֫:Z

    iput-object v1, p0, Ll/ۡܿ۟;->᩷:[I

    new-instance v0, Ll/֡ۢ֫;

    sget-object v1, Ll/ۛܿ۟;->᩶:Ll/ۛܿ۟;

    invoke-direct {v0, v1}, Ll/۬ۢ֫;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ۡܿ۟;->֡֫:Ll/֡ۢ֫;

    invoke-static {}, Ll/ۛܿ۟;->values()[Ll/ۛܿ۟;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, p0, Ll/ۡܿ۟;->ܶ֫:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۡܿ۟;->ۤ:Ljava/util/ArrayList;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۡܿ۟;)Ll/֨᩺ۙ;
    .registers 1

    iget-object p0, p0, Ll/ۡܿ۟;->ܳ:Ll/֨᩺ۙ;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۡܿ۟;Ll/֨᩺ۙ;)V
    .registers 2

    iput-object p1, p0, Ll/ۡܿ۟;->ܳ:Ll/֨᩺ۙ;

    return-void
.end method


# virtual methods
.method public final ۙ()V
    .registers 4

    iget-object v0, p0, Ll/ۡܿ۟;->ۤ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Ll/ۡܿ۟;->ۗ:Ll/ۙۙۡ;

    invoke-virtual {v1}, Ll/֨۟ۡ;->۟()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܶۙۡ;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    return-void
.end method

.method public final ۟()Ll/ۛܿ۟;
    .registers 2

    iget-object v0, p0, Ll/ۡܿ۟;->֡֫:Ll/֡ۢ֫;

    invoke-virtual {v0}, Ll/۬ۢ֫;->֫()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۛܿ۟;

    return-object v0
.end method
