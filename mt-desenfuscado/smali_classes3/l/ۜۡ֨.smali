.class public abstract Ll/ۜۡ֨;
.super Ljava/lang/Object;
.source "D2DZ"

# interfaces
.implements Ll/᩶ۙ֨;


# instance fields
.field public final ֨:Ll/ۢۜ֫;

.field public final ֫:Ll/ᩳۜ֫;

.field public final ۙ:J

.field public final ۟:J

.field public final ۡ:J

.field public final ۫:I

.field public final ܶ:Ljava/lang/Object;

.field public final ܿ:I

.field public final ᩵:Ll/᩵᩻֫;


# direct methods
.method public constructor <init>(Ll/ܶۜ֫;Ll/ۢۜ֫;ILl/᩵᩻֫;ILjava/lang/Object;JJ)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ᩳۜ֫;

    invoke-direct {v0, p1}, Ll/ᩳۜ֫;-><init>(Ll/ܶۜ֫;)V

    iput-object v0, p0, Ll/ۜۡ֨;->֫:Ll/ᩳۜ֫;

    iput-object p2, p0, Ll/ۜۡ֨;->֨:Ll/ۢۜ֫;

    iput p3, p0, Ll/ۜۡ֨;->۫:I

    iput-object p4, p0, Ll/ۜۡ֨;->᩵:Ll/᩵᩻֫;

    iput p5, p0, Ll/ۜۡ֨;->ܿ:I

    iput-object p6, p0, Ll/ۜۡ֨;->ܶ:Ljava/lang/Object;

    iput-wide p7, p0, Ll/ۜۡ֨;->ۙ:J

    iput-wide p9, p0, Ll/ۜۡ֨;->ۡ:J

    invoke-static {}, Ll/᩹֫֨;->֫()J

    move-result-wide p1

    iput-wide p1, p0, Ll/ۜۡ֨;->۟:J

    return-void
.end method


# virtual methods
.method public final ۙ()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, Ll/ۜۡ֨;->֫:Ll/ᩳۜ֫;

    invoke-virtual {v0}, Ll/ᩳۜ֫;->ܶ()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Ll/ۜۡ֨;->֫:Ll/ᩳۜ֫;

    invoke-virtual {v0}, Ll/ᩳۜ֫;->ܿ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()J
    .registers 3

    iget-object v0, p0, Ll/ۜۡ֨;->֫:Ll/ᩳۜ֫;

    invoke-virtual {v0}, Ll/ᩳۜ֫;->᩵()J

    move-result-wide v0

    return-wide v0
.end method
