.class public final Ll/ۛ᩹ۛ;
.super Ll/ۙᩴۛ;
.source "H44W"

# interfaces
.implements Ll/ۖۖۜ;


# instance fields
.field public ۘ:Ll/᩹ۧۛ;

.field public ۧ:J

.field public ܽ:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final ֫(Ll/᩵ۚۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1110
    invoke-interface {p1, p0, p2}, Ll/᩵ۚۜ;->֫(Ll/ۛ᩹ۛ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ll/۟ۚۜ;
    .registers 2

    .line 1101
    sget-object v0, Ll/۟ۚۜ;->֫֫:Ll/۟ۚۜ;

    return-object v0
.end method

.method public final ֫(Ll/᩶ᩴۛ;)V
    .registers 2

    .line 1098
    invoke-virtual {p1, p0}, Ll/᩶ᩴۛ;->֫(Ll/ۛ᩹ۛ;)V

    return-void
.end method

.method public final ֫֫()Z
    .registers 6

    .line 1107
    iget-wide v0, p0, Ll/ۛ᩹ۛ;->ۧ:J

    const-wide/16 v2, 0x8

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ֫()Ll/ۗᩴۛ;
    .registers 2

    .line 1115
    sget-object v0, Ll/ۗᩴۛ;->ۡ֫:Ll/ۗᩴۛ;

    return-object v0
.end method

.method public final ܽ()Ll/᩹ۧۛ;
    .registers 2

    .line 1104
    iget-object v0, p0, Ll/ۛ᩹ۛ;->ۘ:Ll/᩹ۧۛ;

    return-object v0
.end method
