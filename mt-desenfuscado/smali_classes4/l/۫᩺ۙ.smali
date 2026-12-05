.class public final Ll/۫᩺ۙ;
.super Ljava/lang/Object;
.source "66XX"


# instance fields
.field public final ֨:J

.field public final ֫:Ll/֨᩺ۙ;

.field public final ۙ:Ll/ܶ᩺ۙ;

.field public final ۟:Ljava/lang/String;

.field public final ۡ:J


# direct methods
.method public constructor <init>(Ll/֨᩺ۙ;Ll/ܶ᩺ۙ;JJLjava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫᩺ۙ;->֫:Ll/֨᩺ۙ;

    iput-object p2, p0, Ll/۫᩺ۙ;->ۙ:Ll/ܶ᩺ۙ;

    iput-wide p3, p0, Ll/۫᩺ۙ;->ۡ:J

    iput-wide p5, p0, Ll/۫᩺ۙ;->֨:J

    iput-object p7, p0, Ll/۫᩺ۙ;->۟:Ljava/lang/String;

    return-void
.end method

.method public static ֫(Ll/֨᩺ۙ;)Ll/۫᩺ۙ;
    .registers 10

    new-instance v8, Ll/۫᩺ۙ;

    sget-object v2, Ll/ܶ᩺ۙ;->᩶:Ll/ܶ᩺ۙ;

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v3, -0x1

    move-object v0, v8

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Ll/۫᩺ۙ;-><init>(Ll/֨᩺ۙ;Ll/ܶ᩺ۙ;JJLjava/lang/String;)V

    return-object v8
.end method


# virtual methods
.method public final ֨()J
    .registers 3

    iget-wide v0, p0, Ll/۫᩺ۙ;->֨:J

    return-wide v0
.end method

.method public final ֫()Ll/֨᩺ۙ;
    .registers 2

    iget-object v0, p0, Ll/۫᩺ۙ;->֫:Ll/֨᩺ۙ;

    return-object v0
.end method

.method public final ۙ()Ll/ܶ᩺ۙ;
    .registers 2

    iget-object v0, p0, Ll/۫᩺ۙ;->ۙ:Ll/ܶ᩺ۙ;

    return-object v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۫᩺ۙ;->۟:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ()J
    .registers 3

    iget-wide v0, p0, Ll/۫᩺ۙ;->ۡ:J

    return-wide v0
.end method
