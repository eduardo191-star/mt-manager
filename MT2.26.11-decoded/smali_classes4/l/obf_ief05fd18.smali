.class public final Ll/ۢۘ᩸;
.super Ll/ۧܺ᩸;
.source "16FJ"


# instance fields
.field public final ܺ:Ll/۫۠᩸;


# direct methods
.method public constructor <init>(ILl/۫۠᩸;)V
    .registers 4

    .line 13
    sget-object v0, Ll/ۜۘ᩸;->ۡ֫:Ll/ۜۘ᩸;

    invoke-direct {p0, v0, p1}, Ll/ۧܺ᩸;-><init>(Ll/ۜۘ᩸;I)V

    .line 14
    iput-object p2, p0, Ll/ۢۘ᩸;->ܺ:Ll/۫۠᩸;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ll/ۧܺ᩸;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " elemType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۢۘ᩸;->ܺ:Ll/۫۠᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۖ֫()Ll/۫۠᩸;
    .registers 2

    .line 22
    iget-object v0, p0, Ll/ۢۘ᩸;->ܺ:Ll/۫۠᩸;

    invoke-static {v0}, Ll/۫۠᩸;->֫(Ll/۫۠᩸;)Ll/۫۠᩸;

    move-result-object v0

    return-object v0
.end method

.method public final ۙ(Ll/ۧܺ᩸;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 30
    :cond_4
    instance-of v1, p1, Ll/ۢۘ᩸;

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    invoke-super {p0, p1}, Ll/ۧܺ᩸;->ۙ(Ll/ۧܺ᩸;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_19

    .line 33
    :cond_10
    check-cast p1, Ll/ۢۘ᩸;

    .line 34
    iget-object v1, p0, Ll/ۢۘ᩸;->ܺ:Ll/۫۠᩸;

    iget-object p1, p1, Ll/ۢۘ᩸;->ܺ:Ll/۫۠᩸;

    if-ne v1, p1, :cond_19

    return v0

    :cond_19
    :goto_19
    return v2
.end method

.method public final ۚ֫()Ll/۫۠᩸;
    .registers 2

    .line 18
    iget-object v0, p0, Ll/ۢۘ᩸;->ܺ:Ll/۫۠᩸;

    return-object v0
.end method

.method public final ܶ֫()Ll/ۧܺ᩸;
    .registers 4

    .line 39
    new-instance v0, Ll/ۢۘ᩸;

    iget-object v1, p0, Ll/ۢۘ᩸;->ܺ:Ll/۫۠᩸;

    invoke-virtual {p0}, Ll/ۧܺ᩸;->ۢ֫()I

    move-result v2

    invoke-direct {v0, v2, v1}, Ll/ۢۘ᩸;-><init>(ILl/۫۠᩸;)V

    invoke-virtual {p0, v0}, Ll/ۧܺ᩸;->֨(Ll/ۧܺ᩸;)V

    return-object v0
.end method
