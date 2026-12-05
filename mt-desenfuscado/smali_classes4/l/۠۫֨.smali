.class public Ll/۠۫֨;
.super Ljava/lang/Object;
.source "E8NG"

# interfaces
.implements Ll/ܺ۫֨;


# instance fields
.field public final ֨:Ll/ۘ۫֨;

.field public final ֫:J


# direct methods
.method public constructor <init>(J)V
    .registers 5

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Ll/۠۫֨;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll/۠۫֨;->֫:J

    new-instance p1, Ll/ۘ۫֨;

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-nez p2, :cond_10

    sget-object p2, Ll/ۤ۫֨;->ۡ:Ll/ۤ۫֨;

    goto :goto_15

    :cond_10
    new-instance p2, Ll/ۤ۫֨;

    invoke-direct {p2, v0, v1, p3, p4}, Ll/ۤ۫֨;-><init>(JJ)V

    :goto_15
    invoke-direct {p1, p2, p2}, Ll/ۘ۫֨;-><init>(Ll/ۤ۫֨;Ll/ۤ۫֨;)V

    iput-object p1, p0, Ll/۠۫֨;->֨:Ll/ۘ۫֨;

    return-void
.end method


# virtual methods
.method public final ֫(J)Ll/ۘ۫֨;
    .registers 3

    iget-object p1, p0, Ll/۠۫֨;->֨:Ll/ۘ۫֨;

    return-object p1
.end method

.method public final ۙ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ܿ()J
    .registers 3

    iget-wide v0, p0, Ll/۠۫֨;->֫:J

    return-wide v0
.end method
