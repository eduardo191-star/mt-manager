.class public final Ll/᩶ۜ;
.super Ljava/lang/Object;
.source "91K6"


# instance fields
.field public ֨:I

.field public ֫:Ljava/util/HashSet;

.field public ۙ:I

.field public ۟:Z

.field public ۡ:I

.field public final ۫:Ll/ᩴۜ;

.field public ܶ:Ll/ۚۜ;

.field public ܿ:Ll/᩶ۜ;

.field public final ᩵:Ll/ۘۜ;


# direct methods
.method public constructor <init>(Ll/ۘۜ;Ll/ᩴۜ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩶ۜ;->֫:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Ll/᩶ۜ;->ۙ:I

    const/4 v0, -0x1

    iput v0, p0, Ll/᩶ۜ;->ۡ:I

    iput-object p1, p0, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    iput-object p2, p0, Ll/᩶ۜ;->۫:Ll/ᩴۜ;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    invoke-virtual {v1}, Ll/ۘۜ;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩶ۜ;->۫:Ll/ᩴۜ;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    iget-boolean v0, p0, Ll/᩶ۜ;->۟:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget v0, p0, Ll/᩶ۜ;->֨:I

    return v0
.end method

.method public final ֫()Ljava/util/HashSet;
    .registers 2

    iget-object v0, p0, Ll/᩶ۜ;->֫:Ljava/util/HashSet;

    return-object v0
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/᩶ۜ;->֨:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩶ۜ;->۟:Z

    return-void
.end method

.method public final ֫(ILl/ᩴۛ;Ljava/util/ArrayList;)V
    .registers 6

    iget-object v0, p0, Ll/᩶ۜ;->֫:Ljava/util/HashSet;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ۜ;

    iget-object v1, v1, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    invoke-static {v1, p1, p3, p2}, Ll/᩻ۛ;->֫(Ll/ۘۜ;ILjava/util/ArrayList;Ll/ᩴۛ;)Ll/ᩴۛ;

    goto :goto_8

    :cond_1a
    return-void
.end method

.method public final ֫(Ll/᩶ۜ;I)V
    .registers 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;IIZ)Z

    return-void
.end method

.method public final ֫(Ll/᩶ۜ;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p1, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    iget-object p1, p1, Ll/᩶ۜ;->۫:Ll/ᩴۜ;

    iget-object v2, p0, Ll/᩶ۜ;->۫:Ll/ᩴۜ;

    const/4 v3, 0x1

    if-ne p1, v2, :cond_21

    sget-object p1, Ll/ᩴۜ;->ۗ:Ll/ᩴۜ;

    if-ne v2, p1, :cond_20

    invoke-virtual {v1}, Ll/ۘۜ;->ᩴ()Z

    move-result p1

    if-eqz p1, :cond_1f

    iget-object p1, p0, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    invoke-virtual {p1}, Ll/ۘۜ;->ᩴ()Z

    move-result p1

    if-nez p1, :cond_20

    :cond_1f
    return v0

    :cond_20
    return v3

    :cond_21
    sget-object v4, Ll/ۗۜ;->֫:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    packed-switch v4, :pswitch_data_7a

    new-instance p1, Ljava/lang/AssertionError;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_36
    return v0

    :pswitch_37
    sget-object v2, Ll/ᩴۜ;->ۤ:Ll/ᩴۜ;

    if-eq p1, v2, :cond_42

    sget-object v2, Ll/ᩴۜ;->ᩴ:Ll/ᩴۜ;

    if-ne p1, v2, :cond_40

    goto :goto_42

    :cond_40
    const/4 v2, 0x0

    goto :goto_43

    :cond_42
    :goto_42
    const/4 v2, 0x1

    :goto_43
    instance-of v1, v1, Ll/ᩳۜ;

    if-eqz v1, :cond_50

    if-nez v2, :cond_4f

    sget-object v1, Ll/ᩴۜ;->ۧ:Ll/ᩴۜ;

    if-ne p1, v1, :cond_4e

    goto :goto_4f

    :cond_4e
    return v0

    :cond_4f
    :goto_4f
    return v3

    :cond_50
    return v2

    :pswitch_51
    sget-object v2, Ll/ᩴۜ;->ۘ:Ll/ᩴۜ;

    if-eq p1, v2, :cond_5c

    sget-object v2, Ll/ᩴۜ;->ܺ:Ll/ᩴۜ;

    if-ne p1, v2, :cond_5a

    goto :goto_5c

    :cond_5a
    const/4 v2, 0x0

    goto :goto_5d

    :cond_5c
    :goto_5c
    const/4 v2, 0x1

    :goto_5d
    instance-of v1, v1, Ll/ᩳۜ;

    if-eqz v1, :cond_6a

    if-nez v2, :cond_69

    sget-object v1, Ll/ᩴۜ;->ܽ:Ll/ᩴۜ;

    if-ne p1, v1, :cond_68

    goto :goto_69

    :cond_68
    return v0

    :cond_69
    :goto_69
    return v3

    :cond_6a
    return v2

    :pswitch_6b
    sget-object v1, Ll/ᩴۜ;->ۗ:Ll/ᩴۜ;

    if-eq p1, v1, :cond_78

    sget-object v1, Ll/ᩴۜ;->ܽ:Ll/ᩴۜ;

    if-eq p1, v1, :cond_78

    sget-object v1, Ll/ᩴۜ;->ۧ:Ll/ᩴۜ;

    if-eq p1, v1, :cond_78

    return v3

    :cond_78
    return v0

    nop

    :pswitch_data_7a
    .packed-switch 0x1
        :pswitch_6b
        :pswitch_51
        :pswitch_51
        :pswitch_37
        :pswitch_37
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
    .end packed-switch
.end method

.method public final ֫(Ll/᩶ۜ;IIZ)Z
    .registers 7

    const/4 v0, 0x1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Ll/᩶ۜ;->ۨ()V

    return v0

    :cond_7
    const/4 v1, 0x0

    if-nez p4, :cond_11

    invoke-virtual {p0, p1}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;)Z

    move-result p4

    if-nez p4, :cond_11

    return v1

    :cond_11
    iput-object p1, p0, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    iget-object p4, p1, Ll/᩶ۜ;->֫:Ljava/util/HashSet;

    if-nez p4, :cond_1e

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    iput-object p4, p1, Ll/᩶ۜ;->֫:Ljava/util/HashSet;

    :cond_1e
    iget-object p1, p0, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    iget-object p1, p1, Ll/᩶ۜ;->֫:Ljava/util/HashSet;

    if-eqz p1, :cond_27

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_27
    if-lez p2, :cond_2c

    iput p2, p0, Ll/᩶ۜ;->ۙ:I

    goto :goto_2e

    :cond_2c
    iput v1, p0, Ll/᩶ۜ;->ۙ:I

    :goto_2e
    iput p3, p0, Ll/᩶ۜ;->ۡ:I

    return v0
.end method

.method public final ۙ()Ll/ۚۜ;
    .registers 2

    iget-object v0, p0, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    return-object v0
.end method

.method public final ۟()Ll/᩶ۜ;
    .registers 4

    sget-object v0, Ll/ۗۜ;->֫:[I

    iget-object v1, p0, Ll/᩶ۜ;->۫:Ll/ᩴۜ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    iget-object v2, p0, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    packed-switch v0, :pswitch_data_28

    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_19
    iget-object v0, v2, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    return-object v0

    :pswitch_1c
    iget-object v0, v2, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    return-object v0

    :pswitch_1f
    iget-object v0, v2, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    return-object v0

    :pswitch_22
    iget-object v0, v2, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    return-object v0

    :pswitch_25
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
    .end packed-switch
.end method

.method public final ۡ()I
    .registers 4

    iget-object v0, p0, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ۜ()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_c

    const/4 v0, 0x0

    return v0

    :cond_c
    iget v0, p0, Ll/᩶ۜ;->ۡ:I

    const/4 v2, -0x1

    if-le v0, v2, :cond_20

    iget-object v0, p0, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v0, :cond_20

    iget-object v0, v0, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ۜ()I

    move-result v0

    if-ne v0, v1, :cond_20

    iget v0, p0, Ll/᩶ۜ;->ۡ:I

    return v0

    :cond_20
    iget v0, p0, Ll/᩶ۜ;->ۙ:I

    return v0
.end method

.method public final ۢ()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩶ۜ;->۟:Z

    iput v0, p0, Ll/᩶ۜ;->֨:I

    return-void
.end method

.method public final ۨ()V
    .registers 3

    iget-object v0, p0, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Ll/᩶ۜ;->֫:Ljava/util/HashSet;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    iget-object v0, v0, Ll/᩶ۜ;->֫:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    iput-object v1, v0, Ll/᩶ۜ;->֫:Ljava/util/HashSet;

    :cond_1a
    iput-object v1, p0, Ll/᩶ۜ;->֫:Ljava/util/HashSet;

    iput-object v1, p0, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    const/4 v0, 0x0

    iput v0, p0, Ll/᩶ۜ;->ۙ:I

    const/4 v1, -0x1

    iput v1, p0, Ll/᩶ۜ;->ۡ:I

    iput-boolean v0, p0, Ll/᩶ۜ;->۟:Z

    iput v0, p0, Ll/᩶ۜ;->֨:I

    return-void
.end method

.method public final ۫()Z
    .registers 2

    iget-object v0, p0, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۬()V
    .registers 3

    iget-object v0, p0, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    if-nez v0, :cond_e

    new-instance v0, Ll/ۚۜ;

    sget-object v1, Ll/᩺ۜ;->ۧ:Ll/᩺ۜ;

    invoke-direct {v0, v1}, Ll/ۚۜ;-><init>(Ll/᩺ۜ;)V

    iput-object v0, p0, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    return-void

    :cond_e
    invoke-virtual {v0}, Ll/ۚۜ;->֫()V

    return-void
.end method

.method public final ܶ()Z
    .registers 3

    iget-object v0, p0, Ll/᩶ۜ;->֫:Ljava/util/HashSet;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    return v1
.end method

.method public final ܿ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩶ۜ;->۟:Z

    return v0
.end method

.method public final ᩵()Z
    .registers 4

    iget-object v0, p0, Ll/᩶ۜ;->֫:Ljava/util/HashSet;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ۜ;

    invoke-virtual {v2}, Ll/᩶ۜ;->۟()Ll/᩶ۜ;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩶ۜ;->۫()Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_22
    return v1
.end method
