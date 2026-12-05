.class public final Ll/᩸ۢ֡;
.super Ll/ۜۢ֡;
.source "O5F3"


# instance fields
.field public final ᩴ:Ll/ۤ۫֡;

.field public final synthetic ᩶:Ll/ۜۢ֡;


# direct methods
.method public constructor <init>(Ll/ۜۢ֡;Ll/ۤ۫֡;)V
    .registers 6

    .line 876
    iput-object p1, p0, Ll/᩸ۢ֡;->᩶:Ll/ۜۢ֡;

    .line 877
    new-instance v0, Ll/ۚۢ֡;

    .line 879
    invoke-static {}, Ll/ۤ۫֡;->۟()Ll/ۤ۫֡;

    move-result-object v1

    iget-object p1, p1, Ll/ۜۢ֡;->ۗ:Ljava/util/AbstractMap;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, p1, v2}, Ll/ۚۢ֡;-><init>(Ll/ۤ۫֡;Ll/ۤ۫֡;Ljava/util/NavigableMap;I)V

    .line 877
    invoke-direct {p0, v0, v2}, Ll/ۜۢ֡;-><init>(Ljava/util/NavigableMap;I)V

    .line 880
    iput-object p2, p0, Ll/᩸ۢ֡;->ᩴ:Ll/ۤ۫֡;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ۤ۫֡;)Ll/ᩳ۫֡;
    .registers 4

    .line 930
    iget-object v0, p0, Ll/᩸ۢ֡;->ᩴ:Ll/ۤ۫֡;

    invoke-virtual {p1, v0}, Ll/ۤ۫֡;->֫(Ll/ۤ۫֡;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-object p0

    .line 932
    :cond_9
    invoke-virtual {p1, v0}, Ll/ۤ۫֡;->ۡ(Ll/ۤ۫֡;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 933
    new-instance v1, Ll/᩸ۢ֡;

    invoke-virtual {v0, p1}, Ll/ۤ۫֡;->֨(Ll/ۤ۫֡;)Ll/ۤ۫֡;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Ll/᩸ۢ֡;-><init>(Ll/ۜۢ֡;Ll/ۤ۫֡;)V

    return-object v1

    .line 935
    :cond_19
    invoke-static {}, Ll/۠ܶ֡;->ۡ()Ll/۠ܶ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(Ljava/lang/Integer;)Z
    .registers 3

    .line 920
    iget-object v0, p0, Ll/᩸ۢ֡;->ᩴ:Ll/ۤ۫֡;

    invoke-virtual {v0, p1}, Ll/ۤ۫֡;->֫(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/᩸ۢ֡;->᩶:Ll/ۜۢ֡;

    invoke-virtual {v0, p1}, Ll/ۜۢ֡;->֨(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ljava/lang/Integer;)Ll/ۤ۫֡;
    .registers 4

    .line 894
    iget-object v0, p0, Ll/᩸ۢ֡;->ᩴ:Ll/ۤ۫֡;

    invoke-virtual {v0, p1}, Ll/ۤ۫֡;->֫(Ljava/lang/Comparable;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_11

    .line 897
    :cond_9
    iget-object v1, p0, Ll/᩸ۢ֡;->᩶:Ll/ۜۢ֡;

    invoke-virtual {v1, p1}, Ll/ۜۢ֡;->֫(Ljava/lang/Integer;)Ll/ۤ۫֡;

    move-result-object p1

    if-nez p1, :cond_13

    :goto_11
    const/4 p1, 0x0

    return-object p1

    .line 898
    :cond_13
    invoke-virtual {p1, v0}, Ll/ۤ۫֡;->֨(Ll/ۤ۫֡;)Ll/ۤ۫֡;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۤ۫֡;)V
    .registers 5

    .line 904
    iget-object v0, p0, Ll/᩸ۢ֡;->ᩴ:Ll/ۤ۫֡;

    invoke-virtual {v0, p1}, Ll/ۤ۫֡;->֫(Ll/ۤ۫֡;)Z

    move-result v1

    const-string v2, "Cannot add range %s to subRangeSet(%s)"

    .line 903
    invoke-static {v1, v2, p1, v0}, Ll/᩺֫֡;->֫(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 908
    iget-object v0, p0, Ll/᩸ۢ֡;->᩶:Ll/ۜۢ֡;

    invoke-virtual {v0, p1}, Ll/ۜۢ֡;->֫(Ll/ۤ۫֡;)V

    return-void
.end method
