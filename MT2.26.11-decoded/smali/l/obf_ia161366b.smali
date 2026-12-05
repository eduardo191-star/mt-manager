.class public Ll/᩸۫֨;
.super Ljava/lang/Object;
.source "J8SL"

# interfaces
.implements Ll/ۙ۫֨;


# instance fields
.field public final ֫:Ll/ۙ۫֨;


# direct methods
.method public constructor <init>(Ll/ۙ۫֨;)V
    .registers 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Ll/᩸۫֨;->֫:Ll/ۙ۫֨;

    return-void
.end method


# virtual methods
.method public getLength()J
    .registers 3

    .line 105
    iget-object v0, p0, Ll/᩸۫֨;->֫:Ll/ۙ۫֨;

    invoke-interface {v0}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPosition()J
    .registers 3

    .line 100
    iget-object v0, p0, Ll/᩸۫֨;->֫:Ll/ۙ۫֨;

    invoke-interface {v0}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final read([BII)I
    .registers 5

    .line 33
    iget-object v0, p0, Ll/᩸۫֨;->֫:Ll/ۙ۫֨;

    invoke-interface {v0, p1, p2, p3}, Ll/ܺܰ֫;->read([BII)I

    move-result p1

    return p1
.end method

.method public final readFully([BII)V
    .registers 5

    .line 44
    iget-object v0, p0, Ll/᩸۫֨;->֫:Ll/ۙ۫֨;

    invoke-interface {v0, p1, p2, p3}, Ll/ۙ۫֨;->readFully([BII)V

    return-void
.end method

.method public final ֨(I)I
    .registers 3

    .line 49
    iget-object v0, p0, Ll/᩸۫֨;->֫:Ll/ۙ۫֨;

    invoke-interface {v0, p1}, Ll/ۙ۫֨;->֨(I)I

    move-result p1

    return p1
.end method

.method public final ֨(II[B)I
    .registers 5

    .line 64
    iget-object v0, p0, Ll/᩸۫֨;->֫:Ll/ۙ۫֨;

    invoke-interface {v0, p1, p2, p3}, Ll/ۙ۫֨;->֨(II[B)I

    move-result p1

    return p1
.end method

.method public final ֨()V
    .registers 2

    .line 90
    iget-object v0, p0, Ll/᩸۫֨;->֫:Ll/ۙ۫֨;

    invoke-interface {v0}, Ll/ۙ۫֨;->֨()V

    return-void
.end method

.method public final ֨(IZ)Z
    .registers 4

    const/4 p2, 0x1

    .line 80
    iget-object v0, p0, Ll/᩸۫֨;->֫:Ll/ۙ۫֨;

    invoke-interface {v0, p1, p2}, Ll/ۙ۫֨;->֨(IZ)Z

    move-result p1

    return p1
.end method

.method public final ֨(ZII[B)Z
    .registers 6

    .line 70
    iget-object v0, p0, Ll/᩸۫֨;->֫:Ll/ۙ۫֨;

    invoke-interface {v0, p1, p2, p3, p4}, Ll/ۙ۫֨;->֨(ZII[B)Z

    move-result p1

    return p1
.end method

.method public final ֫(I)V
    .registers 3

    .line 85
    iget-object v0, p0, Ll/᩸۫֨;->֫:Ll/ۙ۫֨;

    invoke-interface {v0, p1}, Ll/ۙ۫֨;->֫(I)V

    return-void
.end method

.method public final ֫(II[B)V
    .registers 5

    .line 75
    iget-object v0, p0, Ll/᩸۫֨;->֫:Ll/ۙ۫֨;

    invoke-interface {v0, p1, p2, p3}, Ll/ۙ۫֨;->֫(II[B)V

    return-void
.end method

.method public final ֫(IZ)Z
    .registers 4

    const/4 p2, 0x1

    .line 54
    iget-object v0, p0, Ll/᩸۫֨;->֫:Ll/ۙ۫֨;

    invoke-interface {v0, p1, p2}, Ll/ۙ۫֨;->֫(IZ)Z

    move-result p1

    return p1
.end method

.method public final ֫(ZII[B)Z
    .registers 6

    const/4 p2, 0x0

    .line 39
    iget-object v0, p0, Ll/᩸۫֨;->֫:Ll/ۙ۫֨;

    invoke-interface {v0, p1, p2, p3, p4}, Ll/ۙ۫֨;->֫(ZII[B)Z

    move-result p1

    return p1
.end method

.method public ۡ()J
    .registers 3

    .line 95
    iget-object v0, p0, Ll/᩸۫֨;->֫:Ll/ۙ۫֨;

    invoke-interface {v0}, Ll/ۙ۫֨;->ۡ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۡ(I)V
    .registers 3

    .line 59
    iget-object v0, p0, Ll/᩸۫֨;->֫:Ll/ۙ۫֨;

    invoke-interface {v0, p1}, Ll/ۙ۫֨;->ۡ(I)V

    return-void
.end method
