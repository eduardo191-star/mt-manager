.class public final Ll/ᩳۤ֡;
.super Ljava/lang/Object;
.source "59PG"

# interfaces
.implements Ll/֫᩷֡;


# instance fields
.field public final ֫:Ll/ܺۘ֡;


# direct methods
.method public constructor <init>(Ll/ܺۘ֡;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳۤ֡;->֫:Ll/ܺۘ֡;

    return-void
.end method


# virtual methods
.method public final addRepeatedField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/֫᩷֡;
    .registers 4

    iget-object v0, p0, Ll/ᩳۤ֡;->֫:Ll/ܺۘ֡;

    invoke-virtual {v0, p1, p2}, Ll/ܺۘ֡;->֫(Ll/ᩳۧ֡;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final hasField(Ll/ᩳۧ֡;)Z
    .registers 3

    iget-object v0, p0, Ll/ᩳۤ֡;->֫:Ll/ܺۘ֡;

    invoke-virtual {v0, p1}, Ll/ܺۘ֡;->ۡ(Ll/ᩳۧ֡;)Z

    move-result p1

    return p1
.end method

.method public final setField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/֫᩷֡;
    .registers 4

    iget-object v0, p0, Ll/ᩳۤ֡;->֫:Ll/ܺۘ֡;

    invoke-virtual {v0, p1, p2}, Ll/ܺۘ֡;->֨(Ll/ᩳۧ֡;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final ֨(Ll/᩸ۗ֡;Ll/ۜۘ֡;Ll/ᩳۧ֡;Ll/ۗۤ֡;)V
    .registers 7

    invoke-virtual {p3}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, p0, Ll/ᩳۤ֡;->֫:Ll/ܺۘ֡;

    invoke-virtual {v0, p3}, Ll/ܺۘ֡;->ۡ(Ll/ᩳۧ֡;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v0, p3}, Ll/ܺۘ֡;->֫(Ll/ۤۘ֡;)Ljava/lang/Object;

    move-result-object p4

    instance-of v1, p4, Ll/ܽۤ֡;

    if-eqz v1, :cond_19

    check-cast p4, Ll/ܽۤ֡;

    goto :goto_22

    :cond_19
    check-cast p4, Ll/ۧۤ֡;

    invoke-interface {p4}, Ll/ۧۤ֡;->toBuilder()Ll/ܽۤ֡;

    move-result-object p4

    invoke-virtual {v0, p3, p4}, Ll/ܺۘ֡;->֨(Ll/ᩳۧ֡;Ljava/lang/Object;)V

    :goto_22
    invoke-virtual {p3}, Ll/ᩳۧ֡;->getNumber()I

    move-result p3

    invoke-virtual {p1, p3, p4, p2}, Ll/᩸ۗ֡;->֫(ILl/ܽۤ֡;Ll/ۜۘ֡;)V

    return-void

    :cond_2a
    invoke-interface {p4}, Ll/ۗۤ֡;->newBuilderForType()Ll/᩹ۤ֡;

    move-result-object p4

    invoke-virtual {p3}, Ll/ᩳۧ֡;->getNumber()I

    move-result v0

    invoke-virtual {p1, v0, p4, p2}, Ll/᩸ۗ֡;->֫(ILl/ܽۤ֡;Ll/ۜۘ֡;)V

    invoke-virtual {p0, p3, p4}, Ll/ᩳۤ֡;->setField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/֫᩷֡;

    return-void

    :cond_39
    invoke-interface {p4}, Ll/ۗۤ֡;->newBuilderForType()Ll/᩹ۤ֡;

    move-result-object p4

    invoke-virtual {p3}, Ll/ᩳۧ֡;->getNumber()I

    move-result v0

    invoke-virtual {p1, v0, p4, p2}, Ll/᩸ۗ֡;->֫(ILl/ܽۤ֡;Ll/ۜۘ֡;)V

    invoke-interface {p4}, Ll/᩹ۤ֡;->buildPartial()Ll/ۗۤ֡;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Ll/ᩳۤ֡;->addRepeatedField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/֫᩷֡;

    return-void
.end method

.method public final ֫(Ll/۬ۗ֡;Ll/ۜۘ֡;Ll/ᩳۧ֡;Ll/ۗۤ֡;)Ll/ۗۤ֡;
    .registers 6

    invoke-interface {p4}, Ll/ۗۤ֡;->newBuilderForType()Ll/᩹ۤ֡;

    move-result-object p4

    invoke-virtual {p3}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Ll/ᩳۤ֡;->֫:Ll/ܺۘ֡;

    invoke-virtual {v0, p3}, Ll/ܺۘ֡;->֨(Ll/ᩳۧ֡;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/ۗۤ֡;

    if-eqz p3, :cond_17

    invoke-interface {p4, p3}, Ll/᩹ۤ֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩹ۤ֡;

    :cond_17
    invoke-interface {p4, p1, p2}, Ll/᩹ۤ֡;->mergeFrom(Ll/۬ۗ֡;Ll/ۜۘ֡;)Ll/᩹ۤ֡;

    invoke-interface {p4}, Ll/᩹ۤ֡;->buildPartial()Ll/ۗۤ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ᩳۧ֡;)Ll/ۛܳ֡;
    .registers 2

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩷()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Ll/ۛܳ֡;->᩶:Ll/ۛܳ֡;

    return-object p1

    :cond_9
    sget-object p1, Ll/ۛܳ֡;->ᩴ:Ll/ۛܳ֡;

    return-object p1
.end method

.method public final ֫()Ll/ܳۤ֡;
    .registers 2

    sget-object v0, Ll/ܳۤ֡;->ۗ:Ll/ܳۤ֡;

    return-object v0
.end method

.method public final ֫(Ll/ۖۘ֡;Ll/ۜۧ֡;I)Ll/᩸ۘ֡;
    .registers 4

    invoke-virtual {p1, p2, p3}, Ll/ۖۘ֡;->֫(Ll/ۜۧ֡;I)Ll/᩸ۘ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;Ll/ᩳۧ֡;Ll/ۗۤ֡;)V
    .registers 7

    invoke-virtual {p3}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p0, Ll/ᩳۤ֡;->֫:Ll/ܺۘ֡;

    invoke-virtual {v0, p3}, Ll/ܺۘ֡;->ۡ(Ll/ᩳۧ֡;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0, p3}, Ll/ܺۘ֡;->֫(Ll/ۤۘ֡;)Ljava/lang/Object;

    move-result-object p4

    instance-of v1, p4, Ll/ܽۤ֡;

    if-eqz v1, :cond_19

    check-cast p4, Ll/ܽۤ֡;

    goto :goto_22

    :cond_19
    check-cast p4, Ll/ۧۤ֡;

    invoke-interface {p4}, Ll/ۧۤ֡;->toBuilder()Ll/ܽۤ֡;

    move-result-object p4

    invoke-virtual {v0, p3, p4}, Ll/ܺۘ֡;->֨(Ll/ᩳۧ֡;Ljava/lang/Object;)V

    :goto_22
    invoke-virtual {p1, p4, p2}, Ll/᩸ۗ֡;->֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V

    return-void

    :cond_26
    invoke-interface {p4}, Ll/ۗۤ֡;->newBuilderForType()Ll/᩹ۤ֡;

    move-result-object p4

    invoke-virtual {p1, p4, p2}, Ll/᩸ۗ֡;->֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V

    invoke-virtual {p0, p3, p4}, Ll/ᩳۤ֡;->setField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/֫᩷֡;

    return-void

    :cond_31
    invoke-interface {p4}, Ll/ۗۤ֡;->newBuilderForType()Ll/᩹ۤ֡;

    move-result-object p4

    invoke-virtual {p1, p4, p2}, Ll/᩸ۗ֡;->֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V

    invoke-interface {p4}, Ll/᩹ۤ֡;->buildPartial()Ll/ۗۤ֡;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Ll/ᩳۤ֡;->addRepeatedField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/֫᩷֡;

    return-void
.end method
