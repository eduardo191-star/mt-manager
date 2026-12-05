.class public final Ll/ܽ᩶ܶ;
.super Ljava/lang/Object;
.source "99YG"


# instance fields
.field public final ֨:Z

.field public final ֫:Z

.field public final ۙ:Ljava/lang/String;

.field public final ۟:J

.field public final ۡ:J


# direct methods
.method public constructor <init>(Ll/ܺ۫ܰ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ll/ܽ۫ܰ;->֫()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܽ᩶ܶ;->ۙ:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ܺ۫ܰ;->۟()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ܽ᩶ܶ;->۟:J

    invoke-virtual {p1}, Ll/ܺ۫ܰ;->᩵()Ll/᩻۫ܰ;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-virtual {p1}, Ll/ܺ۫ܰ;->ۡ()Ll/᩻۫ܰ;

    move-result-object v0

    :cond_19
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ll/᩻۫ܰ;->֨()J

    move-result-wide v0

    goto :goto_22

    :cond_20
    const-wide/16 v0, -0x1

    :goto_22
    iput-wide v0, p0, Ll/ܽ᩶ܶ;->ۡ:J

    invoke-virtual {p1}, Ll/ܺ۫ܰ;->ۙ()J

    move-result-wide v0

    sget-object p1, Ll/᩺۫ܰ;->ܽ:Ll/᩺۫ܰ;

    invoke-static {v0, v1, p1}, Ll/ۡܰܰ;->֫(JLl/۟ܰܰ;)Z

    move-result p1

    iput-boolean p1, p0, Ll/ܽ᩶ܶ;->֨:Z

    sget-object p1, Ll/᩺۫ܰ;->ۘ:Ll/᩺۫ܰ;

    invoke-static {v0, v1, p1}, Ll/ۡܰܰ;->֫(JLl/۟ܰܰ;)Z

    move-result p1

    iput-boolean p1, p0, Ll/ܽ᩶ܶ;->֫:Z

    return-void
.end method

.method public constructor <init>(Ll/᩵ᩳܰ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ll/᩵ᩳܰ;->֫()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ܽ᩶ܶ;->ۙ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/ܽ᩶ܶ;->ۡ:J

    iput-wide v0, p0, Ll/ܽ᩶ܶ;->۟:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܽ᩶ܶ;->֨:Z

    const-string v0, "$"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ll/ܽ᩶ܶ;->֫:Z

    return-void
.end method

.method public constructor <init>(Ll/᩺ۖۖ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ll/᩺ۖۖ;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_15
    iput-object v0, p0, Ll/ܽ᩶ܶ;->ۙ:Ljava/lang/String;

    invoke-interface {p1}, Ll/᩺ۖۖ;->᩺()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ܽ᩶ܶ;->ۡ:J

    invoke-interface {p1}, Ll/᩺ۖۖ;->isDirectory()Z

    move-result v0

    iput-boolean v0, p0, Ll/ܽ᩶ܶ;->֨:Z

    invoke-interface {p1}, Ll/᩺ۖۖ;->ۚ()Z

    move-result v1

    iput-boolean v1, p0, Ll/ܽ᩶ܶ;->֫:Z

    if-eqz v0, :cond_2e

    const-wide/16 v0, -0x1

    goto :goto_32

    :cond_2e
    invoke-interface {p1}, Ll/᩺ۖۖ;->length()J

    move-result-wide v0

    :goto_32
    iput-wide v0, p0, Ll/ܽ᩶ܶ;->۟:J

    return-void
.end method
