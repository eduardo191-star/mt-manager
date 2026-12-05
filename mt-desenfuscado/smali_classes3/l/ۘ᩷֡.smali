.class public final Ll/ۘ᩷֡;
.super Ljava/lang/Object;
.source "194T"

# interfaces
.implements Ll/ܽ᩹֡;


# instance fields
.field public ֨:Z

.field public ֫:Ll/᩵۠֡;

.field public ۟:Ll/ܽ᩹֡;

.field public ۡ:Ll/ܺ۠֡;


# direct methods
.method public constructor <init>(Ll/ܺ۠֡;Ll/ܽ᩹֡;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/᩻ܺ֡;->֫:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۘ᩷֡;->ۡ:Ll/ܺ۠֡;

    iput-object p2, p0, Ll/ۘ᩷֡;->۟:Ll/ܽ᩹֡;

    iput-boolean p3, p0, Ll/ۘ᩷֡;->֨:Z

    return-void
.end method

.method private ܶ()V
    .registers 2

    iget-object v0, p0, Ll/ۘ᩷֡;->֫:Ll/᩵۠֡;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۘ᩷֡;->ۡ:Ll/ܺ۠֡;

    :cond_7
    iget-boolean v0, p0, Ll/ۘ᩷֡;->֨:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۘ᩷֡;->۟:Ll/ܽ᩹֡;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ll/ܽ᩹֡;->֫()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۘ᩷֡;->֨:Z

    :cond_15
    return-void
.end method


# virtual methods
.method public final ֨()Ll/ܺ۠֡;
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۘ᩷֡;->֨:Z

    invoke-virtual {p0}, Ll/ۘ᩷֡;->ۙ()Ll/ܺ۠֡;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/ܺ۠֡;)V
    .registers 3

    sget-object v0, Ll/᩻ܺ֡;->֫:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۘ᩷֡;->ۡ:Ll/ܺ۠֡;

    iget-object p1, p0, Ll/ۘ᩷֡;->֫:Ll/᩵۠֡;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ll/᩵۠֡;->dispose()V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۘ᩷֡;->֫:Ll/᩵۠֡;

    :cond_11
    invoke-direct {p0}, Ll/ۘ᩷֡;->ܶ()V

    return-void
.end method

.method public final ֫()V
    .registers 1

    invoke-direct {p0}, Ll/ۘ᩷֡;->ܶ()V

    return-void
.end method

.method public final ֫(Ll/ܺ۠֡;)V
    .registers 4

    iget-object v0, p0, Ll/ۘ᩷֡;->֫:Ll/᩵۠֡;

    if-nez v0, :cond_f

    iget-object v0, p0, Ll/ۘ᩷֡;->ۡ:Ll/ܺ۠֡;

    invoke-interface {v0}, Ll/ܺۤ֡;->getDefaultInstanceForType()Ll/ۗۤ֡;

    move-result-object v1

    if-ne v0, v1, :cond_f

    iput-object p1, p0, Ll/ۘ᩷֡;->ۡ:Ll/ܺ۠֡;

    goto :goto_16

    :cond_f
    invoke-virtual {p0}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    :goto_16
    invoke-direct {p0}, Ll/ۘ᩷֡;->ܶ()V

    return-void
.end method

.method public final ۙ()Ll/ܺ۠֡;
    .registers 2

    iget-object v0, p0, Ll/ۘ᩷֡;->ۡ:Ll/ܺ۠֡;

    if-nez v0, :cond_e

    iget-object v0, p0, Ll/ۘ᩷֡;->֫:Ll/᩵۠֡;

    invoke-interface {v0}, Ll/᩹ۤ֡;->buildPartial()Ll/ۗۤ֡;

    move-result-object v0

    check-cast v0, Ll/ܺ۠֡;

    iput-object v0, p0, Ll/ۘ᩷֡;->ۡ:Ll/ܺ۠֡;

    :cond_e
    iget-object v0, p0, Ll/ۘ᩷֡;->ۡ:Ll/ܺ۠֡;

    return-object v0
.end method

.method public final ۟()Ll/᩵۠֡;
    .registers 3

    iget-object v0, p0, Ll/ۘ᩷֡;->֫:Ll/᩵۠֡;

    if-nez v0, :cond_18

    iget-object v0, p0, Ll/ۘ᩷֡;->ۡ:Ll/ܺ۠֡;

    invoke-virtual {v0, p0}, Ll/ۧ᩹֡;->newBuilderForType(Ll/ܽ᩹֡;)Ll/᩹ۤ֡;

    move-result-object v0

    check-cast v0, Ll/᩵۠֡;

    iput-object v0, p0, Ll/ۘ᩷֡;->֫:Ll/᩵۠֡;

    iget-object v1, p0, Ll/ۘ᩷֡;->ۡ:Ll/ܺ۠֡;

    invoke-virtual {v0, v1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    iget-object v0, p0, Ll/ۘ᩷֡;->֫:Ll/᩵۠֡;

    invoke-virtual {v0}, Ll/᩵۠֡;->markClean()V

    :cond_18
    iget-object v0, p0, Ll/ۘ᩷֡;->֫:Ll/᩵۠֡;

    return-object v0
.end method

.method public final ۡ()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۘ᩷֡;->۟:Ll/ܽ᩹֡;

    return-void
.end method

.method public final ᩵()Ll/ܺۤ֡;
    .registers 2

    iget-object v0, p0, Ll/ۘ᩷֡;->֫:Ll/᩵۠֡;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Ll/ۘ᩷֡;->ۡ:Ll/ܺ۠֡;

    return-object v0
.end method
