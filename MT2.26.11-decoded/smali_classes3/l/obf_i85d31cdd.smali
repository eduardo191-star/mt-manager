.class public Ll/֡᩶ۜ;
.super Ll/۟ܽۜ;
.source "34PY"


# instance fields
.field public ۠:Ll/ۗܽۜ;


# direct methods
.method public constructor <init>(Ll/ۗܽۜ;)V
    .registers 4

    const/4 v0, 0x0

    .line 691
    sget-object v1, Ll/᩹ܽۜ;->֨:Ll/᩹ܽۜ;

    invoke-direct {p0, p1, v0, v1}, Ll/֡᩶ۜ;-><init>(Ll/ۗܽۜ;Ll/۟ᩴۜ;Ll/᩹ܽۜ;)V

    return-void
.end method

.method public constructor <init>(Ll/ۗܽۜ;Ll/۟ᩴۜ;Ll/᩹ܽۜ;)V
    .registers 4

    .line 695
    invoke-direct {p0, p2, p3}, Ll/۟ܽۜ;-><init>(Ll/۟ᩴۜ;Ll/᩹ܽۜ;)V

    .line 696
    iput-object p1, p0, Ll/֡᩶ۜ;->۠:Ll/ۗܽۜ;

    .line 697
    iget-boolean p1, p1, Ll/ۗܽۜ;->᩹:Z

    invoke-static {p1}, Ll/ۨۢ۬;->֫(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ۗܽۜ;Ll/۟ᩴۜ;Ll/᩹ܽۜ;I)V
    .registers 5

    .line 0
    invoke-direct {p0, p1, p2, p3}, Ll/֡᩶ۜ;-><init>(Ll/ۗܽۜ;Ll/۟ᩴۜ;Ll/᩹ܽۜ;)V

    return-void
.end method


# virtual methods
.method public final ֡֫()Z
    .registers 3

    .line 710
    iget-object v0, p0, Ll/֡᩶ۜ;->۠:Ll/ۗܽۜ;

    sget-object v1, Ll/ۗܽۜ;->ۧ:Ll/ۗܽۜ;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(Ljava/lang/Object;)Ll/۟ܽۜ;
    .registers 6

    .line 748
    new-instance v0, Ll/۬᩶ۜ;

    iget-object v1, p0, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v2, p0, Ll/۟ܽۜ;->᩹:Ll/᩹ܽۜ;

    iget-object v3, p0, Ll/֡᩶ۜ;->۠:Ll/ۗܽۜ;

    invoke-direct {v0, v3, v1, v2, p1}, Ll/۬᩶ۜ;-><init>(Ll/ۗܽۜ;Ll/۟ᩴۜ;Ll/᩹ܽۜ;Ljava/lang/Object;)V

    return-object v0
.end method

.method public ֫(Ll/᩹ܽۜ;)Ll/۟ܽۜ;
    .registers 5

    .line 702
    new-instance v0, Ll/ۢ᩶ۜ;

    iget-object v1, p0, Ll/֡᩶ۜ;->۠:Ll/ۗܽۜ;

    iget-object v2, p0, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-direct {v0, p0, v1, v2, p1}, Ll/ۢ᩶ۜ;-><init>(Ll/֡᩶ۜ;Ll/ۗܽۜ;Ll/۟ᩴۜ;Ll/᩹ܽۜ;)V

    return-object v0
.end method

.method public final ֫()Ll/ۧ۠ۛ;
    .registers 3

    .line 804
    sget-object v0, Ll/ۘᩴۜ;->֫:[I

    iget-object v1, p0, Ll/֡᩶ۜ;->۠:Ll/ۗܽۜ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_2c

    .line 814
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 812
    :pswitch_13
    sget-object v0, Ll/ۧ۠ۛ;->ᩴ:Ll/ۧ۠ۛ;

    return-object v0

    .line 811
    :pswitch_16
    sget-object v0, Ll/ۧ۠ۛ;->ۘ:Ll/ۧ۠ۛ;

    return-object v0

    .line 810
    :pswitch_19
    sget-object v0, Ll/ۧ۠ۛ;->ۤ:Ll/ۧ۠ۛ;

    return-object v0

    .line 809
    :pswitch_1c
    sget-object v0, Ll/ۧ۠ۛ;->ܳ:Ll/ۧ۠ۛ;

    return-object v0

    .line 808
    :pswitch_1f
    sget-object v0, Ll/ۧ۠ۛ;->᩷:Ll/ۧ۠ۛ;

    return-object v0

    .line 807
    :pswitch_22
    sget-object v0, Ll/ۧ۠ۛ;->᩵֫:Ll/ۧ۠ۛ;

    return-object v0

    .line 805
    :pswitch_25
    sget-object v0, Ll/ۧ۠ۛ;->᩶:Ll/ۧ۠ۛ;

    return-object v0

    .line 806
    :pswitch_28
    sget-object v0, Ll/ۧ۠ۛ;->ܽ:Ll/ۧ۠ۛ;

    return-object v0

    nop

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
    .end packed-switch
.end method

.method public final ֫֫()Ll/ۗܽۜ;
    .registers 2

    .line 734
    iget-object v0, p0, Ll/֡᩶ۜ;->۠:Ll/ۗܽۜ;

    return-object v0
.end method

.method public final ۖ֫()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ۛ֫()Z
    .registers 3

    .line 791
    iget-object v0, p0, Ll/֡᩶ۜ;->۠:Ll/ۗܽۜ;

    sget-object v1, Ll/ۗܽۜ;->ۧ:Ll/ۗܽۜ;

    if-ne v0, v1, :cond_1a

    .line 793
    invoke-virtual {p0}, Ll/۟ܽۜ;->ܽ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 794
    invoke-virtual {p0}, Ll/۟ܽۜ;->ܽ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    return v0

    :cond_1a
    const/4 v0, 0x0

    return v0
.end method

.method public final ۨ֫()Z
    .registers 4

    .line 715
    sget-object v0, Ll/ۘᩴۜ;->֫:[I

    iget-object v1, p0, Ll/֡᩶ۜ;->۠:Ll/ۗܽۜ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1b

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1b

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1b

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1b

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1b

    const/4 v0, 0x0

    return v0

    :cond_1b
    return v1
.end method

.method public final ۫֫()Z
    .registers 3

    .line 781
    iget-object v0, p0, Ll/֡᩶ۜ;->۠:Ll/ۗܽۜ;

    sget-object v1, Ll/ۗܽۜ;->ۧ:Ll/ۗܽۜ;

    if-ne v0, v1, :cond_1a

    .line 783
    invoke-virtual {p0}, Ll/۟ܽۜ;->ܽ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 784
    invoke-virtual {p0}, Ll/۟ܽۜ;->ܽ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    return v0

    :cond_1a
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩴ֫()Ljava/lang/String;
    .registers 4

    .line 765
    invoke-virtual {p0}, Ll/۟ܽۜ;->ܽ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll/ۨۢ۬;->֫(Ljava/lang/Object;)V

    .line 766
    sget-object v1, Ll/ۗܽۜ;->ۧ:Ll/ۗܽۜ;

    iget-object v2, p0, Ll/֡᩶ۜ;->۠:Ll/ۗܽۜ;

    if-ne v2, v1, :cond_1b

    .line 767
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "false"

    return-object v0

    :cond_18
    const-string v0, "true"

    return-object v0

    .line 769
    :cond_1b
    sget-object v1, Ll/ۗܽۜ;->ܺ:Ll/ۗܽۜ;

    if-ne v2, v1, :cond_2b

    .line 770
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 773
    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩸֫()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
