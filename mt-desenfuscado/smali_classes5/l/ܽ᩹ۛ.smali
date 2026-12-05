.class public final Ll/ܽ᩹ۛ;
.super Ll/ۙᩴۛ;
.source "H44W"

# interfaces
.implements Ll/ۗۖۜ;


# instance fields
.field public ۘ:Ll/᩹ۧۛ;

.field public ۠:Ll/ۛۗۛ;

.field public ۤ:Ll/᩹ۧۛ;

.field public ۧ:Ll/֨ۗۛ;

.field public ܺ:Ll/ۙۘۛ;

.field public ܽ:Ll/᩹ۧۛ;

.field public ᩳ:Ll/᩹ۧۛ;

.field public ᩷:Ll/ۜۗۜ;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final ֫(Ll/᩵ۚۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p1, p0, p2}, Ll/᩵ۚۜ;->֫(Ll/ܽ᩹ۛ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ll/۟ۚۜ;
    .registers 8

    iget-object v0, p0, Ll/ܽ᩹ۛ;->۠:Ll/ۛۗۛ;

    iget-wide v0, v0, Ll/ۛۗۛ;->ۧ:J

    const-wide/16 v2, 0x2000

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_10

    sget-object v0, Ll/۟ۚۜ;->ۘ:Ll/۟ۚۜ;

    return-object v0

    :cond_10
    const-wide/16 v2, 0x200

    and-long/2addr v2, v0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1a

    sget-object v0, Ll/۟ۚۜ;->֫֨:Ll/۟ۚۜ;

    return-object v0

    :cond_1a
    const-wide/16 v2, 0x4000

    and-long/2addr v2, v0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_24

    sget-object v0, Ll/۟ۚۜ;->ۜ֫:Ll/۟ۚۜ;

    return-object v0

    :cond_24
    const-wide/high16 v2, 0x2000000000000000L

    and-long/2addr v0, v2

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2e

    sget-object v0, Ll/۟ۚۜ;->ܿۡ:Ll/۟ۚۜ;

    return-object v0

    :cond_2e
    sget-object v0, Ll/۟ۚۜ;->ܶ֫:Ll/۟ۚۜ;

    return-object v0
.end method

.method public final ֫(Ll/᩶ᩴۛ;)V
    .registers 2

    invoke-virtual {p1, p0}, Ll/᩶ᩴۛ;->֫(Ll/ܽ᩹ۛ;)V

    return-void
.end method

.method public final ۡ֫()Ll/ۗᩴۛ;
    .registers 2

    sget-object v0, Ll/ۗᩴۛ;->ܶ֫:Ll/ۗᩴۛ;

    return-object v0
.end method
