.class public final Ll/᩶۠֡;
.super Ljava/lang/Object;
.source "X93U"

# interfaces
.implements Ll/ܰ۠֡;


# instance fields
.field public final ֫:Ll/ᩳۧ֡;


# direct methods
.method public constructor <init>(Ll/ۜۧ֡;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ll/ۜۧ֡;->ۚ()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡۘ֡;

    invoke-virtual {p1}, Ll/ۡۘ֡;->getFields()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩳۧ֡;

    iput-object p1, p0, Ll/᩶۠֡;->֫:Ll/ᩳۧ֡;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩵۠֡;)Ll/ᩳۧ֡;
    .registers 3

    iget-object v0, p0, Ll/᩶۠֡;->֫:Ll/ᩳۧ֡;

    invoke-virtual {p1, v0}, Ll/᩵۠֡;->hasField(Ll/ᩳۧ֡;)Z

    move-result p1

    if-eqz p1, :cond_9

    return-object v0

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֨(Ll/ܺ۠֡;)Z
    .registers 3

    iget-object v0, p0, Ll/᩶۠֡;->֫:Ll/ᩳۧ֡;

    invoke-virtual {p1, v0}, Ll/ܺ۠֡;->hasField(Ll/ᩳۧ֡;)Z

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ܺ۠֡;)Ll/ᩳۧ֡;
    .registers 3

    iget-object v0, p0, Ll/᩶۠֡;->֫:Ll/ᩳۧ֡;

    invoke-virtual {p1, v0}, Ll/ܺ۠֡;->hasField(Ll/ᩳۧ֡;)Z

    move-result p1

    if-eqz p1, :cond_9

    return-object v0

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/᩵۠֡;)V
    .registers 3

    iget-object v0, p0, Ll/᩶۠֡;->֫:Ll/ᩳۧ֡;

    invoke-virtual {p1, v0}, Ll/᩵۠֡;->clearField(Ll/ᩳۧ֡;)Ll/᩵۠֡;

    return-void
.end method

.method public final ۡ(Ll/᩵۠֡;)Z
    .registers 3

    iget-object v0, p0, Ll/᩶۠֡;->֫:Ll/ᩳۧ֡;

    invoke-virtual {p1, v0}, Ll/᩵۠֡;->hasField(Ll/ᩳۧ֡;)Z

    move-result p1

    return p1
.end method
