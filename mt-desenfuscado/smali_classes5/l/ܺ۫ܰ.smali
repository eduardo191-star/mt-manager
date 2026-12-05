.class public final Ll/ܺ۫ܰ;
.super Ll/ܽ۫ܰ;
.source "19DA"


# instance fields
.field public final ۧ:Ll/᩻۫ܰ;

.field public final ܽ:J

.field public final ᩴ:Ll/᩻۫ܰ;

.field public final ᩶:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ll/᩻۫ܰ;Ll/᩻۫ܰ;JJ)V
    .registers 10

    invoke-direct {p0, p1, p2, p3}, Ll/ܽ۫ܰ;-><init>(JLjava/lang/String;)V

    iput-object p4, p0, Ll/ܺ۫ܰ;->ۧ:Ll/᩻۫ܰ;

    iput-object p5, p0, Ll/ܺ۫ܰ;->ᩴ:Ll/᩻۫ܰ;

    iput-wide p6, p0, Ll/ܺ۫ܰ;->᩶:J

    iput-wide p8, p0, Ll/ܺ۫ܰ;->ܽ:J

    return-void
.end method


# virtual methods
.method public final ۙ()J
    .registers 3

    iget-wide v0, p0, Ll/ܺ۫ܰ;->ܽ:J

    return-wide v0
.end method

.method public final ۟()J
    .registers 3

    iget-wide v0, p0, Ll/ܺ۫ܰ;->᩶:J

    return-wide v0
.end method

.method public final ۡ()Ll/᩻۫ܰ;
    .registers 2

    iget-object v0, p0, Ll/ܺ۫ܰ;->ᩴ:Ll/᩻۫ܰ;

    return-object v0
.end method

.method public final ᩵()Ll/᩻۫ܰ;
    .registers 2

    iget-object v0, p0, Ll/ܺ۫ܰ;->ۧ:Ll/᩻۫ܰ;

    return-object v0
.end method
