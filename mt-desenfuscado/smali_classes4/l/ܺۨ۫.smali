.class public final Ll/ܺۨ۫;
.super Ljava/lang/Object;
.source "V6MU"


# instance fields
.field public final ֨:J

.field public volatile ֫:Z

.field public ۙ:Z

.field public final ۟:Ll/ᩳۨ۫;

.field public final ۡ:J

.field public final ۢ:Ll/᩶ۢ۫;

.field public final ۨ:Ll/ۛۢ۫;

.field public final ۫:J

.field public final ۬:Z

.field public final ܶ:Ll/᩵۫۫;

.field public final ܿ:Ll/᩵۫۫;

.field public final ᩵:Z


# direct methods
.method public constructor <init>(Ll/ᩳۨ۫;Ll/ۛۢ۫;JJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺۨ۫;->۟:Ll/ᩳۨ۫;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܺۨ۫;->ۢ:Ll/᩶ۢ۫;

    iput-object p2, p0, Ll/ܺۨ۫;->ۨ:Ll/ۛۢ۫;

    iput-object v0, p0, Ll/ܺۨ۫;->ܶ:Ll/᩵۫۫;

    iget-object p2, p1, Ll/ᩳۨ۫;->ܶ:Ll/᩵۫۫;

    iput-object p2, p0, Ll/ܺۨ۫;->ܿ:Ll/᩵۫۫;

    invoke-virtual {p1}, Ll/ᩳۨ۫;->ۡ()J

    move-result-wide p1

    iput-wide p1, p0, Ll/ܺۨ۫;->۫:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ܺۨ۫;->۬:Z

    iput-boolean p1, p0, Ll/ܺۨ۫;->᩵:Z

    iput-wide p3, p0, Ll/ܺۨ۫;->֨:J

    iput-wide p5, p0, Ll/ܺۨ۫;->ۡ:J

    return-void
.end method

.method public constructor <init>(Ll/ᩳۨ۫;Ll/᩶ۢ۫;ZJJ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺۨ۫;->۟:Ll/ᩳۨ۫;

    iput-object p2, p0, Ll/ܺۨ۫;->ۢ:Ll/᩶ۢ۫;

    const/4 v0, 0x0

    if-nez p2, :cond_f

    if-nez p3, :cond_f

    iget-object p2, p1, Ll/ᩳۨ۫;->ܶ:Ll/᩵۫۫;

    goto :goto_10

    :cond_f
    move-object p2, v0

    :goto_10
    iput-object p2, p0, Ll/ܺۨ۫;->ܶ:Ll/᩵۫۫;

    iput-object v0, p0, Ll/ܺۨ۫;->ۨ:Ll/ۛۢ۫;

    iput-object v0, p0, Ll/ܺۨ۫;->ܿ:Ll/᩵۫۫;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ܺۨ۫;->۫:J

    iput-boolean p3, p0, Ll/ܺۨ۫;->۬:Z

    iget-boolean p1, p1, Ll/ᩳۨ۫;->᩹:Z

    iput-boolean p1, p0, Ll/ܺۨ۫;->᩵:Z

    iput-wide p4, p0, Ll/ܺۨ۫;->֨:J

    iput-wide p6, p0, Ll/ܺۨ۫;->ۡ:J

    return-void
.end method
