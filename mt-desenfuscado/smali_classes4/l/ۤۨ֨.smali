.class public final Ll/ۤۨ֨;
.super Ljava/lang/Object;
.source "J8PP"

# interfaces
.implements Ll/۟۫֨;


# instance fields
.field public final ֨:Ll/ۗ᩺֫;

.field public final ֫:Ll/᩷۫֨;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۗ᩺֫;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll/ۗ᩺֫;-><init>(I)V

    iput-object v0, p0, Ll/ۤۨ֨;->֨:Ll/ۗ᩺֫;

    new-instance v0, Ll/᩷۫֨;

    const/4 v1, -0x1

    const-string v2, "image/heif"

    invoke-direct {v0, v1, v1, v2}, Ll/᩷۫֨;-><init>(IILjava/lang/String;)V

    iput-object v0, p0, Ll/ۤۨ֨;->֫:Ll/᩷۫֨;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۙ۫֨;Ll/ۧ۫֨;)I
    .registers 4

    iget-object v0, p0, Ll/ۤۨ֨;->֫:Ll/᩷۫֨;

    invoke-virtual {v0, p1, p2}, Ll/᩷۫֨;->֫(Ll/ۙ۫֨;Ll/ۧ۫֨;)I

    move-result p1

    return p1
.end method

.method public final ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(JJ)V
    .registers 6

    iget-object v0, p0, Ll/ۤۨ֨;->֫:Ll/᩷۫֨;

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/᩷۫֨;->֫(JJ)V

    return-void
.end method

.method public final ֫(Ll/ܶ۫֨;)V
    .registers 3

    iget-object v0, p0, Ll/ۤۨ֨;->֫:Ll/᩷۫֨;

    invoke-virtual {v0, p1}, Ll/᩷۫֨;->֫(Ll/ܶ۫֨;)V

    return-void
.end method

.method public final ֫(Ll/ۙ۫֨;)Z
    .registers 10

    check-cast p1, Ll/ܺܿ֨;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ll/ܺܿ֨;->֨(IZ)Z

    iget-object v2, p0, Ll/ۤۨ֨;->֨:Ll/ۗ᩺֫;

    invoke-virtual {v2, v0}, Ll/ۗ᩺֫;->ۡ(I)V

    invoke-virtual {v2}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    invoke-virtual {p1, v1, v1, v0, v3}, Ll/ܺܿ֨;->֨(ZII[B)Z

    invoke-virtual {v2}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v3

    const v5, 0x66747970

    int-to-long v5, v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_37

    invoke-virtual {v2, v0}, Ll/ۗ᩺֫;->ۡ(I)V

    invoke-virtual {v2}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    invoke-virtual {p1, v1, v1, v0, v3}, Ll/ܺܿ֨;->֨(ZII[B)Z

    invoke-virtual {v2}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v2

    const p1, 0x68656963

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-nez p1, :cond_37

    const/4 p1, 0x1

    return p1

    :cond_37
    return v1
.end method

.method public final ۡ()Ll/۟۫֨;
    .registers 1

    return-object p0
.end method

.method public final ᩵()Ljava/util/List;
    .registers 2

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v0

    return-object v0
.end method
