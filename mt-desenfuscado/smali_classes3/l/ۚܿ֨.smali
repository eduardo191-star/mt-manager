.class public final Ll/ۚܿ֨;
.super Ljava/lang/Object;
.source "88UO"

# interfaces
.implements Ll/ܺ۫֨;


# instance fields
.field public final ֨:J

.field public final ֫:J

.field public final ۙ:J

.field public final ۟:J

.field public final ۡ:J

.field public final ᩵:Ll/᩹ܿ֨;


# direct methods
.method public constructor <init>(Ll/᩹ܿ֨;JJJJJ)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚܿ֨;->᩵:Ll/᩹ܿ֨;

    iput-wide p2, p0, Ll/ۚܿ֨;->۟:J

    iput-wide p4, p0, Ll/ۚܿ֨;->ۡ:J

    iput-wide p6, p0, Ll/ۚܿ֨;->ۙ:J

    iput-wide p8, p0, Ll/ۚܿ֨;->֨:J

    iput-wide p10, p0, Ll/ۚܿ֨;->֫:J

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۚܿ֨;)J
    .registers 3

    iget-wide v0, p0, Ll/ۚܿ֨;->֨:J

    return-wide v0
.end method

.method public static bridge synthetic ֫(Ll/ۚܿ֨;)J
    .registers 3

    iget-wide v0, p0, Ll/ۚܿ֨;->֫:J

    return-wide v0
.end method

.method public static bridge synthetic ۟(Ll/ۚܿ֨;)J
    .registers 3

    iget-wide v0, p0, Ll/ۚܿ֨;->ۙ:J

    return-wide v0
.end method

.method public static bridge synthetic ۡ(Ll/ۚܿ֨;)J
    .registers 3

    iget-wide v0, p0, Ll/ۚܿ֨;->ۡ:J

    return-wide v0
.end method


# virtual methods
.method public final ֫(J)Ll/ۘ۫֨;
    .registers 16

    iget-object v0, p0, Ll/ۚܿ֨;->᩵:Ll/᩹ܿ֨;

    invoke-interface {v0, p1, p2}, Ll/᩹ܿ֨;->֫(J)J

    move-result-wide v1

    iget-wide v9, p0, Ll/ۚܿ֨;->֨:J

    iget-wide v11, p0, Ll/ۚܿ֨;->֫:J

    const-wide/16 v3, 0x0

    iget-wide v5, p0, Ll/ۚܿ֨;->ۡ:J

    iget-wide v7, p0, Ll/ۚܿ֨;->ۙ:J

    invoke-static/range {v1 .. v12}, Ll/ۛܿ֨;->֫(JJJJJJ)J

    move-result-wide v0

    new-instance v2, Ll/ۘ۫֨;

    new-instance v3, Ll/ۤ۫֨;

    invoke-direct {v3, p1, p2, v0, v1}, Ll/ۤ۫֨;-><init>(JJ)V

    invoke-direct {v2, v3, v3}, Ll/ۘ۫֨;-><init>(Ll/ۤ۫֨;Ll/ۤ۫֨;)V

    return-object v2
.end method

.method public final ۙ()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ۡ(J)J
    .registers 4

    iget-object v0, p0, Ll/ۚܿ֨;->᩵:Ll/᩹ܿ֨;

    invoke-interface {v0, p1, p2}, Ll/᩹ܿ֨;->֫(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final ܿ()J
    .registers 3

    iget-wide v0, p0, Ll/ۚܿ֨;->۟:J

    return-wide v0
.end method
