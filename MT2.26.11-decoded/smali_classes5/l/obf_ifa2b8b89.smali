.class public final enum Ll/᩶ܽۚ;
.super Ll/᩷ۧۚ;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "BeforeAttributeName"

    const/16 v1, 0x21

    .line 0
    invoke-direct {p0, v0, v1}, Ll/᩶ܽۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 561
    invoke-direct {p0, p1, p2, v0}, Ll/᩷ۧۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/᩷᩶ۚ;Ll/ۜᩴۚ;)V
    .registers 5

    .line 564
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۡ()C

    move-result v0

    if-eqz v0, :cond_6d

    const/16 v1, 0x20

    if-eq v0, v1, :cond_6c

    const/16 v1, 0x22

    if-eq v0, v1, :cond_5a

    const/16 v1, 0x27

    if-eq v0, v1, :cond_5a

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_54

    const v1, 0xffff

    if-eq v0, v1, :cond_4b

    const/16 v1, 0x9

    if-eq v0, v1, :cond_6c

    const/16 v1, 0xa

    if-eq v0, v1, :cond_6c

    const/16 v1, 0xc

    if-eq v0, v1, :cond_6c

    const/16 v1, 0xd

    if-eq v0, v1, :cond_6c

    packed-switch v0, :pswitch_data_7e

    .line 602
    iget-object v0, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {v0}, Ll/ۧ᩶ۚ;->۬()V

    .line 603
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۛ()V

    .line 604
    sget-object p2, Ll/᩷ۧۚ;->ܺ:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 576
    :pswitch_3c
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۛ()V

    .line 577
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    .line 580
    :pswitch_42
    invoke-virtual {p1}, Ll/᩷᩶ۚ;->᩵()V

    .line 581
    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 590
    :cond_4b
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->֨(Ll/᩷ۧۚ;)V

    .line 591
    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 573
    :cond_54
    sget-object p2, Ll/᩷ۧۚ;->ۚ֨:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 596
    :cond_5a
    :pswitch_5a
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    .line 597
    iget-object p2, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {p2}, Ll/ۧ᩶ۚ;->۬()V

    .line 598
    iget-object p2, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {p2, v0}, Ll/ۧ᩶ۚ;->֫(C)V

    .line 599
    sget-object p2, Ll/᩷ۧۚ;->ܺ:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    :cond_6c
    return-void

    .line 584
    :cond_6d
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۛ()V

    .line 585
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    .line 586
    iget-object p2, p1, Ll/᩷᩶ۚ;->ۜ:Ll/ۧ᩶ۚ;

    invoke-virtual {p2}, Ll/ۧ᩶ۚ;->۬()V

    .line 587
    sget-object p2, Ll/᩷ۧۚ;->ܺ:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    :pswitch_data_7e
    .packed-switch 0x3c
        :pswitch_3c
        :pswitch_5a
        :pswitch_42
    .end packed-switch
.end method
